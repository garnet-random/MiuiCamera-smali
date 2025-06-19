.class public Ll/a/b/a1/u/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field public final a:Ll/a/b/a1/u/s0;

.field public final b:Ll/a/b/x0/a0/b;


# direct methods
.method public constructor <init>(Ll/a/b/a1/u/s0;Ll/a/b/x0/a0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/u/t0;->a:Ll/a/b/a1/u/s0;

    .line 3
    iput-object p2, p0, Ll/a/b/a1/u/t0;->b:Ll/a/b/x0/a0/b;

    return-void
.end method


# virtual methods
.method public final a()Ll/a/b/a1/u/s0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/t0;->a:Ll/a/b/a1/u/s0;

    return-object p0
.end method

.method public final b()Ll/a/b/x0/a0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/t0;->b:Ll/a/b/x0/a0/b;

    return-object p0
.end method
