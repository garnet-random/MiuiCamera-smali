.class public final synthetic Ld/c/b/v5/a/b/b/j/s5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Ld/c/b/v5/a/b/b/j/s5;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/c/b/v5/a/b/b/j/s5;

    invoke-direct {v0}, Ld/c/b/v5/a/b/b/j/s5;-><init>()V

    sput-object v0, Ld/c/b/v5/a/b/b/j/s5;->a:Ld/c/b/v5/a/b/b/j/s5;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld/c/a/k7/h/c0;

    invoke-interface {p1}, Ld/c/a/k7/h/c0;->We()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
