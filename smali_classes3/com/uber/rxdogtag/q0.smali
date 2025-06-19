.class public final synthetic Lcom/uber/rxdogtag/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ll/f/c;


# direct methods
.method public synthetic constructor <init>(Ll/f/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/uber/rxdogtag/q0;->c:Ll/f/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/uber/rxdogtag/q0;->c:Ll/f/c;

    invoke-interface {p0}, Ll/f/c;->onComplete()V

    return-void
.end method
