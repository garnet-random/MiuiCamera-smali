.class public Ld/c/a/q6/b/i/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "CaptureConfigUtils"


# direct methods
.method private constructor <init>()V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xce

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/q6/b/i/c;->a:Ld/c/a/q6/b/i/c;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(I)Ld/c/a/r6/n5/m/f4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/a4;->A4()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/c/a/a4;->Z3()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->r(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f080875

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f1200c0

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->y(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f13021e

    .line 6
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method
