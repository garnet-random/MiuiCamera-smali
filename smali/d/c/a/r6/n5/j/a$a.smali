.class public Ld/c/a/r6/n5/j/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/r6/n5/j/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ld/c/a/r6/n5/j/a$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Ld/c/a/i6/e/c;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld/c/a/r6/n5/j/a$a;)Ld/c/a/i6/e/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/r6/n5/j/a$a;->a:Ld/c/a/i6/e/c;

    return-object p0
.end method

.method public static synthetic b(Ld/c/a/r6/n5/j/a$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/r6/n5/j/a$a;->b:Z

    return p0
.end method


# virtual methods
.method public c()Ld/c/a/r6/n5/j/a;
    .locals 1

    .line 1
    new-instance v0, Ld/c/a/r6/n5/j/a;

    invoke-direct {v0, p0}, Ld/c/a/r6/n5/j/a;-><init>(Ld/c/a/r6/n5/j/a$a;)V

    return-object v0
.end method

.method public d(Z)Ld/c/a/r6/n5/j/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "common"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/r6/n5/j/a$a;->b:Z

    return-object p0
.end method

.method public e(Ld/c/a/i6/e/c;)Ld/c/a/r6/n5/j/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataItem"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/c/a/i6/e/c;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/r6/n5/j/a$a;->a:Ld/c/a/i6/e/c;

    return-object p0
.end method
