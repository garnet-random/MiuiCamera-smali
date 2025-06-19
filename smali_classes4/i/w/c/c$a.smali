.class public Li/w/c/c$a;
.super Li/w/c/b$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li/w/c/c;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li/w/c/c;


# direct methods
.method public constructor <init>(Li/w/c/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li/w/c/c$a;->a:Li/w/c/c;

    invoke-direct {p0}, Li/w/c/b$i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Li/w/c/c$a;->a:Li/w/c/c;

    invoke-static {v0}, Li/w/c/c;->e(Li/w/c/c;)Li/w/c/c$e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Li/w/c/c$a;->a:Li/w/c/c;

    invoke-static {p0}, Li/w/c/c;->e(Li/w/c/c;)Li/w/c/c$e;

    move-result-object p0

    invoke-interface {p0}, Li/w/c/c$e;->a()V

    :cond_0
    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    iget-object p0, p0, Li/w/c/c$a;->a:Li/w/c/c;

    invoke-static {p0}, Li/w/c/c;->f(Li/w/c/c;)V

    return-void
.end method
