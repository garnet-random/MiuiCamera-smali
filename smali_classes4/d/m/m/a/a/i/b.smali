.class public Ld/m/m/a/a/i/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ld/m/m/a/a/i/c;

.field private b:Ld/m/m/a/a/m/a$d;

.field private c:Ld/m/m/a/a/m/a$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld/m/m/a/a/i/c;Ld/m/m/a/a/m/a$d;)V
    .locals 1

    .line 2
    sget-object v0, Ld/m/m/a/a/m/a$c;->c:Ld/m/m/a/a/m/a$c;

    invoke-direct {p0, p1, p2, v0}, Ld/m/m/a/a/i/b;-><init>(Ld/m/m/a/a/i/c;Ld/m/m/a/a/m/a$d;Ld/m/m/a/a/m/a$c;)V

    return-void
.end method

.method public constructor <init>(Ld/m/m/a/a/i/c;Ld/m/m/a/a/m/a$d;Ld/m/m/a/a/m/a$c;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld/m/m/a/a/i/b;->a:Ld/m/m/a/a/i/c;

    .line 5
    iput-object p2, p0, Ld/m/m/a/a/i/b;->b:Ld/m/m/a/a/m/a$d;

    .line 6
    iput-object p3, p0, Ld/m/m/a/a/i/b;->c:Ld/m/m/a/a/m/a$c;

    return-void
.end method


# virtual methods
.method public a()Ld/m/m/a/a/i/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/i/b;->a:Ld/m/m/a/a/i/c;

    return-object p0
.end method

.method public b()Ld/m/m/a/a/m/a$d;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/i/b;->b:Ld/m/m/a/a/m/a$d;

    return-object p0
.end method

.method public c()Ld/m/m/a/a/m/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/i/b;->c:Ld/m/m/a/a/m/a$c;

    return-object p0
.end method

.method public d(Ld/m/m/a/a/i/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/i/b;->a:Ld/m/m/a/a/i/c;

    return-void
.end method

.method public e(Ld/m/m/a/a/m/a$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/i/b;->b:Ld/m/m/a/a/m/a$d;

    return-void
.end method

.method public f(Ld/m/m/a/a/m/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/i/b;->c:Ld/m/m/a/a/m/a$c;

    return-void
.end method
