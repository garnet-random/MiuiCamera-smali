.class public final Ll/a/a/d/k/o$c;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/a/d/k/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Ll/a/a/d/k/o$b;


# direct methods
.method private constructor <init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;Ll/a/a/d/k/o$b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 3
    iput-object p3, p0, Ll/a/a/d/k/o$c;->a:Ll/a/a/d/k/o$b;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;Ll/a/a/d/k/o$b;Ll/a/a/d/k/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll/a/a/d/k/o$c;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;Ll/a/a/d/k/o$b;)V

    return-void
.end method

.method public static synthetic a(Ll/a/a/d/k/o$c;)Ll/a/a/d/k/o$b;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/a/d/k/o$c;->b()Ll/a/a/d/k/o$b;

    move-result-object p0

    return-object p0
.end method

.method private b()Ll/a/a/d/k/o$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/d/k/o$c;->a:Ll/a/a/d/k/o$b;

    return-object p0
.end method
