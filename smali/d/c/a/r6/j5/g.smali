.class public final synthetic Ld/c/a/r6/j5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Ld/c/a/r6/j5/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/c/a/r6/j5/g;

    invoke-direct {v0}, Ld/c/a/r6/j5/g;-><init>()V

    sput-object v0, Ld/c/a/r6/j5/g;->a:Ld/c/a/r6/j5/g;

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

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ld/c/a/r6/j5/x;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
