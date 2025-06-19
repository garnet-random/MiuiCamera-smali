.class public final Lg/k3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg/k3/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lg/k3/m<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lg/i0;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010(\n\u0000\u0008\u0002\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B+\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0005\u0012\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0007\u00a2\u0006\u0002\u0010\u0008J\u000f\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\nH\u0096\u0002R\u0016\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lkotlin/sequences/GeneratorSequence;",
        "T",
        "",
        "Lkotlin/sequences/Sequence;",
        "getInitialValue",
        "Lkotlin/Function0;",
        "getNextValue",
        "Lkotlin/Function1;",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "iterator",
        "",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lg/e3/x/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/e3/x/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ll/e/a/d;
    .end annotation
.end field

.field private final b:Lg/e3/x/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/e3/x/l<",
            "TT;TT;>;"
        }
    .end annotation

    .annotation build Ll/e/a/d;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg/e3/x/a;Lg/e3/x/l;)V
    .locals 1
    .param p1    # Lg/e3/x/a;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .param p2    # Lg/e3/x/l;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/e3/x/a<",
            "+TT;>;",
            "Lg/e3/x/l<",
            "-TT;+TT;>;)V"
        }
    .end annotation

    const-string v0, "getInitialValue"

    invoke-static {p1, v0}, Lg/e3/y/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextValue"

    invoke-static {p2, v0}, Lg/e3/y/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/k3/j;->a:Lg/e3/x/a;

    iput-object p2, p0, Lg/k3/j;->b:Lg/e3/x/l;

    return-void
.end method

.method public static final synthetic c(Lg/k3/j;)Lg/e3/x/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lg/k3/j;->a:Lg/e3/x/a;

    return-object p0
.end method

.method public static final synthetic d(Lg/k3/j;)Lg/e3/x/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lg/k3/j;->b:Lg/e3/x/l;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ll/e/a/d;
    .end annotation

    .line 1
    new-instance v0, Lg/k3/j$a;

    invoke-direct {v0, p0}, Lg/k3/j$a;-><init>(Lg/k3/j;)V

    return-object v0
.end method
