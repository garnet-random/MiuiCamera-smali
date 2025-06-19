.class public final enum Ld/m/m/a/a/m/a$e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/m/m/a/a/m/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/m/m/a/a/m/a$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ld/m/m/a/a/m/a$e;

.field public static final enum d:Ld/m/m/a/a/m/a$e;

.field private static final synthetic f:[Ld/m/m/a/a/m/a$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld/m/m/a/a/m/a$e;

    const-string v1, "ALL_USERS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/m/m/a/a/m/a$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/m/m/a/a/m/a$e;->c:Ld/m/m/a/a/m/a$e;

    .line 2
    new-instance v1, Ld/m/m/a/a/m/a$e;

    const-string v3, "AUTHENTICATED_USERS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ld/m/m/a/a/m/a$e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/m/m/a/a/m/a$e;->d:Ld/m/m/a/a/m/a$e;

    const/4 v3, 0x2

    new-array v3, v3, [Ld/m/m/a/a/m/a$e;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Ld/m/m/a/a/m/a$e;->f:[Ld/m/m/a/a/m/a$e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/m/m/a/a/m/a$e;
    .locals 1

    .line 1
    const-class v0, Ld/m/m/a/a/m/a$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/m/m/a/a/m/a$e;

    return-object p0
.end method

.method public static values()[Ld/m/m/a/a/m/a$e;
    .locals 1

    .line 1
    sget-object v0, Ld/m/m/a/a/m/a$e;->f:[Ld/m/m/a/a/m/a$e;

    invoke-virtual {v0}, [Ld/m/m/a/a/m/a$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/m/m/a/a/m/a$e;

    return-object v0
.end method
