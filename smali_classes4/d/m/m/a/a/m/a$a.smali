.class public Ld/m/m/a/a/m/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/m/m/a/a/m/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ld/m/m/a/a/m/a$d;

.field private c:Ld/m/m/a/a/m/a$c;


# direct methods
.method public constructor <init>(Ld/m/m/a/a/m/a$b;Ld/m/m/a/a/m/a$d;)V
    .locals 1

    .line 1
    iget-object v0, p1, Ld/m/m/a/a/m/a$b;->c:Ljava/lang/String;

    iget-object p1, p1, Ld/m/m/a/a/m/a$b;->d:Ld/m/m/a/a/m/a$c;

    invoke-direct {p0, v0, p2, p1}, Ld/m/m/a/a/m/a$a;-><init>(Ljava/lang/String;Ld/m/m/a/a/m/a$d;Ld/m/m/a/a/m/a$c;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ld/m/m/a/a/m/a$d;)V
    .locals 1

    .line 2
    sget-object v0, Ld/m/m/a/a/m/a$c;->c:Ld/m/m/a/a/m/a$c;

    invoke-direct {p0, p1, p2, v0}, Ld/m/m/a/a/m/a$a;-><init>(Ljava/lang/String;Ld/m/m/a/a/m/a$d;Ld/m/m/a/a/m/a$c;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ld/m/m/a/a/m/a$d;Ld/m/m/a/a/m/a$c;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld/m/m/a/a/m/a$a;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Ld/m/m/a/a/m/a$a;->b:Ld/m/m/a/a/m/a$d;

    .line 6
    iput-object p3, p0, Ld/m/m/a/a/m/a$a;->c:Ld/m/m/a/a/m/a$c;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ld/m/m/a/a/m/a$a;
    .locals 4

    const-string v0, ":"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 2
    :goto_0
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 3
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v0, v1

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 5
    new-instance v0, Ld/m/m/a/a/m/a$a;

    invoke-static {v2}, Ld/m/m/a/a/m/a$b;->b(Ljava/lang/String;)Ld/m/m/a/a/m/a$b;

    move-result-object v1

    invoke-static {p0}, Ld/m/m/a/a/m/a$d;->valueOf(Ljava/lang/String;)Ld/m/m/a/a/m/a$d;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ld/m/m/a/a/m/a$a;-><init>(Ld/m/m/a/a/m/a$b;Ld/m/m/a/a/m/a$d;)V

    return-object v0
.end method


# virtual methods
.method public b()Ld/m/m/a/a/m/a$b;
    .locals 2

    .line 1
    new-instance v0, Ld/m/m/a/a/m/a$b;

    iget-object v1, p0, Ld/m/m/a/a/m/a$a;->a:Ljava/lang/String;

    iget-object p0, p0, Ld/m/m/a/a/m/a$a;->c:Ld/m/m/a/a/m/a$c;

    invoke-direct {v0, v1, p0}, Ld/m/m/a/a/m/a$b;-><init>(Ljava/lang/String;Ld/m/m/a/a/m/a$c;)V

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/m/a$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public d()Ld/m/m/a/a/m/a$d;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/m/a$a;->b:Ld/m/m/a/a/m/a$d;

    return-object p0
.end method

.method public e()Ld/m/m/a/a/m/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/m/a$a;->c:Ld/m/m/a/a/m/a$c;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Ld/m/m/a/a/m/a$a;

    .line 3
    iget-object v2, p0, Ld/m/m/a/a/m/a$a;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v3, p1, Ld/m/m/a/a/m/a$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    iget-object v2, p1, Ld/m/m/a/a/m/a$a;->a:Ljava/lang/String;

    if-eqz v2, :cond_3

    :goto_0
    return v1

    .line 4
    :cond_3
    iget-object v2, p0, Ld/m/m/a/a/m/a$a;->b:Ld/m/m/a/a/m/a$d;

    iget-object v3, p1, Ld/m/m/a/a/m/a$a;->b:Ld/m/m/a/a/m/a$d;

    if-eq v2, v3, :cond_4

    return v1

    .line 5
    :cond_4
    iget-object p0, p0, Ld/m/m/a/a/m/a$a;->c:Ld/m/m/a/a/m/a$c;

    iget-object p1, p1, Ld/m/m/a/a/m/a$a;->c:Ld/m/m/a/a/m/a$c;

    if-eq p0, p1, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_1
    return v1
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/m/a$a;->a:Ljava/lang/String;

    return-void
.end method

.method public g(Ld/m/m/a/a/m/a$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/m/a$a;->b:Ld/m/m/a/a/m/a$d;

    return-void
.end method

.method public h(Ld/m/m/a/a/m/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/m/a$a;->c:Ld/m/m/a/a/m/a$c;

    return-void
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/m/a$a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v2, p0, Ld/m/m/a/a/m/a$a;->b:Ld/m/m/a/a/m/a$d;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object p0, p0, Ld/m/m/a/a/m/a$a;->c:Ld/m/m/a/a/m/a$c;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ld/m/m/a/a/m/a$a;->b()Ld/m/m/a/a/m/a$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/m/m/a/a/m/a$b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/m/m/a/a/m/a$a;->b:Ld/m/m/a/a/m/a$d;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
