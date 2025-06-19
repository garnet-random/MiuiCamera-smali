.class public final synthetic Ld/c/a/o6/e/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic c:Ld/c/a/o6/e/f;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/o6/e/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/o6/e/b;->c:Ld/c/a/o6/e/f;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 0

    iget-object p0, p0, Ld/c/a/o6/e/b;->c:Ld/c/a/o6/e/f;

    invoke-virtual {p0}, Ld/c/a/o6/e/f;->k()V

    return-void
.end method
