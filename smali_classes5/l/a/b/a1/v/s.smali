.class public Ll/a/b/a1/v/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/x;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field public static final a:Ll/a/b/a1/v/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/a1/v/s;

    invoke-direct {v0}, Ll/a/b/a1/v/s;-><init>()V

    sput-object v0, Ll/a/b/a1/v/s;->a:Ll/a/b/a1/v/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/s;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/x0/y;
        }
    .end annotation

    const-string p0, "HTTP host"

    .line 1
    invoke-static {p1, p0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Ll/a/b/s;->d()I

    move-result p0

    if-lez p0, :cond_0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object p0

    const-string p1, "http"

    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p0, 0x50

    return p0

    :cond_1
    const-string p1, "https"

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p0, 0x1bb

    return p0

    .line 6
    :cond_2
    new-instance p1, Ll/a/b/x0/y;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " protocol is not supported"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ll/a/b/x0/y;-><init>(Ljava/lang/String;)V

    throw p1
.end method
