.class public final Ll/a/b/t0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# instance fields
.field private final a:Ll/a/b/t0/d;

.field private final b:Ll/a/b/t0/n;


# direct methods
.method public constructor <init>(Ll/a/b/t0/d;Ll/a/b/t0/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Auth scheme"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "User credentials"

    .line 3
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Ll/a/b/t0/b;->a:Ll/a/b/t0/d;

    .line 5
    iput-object p2, p0, Ll/a/b/t0/b;->b:Ll/a/b/t0/n;

    return-void
.end method


# virtual methods
.method public a()Ll/a/b/t0/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/t0/b;->a:Ll/a/b/t0/d;

    return-object p0
.end method

.method public b()Ll/a/b/t0/n;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/t0/b;->b:Ll/a/b/t0/n;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/t0/b;->a:Ll/a/b/t0/d;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
