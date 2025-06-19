.class public Ll/a/b/a1/x/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/z0/e;


# annotations
.annotation build Ll/a/b/s0/a;
    threading = .enum Ll/a/b/s0/d;->d:Ll/a/b/s0/d;
.end annotation


# static fields
.field public static final c:Ll/a/b/a1/x/a;


# instance fields
.field private final d:Ll/a/b/z0/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll/a/b/a1/x/a;

    new-instance v1, Ll/a/b/a1/x/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/a/b/a1/x/d;-><init>(I)V

    invoke-direct {v0, v1}, Ll/a/b/a1/x/a;-><init>(Ll/a/b/z0/e;)V

    sput-object v0, Ll/a/b/a1/x/a;->c:Ll/a/b/a1/x/a;

    return-void
.end method

.method public constructor <init>(Ll/a/b/z0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/x/a;->d:Ll/a/b/z0/e;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/u;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/a1/x/a;->d:Ll/a/b/z0/e;

    invoke-interface {p0, p1}, Ll/a/b/z0/e;->a(Ll/a/b/u;)J

    move-result-wide p0

    const-wide/16 v0, -0x1

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    return-wide p0

    .line 2
    :cond_0
    new-instance p0, Ll/a/b/k0;

    const-string p1, "Identity transfer encoding cannot be used"

    invoke-direct {p0, p1}, Ll/a/b/k0;-><init>(Ljava/lang/String;)V

    throw p0
.end method
