.class public Ld/m/m/a/a/j/g/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/m/m/a/a/j/g/c$a;
    }
.end annotation


# static fields
.field private static final a:Ll/a/a/d/a;


# instance fields
.field private b:Ld/m/m/a/a/j/c;

.field private c:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ld/m/m/a/a/j/g/b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ld/m/m/a/a/j/g/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld/m/m/a/a/j/g/c;

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    sput-object v0, Ld/m/m/a/a/j/g/c;->a:Ll/a/a/d/a;

    return-void
.end method

.method public constructor <init>(Ld/m/m/a/a/j/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/m/m/a/a/j/g/c;->b:Ld/m/m/a/a/j/c;

    .line 3
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object p1, p0, Ld/m/m/a/a/j/g/c;->c:Ljava/util/concurrent/BlockingQueue;

    .line 4
    new-instance p1, Ld/m/m/a/a/j/g/c$a;

    iget-object v0, p0, Ld/m/m/a/a/j/g/c;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {p1, p0, v0}, Ld/m/m/a/a/j/g/c$a;-><init>(Ld/m/m/a/a/j/g/c;Ljava/util/concurrent/BlockingQueue;)V

    iput-object p1, p0, Ld/m/m/a/a/j/g/c;->d:Ld/m/m/a/a/j/g/c$a;

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 6
    iget-object p0, p0, Ld/m/m/a/a/j/g/c;->d:Ld/m/m/a/a/j/g/c$a;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static synthetic a(Ld/m/m/a/a/j/g/c;)Ld/m/m/a/a/j/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/j/g/c;->b:Ld/m/m/a/a/j/c;

    return-object p0
.end method

.method public static synthetic b()Ll/a/a/d/a;
    .locals 1

    .line 1
    sget-object v0, Ld/m/m/a/a/j/g/c;->a:Ll/a/a/d/a;

    return-object v0
.end method


# virtual methods
.method public c(Ld/m/m/a/a/j/g/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/j/g/c;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-virtual {p1}, Ld/m/m/a/a/j/g/d;->d()Ld/m/m/a/a/j/g/a;

    move-result-object p1

    invoke-virtual {p1}, Ld/m/m/a/a/j/g/a;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/concurrent/BlockingQueue;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
