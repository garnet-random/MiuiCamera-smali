.class public final Lj/a/a/e$j$b;
.super Lj/a/a/e$j$a;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/a/a/e$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj/a/a/e$j<",
        "TK;TV;>.a;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lj/a/a/e$j;


# direct methods
.method public constructor <init>(Lj/a/a/e$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/a/a/e$j$b;->g:Lj/a/a/e$j;

    invoke-direct {p0, p1}, Lj/a/a/e$j$a;-><init>(Lj/a/a/e$j;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj/a/a/e$j$a;->a()Lj/a/a/e$k;

    move-result-object p0

    invoke-static {p0}, Lj/a/a/e;->a(Lj/a/a/e$k;)Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj/a/a/e$j$b;->b()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method
