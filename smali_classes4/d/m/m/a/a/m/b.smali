.class public Ld/m/m/a/a/m/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/m/m/a/a/m/b$a;
    }
.end annotation

.annotation runtime Ljavax/xml/bind/annotation/XmlRootElement;
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/m/m/a/a/m/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/m/m/a/a/m/b;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Ld/m/m/a/a/m/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/m/b;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/m/m/a/a/m/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/m/b;->a:Ljava/util/List;

    return-object p0
.end method

.method public c(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/m/m/a/a/m/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/m/b;->a:Ljava/util/List;

    return-void
.end method
