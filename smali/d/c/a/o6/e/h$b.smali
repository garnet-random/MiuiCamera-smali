.class public Ld/c/a/o6/e/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/o6/e/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Ld/c/a/o6/e/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/o6/e/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/c/a/o6/e/h;-><init>(Ld/c/a/o6/e/h$a;)V

    sput-object v0, Ld/c/a/o6/e/h$b;->a:Ld/c/a/o6/e/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
