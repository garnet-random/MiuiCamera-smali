.class public final Lg/k3/h;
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
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010(\n\u0000\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B1\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00050\u0007\u00a2\u0006\u0002\u0010\u0008J\u000f\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\nH\u0096\u0002R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00050\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lkotlin/sequences/FilteringSequence;",
        "T",
        "Lkotlin/sequences/Sequence;",
        "sequence",
        "sendWhen",
        "",
        "predicate",
        "Lkotlin/Function1;",
        "(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V",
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
.field private final a:Lg/k3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/k3/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ll/e/a/d;
    .end annotation
.end field

.field private final b:Z

.field private final c:Lg/e3/x/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/e3/x/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Ll/e/a/d;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg/k3/m;ZLg/e3/x/l;)V
    .locals 1
    .param p1    # Lg/k3/m;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .param p3    # Lg/e3/x/l;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/k3/m<",
            "+TT;>;Z",
            "Lg/e3/x/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lg/e3/y/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p3, v0}, Lg/e3/y/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg/k3/h;->a:Lg/k3/m;

    .line 3
    iput-boolean p2, p0, Lg/k3/h;->b:Z

    .line 4
    iput-object p3, p0, Lg/k3/h;->c:Lg/e3/x/l;

    return-void
.end method

.method public synthetic constructor <init>(Lg/k3/m;ZLg/e3/x/l;ILg/e3/y/w;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lg/k3/h;-><init>(Lg/k3/m;ZLg/e3/x/l;)V

    return-void
.end method

.method public static final synthetic c(Lg/k3/h;)Lg/e3/x/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lg/k3/h;->c:Lg/e3/x/l;

    return-object p0
.end method

.method public static final synthetic d(Lg/k3/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg/k3/h;->b:Z

    return p0
.end method

.method public static final synthetic e(Lg/k3/h;)Lg/k3/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lg/k3/h;->a:Lg/k3/m;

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
    new-instance v0, Lg/k3/h$a;

    invoke-direct {v0, p0}, Lg/k3/h$a;-><init>(Lg/k3/h;)V

    return-object v0
.end method
