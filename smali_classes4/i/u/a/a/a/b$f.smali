.class public Li/u/a/a/a/b$f;
.super Li/u/a/a/a/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li/u/a/a/a/b;-><init>(Li/u/a/a/a/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li/u/a/a/a/e;

.field public final synthetic c:Li/u/a/a/a/b;


# direct methods
.method public constructor <init>(Li/u/a/a/a/b;Ljava/lang/String;Li/u/a/a/a/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li/u/a/a/a/b$f;->c:Li/u/a/a/a/b;

    iput-object p3, p0, Li/u/a/a/a/b$f;->b:Li/u/a/a/a/e;

    invoke-direct {p0, p2}, Li/u/a/a/a/d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)F
    .locals 0

    .line 1
    iget-object p0, p0, Li/u/a/a/a/b$f;->b:Li/u/a/a/a/e;

    invoke-virtual {p0}, Li/u/a/a/a/e;->a()F

    move-result p0

    return p0
.end method

.method public c(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Li/u/a/a/a/b$f;->b:Li/u/a/a/a/e;

    invoke-virtual {p0, p2}, Li/u/a/a/a/e;->b(F)V

    return-void
.end method
