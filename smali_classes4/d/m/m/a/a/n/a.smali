.class public Ld/m/m/a/a/n/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljavax/xml/bind/annotation/XmlRootElement;
.end annotation


# instance fields
.field private a:Ld/m/m/a/a/i/f;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/m/m/a/a/i/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld/m/m/a/a/i/f;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/m/m/a/a/i/f;",
            "Ljava/util/List<",
            "Ld/m/m/a/a/i/b;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ld/m/m/a/a/n/a;->a:Ld/m/m/a/a/i/f;

    .line 4
    iput-object p2, p0, Ld/m/m/a/a/n/a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/m/m/a/a/i/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/n/a;->b:Ljava/util/List;

    return-object p0
.end method

.method public b()Ld/m/m/a/a/i/f;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/n/a;->a:Ld/m/m/a/a/i/f;

    return-object p0
.end method

.method public c(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/m/m/a/a/i/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/n/a;->b:Ljava/util/List;

    return-void
.end method

.method public d(Ld/m/m/a/a/i/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/n/a;->a:Ld/m/m/a/a/i/f;

    return-void
.end method
