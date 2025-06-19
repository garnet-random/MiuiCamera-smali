.class public Li/e/d/b$j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li/e/d/b$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:[Li/e/d/b$h;

.field private b:[Li/e/d/b$e;

.field private c:[[Ljava/lang/Object;

.field private d:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li/e/d/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Li/e/d/b$j$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Li/e/d/b$j$a;)[Li/e/d/b$e;
    .locals 0

    .line 1
    iget-object p0, p0, Li/e/d/b$j$a;->b:[Li/e/d/b$e;

    return-object p0
.end method

.method public static synthetic b(Li/e/d/b$j$a;[Li/e/d/b$e;)[Li/e/d/b$e;
    .locals 0

    .line 1
    iput-object p1, p0, Li/e/d/b$j$a;->b:[Li/e/d/b$e;

    return-object p1
.end method

.method public static synthetic c(Li/e/d/b$j$a;)[[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Li/e/d/b$j$a;->c:[[Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic d(Li/e/d/b$j$a;[[Ljava/lang/Object;)[[Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Li/e/d/b$j$a;->c:[[Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic e(Li/e/d/b$j$a;)[Li/e/d/b$h;
    .locals 0

    .line 1
    iget-object p0, p0, Li/e/d/b$j$a;->a:[Li/e/d/b$h;

    return-object p0
.end method

.method public static synthetic f(Li/e/d/b$j$a;[Li/e/d/b$h;)[Li/e/d/b$h;
    .locals 0

    .line 1
    iput-object p1, p0, Li/e/d/b$j$a;->a:[Li/e/d/b$h;

    return-object p1
.end method

.method public static synthetic g(Li/e/d/b$j$a;)I
    .locals 0

    .line 1
    iget p0, p0, Li/e/d/b$j$a;->d:I

    return p0
.end method

.method public static synthetic h(Li/e/d/b$j$a;I)I
    .locals 0

    .line 1
    iput p1, p0, Li/e/d/b$j$a;->d:I

    return p1
.end method

.method public static synthetic i(Li/e/d/b$j$a;I)I
    .locals 1

    .line 1
    iget v0, p0, Li/e/d/b$j$a;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Li/e/d/b$j$a;->d:I

    return v0
.end method
