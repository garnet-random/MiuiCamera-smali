.class public final Ll/a/a/a/m/k/g$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/a/a/m/k/g$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/a/a/m/k/g;->r(Ljava/lang/String;)Ll/a/a/a/m/k/g$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/a/a/m/k/g$h;->a:Ljava/lang/String;

    iput-boolean p2, p0, Ll/a/a/a/m/k/g$h;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Ll/a/a/a/m/k/g$h;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {v0, p1}, Ll/a/a/a/m/k/g;->c(Ljava/lang/CharSequence;C)Z

    move-result p1

    iget-boolean p0, p0, Ll/a/a/a/m/k/g$h;->b:Z

    if-ne p1, p0, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method
