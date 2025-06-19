.class public L촐촜촞쵝촞촚쵝촗촖촅촚촐촖쵝촴촒촁총촖촇촬촃촁촜;
.super LдикѹкоѹгвСодвѹАжХйвУ;
.source "SourceFile"


# annotations
.annotation build Ld/k/e/a/a;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LдикѹкоѹгвСодвѹАжХйвУ;-><init>()V

    return-void
.end method


# virtual methods
.method public S3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Y6()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public a0()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public b1()Ljava/lang/String;
    .locals 0

    const-string p0, "2:9248x6944"

    return-object p0
.end method

.method public c()Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/util/SparseArray;-><init>(I)V

    const-string v1, "POCO"

    const-string v2, "X6 5G"

    .line 2
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public f4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public m7()I
    .locals 0

    const/16 p0, 0xa

    return p0
.end method

.method public p0()S
    .locals 0

    .line 1
    sget-object p0, L量釃釁醂釁釅醂釈釉釚釅量釉醂釿釀釃釛釡釃釘釅釃釂釩釂釙釁;->c:L量釃釁醂釁釅醂釈釉釚釅量釉醂釿釀釃釛釡釃釘釅釃釂釩釂釙釁;

    invoke-virtual {p0}, L量釃釁醂釁釅醂釈釉釚釅量釉醂釿釀釃釛釡釃釘釅釃釂釩釂釙釁;->a()S

    move-result p0

    return p0
.end method
