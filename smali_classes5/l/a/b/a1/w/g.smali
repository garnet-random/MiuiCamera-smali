.class public Ll/a/b/a1/w/g;
.super Ll/a/b/a1/w/a;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# instance fields
.field private final a:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/w/a;-><init>()V

    const-string v0, "Array of date patterns"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Ll/a/b/a1/w/g;->a:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c(Ll/a/b/y0/o;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/y0/l;
        }
    .end annotation

    const-string v0, "Cookie"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 2
    iget-object p0, p0, Ll/a/b/a1/w/g;->a:[Ljava/lang/String;

    invoke-static {p2, p0}, Ll/a/b/u0/z/b;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p1, p0}, Ll/a/b/y0/o;->g(Ljava/util/Date;)V

    return-void

    .line 4
    :cond_0
    new-instance p0, Ll/a/b/y0/l;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unable to parse expires attribute: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/y0/l;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_1
    new-instance p0, Ll/a/b/y0/l;

    const-string p1, "Missing value for expires attribute"

    invoke-direct {p0, p1}, Ll/a/b/y0/l;-><init>(Ljava/lang/String;)V

    throw p0
.end method
