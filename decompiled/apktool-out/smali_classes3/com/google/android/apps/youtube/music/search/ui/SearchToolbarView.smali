.class public final Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;
.super Lirk;
.source "PG"


# instance fields
.field public a:Laeym;

.field public b:Z

.field public c:Landroid/animation/ValueAnimator;

.field public d:I

.field public final e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/RelativeLayout;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Lwiy;

.field private final r:Landroid/widget/ImageView;

.field private final s:Landroid/widget/ImageView;

.field private final t:Landroid/widget/ImageView;

.field private final u:Landroid/widget/TextView;

.field private v:Z

.field private w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILaxts;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILaxts;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lirk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    iput p2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->p:I

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iput p2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->w:I

    .line 12
    .line 13
    const/4 p3, -0x1

    .line 14
    iput p3, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o()Lwiy;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    const-wide/32 v1, 0x2ba8dd6

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p3, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    const p3, 0x7f0e03ad

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const p3, 0x7f0e03ac

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    :goto_0
    const p3, 0x7f0b0b3b

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p3}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p3, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 56
    .line 57
    iput-object p3, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 58
    .line 59
    const v1, 0x7f0b0dae

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v1, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->r:Landroid/widget/ImageView;

    .line 72
    .line 73
    const v1, 0x7f0b0db3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast v1, Landroid/widget/ImageView;

    .line 84
    .line 85
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->s:Landroid/widget/ImageView;

    .line 86
    .line 87
    const v1, 0x7f0b0b35

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast v1, Landroid/widget/ImageView;

    .line 98
    .line 99
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f:Landroid/widget/ImageView;

    .line 100
    .line 101
    const v2, 0x7f0b0e95

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast v2, Landroid/widget/ImageView;

    .line 112
    .line 113
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->g:Landroid/widget/ImageView;

    .line 114
    .line 115
    const v2, 0x7f0b0c3c

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast v2, Landroid/widget/ImageView;

    .line 126
    .line 127
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->h:Landroid/widget/ImageView;

    .line 128
    .line 129
    const v2, 0x7f0b012a

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v2}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v2, :cond_1

    .line 137
    .line 138
    new-instance v2, Landroid/view/View;

    .line 139
    .line 140
    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_1
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->i:Landroid/view/View;

    .line 147
    .line 148
    const v4, 0x7f0b012e

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v4}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Landroid/widget/ImageView;

    .line 156
    .line 157
    iput-object v4, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->t:Landroid/widget/ImageView;

    .line 158
    .line 159
    const v4, 0x7f0b012f

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v4}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Landroid/widget/TextView;

    .line 167
    .line 168
    iput-object v4, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->u:Landroid/widget/TextView;

    .line 169
    .line 170
    const v5, 0x7f0b0e97

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v5}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iput-object v5, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j:Landroid/view/View;

    .line 181
    .line 182
    const v5, 0x7f0b084d

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v5}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iput-object v5, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->k:Landroid/view/View;

    .line 193
    .line 194
    const v5, 0x7f0b0b48

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v5}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 205
    .line 206
    iput-object v5, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->l:Landroid/widget/RelativeLayout;

    .line 207
    .line 208
    const-string v5, "nm"

    .line 209
    .line 210
    invoke-virtual {p3, v5}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setPrivateImeOptions(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v5, Ladfq;->g:Ladfq;

    .line 214
    .line 215
    invoke-virtual {p3}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v5, v6, v3}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {p3, v6}, Landroid/support/v7/widget/AppCompatEditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 224
    .line 225
    .line 226
    if-eqz v4, :cond_2

    .line 227
    .line 228
    invoke-virtual {v5, p1, v3}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 233
    .line 234
    .line 235
    :cond_2
    new-instance p1, Lirx;

    .line 236
    .line 237
    invoke-direct {p1}, Lasl;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {v2, p1}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->l()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->getText()Landroid/text/Editable;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-lez p1, :cond_3

    .line 255
    .line 256
    invoke-static {p3}, Ludo;->i(Landroid/widget/EditText;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    :goto_1
    new-instance p1, Lgxs;

    .line 267
    .line 268
    const/4 v0, 0x4

    .line 269
    invoke-direct {p1, p0, v0}, Lgxs;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3, p1}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->q()V

    .line 276
    .line 277
    .line 278
    iput-boolean p2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->v:Z

    .line 279
    .line 280
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILaxts;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 283
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    iget v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d:I

    .line 12
    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, -0x2

    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->i(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final q()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v3, v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->r:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o()Lwiy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-wide/32 v5, 0x2ba8dd6

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v5, v6, v1}, Lwiy;->l(IJZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 31
    .line 32
    iget-boolean v5, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->m:Z

    .line 33
    .line 34
    if-eq v3, v5, :cond_1

    .line 35
    .line 36
    const v5, 0x7f0b0dae

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v5, -0x1

    .line 41
    :goto_1
    invoke-virtual {v0, v5}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setAccessibilityTraversalAfter(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->p:I

    .line 45
    .line 46
    if-eq v0, v3, :cond_3

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    if-eq v0, v5, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->s:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lirs;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-direct {v0, p0, v1}, Lirs;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->m:Z

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->s:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_2
    return-void
.end method

.method private final r(Landroid/view/View;ZZ)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p3, :cond_c

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->isLaidOut()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_c

    .line 12
    .line 13
    iget p3, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->p:I

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-ne p3, v3, :cond_c

    .line 17
    .line 18
    iget-boolean p3, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->v:Z

    .line 19
    .line 20
    if-eqz p3, :cond_c

    .line 21
    .line 22
    iget-boolean p3, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->b:Z

    .line 23
    .line 24
    if-ne p2, p3, :cond_2

    .line 25
    .line 26
    iget-object p3, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-ne p3, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-eq v2, p2, :cond_1

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iput-boolean p2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->b:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const v3, 0x7f070ef1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v3, :cond_6

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ne v3, v2, :cond_6

    .line 75
    .line 76
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v3, v4

    .line 86
    :goto_0
    instance-of v5, v3, Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    check-cast v3, Ljava/lang/Integer;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object v3, v4

    .line 94
    :goto_1
    if-eqz v3, :cond_5

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    if-eqz p2, :cond_8

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    if-eqz p2, :cond_8

    .line 105
    .line 106
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_7

    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-lez v3, :cond_7

    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    :goto_2
    move v3, p3

    .line 126
    :goto_3
    move p2, v2

    .line 127
    goto :goto_4

    .line 128
    :cond_8
    move p2, v1

    .line 129
    move v3, p2

    .line 130
    :goto_4
    if-ne v2, p2, :cond_9

    .line 131
    .line 132
    move p3, v1

    .line 133
    :cond_9
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    if-eqz p2, :cond_a

    .line 136
    .line 137
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 138
    .line 139
    .line 140
    :cond_a
    iget p2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d:I

    .line 141
    .line 142
    if-gez p2, :cond_b

    .line 143
    .line 144
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {p2}, Landroid/view/View;->getMinimumWidth()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    iput p2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d:I

    .line 151
    .line 152
    :cond_b
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v3}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->i(I)V

    .line 164
    .line 165
    .line 166
    filled-new-array {v3, p3}, [I

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const-wide/16 v1, 0x64

    .line 175
    .line 176
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 177
    .line 178
    .line 179
    new-instance p3, Lps;

    .line 180
    .line 181
    invoke-direct {p3, p0, v0, v4}, Lps;-><init>(Ljava/lang/Object;I[B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 185
    .line 186
    .line 187
    new-instance p3, Liry;

    .line 188
    .line 189
    invoke-direct {p3, p0, p1}, Liry;-><init>(Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 196
    .line 197
    .line 198
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Landroid/animation/ValueAnimator;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_c
    if-eq v2, p2, :cond_d

    .line 202
    .line 203
    move v0, v1

    .line 204
    :cond_d
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->p()V

    .line 205
    .line 206
    .line 207
    iput-boolean p2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->b:Z

    .line 208
    .line 209
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j:Landroid/view/View;

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :goto_5
    return-void
.end method

.method private static final s(Landroid/view/View;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final c()Laeym;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->a:Laeym;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "iconResolver"

    .line 6
    .line 7
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 2
    .line 3
    invoke-static {p0}, Ludo;->h(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->v:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o()Lwiy;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    const-wide/32 v1, 0x2ba8dd6

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p1, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->m()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->p:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o()Lwiy;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x7

    .line 9
    const-wide/32 v2, 0x2ba4e54

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o()Lwiy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/32 v1, 0x2ba8dd6

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->s:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->r:Landroid/widget/ImageView;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iget-boolean v2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->m:Z

    .line 43
    .line 44
    if-eq v1, v2, :cond_0

    .line 45
    .line 46
    move v3, v4

    .line 47
    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 51
    .line 52
    invoke-static {v0}, Ludo;->k(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->requestFocus()Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->m()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->p:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o()Lwiy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x7

    .line 13
    const-wide/32 v2, 0x2ba4e54

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o()Lwiy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide/32 v1, 0x2ba8dd6

    .line 28
    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v3, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->s:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->r:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0, v4}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->m()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->clearFocus()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setHint(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    .line 13
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o()Lwiy;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    const-wide/32 v3, 0x2ba8dd6

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_d

    .line 30
    .line 31
    iget v1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v1, v3, :cond_0

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->v:Z

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    move v1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v5

    .line 43
    :goto_0
    if-lez v0, :cond_1

    .line 44
    .line 45
    move v0, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v5

    .line 48
    :goto_1
    const/4 v4, 0x2

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    move v6, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget v6, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->p:I

    .line 54
    .line 55
    if-ne v6, v4, :cond_3

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    move v6, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v6, v5

    .line 62
    :goto_2
    iget-object v7, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f:Landroid/widget/ImageView;

    .line 63
    .line 64
    if-eq v3, v6, :cond_4

    .line 65
    .line 66
    move v8, v2

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v8, v5

    .line 69
    :goto_3
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-boolean v7, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->v:Z

    .line 73
    .line 74
    if-eq v3, v7, :cond_5

    .line 75
    .line 76
    move v7, v2

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v7, v5

    .line 79
    :goto_4
    if-eqz v1, :cond_7

    .line 80
    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    iget v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->p:I

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    if-ne v0, v1, :cond_7

    .line 87
    .line 88
    :cond_6
    move v0, v3

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move v0, v5

    .line 91
    :goto_5
    iget v1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->w:I

    .line 92
    .line 93
    add-int/lit8 v8, v1, -0x1

    .line 94
    .line 95
    if-eqz v1, :cond_c

    .line 96
    .line 97
    if-eqz v8, :cond_a

    .line 98
    .line 99
    if-eq v8, v3, :cond_9

    .line 100
    .line 101
    if-ne v8, v4, :cond_8

    .line 102
    .line 103
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->i:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->h:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->g:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-direct {p0, v1, v0, p1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->r(Landroid/view/View;ZZ)V

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_8
    new-instance p0, Laxpg;

    .line 120
    .line 121
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_9
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->g:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->i:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->h:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-direct {p0, v1, v0, p1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->r(Landroid/view/View;ZZ)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_a
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->p()V

    .line 142
    .line 143
    .line 144
    iput-boolean v5, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->b:Z

    .line 145
    .line 146
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->g:Landroid/widget/ImageView;

    .line 152
    .line 153
    if-ne v3, v6, :cond_b

    .line 154
    .line 155
    move v5, v2

    .line 156
    :cond_b
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->i:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_c
    const/4 p0, 0x0

    .line 166
    throw p0

    .line 167
    :cond_d
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f:Landroid/widget/ImageView;

    .line 168
    .line 169
    if-lez v0, :cond_e

    .line 170
    .line 171
    move v2, v5

    .line 172
    :cond_e
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    :goto_6
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->m:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Laswz;->po:Laswz;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Laswz;->pp:Laswz;

    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c()Laeym;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2, v0}, Laeym;->b(Laswz;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->r:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c()Laeym;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Laswz;->ew:Laswz;

    .line 31
    .line 32
    invoke-interface {v2, v3}, Laeym;->b(Laswz;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->g:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c()Laeym;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Laswz;->ji:Laswz;

    .line 46
    .line 47
    invoke-interface {v2, v3}, Laeym;->b(Laswz;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->h:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c()Laeym;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Laswz;->pf:Laswz;

    .line 61
    .line 62
    invoke-interface {v2, v3}, Laeym;->b(Laswz;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c()Laeym;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v2, Laswz;->cO:Laswz;

    .line 74
    .line 75
    invoke-interface {v0, v2}, Laeym;->e(Laswz;)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->t:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o()Lwiy;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-wide/32 v2, 0x2b9bd1e

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x2

    .line 101
    invoke-virtual {v0, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->n:Z

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const v5, 0x7f060fa9

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 135
    .line 136
    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const v3, 0x7f060c3c

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setTextColor(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setHintTextColor(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 176
    .line 177
    invoke-virtual {v1, p0, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o()Lwiy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const-wide/32 v2, 0x2ba8dd6

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f070ef8

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->w:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->v:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->i:Landroid/view/View;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->s(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    :cond_0
    add-int/2addr v1, v4

    .line 50
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->getText()Landroid/text/Editable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->s(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v1, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->getText()Landroid/text/Editable;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const v3, 0x7f070ef9

    .line 92
    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    :cond_3
    move v1, v3

    .line 103
    :cond_4
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->getPaddingStart()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->getPaddingTop()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->getPaddingBottom()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setPaddingRelative(IIII)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final n(I)V
    .locals 7

    .line 1
    iput p1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->w:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o()Lwiy;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    const-wide/32 v1, 0x2ba8dd6

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p1, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_b

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->p()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v1, v4

    .line 37
    :goto_0
    const/16 v2, 0x10

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget v5, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->w:I

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    const v5, 0x7f0b0e95

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const v5, 0x7f0b012a

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {v1, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget p1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->w:I

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    const/4 v5, -0x2

    .line 63
    if-ne p1, v1, :cond_7

    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j:Landroid/view/View;

    .line 66
    .line 67
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    check-cast p1, Landroid/view/ViewGroup;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object p1, v4

    .line 75
    :goto_2
    if-eqz p1, :cond_6

    .line 76
    .line 77
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->g:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eq v2, p1, :cond_6

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    instance-of v6, v2, Landroid/view/ViewGroup;

    .line 90
    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    move-object v4, v2

    .line 94
    check-cast v4, Landroid/view/ViewGroup;

    .line 95
    .line 96
    :cond_4
    if-eqz v4, :cond_5

    .line 97
    .line 98
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 102
    .line 103
    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->g:Landroid/widget/ImageView;

    .line 110
    .line 111
    const v1, 0x7f08009f

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->h:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->g:Landroid/widget/ImageView;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->l:Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eq v1, v0, :cond_a

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    instance-of v6, v1, Landroid/view/ViewGroup;

    .line 138
    .line 139
    if-eqz v6, :cond_8

    .line 140
    .line 141
    check-cast v1, Landroid/view/ViewGroup;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    move-object v1, v4

    .line 145
    :goto_3
    if-eqz v1, :cond_9

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 151
    .line 152
    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 153
    .line 154
    .line 155
    const v5, 0x7f0b0e97

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const v5, 0x7f070efa

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p1, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->l()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v3}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->m()V

    .line 188
    .line 189
    .line 190
    :cond_b
    return-void
.end method

.method public final o()Lwiy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->q:Lwiy;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "musicSearchClientConfig"

    .line 6
    .line 7
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method
