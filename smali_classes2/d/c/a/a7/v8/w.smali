.class public final synthetic Ld/c/a/a7/v8/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic c:Ld/c/a/a7/v8/x1;

.field public final synthetic d:Ld/c/a/a7/j8;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/a7/v8/x1;Ld/c/a/a7/j8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/v8/w;->c:Ld/c/a/a7/v8/x1;

    iput-object p2, p0, Ld/c/a/a7/v8/w;->d:Ld/c/a/a7/j8;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/c/a/a7/v8/w;->c:Ld/c/a/a7/v8/x1;

    iget-object p0, p0, Ld/c/a/a7/v8/w;->d:Ld/c/a/a7/j8;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1}, Ld/c/a/a7/v8/x1;->q(Ld/c/a/a7/j8;Ljava/lang/Boolean;)V

    return-void
.end method
