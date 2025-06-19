.class public final Ll/a/a/b/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Ll/a/a/b/m;

.field public static final d:Ll/a/a/b/m;

.field public static final f:Ll/a/a/b/m;

.field private static final g:J = -0x580776bc651386cfL


# instance fields
.field private final j:Ljava/lang/String;

.field private final transient m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll/a/a/b/m;

    const-string v1, "Sensitive"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ll/a/a/b/m;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ll/a/a/b/m;->c:Ll/a/a/b/m;

    .line 2
    new-instance v0, Ll/a/a/b/m;

    const-string v1, "Insensitive"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Ll/a/a/b/m;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ll/a/a/b/m;->d:Ll/a/a/b/m;

    .line 3
    new-instance v0, Ll/a/a/b/m;

    invoke-static {}, Ll/a/a/b/k;->y()Z

    move-result v1

    xor-int/2addr v1, v2

    const-string v2, "System"

    invoke-direct {v0, v2, v1}, Ll/a/a/b/m;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ll/a/a/b/m;->f:Ll/a/a/b/m;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/a/b/m;->j:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Ll/a/a/b/m;->m:Z

    return-void
.end method

.method public static g(Ljava/lang/String;)Ll/a/a/b/m;
    .locals 3

    .line 1
    sget-object v0, Ll/a/a/b/m;->c:Ll/a/a/b/m;

    iget-object v1, v0, Ll/a/a/b/m;->j:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Ll/a/a/b/m;->d:Ll/a/a/b/m;

    iget-object v1, v0, Ll/a/a/b/m;->j:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 3
    :cond_1
    sget-object v0, Ll/a/a/b/m;->f:Ll/a/a/b/m;

    iget-object v1, v0, Ll/a/a/b/m;->j:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 4
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid IOCase name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private j()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/b/m;->j:Ljava/lang/String;

    invoke-static {p0}, Ll/a/a/b/m;->g(Ljava/lang/String;)Ll/a/a/b/m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 1
    iget-boolean p0, p0, Ll/a/a/b/m;->m:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    :goto_0
    return p0

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The strings must not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    .line 2
    iget-boolean p0, p0, Ll/a/a/b/m;->m:Z

    xor-int/lit8 v1, p0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int v2, p0, v5

    const/4 v4, 0x0

    move-object v0, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 1
    iget-boolean p0, p0, Ll/a/a/b/m;->m:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    return p0

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The strings must not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(Ljava/lang/String;ILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-lt v0, p2, :cond_1

    :goto_0
    if-gt p2, v0, :cond_1

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Ll/a/a/b/m;->e(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public e(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 6

    .line 1
    iget-boolean p0, p0, Ll/a/a/b/m;->m:Z

    xor-int/lit8 v1, p0, 0x1

    const/4 v4, 0x0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v5

    move-object v0, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-boolean p0, p0, Ll/a/a/b/m;->m:Z

    xor-int/lit8 v1, p0, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    move-object v0, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/b/m;->j:Ljava/lang/String;

    return-object p0
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/a/b/m;->m:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/b/m;->j:Ljava/lang/String;

    return-object p0
.end method
