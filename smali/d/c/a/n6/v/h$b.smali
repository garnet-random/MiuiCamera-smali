.class public Ld/c/a/n6/v/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ld/c/a/u6/d;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/n6/v/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Ld/c/a/n6/v/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/n6/v/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/c/a/n6/v/h;-><init>(Ld/c/a/n6/v/h$a;)V

    sput-object v0, Ld/c/a/n6/v/h$b;->a:Ld/c/a/n6/v/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
