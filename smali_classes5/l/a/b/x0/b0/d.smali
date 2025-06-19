.class public Ll/a/b/x0/b0/d;
.super Ll/a/b/x0/b0/n;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/b0/c;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final b:Ll/a/b/x0/b0/b;


# direct methods
.method public constructor <init>(Ll/a/b/x0/b0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/a/b/x0/b0/n;-><init>(Ll/a/b/x0/b0/k;)V

    .line 2
    iput-object p1, p0, Ll/a/b/x0/b0/d;->b:Ll/a/b/x0/b0/b;

    return-void
.end method


# virtual methods
.method public b(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/x0/b0/d;->b:Ll/a/b/x0/b0/b;

    invoke-interface {p0, p1, p2, p3, p4}, Ll/a/b/x0/b0/b;->i(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method
