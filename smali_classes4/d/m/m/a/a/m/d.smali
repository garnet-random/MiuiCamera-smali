.class public final enum Ld/m/m/a/a/m/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/m/m/a/a/m/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ld/m/m/a/a/m/d;

.field public static final enum d:Ld/m/m/a/a/m/d;

.field public static final enum f:Ld/m/m/a/a/m/d;

.field public static final enum g:Ld/m/m/a/a/m/d;

.field public static final enum j:Ld/m/m/a/a/m/d;

.field private static final synthetic m:[Ld/m/m/a/a/m/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ld/m/m/a/a/m/d;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/m/m/a/a/m/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/m/m/a/a/m/d;->c:Ld/m/m/a/a/m/d;

    .line 2
    new-instance v1, Ld/m/m/a/a/m/d;

    const-string v3, "HEAD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ld/m/m/a/a/m/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/m/m/a/a/m/d;->d:Ld/m/m/a/a/m/d;

    .line 3
    new-instance v3, Ld/m/m/a/a/m/d;

    const-string v5, "PUT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ld/m/m/a/a/m/d;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    .line 4
    new-instance v5, Ld/m/m/a/a/m/d;

    const-string v7, "POST"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ld/m/m/a/a/m/d;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ld/m/m/a/a/m/d;->g:Ld/m/m/a/a/m/d;

    .line 5
    new-instance v7, Ld/m/m/a/a/m/d;

    const-string v9, "DELETE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ld/m/m/a/a/m/d;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ld/m/m/a/a/m/d;->j:Ld/m/m/a/a/m/d;

    const/4 v9, 0x5

    new-array v9, v9, [Ld/m/m/a/a/m/d;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Ld/m/m/a/a/m/d;->m:[Ld/m/m/a/a/m/d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/m/m/a/a/m/d;
    .locals 1

    .line 1
    const-class v0, Ld/m/m/a/a/m/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/m/m/a/a/m/d;

    return-object p0
.end method

.method public static values()[Ld/m/m/a/a/m/d;
    .locals 1

    .line 1
    sget-object v0, Ld/m/m/a/a/m/d;->m:[Ld/m/m/a/a/m/d;

    invoke-virtual {v0}, [Ld/m/m/a/a/m/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/m/m/a/a/m/d;

    return-object v0
.end method
