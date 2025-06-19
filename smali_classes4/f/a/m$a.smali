.class public Lf/a/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a/v/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/a/v/f<",
        "Lf/a/m;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/annotation/Annotation;Ljava/lang/Object;)Lf/a/v/g;
    .locals 0

    .line 1
    check-cast p1, Lf/a/m;

    invoke-virtual {p0, p1, p2}, Lf/a/m$a;->b(Lf/a/m;Ljava/lang/Object;)Lf/a/v/g;

    move-result-object p0

    return-object p0
.end method

.method public b(Lf/a/m;Ljava/lang/Object;)Lf/a/v/g;
    .locals 0

    .line 1
    instance-of p0, p2, Ljava/lang/String;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lf/a/v/g;->g:Lf/a/v/g;

    return-object p0

    .line 3
    :cond_0
    :try_start_0
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    sget-object p0, Lf/a/v/g;->c:Lf/a/v/g;

    return-object p0

    .line 5
    :catch_0
    sget-object p0, Lf/a/v/g;->g:Lf/a/v/g;

    return-object p0
.end method
