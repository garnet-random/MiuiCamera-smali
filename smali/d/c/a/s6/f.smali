.class public Ld/c/a/s6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "HDR10Characteristics"

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:Ld/c/b/y5/zp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c/b/y5/zp<",
            "Landroid/hardware/camera2/CameraCharacteristics$Key<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static g:Ld/c/b/y5/zp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c/b/y5/zp<",
            "Landroid/hardware/camera2/CameraCharacteristics$Key<",
            "[",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ld/c/a/s6/b;->a:Ld/c/a/s6/b;

    const-class v1, Ljava/lang/Integer;

    invoke-static {v0, v1}, Ld/c/b/y5/wp;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Ld/c/b/y5/zp;

    move-result-object v0

    sput-object v0, Ld/c/a/s6/f;->f:Ld/c/b/y5/zp;

    .line 2
    sget-object v0, Ld/c/a/s6/a;->a:Ld/c/a/s6/a;

    const-class v1, [Ljava/lang/Integer;

    invoke-static {v0, v1}, Ld/c/b/y5/wp;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Ld/c/b/y5/zp;

    move-result-object v0

    sput-object v0, Ld/c/a/s6/f;->g:Ld/c/b/y5/zp;

    return-void
.end method

.method private constructor <init>()V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "xiaomi.videohdrmode.value"

    return-object v0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    const-string v0, "com.xiaomi.HDRVideoDisplayMode.availableconfigurations"

    return-object v0
.end method
