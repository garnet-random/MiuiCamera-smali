.class public Ld/j/a/c$a;
.super Ld/m/f/q/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/j/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/m/f/q/h<",
        "Ld/m/h0/e0$j;",
        ">;"
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String; = "persist.vendor.EnableP3ColorSpace"


# instance fields
.field public final synthetic c:Ld/j/a/c;


# direct methods
.method public constructor <init>(Ld/j/a/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/j/a/c$a;->c:Ld/j/a/c;

    invoke-direct {p0}, Ld/m/f/q/h;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/j/a/c$a;->c()Ld/m/h0/e0$j;

    move-result-object p0

    return-object p0
.end method

.method public c()Ld/m/h0/e0$j;
    .locals 6

    .line 1
    iget-object v0, p0, Ld/j/a/c$a;->c:Ld/j/a/c;

    invoke-static {v0}, Ld/j/a/c;->a(Ld/j/a/c;)L㳋㳇㳅㲆㳅㳁㲆㳌㳍㳞㳁㳋㳍㲆㳫㳇㳅㳅㳇㳆;

    move-result-object v0

    invoke-virtual {v0}, L㳋㳇㳅㲆㳅㳁㲆㳌㳍㳞㳁㳋㳍㲆㳫㳇㳅㳅㳇㳆;->I1()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TextureColorSpace: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "DataItemFeature"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Ld/j/a/c$a;->c:Ld/j/a/c;

    invoke-static {p0}, Ld/j/a/c;->a(Ld/j/a/c;)L㳋㳇㳅㲆㳅㳁㲆㳌㳍㳞㳁㳋㳍㲆㳫㳇㳅㳅㳇㳆;

    move-result-object p0

    invoke-virtual {p0}, L㳋㳇㳅㲆㳅㳁㲆㳌㳍㳞㳁㳋㳍㲆㳫㳇㳅㳅㳇㳆;->d0()I

    move-result p0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DisplayColorSpace: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "persist.vendor.EnableP3ColorSpace"

    const/4 v3, 0x1

    .line 5
    invoke-static {v1, v3}, Ld/m/f/q/f;->e(Ljava/lang/String;I)I

    move-result v1

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "PROP_P3_ENABLED: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    sget-object v3, Ld/m/h0/e0;->j:Ld/m/h0/e0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne p0, v3, :cond_0

    if-nez v1, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "Display P3 disabled by property"

    .line 8
    invoke-static {v4, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    sget-object p0, Ld/m/h0/e0$j;->a:Ld/m/h0/e0$j;

    return-object p0

    .line 10
    :cond_0
    new-instance v1, Ld/m/h0/e0$j;

    invoke-direct {v1, v0, p0}, Ld/m/h0/e0$j;-><init>(II)V

    return-object v1
.end method
