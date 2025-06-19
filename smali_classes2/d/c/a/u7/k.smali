.class public abstract Ld/c/a/u7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/u7/v;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Ld/c/a/u7/w;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public y0(Landroid/content/Context;Ld/c/a/u7/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "saverCallback"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/u7/k;->c:Landroid/content/Context;

    .line 2
    iput-object p2, p0, Ld/c/a/u7/k;->d:Ld/c/a/u7/w;

    return-void
.end method
