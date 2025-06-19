.class public Ll/a/a/b/t/d;
.super Ll/a/a/b/t/a;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Ll/a/a/b/t/n;

.field public static final d:Ll/a/a/b/t/n;

.field public static final f:Ll/a/a/b/t/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll/a/a/b/t/d;

    invoke-direct {v0}, Ll/a/a/b/t/d;-><init>()V

    sput-object v0, Ll/a/a/b/t/d;->c:Ll/a/a/b/t/n;

    .line 2
    new-instance v1, Ll/a/a/b/t/q;

    invoke-direct {v1, v0}, Ll/a/a/b/t/q;-><init>(Ll/a/a/b/t/n;)V

    sput-object v1, Ll/a/a/b/t/d;->d:Ll/a/a/b/t/n;

    .line 3
    new-instance v1, Ll/a/a/b/t/c;

    sget-object v2, Ll/a/a/b/t/e;->d:Ll/a/a/b/t/n;

    invoke-direct {v1, v0, v2}, Ll/a/a/b/t/c;-><init>(Ll/a/a/b/t/n;Ll/a/a/b/t/n;)V

    sput-object v1, Ll/a/a/b/t/d;->f:Ll/a/a/b/t/n;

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
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result p0

    return p0
.end method
