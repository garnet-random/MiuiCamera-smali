.class public Lcom/android/camera/fragment/dialog/RotatableDialogFragment;
.super Lcom/android/camera/fragment/dialog/BaseDialogFragment;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String; = "RotatableDialogFragment"

.field public static final d:I = 0x0

.field public static final f:I = 0x5a

.field public static final g:Ljava/lang/String; = "key_rotate_degree"

.field public static final j:Ljava/lang/String; = "key_title_res"

.field public static final m:Ljava/lang/String; = "key_message_res"

.field public static final n:Ljava/lang/String; = "key_positive_text_res"

.field public static final p:Ljava/lang/String; = "key_negative_text_res"


# instance fields
.field private K0:Ljava/lang/Runnable;

.field private k0:Ljava/lang/Runnable;

.field private final s:Landroid/content/Context;

.field private final t:Landroid/view/View;

.field private u:Landroid/view/View;

.field private w:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x10,
            0x10,
            0x10
        }
        names = {
            "context",
            "customView",
            "positive",
            "negative",
            "cancelCallback"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/android/camera/fragment/dialog/BaseDialogFragment;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->s:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->t:Landroid/view/View;

    .line 4
    iput-object p3, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->w:Ljava/lang/Runnable;

    .line 5
    iput-object p4, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->k0:Ljava/lang/Runnable;

    .line 6
    iput-object p5, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->K0:Ljava/lang/Runnable;

    return-void
.end method

.method private Za(Landroid/os/Bundle;Ld/c/b/o4;)Lmiuix/appcompat/app/AlertDialog$b;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "args",
            "listener"
        }
    .end annotation

    const-string v0, "key_title_res"

    const/4 v1, -0x1

    .line 1
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "key_message_res"

    .line 2
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "key_positive_text_res"

    .line 3
    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "key_negative_text_res"

    .line 4
    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 5
    new-instance v4, Lmiuix/appcompat/app/AlertDialog$b;

    iget-object v5, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->s:Landroid/content/Context;

    invoke-direct {v4, v5}, Lmiuix/appcompat/app/AlertDialog$b;-><init>(Landroid/content/Context;)V

    if-eq v0, v1, :cond_0

    .line 6
    invoke-virtual {v4, v0}, Lmiuix/appcompat/app/AlertDialog$b;->U(I)Lmiuix/appcompat/app/AlertDialog$b;

    :cond_0
    if-eq v2, v1, :cond_1

    .line 7
    invoke-virtual {v4, v2}, Lmiuix/appcompat/app/AlertDialog$b;->w(I)Lmiuix/appcompat/app/AlertDialog$b;

    .line 8
    :cond_1
    iget-object p0, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->t:Landroid/view/View;

    if-eqz p0, :cond_2

    .line 9
    invoke-virtual {v4, p0}, Lmiuix/appcompat/app/AlertDialog$b;->Y(Landroid/view/View;)Lmiuix/appcompat/app/AlertDialog$b;

    :cond_2
    if-eq v3, v1, :cond_3

    .line 10
    invoke-virtual {v4, v3, p2}, Lmiuix/appcompat/app/AlertDialog$b;->M(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$b;

    :cond_3
    if-eq p1, v1, :cond_4

    .line 11
    invoke-virtual {v4, p1, p2}, Lmiuix/appcompat/app/AlertDialog$b;->B(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$b;

    :cond_4
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v4, p0}, Lmiuix/appcompat/app/AlertDialog$b;->i(Z)Lmiuix/appcompat/app/AlertDialog$b;

    .line 13
    invoke-virtual {v4, p2}, Lmiuix/appcompat/app/AlertDialog$b;->F(Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/AlertDialog$b;

    .line 14
    sget-object p0, Ld/c/a/r6/w4/h;->c:Ld/c/a/r6/w4/h;

    .line 15
    invoke-virtual {v4, p0}, Lmiuix/appcompat/app/AlertDialog$b;->J(Landroid/content/DialogInterface$OnKeyListener;)Lmiuix/appcompat/app/AlertDialog$b;

    return-object v4
.end method

.method public static synthetic gb(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/16 p0, 0x19

    if-eq p1, p0, :cond_1

    const/16 p0, 0x18

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private synthetic ib(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, -0x2

    if-eq p2, v0, :cond_2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->w:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 3
    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_0

    .line 4
    :cond_2
    iget-object p0, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->k0:Ljava/lang/Runnable;

    if-eqz p0, :cond_3

    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 6
    :cond_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :goto_0
    return-void
.end method

.method private synthetic ob(Landroid/app/Dialog;ILandroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p3, 0x0

    const-string v0, "RotatableDialogFragment"

    if-nez p1, :cond_0

    new-array p0, p3, [Ljava/lang/Object;

    const-string/jumbo p1, "window is null."

    .line 2
    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const v1, 0x1020002

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->u:Landroid/view/View;

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "content view width = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->u:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->u:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {v0, p1, p3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->Eb(I)V

    return-void
.end method


# virtual methods
.method public Bb(IIIII)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "degree",
            "titleRes",
            "messageRes",
            "positiveTextRes",
            "negativeTextRes"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_rotate_degree"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "key_title_res"

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "key_message_res"

    .line 4
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "key_positive_text_res"

    .line 5
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "key_negative_text_res"

    .line 6
    invoke-virtual {v0, p1, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public Eb(I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "degree"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setRotation rotation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RotatableDialogFragment"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->u:Landroid/view/View;

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "content view is null."

    .line 3
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-static {v0}, Li/e/d/m;->k(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "window size = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    if-nez v2, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "dialog is null."

    .line 7
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string/jumbo p1, "window is null."

    .line 9
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v4, -0x1

    .line 10
    invoke-virtual {v2, v4, v4}, Landroid/view/Window;->setLayout(II)V

    .line 11
    iget-object v2, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->u:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v4, 0x5a

    const/4 v5, 0x0

    if-ne p1, v4, :cond_3

    .line 12
    iget v4, v0, Landroid/graphics/Point;->y:I

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    iget v0, v0, Landroid/graphics/Point;->x:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v5, v0

    int-to-float v6, v4

    sub-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    int-to-float v4, v4

    int-to-float v0, v0

    sub-float/2addr v4, v0

    div-float v0, v4, v6

    .line 14
    iget-object v4, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->u:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 15
    iget-object v4, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->u:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_3
    move v0, v5

    .line 16
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "offsetX = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " offsetY = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->u:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object p0, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->u:Landroid/view/View;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public synthetic nb(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->ib(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialog"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 2
    iget-object p0, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->K0:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "RotatableDialogFragment"

    const-string v2, "onCreateDialog"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "key_rotate_degree"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 4
    new-instance v1, Ld/c/a/r6/w4/j;

    invoke-direct {v1, p0}, Ld/c/a/r6/w4/j;-><init>(Lcom/android/camera/fragment/dialog/RotatableDialogFragment;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ld/c/b/o4;->d(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Ld/c/b/o4;

    move-result-object v1

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->Za(Landroid/os/Bundle;Ld/c/b/o4;)Lmiuix/appcompat/app/AlertDialog$b;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$b;->f()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, Ld/c/b/o4;->c(Landroid/app/Dialog;)V

    .line 7
    new-instance v1, Ld/c/a/r6/w4/i;

    invoke-direct {v1, p0, v0, p1}, Ld/c/a/r6/w4/i;-><init>(Lcom/android/camera/fragment/dialog/RotatableDialogFragment;Landroid/app/Dialog;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "args is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/android/camera/fragment/dialog/BaseDialogFragment;->onDetach()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->w:Ljava/lang/Runnable;

    .line 3
    iput-object v0, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->k0:Ljava/lang/Runnable;

    .line 4
    iput-object v0, p0, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->K0:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic rb(Landroid/app/Dialog;ILandroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/camera/fragment/dialog/RotatableDialogFragment;->ob(Landroid/app/Dialog;ILandroid/content/DialogInterface;)V

    return-void
.end method
