.class public Ld/c/a/a6/a$a;
.super Ld/m/f/q/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/m/f/q/h<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/m/f/q/h;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a6/a$a;->c()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/Integer;
    .locals 12

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    const-string v0, "ai_audio_device_name"

    const-string v1, ""

    .line 2
    invoke-virtual {p0, v0, v1}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ai_audio_version"

    const/4 v3, -0x1

    .line 3
    invoke-virtual {p0, v2, v3}, Ld/c/a/i6/e/f;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "AiAudioParameterManager"

    const/4 v6, 0x0

    if-eq v4, v3, :cond_0

    .line 4
    sget-object v3, Ld/j/a/d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    :cond_0
    invoke-static {}, Ld/c/a/a6/a;->a()I

    const/4 v1, 0x0

    .line 6
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v3

    const-string v4, "audio"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    const-string v4, "audio_camera_zoom_support"

    .line 7
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "audio_camera_zoom_support=true"

    .line 8
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-nez v3, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    const-string v3, "isSupportAiAudioNew: parameter not supported"

    .line 9
    invoke-static {v5, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move v4, v6

    goto :goto_1

    :cond_1
    :try_start_0
    const-string v3, "android.media.AudioParaManger"

    .line 10
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v3, "creatOzoEffect"

    new-array v9, v8, [Ljava/lang/Class;

    .line 11
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v6

    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "releaseOzoEffect"

    new-array v9, v6, [Ljava/lang/Class;

    .line 12
    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "createOzo"

    new-array v9, v8, [Ljava/lang/Class;

    .line 13
    const-class v10, Landroid/media/AudioParaManger$EventListener;

    aput-object v10, v9, v6

    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-array v3, v6, [Ljava/lang/Object;

    const-string v9, "isSupportAiAudioNew: methods for Version 3.0 not found"

    .line 14
    invoke-static {v5, v9, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    const-string v3, "setFocusRegion"

    const/4 v9, 0x4

    new-array v10, v9, [Ljava/lang/Class;

    .line 15
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v6

    aput-object v11, v10, v8

    aput-object v11, v10, v7

    aput-object v11, v10, v4

    invoke-virtual {v1, v3, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "setViewRegion"

    new-array v9, v9, [Ljava/lang/Class;

    aput-object v11, v9, v6

    aput-object v11, v9, v8

    aput-object v11, v9, v7

    aput-object v11, v9, v4

    .line 16
    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "setSensorAngleRange"

    new-array v4, v8, [Ljava/lang/Class;

    aput-object v11, v4, v6

    .line 17
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    move v4, v7

    goto :goto_1

    :catch_1
    new-array v1, v6, [Ljava/lang/Object;

    const-string v3, "isSupportAiAudioNew: methods for Version 2.0 not found"

    .line 18
    invoke-static {v5, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v4, v8

    goto :goto_1

    :catch_2
    new-array v1, v6, [Ljava/lang/Object;

    const-string v3, "isSupportAiAudioNew: class AudioParaManger not found"

    .line 19
    invoke-static {v5, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual {p0}, Ld/c/a/i6/e/f;->b()Ld/c/a/i6/g/a$a;

    move-result-object p0

    .line 21
    invoke-interface {p0, v2, v4}, Ld/c/a/i6/g/a$a;->putInt(Ljava/lang/String;I)Ld/c/a/i6/g/a$a;

    .line 22
    sget-object v1, Ld/j/a/d;->a:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Ld/c/a/i6/g/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 23
    invoke-interface {p0}, Ld/c/a/i6/g/a$a;->apply()V

    .line 24
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isSupportAiAudioNew: version="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
