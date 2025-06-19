.class public final Ll/a/a/a/m/k/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/a/a/m/k/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Z

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/regex/Pattern;


# direct methods
.method private constructor <init>(Ljava/util/regex/Pattern;Ljava/util/Set;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/regex/Pattern;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ll/a/a/a/m/k/b$b;->c:Ljava/util/regex/Pattern;

    .line 4
    iput-object p2, p0, Ll/a/a/a/m/k/b$b;->b:Ljava/util/Set;

    .line 5
    iput-boolean p3, p0, Ll/a/a/a/m/k/b$b;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/regex/Pattern;Ljava/util/Set;ZLl/a/a/a/m/k/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll/a/a/a/m/k/b$b;-><init>(Ljava/util/regex/Pattern;Ljava/util/Set;Z)V

    return-void
.end method

.method public static synthetic a(Ll/a/a/a/m/k/b$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/a/a/m/k/b$b;->a:Z

    return p0
.end method

.method public static synthetic b(Ll/a/a/a/m/k/b$b;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/a/m/k/b$b;->b:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/a/m/k/b$b;->c:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0
.end method
