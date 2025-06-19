.class public Ll/a/b/a1/v/j0$c;
.super Ll/a/b/a1/v/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/b/a1/v/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic f:Ll/a/b/a1/v/j0;


# direct methods
.method public constructor <init>(Ll/a/b/a1/v/j0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ll/a/b/a1/v/j0$c;->f:Ll/a/b/a1/v/j0;

    .line 2
    iget-object p1, p1, Ll/a/b/a1/v/j0;->g:Ll/a/b/x0/e;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/a/b/a1/v/b;-><init>(Ll/a/b/x0/e;Ll/a/b/x0/a0/b;)V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/b;->e()V

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/b;->b:Ll/a/b/x0/w;

    invoke-interface {v0}, Ll/a/b/l;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Ll/a/b/a1/v/b;->b:Ll/a/b/x0/w;

    invoke-interface {p0}, Ll/a/b/l;->close()V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/b;->e()V

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/b;->b:Ll/a/b/x0/w;

    invoke-interface {v0}, Ll/a/b/l;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Ll/a/b/a1/v/b;->b:Ll/a/b/x0/w;

    invoke-interface {p0}, Ll/a/b/l;->shutdown()V

    :cond_0
    return-void
.end method
