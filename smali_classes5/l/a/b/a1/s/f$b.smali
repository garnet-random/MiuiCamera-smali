.class public final enum Ll/a/b/a1/s/f$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/b/a1/s/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll/a/b/a1/s/f$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ll/a/b/a1/s/f$b;

.field public static final enum d:Ll/a/b/a1/s/f$b;

.field public static final enum f:Ll/a/b/a1/s/f$b;

.field public static final enum g:Ll/a/b/a1/s/f$b;

.field private static final synthetic j:[Ll/a/b/a1/s/f$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ll/a/b/a1/s/f$b;

    const-string v1, "UNINITIATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/a/b/a1/s/f$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/a/b/a1/s/f$b;->c:Ll/a/b/a1/s/f$b;

    .line 2
    new-instance v1, Ll/a/b/a1/s/f$b;

    const-string v3, "CHALLENGE_RECEIVED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ll/a/b/a1/s/f$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll/a/b/a1/s/f$b;->d:Ll/a/b/a1/s/f$b;

    .line 3
    new-instance v3, Ll/a/b/a1/s/f$b;

    const-string v5, "TOKEN_GENERATED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ll/a/b/a1/s/f$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ll/a/b/a1/s/f$b;->f:Ll/a/b/a1/s/f$b;

    .line 4
    new-instance v5, Ll/a/b/a1/s/f$b;

    const-string v7, "FAILED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ll/a/b/a1/s/f$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ll/a/b/a1/s/f$b;->g:Ll/a/b/a1/s/f$b;

    const/4 v7, 0x4

    new-array v7, v7, [Ll/a/b/a1/s/f$b;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Ll/a/b/a1/s/f$b;->j:[Ll/a/b/a1/s/f$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/a/b/a1/s/f$b;
    .locals 1

    .line 1
    const-class v0, Ll/a/b/a1/s/f$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/a/b/a1/s/f$b;

    return-object p0
.end method

.method public static values()[Ll/a/b/a1/s/f$b;
    .locals 1

    .line 1
    sget-object v0, Ll/a/b/a1/s/f$b;->j:[Ll/a/b/a1/s/f$b;

    invoke-virtual {v0}, [Ll/a/b/a1/s/f$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/a/b/a1/s/f$b;

    return-object v0
.end method
