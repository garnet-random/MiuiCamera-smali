.class public abstract Ld/c/a/a7/w8/b/za$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Ld/c/a/a7/w8/b/za;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a7/w8/b/za;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/a/a7/w8/b/za$a$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "miui.hardware.display.IMiuiMultiDisplayManager"

.field public static final k:I = 0x1

.field public static final l:I = 0x3

.field public static final m:I = 0x4

.field public static final n:I = 0x9


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "miui.hardware.display.IMiuiMultiDisplayManager"

    .line 2
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static x0(Landroid/os/IBinder;)Ld/c/a/a7/w8/b/za;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Ld/c/a/a7/w8/b/za$a$a;

    invoke-direct {v0, p0}, Ld/c/a/a7/w8/b/za$a$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static y0()Ld/c/a/a7/w8/b/za;
    .locals 1

    .line 1
    sget-object v0, Ld/c/a/a7/w8/b/za$a$a;->a:Ld/c/a/a7/w8/b/za;

    return-object v0
.end method

.method public static z0(Ld/c/a/a7/w8/b/za;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "impl"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/a/a7/w8/b/za$a$a;->a:Ld/c/a/a7/w8/b/za;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 2
    sput-object p0, Ld/c/a/a7/w8/b/za$a$a;->a:Ld/c/a/a7/w8/b/za;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method
