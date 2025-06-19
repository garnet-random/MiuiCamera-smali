.class public final synthetic Ld/m/w/e/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg/e3/x/a;


# instance fields
.field public final synthetic c:Ld/m/w/e/l0;

.field public final synthetic d:Ld/m/w/a/z/a;


# direct methods
.method public synthetic constructor <init>(Ld/m/w/e/l0;Ld/m/w/a/z/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/m/w/e/z;->c:Ld/m/w/e/l0;

    iput-object p2, p0, Ld/m/w/e/z;->d:Ld/m/w/a/z/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ld/m/w/e/z;->c:Ld/m/w/e/l0;

    iget-object p0, p0, Ld/m/w/e/z;->d:Ld/m/w/a/z/a;

    invoke-virtual {v0, p0}, Ld/m/w/e/l0;->M2(Ld/m/w/a/z/a;)Lg/m2;

    const/4 p0, 0x0

    return-object p0
.end method
