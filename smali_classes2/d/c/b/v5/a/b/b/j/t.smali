.class public final synthetic Ld/c/b/v5/a/b/b/j/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Lcom/android/camera2/compat/theme/custom/mm/top/FragmentExtraTopConfig;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentExtraTopConfig;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/b/v5/a/b/b/j/t;->c:Lcom/android/camera2/compat/theme/custom/mm/top/FragmentExtraTopConfig;

    iput p2, p0, Ld/c/b/v5/a/b/b/j/t;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/c/b/v5/a/b/b/j/t;->c:Lcom/android/camera2/compat/theme/custom/mm/top/FragmentExtraTopConfig;

    iget p0, p0, Ld/c/b/v5/a/b/b/j/t;->d:I

    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    invoke-virtual {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentExtraTopConfig;->Bb(ILcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;)V

    return-void
.end method
