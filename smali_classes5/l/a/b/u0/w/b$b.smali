.class public Ll/a/b/u0/w/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/v0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/b/u0/w/b;->t0(Ll/a/b/x0/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ll/a/b/x0/j;

.field public final synthetic d:Ll/a/b/u0/w/b;


# direct methods
.method public constructor <init>(Ll/a/b/u0/w/b;Ll/a/b/x0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/u0/w/b$b;->d:Ll/a/b/u0/w/b;

    iput-object p2, p0, Ll/a/b/u0/w/b$b;->c:Ll/a/b/x0/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Ll/a/b/u0/w/b$b;->c:Ll/a/b/x0/j;

    invoke-interface {p0}, Ll/a/b/x0/j;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method
