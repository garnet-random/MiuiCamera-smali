.class public Ld/m/m/a/a/j/i/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/m/m/a/a/j/i/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/Long;

.field public final synthetic c:Ld/m/m/a/a/j/i/j;


# direct methods
.method public constructor <init>(Ld/m/m/a/a/j/i/j;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/j/i/j$a;->c:Ld/m/m/a/a/j/i/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ld/m/m/a/a/j/i/j$a;->a:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Ld/m/m/a/a/j/i/j$a;->b:Ljava/lang/Long;

    return-void
.end method
