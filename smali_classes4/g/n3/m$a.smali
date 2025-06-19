.class public final Lg/n3/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/n3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lg/i0;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lg/n3/m;)Lg/n3/m$b;
    .locals 1
    .param p0    # Lg/n3/m;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation build Ll/e/a/d;
    .end annotation

    .line 1
    new-instance v0, Lg/n3/m$b;

    invoke-direct {v0, p0}, Lg/n3/m$b;-><init>(Lg/n3/m;)V

    return-object v0
.end method
