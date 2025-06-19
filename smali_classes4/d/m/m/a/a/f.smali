.class public final enum Ld/m/m/a/a/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/m/m/a/a/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ld/m/m/a/a/f;

.field public static final enum d:Ld/m/m/a/a/f;

.field public static final enum f:Ld/m/m/a/a/f;

.field public static final enum g:Ld/m/m/a/a/f;

.field public static final enum j:Ld/m/m/a/a/f;

.field public static final enum m:Ld/m/m/a/a/f;

.field public static final enum n:Ld/m/m/a/a/f;

.field private static final synthetic p:[Ld/m/m/a/a/f;


# instance fields
.field private final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ld/m/m/a/a/f;

    const-string v1, "ACL"

    const/4 v2, 0x0

    const-string v3, "acl"

    invoke-direct {v0, v1, v2, v3}, Ld/m/m/a/a/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/m/m/a/a/f;->c:Ld/m/m/a/a/f;

    .line 2
    new-instance v1, Ld/m/m/a/a/f;

    const-string v3, "QUOTA"

    const/4 v4, 0x1

    const-string v5, "quota"

    invoke-direct {v1, v3, v4, v5}, Ld/m/m/a/a/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ld/m/m/a/a/f;->d:Ld/m/m/a/a/f;

    .line 3
    new-instance v3, Ld/m/m/a/a/f;

    const-string v5, "UPLOADS"

    const/4 v6, 0x2

    const-string v7, "uploads"

    invoke-direct {v3, v5, v6, v7}, Ld/m/m/a/a/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ld/m/m/a/a/f;->f:Ld/m/m/a/a/f;

    .line 4
    new-instance v5, Ld/m/m/a/a/f;

    const-string v7, "PART_NUMBER"

    const/4 v8, 0x3

    const-string v9, "partNumber"

    invoke-direct {v5, v7, v8, v9}, Ld/m/m/a/a/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ld/m/m/a/a/f;->g:Ld/m/m/a/a/f;

    .line 5
    new-instance v7, Ld/m/m/a/a/f;

    const-string v9, "UPLOAD_ID"

    const/4 v10, 0x4

    const-string v11, "uploadId"

    invoke-direct {v7, v9, v10, v11}, Ld/m/m/a/a/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ld/m/m/a/a/f;->j:Ld/m/m/a/a/f;

    .line 6
    new-instance v9, Ld/m/m/a/a/f;

    const-string v11, "STORAGE_ACCESS_TOKEN"

    const/4 v12, 0x5

    const-string v13, "storageAccessToken"

    invoke-direct {v9, v11, v12, v13}, Ld/m/m/a/a/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Ld/m/m/a/a/f;->m:Ld/m/m/a/a/f;

    .line 7
    new-instance v11, Ld/m/m/a/a/f;

    const-string v13, "METADATA"

    const/4 v14, 0x6

    const-string v15, "metadata"

    invoke-direct {v11, v13, v14, v15}, Ld/m/m/a/a/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Ld/m/m/a/a/f;->n:Ld/m/m/a/a/f;

    const/4 v13, 0x7

    new-array v13, v13, [Ld/m/m/a/a/f;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    .line 8
    sput-object v13, Ld/m/m/a/a/f;->p:[Ld/m/m/a/a/f;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ld/m/m/a/a/f;->s:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/m/m/a/a/f;
    .locals 1

    .line 1
    const-class v0, Ld/m/m/a/a/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/m/m/a/a/f;

    return-object p0
.end method

.method public static values()[Ld/m/m/a/a/f;
    .locals 1

    .line 1
    sget-object v0, Ld/m/m/a/a/f;->p:[Ld/m/m/a/a/f;

    invoke-virtual {v0}, [Ld/m/m/a/a/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/m/m/a/a/f;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/f;->s:Ljava/lang/String;

    return-object p0
.end method
