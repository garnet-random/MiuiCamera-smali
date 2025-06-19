.class public Lf/a/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a/v/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/a/v/f<",
        "Lf/a/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/annotation/Annotation;Ljava/lang/Object;)Lf/a/v/g;
    .locals 0

    .line 1
    check-cast p1, Lf/a/f;

    invoke-virtual {p0, p1, p2}, Lf/a/f$a;->b(Lf/a/f;Ljava/lang/Object;)Lf/a/v/g;

    move-result-object p0

    return-object p0
.end method

.method public b(Lf/a/f;Ljava/lang/Object;)Lf/a/v/g;
    .locals 5

    .line 1
    instance-of p0, p2, Ljava/lang/Number;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lf/a/v/g;->g:Lf/a/v/g;

    return-object p0

    .line 3
    :cond_0
    check-cast p2, Ljava/lang/Number;

    .line 4
    instance-of p0, p2, Ljava/lang/Long;

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    goto :goto_0

    .line 6
    :cond_2
    instance-of p0, p2, Ljava/lang/Double;

    if-eqz p0, :cond_3

    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double p0, v1, v3

    if-gez p0, :cond_1

    goto :goto_0

    .line 8
    :cond_3
    instance-of p0, p2, Ljava/lang/Float;

    if-eqz p0, :cond_4

    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 p2, 0x0

    cmpg-float p0, p0, p2

    if-gez p0, :cond_1

    goto :goto_0

    .line 10
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-gez p0, :cond_1

    :goto_0
    if-eqz p1, :cond_5

    .line 11
    sget-object p0, Lf/a/v/g;->g:Lf/a/v/g;

    return-object p0

    .line 12
    :cond_5
    sget-object p0, Lf/a/v/g;->c:Lf/a/v/g;

    return-object p0
.end method
