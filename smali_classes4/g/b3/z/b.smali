.class public final enum Lg/b3/z/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg/b3/z/b;",
        ">;"
    }
.end annotation

.annotation build Lg/b3/z/f;
.end annotation

.annotation build Lg/g1;
    version = "1.8"
.end annotation

.annotation runtime Lg/i0;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0087\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lkotlin/io/path/CopyActionResult;",
        "",
        "(Ljava/lang/String;I)V",
        "CONTINUE",
        "SKIP_SUBTREE",
        "TERMINATE",
        "kotlin-stdlib-jdk7"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum c:Lg/b3/z/b;

.field public static final enum d:Lg/b3/z/b;

.field public static final enum f:Lg/b3/z/b;

.field private static final synthetic g:[Lg/b3/z/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg/b3/z/b;

    const-string v1, "CONTINUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg/b3/z/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg/b3/z/b;->c:Lg/b3/z/b;

    .line 2
    new-instance v0, Lg/b3/z/b;

    const-string v1, "SKIP_SUBTREE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg/b3/z/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg/b3/z/b;->d:Lg/b3/z/b;

    .line 3
    new-instance v0, Lg/b3/z/b;

    const-string v1, "TERMINATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lg/b3/z/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg/b3/z/b;->f:Lg/b3/z/b;

    invoke-static {}, Lg/b3/z/b;->a()[Lg/b3/z/b;

    move-result-object v0

    sput-object v0, Lg/b3/z/b;->g:[Lg/b3/z/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lg/b3/z/b;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lg/b3/z/b;

    sget-object v1, Lg/b3/z/b;->c:Lg/b3/z/b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lg/b3/z/b;->d:Lg/b3/z/b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lg/b3/z/b;->f:Lg/b3/z/b;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lg/b3/z/b;
    .locals 1

    const-class v0, Lg/b3/z/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg/b3/z/b;

    return-object p0
.end method

.method public static values()[Lg/b3/z/b;
    .locals 1

    sget-object v0, Lg/b3/z/b;->g:[Lg/b3/z/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg/b3/z/b;

    return-object v0
.end method
