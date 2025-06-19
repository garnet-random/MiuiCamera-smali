.class public Ld/c/a/a7/w8/b/ra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/h/f;


# instance fields
.field private c:Ld/c/a/b6/g/a;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld/c/a/a7/w8/b/ra;->c:Ld/c/a/b6/g/a;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ld/c/a/a7/w8/b/ra;->d:I

    return-void
.end method

.method public static c()Ld/c/a/k7/a;
    .locals 1

    .line 1
    new-instance v0, Ld/c/a/a7/w8/b/ra;

    invoke-direct {v0}, Ld/c/a/a7/w8/b/ra;-><init>()V

    return-object v0
.end method


# virtual methods
.method public D5()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ld/c/a/a7/w8/b/ra;->d:I

    return-void
.end method

.method public S2()I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/w8/b/ra;->d:I

    return p0
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/f;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/f;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method

.method public w0(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/a7/w8/b/ra;->d:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Ld/c/a/a7/w8/b/ra;->d:I

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w8/b/ra;->c:Ld/c/a/b6/g/a;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0, p1}, Ld/c/a/b6/g/a;->w0(I)V

    :cond_0
    return-void
.end method

.method public y1(Ld/c/a/b6/g/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/a7/w8/b/ra;->c:Ld/c/a/b6/g/a;

    return-void
.end method
