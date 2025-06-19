.class public Ll/a/a/b/c$a;
.super Ljava/io/IOException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/a/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final c:J = 0x12b2b63ef9f577f0L


# instance fields
.field private final d:Ljava/io/File;

.field private final f:I


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .locals 1

    const-string v0, "Operation Cancelled"

    .line 1
    invoke-direct {p0, v0, p1, p2}, Ll/a/a/b/c$a;-><init>(Ljava/lang/String;Ljava/io/File;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/File;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Ll/a/a/b/c$a;->d:Ljava/io/File;

    .line 4
    iput p3, p0, Ll/a/a/b/c$a;->f:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/b/c$a;->f:I

    return p0
.end method

.method public b()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/b/c$a;->d:Ljava/io/File;

    return-object p0
.end method
