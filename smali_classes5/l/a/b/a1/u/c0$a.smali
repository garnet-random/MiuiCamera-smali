.class public Ll/a/b/a1/u/c0$a;
.super Ll/a/b/z0/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/b/a1/u/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic d:Ll/a/b/a1/u/c0;


# direct methods
.method public constructor <init>(Ll/a/b/a1/u/c0;Ll/a/b/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/c0$a;->d:Ll/a/b/a1/u/c0;

    .line 2
    invoke-direct {p0, p2}, Ll/a/b/z0/j;-><init>(Ll/a/b/o;)V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/u/c0$a;->d:Ll/a/b/a1/u/c0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/a/b/a1/u/c0;->a1(Ll/a/b/a1/u/c0;Z)Z

    .line 2
    invoke-super {p0}, Ll/a/b/z0/j;->g()V

    return-void
.end method

.method public getContent()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/u/c0$a;->d:Ll/a/b/a1/u/c0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/a/b/a1/u/c0;->a1(Ll/a/b/a1/u/c0;Z)Z

    .line 2
    invoke-super {p0}, Ll/a/b/z0/j;->getContent()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/u/c0$a;->d:Ll/a/b/a1/u/c0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/a/b/a1/u/c0;->a1(Ll/a/b/a1/u/c0;Z)Z

    .line 2
    invoke-super {p0, p1}, Ll/a/b/z0/j;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method
