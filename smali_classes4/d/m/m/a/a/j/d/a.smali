.class public Ld/m/m/a/a/j/d/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/m/m/a/a/j/d/b;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/m/m/a/a/j/d/a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ld/m/m/a/a/j/d/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/j/d/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/j/d/a;->a:Ljava/lang/String;

    return-object p0
.end method
