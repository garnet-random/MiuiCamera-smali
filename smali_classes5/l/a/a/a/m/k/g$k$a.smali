.class public final Ll/a/a/a/m/k/g$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/a/a/m/k/g$k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ll/a/a/a/m/k/g$k;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll/a/a/a/m/k/g$k;Ll/a/a/a/m/k/g$k;)I
    .locals 3

    const/4 p0, 0x0

    move v0, p0

    .line 1
    :goto_0
    invoke-static {p1}, Ll/a/a/a/m/k/g$k;->b(Ll/a/a/a/m/k/g$k;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 2
    invoke-static {p2}, Ll/a/a/a/m/k/g$k;->b(Ll/a/a/a/m/k/g$k;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-static {p1}, Ll/a/a/a/m/k/g$k;->b(Ll/a/a/a/m/k/g$k;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {p2}, Ll/a/a/a/m/k/g$k;->b(Ll/a/a/a/m/k/g$k;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    sub-int/2addr v1, v2

    if-eqz v1, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {p1}, Ll/a/a/a/m/k/g$k;->b(Ll/a/a/a/m/k/g$k;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p2}, Ll/a/a/a/m/k/g$k;->b(Ll/a/a/a/m/k/g$k;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ge p1, p2, :cond_3

    const/4 p0, -0x1

    :cond_3
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ll/a/a/a/m/k/g$k;

    check-cast p2, Ll/a/a/a/m/k/g$k;

    invoke-virtual {p0, p1, p2}, Ll/a/a/a/m/k/g$k$a;->a(Ll/a/a/a/m/k/g$k;Ll/a/a/a/m/k/g$k;)I

    move-result p0

    return p0
.end method
