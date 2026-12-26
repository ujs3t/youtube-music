.class final Ltbx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;
.implements Lafay;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field final synthetic c:Ltby;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/ImageView;

.field private final g:Landroid/widget/ImageView;

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/widget/TextView;

.field private final j:Landroid/widget/ScrollView;

.field private final k:Lafbc;

.field private final l:Lafbc;

.field private final m:Lejm;


# direct methods
.method public constructor <init>(Ltby;ILejm;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ltbx;->c:Ltby;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Ltbx;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ltbx;->m:Lejm;

    .line 9
    .line 10
    iget-object p3, p1, Ltby;->b:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object v0, p1, Ltby;->e:Landroid/view/ViewGroup;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p3, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Ltbx;->a:Landroid/view/View;

    .line 24
    .line 25
    const p3, 0x7f0b0b2f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Landroid/widget/ScrollView;

    .line 33
    .line 34
    iput-object p3, p0, Ltbx;->j:Landroid/widget/ScrollView;

    .line 35
    .line 36
    const p3, 0x7f0b0d9d

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object p3, p0, Ltbx;->d:Landroid/widget/TextView;

    .line 46
    .line 47
    const p3, 0x7f0b01a0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object p3, p0, Ltbx;->e:Landroid/widget/TextView;

    .line 57
    .line 58
    const p3, 0x7f0b053a

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object p3, p0, Ltbx;->f:Landroid/widget/ImageView;

    .line 68
    .line 69
    const p3, 0x7f0b0167

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Landroid/widget/ImageView;

    .line 77
    .line 78
    iput-object p3, p0, Ltbx;->g:Landroid/widget/ImageView;

    .line 79
    .line 80
    const p3, 0x7f0b005f

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object p3, p0, Ltbx;->h:Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object v0, p1, Ltby;->l:Laglb;

    .line 92
    .line 93
    invoke-virtual {v0, p3}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iput-object p3, p0, Ltbx;->k:Lafbc;

    .line 98
    .line 99
    const v0, 0x7f0b03eb

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object v0, p0, Ltbx;->i:Landroid/widget/TextView;

    .line 109
    .line 110
    iget-object p1, p1, Ltby;->l:Laglb;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Ltbx;->l:Lafbc;

    .line 117
    .line 118
    iput-object p0, p3, Lafaz;->c:Lafay;

    .line 119
    .line 120
    iput-object p0, p1, Lafaz;->c:Lafay;

    .line 121
    .line 122
    invoke-static {p2, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private final e()I
    .locals 4

    .line 1
    iget-object v0, p0, Ltbx;->c:Ltby;

    .line 2
    .line 3
    iget-object v0, v0, Ltby;->j:Lanjl;

    .line 4
    .line 5
    iget v1, v0, Lanjl;->f:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x7

    .line 9
    if-ne v1, v3, :cond_1

    .line 10
    .line 11
    :try_start_0
    const-string p0, ""

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object p0, v0, Lanjl;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :try_start_1
    iget-object p0, p0, Ltbx;->c:Ltby;

    .line 25
    .line 26
    iget-object p0, p0, Ltby;->b:Landroid/app/Activity;

    .line 27
    .line 28
    const v0, 0x7f0409a5

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v2}, Lj$/util/OptionalInt;->orElse(I)I

    .line 36
    .line 37
    .line 38
    move-result v2
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    :catch_0
    :goto_0
    return v2
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lanjl;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ltbx;->c:Ltby;

    .line 6
    .line 7
    invoke-virtual {v2}, Ltby;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    xor-int/lit8 v3, v3, 0x1

    .line 12
    .line 13
    iget-object v4, v0, Ltbx;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v4, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Ltbx;->m:Lejm;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lejm;->m(Lcom/google/protobuf/MessageLite;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lejm;->l(Lcom/google/protobuf/MessageLite;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v2, Ltby;->j:Lanjl;

    .line 30
    .line 31
    iget-object v3, v3, Lanjl;->o:Lajlq;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lalac;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    new-instance v6, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v7, v2, Ltby;->j:Lanjl;

    .line 57
    .line 58
    const-string v8, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 59
    .line 60
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v7, v2, Ltby;->c:Lwid;

    .line 64
    .line 65
    invoke-interface {v7, v5, v6}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    goto :goto_0

    .line 69
    :cond_1
    iget-object v3, v2, Ltby;->g:Lxsu;

    .line 70
    .line 71
    invoke-interface {v3}, Lxsu;->in()Lxsv;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v5, Lxss;

    .line 76
    .line 77
    iget-object v6, v1, Lanjl;->n:Lajjv;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-direct {v5, v6, v7}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3, v5, v7}, Lxsv;->v(Lxth;Lanhj;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v1, Lanjl;->l:Lakqq;

    .line 87
    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    sget-object v5, Lakqq;->a:Lakqq;

    .line 91
    .line 92
    :cond_2
    iget v5, v5, Lakqq;->b:I

    .line 93
    .line 94
    and-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    iget-object v5, v1, Lanjl;->l:Lakqq;

    .line 99
    .line 100
    if-nez v5, :cond_3

    .line 101
    .line 102
    sget-object v5, Lakqq;->a:Lakqq;

    .line 103
    .line 104
    :cond_3
    iget-object v5, v5, Lakqq;->c:Lakqp;

    .line 105
    .line 106
    if-nez v5, :cond_5

    .line 107
    .line 108
    sget-object v5, Lakqp;->a:Lakqp;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move-object v5, v7

    .line 112
    :cond_5
    :goto_1
    iget-object v6, v1, Lanjl;->m:Lakqq;

    .line 113
    .line 114
    if-nez v6, :cond_6

    .line 115
    .line 116
    sget-object v8, Lakqq;->a:Lakqq;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    move-object v8, v6

    .line 120
    :goto_2
    iget v8, v8, Lakqq;->b:I

    .line 121
    .line 122
    and-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    if-eqz v8, :cond_8

    .line 125
    .line 126
    if-nez v6, :cond_7

    .line 127
    .line 128
    sget-object v6, Lakqq;->a:Lakqq;

    .line 129
    .line 130
    :cond_7
    iget-object v6, v6, Lakqq;->c:Lakqp;

    .line 131
    .line 132
    if-nez v6, :cond_9

    .line 133
    .line 134
    sget-object v6, Lakqp;->a:Lakqp;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    move-object v6, v7

    .line 138
    :cond_9
    :goto_3
    invoke-virtual {v2}, Ltby;->d()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_c

    .line 143
    .line 144
    if-eqz v5, :cond_a

    .line 145
    .line 146
    new-instance v0, Lxss;

    .line 147
    .line 148
    iget-object v4, v5, Lakqp;->y:Lajjv;

    .line 149
    .line 150
    invoke-direct {v0, v4, v7}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v3, v0, v7}, Lxsv;->v(Lxth;Lanhj;)V

    .line 154
    .line 155
    .line 156
    :cond_a
    if-eqz v6, :cond_b

    .line 157
    .line 158
    new-instance v0, Lxss;

    .line 159
    .line 160
    iget-object v4, v6, Lakqp;->y:Lajjv;

    .line 161
    .line 162
    invoke-direct {v0, v4, v7}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v3, v0, v7}, Lxsv;->v(Lxth;Lanhj;)V

    .line 166
    .line 167
    .line 168
    :cond_b
    iget-object v0, v2, Ltby;->f:Ltce;

    .line 169
    .line 170
    iget-object v2, v0, Ltce;->a:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_2e

    .line 177
    .line 178
    iget-object v1, v0, Ltce;->d:Landroid/widget/FrameLayout;

    .line 179
    .line 180
    new-instance v2, Lscn;

    .line 181
    .line 182
    const/16 v3, 0x13

    .line 183
    .line 184
    invoke-direct {v2, v0, v3}, Lscn;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_c
    iget-object v8, v2, Ltby;->j:Lanjl;

    .line 192
    .line 193
    iget v8, v8, Lanjl;->h:I

    .line 194
    .line 195
    invoke-static {v8}, La;->bU(I)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    const/4 v9, 0x2

    .line 200
    const/4 v10, 0x0

    .line 201
    if-eqz v8, :cond_e

    .line 202
    .line 203
    if-ne v8, v9, :cond_e

    .line 204
    .line 205
    iget v8, v2, Ltby;->k:I

    .line 206
    .line 207
    invoke-static {v8}, Lntz;->h(I)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-nez v8, :cond_e

    .line 212
    .line 213
    if-eqz v6, :cond_e

    .line 214
    .line 215
    iget-object v8, v0, Ltbx;->i:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {v8}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 222
    .line 223
    if-nez v5, :cond_d

    .line 224
    .line 225
    move v11, v10

    .line 226
    goto :goto_4

    .line 227
    :cond_d
    iget-object v11, v2, Ltby;->b:Landroid/app/Activity;

    .line 228
    .line 229
    invoke-virtual {v11}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    const v12, 0x7f070d2f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    :goto_4
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 241
    .line 242
    .line 243
    :cond_e
    if-eqz v5, :cond_f

    .line 244
    .line 245
    if-nez v6, :cond_f

    .line 246
    .line 247
    iget-object v8, v0, Ltbx;->h:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {v8}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 254
    .line 255
    if-eqz v11, :cond_f

    .line 256
    .line 257
    iget-object v12, v2, Ltby;->b:Landroid/app/Activity;

    .line 258
    .line 259
    invoke-virtual {v12}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    const v13, 0x7f07067f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    iput v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 271
    .line 272
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    .line 274
    .line 275
    :cond_f
    iget-object v8, v0, Ltbx;->k:Lafbc;

    .line 276
    .line 277
    invoke-virtual {v8, v5, v3, v7}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 278
    .line 279
    .line 280
    iget-object v5, v0, Ltbx;->l:Lafbc;

    .line 281
    .line 282
    invoke-virtual {v5, v6, v3, v7}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v0, Ltbx;->d:Landroid/widget/TextView;

    .line 286
    .line 287
    iget-object v5, v1, Lanjl;->i:Lamev;

    .line 288
    .line 289
    if-nez v5, :cond_10

    .line 290
    .line 291
    sget-object v5, Lamev;->a:Lamev;

    .line 292
    .line 293
    :cond_10
    iget-object v6, v2, Ltby;->h:Laess;

    .line 294
    .line 295
    invoke-static {v7, v5, v6, v10}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v3, v5}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    iget-object v5, v0, Ltbx;->e:Landroid/widget/TextView;

    .line 303
    .line 304
    iget-object v1, v1, Lanjl;->k:Lamev;

    .line 305
    .line 306
    if-nez v1, :cond_11

    .line 307
    .line 308
    sget-object v1, Lamev;->a:Lamev;

    .line 309
    .line 310
    :cond_11
    invoke-static {v7, v1, v6, v10}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v5, v1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v2, Ltby;->j:Lanjl;

    .line 318
    .line 319
    iget v1, v1, Lanjl;->h:I

    .line 320
    .line 321
    invoke-static {v1}, La;->bU(I)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    const v6, 0x70fec16

    .line 326
    .line 327
    .line 328
    const/4 v8, 0x3

    .line 329
    const/16 v11, 0x14

    .line 330
    .line 331
    if-eqz v1, :cond_12

    .line 332
    .line 333
    if-eq v1, v8, :cond_16

    .line 334
    .line 335
    :cond_12
    iget-object v1, v2, Ltby;->d:Laeto;

    .line 336
    .line 337
    new-instance v12, Laetn;

    .line 338
    .line 339
    invoke-direct {v12, v1}, Laetn;-><init>(Laeto;)V

    .line 340
    .line 341
    .line 342
    iput-object v3, v12, Laetn;->a:Landroid/widget/TextView;

    .line 343
    .line 344
    iput-object v5, v12, Laetn;->b:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-virtual {v12}, Laetn;->a()Laeto;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iget-object v3, v2, Ltby;->j:Lanjl;

    .line 351
    .line 352
    iget v5, v3, Lanjl;->f:I

    .line 353
    .line 354
    if-ne v5, v11, :cond_15

    .line 355
    .line 356
    if-ne v5, v11, :cond_13

    .line 357
    .line 358
    iget-object v3, v3, Lanjl;->g:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v3, Lanjj;

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_13
    sget-object v3, Lanjj;->a:Lanjj;

    .line 364
    .line 365
    :goto_5
    iget v5, v3, Lanjj;->b:I

    .line 366
    .line 367
    if-ne v5, v6, :cond_14

    .line 368
    .line 369
    iget-object v3, v3, Lanjj;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v3, Lakok;

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_14
    sget-object v3, Lakok;->a:Lakok;

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_15
    move-object v3, v7

    .line 378
    :goto_6
    invoke-virtual {v1, v3}, Laeto;->a(Lakok;)V

    .line 379
    .line 380
    .line 381
    :cond_16
    iget-object v1, v2, Ltby;->j:Lanjl;

    .line 382
    .line 383
    iget v3, v1, Lanjl;->b:I

    .line 384
    .line 385
    const/16 v5, 0x18

    .line 386
    .line 387
    const/4 v12, 0x5

    .line 388
    if-eq v3, v12, :cond_17

    .line 389
    .line 390
    if-eq v3, v5, :cond_17

    .line 391
    .line 392
    iget-object v1, v0, Ltbx;->f:Landroid/widget/ImageView;

    .line 393
    .line 394
    const/16 v3, 0x8

    .line 395
    .line 396
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_9

    .line 400
    .line 401
    :cond_17
    iget v1, v1, Lanjl;->h:I

    .line 402
    .line 403
    invoke-static {v1}, La;->bU(I)I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_18

    .line 408
    .line 409
    if-eq v3, v9, :cond_1c

    .line 410
    .line 411
    :cond_18
    invoke-static {v1}, La;->bU(I)I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_19

    .line 416
    .line 417
    if-eq v1, v8, :cond_1c

    .line 418
    .line 419
    :cond_19
    iget v1, v2, Ltby;->k:I

    .line 420
    .line 421
    invoke-static {v1}, Lntz;->h(I)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_1a

    .line 426
    .line 427
    iget-object v1, v2, Ltby;->b:Landroid/app/Activity;

    .line 428
    .line 429
    const-string v3, "window"

    .line 430
    .line 431
    invoke-virtual {v1, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Landroid/view/WindowManager;

    .line 436
    .line 437
    new-instance v3, Landroid/graphics/Point;

    .line 438
    .line 439
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v1, v3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 447
    .line 448
    .line 449
    iget v1, v3, Landroid/graphics/Point;->y:I

    .line 450
    .line 451
    int-to-double v13, v1

    .line 452
    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    .line 453
    .line 454
    mul-double/2addr v13, v15

    .line 455
    double-to-int v1, v13

    .line 456
    goto :goto_7

    .line 457
    :cond_1a
    iget-object v1, v2, Ltby;->b:Landroid/app/Activity;

    .line 458
    .line 459
    invoke-static {v1}, Lufq;->u(Landroid/content/Context;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_1b

    .line 464
    .line 465
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    const v3, 0x7f07067d

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    goto :goto_7

    .line 477
    :cond_1b
    move v1, v10

    .line 478
    :goto_7
    iget-object v3, v0, Ltbx;->f:Landroid/widget/ImageView;

    .line 479
    .line 480
    new-instance v13, Luho;

    .line 481
    .line 482
    invoke-direct {v13, v10, v1, v10, v10}, Luho;-><init>(IIII)V

    .line 483
    .line 484
    .line 485
    const-class v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 486
    .line 487
    invoke-static {v3, v13, v1}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 488
    .line 489
    .line 490
    :cond_1c
    iget-object v1, v0, Ltbx;->f:Landroid/widget/ImageView;

    .line 491
    .line 492
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    iget-object v3, v2, Ltby;->j:Lanjl;

    .line 496
    .line 497
    iget v10, v3, Lanjl;->b:I

    .line 498
    .line 499
    if-ne v10, v12, :cond_1d

    .line 500
    .line 501
    iget-object v5, v2, Ltby;->a:Laegl;

    .line 502
    .line 503
    iget-object v3, v3, Lanjl;->c:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v3, Larsb;

    .line 506
    .line 507
    invoke-interface {v5, v1, v3}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 508
    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_1d
    if-ne v10, v5, :cond_1e

    .line 512
    .line 513
    iget-object v3, v3, Lanjl;->c:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v3, Lakmz;

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_1e
    sget-object v3, Lakmz;->a:Lakmz;

    .line 519
    .line 520
    :goto_8
    iget-object v3, v3, Lakmz;->b:Lajmc;

    .line 521
    .line 522
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    iget-object v5, v2, Ltby;->b:Landroid/app/Activity;

    .line 527
    .line 528
    invoke-static {v5}, Ltbu;->a(Landroid/content/Context;)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-eqz v5, :cond_1f

    .line 533
    .line 534
    iget-object v5, v2, Ltby;->a:Laegl;

    .line 535
    .line 536
    const-string v10, "dark"

    .line 537
    .line 538
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Larsb;

    .line 543
    .line 544
    invoke-interface {v5, v1, v3}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 545
    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_1f
    iget-object v5, v2, Ltby;->a:Laegl;

    .line 549
    .line 550
    const-string v10, "light"

    .line 551
    .line 552
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Larsb;

    .line 557
    .line 558
    invoke-interface {v5, v1, v3}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 559
    .line 560
    .line 561
    :goto_9
    iget-object v1, v2, Ltby;->j:Lanjl;

    .line 562
    .line 563
    iget v3, v1, Lanjl;->d:I

    .line 564
    .line 565
    const/16 v5, 0xe

    .line 566
    .line 567
    if-ne v3, v5, :cond_21

    .line 568
    .line 569
    if-ne v3, v5, :cond_20

    .line 570
    .line 571
    iget-object v1, v1, Lanjl;->e:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Larsd;

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_20
    sget-object v1, Larsd;->a:Larsd;

    .line 577
    .line 578
    :goto_a
    iget-object v1, v1, Larsd;->b:Larsc;

    .line 579
    .line 580
    if-nez v1, :cond_22

    .line 581
    .line 582
    sget-object v1, Larsc;->a:Larsc;

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_21
    move-object v1, v7

    .line 586
    :cond_22
    :goto_b
    iget-object v3, v2, Ltby;->a:Laegl;

    .line 587
    .line 588
    iget-object v10, v0, Ltbx;->g:Landroid/widget/ImageView;

    .line 589
    .line 590
    invoke-interface {v3, v10}, Laegl;->h(Landroid/widget/ImageView;)V

    .line 591
    .line 592
    .line 593
    if-eqz v1, :cond_27

    .line 594
    .line 595
    iget v1, v1, Larsc;->b:I

    .line 596
    .line 597
    and-int/lit8 v12, v1, 0x1

    .line 598
    .line 599
    if-eqz v12, :cond_27

    .line 600
    .line 601
    and-int/2addr v1, v9

    .line 602
    if-eqz v1, :cond_27

    .line 603
    .line 604
    iget-object v1, v2, Ltby;->j:Lanjl;

    .line 605
    .line 606
    iget v2, v2, Ltby;->k:I

    .line 607
    .line 608
    invoke-static {v2}, Lntz;->h(I)Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    iget v4, v1, Lanjl;->d:I

    .line 613
    .line 614
    if-ne v4, v5, :cond_26

    .line 615
    .line 616
    if-ne v4, v5, :cond_23

    .line 617
    .line 618
    iget-object v1, v1, Lanjl;->e:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v1, Larsd;

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_23
    sget-object v1, Larsd;->a:Larsd;

    .line 624
    .line 625
    :goto_c
    iget-object v1, v1, Larsd;->b:Larsc;

    .line 626
    .line 627
    if-nez v1, :cond_24

    .line 628
    .line 629
    sget-object v1, Larsc;->a:Larsc;

    .line 630
    .line 631
    :cond_24
    if-eqz v2, :cond_25

    .line 632
    .line 633
    iget-object v7, v1, Larsc;->d:Larsb;

    .line 634
    .line 635
    if-nez v7, :cond_26

    .line 636
    .line 637
    sget-object v7, Larsb;->a:Larsb;

    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_25
    iget-object v7, v1, Larsc;->c:Larsb;

    .line 641
    .line 642
    if-nez v7, :cond_26

    .line 643
    .line 644
    sget-object v7, Larsb;->a:Larsb;

    .line 645
    .line 646
    :cond_26
    :goto_d
    sget-object v1, Laegh;->b:Laegh;

    .line 647
    .line 648
    invoke-interface {v3, v10, v7, v1}, Laegl;->l(Landroid/widget/ImageView;Larsb;Laegh;)V

    .line 649
    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_27
    iget-object v1, v2, Ltby;->j:Lanjl;

    .line 653
    .line 654
    iget v2, v1, Lanjl;->h:I

    .line 655
    .line 656
    invoke-static {v2}, La;->bU(I)I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_28

    .line 661
    .line 662
    if-eq v2, v8, :cond_2d

    .line 663
    .line 664
    :cond_28
    iget v2, v1, Lanjl;->f:I

    .line 665
    .line 666
    if-ne v2, v11, :cond_2b

    .line 667
    .line 668
    if-ne v2, v11, :cond_29

    .line 669
    .line 670
    iget-object v1, v1, Lanjl;->g:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v1, Lanjj;

    .line 673
    .line 674
    goto :goto_e

    .line 675
    :cond_29
    sget-object v1, Lanjj;->a:Lanjj;

    .line 676
    .line 677
    :goto_e
    iget v2, v1, Lanjj;->b:I

    .line 678
    .line 679
    if-ne v2, v6, :cond_2a

    .line 680
    .line 681
    iget-object v7, v1, Lanjj;->c:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v7, Lakok;

    .line 684
    .line 685
    goto :goto_f

    .line 686
    :cond_2a
    sget-object v7, Lakok;->a:Lakok;

    .line 687
    .line 688
    :cond_2b
    :goto_f
    if-eqz v7, :cond_2c

    .line 689
    .line 690
    iget v1, v7, Lakok;->c:I

    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_2c
    invoke-direct {v0}, Ltbx;->e()I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    :goto_10
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 698
    .line 699
    .line 700
    :cond_2d
    :goto_11
    iget-object v0, v0, Ltbx;->j:Landroid/widget/ScrollView;

    .line 701
    .line 702
    if-eqz v0, :cond_2e

    .line 703
    .line 704
    const/16 v1, 0x82

    .line 705
    .line 706
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 707
    .line 708
    .line 709
    :cond_2e
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ltbx;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lanjl;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ltbx;->d(Lanjl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jI(Lajkt;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltbx;->c:Ltby;

    .line 2
    .line 3
    iget-object v0, p0, Ltby;->i:Lafay;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lafay;->jI(Lajkt;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Ltby;->f:Ltce;

    .line 11
    .line 12
    invoke-virtual {p0}, Ltce;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
