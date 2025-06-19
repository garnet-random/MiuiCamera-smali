.class public Ll/a/b/a1/u/s;
.super Ll/a/b/a1/u/c;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0}, Ll/a/b/a1/u/c;-><init>(Ll/a/b/x0/c;Ll/a/b/d1/j;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/d1/j;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1}, Ll/a/b/a1/u/c;-><init>(Ll/a/b/x0/c;Ll/a/b/d1/j;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/c;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ll/a/b/a1/u/c;-><init>(Ll/a/b/x0/c;Ll/a/b/d1/j;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/c;Ll/a/b/d1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll/a/b/a1/u/c;-><init>(Ll/a/b/x0/c;Ll/a/b/d1/j;)V

    return-void
.end method

.method public static t1(Ll/a/b/d1/j;)V
    .locals 1

    .line 1
    sget-object v0, Ll/a/b/d0;->s:Ll/a/b/d0;

    invoke-static {p0, v0}, Ll/a/b/d1/m;->m(Ll/a/b/d1/j;Ll/a/b/l0;)V

    .line 2
    sget-object v0, Ll/a/b/f1/f;->t:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ll/a/b/d1/m;->g(Ll/a/b/d1/j;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    invoke-static {p0, v0}, Ll/a/b/d1/h;->p(Ll/a/b/d1/j;Z)V

    const/16 v0, 0x2000

    .line 4
    invoke-static {p0, v0}, Ll/a/b/d1/h;->n(Ll/a/b/d1/j;I)V

    .line 5
    sget-object v0, Ll/a/b/a1/u/g0;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Ll/a/b/d1/m;->l(Ll/a/b/d1/j;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public T()Ll/a/b/d1/j;
    .locals 0

    .line 1
    new-instance p0, Ll/a/b/d1/n;

    invoke-direct {p0}, Ll/a/b/d1/n;-><init>()V

    .line 2
    invoke-static {p0}, Ll/a/b/a1/u/s;->t1(Ll/a/b/d1/j;)V

    return-object p0
.end method

.method public U()Ll/a/b/f1/b;
    .locals 1

    .line 1
    new-instance p0, Ll/a/b/f1/b;

    invoke-direct {p0}, Ll/a/b/f1/b;-><init>()V

    .line 2
    new-instance v0, Ll/a/b/u0/y/i;

    invoke-direct {v0}, Ll/a/b/u0/y/i;-><init>()V

    invoke-virtual {p0, v0}, Ll/a/b/f1/b;->E(Ll/a/b/x;)V

    .line 3
    new-instance v0, Ll/a/b/f1/w;

    invoke-direct {v0}, Ll/a/b/f1/w;-><init>()V

    invoke-virtual {p0, v0}, Ll/a/b/f1/b;->E(Ll/a/b/x;)V

    .line 4
    new-instance v0, Ll/a/b/f1/z;

    invoke-direct {v0}, Ll/a/b/f1/z;-><init>()V

    invoke-virtual {p0, v0}, Ll/a/b/f1/b;->E(Ll/a/b/x;)V

    .line 5
    new-instance v0, Ll/a/b/u0/y/h;

    invoke-direct {v0}, Ll/a/b/u0/y/h;-><init>()V

    invoke-virtual {p0, v0}, Ll/a/b/f1/b;->E(Ll/a/b/x;)V

    .line 6
    new-instance v0, Ll/a/b/f1/a0;

    invoke-direct {v0}, Ll/a/b/f1/a0;-><init>()V

    invoke-virtual {p0, v0}, Ll/a/b/f1/b;->E(Ll/a/b/x;)V

    .line 7
    new-instance v0, Ll/a/b/f1/y;

    invoke-direct {v0}, Ll/a/b/f1/y;-><init>()V

    invoke-virtual {p0, v0}, Ll/a/b/f1/b;->E(Ll/a/b/x;)V

    .line 8
    new-instance v0, Ll/a/b/u0/y/e;

    invoke-direct {v0}, Ll/a/b/u0/y/e;-><init>()V

    invoke-virtual {p0, v0}, Ll/a/b/f1/b;->E(Ll/a/b/x;)V

    .line 9
    new-instance v0, Ll/a/b/u0/y/o;

    invoke-direct {v0}, Ll/a/b/u0/y/o;-><init>()V

    invoke-virtual {p0, v0}, Ll/a/b/f1/b;->V(Ll/a/b/a0;)V

    .line 10
    new-instance v0, Ll/a/b/u0/y/f;

    invoke-direct {v0}, Ll/a/b/u0/y/f;-><init>()V

    invoke-virtual {p0, v0}, Ll/a/b/f1/b;->E(Ll/a/b/x;)V

    .line 11
    new-instance v0, Ll/a/b/u0/y/l;

    invoke-direct {v0}, Ll/a/b/u0/y/l;-><init>()V

    invoke-virtual {p0, v0}, Ll/a/b/f1/b;->E(Ll/a/b/x;)V

    .line 12
    new-instance v0, Ll/a/b/u0/y/k;

    invoke-direct {v0}, Ll/a/b/u0/y/k;-><init>()V

    invoke-virtual {p0, v0}, Ll/a/b/f1/b;->E(Ll/a/b/x;)V

    return-object p0
.end method
