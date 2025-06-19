.class public final enum Ld/m/m/a/a/m/c$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/m/m/a/a/m/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/m/m/a/a/m/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ld/m/m/a/a/m/c$a;

.field public static final enum d:Ld/m/m/a/a/m/c$a;

.field public static final enum f:Ld/m/m/a/a/m/c$a;

.field public static final enum g:Ld/m/m/a/a/m/c$a;

.field public static final enum j:Ld/m/m/a/a/m/c$a;

.field public static final enum m:Ld/m/m/a/a/m/c$a;

.field public static final enum n:Ld/m/m/a/a/m/c$a;

.field public static final enum p:Ld/m/m/a/a/m/c$a;

.field public static final enum s:Ld/m/m/a/a/m/c$a;

.field private static final synthetic t:[Ld/m/m/a/a/m/c$a;


# instance fields
.field private final u:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ld/m/m/a/a/m/c$a;

    const-string v1, "CacheControl"

    const/4 v2, 0x0

    const-string v3, "cache-control"

    invoke-direct {v0, v1, v2, v3}, Ld/m/m/a/a/m/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/m/m/a/a/m/c$a;->c:Ld/m/m/a/a/m/c$a;

    .line 2
    new-instance v1, Ld/m/m/a/a/m/c$a;

    const-string v3, "ContentEncoding"

    const/4 v4, 0x1

    const-string v5, "content-encoding"

    invoke-direct {v1, v3, v4, v5}, Ld/m/m/a/a/m/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ld/m/m/a/a/m/c$a;->d:Ld/m/m/a/a/m/c$a;

    .line 3
    new-instance v3, Ld/m/m/a/a/m/c$a;

    const-string v5, "ContentLength"

    const/4 v6, 0x2

    const-string v7, "content-length"

    invoke-direct {v3, v5, v6, v7}, Ld/m/m/a/a/m/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ld/m/m/a/a/m/c$a;->f:Ld/m/m/a/a/m/c$a;

    .line 4
    new-instance v5, Ld/m/m/a/a/m/c$a;

    const-string v7, "ContentRange"

    const/4 v8, 0x3

    const-string v9, "content-range"

    invoke-direct {v5, v7, v8, v9}, Ld/m/m/a/a/m/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ld/m/m/a/a/m/c$a;->g:Ld/m/m/a/a/m/c$a;

    .line 5
    new-instance v7, Ld/m/m/a/a/m/c$a;

    const-string v9, "LastModified"

    const/4 v10, 0x4

    const-string v11, "last-modified"

    invoke-direct {v7, v9, v10, v11}, Ld/m/m/a/a/m/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ld/m/m/a/a/m/c$a;->j:Ld/m/m/a/a/m/c$a;

    .line 6
    new-instance v9, Ld/m/m/a/a/m/c$a;

    const-string v11, "ContentMD5"

    const/4 v12, 0x5

    const-string v13, "content-md5"

    invoke-direct {v9, v11, v12, v13}, Ld/m/m/a/a/m/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Ld/m/m/a/a/m/c$a;->m:Ld/m/m/a/a/m/c$a;

    .line 7
    new-instance v11, Ld/m/m/a/a/m/c$a;

    const-string v13, "ContentType"

    const/4 v14, 0x6

    const-string v15, "content-type"

    invoke-direct {v11, v13, v14, v15}, Ld/m/m/a/a/m/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Ld/m/m/a/a/m/c$a;->n:Ld/m/m/a/a/m/c$a;

    .line 8
    new-instance v13, Ld/m/m/a/a/m/c$a;

    const-string v15, "LastChecked"

    const/4 v14, 0x7

    const-string v12, "last-checked"

    invoke-direct {v13, v15, v14, v12}, Ld/m/m/a/a/m/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Ld/m/m/a/a/m/c$a;->p:Ld/m/m/a/a/m/c$a;

    .line 9
    new-instance v12, Ld/m/m/a/a/m/c$a;

    const-string v15, "UploadTime"

    const/16 v14, 0x8

    const-string v10, "upload-time"

    invoke-direct {v12, v15, v14, v10}, Ld/m/m/a/a/m/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Ld/m/m/a/a/m/c$a;->s:Ld/m/m/a/a/m/c$a;

    const/16 v10, 0x9

    new-array v10, v10, [Ld/m/m/a/a/m/c$a;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    aput-object v5, v10, v8

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    aput-object v12, v10, v14

    .line 10
    sput-object v10, Ld/m/m/a/a/m/c$a;->t:[Ld/m/m/a/a/m/c$a;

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
    iput-object p3, p0, Ld/m/m/a/a/m/c$a;->u:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/m/m/a/a/m/c$a;
    .locals 1

    .line 1
    const-class v0, Ld/m/m/a/a/m/c$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/m/m/a/a/m/c$a;

    return-object p0
.end method

.method public static values()[Ld/m/m/a/a/m/c$a;
    .locals 1

    .line 1
    sget-object v0, Ld/m/m/a/a/m/c$a;->t:[Ld/m/m/a/a/m/c$a;

    invoke-virtual {v0}, [Ld/m/m/a/a/m/c$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/m/m/a/a/m/c$a;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/m/c$a;->u:Ljava/lang/String;

    return-object p0
.end method
