.class public Ll/a/a/b/t/h;
.super Ll/a/a/b/t/a;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Ll/a/a/b/t/n;

.field public static final d:Ll/a/a/b/t/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/a/b/t/h;

    invoke-direct {v0}, Ll/a/a/b/t/h;-><init>()V

    sput-object v0, Ll/a/a/b/t/h;->c:Ll/a/a/b/t/n;

    .line 2
    sput-object v0, Ll/a/a/b/t/h;->d:Ll/a/a/b/t/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/a/b/t/a;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    return p0
.end method
