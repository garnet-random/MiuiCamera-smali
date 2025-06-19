.class public Li/u/b/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li/u/a/a/a/b$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li/u/b/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Li/u/b/a$b;


# direct methods
.method private constructor <init>(Li/u/b/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li/u/b/a$b$a;->a:Li/u/b/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li/u/b/a$b;Li/u/b/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Li/u/b/a$b$a;-><init>(Li/u/b/a$b;)V

    return-void
.end method


# virtual methods
.method public a(Li/u/a/a/a/b;FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Li/u/b/a$b$a;->a:Li/u/b/a$b;

    iput p3, v0, Li/u/b/a$b;->e:F

    .line 2
    iget v1, v0, Li/u/b/a$b;->b:I

    float-to-int v2, p2

    add-int/2addr v1, v2

    iput v1, v0, Li/u/b/a$b;->f:I

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    iget-object p1, p0, Li/u/b/a$b$a;->a:Li/u/b/a$b;

    invoke-static {p1}, Li/u/b/a$b;->a(Li/u/b/a$b;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v0, p2

    iget-object p0, p0, Li/u/b/a$b$a;->a:Li/u/b/a$b;

    invoke-static {p0}, Li/u/b/a$b;->b(Li/u/b/a$b;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 p1, 0x4

    aput-object p0, v0, p1

    const-string p0, "%s updating value(%f), velocity(%f), min(%f), max(%f)"

    invoke-static {p0, v0}, Li/u/b/b;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
