.class public final synthetic Ld/m/h0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ld/m/h0/g0;

.field public final synthetic d:Ld/m/h0/f0;


# direct methods
.method public synthetic constructor <init>(Ld/m/h0/g0;Ld/m/h0/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/m/h0/l;->c:Ld/m/h0/g0;

    iput-object p2, p0, Ld/m/h0/l;->d:Ld/m/h0/f0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/m/h0/l;->c:Ld/m/h0/g0;

    iget-object p0, p0, Ld/m/h0/l;->d:Ld/m/h0/f0;

    invoke-virtual {v0, p0}, Ld/m/h0/g0;->P0(Ld/m/h0/f0;)V

    return-void
.end method
