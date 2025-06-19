.class public final synthetic Ld/c/a/n6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntPredicate;


# static fields
.field public static final synthetic a:Ld/c/a/n6/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/c/a/n6/b;

    invoke-direct {v0}, Ld/c/a/n6/b;-><init>()V

    sput-object v0, Ld/c/a/n6/b;->a:Ld/c/a/n6/b;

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

    invoke-static {p1}, Ld/c/a/n6/l;->lambda$getBackFilter$4(I)Z

    move-result p0

    return p0
.end method
