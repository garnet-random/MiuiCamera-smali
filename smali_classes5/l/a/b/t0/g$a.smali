.class public Ll/a/b/t0/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/t0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/b/t0/g;->c(Ljava/lang/String;)Ll/a/b/t0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ll/a/b/t0/g;


# direct methods
.method public constructor <init>(Ll/a/b/t0/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/t0/g$a;->b:Ll/a/b/t0/g;

    iput-object p2, p0, Ll/a/b/t0/g$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/f1/g;)Ll/a/b/t0/d;
    .locals 1

    const-string v0, "http.request"

    .line 1
    invoke-interface {p1, v0}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/a/b/v;

    .line 2
    iget-object v0, p0, Ll/a/b/t0/g$a;->b:Ll/a/b/t0/g;

    iget-object p0, p0, Ll/a/b/t0/g$a;->a:Ljava/lang/String;

    invoke-interface {p1}, Ll/a/b/u;->c()Ll/a/b/d1/j;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ll/a/b/t0/g;->a(Ljava/lang/String;Ll/a/b/d1/j;)Ll/a/b/t0/d;

    move-result-object p0

    return-object p0
.end method
