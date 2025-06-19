.class public Ld/c/a/i6/e/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I = -0x1
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public static final b:I = -0x1
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field

.field public static final c:Ljava/lang/String; = "null"


# instance fields
.field public d:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public e:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public f:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public g:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public h:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public i:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public j:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public k:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public l:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field

.field public m:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public o:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public q:I
    .annotation build Landroidx/annotation/PluralsRes;
    .end annotation
.end field

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:I

.field public u:Z

.field public v:Z

.field private w:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIIIIILjava/lang/String;I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p7    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p9    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "iconRes",
            "iconShadowRes",
            "iconSelectedRes",
            "iconDisabledRes",
            "iconLabelRes",
            "iconLabelShadowRes",
            "nameStr",
            "value",
            "topMenuRes"
        }
    .end annotation

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 128
    iput v0, p0, Ld/c/a/i6/e/c;->f:I

    .line 129
    iput v0, p0, Ld/c/a/i6/e/c;->j:I

    .line 130
    iput v0, p0, Ld/c/a/i6/e/c;->k:I

    .line 131
    iput p1, p0, Ld/c/a/i6/e/c;->d:I

    .line 132
    iput p2, p0, Ld/c/a/i6/e/c;->f:I

    .line 133
    iput p3, p0, Ld/c/a/i6/e/c;->g:I

    .line 134
    iput p1, p0, Ld/c/a/i6/e/c;->h:I

    .line 135
    iput p4, p0, Ld/c/a/i6/e/c;->g:I

    .line 136
    iput p5, p0, Ld/c/a/i6/e/c;->j:I

    .line 137
    iput p6, p0, Ld/c/a/i6/e/c;->k:I

    .line 138
    iput p7, p0, Ld/c/a/i6/e/c;->l:I

    .line 139
    iput-object p8, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    .line 140
    iput p9, p0, Ld/c/a/i6/e/c;->i:I

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "iconRes",
            "iconShadowRes",
            "iconSelectedRes",
            "nameStr",
            "descRes",
            "value"
        }
    .end annotation

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 153
    iput v0, p0, Ld/c/a/i6/e/c;->f:I

    .line 154
    iput v0, p0, Ld/c/a/i6/e/c;->j:I

    .line 155
    iput v0, p0, Ld/c/a/i6/e/c;->k:I

    .line 156
    iput p1, p0, Ld/c/a/i6/e/c;->d:I

    .line 157
    iput p2, p0, Ld/c/a/i6/e/c;->f:I

    .line 158
    iput p3, p0, Ld/c/a/i6/e/c;->g:I

    .line 159
    iput p4, p0, Ld/c/a/i6/e/c;->l:I

    .line 160
    iput p5, p0, Ld/c/a/i6/e/c;->o:I

    .line 161
    iput-object p6, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p7    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "iconRes",
            "iconShadowRes",
            "iconSelectedRes",
            "nameStr",
            "descRes",
            "value",
            "topMenuRes"
        }
    .end annotation

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 142
    iput v0, p0, Ld/c/a/i6/e/c;->f:I

    .line 143
    iput v0, p0, Ld/c/a/i6/e/c;->j:I

    .line 144
    iput v0, p0, Ld/c/a/i6/e/c;->k:I

    .line 145
    iput p1, p0, Ld/c/a/i6/e/c;->d:I

    .line 146
    iput p2, p0, Ld/c/a/i6/e/c;->f:I

    .line 147
    iput p3, p0, Ld/c/a/i6/e/c;->g:I

    .line 148
    iput p4, p0, Ld/c/a/i6/e/c;->l:I

    .line 149
    iput p5, p0, Ld/c/a/i6/e/c;->o:I

    .line 150
    iput-object p6, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    .line 151
    iput p7, p0, Ld/c/a/i6/e/c;->i:I

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "iconRes",
            "iconShadowRes",
            "iconSelectedRes",
            "nameRes",
            "value"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Ld/c/a/i6/e/c;->f:I

    .line 13
    iput v0, p0, Ld/c/a/i6/e/c;->j:I

    .line 14
    iput v0, p0, Ld/c/a/i6/e/c;->k:I

    .line 15
    iput p1, p0, Ld/c/a/i6/e/c;->d:I

    .line 16
    iput p2, p0, Ld/c/a/i6/e/c;->f:I

    .line 17
    iput p3, p0, Ld/c/a/i6/e/c;->g:I

    .line 18
    iput p4, p0, Ld/c/a/i6/e/c;->l:I

    .line 19
    iput-object p5, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "iconRes",
            "iconShadowRes",
            "iconSelectedRes",
            "nameRes",
            "value",
            "topMenuRes"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ld/c/a/i6/e/c;->f:I

    .line 3
    iput v0, p0, Ld/c/a/i6/e/c;->j:I

    .line 4
    iput v0, p0, Ld/c/a/i6/e/c;->k:I

    .line 5
    iput p1, p0, Ld/c/a/i6/e/c;->d:I

    .line 6
    iput p2, p0, Ld/c/a/i6/e/c;->f:I

    .line 7
    iput p3, p0, Ld/c/a/i6/e/c;->g:I

    .line 8
    iput p4, p0, Ld/c/a/i6/e/c;->l:I

    .line 9
    iput-object p5, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    .line 10
    iput p6, p0, Ld/c/a/i6/e/c;->i:I

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;ZI)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "iconRes",
            "iconSelectedRes",
            "nameRes",
            "descRes",
            "value",
            "isShowText",
            "selectColor"
        }
    .end annotation

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 69
    iput v0, p0, Ld/c/a/i6/e/c;->f:I

    .line 70
    iput v0, p0, Ld/c/a/i6/e/c;->j:I

    .line 71
    iput v0, p0, Ld/c/a/i6/e/c;->k:I

    .line 72
    iput p1, p0, Ld/c/a/i6/e/c;->d:I

    .line 73
    iput p2, p0, Ld/c/a/i6/e/c;->g:I

    .line 74
    iput p3, p0, Ld/c/a/i6/e/c;->l:I

    .line 75
    iput p4, p0, Ld/c/a/i6/e/c;->o:I

    .line 76
    iput-object p5, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    .line 77
    iput-boolean p6, p0, Ld/c/a/i6/e/c;->s:Z

    .line 78
    iput p7, p0, Ld/c/a/i6/e/c;->t:I

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;ZII)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p8    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "iconRes",
            "iconSelectedRes",
            "nameRes",
            "descRes",
            "value",
            "isShowText",
            "selectColor",
            "topMenuRes"
        }
    .end annotation

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 57
    iput v0, p0, Ld/c/a/i6/e/c;->f:I

    .line 58
    iput v0, p0, Ld/c/a/i6/e/c;->j:I

    .line 59
    iput v0, p0, Ld/c/a/i6/e/c;->k:I

    .line 60
    iput p1, p0, Ld/c/a/i6/e/c;->d:I

    .line 61
    iput p2, p0, Ld/c/a/i6/e/c;->g:I

    .line 62
    iput p3, p0, Ld/c/a/i6/e/c;->l:I

    .line 63
    iput p4, p0, Ld/c/a/i6/e/c;->o:I

    .line 64
    iput-object p5, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    .line 65
    iput-boolean p6, p0, Ld/c/a/i6/e/c;->s:Z

    .line 66
    iput p7, p0, Ld/c/a/i6/e/c;->t:I

    .line 67
    iput p8, p0, Ld/c/a/i6/e/c;->i:I

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "iconRes",
            "iconSelectedRes",
            "nameRes",
            "value"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 21
    iput v0, p0, Ld/c/a/i6/e/c;->f:I

    .line 22
    iput v0, p0, Ld/c/a/i6/e/c;->j:I

    .line 23
    iput v0, p0, Ld/c/a/i6/e/c;->k:I

    .line 24
    iput p1, p0, Ld/c/a/i6/e/c;->d:I

    .line 25
    iput p2, p0, Ld/c/a/i6/e/c;->g:I

    .line 26
    iput p3, p0, Ld/c/a/i6/e/c;->l:I

    .line 27
    iput-object p4, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "iconRes",
            "iconSelectedRes",
            "nameStrRes",
            "nameStr",
            "value"
        }
    .end annotation

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 172
    iput v0, p0, Ld/c/a/i6/e/c;->f:I

    .line 173
    iput v0, p0, Ld/c/a/i6/e/c;->j:I

    .line 174
    iput v0, p0, Ld/c/a/i6/e/c;->k:I

    .line 175
    iput p1, p0, Ld/c/a/i6/e/c;->d:I

    .line 176
    iput p2, p0, Ld/c/a/i6/e/c;->g:I

    .line 177
    iput p3, p0, Ld/c/a/i6/e/c;->l:I

    .line 178
    iput-object p4, p0, Ld/c/a/i6/e/c;->p:Ljava/lang/String;

    .line 179
    iput-object p5, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIIZILjava/lang/String;ZII)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/PluralsRes;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p9    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "iconRes",
            "iconSelectedRes",
            "displayNameStr",
            "isPlurals",
            "descRes",
            "value",
            "isShowText",
            "selectColor",
            "topMenuRes"
        }
    .end annotation

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 80
    iput v0, p0, Ld/c/a/i6/e/c;->f:I

    .line 81
    iput v0, p0, Ld/c/a/i6/e/c;->j:I

    .line 82
    iput v0, p0, Ld/c/a/i6/e/c;->k:I

    .line 83
    iput p1, p0, Ld/c/a/i6/e/c;->d:I

    .line 84
    iput-boolean p7, p0, Ld/c/a/i6/e/c;->s:Z

    .line 85
    iput p2, p0, Ld/c/a/i6/e/c;->g:I

    .line 86
    iput p3, p0, Ld/c/a/i6/e/c;->q:I

    .line 87
    iput p5, p0, Ld/c/a/i6/e/c;->o:I

    .line 88
    iput-object p6, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    .line 89
    iput-boolean p4, p0, Ld/c/a/i6/e/c;->v:Z

    .line 90
    iput p8, p0, Ld/c/a/i6/e/c;->t:I

    .line 91
    iput p9, p0, Ld/c/a/i6/e/c;->i:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "iconRes",
            "iconSelectedRes",
            "nameStr",
            "value"
        }
    .end annotation

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 111
    iput v0, p0, Ld/c/a/i6/e/c;->f:I

    .line 112
    iput v0, p0, Ld/c/a/i6/e/c;->j:I

    .line 113
    iput v0, p0, Ld/c/a/i6/e/c;->k:I

    .line 114
    iput p1, p0, Ld/c/a/i6/e/c;->d:I

    .line 115
    iput p2, p0, Ld/c/a/i6/e/c;->g:I

    .line 116
    iput-object p3, p0, Ld/c/a/i6/e/c;->p:Ljava/lang/String;

    .line 117
    iput-object p4, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIZILjava/lang/String;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "iconRes",
            "iconSelectedRes",
            "isDisabled",
            "nameRes",
            "value"
        }
    .end annotation

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 102
    iput v0, p0, Ld/c/a/i6/e/c;->f:I

    .line 103
    iput v0, p0, Ld/c/a/i6/e/c;->j:I

    .line 104
    iput v0, p0, Ld/c/a/i6/e/c;->k:I

    .line 105
    iput p1, p0, Ld/c/a/i6/e/c;->d:I

    .line 106
    iput p2, p0, Ld/c/a/i6/e/c;->g:I

    .line 107
    iput p4, p0, Ld/c/a/i6/e/c;->l:I

    .line 108
    iput-boolean p3, p0, Ld/c/a/i6/e/c;->u:Z

    .line 109
    iput-object p5, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "value",
            "iconRes",
            "newIconRes",
            "nameRes"
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 49
    iput v0, p0, Ld/c/a/i6/e/c;->f:I

    .line 50
    iput v0, p0, Ld/c/a/i6/e/c;->j:I

    .line 51
    iput v0, p0, Ld/c/a/i6/e/c;->k:I

    .line 52
    iput-object p1, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    .line 53
    iput p2, p0, Ld/c/a/i6/e/c;->d:I

    .line 54
    iput p3, p0, Ld/c/a/i6/e/c;->e:I

    .line 55
    iput p4, p0, Ld/c/a/i6/e/c;->l:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "value",
            "iconRes",
            "iconSelectedRes",
            "nameRes",
            "secondNameRes",
            "descRes"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 39
    iput v0, p0, Ld/c/a/i6/e/c;->f:I

    .line 40
    iput v0, p0, Ld/c/a/i6/e/c;->j:I

    .line 41
    iput v0, p0, Ld/c/a/i6/e/c;->k:I

    .line 42
    iput p2, p0, Ld/c/a/i6/e/c;->d:I

    .line 43
    iput p3, p0, Ld/c/a/i6/e/c;->g:I

    .line 44
    iput p4, p0, Ld/c/a/i6/e/c;->l:I

    .line 45
    iput p5, p0, Ld/c/a/i6/e/c;->m:I

    .line 46
    iput p6, p0, Ld/c/a/i6/e/c;->o:I

    .line 47
    iput-object p1, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "descStr",
            "iconRes",
            "iconShadowRes",
            "iconSelectedRes",
            "value"
        }
    .end annotation

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 163
    iput v0, p0, Ld/c/a/i6/e/c;->f:I

    .line 164
    iput v0, p0, Ld/c/a/i6/e/c;->j:I

    .line 165
    iput v0, p0, Ld/c/a/i6/e/c;->k:I

    .line 166
    iput-object p1, p0, Ld/c/a/i6/e/c;->w:Ljava/lang/String;

    .line 167
    iput p2, p0, Ld/c/a/i6/e/c;->d:I

    .line 168
    iput p3, p0, Ld/c/a/i6/e/c;->f:I

    .line 169
    iput p4, p0, Ld/c/a/i6/e/c;->g:I

    .line 170
    iput-object p5, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;I)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "value",
            "iconRes",
            "iconSelectedRes",
            "nameRes",
            "secondNameStr",
            "descRes"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 29
    iput v0, p0, Ld/c/a/i6/e/c;->f:I

    .line 30
    iput v0, p0, Ld/c/a/i6/e/c;->j:I

    .line 31
    iput v0, p0, Ld/c/a/i6/e/c;->k:I

    .line 32
    iput p2, p0, Ld/c/a/i6/e/c;->d:I

    .line 33
    iput p3, p0, Ld/c/a/i6/e/c;->g:I

    .line 34
    iput p4, p0, Ld/c/a/i6/e/c;->l:I

    .line 35
    iput-object p5, p0, Ld/c/a/i6/e/c;->n:Ljava/lang/String;

    .line 36
    iput p6, p0, Ld/c/a/i6/e/c;->o:I

    .line 37
    iput-object p1, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;I)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "value",
            "iconRes",
            "iconSelectedRes",
            "nameStr",
            "topMenuRes"
        }
    .end annotation

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 119
    iput v0, p0, Ld/c/a/i6/e/c;->f:I

    .line 120
    iput v0, p0, Ld/c/a/i6/e/c;->j:I

    .line 121
    iput v0, p0, Ld/c/a/i6/e/c;->k:I

    .line 122
    iput-object p1, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    .line 123
    iput p2, p0, Ld/c/a/i6/e/c;->d:I

    .line 124
    iput p3, p0, Ld/c/a/i6/e/c;->g:I

    .line 125
    iput-object p4, p0, Ld/c/a/i6/e/c;->p:Ljava/lang/String;

    .line 126
    iput p5, p0, Ld/c/a/i6/e/c;->i:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZI)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "displayNameStr",
            "descRes",
            "value",
            "isShowText",
            "selectColor"
        }
    .end annotation

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 93
    iput v0, p0, Ld/c/a/i6/e/c;->f:I

    .line 94
    iput v0, p0, Ld/c/a/i6/e/c;->j:I

    .line 95
    iput v0, p0, Ld/c/a/i6/e/c;->k:I

    .line 96
    iput-object p1, p0, Ld/c/a/i6/e/c;->p:Ljava/lang/String;

    .line 97
    iput p2, p0, Ld/c/a/i6/e/c;->o:I

    .line 98
    iput-object p3, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    .line 99
    iput-boolean p4, p0, Ld/c/a/i6/e/c;->s:Z

    .line 100
    iput p5, p0, Ld/c/a/i6/e/c;->t:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/i6/e/c;->w:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/i6/e/c;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Ld/c/a/i6/e/c;->l:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/i6/e/c;->p:Ljava/lang/String;

    .line 4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ComponentDataItem{mDisplayName=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "mValue=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
