.class public Ll/a/a/b/u/h;
.super Ljava/io/InputStream;
.source "SourceFile"


# static fields
.field public static final c:Ll/a/a/b/u/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/a/b/u/h;

    invoke-direct {v0}, Ll/a/a/b/u/h;-><init>()V

    sput-object v0, Ll/a/a/b/u/h;->c:Ll/a/a/b/u/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public read()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method
