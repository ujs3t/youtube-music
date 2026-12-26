.class public final Ljlm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# static fields
.field private static final i:Lahui;


# instance fields
.field private final A:Lhcc;

.field private final B:Lwiy;

.field private C:Llkb;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field public final c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field public d:Lapeh;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/LinearLayout;

.field public g:Z

.field public h:Lahne;

.field private final j:Landroid/view/View;

.field private final k:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final l:Ljew;

.field private final m:Lwid;

.field private final n:Lafmi;

.field private o:Ljel;

.field private final p:Landroid/view/ViewGroup;

.field private final q:Landroid/view/ViewGroup;

.field private final r:Landroid/widget/FrameLayout;

.field private final s:Landroid/widget/ImageView;

.field private final t:Ljld;

.field private final u:Laelo;

.field private final v:Landroid/view/View$OnLayoutChangeListener;

.field private final w:Landroid/view/View$OnLayoutChangeListener;

.field private final x:Ljoc;

.field private final y:Lawnu;

.field private z:Lawog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/MusicTwoRowItemPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljlm;->i:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwid;Landroid/view/ViewGroup;Ljew;Lgfw;Laelo;Lafmi;Lybu;Lwiy;Lhcc;Lawnu;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Ljlm;->g:Z

    .line 6
    .line 7
    iput-object p1, p0, Ljlm;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Ljlm;->m:Lwid;

    .line 10
    .line 11
    iput-object p7, p0, Ljlm;->n:Lafmi;

    .line 12
    .line 13
    move-object/from16 p2, p9

    .line 14
    .line 15
    iput-object p2, p0, Ljlm;->B:Lwiy;

    .line 16
    .line 17
    move-object/from16 p2, p10

    .line 18
    .line 19
    iput-object p2, p0, Ljlm;->A:Lhcc;

    .line 20
    .line 21
    move-object/from16 p2, p11

    .line 22
    .line 23
    iput-object p2, p0, Ljlm;->y:Lawnu;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const v2, 0x7f0e02d0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Ljlm;->j:Landroid/view/View;

    .line 37
    .line 38
    const p3, 0x7f0b0d9d

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 46
    .line 47
    iput-object p3, p0, Ljlm;->b:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 48
    .line 49
    const p3, 0x7f0b0cb5

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 57
    .line 58
    iput-object p3, p0, Ljlm;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 59
    .line 60
    const v2, 0x7f0b0d50

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 68
    .line 69
    iput-object v2, p0, Ljlm;->k:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 70
    .line 71
    iput-object p4, p0, Ljlm;->l:Ljew;

    .line 72
    .line 73
    const p4, 0x7f0b0d65

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    check-cast p4, Landroid/view/ViewGroup;

    .line 81
    .line 82
    iput-object p4, p0, Ljlm;->p:Landroid/view/ViewGroup;

    .line 83
    .line 84
    const p4, 0x7f0b0d5b

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    check-cast p4, Landroid/view/ViewGroup;

    .line 92
    .line 93
    iput-object p4, p0, Ljlm;->q:Landroid/view/ViewGroup;

    .line 94
    .line 95
    const p4, 0x7f0b0d5d

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    check-cast p4, Landroid/widget/FrameLayout;

    .line 103
    .line 104
    iput-object p4, p0, Ljlm;->r:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    new-instance p4, Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-direct {p4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iput-object p4, p0, Ljlm;->s:Landroid/widget/ImageView;

    .line 112
    .line 113
    const/4 p4, 0x0

    .line 114
    invoke-virtual {p5, p4}, Lgfw;->b(Lcom/makeramen/RoundedImageView;)Ljld;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    iput-object p4, p0, Ljlm;->t:Ljld;

    .line 119
    .line 120
    iput-object p6, p0, Ljlm;->u:Laelo;

    .line 121
    .line 122
    const p4, 0x7f0b0cb6

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    check-cast p4, Landroid/widget/LinearLayout;

    .line 130
    .line 131
    iput-object p4, p0, Ljlm;->e:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    const p4, 0x7f0b0da2

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    check-cast p4, Landroid/widget/LinearLayout;

    .line 141
    .line 142
    iput-object p4, p0, Ljlm;->f:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    const p4, 0x7f0b0ad0

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 152
    .line 153
    new-instance p4, Ljoc;

    .line 154
    .line 155
    iget-object v3, p8, Lybu;->b:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Landroid/content/Context;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v4, p8, Lybu;->c:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Ltnm;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v5, p8, Lybu;->e:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lucv;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v6, p8, Lybu;->d:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lwid;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v0, p8, Lybu;->a:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lejm;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-object/from16 p10, p2

    .line 214
    .line 215
    move-object/from16 p9, v0

    .line 216
    .line 217
    move-object p5, v3

    .line 218
    move-object p6, v4

    .line 219
    move-object p7, v5

    .line 220
    move-object p8, v6

    .line 221
    invoke-direct/range {p4 .. p10}, Ljoc;-><init>(Landroid/content/Context;Ltnm;Lucv;Lwid;Lejm;Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;)V

    .line 222
    .line 223
    .line 224
    iput-object p4, p0, Ljlm;->x:Ljoc;

    .line 225
    .line 226
    new-instance p2, Ljlk;

    .line 227
    .line 228
    const/4 p4, 0x1

    .line 229
    invoke-direct {p2, p0, p4}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    iput-object p2, p0, Ljlm;->v:Landroid/view/View$OnLayoutChangeListener;

    .line 233
    .line 234
    new-instance p2, Ljlk;

    .line 235
    .line 236
    invoke-direct {p2, p0, v1}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    iput-object p2, p0, Ljlm;->w:Landroid/view/View$OnLayoutChangeListener;

    .line 240
    .line 241
    const p0, 0x7f060fb0

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextColor(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextColor(I)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method private final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljlm;->z:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ljlm;->z:Lawog;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final f(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private final g(Laelf;I)Ljlt;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    add-int/2addr p2, v0

    .line 3
    const-string v1, "shelfItemWidthOverridePx"

    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, Laelf;->b(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    if-ne p2, v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Ljlt;->a(I)Ljlt;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Ljlm;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const v0, 0x7f0710bc

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const-string v0, "carouselItemWidth"

    .line 33
    .line 34
    invoke-virtual {p1, v0, p0}, Laelf;->b(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq p2, v1, :cond_2

    .line 39
    .line 40
    :cond_1
    new-instance p0, Ljlt;

    .line 41
    .line 42
    invoke-direct {p0, v0, v0}, Ljlt;-><init>(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    int-to-float p0, v0

    .line 47
    const p1, 0x3fe38e39

    .line 48
    .line 49
    .line 50
    mul-float/2addr p0, p1

    .line 51
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    new-instance p0, Ljlt;

    .line 56
    .line 57
    invoke-direct {p0, p1, v0}, Ljlt;-><init>(II)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljlm;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljlm;->h:Lahne;

    .line 6
    .line 7
    iget-object v1, p0, Ljlm;->q:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iget-object v2, p0, Ljlm;->t:Ljld;

    .line 10
    .line 11
    iget-object v3, v2, Ljld;->a:Lcom/makeramen/RoundedImageView;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljld;->b(Laelo;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Ljlm;->r:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Ljlm;->l:Ljew;

    .line 25
    .line 26
    iget-object v3, p0, Ljlm;->j:Landroid/view/View;

    .line 27
    .line 28
    invoke-interface {v2, v3}, Ljew;->i(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Ljlm;->o:Ljel;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljel;->c()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ljlm;->o:Ljel;

    .line 39
    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    iput-boolean v2, p0, Ljlm;->g:Z

    .line 42
    .line 43
    invoke-static {v1, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ljlm;->e:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-static {v1, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Ljlm;->f:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-static {v2, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ljlm;->d:Lapeh;

    .line 57
    .line 58
    iget-object p1, p0, Ljlm;->v:Landroid/view/View$OnLayoutChangeListener;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Ljlm;->w:Landroid/view/View$OnLayoutChangeListener;

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Ljlm;->C:Llkb;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Llkb;->w()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Ljlm;->C:Llkb;

    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Ljlm;->x:Ljoc;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljoc;->b()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Ljlm;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final d(Laelf;Lapeh;Ljava/util/List;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v2, p2, Lapeh;->b:I

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0x1000

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p2, Lapeh;->p:Laqou;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Laqou;->a:Laqou;

    .line 24
    .line 25
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iput-boolean v4, p0, Ljlm;->g:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput-boolean v3, p0, Ljlm;->g:Z

    .line 32
    .line 33
    :goto_0
    sget-object v2, Lakzr;->e:Lakzr;

    .line 34
    .line 35
    invoke-static {p1, v2}, Ljjx;->b(Laelf;Lakzr;)Lakzr;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    sget-object v6, Lakzr;->c:Lakzr;

    .line 40
    .line 41
    if-ne v5, v6, :cond_2

    .line 42
    .line 43
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Ljlm;->f:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    iget-object v5, p0, Ljlm;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const v7, 0x7f070ccb

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-virtual {v2, v6, v5, v7, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    iput-boolean v4, p0, Ljlm;->g:Z

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {p1, v2}, Ljjx;->b(Laelf;Lakzr;)Lakzr;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v5, Lakzr;->b:Lakzr;

    .line 84
    .line 85
    if-eq v2, v5, :cond_3

    .line 86
    .line 87
    iget-object v2, p0, Ljlm;->f:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    iget-object v5, p0, Ljlm;->a:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const v7, 0x7f070cb3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {v2, v6, v5, v7, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_1
    invoke-static {p3}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    iput-object p3, p0, Ljlm;->h:Lahne;

    .line 125
    .line 126
    iget-object p3, p0, Ljlm;->f:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    iget-object v2, p0, Ljlm;->u:Laelo;

    .line 129
    .line 130
    invoke-static {p3, v2}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, p3, v2, p1}, Ljpd;->k(Ljava/util/List;Landroid/view/ViewGroup;Laelo;Laelf;)V

    .line 134
    .line 135
    .line 136
    iget-object p3, p0, Ljlm;->e:Landroid/widget/LinearLayout;

    .line 137
    .line 138
    invoke-static {p3, v2}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, p3, v2, p1}, Ljpd;->k(Ljava/util/List;Landroid/view/ViewGroup;Laelo;Laelf;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Ljlm;->b:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 145
    .line 146
    iget p3, p2, Lapeh;->b:I

    .line 147
    .line 148
    and-int/lit8 p3, p3, 0x4

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    if-eqz p3, :cond_4

    .line 152
    .line 153
    iget-object p3, p2, Lapeh;->e:Lamev;

    .line 154
    .line 155
    if-nez p3, :cond_5

    .line 156
    .line 157
    sget-object p3, Lamev;->a:Lamev;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move-object p3, v0

    .line 161
    :cond_5
    :goto_2
    invoke-static {v0, p3, v0, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-static {p1, p3}, Ljlm;->f(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget p1, p2, Lapeh;->b:I

    .line 169
    .line 170
    and-int/lit8 p1, p1, 0x8

    .line 171
    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    iget-object p1, p2, Lapeh;->f:Lamev;

    .line 175
    .line 176
    if-nez p1, :cond_7

    .line 177
    .line 178
    sget-object p1, Lamev;->a:Lamev;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    move-object p1, v0

    .line 182
    :cond_7
    :goto_3
    invoke-static {v0, p1, v0, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget p3, p2, Lapeh;->b:I

    .line 187
    .line 188
    and-int/lit8 p3, p3, 0x8

    .line 189
    .line 190
    if-eqz p3, :cond_8

    .line 191
    .line 192
    iget-object p2, p2, Lapeh;->f:Lamev;

    .line 193
    .line 194
    if-nez p2, :cond_9

    .line 195
    .line 196
    sget-object p2, Lamev;->a:Lamev;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    move-object p2, v0

    .line 200
    :cond_9
    :goto_4
    if-eqz p2, :cond_a

    .line 201
    .line 202
    invoke-static {p2}, Ladfn;->e(Lamev;)Ljava/lang/CharSequence;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :cond_a
    iget-object p2, p0, Ljlm;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 207
    .line 208
    invoke-static {p2, p1}, Ljlm;->f(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    if-nez p3, :cond_b

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    filled-new-array {p0}, [Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {p0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {p0, p1}, Ladfn;->b(Lamev;Ljava/lang/String;)Landroid/text/Spanned;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {p2, p0}, Ljlm;->f(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    iget-object p0, p0, Ljlm;->a:Landroid/content/Context;

    .line 245
    .line 246
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {p1, p0}, Liwe;->K(Ljava/lang/CharSequence;Landroid/content/res/Resources;)Lj$/util/Optional;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 255
    .line 256
    .line 257
    move-result p3

    .line 258
    if-eqz p3, :cond_c

    .line 259
    .line 260
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    filled-new-array {p1}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p1}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    check-cast p3, Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {p1, p3}, Ladfn;->b(Lamev;Ljava/lang/String;)Landroid/text/Spanned;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {p2, p1}, Ljlm;->f(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    :cond_c
    :goto_5
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljlm;->j:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lapeh;

    .line 8
    .line 9
    invoke-direct {v0}, Ljlm;->e()V

    .line 10
    .line 11
    .line 12
    if-eqz v2, :cond_37

    .line 13
    .line 14
    iget-object v3, v0, Ljlm;->j:Landroid/view/View;

    .line 15
    .line 16
    iget v4, v2, Lapeh;->s:I

    .line 17
    .line 18
    invoke-static {v4}, La;->bU(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/high16 v5, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v6, 0x3

    .line 27
    if-ne v4, v6, :cond_0

    .line 28
    .line 29
    const v5, 0x3ecccccd    # 0.4f

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    const-string v4, "twoRowItemShouldHaveMatchParentWidth"

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Laelf;->j(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v5, -0x1

    .line 51
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v5, -0x2

    .line 65
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    const-string v4, "logClientVe"

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Laelf;->j(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v5, 0x1

    .line 77
    const/16 v16, 0x8

    .line 78
    .line 79
    const/4 v7, 0x4

    .line 80
    const/4 v8, 0x2

    .line 81
    const/4 v9, 0x0

    .line 82
    if-eqz v4, :cond_9

    .line 83
    .line 84
    iget-object v4, v1, Lxto;->b:Lxsv;

    .line 85
    .line 86
    iget v10, v2, Lapeh;->b:I

    .line 87
    .line 88
    and-int/lit8 v11, v10, 0x4

    .line 89
    .line 90
    if-eqz v11, :cond_4

    .line 91
    .line 92
    and-int/lit8 v10, v10, 0x8

    .line 93
    .line 94
    if-eqz v10, :cond_4

    .line 95
    .line 96
    iget-object v10, v2, Lapeh;->e:Lamev;

    .line 97
    .line 98
    if-nez v10, :cond_2

    .line 99
    .line 100
    sget-object v10, Lamev;->a:Lamev;

    .line 101
    .line 102
    :cond_2
    iget-object v10, v10, Lamev;->d:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v11, v2, Lapeh;->f:Lamev;

    .line 105
    .line 106
    if-nez v11, :cond_3

    .line 107
    .line 108
    sget-object v11, Lamev;->a:Lamev;

    .line 109
    .line 110
    :cond_3
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    iget-object v11, v11, Lamev;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    :goto_1
    const v11, 0x99a0

    .line 134
    .line 135
    .line 136
    invoke-static {v11}, Lxtj;->b(I)Lxtk;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-interface {v4, v10, v12}, Lxsv;->g(Ljava/lang/Object;Lxtk;)Lasmo;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-nez v4, :cond_5

    .line 145
    .line 146
    sget-object v10, Ljlm;->i:Lahui;

    .line 147
    .line 148
    invoke-virtual {v10}, Lahty;->c()Lahuw;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    sget-object v12, Lahvq;->a:Lahuz;

    .line 153
    .line 154
    const-string v13, "MusicTwoRowItemPresente"

    .line 155
    .line 156
    invoke-interface {v10, v12, v13}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Lahuf;

    .line 161
    .line 162
    const/16 v12, 0x109

    .line 163
    .line 164
    const-string v13, "MusicTwoRowItemPresenter.java"

    .line 165
    .line 166
    const-string v14, "com/google/android/apps/youtube/music/ui/presenter/MusicTwoRowItemPresenter"

    .line 167
    .line 168
    const-string v15, "present"

    .line 169
    .line 170
    invoke-interface {v10, v14, v15, v12, v13}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lahuf;

    .line 175
    .line 176
    const-string v12, "Music Placeholder Downloads Carousel Shelf VE is null"

    .line 177
    .line 178
    invoke-interface {v10, v12}, Lahuf;->t(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v10, Laamb;->a:Laamb;

    .line 182
    .line 183
    sget-object v13, Laama;->n:Laama;

    .line 184
    .line 185
    invoke-static {v10, v13, v12}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    const-string v10, "parentTrackingParams"

    .line 190
    .line 191
    invoke-virtual {v1, v10, v9}, Laelf;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Lajjv;

    .line 196
    .line 197
    if-eqz v10, :cond_6

    .line 198
    .line 199
    iget-object v12, v1, Lxto;->b:Lxsv;

    .line 200
    .line 201
    new-instance v13, Lxtf;

    .line 202
    .line 203
    invoke-direct {v13, v4}, Lxtf;-><init>(Lasmo;)V

    .line 204
    .line 205
    .line 206
    new-instance v14, Lxss;

    .line 207
    .line 208
    invoke-virtual {v10}, Lajjv;->G()[B

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-direct {v14, v10}, Lxss;-><init>([B)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v12, v13, v14}, Lxsv;->m(Lxth;Lxth;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    :goto_2
    iget-object v10, v1, Lxto;->b:Lxsv;

    .line 219
    .line 220
    invoke-interface {v10}, Lxsv;->i()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    iget-object v12, v2, Lapeh;->h:Lalac;

    .line 225
    .line 226
    if-nez v12, :cond_7

    .line 227
    .line 228
    sget-object v12, Lalac;->a:Lalac;

    .line 229
    .line 230
    :cond_7
    sget-object v13, Lapfl;->b:Lajkx;

    .line 231
    .line 232
    invoke-virtual {v12, v13}, Lajku;->c(Lajki;)Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-nez v12, :cond_a

    .line 237
    .line 238
    if-eqz v10, :cond_a

    .line 239
    .line 240
    if-eqz v4, :cond_a

    .line 241
    .line 242
    sget-object v12, Lapfm;->a:Lapfm;

    .line 243
    .line 244
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 252
    .line 253
    check-cast v14, Lapfm;

    .line 254
    .line 255
    iget v15, v14, Lapfm;->b:I

    .line 256
    .line 257
    or-int/2addr v15, v8

    .line 258
    iput v15, v14, Lapfm;->b:I

    .line 259
    .line 260
    iput v11, v14, Lapfm;->d:I

    .line 261
    .line 262
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v11, v12, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast v11, Lapfm;

    .line 268
    .line 269
    iget v14, v11, Lapfm;->b:I

    .line 270
    .line 271
    or-int/2addr v14, v5

    .line 272
    iput v14, v11, Lapfm;->b:I

    .line 273
    .line 274
    iput-object v10, v11, Lapfm;->c:Ljava/lang/String;

    .line 275
    .line 276
    iget v4, v4, Lasmo;->f:I

    .line 277
    .line 278
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v10, v12, Lajkr;->instance:Lajkz;

    .line 282
    .line 283
    check-cast v10, Lapfm;

    .line 284
    .line 285
    iget v11, v10, Lapfm;->b:I

    .line 286
    .line 287
    or-int/2addr v11, v7

    .line 288
    iput v11, v10, Lapfm;->b:I

    .line 289
    .line 290
    iput v4, v10, Lapfm;->e:I

    .line 291
    .line 292
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lapfm;

    .line 297
    .line 298
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    iget-object v2, v2, Lapeh;->h:Lalac;

    .line 303
    .line 304
    if-nez v2, :cond_8

    .line 305
    .line 306
    sget-object v2, Lalac;->a:Lalac;

    .line 307
    .line 308
    :cond_8
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lajkt;

    .line 313
    .line 314
    invoke-virtual {v2, v13, v4}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lalac;

    .line 322
    .line 323
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 324
    .line 325
    .line 326
    iget-object v4, v10, Lajkr;->instance:Lajkz;

    .line 327
    .line 328
    check-cast v4, Lapeh;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iput-object v2, v4, Lapeh;->h:Lalac;

    .line 334
    .line 335
    iget v2, v4, Lapeh;->b:I

    .line 336
    .line 337
    or-int/lit8 v2, v2, 0x20

    .line 338
    .line 339
    iput v2, v4, Lapeh;->b:I

    .line 340
    .line 341
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lapeh;

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_9
    iget-object v4, v2, Lapeh;->u:Lajjv;

    .line 349
    .line 350
    invoke-virtual {v4}, Lajjv;->E()Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-nez v4, :cond_a

    .line 355
    .line 356
    iget-object v4, v1, Lxto;->b:Lxsv;

    .line 357
    .line 358
    new-instance v10, Lxss;

    .line 359
    .line 360
    iget-object v11, v2, Lapeh;->u:Lajjv;

    .line 361
    .line 362
    invoke-direct {v10, v11, v9}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v4, v10, v9}, Lxsv;->v(Lxth;Lanhj;)V

    .line 366
    .line 367
    .line 368
    :cond_a
    :goto_3
    iget-object v4, v0, Ljlm;->d:Lapeh;

    .line 369
    .line 370
    if-nez v4, :cond_b

    .line 371
    .line 372
    iput-object v2, v0, Ljlm;->d:Lapeh;

    .line 373
    .line 374
    :cond_b
    iget-object v4, v2, Lapeh;->u:Lajjv;

    .line 375
    .line 376
    invoke-virtual {v4}, Lajjv;->G()[B

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    iget-object v10, v1, Lxto;->b:Lxsv;

    .line 381
    .line 382
    invoke-static {v3, v4, v10}, Ljpd;->s(Landroid/view/View;[BLxsv;)Ljel;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    iput-object v4, v0, Ljlm;->o:Ljel;

    .line 387
    .line 388
    iget-object v4, v0, Ljlm;->m:Lwid;

    .line 389
    .line 390
    iget-object v10, v1, Lxto;->b:Lxsv;

    .line 391
    .line 392
    iget v11, v2, Lapeh;->b:I

    .line 393
    .line 394
    and-int/lit8 v11, v11, 0x20

    .line 395
    .line 396
    if-eqz v11, :cond_c

    .line 397
    .line 398
    iget-object v11, v2, Lapeh;->h:Lalac;

    .line 399
    .line 400
    if-nez v11, :cond_d

    .line 401
    .line 402
    sget-object v11, Lalac;->a:Lalac;

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_c
    move-object v11, v9

    .line 406
    :cond_d
    :goto_4
    invoke-virtual {v1}, Laelf;->e()Ljava/util/Map;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-static {v4, v10, v11, v12}, Ljej;->b(Lwid;Lxsv;Lalac;Ljava/util/Map;)Ljej;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    if-eqz v10, :cond_e

    .line 415
    .line 416
    iget-object v11, v0, Ljlm;->o:Ljel;

    .line 417
    .line 418
    invoke-virtual {v11, v10}, Ljel;->b(Ljek;)V

    .line 419
    .line 420
    .line 421
    :cond_e
    iget-object v10, v1, Lxto;->b:Lxsv;

    .line 422
    .line 423
    iget v11, v2, Lapeh;->b:I

    .line 424
    .line 425
    and-int/lit8 v11, v11, 0x40

    .line 426
    .line 427
    if-eqz v11, :cond_f

    .line 428
    .line 429
    iget-object v11, v2, Lapeh;->i:Lalac;

    .line 430
    .line 431
    if-nez v11, :cond_10

    .line 432
    .line 433
    sget-object v11, Lalac;->a:Lalac;

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_f
    move-object v11, v9

    .line 437
    :cond_10
    :goto_5
    invoke-virtual {v1}, Laelf;->e()Ljava/util/Map;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    invoke-static {v4, v10, v11, v12}, Ljej;->b(Lwid;Lxsv;Lalac;Ljava/util/Map;)Ljej;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    if-eqz v10, :cond_11

    .line 446
    .line 447
    iget-object v11, v0, Ljlm;->o:Ljel;

    .line 448
    .line 449
    invoke-virtual {v11, v10}, Ljel;->a(Ljek;)V

    .line 450
    .line 451
    .line 452
    :cond_11
    iget-object v10, v2, Lapeh;->c:Laqou;

    .line 453
    .line 454
    if-nez v10, :cond_12

    .line 455
    .line 456
    sget-object v10, Laqou;->a:Laqou;

    .line 457
    .line 458
    :cond_12
    sget-object v11, Lapdc;->a:Lajkx;

    .line 459
    .line 460
    invoke-static {v10, v11}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    const/4 v12, 0x5

    .line 469
    if-eqz v11, :cond_13

    .line 470
    .line 471
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    check-cast v10, Lapdb;

    .line 476
    .line 477
    iget v10, v10, Lapdb;->d:I

    .line 478
    .line 479
    invoke-static {v10}, La;->cf(I)I

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    if-eqz v10, :cond_13

    .line 484
    .line 485
    if-ne v10, v8, :cond_13

    .line 486
    .line 487
    iget-object v10, v0, Ljlm;->b:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 488
    .line 489
    invoke-virtual {v10, v7}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextAlignment(I)V

    .line 490
    .line 491
    .line 492
    iget-object v10, v0, Ljlm;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 493
    .line 494
    invoke-virtual {v10, v7}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextAlignment(I)V

    .line 495
    .line 496
    .line 497
    iget-object v10, v0, Ljlm;->k:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 498
    .line 499
    invoke-virtual {v10, v7}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextAlignment(I)V

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_13
    iget-object v7, v0, Ljlm;->b:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 504
    .line 505
    invoke-virtual {v7, v12}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextAlignment(I)V

    .line 506
    .line 507
    .line 508
    iget-object v7, v0, Ljlm;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 509
    .line 510
    invoke-virtual {v7, v12}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextAlignment(I)V

    .line 511
    .line 512
    .line 513
    iget-object v7, v0, Ljlm;->k:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 514
    .line 515
    invoke-virtual {v7, v12}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextAlignment(I)V

    .line 516
    .line 517
    .line 518
    :goto_6
    iget-object v7, v0, Ljlm;->f:Landroid/widget/LinearLayout;

    .line 519
    .line 520
    iget-object v10, v0, Ljlm;->w:Landroid/view/View$OnLayoutChangeListener;

    .line 521
    .line 522
    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 523
    .line 524
    .line 525
    iget-object v7, v0, Ljlm;->e:Landroid/widget/LinearLayout;

    .line 526
    .line 527
    iget-object v10, v0, Ljlm;->v:Landroid/view/View$OnLayoutChangeListener;

    .line 528
    .line 529
    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 530
    .line 531
    .line 532
    iget-object v7, v2, Lapeh;->v:Laovi;

    .line 533
    .line 534
    if-nez v7, :cond_14

    .line 535
    .line 536
    sget-object v7, Laovi;->a:Laovi;

    .line 537
    .line 538
    :cond_14
    iget-object v10, v0, Ljlm;->B:Lwiy;

    .line 539
    .line 540
    iget-object v7, v7, Laovi;->d:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v10, v7}, Ljpd;->q(Lwiy;Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    if-nez v11, :cond_15

    .line 547
    .line 548
    iget-object v7, v2, Lapeh;->m:Lajlq;

    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_15
    iget-object v11, v0, Ljlm;->A:Lhcc;

    .line 552
    .line 553
    invoke-virtual {v11, v7}, Lhcc;->a(Ljava/lang/String;)Lwqb;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    instance-of v7, v7, Lapsg;

    .line 558
    .line 559
    iget-object v11, v0, Ljlm;->a:Landroid/content/Context;

    .line 560
    .line 561
    iget-object v13, v2, Lapeh;->m:Lajlq;

    .line 562
    .line 563
    invoke-static {v11, v13, v7}, Ljpd;->h(Landroid/content/Context;Ljava/util/List;Z)Lahne;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    :goto_7
    invoke-virtual {v0, v1, v2, v7}, Ljlm;->d(Laelf;Lapeh;Ljava/util/List;)V

    .line 568
    .line 569
    .line 570
    iget-object v7, v2, Lapeh;->v:Laovi;

    .line 571
    .line 572
    if-nez v7, :cond_16

    .line 573
    .line 574
    sget-object v7, Laovi;->a:Laovi;

    .line 575
    .line 576
    :cond_16
    iget-object v7, v7, Laovi;->d:Ljava/lang/String;

    .line 577
    .line 578
    invoke-static {v10, v7}, Ljpd;->q(Lwiy;Ljava/lang/String;)Z

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    if-eqz v10, :cond_17

    .line 583
    .line 584
    iget-object v10, v0, Ljlm;->A:Lhcc;

    .line 585
    .line 586
    invoke-virtual {v10}, Lhcc;->c()Lwqf;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    invoke-interface {v10, v7, v5}, Lwqf;->i(Ljava/lang/String;Z)Lawnj;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    iget-object v10, v0, Ljlm;->y:Lawnu;

    .line 595
    .line 596
    invoke-virtual {v7, v10}, Lawnj;->R(Lawnu;)Lawnj;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    new-instance v10, Lgsl;

    .line 601
    .line 602
    const/16 v11, 0x9

    .line 603
    .line 604
    invoke-direct {v10, v0, v2, v1, v11}, Lgsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 605
    .line 606
    .line 607
    new-instance v11, Lipm;

    .line 608
    .line 609
    const/16 v13, 0x14

    .line 610
    .line 611
    invoke-direct {v11, v13}, Lipm;-><init>(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7, v10, v11}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    iput-object v7, v0, Ljlm;->z:Lawog;

    .line 619
    .line 620
    :cond_17
    iget-object v7, v0, Ljlm;->k:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 621
    .line 622
    iget v10, v2, Lapeh;->b:I

    .line 623
    .line 624
    and-int/lit8 v10, v10, 0x10

    .line 625
    .line 626
    if-eqz v10, :cond_18

    .line 627
    .line 628
    iget-object v10, v2, Lapeh;->g:Lamev;

    .line 629
    .line 630
    if-nez v10, :cond_19

    .line 631
    .line 632
    sget-object v10, Lamev;->a:Lamev;

    .line 633
    .line 634
    goto :goto_8

    .line 635
    :cond_18
    move-object v10, v9

    .line 636
    :cond_19
    :goto_8
    const/4 v11, 0x0

    .line 637
    invoke-static {v9, v10, v9, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    invoke-static {v7, v10}, Ljlm;->f(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 642
    .line 643
    .line 644
    const-string v10, "roundedCornersResId"

    .line 645
    .line 646
    const v13, 0x7f0710bb

    .line 647
    .line 648
    .line 649
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    invoke-virtual {v1, v10, v14}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    iget v10, v2, Lapeh;->d:I

    .line 657
    .line 658
    invoke-static {v10}, La;->bU(I)I

    .line 659
    .line 660
    .line 661
    move-result v10

    .line 662
    if-nez v10, :cond_1a

    .line 663
    .line 664
    move v10, v5

    .line 665
    :cond_1a
    invoke-direct {v0, v1, v10}, Ljlm;->g(Laelf;I)Ljlt;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    iget-object v14, v0, Ljlm;->q:Landroid/view/ViewGroup;

    .line 670
    .line 671
    invoke-virtual {v10, v14}, Ljlt;->b(Landroid/view/View;)V

    .line 672
    .line 673
    .line 674
    iget-object v15, v0, Ljlm;->r:Landroid/widget/FrameLayout;

    .line 675
    .line 676
    invoke-virtual {v10, v15}, Ljlt;->b(Landroid/view/View;)V

    .line 677
    .line 678
    .line 679
    iget-object v10, v2, Lapeh;->c:Laqou;

    .line 680
    .line 681
    if-nez v10, :cond_1b

    .line 682
    .line 683
    sget-object v10, Laqou;->a:Laqou;

    .line 684
    .line 685
    :cond_1b
    sget-object v9, Lapdc;->a:Lajkx;

    .line 686
    .line 687
    invoke-static {v10, v9}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    if-eqz v10, :cond_1c

    .line 696
    .line 697
    iget-object v10, v0, Ljlm;->t:Ljld;

    .line 698
    .line 699
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    check-cast v9, Lapdb;

    .line 704
    .line 705
    invoke-virtual {v10, v1, v9}, Ljld;->d(Laelf;Lapdb;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v14}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 709
    .line 710
    .line 711
    iget-object v9, v10, Ljld;->a:Lcom/makeramen/RoundedImageView;

    .line 712
    .line 713
    invoke-virtual {v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 714
    .line 715
    .line 716
    :cond_1c
    iget-object v9, v0, Ljlm;->t:Ljld;

    .line 717
    .line 718
    iget-object v9, v9, Ljld;->a:Lcom/makeramen/RoundedImageView;

    .line 719
    .line 720
    iget-boolean v9, v9, Lcom/makeramen/RoundedImageView;->b:Z

    .line 721
    .line 722
    if-eqz v9, :cond_1d

    .line 723
    .line 724
    iget-object v9, v0, Ljlm;->p:Landroid/view/ViewGroup;

    .line 725
    .line 726
    iget-object v10, v0, Ljlm;->a:Landroid/content/Context;

    .line 727
    .line 728
    const v12, 0x7f08014a

    .line 729
    .line 730
    .line 731
    invoke-virtual {v10, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 736
    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_1d
    iget-object v9, v0, Ljlm;->a:Landroid/content/Context;

    .line 740
    .line 741
    const v10, 0x7f08088d

    .line 742
    .line 743
    .line 744
    invoke-virtual {v9, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 745
    .line 746
    .line 747
    move-result-object v10

    .line 748
    check-cast v10, Landroid/graphics/drawable/RippleDrawable;

    .line 749
    .line 750
    if-eqz v10, :cond_1e

    .line 751
    .line 752
    invoke-virtual {v10, v11}, Landroid/graphics/drawable/RippleDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 753
    .line 754
    .line 755
    move-result-object v12

    .line 756
    instance-of v12, v12, Landroid/graphics/drawable/GradientDrawable;

    .line 757
    .line 758
    if-eqz v12, :cond_1e

    .line 759
    .line 760
    invoke-virtual {v10, v11}, Landroid/graphics/drawable/RippleDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 761
    .line 762
    .line 763
    move-result-object v12

    .line 764
    check-cast v12, Landroid/graphics/drawable/GradientDrawable;

    .line 765
    .line 766
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 771
    .line 772
    .line 773
    move-result v9

    .line 774
    int-to-float v9, v9

    .line 775
    invoke-virtual {v12, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 776
    .line 777
    .line 778
    :cond_1e
    iget-object v9, v0, Ljlm;->p:Landroid/view/ViewGroup;

    .line 779
    .line 780
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 781
    .line 782
    .line 783
    :goto_9
    sget-object v9, Lakzr;->e:Lakzr;

    .line 784
    .line 785
    invoke-static {v1, v9}, Ljjx;->b(Laelf;Lakzr;)Lakzr;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    sget-object v12, Lakzr;->c:Lakzr;

    .line 790
    .line 791
    const/high16 v13, 0x41400000    # 12.0f

    .line 792
    .line 793
    const v11, 0x7f0c00e4

    .line 794
    .line 795
    .line 796
    const v5, 0x7f0c00e5

    .line 797
    .line 798
    .line 799
    if-ne v10, v12, :cond_1f

    .line 800
    .line 801
    iget-object v10, v0, Ljlm;->b:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 802
    .line 803
    iget-object v12, v0, Ljlm;->a:Landroid/content/Context;

    .line 804
    .line 805
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getInteger(I)I

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    invoke-virtual {v10, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxLines(I)V

    .line 814
    .line 815
    .line 816
    iget-object v6, v0, Ljlm;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 817
    .line 818
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 819
    .line 820
    .line 821
    move-result-object v11

    .line 822
    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 823
    .line 824
    .line 825
    move-result v11

    .line 826
    invoke-virtual {v6, v11}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxLines(I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxLines(I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v10, v8, v13}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextSize(IF)V

    .line 841
    .line 842
    .line 843
    const/16 v5, 0x8

    .line 844
    .line 845
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 849
    .line 850
    .line 851
    goto :goto_a

    .line 852
    :cond_1f
    invoke-static {v1, v9}, Ljjx;->b(Laelf;Lakzr;)Lakzr;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    sget-object v10, Lakzr;->b:Lakzr;

    .line 857
    .line 858
    iget-object v12, v0, Ljlm;->b:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 859
    .line 860
    if-ne v6, v10, :cond_20

    .line 861
    .line 862
    iget-object v6, v0, Ljlm;->a:Landroid/content/Context;

    .line 863
    .line 864
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 865
    .line 866
    .line 867
    move-result-object v10

    .line 868
    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 869
    .line 870
    .line 871
    move-result v10

    .line 872
    invoke-virtual {v12, v10}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxLines(I)V

    .line 873
    .line 874
    .line 875
    iget-object v10, v0, Ljlm;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 876
    .line 877
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 878
    .line 879
    .line 880
    move-result-object v11

    .line 881
    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 882
    .line 883
    .line 884
    move-result v11

    .line 885
    invoke-virtual {v10, v11}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxLines(I)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxLines(I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v12, v8, v13}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextSize(IF)V

    .line 900
    .line 901
    .line 902
    const/16 v5, 0x8

    .line 903
    .line 904
    invoke-virtual {v10, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 908
    .line 909
    .line 910
    goto :goto_a

    .line 911
    :cond_20
    iget-object v5, v0, Ljlm;->a:Landroid/content/Context;

    .line 912
    .line 913
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getInteger(I)I

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    invoke-virtual {v12, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxLines(I)V

    .line 922
    .line 923
    .line 924
    iget-object v6, v0, Ljlm;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 925
    .line 926
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 927
    .line 928
    .line 929
    move-result-object v10

    .line 930
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getInteger(I)I

    .line 931
    .line 932
    .line 933
    move-result v10

    .line 934
    invoke-virtual {v6, v10}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxLines(I)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getInteger(I)I

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxLines(I)V

    .line 946
    .line 947
    .line 948
    const/high16 v5, 0x41600000    # 14.0f

    .line 949
    .line 950
    invoke-virtual {v12, v8, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextSize(IF)V

    .line 951
    .line 952
    .line 953
    :goto_a
    new-instance v5, Ljava/util/ArrayList;

    .line 954
    .line 955
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 956
    .line 957
    .line 958
    iget v6, v2, Lapeh;->d:I

    .line 959
    .line 960
    invoke-static {v6}, La;->bU(I)I

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    if-nez v6, :cond_21

    .line 965
    .line 966
    const/4 v6, 0x1

    .line 967
    :cond_21
    invoke-direct {v0, v1, v6}, Ljlm;->g(Laelf;I)Ljlt;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    new-instance v7, Laelf;

    .line 972
    .line 973
    invoke-direct {v7, v1}, Laelf;-><init>(Laelf;)V

    .line 974
    .line 975
    .line 976
    const-string v10, "presenterSizeConstraint"

    .line 977
    .line 978
    invoke-virtual {v7, v10, v6}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    invoke-static {v1, v9}, Ljjx;->b(Laelf;Lakzr;)Lakzr;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    invoke-virtual {v6}, Lakzr;->ordinal()I

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    const v9, 0x7f070cec

    .line 990
    .line 991
    .line 992
    const/4 v11, 0x1

    .line 993
    if-eq v6, v11, :cond_24

    .line 994
    .line 995
    const v11, 0x7f070cee

    .line 996
    .line 997
    .line 998
    if-eq v6, v8, :cond_23

    .line 999
    .line 1000
    const v8, 0x7f070cef

    .line 1001
    .line 1002
    .line 1003
    const/4 v12, 0x5

    .line 1004
    if-eq v6, v12, :cond_22

    .line 1005
    .line 1006
    const v12, 0x7f070ceb

    .line 1007
    .line 1008
    .line 1009
    move v11, v9

    .line 1010
    goto :goto_b

    .line 1011
    :cond_22
    const v6, 0x7f070689

    .line 1012
    .line 1013
    .line 1014
    move v12, v11

    .line 1015
    move v11, v9

    .line 1016
    goto :goto_c

    .line 1017
    :cond_23
    const v12, 0x7f070cca

    .line 1018
    .line 1019
    .line 1020
    const v8, 0x7f070cf1

    .line 1021
    .line 1022
    .line 1023
    :goto_b
    const v6, 0x7f07068c

    .line 1024
    .line 1025
    .line 1026
    goto :goto_c

    .line 1027
    :cond_24
    const v6, 0x7f070687

    .line 1028
    .line 1029
    .line 1030
    const v11, 0x7f070ca3

    .line 1031
    .line 1032
    .line 1033
    const v8, 0x7f070ced

    .line 1034
    .line 1035
    .line 1036
    const v12, 0x7f070cf0

    .line 1037
    .line 1038
    .line 1039
    move/from16 v17, v11

    .line 1040
    .line 1041
    move v11, v8

    .line 1042
    move v8, v12

    .line 1043
    move/from16 v12, v17

    .line 1044
    .line 1045
    :goto_c
    iget-object v13, v0, Ljlm;->a:Landroid/content/Context;

    .line 1046
    .line 1047
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v10

    .line 1051
    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1052
    .line 1053
    .line 1054
    move-result v8

    .line 1055
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v8

    .line 1059
    const-string v10, "playButtonSize"

    .line 1060
    .line 1061
    invoke-virtual {v7, v10, v8}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1069
    .line 1070
    .line 1071
    move-result v8

    .line 1072
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    const-string v10, "animatedEqualizerSize"

    .line 1077
    .line 1078
    invoke-virtual {v7, v10, v8}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8

    .line 1085
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1086
    .line 1087
    .line 1088
    move-result v8

    .line 1089
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v8

    .line 1093
    const-string v10, "nowPlayingIndicatorSize"

    .line 1094
    .line 1095
    invoke-virtual {v7, v10, v8}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v8

    .line 1102
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1103
    .line 1104
    .line 1105
    move-result v6

    .line 1106
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    const-string v8, "nowPlayingIndicatorMargin"

    .line 1111
    .line 1112
    invoke-virtual {v7, v8, v6}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v6

    .line 1119
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1120
    .line 1121
    .line 1122
    move-result v6

    .line 1123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    const-string v8, "thumbnailOverlaySize"

    .line 1128
    .line 1129
    invoke-virtual {v7, v8, v6}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v6, v2, Lapeh;->l:Lajlq;

    .line 1133
    .line 1134
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v6

    .line 1138
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v8

    .line 1142
    if-eqz v8, :cond_26

    .line 1143
    .line 1144
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v8

    .line 1148
    check-cast v8, Laqou;

    .line 1149
    .line 1150
    sget-object v9, Laous;->a:Lajkx;

    .line 1151
    .line 1152
    invoke-static {v8, v9}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v8

    .line 1156
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v9

    .line 1160
    if-eqz v9, :cond_25

    .line 1161
    .line 1162
    iget-object v9, v0, Ljlm;->u:Laelo;

    .line 1163
    .line 1164
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v10

    .line 1168
    check-cast v10, Laour;

    .line 1169
    .line 1170
    invoke-static {v9, v10, v14}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v10

    .line 1174
    check-cast v10, Ljji;

    .line 1175
    .line 1176
    if-eqz v10, :cond_25

    .line 1177
    .line 1178
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v11

    .line 1182
    check-cast v11, Laour;

    .line 1183
    .line 1184
    invoke-virtual {v10, v7, v11}, Ljji;->g(Laelf;Laour;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v8

    .line 1191
    invoke-interface {v9, v8}, Laelo;->a(Ljava/lang/Object;)I

    .line 1192
    .line 1193
    .line 1194
    move-result v8

    .line 1195
    iget-object v9, v10, Ljji;->b:Landroid/view/ViewGroup;

    .line 1196
    .line 1197
    invoke-static {v9, v10, v8}, Laevc;->k(Landroid/view/View;Laelh;I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    :cond_25
    goto :goto_d

    .line 1207
    :cond_26
    new-instance v6, Llkb;

    .line 1208
    .line 1209
    const/4 v7, 0x0

    .line 1210
    new-array v8, v7, [Ljgk;

    .line 1211
    .line 1212
    invoke-interface {v5, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v5

    .line 1216
    check-cast v5, [Ljgk;

    .line 1217
    .line 1218
    invoke-direct {v6, v5}, Llkb;-><init>([Ljgk;)V

    .line 1219
    .line 1220
    .line 1221
    iput-object v6, v0, Ljlm;->C:Llkb;

    .line 1222
    .line 1223
    iget-object v5, v2, Lapeh;->r:Laqou;

    .line 1224
    .line 1225
    if-nez v5, :cond_27

    .line 1226
    .line 1227
    sget-object v5, Laqou;->a:Laqou;

    .line 1228
    .line 1229
    :cond_27
    sget-object v6, Lapdc;->a:Lajkx;

    .line 1230
    .line 1231
    invoke-static {v5, v6}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v6

    .line 1239
    if-eqz v6, :cond_2d

    .line 1240
    .line 1241
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v6

    .line 1245
    check-cast v6, Lapdb;

    .line 1246
    .line 1247
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 1248
    .line 1249
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1250
    .line 1251
    .line 1252
    const/4 v8, 0x0

    .line 1253
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v8

    .line 1260
    const v9, 0x7f0710bb

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1264
    .line 1265
    .line 1266
    move-result v8

    .line 1267
    int-to-float v8, v8

    .line 1268
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1269
    .line 1270
    .line 1271
    const v8, 0x7f060bee

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v13, v8}, Landroid/content/Context;->getColor(I)I

    .line 1275
    .line 1276
    .line 1277
    move-result v8

    .line 1278
    const v9, 0x7f06091a

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v13, v9}, Landroid/content/Context;->getColor(I)I

    .line 1282
    .line 1283
    .line 1284
    move-result v9

    .line 1285
    filled-new-array {v8, v9, v9}, [I

    .line 1286
    .line 1287
    .line 1288
    move-result-object v8

    .line 1289
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 1290
    .line 1291
    .line 1292
    const v8, 0x3f28f5c3    # 0.66f

    .line 1293
    .line 1294
    .line 1295
    const/4 v9, 0x0

    .line 1296
    invoke-virtual {v7, v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 1297
    .line 1298
    .line 1299
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1300
    .line 1301
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 1302
    .line 1303
    .line 1304
    iget-object v8, v0, Ljlm;->s:Landroid/widget/ImageView;

    .line 1305
    .line 1306
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v15, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 1310
    .line 1311
    .line 1312
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1313
    .line 1314
    const-string v8, "applyThumbnailRipple"

    .line 1315
    .line 1316
    invoke-virtual {v1, v8, v7}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    iget-object v7, v0, Ljlm;->u:Laelo;

    .line 1320
    .line 1321
    invoke-static {v7, v6, v15}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v8

    .line 1325
    check-cast v8, Ljld;

    .line 1326
    .line 1327
    if-eqz v8, :cond_2d

    .line 1328
    .line 1329
    invoke-virtual {v8, v1, v6}, Ljld;->d(Laelf;Lapdb;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v6

    .line 1336
    invoke-interface {v7, v6}, Laelo;->a(Ljava/lang/Object;)I

    .line 1337
    .line 1338
    .line 1339
    move-result v6

    .line 1340
    iget-object v7, v8, Ljld;->a:Lcom/makeramen/RoundedImageView;

    .line 1341
    .line 1342
    invoke-static {v7, v8, v6}, Laevc;->k(Landroid/view/View;Laelh;I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    const v8, 0x7f0710b7

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1353
    .line 1354
    .line 1355
    move-result v6

    .line 1356
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v8

    .line 1360
    const v9, 0x7f0710b6

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1364
    .line 1365
    .line 1366
    move-result v8

    .line 1367
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v9

    .line 1371
    const v10, 0x7f07068c

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1375
    .line 1376
    .line 1377
    move-result v9

    .line 1378
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 1379
    .line 1380
    invoke-direct {v10, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v10, v9, v9, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 1384
    .line 1385
    .line 1386
    const v6, 0x800053

    .line 1387
    .line 1388
    .line 1389
    iput v6, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1390
    .line 1391
    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1392
    .line 1393
    .line 1394
    const v6, 0x7f08088a

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v13, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    invoke-virtual {v7, v6}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 1402
    .line 1403
    .line 1404
    iget-object v6, v2, Lapeh;->r:Laqou;

    .line 1405
    .line 1406
    if-nez v6, :cond_28

    .line 1407
    .line 1408
    sget-object v6, Laqou;->a:Laqou;

    .line 1409
    .line 1410
    :cond_28
    sget-object v8, Lapdc;->a:Lajkx;

    .line 1411
    .line 1412
    invoke-virtual {v6, v8}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v6

    .line 1416
    check-cast v6, Lapdb;

    .line 1417
    .line 1418
    iget-object v8, v2, Lapeh;->u:Lajjv;

    .line 1419
    .line 1420
    invoke-virtual {v8}, Lajjv;->G()[B

    .line 1421
    .line 1422
    .line 1423
    move-result-object v8

    .line 1424
    iget-object v9, v1, Lxto;->b:Lxsv;

    .line 1425
    .line 1426
    invoke-static {v7, v8, v9}, Ljpd;->s(Landroid/view/View;[BLxsv;)Ljel;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v8

    .line 1430
    iput-object v8, v0, Ljlm;->o:Ljel;

    .line 1431
    .line 1432
    iget-object v8, v1, Lxto;->b:Lxsv;

    .line 1433
    .line 1434
    iget v9, v6, Lapdb;->b:I

    .line 1435
    .line 1436
    and-int/lit8 v9, v9, 0x40

    .line 1437
    .line 1438
    if-eqz v9, :cond_29

    .line 1439
    .line 1440
    iget-object v6, v6, Lapdb;->g:Lalac;

    .line 1441
    .line 1442
    if-nez v6, :cond_2a

    .line 1443
    .line 1444
    sget-object v6, Lalac;->a:Lalac;

    .line 1445
    .line 1446
    goto :goto_e

    .line 1447
    :cond_29
    const/4 v6, 0x0

    .line 1448
    :cond_2a
    :goto_e
    invoke-virtual {v1}, Laelf;->e()Ljava/util/Map;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v9

    .line 1452
    invoke-static {v4, v8, v6, v9}, Ljej;->b(Lwid;Lxsv;Lalac;Ljava/util/Map;)Ljej;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v6

    .line 1456
    if-eqz v6, :cond_2b

    .line 1457
    .line 1458
    iget-object v8, v0, Ljlm;->o:Ljel;

    .line 1459
    .line 1460
    invoke-virtual {v8, v6}, Ljel;->b(Ljek;)V

    .line 1461
    .line 1462
    .line 1463
    :cond_2b
    new-instance v6, Ljll;

    .line 1464
    .line 1465
    invoke-direct {v6}, Lasl;-><init>()V

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v7, v6}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v5

    .line 1475
    check-cast v5, Lapdb;

    .line 1476
    .line 1477
    iget-object v5, v5, Lapdb;->f:Lajtk;

    .line 1478
    .line 1479
    if-nez v5, :cond_2c

    .line 1480
    .line 1481
    sget-object v5, Lajtk;->a:Lajtk;

    .line 1482
    .line 1483
    :cond_2c
    invoke-static {v7, v5}, Ljpd;->o(Landroid/view/View;Lajtk;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v15, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 1487
    .line 1488
    .line 1489
    :cond_2d
    iget-object v5, v2, Lapeh;->j:Laqou;

    .line 1490
    .line 1491
    if-nez v5, :cond_2e

    .line 1492
    .line 1493
    sget-object v5, Laqou;->a:Laqou;

    .line 1494
    .line 1495
    :cond_2e
    sget-object v6, Lamlw;->a:Lajkx;

    .line 1496
    .line 1497
    invoke-static {v5, v6}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v6

    .line 1505
    if-eqz v6, :cond_2f

    .line 1506
    .line 1507
    iget-object v6, v0, Ljlm;->n:Lafmi;

    .line 1508
    .line 1509
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v5

    .line 1513
    check-cast v5, Lamlt;

    .line 1514
    .line 1515
    invoke-virtual {v6, v5, v14, v2, v4}, Lafmi;->b(Lamlt;Landroid/view/View;Ljava/lang/Object;Lwid;)V

    .line 1516
    .line 1517
    .line 1518
    :cond_2f
    iget v4, v2, Lapeh;->b:I

    .line 1519
    .line 1520
    const/high16 v5, 0x10000

    .line 1521
    .line 1522
    and-int/2addr v4, v5

    .line 1523
    if-eqz v4, :cond_30

    .line 1524
    .line 1525
    iget-object v9, v2, Lapeh;->t:Lajtk;

    .line 1526
    .line 1527
    if-nez v9, :cond_31

    .line 1528
    .line 1529
    sget-object v9, Lajtk;->a:Lajtk;

    .line 1530
    .line 1531
    goto :goto_f

    .line 1532
    :cond_30
    const/4 v9, 0x0

    .line 1533
    :cond_31
    :goto_f
    invoke-static {v3, v9}, Ljpd;->o(Landroid/view/View;Lajtk;)V

    .line 1534
    .line 1535
    .line 1536
    iget-object v4, v2, Lapeh;->k:Laqou;

    .line 1537
    .line 1538
    if-nez v4, :cond_32

    .line 1539
    .line 1540
    sget-object v4, Laqou;->a:Laqou;

    .line 1541
    .line 1542
    :cond_32
    sget-object v5, Laoku;->a:Lajkx;

    .line 1543
    .line 1544
    invoke-static {v4, v5}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v4

    .line 1548
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v5

    .line 1552
    if-eqz v5, :cond_33

    .line 1553
    .line 1554
    iget-object v5, v0, Ljlm;->l:Ljew;

    .line 1555
    .line 1556
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v4

    .line 1560
    check-cast v4, Laokk;

    .line 1561
    .line 1562
    iget-object v1, v1, Lxto;->b:Lxsv;

    .line 1563
    .line 1564
    invoke-interface {v5, v3, v4, v2, v1}, Ljew;->e(Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 1565
    .line 1566
    .line 1567
    :cond_33
    iget-object v1, v2, Lapeh;->n:Laqou;

    .line 1568
    .line 1569
    if-nez v1, :cond_34

    .line 1570
    .line 1571
    sget-object v1, Laqou;->a:Laqou;

    .line 1572
    .line 1573
    :cond_34
    sget-object v2, Lakqz;->b:Lajkx;

    .line 1574
    .line 1575
    invoke-static {v1, v2}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v2

    .line 1583
    if-eqz v2, :cond_37

    .line 1584
    .line 1585
    iget-object v0, v0, Ljlm;->x:Ljoc;

    .line 1586
    .line 1587
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    check-cast v1, Lakqy;

    .line 1592
    .line 1593
    invoke-virtual {v0}, Ljoc;->b()V

    .line 1594
    .line 1595
    .line 1596
    iget-boolean v2, v1, Lakqy;->d:Z

    .line 1597
    .line 1598
    if-nez v2, :cond_37

    .line 1599
    .line 1600
    iput-object v1, v0, Ljoc;->b:Lakqy;

    .line 1601
    .line 1602
    iget-object v1, v0, Ljoc;->b:Lakqy;

    .line 1603
    .line 1604
    if-eqz v1, :cond_36

    .line 1605
    .line 1606
    invoke-virtual {v0}, Ljoc;->a()Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    if-eqz v2, :cond_36

    .line 1611
    .line 1612
    iget-object v3, v0, Ljoc;->c:Lejm;

    .line 1613
    .line 1614
    iget-boolean v1, v1, Lakqy;->c:Z

    .line 1615
    .line 1616
    iget-object v3, v3, Lejm;->a:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 1619
    .line 1620
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    check-cast v2, Ljava/lang/Boolean;

    .line 1625
    .line 1626
    if-eqz v2, :cond_35

    .line 1627
    .line 1628
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1629
    .line 1630
    .line 1631
    move-result v1

    .line 1632
    :cond_35
    invoke-virtual {v0, v1}, Ljoc;->e(Z)V

    .line 1633
    .line 1634
    .line 1635
    :cond_36
    iget-object v1, v0, Ljoc;->a:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 1636
    .line 1637
    const/4 v7, 0x0

    .line 1638
    invoke-virtual {v1, v7}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setVisibility(I)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1642
    .line 1643
    .line 1644
    iget-object v1, v0, Ljoc;->b:Lakqy;

    .line 1645
    .line 1646
    if-eqz v1, :cond_37

    .line 1647
    .line 1648
    iget-boolean v1, v1, Lakqy;->c:Z

    .line 1649
    .line 1650
    invoke-virtual {v0, v1}, Ljoc;->c(Z)V

    .line 1651
    .line 1652
    .line 1653
    :cond_37
    return-void
.end method
