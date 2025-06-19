.class public final enum Ld/m/m/a/a/j/g/b$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/m/m/a/a/j/g/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/m/m/a/a/j/g/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ld/m/m/a/a/j/g/b$a;

.field public static final enum d:Ld/m/m/a/a/j/g/b$a;

.field public static final enum f:Ld/m/m/a/a/j/g/b$a;

.field private static final synthetic g:[Ld/m/m/a/a/j/g/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ld/m/m/a/a/j/g/b$a;

    const-string v1, "Latency"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/m/m/a/a/j/g/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/m/m/a/a/j/g/b$a;->c:Ld/m/m/a/a/j/g/b$a;

    .line 2
    new-instance v1, Ld/m/m/a/a/j/g/b$a;

    const-string v3, "Throughput"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ld/m/m/a/a/j/g/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/m/m/a/a/j/g/b$a;->d:Ld/m/m/a/a/j/g/b$a;

    .line 3
    new-instance v3, Ld/m/m/a/a/j/g/b$a;

    const-string v5, "Counter"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ld/m/m/a/a/j/g/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ld/m/m/a/a/j/g/b$a;->f:Ld/m/m/a/a/j/g/b$a;

    const/4 v5, 0x3

    new-array v5, v5, [Ld/m/m/a/a/j/g/b$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Ld/m/m/a/a/j/g/b$a;->g:[Ld/m/m/a/a/j/g/b$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/m/m/a/a/j/g/b$a;
    .locals 1

    .line 1
    const-class v0, Ld/m/m/a/a/j/g/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/m/m/a/a/j/g/b$a;

    return-object p0
.end method

.method public static values()[Ld/m/m/a/a/j/g/b$a;
    .locals 1

    .line 1
    sget-object v0, Ld/m/m/a/a/j/g/b$a;->g:[Ld/m/m/a/a/j/g/b$a;

    invoke-virtual {v0}, [Ld/m/m/a/a/j/g/b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/m/m/a/a/j/g/b$a;

    return-object v0
.end method
