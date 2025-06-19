.class public Ll/a/b/a1/u/z0;
.super Ll/a/b/q;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field private static final f:J = -0x77ff549cf91bbbabL


# instance fields
.field private final g:Ll/a/b/y;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/a/b/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/a/b/q;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Ll/a/b/a1/u/z0;->g:Ll/a/b/y;

    return-void
.end method


# virtual methods
.method public b()Ll/a/b/y;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/z0;->g:Ll/a/b/y;

    return-object p0
.end method
