.class public final synthetic Ld/c/a/a7/w8/b/i6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic c:Ld/c/a/a7/w8/b/i6;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/c/a/a7/w8/b/i6;

    invoke-direct {v0}, Ld/c/a/a7/w8/b/i6;-><init>()V

    sput-object v0, Ld/c/a/a7/w8/b/i6;->c:Ld/c/a/a7/w8/b/i6;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ld/c/a/k7/h/s1;

    invoke-interface {p1}, Ld/c/a/k7/h/s1;->notifyDataSetChange()V

    return-void
.end method
