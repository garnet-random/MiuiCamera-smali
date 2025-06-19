.class public Ll/a/a/d/k/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Enumeration;


# instance fields
.field private final synthetic c:Ljava/util/Enumeration;

.field private final synthetic d:Ll/a/a/d/k/o;


# direct methods
.method public constructor <init>(Ll/a/a/d/k/o;Ljava/util/Enumeration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/a/a/d/k/n;->d:Ll/a/a/d/k/o;

    iput-object p2, p0, Ll/a/a/d/k/n;->c:Ljava/util/Enumeration;

    return-void
.end method


# virtual methods
.method public hasMoreElements()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/d/k/n;->c:Ljava/util/Enumeration;

    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result p0

    return p0
.end method

.method public nextElement()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/d/k/n;->c:Ljava/util/Enumeration;

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/a/d/k/o$b;

    .line 2
    invoke-static {p0}, Ll/a/a/d/k/o$b;->a(Ll/a/a/d/k/o$b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
