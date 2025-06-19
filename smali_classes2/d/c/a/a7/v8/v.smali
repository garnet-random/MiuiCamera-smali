.class public final synthetic Ld/c/a/a7/v8/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic c:Ld/c/a/a7/v8/x1;

.field public final synthetic d:Ld/c/a/a7/j8;

.field public final synthetic f:Landroid/content/ContentValues;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/a7/v8/x1;Ld/c/a/a7/j8;Landroid/content/ContentValues;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/v8/v;->c:Ld/c/a/a7/v8/x1;

    iput-object p2, p0, Ld/c/a/a7/v8/v;->d:Ld/c/a/a7/j8;

    iput-object p3, p0, Ld/c/a/a7/v8/v;->f:Landroid/content/ContentValues;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld/c/a/a7/v8/v;->c:Ld/c/a/a7/v8/x1;

    iget-object v1, p0, Ld/c/a/a7/v8/v;->d:Ld/c/a/a7/j8;

    iget-object p0, p0, Ld/c/a/a7/v8/v;->f:Landroid/content/ContentValues;

    invoke-virtual {v0, v1, p0}, Ld/c/a/a7/v8/x1;->m(Ld/c/a/a7/j8;Landroid/content/ContentValues;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
