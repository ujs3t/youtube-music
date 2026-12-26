.class public final Lyff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lyeq;

.field private final c:Lafef;

.field private final d:Laeym;

.field private final e:Landroid/view/View;

.field private final f:Landroid/widget/TextView;

.field private final g:Landroid/widget/TextView;

.field private final h:Landroid/widget/ImageView;

.field private final i:Landroid/widget/LinearLayout;

.field private final j:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyeq;Lwiy;Lafef;Laeym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyff;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyff;->b:Lyeq;

    .line 7
    .line 8
    iput-object p3, p0, Lyff;->j:Lwiy;

    .line 9
    .line 10
    iput-object p4, p0, Lyff;->c:Lafef;

    .line 11
    .line 12
    iput-object p5, p0, Lyff;->d:Laeym;

    .line 13
    .line 14
    const p2, 0x7f0e022d

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lyff;->e:Landroid/view/View;

    .line 23
    .line 24
    const p2, 0x7f0b03c3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object p2, p0, Lyff;->f:Landroid/widget/TextView;

    .line 34
    .line 35
    const p2, 0x7f0b03c1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object p2, p0, Lyff;->g:Landroid/widget/TextView;

    .line 45
    .line 46
    const p2, 0x7f0b03c2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object p2, p0, Lyff;->h:Landroid/widget/ImageView;

    .line 56
    .line 57
    const p2, 0x7f0b0d22

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iput-object p1, p0, Lyff;->i:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    return-void
.end method

.method private final d(Lyhk;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lyhk;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Laswz;->jx:Laswz;

    .line 8
    .line 9
    const v1, 0x7f080b63

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lyhk;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lyhk;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Laswz;->nq:Laswz;

    .line 30
    .line 31
    const v1, 0x7f080ba7

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Laswz;->gh:Laswz;

    .line 36
    .line 37
    const v1, 0x7f080a16

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v0, Laswz;->no:Laswz;

    .line 42
    .line 43
    const v1, 0x7f080baa

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    sget-object v0, Laswz;->oC:Laswz;

    .line 48
    .line 49
    const v1, 0x7f080bc8

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v2, p0, Lyff;->c:Lafef;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    iget-object v4, p0, Lyff;->d:Laeym;

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    invoke-interface {v2}, Lafef;->t()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Lyff;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-interface {v4, v2, v0}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object v0, v3

    .line 75
    :goto_1
    if-nez v0, :cond_5

    .line 76
    .line 77
    :try_start_0
    iget-object v0, p0, Lyff;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_5
    if-eqz v0, :cond_7

    .line 84
    .line 85
    iget-boolean p1, p1, Lyhk;->b:Z

    .line 86
    .line 87
    iget-object p0, p0, Lyff;->a:Landroid/content/Context;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    invoke-static {p0, v0}, Lyzx;->V(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    invoke-static {p0, v0}, Lyzx;->X(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_0
    :cond_7
    move-object v0, v3

    .line 101
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lyff;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 12

    .line 1
    move-object v8, p2

    .line 2
    check-cast v8, Lyhk;

    .line 3
    .line 4
    invoke-virtual {v8}, Lyhk;->i()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p2, p0, Lyff;->f:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const p1, 0x7f140a92

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, v8, Lyhk;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-direct {p0, v8}, Lyff;->d(Lyhk;)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lyff;->h:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v8}, Lyhk;->h()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const p2, 0x7f0409a7

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x50

    .line 45
    .line 46
    const/4 v1, -0x2

    .line 47
    const/4 v10, 0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v11, -0x1

    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    invoke-virtual {v8}, Lyhk;->e()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const-wide/32 v3, 0x2b88dfd

    .line 57
    .line 58
    .line 59
    const/16 v5, 0x90

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lyff;->j:Lwiy;

    .line 64
    .line 65
    invoke-virtual {p1, v5, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v8}, Lyhk;->e()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object p1, v8, Lyhk;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-object v4, p0, Lyff;->g:Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    const p1, 0x7f14026e

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v3, p0, Lyff;->a:Landroid/content/Context;

    .line 95
    .line 96
    new-array v5, v10, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object p1, v5, v2

    .line 99
    .line 100
    const p1, 0x7f14026d

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object p1, p0, Lyff;->j:Lwiy;

    .line 112
    .line 113
    invoke-virtual {p1, v5, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    iget-object p1, p0, Lyff;->g:Landroid/widget/TextView;

    .line 120
    .line 121
    const v3, 0x7f140a5e

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_1
    iget-object p1, p0, Lyff;->g:Landroid/widget/TextView;

    .line 128
    .line 129
    iget-object v3, p0, Lyff;->a:Landroid/content/Context;

    .line 130
    .line 131
    invoke-static {v3, p2}, Luin;->r(Landroid/content/Context;I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lyff;->i:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 141
    .line 142
    invoke-direct {v3, v11, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lyff;->f:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-virtual {v8}, Lyhk;->j()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    const v3, 0x7f0409a5

    .line 162
    .line 163
    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    iget-object p1, p0, Lyff;->i:Landroid/widget/LinearLayout;

    .line 167
    .line 168
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    .line 170
    invoke-direct {v4, v11, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lyff;->f:Landroid/widget/TextView;

    .line 177
    .line 178
    iget-object v1, p0, Lyff;->a:Landroid/content/Context;

    .line 179
    .line 180
    invoke-static {v1, v3}, Luin;->r(Landroid/content/Context;I)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lyff;->g:Landroid/widget/TextView;

    .line 191
    .line 192
    new-array v0, v10, [Ljava/lang/Object;

    .line 193
    .line 194
    const-string v3, "YouTube"

    .line 195
    .line 196
    aput-object v3, v0, v2

    .line 197
    .line 198
    const v3, 0x7f1407b0

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v1, p2}, Luin;->r(Landroid/content/Context;I)I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    iget-object p1, p0, Lyff;->f:Landroid/widget/TextView;

    .line 220
    .line 221
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    .line 223
    invoke-direct {p2, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    const/16 p2, 0x10

    .line 230
    .line 231
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 232
    .line 233
    .line 234
    iget-object p2, p0, Lyff;->a:Landroid/content/Context;

    .line 235
    .line 236
    invoke-static {p2, v3}, Luin;->r(Landroid/content/Context;I)I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lyff;->g:Landroid/widget/TextView;

    .line 244
    .line 245
    const/16 p2, 0x8

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    const-string p2, ""

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    :goto_2
    iget-boolean p1, v8, Lyhk;->b:Z

    .line 256
    .line 257
    if-nez p1, :cond_8

    .line 258
    .line 259
    iget-object p1, p0, Lyff;->f:Landroid/widget/TextView;

    .line 260
    .line 261
    iget-object p2, p0, Lyff;->a:Landroid/content/Context;

    .line 262
    .line 263
    const v0, 0x7f0409a4

    .line 264
    .line 265
    .line 266
    invoke-static {p2, v0}, Luin;->r(Landroid/content/Context;I)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lyff;->g:Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-static {p2, v0}, Luin;->r(Landroid/content/Context;I)I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 280
    .line 281
    .line 282
    :cond_8
    iget-object p1, p0, Lyff;->a:Landroid/content/Context;

    .line 283
    .line 284
    invoke-static {p1}, Lthd;->ar(Landroid/content/Context;)Lahhs;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Lahhs;->f()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    instance-of p2, v9, Lcg;

    .line 293
    .line 294
    if-eqz p2, :cond_9

    .line 295
    .line 296
    check-cast v9, Lcg;

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_9
    const/4 v9, 0x0

    .line 300
    :goto_3
    iget-object p1, p0, Lyff;->e:Landroid/view/View;

    .line 301
    .line 302
    iget-object v1, p0, Lyff;->b:Lyeq;

    .line 303
    .line 304
    iget-object v2, v8, Lyhk;->a:Ldat;

    .line 305
    .line 306
    new-instance v0, Lyep;

    .line 307
    .line 308
    iget-object v3, v1, Lyeq;->h:Lyfx;

    .line 309
    .line 310
    iget-object p0, v1, Lyeq;->e:Laxpa;

    .line 311
    .line 312
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Ljava/lang/Boolean;

    .line 317
    .line 318
    iget-object v5, v1, Lyeq;->m:Loog;

    .line 319
    .line 320
    iget-object v6, v1, Lyeq;->c:Lydn;

    .line 321
    .line 322
    iget-object v7, v1, Lyeq;->d:Ltig;

    .line 323
    .line 324
    invoke-direct/range {v0 .. v9}, Lyep;-><init>(Lyeq;Ldat;Lydo;Ljava/lang/Boolean;Loog;Lydn;Ltig;Lyhk;Lcg;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    .line 329
    .line 330
    iget-object p0, v1, Lyeq;->b:Lyes;

    .line 331
    .line 332
    invoke-virtual {v1}, Lyeq;->a()I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    iget-object p2, p0, Lyes;->w:Lxsv;

    .line 337
    .line 338
    iget-object v0, p0, Lyes;->x:Ljava/util/HashMap;

    .line 339
    .line 340
    invoke-static {v2}, Lyeh;->b(Ldat;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_c

    .line 349
    .line 350
    if-eqz p2, :cond_c

    .line 351
    .line 352
    invoke-interface {p2}, Lxsv;->a()Lxtb;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-eqz v1, :cond_c

    .line 357
    .line 358
    new-instance v3, Lxtf;

    .line 359
    .line 360
    invoke-virtual {v8}, Lyhk;->i()Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-eq v10, v4, :cond_a

    .line 365
    .line 366
    const/16 v4, 0x327e

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_a
    const v4, 0x27987

    .line 370
    .line 371
    .line 372
    :goto_4
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-direct {v3, v1, v4}, Lxtf;-><init>(Lxtb;Lxtk;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, p0, Lyes;->y:Lxtf;

    .line 380
    .line 381
    if-nez v1, :cond_b

    .line 382
    .line 383
    invoke-interface {p2, v3}, Lxsv;->d(Lxth;)Lxuh;

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_b
    invoke-interface {p2, v3, v1}, Lxsv;->e(Lxth;Lxth;)Lxuh;

    .line 388
    .line 389
    .line 390
    :goto_5
    sget-object v1, Lanhj;->a:Lanhj;

    .line 391
    .line 392
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    sget-object v4, Lanhm;->a:Lanhm;

    .line 397
    .line 398
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {p0, v8}, Lyes;->w(Lyhk;)I

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 407
    .line 408
    .line 409
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 410
    .line 411
    check-cast v5, Lanhm;

    .line 412
    .line 413
    add-int/2addr p0, v11

    .line 414
    iput p0, v5, Lanhm;->c:I

    .line 415
    .line 416
    iget p0, v5, Lanhm;->b:I

    .line 417
    .line 418
    or-int/2addr p0, v10

    .line 419
    iput p0, v5, Lanhm;->b:I

    .line 420
    .line 421
    invoke-static {p1}, Lzyb;->bX(I)I

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 426
    .line 427
    .line 428
    iget-object p1, v4, Lajkr;->instance:Lajkz;

    .line 429
    .line 430
    check-cast p1, Lanhm;

    .line 431
    .line 432
    add-int/2addr p0, v11

    .line 433
    iput p0, p1, Lanhm;->d:I

    .line 434
    .line 435
    iget p0, p1, Lanhm;->b:I

    .line 436
    .line 437
    or-int/lit8 p0, p0, 0x4

    .line 438
    .line 439
    iput p0, p1, Lanhm;->b:I

    .line 440
    .line 441
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    check-cast p0, Lanhm;

    .line 446
    .line 447
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 448
    .line 449
    .line 450
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 451
    .line 452
    check-cast p1, Lanhj;

    .line 453
    .line 454
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iput-object p0, p1, Lanhj;->f:Lanhm;

    .line 458
    .line 459
    iget p0, p1, Lanhj;->b:I

    .line 460
    .line 461
    or-int/lit8 p0, p0, 0x4

    .line 462
    .line 463
    iput p0, p1, Lanhj;->b:I

    .line 464
    .line 465
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    check-cast p0, Lanhj;

    .line 470
    .line 471
    invoke-interface {p2, v3, p0}, Lxsv;->v(Lxth;Lanhj;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v2}, Lyeh;->b(Ldat;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    invoke-virtual {v0, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    :cond_c
    return-void
.end method
