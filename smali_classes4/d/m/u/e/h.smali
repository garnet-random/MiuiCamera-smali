.class public final synthetic Ld/m/u/e/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Lcom/xiaomi/microfilm/ui/FragmentMicroFilm;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/microfilm/ui/FragmentMicroFilm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/m/u/e/h;->c:Lcom/xiaomi/microfilm/ui/FragmentMicroFilm;

    iput p2, p0, Ld/m/u/e/h;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/m/u/e/h;->c:Lcom/xiaomi/microfilm/ui/FragmentMicroFilm;

    iget p0, p0, Ld/m/u/e/h;->d:I

    check-cast p1, Ld/c/a/k7/h/m3;

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/microfilm/ui/FragmentMicroFilm;->te(ILd/c/a/k7/h/m3;)V

    return-void
.end method
