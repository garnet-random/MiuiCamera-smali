.class public Ll/a/b/a1/v/n0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private a:Ll/a/b/a1/v/n0/i;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ll/a/b/a1/v/n0/j;->b:Z

    .line 2
    iget-object p0, p0, Ll/a/b/a1/v/n0/j;->a:Ll/a/b/a1/v/n0/i;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ll/a/b/a1/v/n0/i;->e()V

    :cond_0
    return-void
.end method

.method public b(Ll/a/b/a1/v/n0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/v/n0/j;->a:Ll/a/b/a1/v/n0/i;

    .line 2
    iget-boolean p0, p0, Ll/a/b/a1/v/n0/j;->b:Z

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p1}, Ll/a/b/a1/v/n0/i;->e()V

    :cond_0
    return-void
.end method
