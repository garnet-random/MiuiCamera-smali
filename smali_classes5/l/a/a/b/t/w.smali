.class public Ll/a/a/b/t/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/a/b/t/n;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Ll/a/a/b/t/n;

.field public static final d:Ll/a/a/b/t/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/a/b/t/w;

    invoke-direct {v0}, Ll/a/a/b/t/w;-><init>()V

    sput-object v0, Ll/a/a/b/t/w;->c:Ll/a/a/b/t/n;

    .line 2
    sput-object v0, Ll/a/a/b/t/w;->d:Ll/a/a/b/t/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
