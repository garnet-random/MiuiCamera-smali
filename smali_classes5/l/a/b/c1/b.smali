.class public Ll/a/b/c1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/g;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation build Ll/a/b/s0/a;
    threading = .enum Ll/a/b/s0/d;->c:Ll/a/b/s0/d;
.end annotation


# static fields
.field private static final c:[Ll/a/b/h;

.field private static final d:J = -0x4b516aaf286317beL


# instance fields
.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ll/a/b/h;

    .line 1
    sput-object v0, Ll/a/b/c1/b;->c:[Ll/a/b/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Name"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ll/a/b/c1/b;->f:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ll/a/b/c1/b;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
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

.method public getElements()[Ll/a/b/h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/j0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/c1/b;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/c1/b;->getValue()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ll/a/b/c1/g;->g(Ljava/lang/String;Ll/a/b/c1/u;)[Ll/a/b/h;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Ll/a/b/c1/b;->c:[Ll/a/b/h;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/c1/b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/c1/b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ll/a/b/c1/k;->b:Ll/a/b/c1/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ll/a/b/c1/k;->b(Ll/a/b/h1/d;Ll/a/b/g;)Ll/a/b/h1/d;

    move-result-object p0

    invoke-virtual {p0}, Ll/a/b/h1/d;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
