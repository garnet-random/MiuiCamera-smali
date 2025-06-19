.class public final Lg/o3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nmeasureTime.kt\nKotlin\n*S Kotlin\n*F\n+ 1 measureTime.kt\nkotlin/time/MeasureTimeKt\n*L\n1#1,121:1\n50#1,7:122\n113#1,7:129\n*S KotlinDebug\n*F\n+ 1 measureTime.kt\nkotlin/time/MeasureTimeKt\n*L\n21#1:122,7\n83#1:129,7\n*E\n"
.end annotation

.annotation runtime Lg/i0;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a/\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0087\u0008\u00f8\u0001\u0000\u00f8\u0001\u0001\u0082\u0002\n\n\u0008\u0008\u0001\u0012\u0002\u0010\u0001 \u0001\u00a2\u0006\u0002\u0010\u0005\u001a3\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u0007\"\u0004\u0008\u0000\u0010\u00082\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u0003H\u0087\u0008\u00f8\u0001\u0000\u0082\u0002\n\n\u0008\u0008\u0001\u0012\u0002\u0010\u0001 \u0001\u001a3\u0010\u0000\u001a\u00020\u0001*\u00020\t2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0087\u0008\u00f8\u0001\u0000\u00f8\u0001\u0001\u0082\u0002\n\n\u0008\u0008\u0001\u0012\u0002\u0010\u0001 \u0001\u00a2\u0006\u0002\u0010\n\u001a3\u0010\u0000\u001a\u00020\u0001*\u00020\u000b2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0087\u0008\u00f8\u0001\u0000\u00f8\u0001\u0001\u0082\u0002\n\n\u0008\u0008\u0001\u0012\u0002\u0010\u0001 \u0001\u00a2\u0006\u0002\u0010\u000c\u001a7\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u0007\"\u0004\u0008\u0000\u0010\u0008*\u00020\t2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u0003H\u0087\u0008\u00f8\u0001\u0000\u0082\u0002\n\n\u0008\u0008\u0001\u0012\u0002\u0010\u0001 \u0001\u001a7\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u0007\"\u0004\u0008\u0000\u0010\u0008*\u00020\u000b2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u0003H\u0087\u0008\u00f8\u0001\u0000\u0082\u0002\n\n\u0008\u0008\u0001\u0012\u0002\u0010\u0001 \u0001\u0082\u0002\u000b\n\u0005\u0008\u009920\u0001\n\u0002\u0008\u0019\u00a8\u0006\r"
    }
    d2 = {
        "measureTime",
        "Lkotlin/time/Duration;",
        "block",
        "Lkotlin/Function0;",
        "",
        "(Lkotlin/jvm/functions/Function0;)J",
        "measureTimedValue",
        "Lkotlin/time/TimedValue;",
        "T",
        "Lkotlin/time/TimeSource;",
        "(Lkotlin/time/TimeSource;Lkotlin/jvm/functions/Function0;)J",
        "Lkotlin/time/TimeSource$Monotonic;",
        "(Lkotlin/time/TimeSource$Monotonic;Lkotlin/jvm/functions/Function0;)J",
        "kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lg/e3/x/a;)J
    .locals 2
    .param p0    # Lg/e3/x/a;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/e3/x/a<",
            "Lg/m2;",
            ">;)J"
        }
    .end annotation

    .annotation build Lg/g1;
        version = "1.3"
    .end annotation

    .annotation build Lg/o3/l;
    .end annotation

    const-string v0, "block"

    invoke-static {p0, v0}, Lg/e3/y/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lg/o3/s$b;->b:Lg/o3/s$b;

    .line 2
    invoke-virtual {v0}, Lg/o3/s$b;->b()J

    move-result-wide v0

    .line 3
    invoke-interface {p0}, Lg/e3/x/a;->invoke()Ljava/lang/Object;

    .line 4
    invoke-static {v0, v1}, Lg/o3/s$b$a;->l(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final b(Lg/o3/s$b;Lg/e3/x/a;)J
    .locals 2
    .param p0    # Lg/o3/s$b;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .param p1    # Lg/e3/x/a;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/o3/s$b;",
            "Lg/e3/x/a<",
            "Lg/m2;",
            ">;)J"
        }
    .end annotation

    .annotation build Lg/g1;
        version = "1.7"
    .end annotation

    .annotation build Lg/o3/l;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lg/e3/y/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lg/e3/y/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lg/o3/s$b;->b()J

    move-result-wide v0

    .line 2
    invoke-interface {p1}, Lg/e3/x/a;->invoke()Ljava/lang/Object;

    .line 3
    invoke-static {v0, v1}, Lg/o3/s$b$a;->l(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(Lg/o3/s;Lg/e3/x/a;)J
    .locals 1
    .param p0    # Lg/o3/s;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .param p1    # Lg/e3/x/a;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/o3/s;",
            "Lg/e3/x/a<",
            "Lg/m2;",
            ">;)J"
        }
    .end annotation

    .annotation build Lg/g1;
        version = "1.3"
    .end annotation

    .annotation build Lg/o3/l;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lg/e3/y/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lg/e3/y/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lg/o3/s;->a()Lg/o3/r;

    move-result-object p0

    .line 2
    invoke-interface {p1}, Lg/e3/x/a;->invoke()Ljava/lang/Object;

    .line 3
    invoke-interface {p0}, Lg/o3/r;->b()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(Lg/e3/x/a;)Lg/o3/t;
    .locals 4
    .param p0    # Lg/e3/x/a;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg/e3/x/a<",
            "+TT;>;)",
            "Lg/o3/t<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lg/g1;
        version = "1.3"
    .end annotation

    .annotation build Lg/o3/l;
    .end annotation

    .annotation build Ll/e/a/d;
    .end annotation

    const-string v0, "block"

    invoke-static {p0, v0}, Lg/e3/y/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lg/o3/s$b;->b:Lg/o3/s$b;

    .line 2
    invoke-virtual {v0}, Lg/o3/s$b;->b()J

    move-result-wide v0

    .line 3
    invoke-interface {p0}, Lg/e3/x/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    .line 4
    new-instance v2, Lg/o3/t;

    invoke-static {v0, v1}, Lg/o3/s$b$a;->l(J)J

    move-result-wide v0

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lg/o3/t;-><init>(Ljava/lang/Object;JLg/e3/y/w;)V

    return-object v2
.end method

.method public static final e(Lg/o3/s$b;Lg/e3/x/a;)Lg/o3/t;
    .locals 3
    .param p0    # Lg/o3/s$b;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .param p1    # Lg/e3/x/a;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg/o3/s$b;",
            "Lg/e3/x/a<",
            "+TT;>;)",
            "Lg/o3/t<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lg/g1;
        version = "1.7"
    .end annotation

    .annotation build Lg/o3/l;
    .end annotation

    .annotation build Ll/e/a/d;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lg/e3/y/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lg/e3/y/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lg/o3/s$b;->b()J

    move-result-wide v0

    .line 2
    invoke-interface {p1}, Lg/e3/x/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    .line 3
    new-instance p1, Lg/o3/t;

    invoke-static {v0, v1}, Lg/o3/s$b$a;->l(J)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lg/o3/t;-><init>(Ljava/lang/Object;JLg/e3/y/w;)V

    return-object p1
.end method

.method public static final f(Lg/o3/s;Lg/e3/x/a;)Lg/o3/t;
    .locals 3
    .param p0    # Lg/o3/s;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .param p1    # Lg/e3/x/a;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg/o3/s;",
            "Lg/e3/x/a<",
            "+TT;>;)",
            "Lg/o3/t<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lg/g1;
        version = "1.3"
    .end annotation

    .annotation build Lg/o3/l;
    .end annotation

    .annotation build Ll/e/a/d;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lg/e3/y/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lg/e3/y/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lg/o3/s;->a()Lg/o3/r;

    move-result-object p0

    .line 2
    invoke-interface {p1}, Lg/e3/x/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    .line 3
    new-instance v0, Lg/o3/t;

    invoke-interface {p0}, Lg/o3/r;->b()J

    move-result-wide v1

    const/4 p0, 0x0

    invoke-direct {v0, p1, v1, v2, p0}, Lg/o3/t;-><init>(Ljava/lang/Object;JLg/e3/y/w;)V

    return-object v0
.end method
