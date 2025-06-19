.class public Ll/a/b/x0/b0/i;
.super Ll/a/b/x0/b0/l;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/b0/g;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final b:Ll/a/b/x0/b0/c;


# direct methods
.method public constructor <init>(Ll/a/b/x0/b0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/a/b/x0/b0/l;-><init>(Ll/a/b/x0/b0/m;)V

    .line 2
    iput-object p1, p0, Ll/a/b/x0/b0/i;->b:Ll/a/b/x0/b0/c;

    return-void
.end method


# virtual methods
.method public h(Ljava/net/Socket;Ljava/lang/String;ILl/a/b/d1/j;)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/x0/b0/i;->b:Ll/a/b/x0/b0/c;

    const/4 p4, 0x1

    invoke-interface {p0, p1, p2, p3, p4}, Ll/a/b/x0/b0/c;->b(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method
