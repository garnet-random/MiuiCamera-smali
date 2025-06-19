.class public Ld/c/a/a7/p8$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/b/d4$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a7/p8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ld/c/a/a7/p8;


# direct methods
.method public constructor <init>(Ld/c/a/a7/p8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/a7/p8$b;->c:Ld/c/a/a7/p8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Wh(Ld/c/b/p5;)V
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quickViewParam"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/c/a/a7/p8$b;->c:Ld/c/a/a7/p8;

    iget-object p1, p1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Ld/c/a/k6/f/j;->e()Ld/c/a/k6/f/j;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/k6/f/j;->g()I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->U8()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    invoke-static {}, Ld/c/a/a4;->h4()Z

    move-result p1

    if-nez p1, :cond_0

    :cond_2
    move p1, v0

    :goto_1
    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Ld/c/a/a7/p8$b;->c:Ld/c/a/a7/p8;

    iget-object p1, p1, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {p1}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result p1

    invoke-static {p1}, Ld/m/h0/p0/m;->u(I)Ld/m/h0/n0/c;

    move-result-object p1

    goto :goto_2

    :cond_3
    sget-object p1, Ld/m/h0/n0/c;->c:Ld/m/h0/n0/c;

    .line 5
    :goto_2
    iget-object v2, p0, Ld/c/a/a7/p8$b;->c:Ld/c/a/a7/p8;

    iget-object v2, v2, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v2

    sget-object v3, Ld/m/h0/n0/d;->j:Ld/m/h0/n0/d;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget-object p0, p0, Ld/c/a/a7/p8$b;->c:Ld/c/a/a7/p8;

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    .line 6
    invoke-static {p0}, Ld/c/a/a4;->t3(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v4, v1

    aput-object p1, v4, v0

    .line 7
    invoke-interface {v2, v3, v4}, Ld/c/a/b8/x1;->H(Ld/m/h0/n0/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public f8(ZJI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "success",
            "captureStartTime",
            "reason"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/c/a/a7/p8$b;->c:Ld/c/a/a7/p8;

    iget-object p1, p1, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p1

    sget-object p2, Ld/m/h0/n0/a;->p:Ld/m/h0/n0/a;

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Ld/c/a/b8/x1;->m0(Ld/m/h0/n0/a;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ld/c/a/a7/p8$b;->c:Ld/c/a/a7/p8;

    iget-object p1, p1, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p1

    invoke-interface {p1, p3}, Ld/c/a/b8/x1;->i(Ld/c/a/b8/p2/r;)V

    .line 3
    iget-object p0, p0, Ld/c/a/a7/p8$b;->c:Ld/c/a/a7/p8;

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/s;->C0(I)V

    .line 4
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object p0

    const-string p1, "recording_capture"

    invoke-virtual {p0, p1}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    return-void
.end method
