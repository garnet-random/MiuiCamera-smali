.class public final synthetic Ld/c/a/a7/w5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/a7/o8$f;


# instance fields
.field public final synthetic a:Ld/c/a/a7/p8;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/ContentValues;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ld/c/a/a7/p8;Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/w5;->a:Ld/c/a/a7/p8;

    iput-object p2, p0, Ld/c/a/a7/w5;->b:Landroid/net/Uri;

    iput-object p3, p0, Ld/c/a/a7/w5;->c:Ljava/lang/String;

    iput-object p4, p0, Ld/c/a/a7/w5;->d:Landroid/content/ContentValues;

    iput-boolean p5, p0, Ld/c/a/a7/w5;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Ld/c/a/a7/w5;->a:Ld/c/a/a7/p8;

    iget-object v1, p0, Ld/c/a/a7/w5;->b:Landroid/net/Uri;

    iget-object v2, p0, Ld/c/a/a7/w5;->c:Ljava/lang/String;

    iget-object v3, p0, Ld/c/a/a7/w5;->d:Landroid/content/ContentValues;

    iget-boolean v4, p0, Ld/c/a/a7/w5;->e:Z

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Ld/c/a/a7/p8;->qn(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;ZLjava/util/List;)V

    return-void
.end method
