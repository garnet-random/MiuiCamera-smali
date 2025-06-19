.class public Ld/c/a/i6/h/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/a/i6/h/b$a;
    }
.end annotation


# instance fields
.field private a:Ld/c/a/i6/h/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/c/a/i6/h/b$a;

    invoke-direct {v0, p0}, Ld/c/a/i6/h/b$a;-><init>(Ld/c/a/i6/h/b;)V

    iput-object v0, p0, Ld/c/a/i6/h/b;->a:Ld/c/a/i6/h/a;

    return-void
.end method


# virtual methods
.method public a()Ld/c/a/i6/h/a;
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/i6/h/b;->a:Ld/c/a/i6/h/a;

    return-object p0
.end method
