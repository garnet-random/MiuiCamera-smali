.class public final enum Ld/m/m/a/a/h/a/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/m/m/a/a/h/a/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ld/m/m/a/a/h/a/b;

.field public static final enum d:Ld/m/m/a/a/h/a/b;

.field public static final enum f:Ld/m/m/a/a/h/a/b;

.field private static final synthetic g:[Ld/m/m/a/a/h/a/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ld/m/m/a/a/h/a/b;

    const-string v1, "HmacMD5"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/m/m/a/a/h/a/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/m/m/a/a/h/a/b;->c:Ld/m/m/a/a/h/a/b;

    .line 2
    new-instance v1, Ld/m/m/a/a/h/a/b;

    const-string v3, "HmacSHA1"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ld/m/m/a/a/h/a/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/m/m/a/a/h/a/b;->d:Ld/m/m/a/a/h/a/b;

    .line 3
    new-instance v3, Ld/m/m/a/a/h/a/b;

    const-string v5, "HmacSHA256"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ld/m/m/a/a/h/a/b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ld/m/m/a/a/h/a/b;->f:Ld/m/m/a/a/h/a/b;

    const/4 v5, 0x3

    new-array v5, v5, [Ld/m/m/a/a/h/a/b;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Ld/m/m/a/a/h/a/b;->g:[Ld/m/m/a/a/h/a/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/m/m/a/a/h/a/b;
    .locals 1

    .line 1
    const-class v0, Ld/m/m/a/a/h/a/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/m/m/a/a/h/a/b;

    return-object p0
.end method

.method public static values()[Ld/m/m/a/a/h/a/b;
    .locals 1

    .line 1
    sget-object v0, Ld/m/m/a/a/h/a/b;->g:[Ld/m/m/a/a/h/a/b;

    invoke-virtual {v0}, [Ld/m/m/a/a/h/a/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/m/m/a/a/h/a/b;

    return-object v0
.end method
