.class public final synthetic Ld/c/a/a7/w8/b/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Ld/c/a/a7/w8/b/ta;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/a7/w8/b/ta;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/w8/b/n1;->c:Ld/c/a/a7/w8/b/ta;

    iput-object p2, p0, Ld/c/a/a7/w8/b/n1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/c/a/a7/w8/b/n1;->c:Ld/c/a/a7/w8/b/ta;

    iget-object p0, p0, Ld/c/a/a7/w8/b/n1;->d:Ljava/lang/String;

    check-cast p1, Ld/c/a/a7/j8;

    invoke-virtual {v0, p0, p1}, Ld/c/a/a7/w8/b/ta;->qi(Ljava/lang/String;Ld/c/a/a7/j8;)V

    return-void
.end method
