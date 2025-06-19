.class public final Ll/a/a/d/k/o$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/a/d/k/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:I


# direct methods
.method private constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/a/a/d/k/o$b;->a:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Ll/a/a/d/k/o$b;->b:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ll/a/a/d/k/o$c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Ll/a/a/d/k/o$c;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;Ll/a/a/d/k/o$b;Ll/a/a/d/k/n;)V

    iput-object v0, p0, Ll/a/a/d/k/o$b;->a:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Ll/a/a/d/k/o$b;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;Ll/a/a/d/k/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll/a/a/d/k/o$b;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ll/a/a/d/k/n;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ll/a/a/d/k/o$b;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Ll/a/a/d/k/o$b;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/a/d/k/o$b;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/d/k/o$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ll/a/a/d/k/o$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    check-cast p1, Ll/a/a/d/k/o$b;

    .line 3
    invoke-direct {p0}, Ll/a/a/d/k/o$b;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-direct {p1}, Ll/a/a/d/k/o$b;->b()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {p0}, Ll/a/a/d/k/o$b;->hashCode()I

    move-result p0

    invoke-virtual {p1}, Ll/a/a/d/k/o$b;->hashCode()I

    move-result p1

    if-ne p0, p1, :cond_2

    move v1, v0

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/d/k/o$b;->b:I

    return p0
.end method
