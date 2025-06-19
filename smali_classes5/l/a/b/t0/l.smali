.class public final enum Ll/a/b/t0/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll/a/b/t0/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ll/a/b/t0/l;

.field public static final enum d:Ll/a/b/t0/l;

.field private static final synthetic f:[Ll/a/b/t0/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ll/a/b/t0/l;

    const-string v1, "TARGET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/a/b/t0/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/a/b/t0/l;->c:Ll/a/b/t0/l;

    new-instance v1, Ll/a/b/t0/l;

    const-string v3, "PROXY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ll/a/b/t0/l;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll/a/b/t0/l;->d:Ll/a/b/t0/l;

    const/4 v3, 0x2

    new-array v3, v3, [Ll/a/b/t0/l;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 2
    sput-object v3, Ll/a/b/t0/l;->f:[Ll/a/b/t0/l;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/a/b/t0/l;
    .locals 1

    .line 1
    const-class v0, Ll/a/b/t0/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/a/b/t0/l;

    return-object p0
.end method

.method public static values()[Ll/a/b/t0/l;
    .locals 1

    .line 1
    sget-object v0, Ll/a/b/t0/l;->f:[Ll/a/b/t0/l;

    invoke-virtual {v0}, [Ll/a/b/t0/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/a/b/t0/l;

    return-object v0
.end method
