.class public final Ll/a/a/d/k/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Ll/a/a/d/k/h;->N()Ljava/lang/ClassLoader;

    move-result-object p0

    return-object p0
.end method
