.class public final Lg/k3/s$g;
.super Lg/e3/y/n0;
.source "SourceFile"

# interfaces
.implements Lg/e3/x/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg/k3/s;->m(Lg/e3/x/a;)Lg/k3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg/e3/y/n0;",
        "Lg/e3/x/l<",
        "TT;TT;>;"
    }
.end annotation

.annotation runtime Lg/i0;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0010\u0000\u001a\u0004\u0018\u0001H\u0001\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u0002H\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "T",
        "",
        "it",
        "invoke",
        "(Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic c:Lg/e3/x/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/e3/x/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg/e3/x/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/e3/x/a<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lg/k3/s$g;->c:Lg/e3/x/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lg/e3/y/n0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .annotation build Ll/e/a/e;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lg/e3/y/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lg/k3/s$g;->c:Lg/e3/x/a;

    invoke-interface {p0}, Lg/e3/x/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
