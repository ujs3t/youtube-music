.class public final Lvtr;
.super Lvti;
.source "PG"

# interfaces
.implements Lvto;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field private A:Landroid/widget/Button;

.field private B:Landroid/widget/TextView;

.field private C:Landroid/widget/EditText;

.field private D:Landroid/view/View;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private final G:Z

.field public final i:Landroid/view/LayoutInflater;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Lwid;

.field public final l:Lvst;

.field public final m:Z

.field public n:Lvtz;

.field public o:Landroid/view/View;

.field public p:Landroid/view/ViewGroup;

.field public q:Landroid/view/ViewGroup;

.field public r:Landroid/widget/EditText;

.field public s:Lavok;

.field public t:Lxsv;

.field public u:Landroid/view/View;

.field public v:Z

.field private final w:Ljava/util/Map;

.field private final x:I

.field private final y:I

.field private z:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f0e035c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Laien;->c(I)Laien;

    .line 5
    .line 6
    .line 7
    const-string v0, "vtr"

    .line 8
    .line 9
    sput-object v0, Lvtr;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcg;Lutc;Laaua;Lvth;Lejl;Lejl;Ljava/util/concurrent/Executor;Lwid;Ljava/util/Map;Lj$/util/Optional;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p3

    .line 4
    move-object v5, p4

    .line 5
    move-object v3, p6

    .line 6
    move-object/from16 v4, p10

    .line 7
    .line 8
    invoke-direct/range {v0 .. v5}, Lvti;-><init>(Landroid/app/Activity;Laaua;Lejl;Lj$/util/Optional;Lvth;)V

    .line 9
    .line 10
    .line 11
    sget-object p4, Lavok;->a:Lavok;

    .line 12
    .line 13
    iput-object p4, p0, Lvtr;->s:Lavok;

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    iput-boolean p4, p0, Lvtr;->v:Z

    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcg;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p6

    .line 25
    iput-object p6, p0, Lvtr;->i:Landroid/view/LayoutInflater;

    .line 26
    .line 27
    iput-object p7, p0, Lvtr;->j:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    iput-object p8, p0, Lvtr;->k:Lwid;

    .line 30
    .line 31
    iput-object p9, p0, Lvtr;->w:Ljava/util/Map;

    .line 32
    .line 33
    iget-object p2, p2, Lutc;->a:Lwiy;

    .line 34
    .line 35
    const/16 p6, 0xc5

    .line 36
    .line 37
    const-wide/32 p7, 0x2b8921b

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p6, p7, p8, p4}, Lwiy;->l(IJZ)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput-boolean p2, p0, Lvtr;->m:Z

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    sget-object p2, Lvtu;->b:Lvss;

    .line 49
    .line 50
    invoke-virtual {p5, p2, p4}, Lejl;->u(Lvss;Z)Lvst;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object p2, Lvts;->b:Lvss;

    .line 56
    .line 57
    invoke-virtual {p5, p2, p4}, Lejl;->u(Lvss;Z)Lvst;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :goto_0
    iput-object p2, p0, Lvtr;->l:Lvst;

    .line 62
    .line 63
    iget-object p2, p3, Laaua;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Lwiy;

    .line 66
    .line 67
    const/4 p3, 0x7

    .line 68
    const-wide/32 p4, 0x2b9871e

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3, p4, p5}, Lwiy;->m(IJ)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iput-boolean p2, p0, Lvtr;->G:Z

    .line 76
    .line 77
    invoke-virtual {p1}, Lcg;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const p3, 0x7f0c00dd

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iput p2, p0, Lvtr;->y:I

    .line 89
    .line 90
    invoke-virtual {p1}, Lcg;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const p2, 0x7f0c00de

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lvtr;->x:I

    .line 102
    .line 103
    return-void
.end method

.method static k(Lvtd;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;

    .line 6
    .line 7
    iget p0, p0, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;->e:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast p0, Lvta;

    .line 11
    .line 12
    iget-object p0, p0, Lvta;->a:Lvsx;

    .line 13
    .line 14
    iget p0, p0, Lvsx;->a:I

    .line 15
    .line 16
    :goto_0
    return p0
.end method

.method public static n(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic p()V
    .locals 2

    .line 1
    sget-object v0, Lvtr;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Unable to get the StateEvent for the rendered Short"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static r(Landroid/view/View;)Lajqd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Lutf;->c(I)Lajqd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lvtr;->h:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "getBackgroundTintFromView() - view missing backgroundTintList"

    .line 19
    .line 20
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    sget-object p0, Lajqd;->a:Lajqd;

    .line 24
    .line 25
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b()Lvst;
    .locals 0

    .line 1
    iget-object p0, p0, Lvtr;->l:Lvst;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lvtd;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v1, p1, Lvta;

    .line 6
    .line 7
    if-eqz v1, :cond_c

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lvtr;->r:Landroid/widget/EditText;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;

    .line 17
    .line 18
    iget v2, v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;->b:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v2, p1

    .line 22
    check-cast v2, Lvta;

    .line 23
    .line 24
    iget-object v2, v2, Lvta;->a:Lvsx;

    .line 25
    .line 26
    iget v2, v2, Lvsx;->d:I

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lvtr;->r:Landroid/widget/EditText;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    check-cast v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;

    .line 37
    .line 38
    iget v2, v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;->c:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v2, p1

    .line 42
    check-cast v2, Lvta;

    .line 43
    .line 44
    iget-object v2, v2, Lvta;->a:Lvsx;

    .line 45
    .line 46
    iget v2, v2, Lvsx;->g:I

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 49
    .line 50
    .line 51
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v2, 0x1d

    .line 54
    .line 55
    if-lt v1, v2, :cond_4

    .line 56
    .line 57
    iget-object v1, p0, Lvtr;->r:Landroid/widget/EditText;

    .line 58
    .line 59
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/EditText;)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;

    .line 69
    .line 70
    iget v2, v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;->d:I

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v2, p1

    .line 74
    check-cast v2, Lvta;

    .line 75
    .line 76
    iget-object v2, v2, Lvta;->a:Lvsx;

    .line 77
    .line 78
    iget v2, v2, Lvsx;->h:I

    .line 79
    .line 80
    :goto_2
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lvtr;->r:Landroid/widget/EditText;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/widget/EditText;->isCursorVisible()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v1, p0, Lvtr;->r:Landroid/widget/EditText;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lvtr;->r:Landroid/widget/EditText;

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object v1, p0, Lvtr;->A:Landroid/widget/Button;

    .line 104
    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    move-object v2, p1

    .line 110
    check-cast v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;

    .line 111
    .line 112
    iget v2, v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;->h:I

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move-object v2, p1

    .line 116
    check-cast v2, Lvta;

    .line 117
    .line 118
    iget-object v2, v2, Lvta;->a:Lvsx;

    .line 119
    .line 120
    iget v2, v2, Lvsx;->e:I

    .line 121
    .line 122
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lvtr;->A:Landroid/widget/Button;

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    move-object v2, p1

    .line 130
    check-cast v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;

    .line 131
    .line 132
    iget v2, v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;->i:I

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    move-object v2, p1

    .line 136
    check-cast v2, Lvta;

    .line 137
    .line 138
    iget-object v2, v2, Lvta;->a:Lvsx;

    .line 139
    .line 140
    iget v2, v2, Lvsx;->b:I

    .line 141
    .line 142
    :goto_4
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    iget-object v1, p0, Lvtr;->D:Landroid/view/View;

    .line 150
    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    move-object v2, p1

    .line 156
    check-cast v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;

    .line 157
    .line 158
    iget v2, v2, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;->f:I

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    move-object v2, p1

    .line 162
    check-cast v2, Lvta;

    .line 163
    .line 164
    iget-object v2, v2, Lvta;->a:Lvsx;

    .line 165
    .line 166
    iget v2, v2, Lvsx;->f:I

    .line 167
    .line 168
    :goto_5
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    iget-object v1, p0, Lvtr;->E:Landroid/view/View;

    .line 176
    .line 177
    if-eqz v1, :cond_b

    .line 178
    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    move-object v0, p1

    .line 182
    check-cast v0, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;

    .line 183
    .line 184
    iget v0, v0, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/promptsticker/PromptStickerThemeChip;->g:I

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_a
    move-object v0, p1

    .line 188
    check-cast v0, Lvta;

    .line 189
    .line 190
    iget-object v0, v0, Lvta;->a:Lvsx;

    .line 191
    .line 192
    iget v0, v0, Lvsx;->c:I

    .line 193
    .line 194
    :goto_6
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    iget-object v0, p0, Lvtr;->z:Lahne;

    .line 202
    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    invoke-static {p1}, Lvtr;->k(Lvtd;)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object p0, p0, Lvtr;->z:Lahne;

    .line 214
    .line 215
    new-instance v0, Lvqa;

    .line 216
    .line 217
    const/4 v1, 0x4

    .line 218
    invoke-direct {v0, p1, v1}, Lvqa;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 222
    .line 223
    .line 224
    :cond_c
    return-void
.end method

.method public final d(Landroid/view/View;Lupa;Lxsv;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p3, p0, Lvtr;->t:Lxsv;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    iput-object p3, p0, Lvtr;->F:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x7f0b099c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/ViewStub;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lvtr;->F:Landroid/view/View;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lvtr;->F:Landroid/view/View;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance v1, Luxr;

    .line 29
    .line 30
    const/16 v2, 0x14

    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Luxr;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lvtr;->F:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lvtr;->w:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lvtz;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lvtr;->n:Lvtz;

    .line 55
    .line 56
    iput-object p4, p0, Lvtr;->u:Landroid/view/View;

    .line 57
    .line 58
    iget-object p1, p0, Lvtr;->i:Landroid/view/LayoutInflater;

    .line 59
    .line 60
    iget-boolean p2, p0, Lvtr;->m:Z

    .line 61
    .line 62
    const/4 p4, 0x1

    .line 63
    if-eq p4, p2, :cond_2

    .line 64
    .line 65
    const p2, 0x7f0e035b

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const p2, 0x7f0e035a

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lvtr;->o:Landroid/view/View;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    new-instance p2, Linv;

    .line 81
    .line 82
    const/4 p3, 0x7

    .line 83
    invoke-direct {p2, p3}, Linv;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lvtr;->o:Landroid/view/View;

    .line 90
    .line 91
    const p2, 0x7f0b0a05

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/view/ViewGroup;

    .line 99
    .line 100
    iput-object p1, p0, Lvtr;->p:Landroid/view/ViewGroup;

    .line 101
    .line 102
    iget-object p1, p0, Lvtr;->o:Landroid/view/View;

    .line 103
    .line 104
    const p2, 0x7f0b0a08

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/view/ViewGroup;

    .line 112
    .line 113
    iput-object p1, p0, Lvtr;->q:Landroid/view/ViewGroup;

    .line 114
    .line 115
    iget-object p1, p0, Lvtr;->o:Landroid/view/View;

    .line 116
    .line 117
    const p2, 0x7f0b06c3

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroid/widget/EditText;

    .line 125
    .line 126
    iput-object p1, p0, Lvtr;->C:Landroid/widget/EditText;

    .line 127
    .line 128
    iget-object p1, p0, Lvtr;->o:Landroid/view/View;

    .line 129
    .line 130
    const p2, 0x7f0b0a00

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Landroid/widget/EditText;

    .line 138
    .line 139
    iput-object p1, p0, Lvtr;->r:Landroid/widget/EditText;

    .line 140
    .line 141
    new-instance p2, Lvua;

    .line 142
    .line 143
    iget-object p3, p0, Lvtr;->C:Landroid/widget/EditText;

    .line 144
    .line 145
    iget v1, p0, Lvtr;->x:I

    .line 146
    .line 147
    sget-object v2, Lvtr;->h:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {p2, p3, p1, v2, v1}, Lvua;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lvtr;->r:Landroid/widget/EditText;

    .line 156
    .line 157
    new-array p2, p4, [Landroid/text/InputFilter;

    .line 158
    .line 159
    iget p3, p0, Lvtr;->y:I

    .line 160
    .line 161
    new-instance p4, Landroid/text/InputFilter$LengthFilter;

    .line 162
    .line 163
    invoke-direct {p4, p3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 164
    .line 165
    .line 166
    aput-object p4, p2, v0

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lvtr;->o:Landroid/view/View;

    .line 172
    .line 173
    const p2, 0x7f0b09ff

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Landroid/widget/TextView;

    .line 181
    .line 182
    iput-object p1, p0, Lvtr;->B:Landroid/widget/TextView;

    .line 183
    .line 184
    iget-object p1, p0, Lvtr;->o:Landroid/view/View;

    .line 185
    .line 186
    const p2, 0x7f0b0a03

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object p2, p0, Lvtr;->o:Landroid/view/View;

    .line 194
    .line 195
    const p3, 0x7f0b0a07

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {p1, p2}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Lvtr;->z:Lahne;

    .line 207
    .line 208
    iget-object p1, p0, Lvtr;->o:Landroid/view/View;

    .line 209
    .line 210
    const p2, 0x7f0b0a04

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Landroid/widget/Button;

    .line 218
    .line 219
    iput-object p1, p0, Lvtr;->A:Landroid/widget/Button;

    .line 220
    .line 221
    iget-object p1, p0, Lvtr;->o:Landroid/view/View;

    .line 222
    .line 223
    const p2, 0x7f0b0a01

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Lvtr;->D:Landroid/view/View;

    .line 231
    .line 232
    iget-object p1, p0, Lvtr;->o:Landroid/view/View;

    .line 233
    .line 234
    const p2, 0x7f0b0a02

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, p0, Lvtr;->E:Landroid/view/View;

    .line 242
    .line 243
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p0, p1}, Lvtr;->l(Lj$/util/Optional;)V

    .line 248
    .line 249
    .line 250
    :cond_3
    return-void
.end method

.method public final i()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lvtr;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lvtr;->h:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "Unable to get the sticker view"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0}, Lvtr;->n(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lvtr;->q:Landroid/view/ViewGroup;

    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method public final j()Lavok;
    .locals 7

    .line 1
    iget-object v0, p0, Lvtr;->r:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lvtr;->h:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "updateStickerData() - promptEditText should not be null"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lvtr;->s:Lavok;

    .line 15
    .line 16
    sget-object v1, Lavok;->a:Lavok;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lvtr;->h:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "updateStickerData() - graphicalSegmentEvent should not be empty"

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lvtr;->r:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lvtr;->s:Lavok;

    .line 47
    .line 48
    iget v2, v1, Lavok;->c:I

    .line 49
    .line 50
    const/16 v3, 0x66

    .line 51
    .line 52
    if-ne v2, v3, :cond_2

    .line 53
    .line 54
    iget-object v1, v1, Lavok;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lavof;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v1, Lavof;->a:Lavof;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast v2, Lavof;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget v4, v2, Lavof;->b:I

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    or-int/2addr v4, v5

    .line 79
    iput v4, v2, Lavof;->b:I

    .line 80
    .line 81
    iput-object v0, v2, Lavof;->c:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v2, Lavie;->a:Lavie;

    .line 84
    .line 85
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v4, p0, Lvtr;->r:Landroid/widget/EditText;

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/widget/EditText;->getCurrentTextColor()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v4}, Lutf;->c(I)Lajqd;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v6, Lavie;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object v4, v6, Lavie;->c:Lajqd;

    .line 112
    .line 113
    iget v4, v6, Lavie;->b:I

    .line 114
    .line 115
    or-int/2addr v4, v5

    .line 116
    iput v4, v6, Lavie;->b:I

    .line 117
    .line 118
    :cond_3
    iget-object v4, p0, Lvtr;->z:Lahne;

    .line 119
    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    invoke-virtual {v4}, Lahne;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_4

    .line 127
    .line 128
    iget-object v4, p0, Lvtr;->z:Lahne;

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-virtual {v4, v6}, Lahne;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Landroid/view/View;

    .line 136
    .line 137
    invoke-static {v4}, Lvtr;->r(Landroid/view/View;)Lajqd;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 145
    .line 146
    check-cast v6, Lavie;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iput-object v4, v6, Lavie;->d:Lajqd;

    .line 152
    .line 153
    iget v4, v6, Lavie;->b:I

    .line 154
    .line 155
    or-int/lit8 v4, v4, 0x2

    .line 156
    .line 157
    iput v4, v6, Lavie;->b:I

    .line 158
    .line 159
    :cond_4
    iget-object v4, p0, Lvtr;->A:Landroid/widget/Button;

    .line 160
    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    invoke-virtual {v4}, Landroid/widget/Button;->getCurrentTextColor()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-static {v4}, Lutf;->c(I)Lajqd;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 175
    .line 176
    check-cast v6, Lavie;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iput-object v4, v6, Lavie;->e:Lajqd;

    .line 182
    .line 183
    iget v4, v6, Lavie;->b:I

    .line 184
    .line 185
    or-int/lit8 v4, v4, 0x4

    .line 186
    .line 187
    iput v4, v6, Lavie;->b:I

    .line 188
    .line 189
    iget-object v4, p0, Lvtr;->A:Landroid/widget/Button;

    .line 190
    .line 191
    invoke-static {v4}, Lvtr;->r(Landroid/view/View;)Lajqd;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 199
    .line 200
    check-cast v6, Lavie;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iput-object v4, v6, Lavie;->f:Lajqd;

    .line 206
    .line 207
    iget v4, v6, Lavie;->b:I

    .line 208
    .line 209
    or-int/lit8 v4, v4, 0x8

    .line 210
    .line 211
    iput v4, v6, Lavie;->b:I

    .line 212
    .line 213
    :cond_5
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lavie;

    .line 218
    .line 219
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 223
    .line 224
    check-cast v4, Lavof;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iput-object v2, v4, Lavof;->d:Lavie;

    .line 230
    .line 231
    iget v2, v4, Lavof;->b:I

    .line 232
    .line 233
    or-int/lit8 v2, v2, 0x2

    .line 234
    .line 235
    iput v2, v4, Lavof;->b:I

    .line 236
    .line 237
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lavof;

    .line 242
    .line 243
    iget-object v2, p0, Lvtr;->s:Lavok;

    .line 244
    .line 245
    iget-object v2, v2, Lavok;->p:Lajlq;

    .line 246
    .line 247
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    new-instance v4, Lvud;

    .line 252
    .line 253
    invoke-direct {v4, v0, v5}, Lvud;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget-object v2, Lahkt;->a:Lj$/util/stream/Collector;

    .line 261
    .line 262
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lahne;

    .line 267
    .line 268
    iget-object v2, p0, Lvtr;->s:Lavok;

    .line 269
    .line 270
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Ljya;

    .line 275
    .line 276
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 277
    .line 278
    .line 279
    iget-object v4, v2, Ljya;->instance:Lajkz;

    .line 280
    .line 281
    check-cast v4, Lavok;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iput-object v1, v4, Lavok;->d:Ljava/lang/Object;

    .line 287
    .line 288
    iput v3, v4, Lavok;->c:I

    .line 289
    .line 290
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 291
    .line 292
    .line 293
    iget-object v1, v2, Ljya;->instance:Lajkz;

    .line 294
    .line 295
    check-cast v1, Lavok;

    .line 296
    .line 297
    invoke-static {}, Lavok;->emptyProtobufList()Lajlq;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iput-object v3, v1, Lavok;->p:Lajlq;

    .line 302
    .line 303
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object v1, v2, Ljya;->instance:Lajkz;

    .line 307
    .line 308
    check-cast v1, Lavok;

    .line 309
    .line 310
    invoke-virtual {v1}, Lavok;->b()V

    .line 311
    .line 312
    .line 313
    iget-object v1, v1, Lavok;->p:Lajlq;

    .line 314
    .line 315
    invoke-static {v0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lavok;

    .line 323
    .line 324
    iput-object v0, p0, Lvtr;->s:Lavok;

    .line 325
    .line 326
    :goto_1
    iget-object p0, p0, Lvtr;->s:Lavok;

    .line 327
    .line 328
    return-object p0
.end method

.method public final jV(Lvgx;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object p0, Lvtr;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1}, Lvgx;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Unexpected call to onStickerClick "

    .line 10
    .line 11
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final l(Lj$/util/Optional;)V
    .locals 4

    .line 1
    sget-object v0, Lavof;->a:Lavof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lanio;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v2, v1, Lanio;->c:I

    .line 20
    .line 21
    and-int/lit8 v2, v2, 0x8

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v1, v1, Lanio;->f:Lamev;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lamev;->a:Lamev;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v2, Lavof;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v1, v2, Lavof;->f:Lamev;

    .line 42
    .line 43
    iget v1, v2, Lavof;->b:I

    .line 44
    .line 45
    or-int/lit8 v1, v1, 0x8

    .line 46
    .line 47
    iput v1, v2, Lavof;->b:I

    .line 48
    .line 49
    :cond_1
    iget-boolean v1, p0, Lvtr;->G:Z

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 54
    .line 55
    .line 56
    :cond_2
    sget-object p1, Lavok;->a:Lavok;

    .line 57
    .line 58
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljya;

    .line 63
    .line 64
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p1, Ljya;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v1, Lavok;

    .line 70
    .line 71
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lavof;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput-object v0, v1, Lavok;->d:Ljava/lang/Object;

    .line 81
    .line 82
    const/16 v0, 0x66

    .line 83
    .line 84
    iput v0, v1, Lavok;->c:I

    .line 85
    .line 86
    sget-object v0, Lavot;->a:Lavot;

    .line 87
    .line 88
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lavoq;->a:Lavoq;

    .line 93
    .line 94
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v2, Lavot;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object v1, v2, Lavot;->d:Ljava/lang/Object;

    .line 105
    .line 106
    const/4 v1, 0x5

    .line 107
    iput v1, v2, Lavot;->c:I

    .line 108
    .line 109
    sget-object v1, Lavor;->a:Lavor;

    .line 110
    .line 111
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Landroid/graphics/Matrix;

    .line 116
    .line 117
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Laayo;->bD(Landroid/graphics/Matrix;)Lajqf;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 128
    .line 129
    check-cast v3, Lavor;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object v2, v3, Lavor;->c:Lajqf;

    .line 135
    .line 136
    iget v2, v3, Lavor;->b:I

    .line 137
    .line 138
    or-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    iput v2, v3, Lavor;->b:I

    .line 141
    .line 142
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 146
    .line 147
    check-cast v2, Lavot;

    .line 148
    .line 149
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lavor;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lavot;->a()V

    .line 159
    .line 160
    .line 161
    iget-object v2, v2, Lavot;->f:Lajlq;

    .line 162
    .line 163
    invoke-interface {v2, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v1, p1, Ljya;->instance:Lajkz;

    .line 170
    .line 171
    check-cast v1, Lavok;

    .line 172
    .line 173
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lavot;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lavok;->b()V

    .line 183
    .line 184
    .line 185
    iget-object v1, v1, Lavok;->p:Lajlq;

    .line 186
    .line 187
    invoke-interface {v1, v0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lavok;

    .line 195
    .line 196
    iput-object p1, p0, Lvtr;->s:Lavok;

    .line 197
    .line 198
    iget-object v0, p0, Lvtr;->q:Landroid/view/ViewGroup;

    .line 199
    .line 200
    invoke-virtual {p0, v0, p1}, Lvtr;->o(Landroid/view/View;Lavok;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvtr;->r:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lvtr;->i:Landroid/view/LayoutInflater;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f140857

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    iget-object p0, p0, Lvtr;->r:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final o(Landroid/view/View;Lavok;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_10

    .line 2
    .line 3
    iget v0, p2, Lavok;->c:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/16 v2, 0x66

    .line 7
    .line 8
    if-eq v0, v2, :cond_4

    .line 9
    .line 10
    const/16 v3, 0x6b

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p2, Lavok;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lavph;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lavph;->a:Lavph;

    .line 20
    .line 21
    :goto_0
    iget v3, v0, Lavph;->c:I

    .line 22
    .line 23
    if-ne v3, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lavph;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lavpt;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v0, Lavpt;->a:Lavpt;

    .line 31
    .line 32
    :goto_1
    iget-object v0, v0, Lavpt;->e:Lanio;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Lanio;->a:Lanio;

    .line 37
    .line 38
    :cond_2
    iget-object v0, v0, Lanio;->e:Laqou;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    sget-object v0, Laqou;->a:Laqou;

    .line 43
    .line 44
    :cond_3
    sget-object v3, Laqgo;->b:Lajkx;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lajku;->c(Lajki;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_10

    .line 51
    .line 52
    :cond_4
    if-eqz p1, :cond_11

    .line 53
    .line 54
    iget-object p1, p0, Lvtr;->r:Landroid/widget/EditText;

    .line 55
    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    iget v0, p2, Lavok;->c:I

    .line 59
    .line 60
    if-ne v0, v2, :cond_5

    .line 61
    .line 62
    iget-object v0, p2, Lavok;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lavof;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    sget-object v0, Lavof;->a:Lavof;

    .line 68
    .line 69
    :goto_2
    iget-object v0, v0, Lavof;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :cond_6
    iget p1, p2, Lavok;->c:I

    .line 75
    .line 76
    if-ne p1, v2, :cond_7

    .line 77
    .line 78
    iget-object p1, p2, Lavok;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lavof;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_7
    sget-object p1, Lavof;->a:Lavof;

    .line 84
    .line 85
    :goto_3
    iget p1, p1, Lavof;->b:I

    .line 86
    .line 87
    and-int/2addr p1, v1

    .line 88
    const/4 v0, 0x0

    .line 89
    if-eqz p1, :cond_b

    .line 90
    .line 91
    iget p1, p2, Lavok;->c:I

    .line 92
    .line 93
    if-ne p1, v2, :cond_8

    .line 94
    .line 95
    iget-object p1, p2, Lavok;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lavof;

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    sget-object p1, Lavof;->a:Lavof;

    .line 101
    .line 102
    :goto_4
    iget-object p1, p1, Lavof;->d:Lavie;

    .line 103
    .line 104
    if-nez p1, :cond_9

    .line 105
    .line 106
    sget-object p1, Lavie;->a:Lavie;

    .line 107
    .line 108
    :cond_9
    iget-object p1, p1, Lavie;->d:Lajqd;

    .line 109
    .line 110
    if-nez p1, :cond_a

    .line 111
    .line 112
    sget-object p1, Lajqd;->a:Lajqd;

    .line 113
    .line 114
    :cond_a
    iget-object v1, p0, Lvtr;->l:Lvst;

    .line 115
    .line 116
    invoke-static {p1}, Lutf;->b(Lajqd;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    new-instance v3, Lvtq;

    .line 121
    .line 122
    invoke-direct {v3, p1}, Lvtq;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lvst;->z(Lvsq;)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_b
    iget-object p1, p0, Lvtr;->l:Lvst;

    .line 130
    .line 131
    new-instance v1, Lvtp;

    .line 132
    .line 133
    invoke-direct {v1, p0, v0}, Lvtp;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lvst;->z(Lvsq;)V

    .line 137
    .line 138
    .line 139
    :goto_5
    iget-object p0, p0, Lvtr;->B:Landroid/widget/TextView;

    .line 140
    .line 141
    if-eqz p0, :cond_11

    .line 142
    .line 143
    iget p1, p2, Lavok;->c:I

    .line 144
    .line 145
    if-ne p1, v2, :cond_c

    .line 146
    .line 147
    iget-object v1, p2, Lavok;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lavof;

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_c
    sget-object v1, Lavof;->a:Lavof;

    .line 153
    .line 154
    :goto_6
    iget v1, v1, Lavof;->b:I

    .line 155
    .line 156
    and-int/lit8 v1, v1, 0x8

    .line 157
    .line 158
    if-eqz v1, :cond_f

    .line 159
    .line 160
    if-ne p1, v2, :cond_d

    .line 161
    .line 162
    iget-object p1, p2, Lavok;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Lavof;

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_d
    sget-object p1, Lavof;->a:Lavof;

    .line 168
    .line 169
    :goto_7
    iget-object p1, p1, Lavof;->f:Lamev;

    .line 170
    .line 171
    if-nez p1, :cond_e

    .line 172
    .line 173
    sget-object p1, Lamev;->a:Lamev;

    .line 174
    .line 175
    :cond_e
    const/4 p2, 0x0

    .line 176
    invoke-static {p2, p1, p2, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    goto :goto_8

    .line 185
    :cond_f
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const p2, 0x7f140858

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_8
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_10
    sget-object p0, Lvtr;->h:Ljava/lang/String;

    .line 201
    .line 202
    const-string p1, "updateStickerView() - missing Prompt Sticker data"

    .line 203
    .line 204
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    :cond_11
    :goto_9
    return-void
.end method

.method public final q()V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lvtr;->b:Lvth;

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lvth;->i:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v2, :cond_c

    .line 10
    .line 11
    iget-object v2, v0, Lvth;->g:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v2, :cond_c

    .line 14
    .line 15
    iget-object v2, v0, Lvth;->f:Landroid/view/View;

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v5, Luhp;

    .line 22
    .line 23
    invoke-direct {v5, v3, v4}, Luhp;-><init>(II)V

    .line 24
    .line 25
    .line 26
    const-class v6, Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    invoke-static {v2, v5, v6}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v2, v0, Lvth;->d:Lute;

    .line 32
    .line 33
    iget-object v5, v0, Lvth;->g:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v2, v5, v4}, Lute;->c(Landroid/view/View;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lute;->b()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lvth;->n:Lj$/util/Optional;

    .line 42
    .line 43
    iput-object p0, v0, Lvth;->m:Lvsn;

    .line 44
    .line 45
    iget-object v1, p0, Lvtr;->p:Landroid/view/ViewGroup;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    move-object v1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const v5, 0x7f0b0a08

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lvtr;->q:Landroid/view/ViewGroup;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-static {v1}, Lvtr;->n(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lvtr;->p:Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lvtr;->p:Landroid/view/ViewGroup;

    .line 74
    .line 75
    iget-object v5, p0, Lvtr;->q:Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v1, p0, Lvtr;->o:Landroid/view/View;

    .line 81
    .line 82
    :goto_0
    if-eqz v1, :cond_c

    .line 83
    .line 84
    iget-object v5, v0, Lvth;->h:Landroid/view/View;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iget-object v5, v0, Lvth;->q:Laaua;

    .line 90
    .line 91
    invoke-virtual {v5}, Laaua;->U()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-ne v4, v5, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lvtn;

    .line 112
    .line 113
    invoke-interface {v2}, Lvtn;->a()V

    .line 114
    .line 115
    .line 116
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_3
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v2, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    iget-object v2, v0, Lvth;->h:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object v2, v0, Lvth;->i:Landroid/view/ViewGroup;

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Lvth;->i:Landroid/view/ViewGroup;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lvth;->k:Landroid/support/v7/widget/RecyclerView;

    .line 155
    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    iget-object v2, p0, Lvtr;->l:Lvst;

    .line 159
    .line 160
    invoke-virtual {v2}, Lvst;->A()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eq v4, v2, :cond_5

    .line 165
    .line 166
    move v5, v6

    .line 167
    goto :goto_1

    .line 168
    :cond_5
    const/4 v5, 0x2

    .line 169
    :goto_1
    invoke-virtual {v1, v5}, Landroid/support/v7/widget/RecyclerView;->setOverScrollMode(I)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lvth;->k:Landroid/support/v7/widget/RecyclerView;

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_7

    .line 179
    .line 180
    if-ne v4, v2, :cond_6

    .line 181
    .line 182
    const/4 v3, -0x2

    .line 183
    :cond_6
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 184
    .line 185
    :cond_7
    iget-object v1, v0, Lvth;->k:Landroid/support/v7/widget/RecyclerView;

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 192
    .line 193
    if-nez v3, :cond_8

    .line 194
    .line 195
    sget-object v1, Lvth;->a:Lahui;

    .line 196
    .line 197
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lahuf;

    .line 202
    .line 203
    const/16 v2, 0x114

    .line 204
    .line 205
    const-string v3, "InteractiveStickerEditLayerControllerImpl.java"

    .line 206
    .line 207
    const-string v5, "com/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/InteractiveStickerEditLayerControllerImpl"

    .line 208
    .line 209
    const-string v7, "setThemePickerPosition"

    .line 210
    .line 211
    invoke-interface {v1, v5, v7, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lahuf;

    .line 216
    .line 217
    const-string v2, "Theme picker layout param is not wrapped in a relative layout"

    .line 218
    .line 219
    invoke-interface {v1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_8
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 224
    .line 225
    iput-boolean v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 226
    .line 227
    const/4 v3, 0x3

    .line 228
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 229
    .line 230
    .line 231
    const/16 v3, 0xc

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    :goto_2
    new-instance v1, Lvte;

    .line 240
    .line 241
    iget-object v2, v0, Lvth;->k:Landroid/support/v7/widget/RecyclerView;

    .line 242
    .line 243
    invoke-direct {v1, p0, v2}, Lvte;-><init>(Lvtg;Landroid/support/v7/widget/RecyclerView;)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v0, Lvth;->l:Lvte;

    .line 247
    .line 248
    iget-object v1, v0, Lvth;->l:Lvte;

    .line 249
    .line 250
    invoke-virtual {v1}, Lvte;->a()V

    .line 251
    .line 252
    .line 253
    :cond_9
    iget-object v1, v0, Lvth;->j:Landroid/view/ViewGroup;

    .line 254
    .line 255
    if-eqz v1, :cond_a

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lvth;->j:Landroid/view/ViewGroup;

    .line 261
    .line 262
    const/16 v2, 0x8

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    :cond_a
    iget-object v1, p0, Lvtr;->r:Landroid/widget/EditText;

    .line 268
    .line 269
    if-eqz v1, :cond_b

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Lvti;->e(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    iget-object v1, v0, Lvth;->g:Landroid/view/View;

    .line 275
    .line 276
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, Lvth;->c:Laxol;

    .line 280
    .line 281
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Laxol;->c(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const v1, 0x2cbaf

    .line 287
    .line 288
    .line 289
    iput v1, v0, Lvth;->o:I

    .line 290
    .line 291
    iget-object v2, v0, Lvth;->p:Lzl;

    .line 292
    .line 293
    invoke-static {v1}, Lxtj;->a(I)Lxtk;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v3, Lupy;

    .line 298
    .line 299
    invoke-direct {v3, v2, v1}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v0, Lvth;->e:Lxsv;

    .line 303
    .line 304
    sget-object v1, Lalac;->a:Lalac;

    .line 305
    .line 306
    const v5, 0x2bc2f

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v1, v5}, Lzl;->o(Lxsv;Lalac;I)Lalac;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, v3, Lupy;->a:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-virtual {v3}, Lupy;->b()V

    .line 316
    .line 317
    .line 318
    const v0, 0x2cb3e

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v2, v0}, Lzl;->q(Lxtk;)Lupy;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0, v4}, Lupy;->h(Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lupy;->c()V

    .line 333
    .line 334
    .line 335
    :cond_c
    iget-object v0, p0, Lvtr;->r:Landroid/widget/EditText;

    .line 336
    .line 337
    if-eqz v0, :cond_d

    .line 338
    .line 339
    invoke-virtual {p0, v0}, Lvti;->e(Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    :cond_d
    return-void
.end method
