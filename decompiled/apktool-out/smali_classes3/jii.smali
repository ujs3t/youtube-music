.class public final Ljii;
.super Laely;
.source "PG"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/ImageButton;

.field public c:Ljnz;

.field public d:Latl;

.field public final e:Lwiy;

.field private final f:Landroid/content/Context;

.field private final g:Ljen;

.field private final h:Lwid;

.field private final i:Laelk;

.field private final j:Landroid/view/View;

.field private final k:Landroid/widget/TextView;

.field private final l:Landroid/widget/TextView;

.field private final m:Landroid/widget/TextView;

.field private final n:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljen;Lwid;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljii;->f:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljii;->g:Ljen;

    .line 7
    .line 8
    iput-object p3, p0, Ljii;->h:Lwid;

    .line 9
    .line 10
    new-instance p2, Ljjh;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Ljii;->i:Laelk;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const p3, 0x7f0e0298

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const p3, 0x7f0b0395

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iput-object p3, p0, Ljii;->j:Landroid/view/View;

    .line 39
    .line 40
    const p3, 0x7f0b0394

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p3, p0, Ljii;->k:Landroid/widget/TextView;

    .line 50
    .line 51
    const p3, 0x7f0b0397

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object p3, p0, Ljii;->l:Landroid/widget/TextView;

    .line 61
    .line 62
    const p3, 0x7f0b0391

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object p3, p0, Ljii;->a:Landroid/widget/TextView;

    .line 72
    .line 73
    const p3, 0x7f0b052c

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p3, p0, Ljii;->m:Landroid/widget/TextView;

    .line 83
    .line 84
    const p3, 0x7f0b0398

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Landroid/widget/ImageButton;

    .line 92
    .line 93
    iput-object p3, p0, Ljii;->b:Landroid/widget/ImageButton;

    .line 94
    .line 95
    const p3, 0x7f0b0399

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    iput-object p3, p0, Ljii;->n:Landroid/view/View;

    .line 103
    .line 104
    invoke-interface {p2, p1}, Laelk;->d(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    iput-object p4, p0, Ljii;->e:Lwiy;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ljii;->i:Laelk;

    .line 2
    .line 3
    check-cast p1, Ljjh;

    .line 4
    .line 5
    iget-object p1, p1, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0, v0}, Ljpd;->n(Landroid/view/View;II)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ljii;->a:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-static {p1, v0, v0}, Ljpd;->n(Landroid/view/View;II)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ljii;->m:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-static {v1, v0, v0}, Ljpd;->n(Landroid/view/View;II)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Ljii;->n:Landroid/view/View;

    .line 22
    .line 23
    invoke-static {v2, v0, v0}, Ljpd;->n(Landroid/view/View;II)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljii;->k:Landroid/widget/TextView;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ljii;->l:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Ljii;->b:Landroid/widget/ImageButton;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljii;->f()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ljii;->c:Ljnz;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iput-object v0, p1, Ljnz;->g:Ljava/lang/Runnable;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljnz;->c()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ljii;->c:Ljnz;

    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method protected final synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Laorr;

    .line 8
    .line 9
    iget-object v0, v7, Laorr;->e:Lamev;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lamev;->a:Lamev;

    .line 14
    .line 15
    :cond_0
    iget-object v8, v1, Ljii;->f:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v9, v1, Ljii;->a:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v10, v1, Ljii;->h:Lwid;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    invoke-static {v8, v0, v10, v11}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v9, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v12, v1, Ljii;->k:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v0, v7, Laorr;->c:Lamev;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lamev;->a:Lamev;

    .line 36
    .line 37
    :cond_1
    const/4 v13, 0x0

    .line 38
    invoke-static {v13, v0, v13, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v12, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Ljii;->l:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v2, v7, Laorr;->d:Lamev;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    sget-object v2, Lamev;->a:Lamev;

    .line 52
    .line 53
    :cond_2
    invoke-static {v13, v2, v13, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v14, v1, Ljii;->m:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object v0, v7, Laorr;->f:Lamev;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    sget-object v0, Lamev;->a:Lamev;

    .line 67
    .line 68
    :cond_3
    invoke-static {v13, v0, v13, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v14, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Ljii;->j:Landroid/view/View;

    .line 76
    .line 77
    iget v2, v7, Laorr;->b:I

    .line 78
    .line 79
    and-int/lit8 v3, v2, 0x1

    .line 80
    .line 81
    if-nez v3, :cond_4

    .line 82
    .line 83
    and-int/lit8 v2, v2, 0x2

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    :cond_4
    const/4 v2, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    move v2, v11

    .line 90
    :goto_0
    invoke-static {v0, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    iget v0, v7, Laorr;->j:I

    .line 94
    .line 95
    invoke-static {v0}, La;->cb(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const v2, 0x7f1505d2

    .line 100
    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    if-ne v0, v3, :cond_6

    .line 106
    .line 107
    const v2, 0x7f1505d4

    .line 108
    .line 109
    .line 110
    :cond_6
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v7, Laorr;->g:Laqou;

    .line 114
    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    sget-object v0, Laqou;->a:Laqou;

    .line 118
    .line 119
    :cond_7
    sget-object v2, Lakqz;->b:Lajkx;

    .line 120
    .line 121
    invoke-static {v0, v2}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const v3, 0x7f0c0021

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget v3, v7, Laorr;->b:I

    .line 137
    .line 138
    and-int/lit8 v3, v3, 0x40

    .line 139
    .line 140
    const v4, 0x7fffffff

    .line 141
    .line 142
    .line 143
    if-eqz v3, :cond_8

    .line 144
    .line 145
    iget v2, v7, Laorr;->h:I

    .line 146
    .line 147
    if-nez v2, :cond_8

    .line 148
    .line 149
    move v2, v4

    .line 150
    :cond_8
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const v5, 0x7f0c0022

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    iget v5, v7, Laorr;->b:I

    .line 162
    .line 163
    and-int/lit16 v5, v5, 0x80

    .line 164
    .line 165
    if-eqz v5, :cond_9

    .line 166
    .line 167
    iget v3, v7, Laorr;->i:I

    .line 168
    .line 169
    if-nez v3, :cond_9

    .line 170
    .line 171
    move v3, v4

    .line 172
    :cond_9
    invoke-virtual {v1}, Ljii;->f()V

    .line 173
    .line 174
    .line 175
    iget-object v4, v1, Ljii;->c:Ljnz;

    .line 176
    .line 177
    if-eqz v4, :cond_a

    .line 178
    .line 179
    iput-object v13, v4, Ljnz;->g:Ljava/lang/Runnable;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljnz;->c()V

    .line 182
    .line 183
    .line 184
    :cond_a
    new-instance v4, Ljnz;

    .line 185
    .line 186
    invoke-direct {v4, v9, v2, v3}, Ljnz;-><init>(Landroid/widget/TextView;II)V

    .line 187
    .line 188
    .line 189
    iput-object v4, v1, Ljii;->c:Ljnz;

    .line 190
    .line 191
    new-instance v3, Larg;

    .line 192
    .line 193
    const/16 v4, 0x9

    .line 194
    .line 195
    invoke-direct {v3, v1, v2, v4}, Larg;-><init>(Ljava/lang/Object;II)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_12

    .line 206
    .line 207
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lakqy;

    .line 212
    .line 213
    iget v2, v2, Lakqy;->b:I

    .line 214
    .line 215
    and-int/lit8 v2, v2, 0x20

    .line 216
    .line 217
    if-eqz v2, :cond_12

    .line 218
    .line 219
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lakqy;

    .line 224
    .line 225
    iget v2, v2, Lakqy;->b:I

    .line 226
    .line 227
    and-int/lit16 v2, v2, 0x1000

    .line 228
    .line 229
    if-eqz v2, :cond_12

    .line 230
    .line 231
    iget-object v2, v1, Ljii;->g:Ljen;

    .line 232
    .line 233
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lakqy;

    .line 238
    .line 239
    iget-object v3, v3, Lakqy;->e:Lamnd;

    .line 240
    .line 241
    if-nez v3, :cond_b

    .line 242
    .line 243
    sget-object v3, Lamnd;->a:Lamnd;

    .line 244
    .line 245
    :cond_b
    iget v3, v3, Lamnd;->c:I

    .line 246
    .line 247
    invoke-static {v3}, Lamnc;->a(I)Lamnc;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-nez v3, :cond_c

    .line 252
    .line 253
    sget-object v3, Lamnc;->a:Lamnc;

    .line 254
    .line 255
    :cond_c
    invoke-virtual {v2, v3}, Ljen;->a(Lamnc;)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lakqy;

    .line 264
    .line 265
    iget-object v4, v4, Lakqy;->h:Lamnd;

    .line 266
    .line 267
    if-nez v4, :cond_d

    .line 268
    .line 269
    sget-object v4, Lamnd;->a:Lamnd;

    .line 270
    .line 271
    :cond_d
    iget v4, v4, Lamnd;->c:I

    .line 272
    .line 273
    invoke-static {v4}, Lamnc;->a(I)Lamnc;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-nez v4, :cond_e

    .line 278
    .line 279
    sget-object v4, Lamnc;->a:Lamnc;

    .line 280
    .line 281
    :cond_e
    invoke-virtual {v2, v4}, Ljen;->a(Lamnc;)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lakqy;

    .line 290
    .line 291
    iget-object v2, v2, Lakqy;->f:Lamev;

    .line 292
    .line 293
    if-nez v2, :cond_f

    .line 294
    .line 295
    sget-object v2, Lamev;->a:Lamev;

    .line 296
    .line 297
    :cond_f
    invoke-static {v13, v2, v13, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lakqy;

    .line 306
    .line 307
    iget-object v0, v0, Lakqy;->i:Lamev;

    .line 308
    .line 309
    if-nez v0, :cond_10

    .line 310
    .line 311
    sget-object v0, Lamev;->a:Lamev;

    .line 312
    .line 313
    :cond_10
    invoke-static {v13, v0, v13, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    iget-object v0, v1, Ljii;->c:Ljnz;

    .line 318
    .line 319
    iget-boolean v0, v0, Ljnz;->d:Z

    .line 320
    .line 321
    if-eqz v0, :cond_11

    .line 322
    .line 323
    invoke-virtual {v1, v4, v5}, Ljii;->h(ILjava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_11
    invoke-virtual {v1, v3, v2}, Ljii;->h(ILjava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    :goto_1
    iget-object v15, v1, Ljii;->b:Landroid/widget/ImageButton;

    .line 331
    .line 332
    new-instance v0, Ljih;

    .line 333
    .line 334
    move/from16 v16, v3

    .line 335
    .line 336
    move-object v3, v2

    .line 337
    move/from16 v2, v16

    .line 338
    .line 339
    const/16 v16, 0x1

    .line 340
    .line 341
    invoke-direct/range {v0 .. v5}, Ljih;-><init>(Ljii;ILjava/lang/CharSequence;ILjava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v15, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_12
    const/16 v16, 0x1

    .line 349
    .line 350
    iget-object v0, v1, Ljii;->b:Landroid/widget/ImageButton;

    .line 351
    .line 352
    const/16 v2, 0x8

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    :goto_2
    const-string v0, "pagePadding"

    .line 358
    .line 359
    const/4 v2, -0x1

    .line 360
    invoke-virtual {v6, v0, v2}, Laelf;->b(Ljava/lang/String;I)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    iget-object v2, v1, Ljii;->i:Laelk;

    .line 365
    .line 366
    check-cast v2, Ljjh;

    .line 367
    .line 368
    iget-object v2, v2, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 369
    .line 370
    invoke-static {v2, v6}, Ljpd;->g(Landroid/view/View;Laelf;)Laelf;

    .line 371
    .line 372
    .line 373
    if-lez v0, :cond_13

    .line 374
    .line 375
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 384
    .line 385
    invoke-static {v8}, Ljtp;->q(Landroid/content/Context;)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    shl-int/lit8 v2, v2, 0x1

    .line 390
    .line 391
    sub-int/2addr v0, v2

    .line 392
    invoke-static {v8}, Ljpd;->r(Landroid/content/Context;)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    sub-int/2addr v0, v2

    .line 397
    invoke-virtual {v9, v11, v11, v0, v11}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v14, v11, v11, v0, v11}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v1, Ljii;->n:Landroid/view/View;

    .line 404
    .line 405
    invoke-virtual {v1, v11, v11, v0, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 406
    .line 407
    .line 408
    :cond_13
    if-eqz v12, :cond_14

    .line 409
    .line 410
    const v0, 0x7f1505d6

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 414
    .line 415
    .line 416
    :cond_14
    iget-object v0, v7, Laorr;->l:Lajlq;

    .line 417
    .line 418
    invoke-interface {v10, v0, v13}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 419
    .line 420
    .line 421
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Laorr;

    .line 2
    .line 3
    iget-object p0, p1, Laorr;->k:Lajjv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljii;->d:Latl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Latl;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ljii;->d:Latl;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljii;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljii;->b:Landroid/widget/ImageButton;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/ImageButton;->isAttachedToWindow()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lico;

    .line 13
    .line 14
    const/16 v2, 0x11

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lico;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Latl;->a(Landroid/view/View;Ljava/lang/Runnable;)Latl;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ljii;->d:Latl;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/ImageButton;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final h(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljii;->b:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljii;->i:Laelk;

    .line 2
    .line 3
    check-cast p0, Ljjh;

    .line 4
    .line 5
    iget-object p0, p0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    return-object p0
.end method
