.class public Lq/a/a/a/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq/a/a/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lq/a/a/a/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lq/a/a/a/b;
    .locals 0

    .line 1
    new-instance p0, Lq/a/a/a/b;

    invoke-direct {p0}, Lq/a/a/a/b;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lq/a/a/a/b;->b(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public b(I)[Lq/a/a/a/b;
    .locals 0

    .line 1
    new-array p0, p1, [Lq/a/a/a/b;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq/a/a/a/b$a;->a(Landroid/os/Parcel;)Lq/a/a/a/b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq/a/a/a/b$a;->b(I)[Lq/a/a/a/b;

    move-result-object p0

    return-object p0
.end method
