.class public Ll/a/b/u0/z/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field private static final a:Ll/a/b/u0/z/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ll/a/b/u0/z/e;

    invoke-direct {v0}, Ll/a/b/u0/z/e;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    new-instance v0, Ll/a/b/u0/z/g;

    invoke-direct {v0}, Ll/a/b/u0/z/g;-><init>()V

    .line 3
    :goto_0
    sput-object v0, Ll/a/b/u0/z/f;->a:Ll/a/b/u0/z/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ll/a/b/u0/z/f;->a:Ll/a/b/u0/z/d;

    invoke-interface {v0, p0}, Ll/a/b/u0/z/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
