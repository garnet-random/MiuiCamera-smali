.class public Ld/m/m/a/a/j/g/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/m/m/a/a/j/g/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/Long;

.field private b:Ljava/lang/Long;

.field public final synthetic c:Ld/m/m/a/a/j/g/d;


# direct methods
.method public constructor <init>(Ld/m/m/a/a/j/g/d;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/j/g/d$a;->c:Ld/m/m/a/a/j/g/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ld/m/m/a/a/j/g/d$a;->a:Ljava/lang/Long;

    .line 3
    iput-object p3, p0, Ld/m/m/a/a/j/g/d$a;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/j/g/d$a;->b:Ljava/lang/Long;

    return-object p0
.end method

.method public b()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/j/g/d$a;->a:Ljava/lang/Long;

    return-object p0
.end method

.method public c(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/j/g/d$a;->b:Ljava/lang/Long;

    return-void
.end method

.method public d(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/j/g/d$a;->a:Ljava/lang/Long;

    return-void
.end method
