.class public final synthetic Ld/c/a/i6/f/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic c:Ld/c/a/i6/f/q;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/i6/f/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/i6/f/f;->c:Ld/c/a/i6/f/q;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld/c/a/i6/f/f;->c:Ld/c/a/i6/f/q;

    check-cast p1, Ld/m/u/g/b/g0;

    invoke-virtual {p0, p1}, Ld/c/a/i6/f/q;->h(Ld/m/u/g/b/g0;)Ld/m/u/g/b/g0;

    return-object p1
.end method
