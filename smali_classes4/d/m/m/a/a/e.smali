.class public final enum Ld/m/m/a/a/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/m/m/a/a/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ld/m/m/a/a/e;

.field public static final enum d:Ld/m/m/a/a/e;

.field public static final enum f:Ld/m/m/a/a/e;

.field public static final enum g:Ld/m/m/a/a/e;

.field public static final enum j:Ld/m/m/a/a/e;

.field private static final synthetic m:[Ld/m/m/a/a/e;


# instance fields
.field private final n:Ljava/lang/String;

.field private final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ld/m/m/a/a/e;

    const-string v1, "RESPONSE_CONTENT_TYPE"

    const/4 v2, 0x0

    const-string v3, "response-content-type"

    const-string v4, "Content-Type"

    invoke-direct {v0, v1, v2, v3, v4}, Ld/m/m/a/a/e;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ld/m/m/a/a/e;->c:Ld/m/m/a/a/e;

    .line 2
    new-instance v1, Ld/m/m/a/a/e;

    const-string v3, "RESPONSE_CACHE_CONTROL"

    const/4 v4, 0x1

    const-string v5, "response-cache-control"

    const-string v6, "Cache-Control"

    invoke-direct {v1, v3, v4, v5, v6}, Ld/m/m/a/a/e;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Ld/m/m/a/a/e;->d:Ld/m/m/a/a/e;

    .line 3
    new-instance v3, Ld/m/m/a/a/e;

    const-string v5, "RESPONSE_EXPIRES"

    const/4 v6, 0x2

    const-string v7, "response-expires"

    const-string v8, "Expires"

    invoke-direct {v3, v5, v6, v7, v8}, Ld/m/m/a/a/e;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Ld/m/m/a/a/e;->f:Ld/m/m/a/a/e;

    .line 4
    new-instance v5, Ld/m/m/a/a/e;

    const-string v7, "RESPONSE_CONTENT_ENCODING"

    const/4 v8, 0x3

    const-string v9, "response-content-encoding"

    const-string v10, "Content-Encoding"

    invoke-direct {v5, v7, v8, v9, v10}, Ld/m/m/a/a/e;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Ld/m/m/a/a/e;->g:Ld/m/m/a/a/e;

    .line 5
    new-instance v7, Ld/m/m/a/a/e;

    const-string v9, "RESPONSE_CONTENT_DISPOSITION"

    const/4 v10, 0x4

    const-string v11, "response-content-disposition"

    const-string v12, "Content-Disposition"

    invoke-direct {v7, v9, v10, v11, v12}, Ld/m/m/a/a/e;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Ld/m/m/a/a/e;->j:Ld/m/m/a/a/e;

    const/4 v9, 0x5

    new-array v9, v9, [Ld/m/m/a/a/e;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Ld/m/m/a/a/e;->m:[Ld/m/m/a/a/e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ld/m/m/a/a/e;->n:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Ld/m/m/a/a/e;->p:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/m/m/a/a/e;
    .locals 1

    .line 1
    const-class v0, Ld/m/m/a/a/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/m/m/a/a/e;

    return-object p0
.end method

.method public static values()[Ld/m/m/a/a/e;
    .locals 1

    .line 1
    sget-object v0, Ld/m/m/a/a/e;->m:[Ld/m/m/a/a/e;

    invoke-virtual {v0}, [Ld/m/m/a/a/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/m/m/a/a/e;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/e;->p:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/e;->n:Ljava/lang/String;

    return-object p0
.end method
