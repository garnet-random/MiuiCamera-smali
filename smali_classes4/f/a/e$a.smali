.class public Lf/a/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a/v/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/a/v/f<",
        "Lf/a/e;",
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
    check-cast p1, Lf/a/e;

    invoke-virtual {p0, p1, p2}, Lf/a/e$a;->b(Lf/a/e;Ljava/lang/Object;)Lf/a/v/g;

    move-result-object p0

    return-object p0
.end method

.method public b(Lf/a/e;Ljava/lang/Object;)Lf/a/v/g;
    .locals 0

    .line 1
    invoke-interface {p1}, Lf/a/e;->value()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lf/a/e;->flags()I

    move-result p1

    invoke-static {p0, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    .line 2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    sget-object p0, Lf/a/v/g;->c:Lf/a/v/g;

    return-object p0

    .line 4
    :cond_0
    sget-object p0, Lf/a/v/g;->g:Lf/a/v/g;

    return-object p0
.end method
