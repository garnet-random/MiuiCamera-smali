.class public Ll/a/b/u0/w/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/v0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/b/u0/w/b;->w(Ll/a/b/x0/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ll/a/b/x0/f;

.field public final synthetic d:Ll/a/b/u0/w/b;


# direct methods
.method public constructor <init>(Ll/a/b/u0/w/b;Ll/a/b/x0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/u0/w/b$a;->d:Ll/a/b/u0/w/b;

    iput-object p2, p0, Ll/a/b/u0/w/b$a;->c:Ll/a/b/x0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/w/b$a;->c:Ll/a/b/x0/f;

    invoke-interface {p0}, Ll/a/b/x0/f;->a()V

    const/4 p0, 0x1

    return p0
.end method
