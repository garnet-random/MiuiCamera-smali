.class public Li/e/d/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li/e/d/b$b;,
        Li/e/d/b$j;,
        Li/e/d/b$d;,
        Li/e/d/b$c;,
        Li/e/d/b$i;,
        Li/e/d/b$g;,
        Li/e/d/b$f;,
        Li/e/d/b$e;,
        Li/e/d/b$h;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "DensityIndexFile: "

.field private static final b:Z = false


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p0, Ljava/lang/InstantiationException;

    const-string v0, "Cannot instantiate utility class"

    invoke-direct {p0, v0}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(I)Li/e/d/b$b;
    .locals 2

    .line 1
    new-instance v0, Li/e/d/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li/e/d/b$b;-><init>(ILi/e/d/b$a;)V

    return-object v0
.end method

.method public static b(Ljava/io/InputStream;)Li/e/d/b$j;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Li/e/d/b$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li/e/d/b$j;-><init>(Ljava/io/InputStream;Li/e/d/b$a;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Li/e/d/b$j;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Li/e/d/b$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li/e/d/b$j;-><init>(Ljava/lang/String;Li/e/d/b$a;)V

    return-object v0
.end method
