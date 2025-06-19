.class public final synthetic Ld/c/a/n6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntPredicate;


# static fields
.field public static final synthetic a:Ld/c/a/n6/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/c/a/n6/f;

    invoke-direct {v0}, Ld/c/a/n6/f;-><init>()V

    sput-object v0, Ld/c/a/n6/f;->a:Ld/c/a/n6/f;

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

    invoke-static {p1}, Ld/c/a/n6/l;->lambda$getFrontFilter$6(I)Z

    move-result p0

    return p0
.end method
