.class public final synthetic Ld/c/a/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ld/c/a/t3;

.field public final synthetic d:Ld/c/a/t3$c;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/t3;Ld/c/a/t3$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/p;->c:Ld/c/a/t3;

    iput-object p2, p0, Ld/c/a/p;->d:Ld/c/a/t3$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/c/a/p;->c:Ld/c/a/t3;

    iget-object p0, p0, Ld/c/a/p;->d:Ld/c/a/t3$c;

    invoke-virtual {v0, p0}, Ld/c/a/t3;->h(Ld/c/a/t3$c;)V

    return-void
.end method
