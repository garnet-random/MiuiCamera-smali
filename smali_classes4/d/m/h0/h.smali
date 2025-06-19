.class public final synthetic Ld/m/h0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ld/m/h0/g0$b;

.field public final synthetic d:Landroid/graphics/SurfaceTexture;


# direct methods
.method public synthetic constructor <init>(Ld/m/h0/g0$b;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/m/h0/h;->c:Ld/m/h0/g0$b;

    iput-object p2, p0, Ld/m/h0/h;->d:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/m/h0/h;->c:Ld/m/h0/g0$b;

    iget-object p0, p0, Ld/m/h0/h;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p0}, Ld/m/h0/g0$b;->e(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
