.class public Lcom/android/camera/fragment/DispatchFragment;
.super Lcom/android/camera/fragment/BaseFragment;
.source "SourceFile"


# static fields
.field private static final c:Ljava/lang/String; = "DispatchFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/fragment/BaseFragment;-><init>()V

    return-void
.end method

.method private Bb()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k6/b;->y0()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/y8/b/p;->t()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/e0;->impl2()Ld/c/a/k7/h/e0;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->y()I

    move-result v0

    invoke-interface {p0, v0}, Ld/c/a/k7/h/e0;->jc(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p0}, Ld/c/a/k7/h/e0;->k4()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p0}, Ld/c/a/k7/h/e0;->Ce()V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getFragmentInto()I
    .locals 0

    const/16 p0, 0xd

    return p0
.end method

.method public getLayoutResourceId()I
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public initView(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    return-void
.end method

.method public needViewClear()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public notifyAfterFrameAvailable(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "arrivedType"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/android/camera/fragment/BaseFragment;->notifyAfterFrameAvailable(I)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DispatchFragment"

    const-string v1, "frameAvailable"

    .line 2
    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/android/camera/fragment/DispatchFragment;->rb()V

    return-void
.end method

.method public notifyDataChanged(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dataChangeType",
            "currentMode"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/BaseFragment;->notifyDataChanged(II)V

    return-void
.end method

.method public notifyThemeChanged(ILjava/util/List;I)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "newMode",
            "animateInElements",
            "themeChangeType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/Completable;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Ld/c/a/y3;->l(Landroid/content/Intent;)Ld/c/a/y3;

    move-result-object p1

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p2

    .line 3
    iget p0, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-static {p0, p1}, Ld/c/a/b8/n2/f/q;->d(ILd/c/a/y3;)Ld/c/a/b8/n2/f/q;

    move-result-object p0

    .line 4
    invoke-virtual {p2, p0}, Ld/c/a/i6/e/m/f1;->j1(Ld/c/a/b8/n2/f/q;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "container",
            "savedInstanceState"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/l/g;->A()I

    move-result p1

    iput p1, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    const/4 p2, 0x0

    const/4 p3, 0x2

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/camera/fragment/DispatchFragment;->provideAnimateElement(ILjava/util/List;I)V

    return-object p2
.end method

.method public provideAnimateElement(ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "newMode",
            "animateInElements",
            "resetType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/Completable;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/BaseFragment;->provideAnimateElement(ILjava/util/List;I)V

    .line 2
    invoke-direct {p0}, Lcom/android/camera/fragment/DispatchFragment;->Bb()V

    return-void
.end method

.method public rb()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    const/16 v1, 0xfe

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd1

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget v1, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-interface {v0, v1}, Ld/c/a/k7/h/c0;->q5(I)V

    .line 4
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->R5()V

    .line 5
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->l7()V

    .line 6
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->Y8()V

    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v1}, Ld/c/a/k7/h/c0;->Vh(Z)V

    .line 8
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->lf()V

    .line 9
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->f1()V

    .line 10
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->Dd()V

    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v2}, Ld/c/a/k7/h/c0;->K2(Z)V

    .line 12
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->Qh()V

    .line 13
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->V3()V

    .line 14
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->mi()V

    .line 15
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->R7()V

    .line 16
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->a9()V

    .line 17
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->K1()V

    .line 18
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->K7()V

    .line 19
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->He()V

    .line 20
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->kh()V

    .line 21
    invoke-interface {v0, v2}, Ld/c/a/k7/h/c0;->xb(Z)V

    .line 22
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->Uf()V

    .line 23
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->y4()V

    .line 24
    invoke-interface {v0, v1}, Ld/c/a/k7/h/c0;->L2(Z)V

    .line 25
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->Rc()V

    .line 26
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->w5()V

    .line 27
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->C4()V

    .line 28
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->Bc()V

    .line 29
    iget p0, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-interface {v0, p0}, Ld/c/a/k7/h/c0;->gh(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public supportAnimationComposite()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
