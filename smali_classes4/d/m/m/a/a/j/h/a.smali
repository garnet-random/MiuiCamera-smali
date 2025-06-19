.class public Ld/m/m/a/a/j/h/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/Date;

.field private c:Ld/m/m/a/a/j/h/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/m/m/a/a/j/h/a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Date;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/j/h/a;->b:Ljava/util/Date;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/j/h/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ld/m/m/a/a/j/h/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/j/h/a;->c:Ld/m/m/a/a/j/h/g;

    return-object p0
.end method

.method public d(Ljava/util/Date;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/j/h/a;->b:Ljava/util/Date;

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/j/h/a;->a:Ljava/lang/String;

    return-void
.end method

.method public f(Ld/m/m/a/a/j/h/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/j/h/a;->c:Ld/m/m/a/a/j/h/g;

    return-void
.end method
