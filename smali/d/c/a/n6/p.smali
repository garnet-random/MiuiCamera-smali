.class public Ld/c/a/n6/p;
.super Ld/c/c/a/a;
.source "SourceFile"


# instance fields
.field private final m:I

.field private final n:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/c/c/a/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/c/a/n6/p;->m:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Ld/c/a/n6/p;->n:I

    .line 4
    new-instance v0, Ld/c/a/n6/x/t;

    invoke-direct {v0, p0}, Ld/c/a/n6/x/t;-><init>(Ld/c/c/a/h;)V

    iput-object v0, p0, Ld/c/c/a/a;->c:Ld/c/a/n6/x/t;

    .line 5
    new-instance v0, Ld/c/a/n6/x/t;

    invoke-direct {v0, p0}, Ld/c/a/n6/x/t;-><init>(Ld/c/c/a/h;)V

    iput-object v0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    .line 6
    iget-object v1, p0, Ld/c/c/a/a;->c:Ld/c/a/n6/x/t;

    invoke-virtual {v0, v1}, Ld/c/a/n6/x/t;->b(Ld/c/a/n6/x/s;)V

    .line 7
    iget-object v0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    new-instance v1, Ld/c/a/n6/x/b;

    invoke-direct {v1, p0}, Ld/c/a/n6/x/b;-><init>(Ld/c/c/a/h;)V

    invoke-virtual {v0, v1}, Ld/c/a/n6/x/t;->b(Ld/c/a/n6/x/s;)V

    .line 8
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

    invoke-virtual {v0}, Ld/c/a/n6/x/t;->destroy()V

    .line 3
    iget-object p0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    invoke-virtual {p0}, Ld/c/a/n6/x/t;->destroy()V

    return-void
.end method

.method public u()Ld/c/a/n6/x/t;
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/c/a/n6/x/t;->k(I)Ld/c/a/n6/x/s;

    move-result-object p0

    check-cast p0, Ld/c/a/n6/x/t;

    return-object p0
.end method

.method public w()Ld/c/a/n6/x/b;
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/c/a/n6/x/t;->k(I)Ld/c/a/n6/x/s;

    move-result-object p0

    check-cast p0, Ld/c/a/n6/x/b;

    return-object p0
.end method
