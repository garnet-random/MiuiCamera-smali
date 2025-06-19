.class public final synthetic Ld/c/a/e7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ld/c/a/e7/o;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/e7/o;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/e7/i;->c:Ld/c/a/e7/o;

    iput-object p2, p0, Ld/c/a/e7/i;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/c/a/e7/i;->c:Ld/c/a/e7/o;

    iget-object p0, p0, Ld/c/a/e7/i;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ld/c/a/e7/o;->F(Ljava/lang/String;)V

    return-void
.end method
