.class public Ll/a/a/b/s/d;
.super Ll/a/a/b/s/a;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll/a/a/b/s/d;

    invoke-direct {v0}, Ll/a/a/b/s/d;-><init>()V

    sput-object v0, Ll/a/a/b/s/d;->c:Ljava/util/Comparator;

    .line 2
    new-instance v1, Ll/a/a/b/s/i;

    invoke-direct {v1, v0}, Ll/a/a/b/s/i;-><init>(Ljava/util/Comparator;)V

    sput-object v1, Ll/a/a/b/s/d;->d:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/a/b/s/a;-><init>()V

    return-void
.end method

.method private d(Ljava/io/File;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ll/a/a/b/s/a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic b([Ljava/io/File;)[Ljava/io/File;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ll/a/a/b/s/a;->b([Ljava/io/File;)[Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/a/a/b/s/d;->d(Ljava/io/File;)I

    move-result p1

    invoke-direct {p0, p2}, Ll/a/a/b/s/d;->d(Ljava/io/File;)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Ll/a/a/b/s/d;->c(Ljava/io/File;Ljava/io/File;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Ll/a/a/b/s/a;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
