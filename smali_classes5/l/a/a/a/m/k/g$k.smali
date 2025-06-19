.class public final Ll/a/a/a/m/k/g$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/a/a/m/k/g$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/a/a/m/k/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ll/a/a/a/m/k/g$k;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Ljava/lang/CharSequence;

.field private final c:Ll/a/a/a/m/k/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/a/a/m/k/g$k$a;

    invoke-direct {v0}, Ll/a/a/a/m/k/g$k$a;-><init>()V

    sput-object v0, Ll/a/a/a/m/k/g$k;->a:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ll/a/a/a/m/k/c$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/a/a/m/k/g$k;->b:Ljava/lang/CharSequence;

    .line 3
    iput-object p2, p0, Ll/a/a/a/m/k/g$k;->c:Ll/a/a/a/m/k/c$c;

    return-void
.end method

.method public static synthetic b(Ll/a/a/a/m/k/g$k;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/a/m/k/g$k;->b:Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ll/a/a/a/m/k/g$k;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/CharSequence;)Ll/a/a/a/m/k/g$k;
    .locals 3

    .line 1
    new-instance v0, Ll/a/a/a/m/k/g$k;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ll/a/a/a/m/k/g$k;->b:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ll/a/a/a/m/k/g$k;->c:Ll/a/a/a/m/k/c$c;

    invoke-direct {v0, p1, p0}, Ll/a/a/a/m/k/g$k;-><init>(Ljava/lang/CharSequence;Ll/a/a/a/m/k/c$c;)V

    return-object v0
.end method

.method public d()Ll/a/a/a/m/k/c$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/a/m/k/g$k;->c:Ll/a/a/a/m/k/c$c;

    return-object p0
.end method

.method public e()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/a/m/k/g$k;->b:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public f(Ll/a/a/a/m/k/g$k;)Ll/a/a/a/m/k/g$k;
    .locals 3

    .line 1
    new-instance v0, Ll/a/a/a/m/k/g$k;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ll/a/a/a/m/k/g$k;->b:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Ll/a/a/a/m/k/g$k;->b:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Ll/a/a/a/m/k/g$k;->c:Ll/a/a/a/m/k/c$c;

    iget-object p1, p1, Ll/a/a/a/m/k/g$k;->c:Ll/a/a/a/m/k/c$c;

    invoke-virtual {p0, p1}, Ll/a/a/a/m/k/c$c;->f(Ll/a/a/a/m/k/c$c;)Ll/a/a/a/m/k/c$c;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ll/a/a/a/m/k/g$k;-><init>(Ljava/lang/CharSequence;Ll/a/a/a/m/k/c$c;)V

    return-object v0
.end method
