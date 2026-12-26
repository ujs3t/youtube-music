.class public final Laezo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# static fields
.field public static final synthetic b:I

.field private static final c:Luce;


# instance fields
.field public final a:Landroid/view/View;

.field private final d:Landroid/widget/TextView;

.field private e:Landroid/widget/LinearLayout;

.field private final f:Landroid/widget/ImageView;

.field private final g:Landroid/widget/FrameLayout;

.field private h:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

.field private i:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private final l:Landroid/widget/ImageView;

.field private m:Landroid/view/View;

.field private n:Landroid/view/View;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/view/View;

.field private final q:Landroid/widget/ProgressBar;

.field private final r:Lwiy;

.field private final s:Lwiy;

.field private final t:Lwiy;

.field private final u:Lafpw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luce;

    .line 2
    .line 3
    invoke-direct {v0}, Lasl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laezo;->c:Luce;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwiy;Lwiy;Lafpw;Lwiy;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Laezo;->e:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iput-object v0, p0, Laezo;->h:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 8
    .line 9
    iput-object v0, p0, Laezo;->i:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 10
    .line 11
    iput-object v0, p0, Laezo;->j:Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Laezo;->k:Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Laezo;->m:Landroid/view/View;

    .line 16
    .line 17
    iput-object v0, p0, Laezo;->n:Landroid/view/View;

    .line 18
    .line 19
    iput-object v0, p0, Laezo;->o:Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Laezo;->p:Landroid/view/View;

    .line 22
    .line 23
    iput-object p2, p0, Laezo;->r:Lwiy;

    .line 24
    .line 25
    iput-object p3, p0, Laezo;->s:Lwiy;

    .line 26
    .line 27
    iput-object p4, p0, Laezo;->u:Lafpw;

    .line 28
    .line 29
    iput-object p5, p0, Laezo;->t:Lwiy;

    .line 30
    .line 31
    const/16 p3, 0x66

    .line 32
    .line 33
    const-wide/32 v1, 0x2b99c36

    .line 34
    .line 35
    .line 36
    const/4 p4, 0x0

    .line 37
    invoke-virtual {p2, p3, v1, v2, p4}, Lwiy;->l(IJZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x94

    .line 44
    .line 45
    const-wide/32 v4, 0x2ba69dd

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v3, v4, v5, p4}, Lwiy;->l(IJZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-wide/32 v3, 0x2bc3618

    .line 59
    .line 60
    .line 61
    invoke-virtual {p5, v3, v4, p4}, Lwiy;->k(JZ)Z

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    const/4 v3, 0x1

    .line 66
    if-eq v3, p5, :cond_0

    .line 67
    .line 68
    const p5, 0x7f0e0133

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const p5, 0x7f0e00c4

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {p1, p5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Laezo;->a:Landroid/view/View;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const p5, 0x7f0e0262

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Laezo;->a:Landroid/view/View;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/16 p5, 0x5a

    .line 97
    .line 98
    const-wide/32 v3, 0x2b92c65

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p5, v3, v4, p4}, Lwiy;->l(IJZ)Z

    .line 102
    .line 103
    .line 104
    move-result p5

    .line 105
    if-eqz p5, :cond_3

    .line 106
    .line 107
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const p5, 0x7f0e0070

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Laezo;->a:Landroid/view/View;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const p5, 0x7f0e006f

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Laezo;->a:Landroid/view/View;

    .line 133
    .line 134
    :goto_1
    const p5, 0x7f0b06e7

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p5

    .line 141
    check-cast p5, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object p5, p0, Laezo;->d:Landroid/widget/TextView;

    .line 144
    .line 145
    const p5, 0x7f0b06e2

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p5

    .line 152
    check-cast p5, Landroid/widget/ImageView;

    .line 153
    .line 154
    iput-object p5, p0, Laezo;->f:Landroid/widget/ImageView;

    .line 155
    .line 156
    const p5, 0x7f0b06e3

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p5

    .line 163
    check-cast p5, Landroid/widget/FrameLayout;

    .line 164
    .line 165
    iput-object p5, p0, Laezo;->g:Landroid/widget/FrameLayout;

    .line 166
    .line 167
    invoke-virtual {p2, p3, v1, v2, p4}, Lwiy;->l(IJZ)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_4

    .line 172
    .line 173
    const p2, 0x7f0b06e8

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Landroid/widget/LinearLayout;

    .line 181
    .line 182
    iput-object p2, p0, Laezo;->e:Landroid/widget/LinearLayout;

    .line 183
    .line 184
    const p2, 0x7f0b06ed

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 192
    .line 193
    iput-object p2, p0, Laezo;->h:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 194
    .line 195
    const p2, 0x7f0b06ec

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 203
    .line 204
    iput-object p2, p0, Laezo;->i:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 205
    .line 206
    const p2, 0x7f0b06e5

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    iput-object p2, p0, Laezo;->m:Landroid/view/View;

    .line 214
    .line 215
    const p2, 0x7f0b06e0

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iput-object p2, p0, Laezo;->n:Landroid/view/View;

    .line 223
    .line 224
    const p2, 0x7f0b06e9

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Landroid/widget/TextView;

    .line 232
    .line 233
    iput-object p2, p0, Laezo;->o:Landroid/widget/TextView;

    .line 234
    .line 235
    const p2, 0x7f0b06e1

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    iput-object p2, p0, Laezo;->p:Landroid/view/View;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    const p2, 0x7f0b06ea

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    check-cast p2, Landroid/widget/TextView;

    .line 253
    .line 254
    iput-object p2, p0, Laezo;->j:Landroid/widget/TextView;

    .line 255
    .line 256
    const p2, 0x7f0b06eb

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    check-cast p2, Landroid/widget/TextView;

    .line 264
    .line 265
    iput-object p2, p0, Laezo;->k:Landroid/widget/TextView;

    .line 266
    .line 267
    :goto_2
    const p2, 0x7f0b06e4

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    check-cast p2, Landroid/widget/ImageView;

    .line 275
    .line 276
    iput-object p2, p0, Laezo;->l:Landroid/widget/ImageView;

    .line 277
    .line 278
    const p2, 0x7f0b0740

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Landroid/widget/ProgressBar;

    .line 286
    .line 287
    iput-object p1, p0, Laezo;->q:Landroid/widget/ProgressBar;

    .line 288
    .line 289
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Laezn;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Laezo;->d:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const v4, 0x7f07011e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, v1, Lqrx;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lqrx;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const v5, 0x7f0409a4

    .line 32
    .line 33
    .line 34
    const v6, 0x7f0409a5

    .line 35
    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v4, v1, Lqrx;->e:Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, v6}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4, v5}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :cond_1
    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v0, Laezo;->a:Landroid/view/View;

    .line 64
    .line 65
    iget-object v7, v0, Laezo;->r:Lwiy;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/16 v9, 0xb4

    .line 72
    .line 73
    const-wide/32 v10, 0x2bba2f8

    .line 74
    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    invoke-virtual {v7, v9, v10, v11, v12}, Lwiy;->l(IJZ)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const/4 v10, -0x1

    .line 82
    const/4 v11, -0x2

    .line 83
    const-wide/32 v13, 0x2b99c36

    .line 84
    .line 85
    .line 86
    const/16 v15, 0x66

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    if-nez v8, :cond_2

    .line 92
    .line 93
    new-instance v8, Landroid/widget/AbsListView$LayoutParams;

    .line 94
    .line 95
    invoke-direct {v8, v10, v11}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iput v11, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 99
    .line 100
    invoke-virtual {v7, v15, v13, v14, v12}, Lwiy;->l(IJZ)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eq v5, v9, :cond_3

    .line 105
    .line 106
    move v9, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move v9, v12

    .line 109
    :goto_1
    invoke-virtual {v4, v9}, Landroid/view/View;->setMinimumHeight(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    if-eqz v8, :cond_5

    .line 117
    .line 118
    iput v11, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 119
    .line 120
    invoke-virtual {v4, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    if-eqz v8, :cond_7

    .line 131
    .line 132
    invoke-virtual {v7, v15, v13, v14, v12}, Lwiy;->l(IJZ)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_6

    .line 137
    .line 138
    iput v11, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    iget-object v3, v0, Laezo;->q:Landroid/widget/ProgressBar;

    .line 147
    .line 148
    const/16 v8, 0x8

    .line 149
    .line 150
    if-eqz v3, :cond_9

    .line 151
    .line 152
    instance-of v9, v1, Laezp;

    .line 153
    .line 154
    if-eqz v9, :cond_8

    .line 155
    .line 156
    move-object v9, v1

    .line 157
    check-cast v9, Laezp;

    .line 158
    .line 159
    iget-boolean v9, v9, Laezp;->r:Z

    .line 160
    .line 161
    if-eqz v9, :cond_8

    .line 162
    .line 163
    move v9, v12

    .line 164
    goto :goto_3

    .line 165
    :cond_8
    move v9, v8

    .line 166
    :goto_3
    invoke-virtual {v3, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    :cond_9
    invoke-virtual {v7, v15, v13, v14, v12}, Lwiy;->l(IJZ)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    const/4 v9, 0x4

    .line 174
    if-eqz v3, :cond_b

    .line 175
    .line 176
    iget-object v3, v0, Laezo;->u:Lafpw;

    .line 177
    .line 178
    invoke-static {}, Laffc;->a()Laffb;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    iget-object v6, v1, Laezn;->c:Ljava/lang/Runnable;

    .line 183
    .line 184
    if-eqz v6, :cond_a

    .line 185
    .line 186
    move v6, v9

    .line 187
    goto :goto_4

    .line 188
    :cond_a
    const/4 v6, 0x3

    .line 189
    :goto_4
    iput v6, v11, Laffb;->a:I

    .line 190
    .line 191
    iput v9, v11, Laffb;->b:I

    .line 192
    .line 193
    iput v5, v11, Laffb;->d:I

    .line 194
    .line 195
    invoke-virtual {v11}, Laffb;->a()Laffc;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    move-object v9, v2

    .line 204
    check-cast v9, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 205
    .line 206
    invoke-virtual {v3, v6, v11, v9}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    iget-object v3, v1, Lqrx;->f:Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    const v6, 0x7f07011d

    .line 212
    .line 213
    .line 214
    const-wide/32 v9, 0x2b92c65

    .line 215
    .line 216
    .line 217
    const/16 v11, 0x5a

    .line 218
    .line 219
    if-nez v3, :cond_c

    .line 220
    .line 221
    iget-object v3, v0, Laezo;->g:Landroid/widget/FrameLayout;

    .line 222
    .line 223
    invoke-virtual {v3, v8}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    iget-object v3, v0, Laezo;->f:Landroid/widget/ImageView;

    .line 227
    .line 228
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    const-wide/32 v13, 0x2b99c36

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_c
    iget-object v14, v0, Laezo;->f:Landroid/widget/ImageView;

    .line 236
    .line 237
    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v0, Laezo;->g:Landroid/widget/FrameLayout;

    .line 241
    .line 242
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v16

    .line 250
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    const/high16 v13, 0x42100000    # 36.0f

    .line 259
    .line 260
    invoke-static {v5, v13, v15}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 261
    .line 262
    .line 263
    iget v13, v1, Laezn;->o:I

    .line 264
    .line 265
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    iput v13, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 278
    .line 279
    iget v13, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 280
    .line 281
    iput v13, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 282
    .line 283
    invoke-virtual {v3, v12}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v11, v9, v10, v12}, Lwiy;->l(IJZ)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_d

    .line 294
    .line 295
    iget-boolean v3, v1, Laezn;->j:Z

    .line 296
    .line 297
    if-nez v3, :cond_d

    .line 298
    .line 299
    const/4 v3, 0x0

    .line 300
    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_d
    invoke-virtual {v14}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v1}, Lqrx;->c()Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eq v5, v8, :cond_e

    .line 313
    .line 314
    const v8, 0x7f04096b

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_e
    const v8, 0x7f0409a5

    .line 319
    .line 320
    .line 321
    :goto_5
    invoke-static {v3, v8}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 326
    .line 327
    .line 328
    :goto_6
    const-wide/32 v13, 0x2b99c36

    .line 329
    .line 330
    .line 331
    const/16 v15, 0x66

    .line 332
    .line 333
    :goto_7
    invoke-virtual {v7, v15, v13, v14, v12}, Lwiy;->l(IJZ)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_12

    .line 338
    .line 339
    iget-object v3, v1, Laezn;->b:Ljava/lang/String;

    .line 340
    .line 341
    if-nez v3, :cond_10

    .line 342
    .line 343
    iget-object v3, v0, Laezo;->h:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 344
    .line 345
    const/16 v8, 0x8

    .line 346
    .line 347
    if-eqz v3, :cond_f

    .line 348
    .line 349
    invoke-virtual {v3, v8}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    :cond_f
    iget-object v3, v0, Laezo;->i:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 353
    .line 354
    if-eqz v3, :cond_16

    .line 355
    .line 356
    invoke-virtual {v3, v8}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_10
    iget v8, v1, Laezn;->n:I

    .line 361
    .line 362
    iget-object v8, v0, Laezo;->i:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 363
    .line 364
    iget-object v13, v0, Laezo;->h:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 365
    .line 366
    if-eqz v8, :cond_11

    .line 367
    .line 368
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    :cond_11
    if-eqz v13, :cond_16

    .line 375
    .line 376
    const/16 v8, 0x8

    .line 377
    .line 378
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_12
    const/16 v8, 0x8

    .line 383
    .line 384
    iget-object v3, v1, Laezn;->b:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v13, v0, Laezo;->j:Landroid/widget/TextView;

    .line 387
    .line 388
    if-nez v3, :cond_14

    .line 389
    .line 390
    if-eqz v13, :cond_13

    .line 391
    .line 392
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    :cond_13
    iget-object v3, v0, Laezo;->k:Landroid/widget/TextView;

    .line 396
    .line 397
    if-eqz v3, :cond_16

    .line 398
    .line 399
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_14
    if-eqz v13, :cond_16

    .line 404
    .line 405
    invoke-virtual {v13}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v1}, Lqrx;->c()Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    if-eq v5, v8, :cond_15

    .line 414
    .line 415
    const v8, 0x7f0409a4

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_15
    const v8, 0x7f0409a5

    .line 420
    .line 421
    .line 422
    :goto_8
    invoke-static {v3, v8}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    iget-object v8, v0, Laezo;->j:Landroid/widget/TextView;

    .line 427
    .line 428
    iget-object v13, v1, Laezn;->b:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    iget-object v8, v0, Laezo;->j:Landroid/widget/TextView;

    .line 434
    .line 435
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 436
    .line 437
    .line 438
    iget-object v8, v0, Laezo;->j:Landroid/widget/TextView;

    .line 439
    .line 440
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 441
    .line 442
    .line 443
    iget-object v8, v0, Laezo;->k:Landroid/widget/TextView;

    .line 444
    .line 445
    if-eqz v8, :cond_16

    .line 446
    .line 447
    const-string v13, "\u2022"

    .line 448
    .line 449
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 450
    .line 451
    .line 452
    iget-object v8, v0, Laezo;->k:Landroid/widget/TextView;

    .line 453
    .line 454
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    iget-object v8, v0, Laezo;->k:Landroid/widget/TextView;

    .line 458
    .line 459
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 460
    .line 461
    .line 462
    :cond_16
    :goto_9
    const-wide/32 v13, 0x2b99c36

    .line 463
    .line 464
    .line 465
    const/16 v15, 0x66

    .line 466
    .line 467
    invoke-virtual {v7, v15, v13, v14, v12}, Lwiy;->l(IJZ)Z

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    if-eqz v8, :cond_23

    .line 472
    .line 473
    iget-object v3, v0, Laezo;->e:Landroid/widget/LinearLayout;

    .line 474
    .line 475
    if-eqz v3, :cond_18

    .line 476
    .line 477
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    instance-of v8, v3, Lad;

    .line 482
    .line 483
    if-eqz v8, :cond_18

    .line 484
    .line 485
    check-cast v3, Lad;

    .line 486
    .line 487
    iget-object v8, v1, Lqrx;->g:Landroid/graphics/drawable/Drawable;

    .line 488
    .line 489
    if-nez v8, :cond_17

    .line 490
    .line 491
    iget-object v8, v1, Lqrx;->f:Landroid/graphics/drawable/Drawable;

    .line 492
    .line 493
    if-nez v8, :cond_17

    .line 494
    .line 495
    iget-object v8, v1, Laezn;->h:Ljava/lang/String;

    .line 496
    .line 497
    if-nez v8, :cond_17

    .line 498
    .line 499
    iput v12, v3, Lad;->n:I

    .line 500
    .line 501
    iput v12, v3, Lad;->p:I

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_17
    const/4 v8, -0x1

    .line 505
    iput v8, v3, Lad;->n:I

    .line 506
    .line 507
    iput v8, v3, Lad;->p:I

    .line 508
    .line 509
    :goto_a
    iget-object v8, v0, Laezo;->e:Landroid/widget/LinearLayout;

    .line 510
    .line 511
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    .line 513
    .line 514
    :cond_18
    iget-object v3, v0, Laezo;->m:Landroid/view/View;

    .line 515
    .line 516
    if-eqz v3, :cond_1b

    .line 517
    .line 518
    const/16 v3, 0x94

    .line 519
    .line 520
    const-wide/32 v13, 0x2ba69dd

    .line 521
    .line 522
    .line 523
    invoke-virtual {v7, v3, v13, v14, v12}, Lwiy;->l(IJZ)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_1b

    .line 528
    .line 529
    iget-object v3, v0, Laezo;->t:Lwiy;

    .line 530
    .line 531
    const-wide/32 v13, 0x2bc3618

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v13, v14, v12}, Lwiy;->k(JZ)Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_1b

    .line 539
    .line 540
    iget-object v3, v1, Laezn;->h:Ljava/lang/String;

    .line 541
    .line 542
    if-nez v3, :cond_19

    .line 543
    .line 544
    iget-object v3, v1, Lqrx;->g:Landroid/graphics/drawable/Drawable;

    .line 545
    .line 546
    if-nez v3, :cond_19

    .line 547
    .line 548
    move v3, v12

    .line 549
    goto :goto_b

    .line 550
    :cond_19
    move v3, v5

    .line 551
    :goto_b
    iget-object v8, v0, Laezo;->m:Landroid/view/View;

    .line 552
    .line 553
    if-eq v5, v3, :cond_1a

    .line 554
    .line 555
    const/16 v3, 0x8

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_1a
    move v3, v12

    .line 559
    :goto_c
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
    :cond_1b
    iget-object v3, v1, Laezn;->h:Ljava/lang/String;

    .line 563
    .line 564
    if-eqz v3, :cond_1e

    .line 565
    .line 566
    iget-object v3, v0, Laezo;->l:Landroid/widget/ImageView;

    .line 567
    .line 568
    const/16 v8, 0x8

    .line 569
    .line 570
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 571
    .line 572
    .line 573
    iget-object v3, v0, Laezo;->n:Landroid/view/View;

    .line 574
    .line 575
    if-eqz v3, :cond_1c

    .line 576
    .line 577
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 578
    .line 579
    .line 580
    :cond_1c
    iget-object v3, v0, Laezo;->o:Landroid/widget/TextView;

    .line 581
    .line 582
    if-eqz v3, :cond_1d

    .line 583
    .line 584
    iget-object v8, v1, Laezn;->h:Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 587
    .line 588
    .line 589
    iget-object v3, v0, Laezo;->s:Lwiy;

    .line 590
    .line 591
    const/16 v8, 0xd5

    .line 592
    .line 593
    const-wide/32 v9, 0x2bae75a

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v8, v9, v10, v12}, Lwiy;->l(IJZ)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_1d

    .line 601
    .line 602
    iget-object v3, v0, Laezo;->o:Landroid/widget/TextView;

    .line 603
    .line 604
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 605
    .line 606
    .line 607
    iget-object v3, v0, Laezo;->o:Landroid/widget/TextView;

    .line 608
    .line 609
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 610
    .line 611
    .line 612
    iget-object v3, v0, Laezo;->o:Landroid/widget/TextView;

    .line 613
    .line 614
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 615
    .line 616
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 617
    .line 618
    .line 619
    iget-object v3, v0, Laezo;->o:Landroid/widget/TextView;

    .line 620
    .line 621
    invoke-virtual {v3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 634
    .line 635
    if-lez v3, :cond_1d

    .line 636
    .line 637
    iget-object v5, v0, Laezo;->o:Landroid/widget/TextView;

    .line 638
    .line 639
    int-to-float v3, v3

    .line 640
    const v8, 0x3ecccccd    # 0.4f

    .line 641
    .line 642
    .line 643
    mul-float/2addr v3, v8

    .line 644
    float-to-int v3, v3

    .line 645
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 646
    .line 647
    .line 648
    :cond_1d
    iget-object v0, v0, Laezo;->p:Landroid/view/View;

    .line 649
    .line 650
    if-eqz v0, :cond_27

    .line 651
    .line 652
    iget v3, v1, Laezn;->p:I

    .line 653
    .line 654
    const/4 v5, 0x2

    .line 655
    if-ne v3, v5, :cond_27

    .line 656
    .line 657
    const/4 v3, 0x4

    .line 658
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_f

    .line 662
    .line 663
    :cond_1e
    iget-object v3, v1, Lqrx;->g:Landroid/graphics/drawable/Drawable;

    .line 664
    .line 665
    if-eqz v3, :cond_22

    .line 666
    .line 667
    iget-object v3, v0, Laezo;->n:Landroid/view/View;

    .line 668
    .line 669
    if-eqz v3, :cond_1f

    .line 670
    .line 671
    const/16 v8, 0x8

    .line 672
    .line 673
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 674
    .line 675
    .line 676
    :cond_1f
    iget-object v0, v0, Laezo;->l:Landroid/widget/ImageView;

    .line 677
    .line 678
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 679
    .line 680
    .line 681
    iget-object v3, v1, Lqrx;->g:Landroid/graphics/drawable/Drawable;

    .line 682
    .line 683
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v7, v11, v9, v10, v12}, Lwiy;->l(IJZ)Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-eqz v3, :cond_20

    .line 691
    .line 692
    iget-boolean v3, v1, Laezn;->i:Z

    .line 693
    .line 694
    if-nez v3, :cond_20

    .line 695
    .line 696
    const/4 v3, 0x0

    .line 697
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 698
    .line 699
    .line 700
    goto :goto_f

    .line 701
    :cond_20
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-virtual {v1}, Lqrx;->c()Z

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    if-eq v5, v8, :cond_21

    .line 710
    .line 711
    const v5, 0x7f04096b

    .line 712
    .line 713
    .line 714
    goto :goto_d

    .line 715
    :cond_21
    const v5, 0x7f0409a5

    .line 716
    .line 717
    .line 718
    :goto_d
    invoke-static {v3, v5}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 723
    .line 724
    .line 725
    goto :goto_f

    .line 726
    :cond_22
    iget-object v3, v0, Laezo;->l:Landroid/widget/ImageView;

    .line 727
    .line 728
    const/16 v8, 0x8

    .line 729
    .line 730
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 731
    .line 732
    .line 733
    iget-object v0, v0, Laezo;->n:Landroid/view/View;

    .line 734
    .line 735
    if-eqz v0, :cond_27

    .line 736
    .line 737
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 738
    .line 739
    .line 740
    goto :goto_f

    .line 741
    :cond_23
    const/16 v8, 0x8

    .line 742
    .line 743
    iget-object v3, v1, Lqrx;->g:Landroid/graphics/drawable/Drawable;

    .line 744
    .line 745
    iget-object v0, v0, Laezo;->l:Landroid/widget/ImageView;

    .line 746
    .line 747
    if-nez v3, :cond_24

    .line 748
    .line 749
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 750
    .line 751
    .line 752
    goto :goto_f

    .line 753
    :cond_24
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v7, v11, v9, v10, v12}, Lwiy;->l(IJZ)Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-eqz v3, :cond_25

    .line 764
    .line 765
    iget-boolean v3, v1, Laezn;->i:Z

    .line 766
    .line 767
    if-nez v3, :cond_25

    .line 768
    .line 769
    const/4 v3, 0x0

    .line 770
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 771
    .line 772
    .line 773
    goto :goto_f

    .line 774
    :cond_25
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    invoke-virtual {v1}, Lqrx;->c()Z

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    if-eq v5, v8, :cond_26

    .line 783
    .line 784
    const v5, 0x7f04096b

    .line 785
    .line 786
    .line 787
    goto :goto_e

    .line 788
    :cond_26
    const v5, 0x7f0409a5

    .line 789
    .line 790
    .line 791
    :goto_e
    invoke-static {v3, v5}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 796
    .line 797
    .line 798
    :cond_27
    :goto_f
    invoke-virtual {v4, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 799
    .line 800
    .line 801
    iget-boolean v0, v1, Laezn;->k:Z

    .line 802
    .line 803
    if-eqz v0, :cond_28

    .line 804
    .line 805
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-static {v4, v0, v12}, Ludo;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 810
    .line 811
    .line 812
    goto :goto_10

    .line 813
    :cond_28
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-static {v4, v12, v0}, Lafej;->c(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 818
    .line 819
    .line 820
    :goto_10
    const-wide/32 v13, 0x2b99c36

    .line 821
    .line 822
    .line 823
    const/16 v15, 0x66

    .line 824
    .line 825
    invoke-virtual {v7, v15, v13, v14, v12}, Lwiy;->l(IJZ)Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_29

    .line 830
    .line 831
    move v0, v12

    .line 832
    goto :goto_11

    .line 833
    :cond_29
    iget-boolean v0, v1, Laezn;->k:Z

    .line 834
    .line 835
    if-eqz v0, :cond_2a

    .line 836
    .line 837
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    goto :goto_11

    .line 850
    :cond_2a
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    const v3, 0x7f070120

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    :goto_11
    invoke-virtual {v2, v0, v12, v12, v12}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 866
    .line 867
    .line 868
    iget-object v0, v1, Laezn;->c:Ljava/lang/Runnable;

    .line 869
    .line 870
    if-eqz v0, :cond_2b

    .line 871
    .line 872
    new-instance v1, Ladrs;

    .line 873
    .line 874
    const/4 v2, 0x7

    .line 875
    invoke-direct {v1, v0, v2}, Ladrs;-><init>(Ljava/lang/Object;I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 879
    .line 880
    .line 881
    sget-object v0, Laezo;->c:Luce;

    .line 882
    .line 883
    invoke-static {v4, v0}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 884
    .line 885
    .line 886
    goto :goto_12

    .line 887
    :cond_2b
    const/4 v3, 0x0

    .line 888
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v4, v3}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 892
    .line 893
    .line 894
    :goto_12
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Laezo;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Laezn;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Laezo;->d(Laezn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
