.class public Ll/a/b/a1/v/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/e1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/b/a1/v/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll/a/b/e1/b<",
        "Ll/a/b/x0/a0/b;",
        "Ll/a/b/x0/w;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ll/a/b/x0/e;


# direct methods
.method public constructor <init>(Ll/a/b/x0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/v/u$a;->a:Ll/a/b/x0/e;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ll/a/b/x0/a0/b;

    invoke-virtual {p0, p1}, Ll/a/b/a1/v/u$a;->b(Ll/a/b/x0/a0/b;)Ll/a/b/x0/w;

    move-result-object p0

    return-object p0
.end method

.method public b(Ll/a/b/x0/a0/b;)Ll/a/b/x0/w;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/u$a;->a:Ll/a/b/x0/e;

    invoke-interface {p0}, Ll/a/b/x0/e;->b()Ll/a/b/x0/w;

    move-result-object p0

    return-object p0
.end method
