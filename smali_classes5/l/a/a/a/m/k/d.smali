.class public final enum Ll/a/a/a/m/k/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll/a/a/a/m/k/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ll/a/a/a/m/k/d;

.field public static final enum d:Ll/a/a/a/m/k/d;

.field public static final enum f:Ll/a/a/a/m/k/d;

.field private static final synthetic g:[Ll/a/a/a/m/k/d;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ll/a/a/a/m/k/d;

    const-string v1, "ASHKENAZI"

    const/4 v2, 0x0

    const-string v3, "ash"

    invoke-direct {v0, v1, v2, v3}, Ll/a/a/a/m/k/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll/a/a/a/m/k/d;->c:Ll/a/a/a/m/k/d;

    .line 2
    new-instance v1, Ll/a/a/a/m/k/d;

    const-string v3, "GENERIC"

    const/4 v4, 0x1

    const-string v5, "gen"

    invoke-direct {v1, v3, v4, v5}, Ll/a/a/a/m/k/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ll/a/a/a/m/k/d;->d:Ll/a/a/a/m/k/d;

    .line 3
    new-instance v3, Ll/a/a/a/m/k/d;

    const-string v5, "SEPHARDIC"

    const/4 v6, 0x2

    const-string v7, "sep"

    invoke-direct {v3, v5, v6, v7}, Ll/a/a/a/m/k/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ll/a/a/a/m/k/d;->f:Ll/a/a/a/m/k/d;

    const/4 v5, 0x3

    new-array v5, v5, [Ll/a/a/a/m/k/d;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Ll/a/a/a/m/k/d;->g:[Ll/a/a/a/m/k/d;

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
    iput-object p3, p0, Ll/a/a/a/m/k/d;->j:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/a/a/a/m/k/d;
    .locals 1

    .line 1
    const-class v0, Ll/a/a/a/m/k/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/a/a/a/m/k/d;

    return-object p0
.end method

.method public static values()[Ll/a/a/a/m/k/d;
    .locals 1

    .line 1
    sget-object v0, Ll/a/a/a/m/k/d;->g:[Ll/a/a/a/m/k/d;

    invoke-virtual {v0}, [Ll/a/a/a/m/k/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/a/a/a/m/k/d;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/a/m/k/d;->j:Ljava/lang/String;

    return-object p0
.end method
