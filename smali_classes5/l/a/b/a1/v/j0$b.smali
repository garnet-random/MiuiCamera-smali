.class public Ll/a/b/a1/v/j0$b;
.super Ll/a/b/a1/v/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/b/a1/v/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic n:Ll/a/b/a1/v/j0;


# direct methods
.method public constructor <init>(Ll/a/b/a1/v/j0;Ll/a/b/a1/v/j0$c;Ll/a/b/x0/a0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/v/j0$b;->n:Ll/a/b/a1/v/j0;

    .line 2
    invoke-direct {p0, p1, p2}, Ll/a/b/a1/v/c;-><init>(Ll/a/b/x0/c;Ll/a/b/a1/v/b;)V

    .line 3
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->P0()V

    .line 4
    iput-object p3, p2, Ll/a/b/a1/v/b;->c:Ll/a/b/x0/a0/b;

    return-void
.end method
