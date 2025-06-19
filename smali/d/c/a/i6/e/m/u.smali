.class public final synthetic Ld/c/a/i6/e/m/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Ld/c/a/i6/e/m/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/c/a/i6/e/m/u;

    invoke-direct {v0}, Ld/c/a/i6/e/m/u;-><init>()V

    sput-object v0, Ld/c/a/i6/e/m/u;->a:Ld/c/a/i6/e/m/u;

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

    check-cast p1, Ld/c/a/k7/h/s3/g;

    invoke-interface {p1}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
