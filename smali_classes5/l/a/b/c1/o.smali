.class public Ll/a/b/c1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/n0;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation build Ll/a/b/s0/a;
    threading = .enum Ll/a/b/s0/d;->c:Ll/a/b/s0/d;
.end annotation


# static fields
.field private static final c:J = 0x2701312e8d8938a9L


# instance fields
.field private final d:Ll/a/b/l0;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ll/a/b/l0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Method"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ll/a/b/c1/o;->f:Ljava/lang/String;

    const-string p1, "URI"

    .line 3
    invoke-static {p2, p1}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ll/a/b/c1/o;->g:Ljava/lang/String;

    const-string p1, "Version"

    .line 4
    invoke-static {p3, p1}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/a/b/l0;

    iput-object p1, p0, Ll/a/b/c1/o;->d:Ll/a/b/l0;

    return-void
.end method


# virtual methods
.method public a()Ll/a/b/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/c1/o;->d:Ll/a/b/l0;

    return-object p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/c1/o;->f:Ljava/lang/String;

    return-object p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/c1/o;->g:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ll/a/b/c1/k;->b:Ll/a/b/c1/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ll/a/b/c1/k;->a(Ll/a/b/h1/d;Ll/a/b/n0;)Ll/a/b/h1/d;

    move-result-object p0

    invoke-virtual {p0}, Ll/a/b/h1/d;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
