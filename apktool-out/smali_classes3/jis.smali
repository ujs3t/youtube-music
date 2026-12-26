.class public final Ljis;
.super Ljgn;
.source "PG"

# interfaces
.implements Limn;


# static fields
.field private static final x:Lahui;


# instance fields
.field private final A:Laduo;

.field private final B:Lwiy;

.field private final y:Landroid/view/ViewGroup;

.field private final z:Ljkb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/MusicElementHeaderPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljis;->x:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljew;Ljkb;Lirb;Ljbn;Lbgk;Lwiy;Laduo;Landroid/view/View;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v4, p4

    .line 5
    move-object v5, p5

    .line 6
    move-object v6, p6

    .line 7
    move-object/from16 v3, p9

    .line 8
    .line 9
    invoke-direct/range {v0 .. v6}, Ljgn;-><init>(Landroid/content/Context;Ljew;Landroid/view/View;Lirb;Ljbn;Lbgk;)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Ljis;->z:Ljkb;

    .line 13
    .line 14
    iput-object p7, p0, Ljis;->B:Lwiy;

    .line 15
    .line 16
    const p1, 0x7f0b0439

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    iput-object p1, p0, Ljis;->y:Landroid/view/ViewGroup;

    .line 26
    .line 27
    iput-object p8, p0, Ljis;->A:Laduo;

    .line 28
    .line 29
    return-void
.end method

.method private final j(I)F
    .locals 4

    .line 1
    iget-object v0, p0, Ljis;->p:Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;

    .line 2
    .line 3
    iget-object v1, p0, Ljis;->y:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr v1, v0

    .line 14
    iget-object v0, p0, Ljis;->w:Lbgk;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbgk;->H()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr v1, v0

    .line 21
    iget-object v0, p0, Ljis;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v2, 0x7f070610

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int v0, v1, v0

    .line 35
    .line 36
    neg-int p1, p1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-lt p1, v0, :cond_1

    .line 39
    .line 40
    const/high16 v3, 0x3f800000    # 1.0f

    .line 41
    .line 42
    if-le p1, v1, :cond_0

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sub-int/2addr p1, v0

    .line 47
    int-to-float p1, p1

    .line 48
    int-to-float v1, v1

    .line 49
    int-to-float v0, v0

    .line 50
    sub-float/2addr v1, v0

    .line 51
    div-float/2addr p1, v1

    .line 52
    :try_start_0
    invoke-static {p1, v2, v3}, Ladaw;->am(FFF)F

    .line 53
    .line 54
    .line 55
    move-result v2
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    iget-object p0, p0, Ljis;->o:Landroid/view/View;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final a(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljgn;->a(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljis;->o:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ljis;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Lbgk;->C(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    xor-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    invoke-static {p1, p0}, Lahak;->f(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final ab(Lamzw;)V
    .locals 1

    .line 1
    sget-object v0, Lapyg;->a:Lapyg;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ljis;->ac(Lamzw;Lapyg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ac(Lamzw;Lapyg;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p2, p1, Lamzw;->e:Lamzx;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Lamzx;->a:Lamzx;

    .line 8
    .line 9
    :cond_0
    iget p2, p2, Lamzx;->b:I

    .line 10
    .line 11
    const v0, 0x158e5a5c

    .line 12
    .line 13
    .line 14
    if-ne p2, v0, :cond_3

    .line 15
    .line 16
    new-instance p2, Laelf;

    .line 17
    .line 18
    invoke-direct {p2}, Laelf;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lamzw;->e:Lamzx;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lamzx;->a:Lamzx;

    .line 26
    .line 27
    :cond_1
    iget v1, p1, Lamzx;->b:I

    .line 28
    .line 29
    if-ne v1, v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p1, Lamzx;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Laosr;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object p1, Laosr;->a:Laosr;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0, p2, p1}, Ljis;->i(Laelf;Laosr;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public final b(Laelo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljis;->B:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bc7c76

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x116

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ljis;->z:Ljkb;

    .line 16
    .line 17
    iget-object v0, v0, Ljkb;->a:Ljgj;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, p1

    .line 21
    :goto_0
    iget-object v1, p0, Ljis;->y:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-static {v1, v0}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Ljgn;->b(Laelo;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected final d()I
    .locals 0

    .line 1
    const p0, 0x7f0e0299

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected final e()I
    .locals 0

    .line 1
    const p0, 0x7f0b043c

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final i(Laelf;Laosr;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Ljgn;->iG(Laelf;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Laosr;->c:Laqou;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Laqou;->a:Laqou;

    .line 9
    .line 10
    :cond_0
    sget-object v1, Lalvl;->a:Lajkx;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_a

    .line 17
    .line 18
    iget-object v0, p2, Laosr;->c:Laqou;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Laqou;->a:Laqou;

    .line 23
    .line 24
    :cond_1
    sget-object v1, Lalvl;->a:Lajkx;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lalvg;

    .line 31
    .line 32
    iget-object v1, p0, Ljis;->A:Laduo;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Laduo;->a(Lalvg;)Ladun;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Ljis;->y:Landroid/view/ViewGroup;

    .line 39
    .line 40
    iget-object v2, p0, Ljis;->z:Ljkb;

    .line 41
    .line 42
    iget-object v2, v2, Ljkb;->a:Ljgj;

    .line 43
    .line 44
    invoke-static {v0, v1, v2, p1}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    iget p1, p2, Laosr;->b:I

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    and-int/2addr p1, v1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Ljis;->r:Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p2, p2, Laosr;->e:Lamev;

    .line 59
    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    sget-object p2, Lamev;->a:Lamev;

    .line 63
    .line 64
    :cond_2
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v3, p2, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p1, v0, Ladun;->c:[B

    .line 78
    .line 79
    invoke-static {p1}, Lahxw;->bm(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object v0, Lattx;->a:Lattx;

    .line 87
    .line 88
    invoke-static {v0, p1, p2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lattx;

    .line 93
    .line 94
    iget-object p2, p1, Lattx;->c:Latwb;

    .line 95
    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    sget-object p2, Latwb;->a:Latwb;

    .line 99
    .line 100
    :cond_4
    sget-object v0, Lattd;->b:Lajkx;

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lattd;

    .line 107
    .line 108
    iget-object p2, p2, Lattd;->e:Latvc;

    .line 109
    .line 110
    if-nez p2, :cond_5

    .line 111
    .line 112
    sget-object p2, Latvc;->a:Latvc;

    .line 113
    .line 114
    :cond_5
    sget-object v2, Latxh;->b:Lajkx;

    .line 115
    .line 116
    invoke-virtual {p2, v2}, Lajku;->c(Lajki;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_8

    .line 121
    .line 122
    iget-object p1, p1, Lattx;->c:Latwb;

    .line 123
    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    sget-object p1, Latwb;->a:Latwb;

    .line 127
    .line 128
    :cond_6
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lattd;

    .line 133
    .line 134
    iget-object p1, p1, Lattd;->e:Latvc;

    .line 135
    .line 136
    if-nez p1, :cond_7

    .line 137
    .line 138
    sget-object p1, Latvc;->a:Latvc;

    .line 139
    .line 140
    :cond_7
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Latxh;

    .line 145
    .line 146
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 147
    .line 148
    .line 149
    move-result-object p1
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception v0

    .line 152
    move-object p1, v0

    .line 153
    move-object v8, p1

    .line 154
    sget-object p1, Ljis;->x:Lahui;

    .line 155
    .line 156
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/16 v6, 0x127

    .line 161
    .line 162
    const-string v7, "MusicElementHeaderPresenter.java"

    .line 163
    .line 164
    const-string v3, "Error parsing Element ProtoBytes."

    .line 165
    .line 166
    const-string v4, "com/google/android/apps/youtube/music/ui/presenter/MusicElementHeaderPresenter"

    .line 167
    .line 168
    const-string v5, "getMusicBlurredBackgroundHeaderModel"

    .line 169
    .line 170
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :goto_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_a

    .line 182
    .line 183
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Latxh;

    .line 188
    .line 189
    iget-object p1, p1, Latxh;->c:Latxg;

    .line 190
    .line 191
    if-nez p1, :cond_9

    .line 192
    .line 193
    sget-object p1, Latxg;->a:Latxg;

    .line 194
    .line 195
    :cond_9
    iget-boolean p1, p1, Latxg;->b:Z

    .line 196
    .line 197
    if-eqz p1, :cond_a

    .line 198
    .line 199
    iget-object p0, p0, Ljis;->o:Landroid/view/View;

    .line 200
    .line 201
    if-eqz p0, :cond_a

    .line 202
    .line 203
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :cond_a
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljis;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Laosr;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljis;->i(Laelf;Laosr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Ljis;->o:Landroid/view/View;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean p1, p0, Ljis;->t:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Ljis;->p:Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p1, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->C:Z

    .line 27
    .line 28
    iget-object p1, p0, Ljis;->c:Ljbn;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljbn;->a(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Ljis;->r:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/4 p2, 0x4

    .line 38
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Ljis;->q:Landroid/view/View;

    .line 42
    .line 43
    const/16 p1, 0x8

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/2addr p1, p2

    .line 54
    const v2, 0x7f06005a

    .line 55
    .line 56
    .line 57
    const/16 v3, 0xff

    .line 58
    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    if-gtz p1, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Ljis;->o:Landroid/view/View;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object p1, p0, Ljis;->p:Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Ljis;->u:Lgfa;

    .line 80
    .line 81
    invoke-virtual {p2}, Lgfa;->b()V

    .line 82
    .line 83
    .line 84
    iput-boolean v1, p1, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->C:Z

    .line 85
    .line 86
    iget-object p1, p0, Ljis;->c:Ljbn;

    .line 87
    .line 88
    iget-object p0, p0, Ljis;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {p1, p0}, Ljbn;->a(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-direct {p0, p2}, Ljis;->j(I)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object p2, p0, Ljis;->o:Landroid/view/View;

    .line 103
    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 107
    .line 108
    .line 109
    :cond_6
    cmpl-float p1, p1, v4

    .line 110
    .line 111
    if-nez p1, :cond_7

    .line 112
    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    iget-object p1, p0, Ljis;->u:Lgfa;

    .line 122
    .line 123
    invoke-virtual {p1}, Lgfa;->b()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Ljis;->p:Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Ljis;->c:Ljbn;

    .line 136
    .line 137
    iget-object p0, p0, Ljis;->a:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-virtual {p2, p0}, Ljbn;->a(I)V

    .line 144
    .line 145
    .line 146
    iput-boolean v1, p1, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->C:Z

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_7
    iget-object p1, p0, Ljis;->u:Lgfa;

    .line 150
    .line 151
    invoke-virtual {p1}, Lgfa;->a()V

    .line 152
    .line 153
    .line 154
    iget-boolean p1, p0, Ljis;->t:Z

    .line 155
    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    iget-object p1, p0, Ljis;->p:Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Ljis;->c:Ljbn;

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Ljbn;->a(I)V

    .line 170
    .line 171
    .line 172
    iput-boolean v0, p1, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->C:Z

    .line 173
    .line 174
    :cond_8
    :goto_0
    return-void
.end method
