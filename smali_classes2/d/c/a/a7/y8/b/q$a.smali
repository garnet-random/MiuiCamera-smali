.class public Ld/c/a/a7/y8/b/q$a;
.super Ld/m/f/q/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a7/y8/b/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/m/f/q/c<",
        "Ld/c/a/a7/y8/b/q;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/m/f/q/c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/y8/b/q$a;->c()Ld/c/a/a7/y8/b/q;

    move-result-object p0

    return-object p0
.end method

.method public c()Ld/c/a/a7/y8/b/q;
    .locals 0

    .line 1
    new-instance p0, Ld/c/a/a7/y8/b/q;

    invoke-direct {p0}, Ld/c/a/a7/y8/b/q;-><init>()V

    return-object p0
.end method
