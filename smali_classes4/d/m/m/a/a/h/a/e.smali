.class public final enum Ld/m/m/a/a/h/a/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/m/m/a/a/h/a/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ld/m/m/a/a/h/a/e;

.field public static final enum d:Ld/m/m/a/a/h/a/e;

.field public static final enum f:Ld/m/m/a/a/h/a/e;

.field public static final enum g:Ld/m/m/a/a/h/a/e;

.field public static final enum j:Ld/m/m/a/a/h/a/e;

.field public static final enum m:Ld/m/m/a/a/h/a/e;

.field private static final synthetic n:[Ld/m/m/a/a/h/a/e;


# instance fields
.field private final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ld/m/m/a/a/h/a/e;

    const-string v1, "DATE"

    const/4 v2, 0x0

    const-string v3, "x-xiaomi-date"

    invoke-direct {v0, v1, v2, v3}, Ld/m/m/a/a/h/a/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/m/m/a/a/h/a/e;->c:Ld/m/m/a/a/h/a/e;

    .line 2
    new-instance v1, Ld/m/m/a/a/h/a/e;

    const-string v3, "REQUEST_ID"

    const/4 v4, 0x1

    const-string v5, "x-xiaomi-request-id"

    invoke-direct {v1, v3, v4, v5}, Ld/m/m/a/a/h/a/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ld/m/m/a/a/h/a/e;->d:Ld/m/m/a/a/h/a/e;

    .line 3
    new-instance v3, Ld/m/m/a/a/h/a/e;

    const-string v5, "ACL"

    const/4 v6, 0x2

    const-string v7, "x-xiaomi-acl"

    invoke-direct {v3, v5, v6, v7}, Ld/m/m/a/a/h/a/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ld/m/m/a/a/h/a/e;->f:Ld/m/m/a/a/h/a/e;

    .line 4
    new-instance v5, Ld/m/m/a/a/h/a/e;

    const-string v7, "ACL_META"

    const/4 v8, 0x3

    const-string v9, "x-xiaomi-meta-acl"

    invoke-direct {v5, v7, v8, v9}, Ld/m/m/a/a/h/a/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ld/m/m/a/a/h/a/e;->g:Ld/m/m/a/a/h/a/e;

    .line 5
    new-instance v7, Ld/m/m/a/a/h/a/e;

    const-string v9, "CONTENT_LENGTH"

    const/4 v10, 0x4

    const-string v11, "x-xiaomi-meta-content-length"

    invoke-direct {v7, v9, v10, v11}, Ld/m/m/a/a/h/a/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ld/m/m/a/a/h/a/e;->j:Ld/m/m/a/a/h/a/e;

    .line 6
    new-instance v9, Ld/m/m/a/a/h/a/e;

    const-string v11, "MD5_ATTACHED_STREAM"

    const/4 v12, 0x5

    const-string v13, "x-xiaomi-meta-md5-attached-stream"

    invoke-direct {v9, v11, v12, v13}, Ld/m/m/a/a/h/a/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Ld/m/m/a/a/h/a/e;->m:Ld/m/m/a/a/h/a/e;

    const/4 v11, 0x6

    new-array v11, v11, [Ld/m/m/a/a/h/a/e;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, Ld/m/m/a/a/h/a/e;->n:[Ld/m/m/a/a/h/a/e;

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
    iput-object p3, p0, Ld/m/m/a/a/h/a/e;->p:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/m/m/a/a/h/a/e;
    .locals 1

    .line 1
    const-class v0, Ld/m/m/a/a/h/a/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/m/m/a/a/h/a/e;

    return-object p0
.end method

.method public static values()[Ld/m/m/a/a/h/a/e;
    .locals 1

    .line 1
    sget-object v0, Ld/m/m/a/a/h/a/e;->n:[Ld/m/m/a/a/h/a/e;

    invoke-virtual {v0}, [Ld/m/m/a/a/h/a/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/m/m/a/a/h/a/e;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/h/a/e;->p:Ljava/lang/String;

    return-object p0
.end method
