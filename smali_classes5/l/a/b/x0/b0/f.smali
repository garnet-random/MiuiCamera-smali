.class public final Ll/a/b/x0/b0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ll/a/b/x0/b0/k;

.field private final c:I

.field private final d:Z

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILl/a/b/x0/b0/k;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Scheme name"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p2, :cond_0

    const v2, 0xffff

    if-gt p2, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v3, "Port is invalid"

    .line 3
    invoke-static {v2, v3}, Ll/a/b/h1/a;->a(ZLjava/lang/String;)V

    const-string v2, "Socket factory"

    .line 4
    invoke-static {p3, v2}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/x0/b0/f;->a:Ljava/lang/String;

    .line 6
    iput p2, p0, Ll/a/b/x0/b0/f;->c:I

    .line 7
    instance-of p1, p3, Ll/a/b/x0/b0/g;

    if-eqz p1, :cond_1

    .line 8
    iput-boolean v1, p0, Ll/a/b/x0/b0/f;->d:Z

    .line 9
    iput-object p3, p0, Ll/a/b/x0/b0/f;->b:Ll/a/b/x0/b0/k;

    goto :goto_1

    .line 10
    :cond_1
    instance-of p1, p3, Ll/a/b/x0/b0/b;

    if-eqz p1, :cond_2

    .line 11
    iput-boolean v1, p0, Ll/a/b/x0/b0/f;->d:Z

    .line 12
    new-instance p1, Ll/a/b/x0/b0/h;

    check-cast p3, Ll/a/b/x0/b0/b;

    invoke-direct {p1, p3}, Ll/a/b/x0/b0/h;-><init>(Ll/a/b/x0/b0/b;)V

    iput-object p1, p0, Ll/a/b/x0/b0/f;->b:Ll/a/b/x0/b0/k;

    goto :goto_1

    .line 13
    :cond_2
    iput-boolean v0, p0, Ll/a/b/x0/b0/f;->d:Z

    .line 14
    iput-object p3, p0, Ll/a/b/x0/b0/f;->b:Ll/a/b/x0/b0/k;

    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll/a/b/x0/b0/m;I)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Scheme name"

    .line 16
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Socket factory"

    .line 17
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p3, :cond_0

    const v2, 0xffff

    if-gt p3, v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Port is invalid"

    .line 18
    invoke-static {v2, v3}, Ll/a/b/h1/a;->a(ZLjava/lang/String;)V

    .line 19
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/x0/b0/f;->a:Ljava/lang/String;

    .line 20
    instance-of p1, p2, Ll/a/b/x0/b0/c;

    if-eqz p1, :cond_1

    .line 21
    new-instance p1, Ll/a/b/x0/b0/i;

    check-cast p2, Ll/a/b/x0/b0/c;

    invoke-direct {p1, p2}, Ll/a/b/x0/b0/i;-><init>(Ll/a/b/x0/b0/c;)V

    iput-object p1, p0, Ll/a/b/x0/b0/f;->b:Ll/a/b/x0/b0/k;

    .line 22
    iput-boolean v0, p0, Ll/a/b/x0/b0/f;->d:Z

    goto :goto_1

    .line 23
    :cond_1
    new-instance p1, Ll/a/b/x0/b0/l;

    invoke-direct {p1, p2}, Ll/a/b/x0/b0/l;-><init>(Ll/a/b/x0/b0/m;)V

    iput-object p1, p0, Ll/a/b/x0/b0/f;->b:Ll/a/b/x0/b0/k;

    .line 24
    iput-boolean v1, p0, Ll/a/b/x0/b0/f;->d:Z

    .line 25
    :goto_1
    iput p3, p0, Ll/a/b/x0/b0/f;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/b/x0/b0/f;->c:I

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/x0/b0/f;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ll/a/b/x0/b0/k;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/x0/b0/f;->b:Ll/a/b/x0/b0/k;

    return-object p0
.end method

.method public final d()Ll/a/b/x0/b0/m;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/x0/b0/f;->b:Ll/a/b/x0/b0/k;

    instance-of v1, v0, Ll/a/b/x0/b0/l;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Ll/a/b/x0/b0/l;

    invoke-virtual {v0}, Ll/a/b/x0/b0/l;->b()Ll/a/b/x0/b0/m;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    iget-boolean p0, p0, Ll/a/b/x0/b0/f;->d:Z

    if-eqz p0, :cond_1

    .line 4
    new-instance p0, Ll/a/b/x0/b0/d;

    check-cast v0, Ll/a/b/x0/b0/b;

    invoke-direct {p0, v0}, Ll/a/b/x0/b0/d;-><init>(Ll/a/b/x0/b0/b;)V

    return-object p0

    .line 5
    :cond_1
    new-instance p0, Ll/a/b/x0/b0/n;

    invoke-direct {p0, v0}, Ll/a/b/x0/b0/n;-><init>(Ll/a/b/x0/b0/k;)V

    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/x0/b0/f;->d:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Ll/a/b/x0/b0/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Ll/a/b/x0/b0/f;

    .line 3
    iget-object v1, p0, Ll/a/b/x0/b0/f;->a:Ljava/lang/String;

    iget-object v3, p1, Ll/a/b/x0/b0/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Ll/a/b/x0/b0/f;->c:I

    iget v3, p1, Ll/a/b/x0/b0/f;->c:I

    if-ne v1, v3, :cond_1

    iget-boolean p0, p0, Ll/a/b/x0/b0/f;->d:Z

    iget-boolean p1, p1, Ll/a/b/x0/b0/f;->d:Z

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public final f(I)I
    .locals 0

    if-gtz p1, :cond_0

    .line 1
    iget p1, p0, Ll/a/b/x0/b0/f;->c:I

    :cond_0
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Ll/a/b/x0/b0/f;->c:I

    const/16 v1, 0x11

    invoke-static {v1, v0}, Ll/a/b/h1/i;->c(II)I

    move-result v0

    .line 2
    iget-object v1, p0, Ll/a/b/x0/b0/f;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/a/b/h1/i;->d(ILjava/lang/Object;)I

    move-result v0

    .line 3
    iget-boolean p0, p0, Ll/a/b/x0/b0/f;->d:Z

    invoke-static {v0, p0}, Ll/a/b/h1/i;->e(IZ)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/b/x0/b0/f;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object v1, p0, Ll/a/b/x0/b0/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    iget v1, p0, Ll/a/b/x0/b0/f;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/x0/b0/f;->e:Ljava/lang/String;

    .line 7
    :cond_0
    iget-object p0, p0, Ll/a/b/x0/b0/f;->e:Ljava/lang/String;

    return-object p0
.end method
