.class public final Ll/a/a/a/m/k/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/CharSequence;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/a/a/m/k/e;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:[[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;[[Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/a/a/m/k/e$a;->c:Ljava/lang/CharSequence;

    iput-object p2, p0, Ll/a/a/a/m/k/e$a;->d:[[Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public charAt(I)C
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/a/m/k/e$a;->c:Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    return p0
.end method

.method public length()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/a/m/k/e$a;->c:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 2

    if-ne p1, p2, :cond_0

    const-string p0, ""

    return-object p0

    .line 1
    :cond_0
    iget-object v0, p0, Ll/a/a/a/m/k/e$a;->d:[[Ljava/lang/CharSequence;

    aget-object v0, v0, p1

    add-int/lit8 v1, p2, -0x1

    aget-object v0, v0, v1

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Ll/a/a/a/m/k/e$a;->c:Ljava/lang/CharSequence;

    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 3
    iget-object p0, p0, Ll/a/a/a/m/k/e$a;->d:[[Ljava/lang/CharSequence;

    aget-object p0, p0, p1

    aput-object v0, p0, v1

    :cond_1
    return-object v0
.end method
