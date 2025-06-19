.class public final synthetic Ld/c/a/a7/v8/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/v8/x;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/c/a/a7/v8/x;->c:Ljava/lang/Integer;

    check-cast p1, Ld/c/a/k7/h/h2;

    invoke-static {p0, p1}, Ld/c/a/a7/v8/a2;->o(Ljava/lang/Integer;Ld/c/a/k7/h/h2;)V

    return-void
.end method
