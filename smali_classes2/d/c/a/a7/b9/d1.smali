.class public Ld/c/a/a7/b9/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->w()Ld/c/b/e4;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ld/c/b/f4;->N8(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ld/c/a/a4;->o4()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "attr_video_hdr10"

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0}, Ld/c/b/f4;->P8(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ld/c/a/a4;->m4()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "attr_video_hdr10_plus"

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Ld/c/b/f4;->Q8(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ld/c/a/a4;->n4()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "attr_video_hlg"

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->a9()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ld/c/a/a4;->J6()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "attr_video_true_colour"

    goto :goto_0

    :cond_3
    const-string v0, "attr_video_hdr10_all_close"

    :goto_0
    return-object v0
.end method

.method public static b(Ld/c/a/a7/b9/z0;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "userRecordSetting"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a7/l8;->a()I

    move-result v0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/b9/z0;->f:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Ld/c/a/a7/b9/z0;->i:Ljava/lang/String;

    invoke-static {p0}, Ld/c/a/a7/b9/w0;->Yp(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string v1, "video_slow"

    goto :goto_0

    :cond_0
    const/16 p0, 0xd6

    if-ne v0, p0, :cond_1

    const-string v1, "video_super_night"

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a7/l8;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/m/s0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "attr_slow_motion_macro"

    .line 4
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "key_macro_mode"

    .line 5
    invoke-static {p0, v0}, Ld/c/a/t7/j;->m(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
