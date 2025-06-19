.class public final enum Ll/b/c/a/b$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/b/c/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll/b/c/a/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ll/b/c/a/b$a;

.field public static final enum d:Ll/b/c/a/b$a;

.field private static final synthetic f:[Ll/b/c/a/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ll/b/c/a/b$a;

    const-string v1, "SIDE_EFFECT_FREE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/b/c/a/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/b/c/a/b$a;->c:Ll/b/c/a/b$a;

    .line 2
    new-instance v1, Ll/b/c/a/b$a;

    const-string v3, "DETERMINISTIC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ll/b/c/a/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll/b/c/a/b$a;->d:Ll/b/c/a/b$a;

    const/4 v3, 0x2

    new-array v3, v3, [Ll/b/c/a/b$a;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Ll/b/c/a/b$a;->f:[Ll/b/c/a/b$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/b/c/a/b$a;
    .locals 1

    .line 1
    const-class v0, Ll/b/c/a/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/b/c/a/b$a;

    return-object p0
.end method

.method public static values()[Ll/b/c/a/b$a;
    .locals 1

    .line 1
    sget-object v0, Ll/b/c/a/b$a;->f:[Ll/b/c/a/b$a;

    invoke-virtual {v0}, [Ll/b/c/a/b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/b/c/a/b$a;

    return-object v0
.end method
