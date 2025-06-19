.class public Ll/a/b/a1/s/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/t0/e;
.implements Ll/a/b/t0/f;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# instance fields
.field private final a:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Ll/a/b/a1/s/e;-><init>(Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/s/e;->a:Ljava/nio/charset/Charset;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/f1/g;)Ll/a/b/t0/d;
    .locals 0

    .line 1
    new-instance p1, Ll/a/b/a1/s/d;

    iget-object p0, p0, Ll/a/b/a1/s/e;->a:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0}, Ll/a/b/a1/s/d;-><init>(Ljava/nio/charset/Charset;)V

    return-object p1
.end method

.method public b(Ll/a/b/d1/j;)Ll/a/b/t0/d;
    .locals 0

    .line 1
    new-instance p0, Ll/a/b/a1/s/d;

    invoke-direct {p0}, Ll/a/b/a1/s/d;-><init>()V

    return-object p0
.end method
