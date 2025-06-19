.class public final synthetic Ld/c/a/a7/v8/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Function;


# static fields
.field public static final synthetic c:Ld/c/a/a7/v8/z;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/c/a/a7/v8/z;

    invoke-direct {v0}, Ld/c/a/a7/v8/z;-><init>()V

    sput-object v0, Ld/c/a/a7/v8/z;->c:Ld/c/a/a7/v8/z;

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

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Ld/c/a/a7/v8/a2;->p(Ljava/lang/Integer;)Ljava/lang/Integer;

    return-object p1
.end method
