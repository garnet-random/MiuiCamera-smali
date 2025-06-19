.class public final enum Lf/a/v/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf/a/v/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lf/a/v/g;

.field public static final enum d:Lf/a/v/g;

.field public static final enum f:Lf/a/v/g;

.field public static final enum g:Lf/a/v/g;

.field private static final synthetic j:[Lf/a/v/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lf/a/v/g;

    const-string v1, "ALWAYS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf/a/v/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf/a/v/g;->c:Lf/a/v/g;

    .line 2
    new-instance v1, Lf/a/v/g;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lf/a/v/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf/a/v/g;->d:Lf/a/v/g;

    .line 3
    new-instance v3, Lf/a/v/g;

    const-string v5, "MAYBE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lf/a/v/g;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lf/a/v/g;->f:Lf/a/v/g;

    .line 4
    new-instance v5, Lf/a/v/g;

    const-string v7, "NEVER"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lf/a/v/g;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lf/a/v/g;->g:Lf/a/v/g;

    const/4 v7, 0x4

    new-array v7, v7, [Lf/a/v/g;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lf/a/v/g;->j:[Lf/a/v/g;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf/a/v/g;
    .locals 1

    .line 1
    const-class v0, Lf/a/v/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf/a/v/g;

    return-object p0
.end method

.method public static values()[Lf/a/v/g;
    .locals 1

    .line 1
    sget-object v0, Lf/a/v/g;->j:[Lf/a/v/g;

    invoke-virtual {v0}, [Lf/a/v/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf/a/v/g;

    return-object v0
.end method
