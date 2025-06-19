.class public Ll/a/b/u0/l;
.super Ll/a/b/u0/f;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field private static final d:J = -0x63bc080fd5942acdL


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ll/a/b/u0/f;-><init>(Ljava/lang/String;)V

    .line 2
    iput p1, p0, Ll/a/b/u0/l;->f:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/b/u0/l;->f:I

    return p0
.end method
