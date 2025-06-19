.class public final synthetic Ld/c/a/n6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntPredicate;


# static fields
.field public static final synthetic a:Ld/c/a/n6/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/c/a/n6/e;

    invoke-direct {v0}, Ld/c/a/n6/e;-><init>()V

    sput-object v0, Ld/c/a/n6/e;->a:Ld/c/a/n6/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 0

    invoke-static {p1}, Ld/c/a/n6/l;->lambda$getPortraitFilter$8(I)Z

    move-result p0

    return p0
.end method
