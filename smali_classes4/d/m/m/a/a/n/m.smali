.class public Ld/m/m/a/a/n/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljavax/xml/bind/annotation/XmlRootElement;
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Ld/m/m/a/a/n/m;->a:I

    .line 4
    iput-object p4, p0, Ld/m/m/a/a/n/m;->b:Ljava/lang/String;

    .line 5
    iput-wide p2, p0, Ld/m/m/a/a/n/m;->c:J

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/n/m;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Ld/m/m/a/a/n/m;->a:I

    return p0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/m/m/a/a/n/m;->c:J

    return-wide v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/n/m;->b:Ljava/lang/String;

    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/m/m/a/a/n/m;->a:I

    return-void
.end method

.method public f(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/m/m/a/a/n/m;->c:J

    return-void
.end method
