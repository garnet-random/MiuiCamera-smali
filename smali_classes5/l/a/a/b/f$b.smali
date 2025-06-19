.class public final Ll/a/a/b/f$b;
.super Ljava/lang/ref/PhantomReference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/a/b/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/PhantomReference<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ll/a/a/b/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/a/a/b/g;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll/a/a/b/g;",
            "Ljava/lang/Object;",
            "Ljava/lang/ref/ReferenceQueue<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3, p4}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 2
    iput-object p1, p0, Ll/a/a/b/f$b;->a:Ljava/lang/String;

    if-nez p2, :cond_0

    .line 3
    sget-object p2, Ll/a/a/b/g;->a:Ll/a/a/b/g;

    :cond_0
    iput-object p2, p0, Ll/a/a/b/f$b;->b:Ll/a/a/b/g;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/a/b/f$b;->b:Ll/a/a/b/g;

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Ll/a/a/b/f$b;->a:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll/a/a/b/g;->b(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/b/f$b;->a:Ljava/lang/String;

    return-object p0
.end method
