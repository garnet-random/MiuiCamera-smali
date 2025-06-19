.class public Ll/a/b/a1/v/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/b1/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll/a/b/b1/d<",
        "Ll/a/b/y;",
        ">;"
    }
.end annotation

.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field public static final a:Ll/a/b/a1/v/m;


# instance fields
.field private final b:Ll/a/b/c1/w;

.field private final c:Ll/a/b/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/a1/v/m;

    invoke-direct {v0}, Ll/a/b/a1/v/m;-><init>()V

    sput-object v0, Ll/a/b/a1/v/m;->a:Ll/a/b/a1/v/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0, v0}, Ll/a/b/a1/v/m;-><init>(Ll/a/b/c1/w;Ll/a/b/z;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/c1/w;Ll/a/b/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Ll/a/b/c1/l;->b:Ll/a/b/c1/l;

    :goto_0
    iput-object p1, p0, Ll/a/b/a1/v/m;->b:Ll/a/b/c1/w;

    if-eqz p2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    sget-object p2, Ll/a/b/a1/l;->a:Ll/a/b/a1/l;

    :goto_1
    iput-object p2, p0, Ll/a/b/a1/v/m;->c:Ll/a/b/z;

    return-void
.end method

.method public constructor <init>(Ll/a/b/z;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1}, Ll/a/b/a1/v/m;-><init>(Ll/a/b/c1/w;Ll/a/b/z;)V

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/b1/h;Ll/a/b/w0/c;)Ll/a/b/b1/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/b1/h;",
            "Ll/a/b/w0/c;",
            ")",
            "Ll/a/b/b1/c<",
            "Ll/a/b/y;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll/a/b/a1/v/l;

    iget-object v1, p0, Ll/a/b/a1/v/m;->b:Ll/a/b/c1/w;

    iget-object p0, p0, Ll/a/b/a1/v/m;->c:Ll/a/b/z;

    invoke-direct {v0, p1, v1, p0, p2}, Ll/a/b/a1/v/l;-><init>(Ll/a/b/b1/h;Ll/a/b/c1/w;Ll/a/b/z;Ll/a/b/w0/c;)V

    return-object v0
.end method
