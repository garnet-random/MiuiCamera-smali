.class public Ld/m/m/a/a/j/i/i;
.super Ll/a/b/a1/u/z;
.source "SourceFile"


# static fields
.field private static c:Ll/a/a/d/a;


# instance fields
.field private final d:I

.field private final e:Ld/m/m/a/a/j/i/f;

.field private final f:J

.field private final g:Ld/m/m/a/a/j/i/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld/m/m/a/a/j/i/i;

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    sput-object v0, Ld/m/m/a/a/j/i/i;->c:Ll/a/a/d/a;

    return-void
.end method

.method public constructor <init>(IJLd/m/m/a/a/j/i/f;Ld/m/m/a/a/j/i/a;)V
    .locals 1

    long-to-int v0, p2

    .line 1
    invoke-direct {p0, p1, v0}, Ll/a/b/a1/u/z;-><init>(II)V

    .line 2
    iput p1, p0, Ld/m/m/a/a/j/i/i;->d:I

    .line 3
    iput-wide p2, p0, Ld/m/m/a/a/j/i/i;->f:J

    .line 4
    iput-object p4, p0, Ld/m/m/a/a/j/i/i;->e:Ld/m/m/a/a/j/i/f;

    .line 5
    iput-object p5, p0, Ld/m/m/a/a/j/i/i;->g:Ld/m/m/a/a/j/i/a;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/m/m/a/a/j/i/i;->f:J

    return-wide v0
.end method

.method public b(Ll/a/b/y;ILl/a/b/f1/g;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object v0

    invoke-interface {v0}, Ll/a/b/o0;->b()I

    move-result v0

    const/16 v1, 0x258

    if-ge v0, v1, :cond_2

    const/16 v1, 0x1f4

    if-lt v0, v1, :cond_2

    .line 2
    :try_start_0
    invoke-static {p3}, Ld/m/m/a/a/j/i/e;->a(Ll/a/b/f1/g;)Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-object v2, Ld/m/m/a/a/j/i/i;->c:Ll/a/a/d/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "status code ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] host ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ld/m/m/a/a/j/i/i;->g:Ld/m/m/a/a/j/i/a;

    invoke-interface {v0, v1}, Ld/m/m/a/a/j/i/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {p3}, Ld/m/m/a/a/j/i/e;->b(Ll/a/b/f1/g;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Ld/m/m/a/a/j/i/i;->e:Ld/m/m/a/a/j/i/f;

    invoke-interface {v1, v0}, Ld/m/m/a/a/j/i/f;->b(Ljava/lang/String;)V

    .line 7
    :cond_0
    iget v0, p0, Ld/m/m/a/a/j/i/i;->d:I

    if-gt p2, v0, :cond_1

    invoke-static {p3}, Ld/m/m/a/a/j/i/e;->c(Ll/a/b/f1/g;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 9
    :cond_2
    invoke-super {p0, p1, p2, p3}, Ll/a/b/a1/u/z;->b(Ll/a/b/y;ILl/a/b/f1/g;)Z

    move-result p0

    return p0
.end method
