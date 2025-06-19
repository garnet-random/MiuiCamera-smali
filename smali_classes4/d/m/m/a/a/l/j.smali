.class public Ld/m/m/a/a/l/j;
.super Ld/m/m/a/a/l/i;
.source "SourceFile"


# static fields
.field private static final d:J = 0x60fb94aaaaa9d74L


# instance fields
.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/m/m/a/a/l/i;-><init>()V

    .line 2
    iput-object p1, p0, Ld/m/m/a/a/l/j;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ld/m/m/a/a/d;
    .locals 0

    .line 1
    sget-object p0, Ld/m/m/a/a/d;->S8:Ld/m/m/a/a/d;

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/l/j;->f:Ljava/lang/String;

    return-object p0
.end method
