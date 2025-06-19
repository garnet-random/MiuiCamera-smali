.class public Ll/a/b/a1/s/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/t0/e;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Ll/a/b/a1/s/u;

.field private final b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Ll/a/b/a1/s/q;-><init>(Ll/a/b/a1/s/u;Z)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/a1/s/u;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Ll/a/b/a1/s/q;-><init>(Ll/a/b/a1/s/u;Z)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/a1/s/u;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/s/q;->a:Ll/a/b/a1/s/u;

    .line 3
    iput-boolean p2, p0, Ll/a/b/a1/s/q;->b:Z

    return-void
.end method


# virtual methods
.method public a()Ll/a/b/a1/s/u;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/s/q;->a:Ll/a/b/a1/s/u;

    return-object p0
.end method

.method public b(Ll/a/b/d1/j;)Ll/a/b/t0/d;
    .locals 1

    .line 1
    new-instance p1, Ll/a/b/a1/s/p;

    iget-object v0, p0, Ll/a/b/a1/s/q;->a:Ll/a/b/a1/s/u;

    iget-boolean p0, p0, Ll/a/b/a1/s/q;->b:Z

    invoke-direct {p1, v0, p0}, Ll/a/b/a1/s/p;-><init>(Ll/a/b/a1/s/u;Z)V

    return-object p1
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/a1/s/q;->b:Z

    return p0
.end method
