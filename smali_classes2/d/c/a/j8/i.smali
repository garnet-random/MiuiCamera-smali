.class public Ld/c/a/j8/i;
.super Ld/c/c/a/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/c/c/a/a;-><init>()V

    .line 2
    new-instance v0, Ld/c/a/n6/x/t;

    invoke-direct {v0, p0}, Ld/c/a/n6/x/t;-><init>(Ld/c/c/a/h;)V

    iput-object v0, p0, Ld/c/c/a/a;->c:Ld/c/a/n6/x/t;

    .line 3
    new-instance v0, Ld/c/a/n6/x/t;

    invoke-direct {v0, p0}, Ld/c/a/n6/x/t;-><init>(Ld/c/c/a/h;)V

    iput-object v0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    .line 4
    new-instance v1, Ld/c/a/n6/x/w;

    invoke-direct {v1, p0}, Ld/c/a/n6/x/w;-><init>(Ld/c/c/a/h;)V

    invoke-virtual {v0, v1}, Ld/c/a/n6/x/t;->b(Ld/c/a/n6/x/s;)V

    .line 5
    iget-object v0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    new-instance v1, Ld/c/a/n6/x/b;

    invoke-direct {v1, p0}, Ld/c/a/n6/x/b;-><init>(Ld/c/c/a/h;)V

    invoke-virtual {v0, v1}, Ld/c/a/n6/x/t;->b(Ld/c/a/n6/x/s;)V

    .line 6
    invoke-virtual {p0}, Ld/c/c/a/a;->v()V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/c/a/a;->j()V

    .line 2
    iget-object v0, p0, Ld/c/c/a/a;->c:Ld/c/a/n6/x/t;

    invoke-virtual {v0}, Ld/c/a/n6/x/t;->deleteBuffer()V

    .line 3
    iget-object v0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    invoke-virtual {v0}, Ld/c/a/n6/x/t;->deleteBuffer()V

    .line 4
    iget-object v0, p0, Ld/c/c/a/a;->c:Ld/c/a/n6/x/t;

    invoke-virtual {v0}, Ld/c/a/n6/x/t;->destroy()V

    .line 5
    iget-object p0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    invoke-virtual {p0}, Ld/c/a/n6/x/t;->destroy()V

    return-void
.end method
