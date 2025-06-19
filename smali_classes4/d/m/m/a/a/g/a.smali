.class public final enum Ld/m/m/a/a/g/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/m/m/a/a/g/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ld/m/m/a/a/g/a;

.field public static final enum d:Ld/m/m/a/a/g/a;

.field public static final enum f:Ld/m/m/a/a/g/a;

.field public static final enum g:Ld/m/m/a/a/g/a;

.field public static final enum j:Ld/m/m/a/a/g/a;

.field public static final enum m:Ld/m/m/a/a/g/a;

.field public static final enum n:Ld/m/m/a/a/g/a;

.field public static final enum p:Ld/m/m/a/a/g/a;

.field private static final synthetic s:[Ld/m/m/a/a/g/a;


# instance fields
.field private final t:Ld/m/m/a/a/m/a$e;

.field private final u:Ld/m/m/a/a/m/a$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ld/m/m/a/a/g/a;

    sget-object v1, Ld/m/m/a/a/m/a$e;->c:Ld/m/m/a/a/m/a$e;

    sget-object v2, Ld/m/m/a/a/m/a$d;->c:Ld/m/m/a/a/m/a$d;

    const-string v3, "PUBLIC_READ"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ld/m/m/a/a/g/a;-><init>(Ljava/lang/String;ILd/m/m/a/a/m/a$e;Ld/m/m/a/a/m/a$d;)V

    sput-object v0, Ld/m/m/a/a/g/a;->c:Ld/m/m/a/a/g/a;

    .line 2
    new-instance v3, Ld/m/m/a/a/g/a;

    sget-object v5, Ld/m/m/a/a/m/a$d;->d:Ld/m/m/a/a/m/a$d;

    const-string v6, "PUBLIC_WRITE"

    const/4 v7, 0x1

    invoke-direct {v3, v6, v7, v1, v5}, Ld/m/m/a/a/g/a;-><init>(Ljava/lang/String;ILd/m/m/a/a/m/a$e;Ld/m/m/a/a/m/a$d;)V

    sput-object v3, Ld/m/m/a/a/g/a;->d:Ld/m/m/a/a/g/a;

    .line 3
    new-instance v6, Ld/m/m/a/a/g/a;

    sget-object v8, Ld/m/m/a/a/m/a$d;->f:Ld/m/m/a/a/m/a$d;

    const-string v9, "PUBLIC_READ_OBJECTS"

    const/4 v10, 0x2

    invoke-direct {v6, v9, v10, v1, v8}, Ld/m/m/a/a/g/a;-><init>(Ljava/lang/String;ILd/m/m/a/a/m/a$e;Ld/m/m/a/a/m/a$d;)V

    sput-object v6, Ld/m/m/a/a/g/a;->f:Ld/m/m/a/a/g/a;

    .line 4
    new-instance v9, Ld/m/m/a/a/g/a;

    sget-object v11, Ld/m/m/a/a/m/a$d;->g:Ld/m/m/a/a/m/a$d;

    const-string v12, "PUBLIC_SSO_WRITE"

    const/4 v13, 0x3

    invoke-direct {v9, v12, v13, v1, v11}, Ld/m/m/a/a/g/a;-><init>(Ljava/lang/String;ILd/m/m/a/a/m/a$e;Ld/m/m/a/a/m/a$d;)V

    sput-object v9, Ld/m/m/a/a/g/a;->g:Ld/m/m/a/a/g/a;

    .line 5
    new-instance v1, Ld/m/m/a/a/g/a;

    sget-object v12, Ld/m/m/a/a/m/a$e;->d:Ld/m/m/a/a/m/a$e;

    const-string v14, "AUTHENTICATED_READ"

    const/4 v15, 0x4

    invoke-direct {v1, v14, v15, v12, v2}, Ld/m/m/a/a/g/a;-><init>(Ljava/lang/String;ILd/m/m/a/a/m/a$e;Ld/m/m/a/a/m/a$d;)V

    sput-object v1, Ld/m/m/a/a/g/a;->j:Ld/m/m/a/a/g/a;

    .line 6
    new-instance v2, Ld/m/m/a/a/g/a;

    const-string v14, "AUTHENTICATED_WRITE"

    const/4 v15, 0x5

    invoke-direct {v2, v14, v15, v12, v5}, Ld/m/m/a/a/g/a;-><init>(Ljava/lang/String;ILd/m/m/a/a/m/a$e;Ld/m/m/a/a/m/a$d;)V

    sput-object v2, Ld/m/m/a/a/g/a;->m:Ld/m/m/a/a/g/a;

    .line 7
    new-instance v5, Ld/m/m/a/a/g/a;

    const-string v14, "AUTHENTICATED_READ_OBJECTS"

    const/4 v15, 0x6

    invoke-direct {v5, v14, v15, v12, v8}, Ld/m/m/a/a/g/a;-><init>(Ljava/lang/String;ILd/m/m/a/a/m/a$e;Ld/m/m/a/a/m/a$d;)V

    sput-object v5, Ld/m/m/a/a/g/a;->n:Ld/m/m/a/a/g/a;

    .line 8
    new-instance v8, Ld/m/m/a/a/g/a;

    const-string v14, "AUTHENTICATED_SSO_WRITE"

    const/4 v15, 0x7

    invoke-direct {v8, v14, v15, v12, v11}, Ld/m/m/a/a/g/a;-><init>(Ljava/lang/String;ILd/m/m/a/a/m/a$e;Ld/m/m/a/a/m/a$d;)V

    sput-object v8, Ld/m/m/a/a/g/a;->p:Ld/m/m/a/a/g/a;

    const/16 v11, 0x8

    new-array v11, v11, [Ld/m/m/a/a/g/a;

    aput-object v0, v11, v4

    aput-object v3, v11, v7

    aput-object v6, v11, v10

    aput-object v9, v11, v13

    const/4 v0, 0x4

    aput-object v1, v11, v0

    const/4 v0, 0x5

    aput-object v2, v11, v0

    const/4 v0, 0x6

    aput-object v5, v11, v0

    aput-object v8, v11, v15

    .line 9
    sput-object v11, Ld/m/m/a/a/g/a;->s:[Ld/m/m/a/a/g/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILd/m/m/a/a/m/a$e;Ld/m/m/a/a/m/a$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/m/m/a/a/m/a$e;",
            "Ld/m/m/a/a/m/a$d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ld/m/m/a/a/g/a;->t:Ld/m/m/a/a/m/a$e;

    .line 3
    iput-object p4, p0, Ld/m/m/a/a/g/a;->u:Ld/m/m/a/a/m/a$d;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ld/m/m/a/a/m/a$a;",
            ">;"
        }
    .end annotation

    const-string v0, ","

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 4
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ld/m/m/a/a/g/a;->valueOf(Ljava/lang/String;)Ld/m/m/a/a/g/a;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Ld/m/m/a/a/g/a;->a()Ld/m/m/a/a/m/a$a;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ld/m/m/a/a/g/a;
    .locals 1

    .line 1
    const-class v0, Ld/m/m/a/a/g/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/m/m/a/a/g/a;

    return-object p0
.end method

.method public static values()[Ld/m/m/a/a/g/a;
    .locals 1

    .line 1
    sget-object v0, Ld/m/m/a/a/g/a;->s:[Ld/m/m/a/a/g/a;

    invoke-virtual {v0}, [Ld/m/m/a/a/g/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/m/m/a/a/g/a;

    return-object v0
.end method


# virtual methods
.method public a()Ld/m/m/a/a/m/a$a;
    .locals 3

    .line 1
    new-instance v0, Ld/m/m/a/a/m/a$a;

    iget-object v1, p0, Ld/m/m/a/a/g/a;->t:Ld/m/m/a/a/m/a$e;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Ld/m/m/a/a/g/a;->u:Ld/m/m/a/a/m/a$d;

    sget-object v2, Ld/m/m/a/a/m/a$c;->d:Ld/m/m/a/a/m/a$c;

    invoke-direct {v0, v1, p0, v2}, Ld/m/m/a/a/m/a$a;-><init>(Ljava/lang/String;Ld/m/m/a/a/m/a$d;Ld/m/m/a/a/m/a$c;)V

    return-object v0
.end method
