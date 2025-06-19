.class public Ld/c/a/l6/c/e/e/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/l6/c/e/e/e$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ld/c/a/l6/c/e/e/e$a;


# direct methods
.method public constructor <init>(Ld/c/a/l6/c/e/e/e$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/l6/c/e/e/e$a$a;->c:Ld/c/a/l6/c/e/e/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialog",
            "which"
        }
    .end annotation

    const-string p1, "attr_rol_suw_scan"

    const-string p2, "cancel"

    .line 1
    invoke-static {p1, p2}, Ld/c/a/t7/g;->C2(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/l6/c/d;->V()Ld/c/a/l6/c/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ld/c/a/l6/c/d;->md()V

    .line 4
    :cond_0
    iget-object p0, p0, Ld/c/a/l6/c/e/e/e$a$a;->c:Ld/c/a/l6/c/e/e/e$a;

    iget-object p0, p0, Ld/c/a/l6/c/e/e/e$a;->c:Ld/c/a/l6/c/e/e/e;

    invoke-virtual {p0}, Ld/c/a/l6/c/e/d;->c()Ld/c/a/l6/c/e/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/l6/c/e/c;->a()V

    return-void
.end method
