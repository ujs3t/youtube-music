.class public final Lvuo;
.super Lafya;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lvso;


# static fields
.field private static final R:Lahui;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/SeekBar;

.field public C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field D:Lupl;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Lvva;

.field public I:Lavqd;

.field public J:Lxsv;

.field public K:Z

.field public L:Lalac;

.field public M:I

.field public N:Landroid/text/TextWatcher;

.field public final O:Luvv;

.field public P:I

.field public Q:Laaua;

.field private final S:Lvun;

.field private final T:Lxsv;

.field private final U:Laeym;

.field private final V:Lqvn;

.field private final W:Laeo;

.field public final a:Landroid/app/Activity;

.field public final b:Lcd;

.field public final c:Lvux;

.field public final d:Lwjo;

.field public final e:Laxol;

.field public final f:Lvgd;

.field public final g:Laxpa;

.field public final h:Laxpa;

.field public final i:Lutc;

.field public final j:Lawof;

.field public final k:Lvuz;

.field public final l:Lute;

.field public m:Lvuv;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Ljava/lang/Integer;

.field public final q:Lj$/util/Optional;

.field public r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/LinearLayout;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/AddTextController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvuo;->R:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcd;Luvv;Lvuz;Lute;Lvun;Lxsv;Lwjo;Lvux;Lqvn;Lvgd;Laxpa;Laxpa;Laeo;Laeym;Lutc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafya;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvuo;->j:Lawof;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lvuo;->P:I

    .line 13
    .line 14
    iput-object p2, p0, Lvuo;->O:Luvv;

    .line 15
    .line 16
    iput-object p3, p0, Lvuo;->k:Lvuz;

    .line 17
    .line 18
    iput-object p4, p0, Lvuo;->l:Lute;

    .line 19
    .line 20
    iput-object p0, p4, Lute;->j:Lvuo;

    .line 21
    .line 22
    iput-object p5, p0, Lvuo;->S:Lvun;

    .line 23
    .line 24
    iput-object p1, p0, Lvuo;->b:Lcd;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcd;->requireActivity()Lcg;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lvuo;->a:Landroid/app/Activity;

    .line 31
    .line 32
    iput-object p6, p0, Lvuo;->T:Lxsv;

    .line 33
    .line 34
    iput-object p7, p0, Lvuo;->d:Lwjo;

    .line 35
    .line 36
    iput-object p8, p0, Lvuo;->c:Lvux;

    .line 37
    .line 38
    iput-object p9, p0, Lvuo;->V:Lqvn;

    .line 39
    .line 40
    new-instance p1, Laxol;

    .line 41
    .line 42
    invoke-direct {p1}, Laxol;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lvuo;->e:Laxol;

    .line 46
    .line 47
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lvuo;->q:Lj$/util/Optional;

    .line 52
    .line 53
    sget-object p1, Lavqd;->a:Lavqd;

    .line 54
    .line 55
    iput-object p1, p0, Lvuo;->I:Lavqd;

    .line 56
    .line 57
    iput-object p10, p0, Lvuo;->f:Lvgd;

    .line 58
    .line 59
    iput-object p11, p0, Lvuo;->g:Laxpa;

    .line 60
    .line 61
    iput-object p12, p0, Lvuo;->h:Laxpa;

    .line 62
    .line 63
    iput-object p13, p0, Lvuo;->W:Laeo;

    .line 64
    .line 65
    iput-object p14, p0, Lvuo;->U:Laeym;

    .line 66
    .line 67
    move-object/from16 p1, p15

    .line 68
    .line 69
    iput-object p1, p0, Lvuo;->i:Lutc;

    .line 70
    .line 71
    return-void
.end method

.method public static synthetic g(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lvuo;->R:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x16a

    .line 8
    .line 9
    const-string v5, "AddTextController.java"

    .line 10
    .line 11
    const-string v1, "Error getting ToolbeltStateManager data."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/AddTextController"

    .line 14
    .line 15
    const-string v3, "init"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic h(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lvuo;->R:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x36d

    .line 8
    .line 9
    const-string v5, "AddTextController.java"

    .line 10
    .line 11
    const-string v1, "Error saving sticker text style"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/AddTextController"

    .line 14
    .line 15
    const-string v3, "updateSavedTextPreferences"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final s(Laswz;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lvuo;->i:Lutc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lutc;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvuo;->a:Landroid/app/Activity;

    .line 10
    .line 11
    const v1, 0x7f040992

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lvuo;->U:Laeym;

    .line 15
    .line 16
    invoke-static {v0, p1, v1, p0}, Ladaw;->G(Landroid/content/Context;Laswz;ILaeym;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return-object p0
.end method

.method private final t(Lupl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvuo;->D:Lupl;

    .line 2
    .line 3
    iget-object p0, p0, Lvuo;->W:Laeo;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laeo;->a(Lupl;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final u(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvuo;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object p0, p0, Lvuo;->A:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    const p1, 0x7f140891

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvuo;->c:Lvux;

    .line 2
    .line 3
    iget-object v0, v0, Lvux;->f:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvuo;->B:Landroid/widget/SeekBar;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final w(Laers;)V
    .locals 8

    .line 1
    iget v0, p1, Laers;->a:I

    .line 2
    .line 3
    sget-object v1, Lutf;->a:Lahmt;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    move v4, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v4, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v4, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    move v4, v3

    .line 21
    :goto_0
    iget-object v5, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 22
    .line 23
    if-ne v0, v2, :cond_3

    .line 24
    .line 25
    move v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_3
    const/4 v6, 0x0

    .line 28
    :goto_1
    iput-boolean v6, v5, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->b:Z

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->requestLayout()V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lvuo;->u:Landroid/widget/ImageView;

    .line 34
    .line 35
    if-ne v0, v2, :cond_4

    .line 36
    .line 37
    const v0, 0x3f4ccccd    # 0.8f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lvuo;->u:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 46
    .line 47
    .line 48
    move v0, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    const/high16 v6, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lvuo;->u:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 58
    .line 59
    .line 60
    :goto_2
    iget-object v5, p0, Lvuo;->H:Lvva;

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Lvva;->c(I)V

    .line 65
    .line 66
    .line 67
    :cond_5
    iget-object v5, p0, Lvuo;->i:Lutc;

    .line 68
    .line 69
    invoke-virtual {v5}, Lutc;->o()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v7, 0x0

    .line 74
    if-eqz v6, :cond_a

    .line 75
    .line 76
    invoke-virtual {v5}, Lutc;->o()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_6

    .line 81
    .line 82
    move-object v0, v7

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    const v5, 0x7f040992

    .line 85
    .line 86
    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    if-eq v0, v3, :cond_8

    .line 90
    .line 91
    iget-object v6, p0, Lvuo;->a:Landroid/app/Activity;

    .line 92
    .line 93
    if-eq v0, v1, :cond_7

    .line 94
    .line 95
    iget-object v0, p0, Lvuo;->U:Laeym;

    .line 96
    .line 97
    sget-object v1, Laswz;->hF:Laswz;

    .line 98
    .line 99
    invoke-static {v6, v1, v5, v0}, Ladaw;->G(Landroid/content/Context;Laswz;ILaeym;)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_3

    .line 104
    :cond_7
    invoke-static {v6, v5}, Luin;->r(Landroid/content/Context;I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/16 v1, 0x80

    .line 109
    .line 110
    invoke-static {v0, v1}, Laqe;->f(II)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v1, p0, Lvuo;->U:Laeym;

    .line 115
    .line 116
    sget-object v5, Laswz;->aC:Laswz;

    .line 117
    .line 118
    invoke-static {v6, v5, v0, v1}, Ladaw;->F(Landroid/content/Context;Laswz;ILaeym;)Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_3

    .line 123
    :cond_8
    iget-object v0, p0, Lvuo;->a:Landroid/app/Activity;

    .line 124
    .line 125
    iget-object v1, p0, Lvuo;->U:Laeym;

    .line 126
    .line 127
    sget-object v6, Laswz;->aC:Laswz;

    .line 128
    .line 129
    invoke-static {v0, v6, v5, v1}, Ladaw;->G(Landroid/content/Context;Laswz;ILaeym;)Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_3

    .line 134
    :cond_9
    iget-object v0, p0, Lvuo;->a:Landroid/app/Activity;

    .line 135
    .line 136
    iget-object v1, p0, Lvuo;->U:Laeym;

    .line 137
    .line 138
    sget-object v6, Laswz;->hJ:Laswz;

    .line 139
    .line 140
    invoke-static {v0, v6, v5, v1}, Ladaw;->G(Landroid/content/Context;Laswz;ILaeym;)Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_3
    iget-object v1, p0, Lvuo;->u:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lvuo;->u:Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_a
    iget-object v0, p0, Lvuo;->u:Landroid/widget/ImageView;

    .line 156
    .line 157
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lvuo;->u:Landroid/widget/ImageView;

    .line 161
    .line 162
    iget v1, p1, Laers;->a:I

    .line 163
    .line 164
    if-eqz v1, :cond_d

    .line 165
    .line 166
    if-eq v1, v3, :cond_c

    .line 167
    .line 168
    if-eq v1, v2, :cond_b

    .line 169
    .line 170
    const v1, 0x7f080271

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_b
    const v1, 0x7f080378

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_c
    const v1, 0x7f080270

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_d
    const v1, 0x7f08026f

    .line 183
    .line 184
    .line 185
    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 186
    .line 187
    .line 188
    :goto_5
    iget-object v0, p0, Lvuo;->t:Landroid/view/View;

    .line 189
    .line 190
    iget-object v1, p0, Lvuo;->a:Landroid/app/Activity;

    .line 191
    .line 192
    iget p1, p1, Laers;->a:I

    .line 193
    .line 194
    if-eqz p1, :cond_10

    .line 195
    .line 196
    if-eq p1, v3, :cond_f

    .line 197
    .line 198
    if-eq p1, v2, :cond_e

    .line 199
    .line 200
    const p1, 0x7f140a6d

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_e
    const p1, 0x7f140a6c

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_f
    const p1, 0x7f140a6b

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_10
    const p1, 0x7f140a6a

    .line 213
    .line 214
    .line 215
    :goto_6
    invoke-virtual {v1, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v4}, La;->cb(I)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_11

    .line 227
    .line 228
    iget-object p0, p0, Lvuo;->T:Lxsv;

    .line 229
    .line 230
    sget-object v0, Lanih;->c:Lanih;

    .line 231
    .line 232
    new-instance v1, Lxss;

    .line 233
    .line 234
    const v2, 0x2a3e4

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 242
    .line 243
    .line 244
    sget-object v2, Lanhj;->a:Lanhj;

    .line 245
    .line 246
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    sget-object v4, Lanhx;->a:Lanhx;

    .line 251
    .line 252
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v5, Lanhw;->a:Lanhw;

    .line 257
    .line 258
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast v6, Lanhw;

    .line 268
    .line 269
    add-int/lit8 p1, p1, -0x1

    .line 270
    .line 271
    iput p1, v6, Lanhw;->c:I

    .line 272
    .line 273
    iget p1, v6, Lanhw;->b:I

    .line 274
    .line 275
    or-int/2addr p1, v3

    .line 276
    iput p1, v6, Lanhw;->b:I

    .line 277
    .line 278
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lanhw;

    .line 283
    .line 284
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 288
    .line 289
    check-cast v3, Lanhx;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iput-object p1, v3, Lanhx;->c:Lanhw;

    .line 295
    .line 296
    iget p1, v3, Lanhx;->b:I

    .line 297
    .line 298
    const/high16 v5, 0x1000000

    .line 299
    .line 300
    or-int/2addr p1, v5

    .line 301
    iput p1, v3, Lanhx;->b:I

    .line 302
    .line 303
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 307
    .line 308
    check-cast p1, Lanhj;

    .line 309
    .line 310
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Lanhx;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iput-object v3, p1, Lanhj;->u:Lanhx;

    .line 320
    .line 321
    iget v3, p1, Lanhj;->c:I

    .line 322
    .line 323
    const/high16 v4, 0x40000

    .line 324
    .line 325
    or-int/2addr v3, v4

    .line 326
    iput v3, p1, Lanhj;->c:I

    .line 327
    .line 328
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lanhj;

    .line 333
    .line 334
    invoke-interface {p0, v0, v1, p1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 335
    .line 336
    .line 337
    :cond_11
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lvuo;->x:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    const/4 p2, -0x1

    .line 7
    invoke-static {p1, p2, p2}, Lthd;->O(Landroid/view/View;II)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lvuo;->v(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0x8

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lvuo;->v(I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    if-ne p2, p1, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lvuo;->x:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iget-object p0, p0, Lvuo;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    div-int/2addr p0, p1

    .line 32
    new-instance p1, Luhp;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p1, p0, v0}, Luhp;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const-class p0, Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    invoke-static {p2, p1, p0}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0}, Landroid/text/Editable;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method public final d()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lvuo;->P:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lvuo;->H:Lvva;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lvuo;->G:Z

    .line 9
    .line 10
    iget-object v2, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lvuo;->f()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lvuo;->j()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p0, v2}, Lvuo;->n(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lvuo;->p:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v4, p0, Lvuo;->o:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    new-instance v5, Luhp;

    .line 40
    .line 41
    invoke-direct {v5, v3, v1}, Luhp;-><init>(II)V

    .line 42
    .line 43
    .line 44
    const-class v1, Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    invoke-static {v4, v5, v1}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lvuo;->p:Ljava/lang/Integer;

    .line 50
    .line 51
    :cond_0
    iget-object p0, p0, Lvuo;->l:Lute;

    .line 52
    .line 53
    iput-boolean v2, p0, Lute;->h:Z

    .line 54
    .line 55
    return-void
.end method

.method public final e()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Lvuo;->H:Lvva;

    .line 4
    .line 5
    if-eqz v4, :cond_16

    .line 6
    .line 7
    invoke-virtual {v0}, Lvuo;->c()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v4, Lvva;->a:Lvgx;

    .line 12
    .line 13
    if-lez v1, :cond_13

    .line 14
    .line 15
    iget-object v1, v0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->clearComposingText()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    invoke-virtual {v1, v11}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setCursorVisible(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-boolean v1, v0, Lvuo;->F:Z

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, v0, Lvuo;->Q:Laaua;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    new-instance v3, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v1, Laaua;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v5, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    iget-object v3, v1, Laaua;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Laaua;->Z()Landroid/graphics/PointF;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :cond_0
    iget-object v1, v0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 84
    .line 85
    const/4 v12, 0x1

    .line 86
    invoke-virtual {v1, v12}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setDrawingCacheEnabled(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v12}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->buildDrawingCache(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getLayout()Landroid/text/Layout;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-eqz v7, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getLayout()Landroid/text/Layout;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getParent()Landroid/view/ViewParent;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-direct {v9, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v6, v7}, Lthd;->O(Landroid/view/View;II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getTextAlignment()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    const/4 v7, 0x5

    .line 148
    if-ne v6, v7, :cond_2

    .line 149
    .line 150
    iget-boolean v6, v1, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->b:Z

    .line 151
    .line 152
    if-eqz v6, :cond_2

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->d()F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    float-to-int v6, v6

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    move v6, v11

    .line 161
    :goto_1
    neg-int v6, v6

    .line 162
    invoke-virtual {v1, v6, v11}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->scrollTo(II)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v1}, Laayo;->bp(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v8, v1, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v11}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setDrawingCacheEnabled(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lvuo;->a:Landroid/app/Activity;

    .line 176
    .line 177
    iget-object v6, v0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 178
    .line 179
    iget-object v7, v0, Lvuo;->i:Lutc;

    .line 180
    .line 181
    invoke-virtual {v7}, Lutc;->h()Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    instance-of v9, v8, Landroid/graphics/drawable/ColorDrawable;

    .line 190
    .line 191
    if-eqz v9, :cond_3

    .line 192
    .line 193
    check-cast v8, Landroid/graphics/drawable/ColorDrawable;

    .line 194
    .line 195
    invoke-virtual {v8}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    goto :goto_2

    .line 200
    :cond_3
    move/from16 v17, v11

    .line 201
    .line 202
    :goto_2
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getText()Landroid/text/Editable;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    iget v9, v9, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 215
    .line 216
    if-nez v8, :cond_4

    .line 217
    .line 218
    const-string v14, ""

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    :goto_3
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getTextSize()F

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    invoke-static {v8, v9}, Lnso;->h(FI)F

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getCurrentTextColor()I

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getTextAlignment()I

    .line 238
    .line 239
    .line 240
    move-result v18

    .line 241
    new-instance v13, Lvvc;

    .line 242
    .line 243
    invoke-direct/range {v13 .. v18}, Lvvc;-><init>(Ljava/lang/String;FIII)V

    .line 244
    .line 245
    .line 246
    iget-object v8, v13, Lvvc;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v4, v8}, Lvva;->b(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget v8, v13, Lvvc;->b:F

    .line 252
    .line 253
    iput v8, v4, Lvva;->g:F

    .line 254
    .line 255
    iget v8, v13, Lvvc;->e:I

    .line 256
    .line 257
    iput v8, v4, Lvva;->f:I

    .line 258
    .line 259
    iget v8, v13, Lvvc;->c:I

    .line 260
    .line 261
    iput v8, v4, Lvva;->h:I

    .line 262
    .line 263
    iget v8, v13, Lvvc;->d:I

    .line 264
    .line 265
    iput v8, v4, Lvva;->i:I

    .line 266
    .line 267
    if-eqz v7, :cond_5

    .line 268
    .line 269
    iget-object v7, v6, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->e:Landroid/graphics/Paint$Join;

    .line 270
    .line 271
    sget-object v8, Lvvb;->g:[I

    .line 272
    .line 273
    invoke-virtual {v7}, Landroid/graphics/Paint$Join;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    aget v7, v8, v7

    .line 278
    .line 279
    iget v7, v6, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->f:F

    .line 280
    .line 281
    :cond_5
    iget-boolean v6, v6, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->c:Z

    .line 282
    .line 283
    new-instance v6, Landroid/graphics/Rect;

    .line 284
    .line 285
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 286
    .line 287
    .line 288
    iget-object v7, v0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 289
    .line 290
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getHitRect(Landroid/graphics/Rect;)V

    .line 291
    .line 292
    .line 293
    iget-object v6, v0, Lvuo;->O:Luvv;

    .line 294
    .line 295
    new-instance v10, Lvug;

    .line 296
    .line 297
    invoke-direct {v10, v0, v2, v4}, Lvug;-><init>(Lvuo;Lvgx;Lvva;)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    iget-object v6, v6, Luvv;->f:Luvu;

    .line 313
    .line 314
    iget-object v13, v6, Luvu;->f:Lj$/util/Optional;

    .line 315
    .line 316
    move-object v2, v1

    .line 317
    move-object v6, v10

    .line 318
    new-instance v1, Luvs;

    .line 319
    .line 320
    invoke-direct/range {v1 .. v9}, Luvs;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;Lvva;Lj$/util/Optional;Lvug;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eq v12, v2, :cond_6

    .line 328
    .line 329
    move/from16 v22, v11

    .line 330
    .line 331
    goto/16 :goto_8

    .line 332
    .line 333
    :cond_6
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-object v4, v1, Luvs;->a:Landroid/app/Activity;

    .line 338
    .line 339
    iget-object v5, v1, Luvs;->b:Landroid/graphics/Bitmap;

    .line 340
    .line 341
    iget-object v6, v1, Luvs;->c:Lvva;

    .line 342
    .line 343
    iget-object v7, v1, Luvs;->d:Lj$/util/Optional;

    .line 344
    .line 345
    iget-object v8, v1, Luvs;->h:Lvug;

    .line 346
    .line 347
    iget-object v9, v1, Luvs;->e:Lj$/util/Optional;

    .line 348
    .line 349
    iget-object v13, v1, Luvs;->f:Lj$/util/Optional;

    .line 350
    .line 351
    iget-object v1, v1, Luvs;->g:Lj$/util/Optional;

    .line 352
    .line 353
    new-instance v14, Landroid/util/Size;

    .line 354
    .line 355
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    move/from16 v22, v11

    .line 360
    .line 361
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    invoke-direct {v14, v15, v11}, Landroid/util/Size;-><init>(II)V

    .line 366
    .line 367
    .line 368
    move-object v11, v2

    .line 369
    check-cast v11, Lvae;

    .line 370
    .line 371
    invoke-virtual {v11, v14}, Lvae;->c(Landroid/util/Size;)Lavpa;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    check-cast v15, Lavpa;

    .line 383
    .line 384
    iget-object v10, v6, Lvva;->a:Lvgx;

    .line 385
    .line 386
    if-nez v10, :cond_8

    .line 387
    .line 388
    sget-object v10, Lavok;->a:Lavok;

    .line 389
    .line 390
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Ljya;

    .line 395
    .line 396
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 397
    .line 398
    .line 399
    const/16 v23, 0x2

    .line 400
    .line 401
    sget-object v3, Lajoe;->a:Lajkg;

    .line 402
    .line 403
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 404
    .line 405
    .line 406
    iget-object v12, v10, Ljya;->instance:Lajkz;

    .line 407
    .line 408
    check-cast v12, Lavok;

    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iput-object v3, v12, Lavok;->i:Lajkg;

    .line 414
    .line 415
    iget v3, v12, Lavok;->b:I

    .line 416
    .line 417
    or-int/lit8 v3, v3, 0x10

    .line 418
    .line 419
    iput v3, v12, Lavok;->b:I

    .line 420
    .line 421
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 422
    .line 423
    .line 424
    iget-object v3, v11, Lvae;->f:Lvbz;

    .line 425
    .line 426
    invoke-virtual {v3}, Lvbz;->d()Lj$/time/Duration;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-static {v3}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 435
    .line 436
    .line 437
    iget-object v12, v10, Ljya;->instance:Lajkz;

    .line 438
    .line 439
    check-cast v12, Lavok;

    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iput-object v3, v12, Lavok;->j:Lajkg;

    .line 445
    .line 446
    iget v3, v12, Lavok;->b:I

    .line 447
    .line 448
    or-int/lit8 v3, v3, 0x20

    .line 449
    .line 450
    iput v3, v12, Lavok;->b:I

    .line 451
    .line 452
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    const/4 v12, 0x1

    .line 460
    if-ne v12, v3, :cond_7

    .line 461
    .line 462
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    sget-object v7, Lavpb;->a:Lavpb;

    .line 467
    .line 468
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    check-cast v3, Landroid/graphics/PointF;

    .line 473
    .line 474
    iget v13, v3, Landroid/graphics/PointF;->x:F

    .line 475
    .line 476
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 477
    .line 478
    .line 479
    move/from16 v16, v12

    .line 480
    .line 481
    iget-object v12, v7, Lajkr;->instance:Lajkz;

    .line 482
    .line 483
    check-cast v12, Lavpb;

    .line 484
    .line 485
    move-object/from16 v17, v1

    .line 486
    .line 487
    iget v1, v12, Lavpb;->b:I

    .line 488
    .line 489
    or-int/lit8 v1, v1, 0x1

    .line 490
    .line 491
    iput v1, v12, Lavpb;->b:I

    .line 492
    .line 493
    iput v13, v12, Lavpb;->c:F

    .line 494
    .line 495
    iget v1, v3, Landroid/graphics/PointF;->y:F

    .line 496
    .line 497
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 498
    .line 499
    .line 500
    iget-object v3, v7, Lajkr;->instance:Lajkz;

    .line 501
    .line 502
    check-cast v3, Lavpb;

    .line 503
    .line 504
    iget v12, v3, Lavpb;->b:I

    .line 505
    .line 506
    or-int/lit8 v12, v12, 0x2

    .line 507
    .line 508
    iput v12, v3, Lavpb;->b:I

    .line 509
    .line 510
    iput v1, v3, Lavpb;->d:F

    .line 511
    .line 512
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Lavpb;

    .line 517
    .line 518
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    goto :goto_4

    .line 523
    :cond_7
    move-object/from16 v17, v1

    .line 524
    .line 525
    :goto_4
    sget-object v1, Lvae;->b:Lavpb;

    .line 526
    .line 527
    invoke-virtual {v7, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Lavpb;

    .line 532
    .line 533
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 534
    .line 535
    .line 536
    iget-object v3, v10, Ljya;->instance:Lajkz;

    .line 537
    .line 538
    check-cast v3, Lavok;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    iput-object v1, v3, Lavok;->k:Lavpb;

    .line 544
    .line 545
    iget v1, v3, Lavok;->b:I

    .line 546
    .line 547
    or-int/lit8 v1, v1, 0x40

    .line 548
    .line 549
    iput v1, v3, Lavok;->b:I

    .line 550
    .line 551
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 552
    .line 553
    .line 554
    iget-object v1, v10, Ljya;->instance:Lajkz;

    .line 555
    .line 556
    check-cast v1, Lavok;

    .line 557
    .line 558
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    iput-object v15, v1, Lavok;->l:Lavpa;

    .line 562
    .line 563
    iget v3, v1, Lavok;->b:I

    .line 564
    .line 565
    or-int/lit16 v3, v3, 0x80

    .line 566
    .line 567
    iput v3, v1, Lavok;->b:I

    .line 568
    .line 569
    invoke-virtual/range {v17 .. v17}, Lj$/util/Optional;->isPresent()Z

    .line 570
    .line 571
    .line 572
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 573
    .line 574
    .line 575
    iget-object v1, v10, Ljya;->instance:Lajkz;

    .line 576
    .line 577
    check-cast v1, Lavok;

    .line 578
    .line 579
    iget v3, v1, Lavok;->b:I

    .line 580
    .line 581
    or-int/lit16 v3, v3, 0x400

    .line 582
    .line 583
    iput v3, v1, Lavok;->b:I

    .line 584
    .line 585
    const-wide/16 v12, 0x0

    .line 586
    .line 587
    iput-wide v12, v1, Lavok;->o:D

    .line 588
    .line 589
    sget-object v1, Lavoz;->a:Lavoz;

    .line 590
    .line 591
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 600
    .line 601
    .line 602
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 603
    .line 604
    check-cast v7, Lavoz;

    .line 605
    .line 606
    iget v12, v7, Lavoz;->b:I

    .line 607
    .line 608
    const/16 v16, 0x1

    .line 609
    .line 610
    or-int/lit8 v12, v12, 0x1

    .line 611
    .line 612
    iput v12, v7, Lavoz;->b:I

    .line 613
    .line 614
    iput v3, v7, Lavoz;->c:I

    .line 615
    .line 616
    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 621
    .line 622
    .line 623
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 624
    .line 625
    check-cast v7, Lavoz;

    .line 626
    .line 627
    iget v12, v7, Lavoz;->b:I

    .line 628
    .line 629
    or-int/lit8 v12, v12, 0x2

    .line 630
    .line 631
    iput v12, v7, Lavoz;->b:I

    .line 632
    .line 633
    iput v3, v7, Lavoz;->d:I

    .line 634
    .line 635
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 636
    .line 637
    .line 638
    iget-object v3, v10, Ljya;->instance:Lajkz;

    .line 639
    .line 640
    check-cast v3, Lavok;

    .line 641
    .line 642
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Lavoz;

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    iput-object v1, v3, Lavok;->r:Lavoz;

    .line 652
    .line 653
    iget v1, v3, Lavok;->b:I

    .line 654
    .line 655
    or-int/lit16 v1, v1, 0x1000

    .line 656
    .line 657
    iput v1, v3, Lavok;->b:I

    .line 658
    .line 659
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 660
    .line 661
    .line 662
    goto/16 :goto_7

    .line 663
    .line 664
    :cond_8
    const/16 v23, 0x2

    .line 665
    .line 666
    check-cast v10, Lvha;

    .line 667
    .line 668
    iget-object v1, v10, Lvha;->a:Lavok;

    .line 669
    .line 670
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    check-cast v10, Ljya;

    .line 675
    .line 676
    iget v3, v1, Lavok;->c:I

    .line 677
    .line 678
    const/16 v7, 0x65

    .line 679
    .line 680
    if-ne v3, v7, :cond_9

    .line 681
    .line 682
    iget-object v3, v1, Lavok;->d:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v3, Lavog;

    .line 685
    .line 686
    goto :goto_5

    .line 687
    :cond_9
    sget-object v3, Lavog;->a:Lavog;

    .line 688
    .line 689
    :goto_5
    sget-object v7, Lavoz;->a:Lavoz;

    .line 690
    .line 691
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    .line 696
    .line 697
    .line 698
    move-result v12

    .line 699
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 700
    .line 701
    .line 702
    iget-object v13, v9, Lajkr;->instance:Lajkz;

    .line 703
    .line 704
    check-cast v13, Lavoz;

    .line 705
    .line 706
    iget v15, v13, Lavoz;->b:I

    .line 707
    .line 708
    const/16 v16, 0x1

    .line 709
    .line 710
    or-int/lit8 v15, v15, 0x1

    .line 711
    .line 712
    iput v15, v13, Lavoz;->b:I

    .line 713
    .line 714
    iput v12, v13, Lavoz;->c:I

    .line 715
    .line 716
    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    .line 717
    .line 718
    .line 719
    move-result v12

    .line 720
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 721
    .line 722
    .line 723
    iget-object v13, v9, Lajkr;->instance:Lajkz;

    .line 724
    .line 725
    check-cast v13, Lavoz;

    .line 726
    .line 727
    iget v15, v13, Lavoz;->b:I

    .line 728
    .line 729
    or-int/lit8 v15, v15, 0x2

    .line 730
    .line 731
    iput v15, v13, Lavoz;->b:I

    .line 732
    .line 733
    iput v12, v13, Lavoz;->d:I

    .line 734
    .line 735
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    check-cast v9, Lavoz;

    .line 740
    .line 741
    sget-object v12, Lvcg;->a:Lahui;

    .line 742
    .line 743
    iget v12, v1, Lavok;->b:I

    .line 744
    .line 745
    and-int/lit16 v12, v12, 0x80

    .line 746
    .line 747
    if-eqz v12, :cond_a

    .line 748
    .line 749
    iget-object v12, v1, Lavok;->l:Lavpa;

    .line 750
    .line 751
    if-nez v12, :cond_b

    .line 752
    .line 753
    sget-object v12, Lavpa;->a:Lavpa;

    .line 754
    .line 755
    goto :goto_6

    .line 756
    :cond_a
    sget-object v12, Lvcg;->b:Lavpa;

    .line 757
    .line 758
    :cond_b
    :goto_6
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 759
    .line 760
    .line 761
    iget-object v13, v10, Ljya;->instance:Lajkz;

    .line 762
    .line 763
    check-cast v13, Lavok;

    .line 764
    .line 765
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    iput-object v12, v13, Lavok;->l:Lavpa;

    .line 769
    .line 770
    iget v15, v13, Lavok;->b:I

    .line 771
    .line 772
    or-int/lit16 v15, v15, 0x80

    .line 773
    .line 774
    iput v15, v13, Lavok;->b:I

    .line 775
    .line 776
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 777
    .line 778
    .line 779
    iget-object v13, v10, Ljya;->instance:Lajkz;

    .line 780
    .line 781
    check-cast v13, Lavok;

    .line 782
    .line 783
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    iput-object v9, v13, Lavok;->r:Lavoz;

    .line 787
    .line 788
    iget v15, v13, Lavok;->b:I

    .line 789
    .line 790
    or-int/lit16 v15, v15, 0x1000

    .line 791
    .line 792
    iput v15, v13, Lavok;->b:I

    .line 793
    .line 794
    iget v13, v1, Lavok;->b:I

    .line 795
    .line 796
    and-int/lit16 v13, v13, 0x1000

    .line 797
    .line 798
    if-eqz v13, :cond_e

    .line 799
    .line 800
    iget-object v13, v1, Lavok;->r:Lavoz;

    .line 801
    .line 802
    if-nez v13, :cond_c

    .line 803
    .line 804
    move-object v13, v7

    .line 805
    :cond_c
    invoke-virtual {v13, v9}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v13

    .line 809
    if-nez v13, :cond_e

    .line 810
    .line 811
    iget-object v1, v1, Lavok;->r:Lavoz;

    .line 812
    .line 813
    if-nez v1, :cond_d

    .line 814
    .line 815
    move-object v1, v7

    .line 816
    :cond_d
    invoke-virtual {v11, v1, v9, v12}, Lvae;->d(Lavoz;Lavoz;Lavpa;)Lavpa;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 821
    .line 822
    .line 823
    iget-object v7, v10, Ljya;->instance:Lajkz;

    .line 824
    .line 825
    check-cast v7, Lavok;

    .line 826
    .line 827
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    iput-object v1, v7, Lavok;->l:Lavpa;

    .line 831
    .line 832
    iget v1, v7, Lavok;->b:I

    .line 833
    .line 834
    or-int/lit16 v1, v1, 0x80

    .line 835
    .line 836
    iput v1, v7, Lavok;->b:I

    .line 837
    .line 838
    :cond_e
    iget v1, v3, Lavog;->d:F

    .line 839
    .line 840
    iget v3, v6, Lvva;->g:F

    .line 841
    .line 842
    cmpl-float v1, v1, v3

    .line 843
    .line 844
    if-eqz v1, :cond_f

    .line 845
    .line 846
    invoke-virtual {v11, v14}, Lvae;->c(Landroid/util/Size;)Lavpa;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 851
    .line 852
    .line 853
    iget-object v3, v10, Ljya;->instance:Lajkz;

    .line 854
    .line 855
    check-cast v3, Lavok;

    .line 856
    .line 857
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    iput-object v1, v3, Lavok;->l:Lavpa;

    .line 861
    .line 862
    iget v1, v3, Lavok;->b:I

    .line 863
    .line 864
    or-int/lit16 v1, v1, 0x80

    .line 865
    .line 866
    iput v1, v3, Lavok;->b:I

    .line 867
    .line 868
    :cond_f
    :goto_7
    iget-object v1, v11, Lvae;->c:Laxpa;

    .line 869
    .line 870
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    check-cast v1, Lvvf;

    .line 875
    .line 876
    iget-object v3, v6, Lvva;->d:Ljava/lang/String;

    .line 877
    .line 878
    iget-object v7, v11, Lvae;->e:Laiia;

    .line 879
    .line 880
    invoke-interface {v1, v3, v7}, Lvvf;->a(Ljava/lang/String;Laiia;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 881
    .line 882
    .line 883
    move-result-object v15

    .line 884
    new-instance v1, Ldtm;

    .line 885
    .line 886
    const/4 v3, 0x3

    .line 887
    const/4 v7, 0x0

    .line 888
    invoke-direct {v1, v2, v5, v3, v7}, Ldtm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 889
    .line 890
    .line 891
    invoke-static {v1}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 892
    .line 893
    .line 894
    move-result-object v17

    .line 895
    move/from16 v1, v23

    .line 896
    .line 897
    new-array v2, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 898
    .line 899
    aput-object v15, v2, v22

    .line 900
    .line 901
    const/16 v16, 0x1

    .line 902
    .line 903
    aput-object v17, v2, v16

    .line 904
    .line 905
    invoke-static {v2}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    new-instance v13, Lvad;

    .line 910
    .line 911
    move-object/from16 v19, v4

    .line 912
    .line 913
    move-object/from16 v18, v5

    .line 914
    .line 915
    move-object/from16 v16, v6

    .line 916
    .line 917
    move-object/from16 v21, v8

    .line 918
    .line 919
    move-object/from16 v20, v10

    .line 920
    .line 921
    move-object v14, v11

    .line 922
    invoke-direct/range {v13 .. v21}, Lvad;-><init>(Lvae;Lcom/google/common/util/concurrent/ListenableFuture;Lvva;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/graphics/Bitmap;Landroid/app/Activity;Ljya;Lvug;)V

    .line 923
    .line 924
    .line 925
    iget-object v4, v14, Lvae;->h:Ljava/util/concurrent/Executor;

    .line 926
    .line 927
    invoke-virtual {v2, v13, v4}, Laixo;->v(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    new-instance v5, Lubs;

    .line 932
    .line 933
    invoke-direct {v5, v3}, Lubs;-><init>(I)V

    .line 934
    .line 935
    .line 936
    new-instance v3, Lrue;

    .line 937
    .line 938
    invoke-direct {v3, v1}, Lrue;-><init>(I)V

    .line 939
    .line 940
    .line 941
    const/4 v7, 0x0

    .line 942
    invoke-static {v2, v4, v5, v3, v7}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 943
    .line 944
    .line 945
    :goto_8
    iget-object v1, v0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 946
    .line 947
    const/4 v2, 0x4

    .line 948
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setVisibility(I)V

    .line 949
    .line 950
    .line 951
    iget-boolean v1, v0, Lvuo;->E:Z

    .line 952
    .line 953
    if-eqz v1, :cond_12

    .line 954
    .line 955
    iget-object v1, v0, Lvuo;->H:Lvva;

    .line 956
    .line 957
    if-nez v1, :cond_10

    .line 958
    .line 959
    move/from16 v7, v22

    .line 960
    .line 961
    goto :goto_9

    .line 962
    :cond_10
    iget v1, v1, Lvva;->l:I

    .line 963
    .line 964
    add-int/lit8 v7, v1, -0x1

    .line 965
    .line 966
    if-eqz v1, :cond_11

    .line 967
    .line 968
    :goto_9
    iget-object v1, v0, Lvuo;->V:Lqvn;

    .line 969
    .line 970
    iget-object v2, v0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 971
    .line 972
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getCurrentTextColor()I

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    iget-object v2, v0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 977
    .line 978
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    .line 983
    .line 984
    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    iget-object v2, v0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 989
    .line 990
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getTextAlignment()I

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    iget-object v2, v0, Lvuo;->I:Lavqd;

    .line 995
    .line 996
    invoke-virtual {v2}, Lavqd;->getNumber()I

    .line 997
    .line 998
    .line 999
    move-result v6

    .line 1000
    new-instance v2, Lvuh;

    .line 1001
    .line 1002
    invoke-direct/range {v2 .. v7}, Lvuh;-><init>(IIIII)V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    invoke-virtual {v1, v2, v3}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    new-instance v2, Lubs;

    .line 1014
    .line 1015
    const/16 v3, 0xa

    .line 1016
    .line 1017
    invoke-direct {v2, v3}, Lubs;-><init>(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v1, v2}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_a

    .line 1024
    :cond_11
    const/4 v7, 0x0

    .line 1025
    throw v7

    .line 1026
    :cond_12
    :goto_a
    const/4 v7, 0x0

    .line 1027
    iput-object v7, v0, Lvuo;->H:Lvva;

    .line 1028
    .line 1029
    goto :goto_b

    .line 1030
    :cond_13
    if-eqz v2, :cond_15

    .line 1031
    .line 1032
    invoke-virtual {v0}, Lvuo;->p()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    if-eqz v1, :cond_14

    .line 1037
    .line 1038
    invoke-interface {v2}, Lvgx;->a()J

    .line 1039
    .line 1040
    .line 1041
    :cond_14
    iget-object v1, v0, Lvuo;->O:Luvv;

    .line 1042
    .line 1043
    invoke-virtual {v1, v2}, Luvv;->g(Lvgx;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_15
    invoke-virtual {v0}, Lvuo;->f()V

    .line 1047
    .line 1048
    .line 1049
    :goto_b
    const/4 v2, 0x4

    .line 1050
    invoke-virtual {v0, v2}, Lvuo;->l(I)V

    .line 1051
    .line 1052
    .line 1053
    :cond_16
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvuo;->k:Lvuz;

    .line 8
    .line 9
    iget-object v2, v0, Lvuz;->e:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lvuz;->c:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lvuz;->f:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lvuz;->c:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroid/widget/EditText;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lvuo;->a:Landroid/app/Activity;

    .line 33
    .line 34
    const-string v2, "input_method"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 41
    .line 42
    iget-object v2, p0, Lvuo;->l:Lute;

    .line 43
    .line 44
    invoke-virtual {v2}, Lute;->a()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getWindowToken()Landroid/os/IBinder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lvuo;->n(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lvuo;->T:Lxsv;

    .line 61
    .line 62
    invoke-interface {v0}, Lxsv;->s()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lvuo;->S:Lvun;

    .line 66
    .line 67
    invoke-interface {p0, v1}, Lvun;->f(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final i(Lvgx;)V
    .locals 1

    .line 1
    new-instance v0, Lvum;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lvum;-><init>(Lvuo;Lvgx;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lvuo;->t(Lupl;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setCursorVisible(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/high16 v1, 0x42100000    # 36.0f

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setTextSize(IF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final jV(Lvgx;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvuo;->i(Lvgx;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvuo;->H:Lvva;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lvva;->c:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    sget-object p1, Laswz;->nY:Laswz;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lvuo;->s(Laswz;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lvuo;->z:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lvuo;->a:Landroid/app/Activity;

    .line 15
    .line 16
    const v2, 0x7f0806bc

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lvuo;->y:Landroid/view/View;

    .line 27
    .line 28
    iget-object v1, p0, Lvuo;->a:Landroid/app/Activity;

    .line 29
    .line 30
    const v2, 0x7f140a68

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setTextAlignment(I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lvuo;->x:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const/16 p1, 0x13

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x6

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    sget-object p1, Laswz;->nZ:Laswz;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lvuo;->s(Laswz;)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v1, p0, Lvuo;->z:Landroid/widget/ImageView;

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lvuo;->a:Landroid/app/Activity;

    .line 67
    .line 68
    const v2, 0x7f0806bd

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_2
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lvuo;->y:Landroid/view/View;

    .line 79
    .line 80
    iget-object v1, p0, Lvuo;->a:Landroid/app/Activity;

    .line 81
    .line 82
    const v2, 0x7f140a69

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setTextAlignment(I)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lvuo;->x:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    const/16 p1, 0x15

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    sget-object p1, Laswz;->nX:Laswz;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lvuo;->s(Laswz;)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v0, p0, Lvuo;->z:Landroid/widget/ImageView;

    .line 112
    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Lvuo;->a:Landroid/app/Activity;

    .line 116
    .line 117
    const v1, 0x7f0806bb

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :cond_4
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lvuo;->y:Landroid/view/View;

    .line 128
    .line 129
    iget-object v0, p0, Lvuo;->a:Landroid/app/Activity;

    .line 130
    .line 131
    const v1, 0x7f140a67

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 142
    .line 143
    const/4 v0, 0x4

    .line 144
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setTextAlignment(I)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lvuo;->x:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    const/16 p1, 0x11

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 152
    .line 153
    .line 154
    :goto_0
    return-void
.end method

.method public final m(Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lvuo;->E:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lvuo;->b:Lcd;

    .line 8
    .line 9
    iget-object v0, p0, Lvuo;->V:Lqvn;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Luqv;

    .line 16
    .line 17
    const/16 v2, 0xe

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Luqv;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lvuo;->H:Lvva;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget v1, p1, Lvva;->f:I

    .line 31
    .line 32
    iget-object v2, p1, Lvva;->b:Lavqd;

    .line 33
    .line 34
    iget v3, p1, Lvva;->g:F

    .line 35
    .line 36
    iget-object v4, p1, Lvva;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget v5, p1, Lvva;->h:I

    .line 39
    .line 40
    iget v6, p1, Lvva;->i:I

    .line 41
    .line 42
    iget v0, p1, Lvva;->l:I

    .line 43
    .line 44
    add-int/lit8 v7, v0, -0x1

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move-object v0, p0

    .line 49
    invoke-virtual/range {v0 .. v7}, Lvuo;->q(ILavqd;FLjava/lang/String;III)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lvuo;->p()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    iget-object p0, p1, Lvva;->a:Lvgx;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-interface {p0}, Lvgx;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void

    .line 74
    :cond_2
    const/4 p0, 0x0

    .line 75
    throw p0
.end method

.method final n(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvuo;->D:Lupl;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lvuo;->D:Lupl;

    .line 7
    .line 8
    iget-object v1, p0, Lvuo;->i:Lutc;

    .line 9
    .line 10
    invoke-virtual {v1}, Lutc;->D()Z

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    if-eq v1, p1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    :goto_0
    iget-object v2, p0, Lvuo;->n:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-wide/16 v2, 0xfa

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lvuj;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, p0, p1, v0, v3}, Lvuj;-><init>(Lvuo;ZLupl;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvuo;->m:Lvuv;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lvuo;->I:Lavqd;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lvuv;->b(Lavqd;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lvuu;

    .line 24
    .line 25
    iget-object v0, v0, Lvuu;->g:Lj$/util/Optional;

    .line 26
    .line 27
    new-instance v2, Lvsu;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-direct {v2, p0, v3}, Lvsu;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ne p0, v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object v0, v2, Lvsu;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lvuo;

    .line 47
    .line 48
    iget-object v0, v0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getTextSize()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    check-cast p0, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    mul-float/2addr v0, p0

    .line 61
    float-to-int p0, v0

    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_0
    const/4 p0, 0x0

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iget-boolean v0, v1, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->a:Z

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v0, v1, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->d:Lurn;

    .line 90
    .line 91
    iget v2, v0, Lurn;->d:I

    .line 92
    .line 93
    if-eq p0, v2, :cond_1

    .line 94
    .line 95
    iget-object v2, v0, Lurn;->b:Landroid/graphics/Paint;

    .line 96
    .line 97
    new-instance v3, Landroid/graphics/CornerPathEffect;

    .line 98
    .line 99
    int-to-float v4, p0

    .line 100
    invoke-direct {v3, v4}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 104
    .line 105
    .line 106
    iput p0, v0, Lurn;->d:I

    .line 107
    .line 108
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->invalidate()V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvuo;->v:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne p1, v0, :cond_2

    .line 7
    .line 8
    iget-boolean p1, p0, Lvuo;->K:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lvuo;->T:Lxsv;

    .line 13
    .line 14
    sget-object v0, Lanih;->c:Lanih;

    .line 15
    .line 16
    new-instance v1, Lxss;

    .line 17
    .line 18
    const v3, 0x9134

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v1, v3}, Lxss;-><init>(Lxtk;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0, v1, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget p1, p0, Lvuo;->M:I

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object v2, Lalac;->a:Lalac;

    .line 37
    .line 38
    iget-object v0, p0, Lvuo;->J:Lxsv;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Lxsv;->a()Lxtb;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget-object v4, Lapfm;->a:Lapfm;

    .line 49
    .line 50
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v5, Lapfm;

    .line 60
    .line 61
    iget-object v0, v0, Lxtb;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget v6, v5, Lapfm;->b:I

    .line 67
    .line 68
    or-int/2addr v6, v3

    .line 69
    iput v6, v5, Lapfm;->b:I

    .line 70
    .line 71
    iput-object v0, v5, Lapfm;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v0, Lapfm;

    .line 79
    .line 80
    iget v3, v0, Lapfm;->b:I

    .line 81
    .line 82
    or-int/2addr v3, v1

    .line 83
    iput v3, v0, Lapfm;->b:I

    .line 84
    .line 85
    iput p1, v0, Lapfm;->d:I

    .line 86
    .line 87
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lapfm;

    .line 92
    .line 93
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lajkt;

    .line 98
    .line 99
    sget-object v1, Lapfl;->b:Lajkx;

    .line 100
    .line 101
    invoke-virtual {v0, v1, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p1, v0, Lajkt;->instance:Lajkz;

    .line 108
    .line 109
    check-cast p1, Lalac;

    .line 110
    .line 111
    iget v1, p1, Lalac;->b:I

    .line 112
    .line 113
    and-int/lit8 v1, v1, -0x2

    .line 114
    .line 115
    iput v1, p1, Lalac;->b:I

    .line 116
    .line 117
    iget-object v1, v2, Lalac;->c:Lajjv;

    .line 118
    .line 119
    iput-object v1, p1, Lalac;->c:Lajjv;

    .line 120
    .line 121
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lalac;

    .line 126
    .line 127
    :cond_1
    iput-object v2, p0, Lvuo;->L:Lalac;

    .line 128
    .line 129
    :goto_0
    new-instance p1, Lvul;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Lvul;-><init>(Lvuo;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1}, Lvuo;->t(Lupl;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    iget-object v0, p0, Lvuo;->n:Landroid/view/View;

    .line 139
    .line 140
    if-eq p1, v0, :cond_12

    .line 141
    .line 142
    iget-object v0, p0, Lvuo;->w:Landroid/view/View;

    .line 143
    .line 144
    if-eq p1, v0, :cond_12

    .line 145
    .line 146
    iget-object v0, p0, Lvuo;->t:Landroid/view/View;

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    if-ne p1, v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {p0, v4}, Lvuo;->k(Z)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lvuo;->c:Lvux;

    .line 155
    .line 156
    iget-object v0, p1, Lvux;->j:Laers;

    .line 157
    .line 158
    iget v2, v0, Laers;->a:I

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    if-eq v2, v3, :cond_4

    .line 163
    .line 164
    if-eq v2, v1, :cond_3

    .line 165
    .line 166
    iput v4, v0, Laers;->a:I

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    const/4 v1, 0x3

    .line 170
    :cond_4
    iput v1, v0, Laers;->a:I

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    iput v3, v0, Laers;->a:I

    .line 174
    .line 175
    :goto_1
    iget-object v1, p1, Lvux;->h:Lvtd;

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Lvux;->a(Lvtd;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v0}, Lvuo;->w(Laers;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    iget-object v0, p0, Lvuo;->y:Landroid/view/View;

    .line 185
    .line 186
    if-ne p1, v0, :cond_9

    .line 187
    .line 188
    invoke-virtual {p0, v4}, Lvuo;->k(Z)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getText()Landroid/text/Editable;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object v0, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getTextAlignment()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const/4 v1, 0x5

    .line 204
    const/4 v2, 0x4

    .line 205
    if-ne v0, v2, :cond_7

    .line 206
    .line 207
    invoke-virtual {p0, v1}, Lvuo;->l(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_7
    iget-object v0, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getTextAlignment()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-ne v0, v1, :cond_8

    .line 218
    .line 219
    const/4 v0, 0x6

    .line 220
    invoke-virtual {p0, v0}, Lvuo;->l(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_8
    invoke-virtual {p0, v2}, Lvuo;->l(I)V

    .line 225
    .line 226
    .line 227
    :goto_2
    iget-object v0, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 228
    .line 229
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 233
    .line 234
    invoke-virtual {p0}, Lvuo;->c()I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setSelection(I)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_9
    iget-object v0, p0, Lvuo;->A:Landroid/widget/TextView;

    .line 243
    .line 244
    if-ne p1, v0, :cond_10

    .line 245
    .line 246
    invoke-virtual {p0, v4}, Lvuo;->k(Z)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lvuo;->H:Lvva;

    .line 250
    .line 251
    if-eqz p1, :cond_f

    .line 252
    .line 253
    iget-object v0, p0, Lvuo;->m:Lvuv;

    .line 254
    .line 255
    if-eqz v0, :cond_f

    .line 256
    .line 257
    iget-object v1, p0, Lvuo;->I:Lavqd;

    .line 258
    .line 259
    iget-object v4, v0, Lvuv;->b:Lahne;

    .line 260
    .line 261
    invoke-virtual {v4, v1}, Lahne;->indexOf(Ljava/lang/Object;)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    const/4 v5, -0x1

    .line 266
    if-ne v1, v5, :cond_a

    .line 267
    .line 268
    invoke-virtual {v0}, Lvuv;->a()Lvuu;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    goto :goto_4

    .line 273
    :cond_a
    add-int/lit8 v7, v1, 0x1

    .line 274
    .line 275
    move-object v6, v4

    .line 276
    check-cast v6, Lahsj;

    .line 277
    .line 278
    iget v6, v6, Lahsj;->d:I

    .line 279
    .line 280
    rem-int/2addr v7, v6

    .line 281
    :goto_3
    if-eq v7, v1, :cond_c

    .line 282
    .line 283
    iget-object v5, v0, Lvuv;->f:Lejl;

    .line 284
    .line 285
    invoke-virtual {v4, v7}, Lahne;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    check-cast v8, Lavqd;

    .line 290
    .line 291
    invoke-virtual {v5, v8}, Lejl;->s(Lavqd;)Lvuu;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-eqz v5, :cond_b

    .line 296
    .line 297
    invoke-virtual {v5}, Lvuu;->a()Lj$/util/Optional;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-nez v8, :cond_d

    .line 306
    .line 307
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 308
    .line 309
    rem-int/2addr v7, v6

    .line 310
    goto :goto_3

    .line 311
    :cond_c
    invoke-virtual {v0}, Lvuv;->a()Lvuu;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    :cond_d
    :goto_4
    iget-object v0, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 316
    .line 317
    invoke-virtual {v5}, Lvuu;->a()Lj$/util/Optional;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    new-instance v4, Licd;

    .line 322
    .line 323
    const/16 v6, 0x10

    .line 324
    .line 325
    invoke-direct {v4, p0, v6}, Licd;-><init>(Ljava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eq v3, v6, :cond_e

    .line 333
    .line 334
    iget-object v1, v4, Licd;->a:Ljava/lang/Object;

    .line 335
    .line 336
    sget-object v4, Lvuq;->a:Lavqd;

    .line 337
    .line 338
    sget-object v4, Ladfq;->p:Ladfq;

    .line 339
    .line 340
    check-cast v1, Lvuo;

    .line 341
    .line 342
    iget-object v1, v1, Lvuo;->a:Landroid/app/Activity;

    .line 343
    .line 344
    invoke-virtual {v4, v1, v3}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    goto :goto_5

    .line 349
    :cond_e
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    :goto_5
    check-cast v1, Landroid/graphics/Typeface;

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/AppCompatEditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lvuo;->A:Landroid/widget/TextView;

    .line 359
    .line 360
    iget v1, v5, Lvuu;->f:I

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 363
    .line 364
    .line 365
    invoke-direct {p0, v1}, Lvuo;->u(I)V

    .line 366
    .line 367
    .line 368
    iget-object v0, v5, Lvuu;->e:Lavqd;

    .line 369
    .line 370
    iget v1, v5, Lvuu;->p:I

    .line 371
    .line 372
    invoke-virtual {p1, v0, v1}, Lvva;->d(Lavqd;I)V

    .line 373
    .line 374
    .line 375
    iput-object v0, p0, Lvuo;->I:Lavqd;

    .line 376
    .line 377
    invoke-virtual {p0}, Lvuo;->o()V

    .line 378
    .line 379
    .line 380
    iget-object p1, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 381
    .line 382
    invoke-static {v0}, Lvuq;->a(Lavqd;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->h(Z)V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Lvuo;->i:Lutc;

    .line 390
    .line 391
    invoke-virtual {p1}, Lutc;->h()Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-eqz p1, :cond_f

    .line 396
    .line 397
    iget-object p1, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 398
    .line 399
    iget-object v0, v5, Lvuu;->i:Lj$/util/Optional;

    .line 400
    .line 401
    const/high16 v1, 0x3d800000    # 0.0625f

    .line 402
    .line 403
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Ljava/lang/Float;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    iget-object v1, v5, Lvuu;->j:Lj$/util/Optional;

    .line 418
    .line 419
    sget-object v3, Lvuu;->a:Landroid/graphics/Paint$Join;

    .line 420
    .line 421
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Landroid/graphics/Paint$Join;

    .line 426
    .line 427
    iget-object v3, v5, Lvuu;->k:Lj$/util/Optional;

    .line 428
    .line 429
    const/high16 v4, 0x40000000    # 2.0f

    .line 430
    .line 431
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Ljava/lang/Float;

    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    invoke-virtual {p1, v0, v1, v3}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->f(FLandroid/graphics/Paint$Join;F)V

    .line 446
    .line 447
    .line 448
    iget-object p1, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 449
    .line 450
    iget-boolean v0, v5, Lvuu;->l:Z

    .line 451
    .line 452
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->g(Z)V

    .line 453
    .line 454
    .line 455
    :cond_f
    iget-object p0, p0, Lvuo;->T:Lxsv;

    .line 456
    .line 457
    sget-object p1, Lanih;->c:Lanih;

    .line 458
    .line 459
    new-instance v0, Lxss;

    .line 460
    .line 461
    const v1, 0xa2ef

    .line 462
    .line 463
    .line 464
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {p0, p1, v0, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 472
    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_10
    if-nez p1, :cond_13

    .line 476
    .line 477
    iget-object p1, p0, Lvuo;->H:Lvva;

    .line 478
    .line 479
    iget-object v0, p0, Lvuo;->T:Lxsv;

    .line 480
    .line 481
    sget-object v1, Lanih;->c:Lanih;

    .line 482
    .line 483
    new-instance v3, Lxss;

    .line 484
    .line 485
    const v4, 0x31f21

    .line 486
    .line 487
    .line 488
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-direct {v3, v4}, Lxss;-><init>(Lxtk;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v0, v1, v3, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 496
    .line 497
    .line 498
    if-eqz p1, :cond_13

    .line 499
    .line 500
    invoke-virtual {p0}, Lvuo;->p()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_13

    .line 505
    .line 506
    iget-object v0, p1, Lvva;->d:Ljava/lang/String;

    .line 507
    .line 508
    iget-object v1, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 509
    .line 510
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getText()Landroid/text/Editable;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-eqz v1, :cond_11

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-static {v1}, La;->aa(Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-nez v3, :cond_11

    .line 525
    .line 526
    move-object v0, v1

    .line 527
    :cond_11
    iget-object v1, p1, Lvva;->j:Ljava/lang/String;

    .line 528
    .line 529
    sget v3, Lvgc;->a:I

    .line 530
    .line 531
    sget-object v3, Lvgd;->a:Lahnz;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    sget-object v3, Lvgd;->a:Lahnz;

    .line 537
    .line 538
    invoke-virtual {v3, v1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_13

    .line 543
    .line 544
    iget-object p0, p0, Lvuo;->g:Laxpa;

    .line 545
    .line 546
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    check-cast p0, Lusr;

    .line 551
    .line 552
    invoke-virtual {p1, v0}, Lvva;->b(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw v2

    .line 556
    :cond_12
    invoke-virtual {p0}, Lvuo;->e()V

    .line 557
    .line 558
    .line 559
    :cond_13
    :goto_6
    return-void
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvuo;->H:Lvva;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lvva;->m:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean p0, p0, Lvuo;->G:Z

    .line 13
    .line 14
    :goto_0
    return p0
.end method

.method public final q(ILavqd;FLjava/lang/String;III)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvuo;->T:Lxsv;

    .line 8
    .line 9
    const v2, 0x9131

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lxtj;->a(I)Lxtk;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lvuo;->L:Lalac;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-interface {v0, v2, v3, v4}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lxss;

    .line 23
    .line 24
    const v3, 0x2a3e4

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Lxsv;->d(Lxth;)Lxuh;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lvuo;->p()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    new-instance v2, Lxss;

    .line 44
    .line 45
    const v3, 0x31f21

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2}, Lxsv;->d(Lxth;)Lxuh;

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lvuo;->H:Lvva;

    .line 59
    .line 60
    if-eqz v0, :cond_10

    .line 61
    .line 62
    iget-object v2, p0, Lvuo;->m:Lvuv;

    .line 63
    .line 64
    if-eqz v2, :cond_10

    .line 65
    .line 66
    iget-boolean v3, v2, Lvuv;->e:Z

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    iget-object v3, v2, Lvuv;->b:Lahne;

    .line 71
    .line 72
    invoke-static {v3}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v3, v2, Lvuv;->f:Lejl;

    .line 78
    .line 79
    iget-object v3, v3, Lejl;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/util/EnumMap;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_0
    invoke-virtual {v3, p2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2}, Lvuv;->a()Lvuu;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object p2, p2, Lvuu;->e:Lavqd;

    .line 102
    .line 103
    :cond_2
    iget-object v3, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 104
    .line 105
    invoke-static {p2}, Lvuq;->a(Lavqd;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->h(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lvuo;->l(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p2}, Lvuv;->b(Lavqd;)Lj$/util/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_3

    .line 124
    .line 125
    invoke-virtual {v2}, Lvuv;->a()Lvuu;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lvuu;

    .line 135
    .line 136
    :goto_1
    invoke-virtual {p1}, Lvuu;->a()Lj$/util/Optional;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_4

    .line 145
    .line 146
    invoke-virtual {v2}, Lvuv;->a()Lvuu;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :cond_4
    invoke-virtual {p1}, Lvuu;->a()Lj$/util/Optional;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    new-instance v2, Licd;

    .line 155
    .line 156
    const/16 v3, 0x10

    .line 157
    .line 158
    invoke-direct {v2, p0, v3}, Licd;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eq v1, v3, :cond_5

    .line 166
    .line 167
    iget-object p2, v2, Licd;->a:Ljava/lang/Object;

    .line 168
    .line 169
    sget-object v2, Ladfq;->p:Ladfq;

    .line 170
    .line 171
    check-cast p2, Lvuo;

    .line 172
    .line 173
    iget-object p2, p2, Lvuo;->a:Landroid/app/Activity;

    .line 174
    .line 175
    invoke-virtual {v2, p2, v1}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    :goto_2
    iget-object v2, p1, Lvuu;->e:Lavqd;

    .line 185
    .line 186
    iput-object v2, p0, Lvuo;->I:Lavqd;

    .line 187
    .line 188
    iget-object v3, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 189
    .line 190
    check-cast p2, Landroid/graphics/Typeface;

    .line 191
    .line 192
    invoke-virtual {v3, p2}, Landroid/support/v7/widget/AppCompatEditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 193
    .line 194
    .line 195
    iget-object p2, p0, Lvuo;->i:Lutc;

    .line 196
    .line 197
    invoke-virtual {p2}, Lutc;->h()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_6

    .line 202
    .line 203
    iget-object p2, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 204
    .line 205
    iget-object v3, p1, Lvuu;->i:Lj$/util/Optional;

    .line 206
    .line 207
    const/high16 v5, 0x3d800000    # 0.0625f

    .line 208
    .line 209
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v3, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ljava/lang/Float;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    iget-object v5, p1, Lvuu;->j:Lj$/util/Optional;

    .line 224
    .line 225
    sget-object v6, Lvuu;->a:Landroid/graphics/Paint$Join;

    .line 226
    .line 227
    invoke-virtual {v5, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Landroid/graphics/Paint$Join;

    .line 232
    .line 233
    iget-object v6, p1, Lvuu;->k:Lj$/util/Optional;

    .line 234
    .line 235
    const/high16 v7, 0x40000000    # 2.0f

    .line 236
    .line 237
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Ljava/lang/Float;

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-virtual {p2, v3, v5, v6}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->f(FLandroid/graphics/Paint$Join;F)V

    .line 252
    .line 253
    .line 254
    iget-object p2, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 255
    .line 256
    iget-boolean v3, p1, Lvuu;->l:Z

    .line 257
    .line 258
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->g(Z)V

    .line 259
    .line 260
    .line 261
    :cond_6
    iget-object p2, p0, Lvuo;->A:Landroid/widget/TextView;

    .line 262
    .line 263
    iget v3, p1, Lvuu;->f:I

    .line 264
    .line 265
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 266
    .line 267
    .line 268
    invoke-direct {p0, v3}, Lvuo;->u(I)V

    .line 269
    .line 270
    .line 271
    iget p1, p1, Lvuu;->p:I

    .line 272
    .line 273
    invoke-virtual {v0, v2, p1}, Lvva;->d(Lavqd;I)V

    .line 274
    .line 275
    .line 276
    const/4 p1, 0x0

    .line 277
    cmpl-float p1, p3, p1

    .line 278
    .line 279
    if-nez p1, :cond_7

    .line 280
    .line 281
    const/high16 p3, 0x42100000    # 36.0f

    .line 282
    .line 283
    :cond_7
    iget-object p1, p0, Lvuo;->B:Landroid/widget/SeekBar;

    .line 284
    .line 285
    const/high16 p2, -0x3ec00000    # -12.0f

    .line 286
    .line 287
    add-float/2addr p2, p3

    .line 288
    float-to-int p2, p2

    .line 289
    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p7}, Lvva;->c(I)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 296
    .line 297
    new-instance p2, Lvuf;

    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    invoke-direct {p2, p0, p3, p4, v0}, Lvuf;-><init>(Lvuo;FLjava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    const-wide/16 p3, 0x12c

    .line 304
    .line 305
    invoke-virtual {p1, p2, p3, p4}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lvuo;->c:Lvux;

    .line 309
    .line 310
    iget-object p2, p1, Lvux;->j:Laers;

    .line 311
    .line 312
    const p3, 0x7f060be3

    .line 313
    .line 314
    .line 315
    if-nez p6, :cond_8

    .line 316
    .line 317
    iput v0, p2, Laers;->a:I

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_8
    invoke-static {p6}, Landroid/graphics/Color;->alpha(I)I

    .line 321
    .line 322
    .line 323
    move-result p4

    .line 324
    const/4 p5, 0x2

    .line 325
    const/16 v2, 0xff

    .line 326
    .line 327
    if-ne p4, v2, :cond_a

    .line 328
    .line 329
    if-ne p7, p5, :cond_9

    .line 330
    .line 331
    const/4 p4, 0x3

    .line 332
    goto :goto_3

    .line 333
    :cond_9
    move p4, v1

    .line 334
    :goto_3
    iput p4, p2, Laers;->a:I

    .line 335
    .line 336
    move p5, p6

    .line 337
    goto :goto_4

    .line 338
    :cond_a
    iput p5, p2, Laers;->a:I

    .line 339
    .line 340
    const p4, -0x7f333334

    .line 341
    .line 342
    .line 343
    if-ne p6, p4, :cond_b

    .line 344
    .line 345
    iget-object p4, p2, Laers;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p4, Landroid/app/Activity;

    .line 348
    .line 349
    invoke-virtual {p4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 350
    .line 351
    .line 352
    move-result-object p4

    .line 353
    invoke-virtual {p4, p3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 354
    .line 355
    .line 356
    move-result p5

    .line 357
    goto :goto_4

    .line 358
    :cond_b
    invoke-static {p6}, Landroid/graphics/Color;->red(I)I

    .line 359
    .line 360
    .line 361
    move-result p4

    .line 362
    invoke-static {p6}, Landroid/graphics/Color;->green(I)I

    .line 363
    .line 364
    .line 365
    move-result p5

    .line 366
    invoke-static {p6}, Landroid/graphics/Color;->blue(I)I

    .line 367
    .line 368
    .line 369
    move-result p6

    .line 370
    invoke-static {v2, p4, p5, p6}, Landroid/graphics/Color;->argb(IIII)I

    .line 371
    .line 372
    .line 373
    move-result p5

    .line 374
    :goto_4
    if-nez p5, :cond_c

    .line 375
    .line 376
    iget-object p4, p1, Lvux;->b:Landroid/app/Activity;

    .line 377
    .line 378
    invoke-virtual {p4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 379
    .line 380
    .line 381
    move-result-object p4

    .line 382
    invoke-virtual {p4, p3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 383
    .line 384
    .line 385
    move-result p3

    .line 386
    move p5, v0

    .line 387
    goto :goto_5

    .line 388
    :cond_c
    move p3, p5

    .line 389
    :goto_5
    iget-object p4, p1, Lvux;->e:Landroid/view/ViewGroup;

    .line 390
    .line 391
    if-eqz p4, :cond_d

    .line 392
    .line 393
    check-cast p4, Landroid/support/v7/widget/RecyclerView;

    .line 394
    .line 395
    iget-object p4, p4, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 396
    .line 397
    check-cast p4, Lvst;

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_d
    iget-object p4, p1, Lvux;->d:Lvst;

    .line 401
    .line 402
    :goto_6
    if-eqz p4, :cond_f

    .line 403
    .line 404
    if-eqz p5, :cond_e

    .line 405
    .line 406
    iget-object p6, p1, Lvux;->i:Lj$/util/Optional;

    .line 407
    .line 408
    invoke-virtual {p6}, Lj$/util/Optional;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result p6

    .line 412
    if-nez p6, :cond_e

    .line 413
    .line 414
    iget-object p6, p1, Lvux;->i:Lj$/util/Optional;

    .line 415
    .line 416
    invoke-virtual {p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p6

    .line 420
    check-cast p6, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result p6

    .line 426
    if-eq p6, p3, :cond_f

    .line 427
    .line 428
    :cond_e
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object p3

    .line 432
    new-instance p6, Lvtp;

    .line 433
    .line 434
    invoke-direct {p6, p3, v1}, Lvtp;-><init>(Ljava/lang/Object;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p4, p6}, Lvst;->z(Lvsq;)V

    .line 438
    .line 439
    .line 440
    :cond_f
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object p3

    .line 444
    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 445
    .line 446
    .line 447
    move-result-object p3

    .line 448
    iput-object p3, p1, Lvux;->i:Lj$/util/Optional;

    .line 449
    .line 450
    invoke-direct {p0, p2}, Lvuo;->w(Laers;)V

    .line 451
    .line 452
    .line 453
    :cond_10
    iget-object p1, p0, Lvuo;->a:Landroid/app/Activity;

    .line 454
    .line 455
    const-string p2, "input_method"

    .line 456
    .line 457
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 462
    .line 463
    iget-object p2, p0, Lvuo;->l:Lute;

    .line 464
    .line 465
    invoke-virtual {p2}, Lute;->b()V

    .line 466
    .line 467
    .line 468
    iget-object p2, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 469
    .line 470
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    move-result-object p3

    .line 478
    new-instance p4, Lvui;

    .line 479
    .line 480
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p3

    .line 484
    invoke-direct {p4, p0, p3, p1}, Lvui;-><init>(Lvuo;Ljava/lang/String;Landroid/view/inputmethod/InputMethodManager;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p2, p4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0, v1}, Lvuo;->n(Z)V

    .line 491
    .line 492
    .line 493
    iget-object p0, p0, Lvuo;->S:Lvun;

    .line 494
    .line 495
    invoke-interface {p0, v1}, Lvun;->f(Z)V

    .line 496
    .line 497
    .line 498
    return-void
.end method
