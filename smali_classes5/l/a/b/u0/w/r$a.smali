.class public Ll/a/b/u0/w/r$a;
.super Ll/a/b/u0/w/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/b/u0/w/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/u0/w/f;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/u0/w/r$a;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMethod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/w/r$a;->t:Ljava/lang/String;

    return-object p0
.end method
