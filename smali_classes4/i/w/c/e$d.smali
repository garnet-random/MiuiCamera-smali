.class public Li/w/c/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li/w/c/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic c:Li/w/c/e;


# direct methods
.method private constructor <init>(Li/w/c/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li/w/c/e$d;->c:Li/w/c/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li/w/c/e;Li/w/c/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Li/w/c/e$d;-><init>(Li/w/c/e;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    iget-object p0, p0, Li/w/c/e$d;->c:Li/w/c/e;

    invoke-virtual {p0}, Li/w/c/e;->f()V

    return-void
.end method
