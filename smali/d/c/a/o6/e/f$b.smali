.class public Ld/c/a/o6/e/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/o6/e/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Ld/c/a/o6/e/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/o6/e/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/c/a/o6/e/f;-><init>(Ld/c/a/o6/e/f$a;)V

    sput-object v0, Ld/c/a/o6/e/f$b;->a:Ld/c/a/o6/e/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
