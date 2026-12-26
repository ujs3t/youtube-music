.class public final Ljjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public final a:Lwid;

.field private final b:Landroid/view/View;

.field private final c:Ljcc;

.field private final d:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

.field private final e:Landroid/content/Context;

.field private final f:Laevm;

.field private final g:Z

.field private h:Laelf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laevm;Lwid;Lwiy;Lafpw;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Ljjf;->a:Lwid;

    .line 8
    .line 9
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ljjf;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Ljjf;->f:Laevm;

    .line 15
    .line 16
    const/16 p3, 0x65

    .line 17
    .line 18
    const-wide/32 v0, 0x2baf8be

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p4, p3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iput-boolean v3, p0, Ljjf;->g:Z

    .line 27
    .line 28
    invoke-virtual {p4, p3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    const/4 p4, 0x0

    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const p3, 0x7f0e02a2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 47
    .line 48
    iput-object p2, p0, Ljjf;->d:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 49
    .line 50
    invoke-static {}, Laffc;->a()Laffb;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const/4 v0, 0x3

    .line 55
    iput v0, p3, Laffb;->a:I

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    iput v0, p3, Laffb;->b:I

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput v0, p3, Laffb;->c:I

    .line 62
    .line 63
    iput v0, p3, Laffb;->d:I

    .line 64
    .line 65
    invoke-virtual {p3}, Laffb;->a()Laffc;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p5, p3, p1, p2}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p3}, Lafeo;->a(Laffc;)Lafey;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    iget p1, p1, Lafey;->a:I

    .line 79
    .line 80
    int-to-float p1, p1

    .line 81
    invoke-virtual {p2, v0, p1}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setTextSize(IF)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iput-object p4, p0, Ljjf;->c:Ljcc;

    .line 85
    .line 86
    iput-object p2, p0, Ljjf;->b:Landroid/view/View;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance p3, Ljcc;

    .line 90
    .line 91
    invoke-direct {p3, p1, p2}, Ljcc;-><init>(Landroid/content/Context;Laevm;)V

    .line 92
    .line 93
    .line 94
    iput-object p3, p0, Ljjf;->c:Ljcc;

    .line 95
    .line 96
    iput-object p4, p0, Ljjf;->d:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 97
    .line 98
    iput-object p3, p0, Ljjf;->b:Landroid/view/View;

    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method private final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljjf;->h:Laelf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lakzr;->e:Lakzr;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljjx;->b(Laelf;Lakzr;)Lakzr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lakzr;->c:Lakzr;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ljjf;->e:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const v0, 0x7f070ca3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Ljjf;->e:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const v0, 0x7f070cca

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    :goto_0
    return p0
.end method

.method private static e(Laoun;)Z
    .locals 1

    .line 1
    iget v0, p0, Laoun;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Laoun;->j:I

    .line 8
    .line 9
    invoke-static {p0}, La;->bU(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ljjf;->h:Laelf;

    .line 3
    .line 4
    iget-boolean v0, p0, Ljjf;->g:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ljjf;->d:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setClickable(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/support/v7/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ljjf;->b:Landroid/view/View;

    .line 26
    .line 27
    invoke-static {p0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljjf;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Laoun;

    .line 2
    .line 3
    iput-object p1, p0, Ljjf;->h:Laelf;

    .line 4
    .line 5
    iget-boolean v0, p0, Ljjf;->g:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_12

    .line 11
    .line 12
    iget-object v0, p0, Ljjf;->d:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 13
    .line 14
    if-eqz v0, :cond_12

    .line 15
    .line 16
    invoke-static {p2}, Ljjf;->e(Laoun;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v6, p0, Ljjf;->e:Landroid/content/Context;

    .line 24
    .line 25
    const v7, 0x7f08056e

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v6, v5

    .line 34
    :goto_0
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    iget v6, p2, Laoun;->c:I

    .line 38
    .line 39
    and-int/lit8 v6, v6, 0x10

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    iget-object v6, p2, Laoun;->h:Lamev;

    .line 44
    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    sget-object v6, Lamev;->a:Lamev;

    .line 48
    .line 49
    :cond_1
    invoke-static {v5, v6, v5, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v6, v5

    .line 55
    :goto_1
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Ljjf;->d()I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    iget v7, p2, Laoun;->c:I

    .line 63
    .line 64
    and-int/lit8 v7, v7, 0x10

    .line 65
    .line 66
    iget-object v8, p0, Ljjf;->e:Landroid/content/Context;

    .line 67
    .line 68
    const v9, 0x7f070cad

    .line 69
    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const v10, 0x7f040a9c

    .line 74
    .line 75
    .line 76
    invoke-static {v8, v10}, Luin;->q(Landroid/content/Context;I)F

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    float-to-int v10, v10

    .line 81
    const v11, 0x7f040aa3

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v11}, Luin;->q(Landroid/content/Context;I)F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    float-to-int v8, v8

    .line 89
    invoke-virtual {v0, v10, v8, v10, v8}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setPaddingRelative(IIII)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setMinHeight(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v0, v3, v3, v8, v3}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setPaddingRelative(IIII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v12}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setMinHeight(I)V

    .line 108
    .line 109
    .line 110
    :goto_2
    if-eqz v7, :cond_4

    .line 111
    .line 112
    iget-object v7, p0, Ljjf;->e:Landroid/content/Context;

    .line 113
    .line 114
    const v8, 0x7f040a9f

    .line 115
    .line 116
    .line 117
    invoke-static {v7, v8}, Luin;->q(Landroid/content/Context;I)F

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    float-to-int v7, v7

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move v7, v3

    .line 124
    :goto_3
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setCompoundDrawablePadding(I)V

    .line 125
    .line 126
    .line 127
    iget v7, p2, Laoun;->c:I

    .line 128
    .line 129
    and-int/lit8 v7, v7, 0x4

    .line 130
    .line 131
    if-eqz v7, :cond_a

    .line 132
    .line 133
    iget-object v7, p2, Laoun;->e:Lamnd;

    .line 134
    .line 135
    if-nez v7, :cond_5

    .line 136
    .line 137
    sget-object v7, Lamnd;->a:Lamnd;

    .line 138
    .line 139
    :cond_5
    iget v7, v7, Lamnd;->c:I

    .line 140
    .line 141
    invoke-static {v7}, Lamnc;->a(I)Lamnc;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-nez v7, :cond_6

    .line 146
    .line 147
    sget-object v7, Lamnc;->a:Lamnc;

    .line 148
    .line 149
    :cond_6
    sget-object v8, Lamnc;->a:Lamnc;

    .line 150
    .line 151
    if-eq v7, v8, :cond_a

    .line 152
    .line 153
    iget-object v7, p0, Ljjf;->e:Landroid/content/Context;

    .line 154
    .line 155
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    const v4, 0x7f071192

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    const v6, 0x7f04097c

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    sub-int/2addr v12, v4

    .line 177
    const v6, 0x7f040980

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-static {v7, v6}, Luin;->r(Landroid/content/Context;I)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    iget-object v9, p0, Ljjf;->f:Laevm;

    .line 185
    .line 186
    iget-object v10, p2, Laoun;->e:Lamnd;

    .line 187
    .line 188
    if-nez v10, :cond_8

    .line 189
    .line 190
    sget-object v10, Lamnd;->a:Lamnd;

    .line 191
    .line 192
    :cond_8
    iget v10, v10, Lamnd;->c:I

    .line 193
    .line 194
    invoke-static {v10}, Lamnc;->a(I)Lamnc;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    if-nez v10, :cond_9

    .line 199
    .line 200
    move-object v10, v8

    .line 201
    :cond_9
    invoke-interface {v9, v10}, Laevm;->a(Lamnc;)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    new-instance v9, Laevb;

    .line 206
    .line 207
    invoke-direct {v9, v7, v8}, Laevb;-><init>(Landroid/content/Context;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v6}, Laevb;->b(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v12, v12}, Laevb;->c(II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9}, Laevb;->a()Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v0, v4, v5, v5, v5}, Landroid/support/v7/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/support/v7/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    :goto_5
    iget v4, p2, Laoun;->c:I

    .line 228
    .line 229
    and-int/lit8 v4, v4, 0x20

    .line 230
    .line 231
    if-eqz v4, :cond_b

    .line 232
    .line 233
    new-instance v4, Lgcg;

    .line 234
    .line 235
    const/16 v6, 0x14

    .line 236
    .line 237
    invoke-direct {v4, p0, p2, v6}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    move-object v4, v5

    .line 242
    :goto_6
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    iget v4, p2, Laoun;->c:I

    .line 246
    .line 247
    and-int/lit8 v4, v4, 0x20

    .line 248
    .line 249
    if-eqz v4, :cond_c

    .line 250
    .line 251
    move v4, v1

    .line 252
    goto :goto_7

    .line 253
    :cond_c
    move v4, v3

    .line 254
    :goto_7
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setClickable(Z)V

    .line 255
    .line 256
    .line 257
    iget v4, p2, Laoun;->c:I

    .line 258
    .line 259
    and-int/lit8 v4, v4, 0x20

    .line 260
    .line 261
    if-eqz v4, :cond_d

    .line 262
    .line 263
    iget-object p0, p0, Ljjf;->e:Landroid/content/Context;

    .line 264
    .line 265
    const v4, 0x7f0409ba

    .line 266
    .line 267
    .line 268
    invoke-static {p0, v4}, Luin;->u(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    goto :goto_8

    .line 273
    :cond_d
    move-object p0, v5

    .line 274
    :goto_8
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 275
    .line 276
    .line 277
    iget p0, p2, Laoun;->c:I

    .line 278
    .line 279
    and-int/lit8 p0, p0, 0x8

    .line 280
    .line 281
    if-eqz p0, :cond_f

    .line 282
    .line 283
    iget-object p0, p2, Laoun;->f:Lajtk;

    .line 284
    .line 285
    if-nez p0, :cond_e

    .line 286
    .line 287
    sget-object p0, Lajtk;->a:Lajtk;

    .line 288
    .line 289
    :cond_e
    invoke-static {v0, p0}, Ljpd;->o(Landroid/view/View;Lajtk;)V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_f
    iget-object p0, p2, Laoun;->h:Lamev;

    .line 294
    .line 295
    if-nez p0, :cond_10

    .line 296
    .line 297
    sget-object p0, Lamev;->a:Lamev;

    .line 298
    .line 299
    :cond_10
    invoke-static {p0}, Ladfn;->e(Lamev;)Ljava/lang/CharSequence;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    iget p0, p2, Laoun;->c:I

    .line 307
    .line 308
    and-int/lit8 p0, p0, 0x10

    .line 309
    .line 310
    if-eqz p0, :cond_11

    .line 311
    .line 312
    move v2, v3

    .line 313
    :cond_11
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setImportantForAccessibility(I)V

    .line 314
    .line 315
    .line 316
    :goto_9
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 317
    .line 318
    .line 319
    invoke-static {p2}, Ljjf;->e(Laoun;)Z

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    if-eqz p0, :cond_18

    .line 324
    .line 325
    iget-object p0, p2, Laoun;->d:Lajjv;

    .line 326
    .line 327
    invoke-virtual {p0}, Lajjv;->E()Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-nez p0, :cond_18

    .line 332
    .line 333
    iget-object p0, p1, Lxto;->b:Lxsv;

    .line 334
    .line 335
    new-instance p1, Lxss;

    .line 336
    .line 337
    iget-object p2, p2, Laoun;->d:Lajjv;

    .line 338
    .line 339
    invoke-direct {p1, p2, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {p0, p1, v5}, Lxsv;->v(Lxth;Lanhj;)V

    .line 343
    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_12
    iget-object p1, p0, Ljjf;->c:Ljcc;

    .line 347
    .line 348
    if-eqz p1, :cond_18

    .line 349
    .line 350
    iget v0, p2, Laoun;->c:I

    .line 351
    .line 352
    and-int/lit8 v0, v0, 0x4

    .line 353
    .line 354
    if-eqz v0, :cond_17

    .line 355
    .line 356
    iget-object v0, p2, Laoun;->e:Lamnd;

    .line 357
    .line 358
    if-nez v0, :cond_13

    .line 359
    .line 360
    sget-object v0, Lamnd;->a:Lamnd;

    .line 361
    .line 362
    :cond_13
    iget v0, v0, Lamnd;->c:I

    .line 363
    .line 364
    invoke-static {v0}, Lamnc;->a(I)Lamnc;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-nez v0, :cond_14

    .line 369
    .line 370
    sget-object v0, Lamnc;->a:Lamnc;

    .line 371
    .line 372
    :cond_14
    invoke-virtual {p1, v0}, Ljcc;->a(Lamnc;)V

    .line 373
    .line 374
    .line 375
    invoke-direct {p0}, Ljjf;->d()I

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 380
    .line 381
    invoke-direct {v0, p0, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, v0}, Ljcc;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    invoke-static {p1, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 388
    .line 389
    .line 390
    iget p0, p2, Laoun;->c:I

    .line 391
    .line 392
    and-int/lit8 p0, p0, 0x8

    .line 393
    .line 394
    if-eqz p0, :cond_16

    .line 395
    .line 396
    iget-object p0, p2, Laoun;->f:Lajtk;

    .line 397
    .line 398
    if-nez p0, :cond_15

    .line 399
    .line 400
    sget-object p0, Lajtk;->a:Lajtk;

    .line 401
    .line 402
    :cond_15
    invoke-static {p1, p0}, Ljpd;->o(Landroid/view/View;Lajtk;)V

    .line 403
    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_16
    invoke-virtual {p1, v2}, Ljcc;->setImportantForAccessibility(I)V

    .line 407
    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_17
    invoke-static {p1, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v2}, Ljcc;->setImportantForAccessibility(I)V

    .line 414
    .line 415
    .line 416
    :cond_18
    :goto_a
    return-void
.end method
