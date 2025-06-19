.class public final synthetic Ld/m/u/g/b/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic c:Ld/m/u/g/b/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/m/u/g/b/r;

    invoke-direct {v0}, Ld/m/u/g/b/r;-><init>()V

    sput-object v0, Ld/m/u/g/b/r;->c:Ld/m/u/g/b/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ld/m/u/g/b/k0;

    check-cast p2, Ld/m/u/g/b/k0;

    invoke-static {p1, p2}, Ld/m/u/g/b/j0;->b(Ld/m/u/g/b/k0;Ld/m/u/g/b/k0;)I

    move-result p0

    return p0
.end method
