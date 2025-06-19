.class public final synthetic Ld/c/b/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Ld/c/b/g4;


# direct methods
.method public synthetic constructor <init>(Ld/c/b/g4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/b/a1;->c:Ld/c/b/g4;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/c/b/a1;->c:Ld/c/b/g4;

    check-cast p1, Ld/c/b/d4;

    invoke-virtual {p0, p1}, Ld/c/b/g4;->H0(Ld/c/b/d4;)V

    return-void
.end method
