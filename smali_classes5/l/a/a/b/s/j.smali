.class public Ll/a/a/b/s/j;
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


# instance fields
.field private final j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll/a/a/b/s/j;

    invoke-direct {v0}, Ll/a/a/b/s/j;-><init>()V

    sput-object v0, Ll/a/a/b/s/j;->c:Ljava/util/Comparator;

    .line 2
    new-instance v1, Ll/a/a/b/s/i;

    invoke-direct {v1, v0}, Ll/a/a/b/s/i;-><init>(Ljava/util/Comparator;)V

    sput-object v1, Ll/a/a/b/s/j;->d:Ljava/util/Comparator;

    .line 3
    new-instance v0, Ll/a/a/b/s/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/a/a/b/s/j;-><init>(Z)V

    sput-object v0, Ll/a/a/b/s/j;->f:Ljava/util/Comparator;

    .line 4
    new-instance v1, Ll/a/a/b/s/i;

    invoke-direct {v1, v0}, Ll/a/a/b/s/i;-><init>(Ljava/util/Comparator;)V

    sput-object v1, Ll/a/a/b/s/j;->g:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll/a/a/b/s/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll/a/a/b/s/j;->j:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ll/a/a/b/s/a;-><init>()V

    .line 4
    iput-boolean p1, p0, Ll/a/a/b/s/j;->j:Z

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
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, Ll/a/a/b/s/j;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ll/a/a/b/j;->l0(Ljava/io/File;)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    .line 4
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    iget-boolean p0, p0, Ll/a/a/b/s/j;->j:Z

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p2}, Ll/a/a/b/j;->l0(Ljava/io/File;)J

    move-result-wide p0

    goto :goto_1

    :cond_2
    move-wide p0, v1

    goto :goto_1

    .line 6
    :cond_3
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p0

    :goto_1
    sub-long/2addr v3, p0

    cmp-long p0, v3, v1

    if-gez p0, :cond_4

    const/4 p0, -0x1

    return p0

    :cond_4
    if-lez p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Ll/a/a/b/s/j;->c(Ljava/io/File;Ljava/io/File;)I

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

    const-string v1, "[sumDirectoryContents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ll/a/a/b/s/j;->j:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
