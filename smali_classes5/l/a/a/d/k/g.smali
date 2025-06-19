.class public Ll/a/a/d/k/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# instance fields
.field private final synthetic a:Ljava/lang/ClassLoader;

.field private final synthetic b:Ll/a/a/d/k/h;


# direct methods
.method public constructor <init>(Ll/a/a/d/k/h;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/a/a/d/k/g;->b:Ll/a/a/d/k/h;

    iput-object p2, p0, Ll/a/a/d/k/g;->a:Ljava/lang/ClassLoader;

    return-void
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/d/k/g;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p0}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object p0

    return-object p0
.end method
