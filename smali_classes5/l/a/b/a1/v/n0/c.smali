.class public Ll/a/b/a1/v/n0/c;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Ll/a/b/a1/v/n0/b;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Ll/a/b/x0/a0/b;


# direct methods
.method public constructor <init>(Ll/a/b/a1/v/n0/b;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/a1/v/n0/b;",
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p2, "Pool entry"

    .line 2
    invoke-static {p1, p2}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Ll/a/b/a1/v/n0/b;->k()Ll/a/b/x0/a0/b;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/v/n0/c;->a:Ll/a/b/x0/a0/b;

    return-void
.end method


# virtual methods
.method public final a()Ll/a/b/x0/a0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/n0/c;->a:Ll/a/b/x0/a0/b;

    return-object p0
.end method
