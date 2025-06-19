.class public Lq/a/a/c/a/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq/a/a/c/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lq/a/a/c/a/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq/a/a/c/a/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq/a/a/c/a/d;-><init>(Lq/a/a/c/a/d$a;)V

    sput-object v0, Lq/a/a/c/a/d$b;->a:Lq/a/a/c/a/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
