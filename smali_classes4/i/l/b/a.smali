.class public final enum Li/l/b/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li/l/b/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Li/l/b/a;

.field public static final enum d:Li/l/b/a;

.field public static final enum f:Li/l/b/a;

.field public static final enum g:Li/l/b/a;

.field public static final enum j:Li/l/b/a;

.field public static final enum m:Li/l/b/a;

.field private static final synthetic n:[Li/l/b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Li/l/b/a;

    const-string v1, "VERBOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li/l/b/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li/l/b/a;->c:Li/l/b/a;

    .line 2
    new-instance v1, Li/l/b/a;

    const-string v3, "DEBUG"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Li/l/b/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li/l/b/a;->d:Li/l/b/a;

    .line 3
    new-instance v3, Li/l/b/a;

    const-string v5, "INFO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Li/l/b/a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Li/l/b/a;->f:Li/l/b/a;

    .line 4
    new-instance v5, Li/l/b/a;

    const-string v7, "WARNING"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Li/l/b/a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Li/l/b/a;->g:Li/l/b/a;

    .line 5
    new-instance v7, Li/l/b/a;

    const-string v9, "ERROR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Li/l/b/a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Li/l/b/a;->j:Li/l/b/a;

    .line 6
    new-instance v9, Li/l/b/a;

    const-string v11, "FATAL"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Li/l/b/a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Li/l/b/a;->m:Li/l/b/a;

    const/4 v11, 0x6

    new-array v11, v11, [Li/l/b/a;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, Li/l/b/a;->n:[Li/l/b/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li/l/b/a;
    .locals 1

    .line 1
    const-class v0, Li/l/b/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li/l/b/a;

    return-object p0
.end method

.method public static values()[Li/l/b/a;
    .locals 1

    .line 1
    sget-object v0, Li/l/b/a;->n:[Li/l/b/a;

    invoke-virtual {v0}, [Li/l/b/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li/l/b/a;

    return-object v0
.end method
