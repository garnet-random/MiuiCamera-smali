.class public final enum Ld/m/m/a/a/m/a$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/m/m/a/a/m/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/m/m/a/a/m/a$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ld/m/m/a/a/m/a$d;

.field public static final enum d:Ld/m/m/a/a/m/a$d;

.field public static final enum f:Ld/m/m/a/a/m/a$d;

.field public static final enum g:Ld/m/m/a/a/m/a$d;

.field public static final enum j:Ld/m/m/a/a/m/a$d;

.field private static final synthetic m:[Ld/m/m/a/a/m/a$d;


# instance fields
.field private final n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ld/m/m/a/a/m/a$d;

    const-string v1, "READ"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ld/m/m/a/a/m/a$d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/m/m/a/a/m/a$d;->c:Ld/m/m/a/a/m/a$d;

    .line 2
    new-instance v1, Ld/m/m/a/a/m/a$d;

    const-string v4, "WRITE"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Ld/m/m/a/a/m/a$d;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/m/m/a/a/m/a$d;->d:Ld/m/m/a/a/m/a$d;

    .line 3
    new-instance v4, Ld/m/m/a/a/m/a$d;

    const-string v6, "READ_OBJECTS"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v5, v7}, Ld/m/m/a/a/m/a$d;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ld/m/m/a/a/m/a$d;->f:Ld/m/m/a/a/m/a$d;

    .line 4
    new-instance v6, Ld/m/m/a/a/m/a$d;

    const-string v8, "SSO_WRITE"

    const/4 v9, 0x3

    const/16 v10, 0x8

    invoke-direct {v6, v8, v9, v10}, Ld/m/m/a/a/m/a$d;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ld/m/m/a/a/m/a$d;->g:Ld/m/m/a/a/m/a$d;

    .line 5
    new-instance v8, Ld/m/m/a/a/m/a$d;

    const-string v10, "FULL_CONTROL"

    const/16 v11, 0xff

    invoke-direct {v8, v10, v7, v11}, Ld/m/m/a/a/m/a$d;-><init>(Ljava/lang/String;II)V

    sput-object v8, Ld/m/m/a/a/m/a$d;->j:Ld/m/m/a/a/m/a$d;

    const/4 v10, 0x5

    new-array v10, v10, [Ld/m/m/a/a/m/a$d;

    aput-object v0, v10, v2

    aput-object v1, v10, v3

    aput-object v4, v10, v5

    aput-object v6, v10, v9

    aput-object v8, v10, v7

    .line 6
    sput-object v10, Ld/m/m/a/a/m/a$d;->m:[Ld/m/m/a/a/m/a$d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Ld/m/m/a/a/m/a$d;->n:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/m/m/a/a/m/a$d;
    .locals 1

    .line 1
    const-class v0, Ld/m/m/a/a/m/a$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/m/m/a/a/m/a$d;

    return-object p0
.end method

.method public static values()[Ld/m/m/a/a/m/a$d;
    .locals 1

    .line 1
    sget-object v0, Ld/m/m/a/a/m/a$d;->m:[Ld/m/m/a/a/m/a$d;

    invoke-virtual {v0}, [Ld/m/m/a/a/m/a$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/m/m/a/a/m/a$d;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Ld/m/m/a/a/m/a$d;->n:I

    return p0
.end method
