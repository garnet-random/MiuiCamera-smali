.class public Ld/m/m/a/a/n/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljavax/xml/bind/annotation/XmlRootElement;
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ld/m/m/a/a/n/l;->a:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Ld/m/m/a/a/n/l;->b:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/m/m/a/a/n/l;->b:J

    return-wide v0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/n/l;->a:Ljava/lang/String;

    return-object p0
.end method

.method public c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/m/m/a/a/n/l;->b:J

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/n/l;->a:Ljava/lang/String;

    return-void
.end method
