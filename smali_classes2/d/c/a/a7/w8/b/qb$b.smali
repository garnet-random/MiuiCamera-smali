.class public Ld/c/a/a7/w8/b/qb$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a7/w8/b/qb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Ld/c/a/a7/w8/b/qb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/a7/w8/b/qb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/c/a/a7/w8/b/qb;-><init>(Ld/c/a/a7/w8/b/qb$a;)V

    sput-object v0, Ld/c/a/a7/w8/b/qb$b;->a:Ld/c/a/a7/w8/b/qb;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
