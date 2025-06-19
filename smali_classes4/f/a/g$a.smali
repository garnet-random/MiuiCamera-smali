.class public Lf/a/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a/v/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/a/v/f<",
        "Lf/a/g;",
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
.method public bridge synthetic a(Ljava/lang/annotation/Annotation;Ljava/lang/Object;)Lf/a/v/g;
    .locals 0

    .line 1
    check-cast p1, Lf/a/g;

    invoke-virtual {p0, p1, p2}, Lf/a/g$a;->b(Lf/a/g;Ljava/lang/Object;)Lf/a/v/g;

    move-result-object p0

    return-object p0
.end method

.method public b(Lf/a/g;Ljava/lang/Object;)Lf/a/v/g;
    .locals 0

    if-nez p2, :cond_0

    .line 1
    sget-object p0, Lf/a/v/g;->g:Lf/a/v/g;

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lf/a/v/g;->c:Lf/a/v/g;

    return-object p0
.end method
