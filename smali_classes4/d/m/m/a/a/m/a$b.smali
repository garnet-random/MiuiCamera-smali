.class public Ld/m/m/a/a/m/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/m/m/a/a/m/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ld/m/m/a/a/m/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ld/m/m/a/a/m/a$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ld/m/m/a/a/m/a$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/m/m/a/a/m/a$b;->c:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ld/m/m/a/a/m/a$b;->d:Ld/m/m/a/a/m/a$c;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ld/m/m/a/a/m/a$b;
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
    new-instance v3, Ld/m/m/a/a/m/a$b;

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld/m/m/a/a/m/a$c;->valueOf(Ljava/lang/String;)Ld/m/m/a/a/m/a$c;

    move-result-object p0

    invoke-direct {v3, v2, p0}, Ld/m/m/a/a/m/a$b;-><init>(Ljava/lang/String;Ld/m/m/a/a/m/a$c;)V

    return-object v3
.end method


# virtual methods
.method public a(Ld/m/m/a/a/m/a$b;)I
    .locals 2

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/m/a$b;->c:Ljava/lang/String;

    iget-object v1, p1, Ld/m/m/a/a/m/a$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/m/m/a/a/m/a$b;->d:Ld/m/m/a/a/m/a$c;

    iget-object p1, p1, Ld/m/m/a/a/m/a$b;->d:Ld/m/m/a/a/m/a$c;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ld/m/m/a/a/m/a$b;

    invoke-virtual {p0, p1}, Ld/m/m/a/a/m/a$b;->a(Ld/m/m/a/a/m/a$b;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Ld/m/m/a/a/m/a$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Ld/m/m/a/a/m/a$b;

    .line 3
    iget-object v1, p0, Ld/m/m/a/a/m/a$b;->c:Ljava/lang/String;

    iget-object v3, p1, Ld/m/m/a/a/m/a$b;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Ld/m/m/a/a/m/a$b;->d:Ld/m/m/a/a/m/a$c;

    iget-object p1, p1, Ld/m/m/a/a/m/a$b;->d:Ld/m/m/a/a/m/a$c;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/m/a$b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Ld/m/m/a/a/m/a$b;->d:Ld/m/m/a/a/m/a$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, Ld/m/m/a/a/m/a$b;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld/m/m/a/a/m/a$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/m/m/a/a/m/a$b;->d:Ld/m/m/a/a/m/a$c;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
