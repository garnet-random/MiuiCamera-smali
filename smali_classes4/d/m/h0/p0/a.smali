.class public final synthetic Ld/m/h0/p0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ld/m/h0/p0/n;


# direct methods
.method public synthetic constructor <init>(Ld/m/h0/p0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/m/h0/p0/a;->c:Ld/m/h0/p0/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/m/h0/p0/a;->c:Ld/m/h0/p0/n;

    invoke-virtual {p0}, Ld/m/h0/p0/n;->h()V

    return-void
.end method
