.class public Li/e/d/b$b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li/e/d/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Li/e/d/b$b$c;

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Li/e/d/b$b$c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Li/e/d/b$b$c;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Li/e/d/b$b$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:[Li/e/d/b$e;

.field private f:[Li/e/d/b$h;


# direct methods
.method private constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Li/e/d/b$b$b;->b:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li/e/d/b$b$b;->d:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li/e/d/b$b$b;->c:Ljava/util/ArrayList;

    .line 6
    new-array p1, p1, [Li/e/d/b$e;

    iput-object p1, p0, Li/e/d/b$b$b;->e:[Li/e/d/b$e;

    return-void
.end method

.method public synthetic constructor <init>(ILi/e/d/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li/e/d/b$b$b;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Li/e/d/b$b$b;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Li/e/d/b$b$b;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic b(Li/e/d/b$b$b;)[Li/e/d/b$e;
    .locals 0

    .line 1
    iget-object p0, p0, Li/e/d/b$b$b;->e:[Li/e/d/b$e;

    return-object p0
.end method

.method public static synthetic c(Li/e/d/b$b$b;)Li/e/d/b$b$c;
    .locals 0

    .line 1
    iget-object p0, p0, Li/e/d/b$b$b;->a:Li/e/d/b$b$c;

    return-object p0
.end method

.method public static synthetic d(Li/e/d/b$b$b;Li/e/d/b$b$c;)Li/e/d/b$b$c;
    .locals 0

    .line 1
    iput-object p1, p0, Li/e/d/b$b$b;->a:Li/e/d/b$b$c;

    return-object p1
.end method

.method public static synthetic e(Li/e/d/b$b$b;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Li/e/d/b$b$b;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic f(Li/e/d/b$b$b;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Li/e/d/b$b$b;->b:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic g(Li/e/d/b$b$b;)[Li/e/d/b$h;
    .locals 0

    .line 1
    iget-object p0, p0, Li/e/d/b$b$b;->f:[Li/e/d/b$h;

    return-object p0
.end method

.method public static synthetic h(Li/e/d/b$b$b;[Li/e/d/b$h;)[Li/e/d/b$h;
    .locals 0

    .line 1
    iput-object p1, p0, Li/e/d/b$b$b;->f:[Li/e/d/b$h;

    return-object p1
.end method
