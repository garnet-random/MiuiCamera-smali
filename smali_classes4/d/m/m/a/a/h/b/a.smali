.class public final enum Ld/m/m/a/a/h/b/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/m/m/a/a/h/b/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ld/m/m/a/a/h/b/a;

.field public static final enum d:Ld/m/m/a/a/h/b/a;

.field public static final enum f:Ld/m/m/a/a/h/b/a;

.field private static final synthetic g:[Ld/m/m/a/a/h/b/a;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ld/m/m/a/a/h/b/a;

    const-string v1, "SERVICE_TOKEN"

    const/4 v2, 0x0

    const-string v3, "serviceToken"

    invoke-direct {v0, v1, v2, v3}, Ld/m/m/a/a/h/b/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/m/m/a/a/h/b/a;->c:Ld/m/m/a/a/h/b/a;

    .line 2
    new-instance v1, Ld/m/m/a/a/h/b/a;

    const-string v3, "SID"

    const/4 v4, 0x1

    const-string v5, "sid"

    invoke-direct {v1, v3, v4, v5}, Ld/m/m/a/a/h/b/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ld/m/m/a/a/h/b/a;->d:Ld/m/m/a/a/h/b/a;

    .line 3
    new-instance v3, Ld/m/m/a/a/h/b/a;

    const-string v5, "APP_ID"

    const/4 v6, 0x2

    const-string v7, "appId"

    invoke-direct {v3, v5, v6, v7}, Ld/m/m/a/a/h/b/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ld/m/m/a/a/h/b/a;->f:Ld/m/m/a/a/h/b/a;

    const/4 v5, 0x3

    new-array v5, v5, [Ld/m/m/a/a/h/b/a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Ld/m/m/a/a/h/b/a;->g:[Ld/m/m/a/a/h/b/a;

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
    iput-object p3, p0, Ld/m/m/a/a/h/b/a;->j:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/m/m/a/a/h/b/a;
    .locals 1

    .line 1
    const-class v0, Ld/m/m/a/a/h/b/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/m/m/a/a/h/b/a;

    return-object p0
.end method

.method public static values()[Ld/m/m/a/a/h/b/a;
    .locals 1

    .line 1
    sget-object v0, Ld/m/m/a/a/h/b/a;->g:[Ld/m/m/a/a/h/b/a;

    invoke-virtual {v0}, [Ld/m/m/a/a/h/b/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/m/m/a/a/h/b/a;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/h/b/a;->j:Ljava/lang/String;

    return-object p0
.end method
