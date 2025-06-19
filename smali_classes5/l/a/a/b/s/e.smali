.class public Ll/a/a/b/s/e;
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

.field public static final f:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final n:Ll/a/a/b/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll/a/a/b/s/e;

    invoke-direct {v0}, Ll/a/a/b/s/e;-><init>()V

    sput-object v0, Ll/a/a/b/s/e;->c:Ljava/util/Comparator;

    .line 2
    new-instance v1, Ll/a/a/b/s/i;

    invoke-direct {v1, v0}, Ll/a/a/b/s/i;-><init>(Ljava/util/Comparator;)V

    sput-object v1, Ll/a/a/b/s/e;->d:Ljava/util/Comparator;

    .line 3
    new-instance v0, Ll/a/a/b/s/e;

    sget-object v1, Ll/a/a/b/m;->d:Ll/a/a/b/m;

    invoke-direct {v0, v1}, Ll/a/a/b/s/e;-><init>(Ll/a/a/b/m;)V

    sput-object v0, Ll/a/a/b/s/e;->f:Ljava/util/Comparator;

    .line 4
    new-instance v1, Ll/a/a/b/s/i;

    invoke-direct {v1, v0}, Ll/a/a/b/s/i;-><init>(Ljava/util/Comparator;)V

    sput-object v1, Ll/a/a/b/s/e;->g:Ljava/util/Comparator;

    .line 5
    new-instance v0, Ll/a/a/b/s/e;

    sget-object v1, Ll/a/a/b/m;->f:Ll/a/a/b/m;

    invoke-direct {v0, v1}, Ll/a/a/b/s/e;-><init>(Ll/a/a/b/m;)V

    sput-object v0, Ll/a/a/b/s/e;->j:Ljava/util/Comparator;

    .line 6
    new-instance v1, Ll/a/a/b/s/i;

    invoke-direct {v1, v0}, Ll/a/a/b/s/i;-><init>(Ljava/util/Comparator;)V

    sput-object v1, Ll/a/a/b/s/e;->m:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll/a/a/b/s/a;-><init>()V

    .line 2
    sget-object v0, Ll/a/a/b/m;->c:Ll/a/a/b/m;

    iput-object v0, p0, Ll/a/a/b/s/e;->n:Ll/a/a/b/m;

    return-void
.end method

.method public constructor <init>(Ll/a/a/b/m;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ll/a/a/b/s/a;-><init>()V

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Ll/a/a/b/m;->c:Ll/a/a/b/m;

    :cond_0
    iput-object p1, p0, Ll/a/a/b/s/e;->n:Ll/a/a/b/m;

    return-void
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
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/a/a/b/k;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ll/a/a/b/k;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    iget-object p0, p0, Ll/a/a/b/s/e;->n:Ll/a/a/b/m;

    invoke-virtual {p0, p1, p2}, Ll/a/a/b/m;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Ll/a/a/b/s/e;->c(Ljava/io/File;Ljava/io/File;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ll/a/a/b/s/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[caseSensitivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll/a/a/b/s/e;->n:Ll/a/a/b/m;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
