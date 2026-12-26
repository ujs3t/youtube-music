.class public final Ltcq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;
.implements Lsyy;


# instance fields
.field private final a:Landroid/view/LayoutInflater;

.field private final b:Laelk;

.field private final c:Lwid;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/TextView;

.field private final f:Lafbc;

.field private final g:Lafbc;

.field private final h:Lafbc;

.field private final i:Lsza;

.field private j:Larzc;

.field private final k:Landroid/widget/LinearLayout;

.field private final l:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltbz;Laglb;Lwid;Lsza;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltcq;->b:Laelk;

    .line 5
    .line 6
    iput-object p4, p0, Ltcq;->c:Lwid;

    .line 7
    .line 8
    iput-object p5, p0, Ltcq;->i:Lsza;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ltcq;->a:Landroid/view/LayoutInflater;

    .line 15
    .line 16
    const p4, 0x7f0e044a

    .line 17
    .line 18
    .line 19
    const/4 p5, 0x0

    .line 20
    invoke-virtual {p1, p4, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const p4, 0x7f0b0cb3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    check-cast p4, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object p4, p0, Ltcq;->d:Landroid/widget/TextView;

    .line 34
    .line 35
    const p4, 0x7f0b00bb

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    check-cast p4, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object p4, p0, Ltcq;->e:Landroid/widget/TextView;

    .line 45
    .line 46
    const p4, 0x7f0b0763

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    check-cast p4, Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p3, p4}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    iput-object p4, p0, Ltcq;->f:Lafbc;

    .line 60
    .line 61
    const p4, 0x7f0b0767

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    check-cast p4, Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p3, p4}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    iput-object p4, p0, Ltcq;->g:Lafbc;

    .line 75
    .line 76
    const p4, 0x7f0b0764

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    check-cast p4, Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p3, p4}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iput-object p3, p0, Ltcq;->h:Lafbc;

    .line 90
    .line 91
    const p3, 0x7f0b03ab

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Landroid/widget/LinearLayout;

    .line 99
    .line 100
    iput-object p3, p0, Ltcq;->k:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    new-instance p3, Ljava/util/LinkedList;

    .line 103
    .line 104
    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p3, p0, Ltcq;->l:Ljava/util/LinkedList;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ltbz;->d(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ltcq;->i:Lsza;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lsza;->c(Lsyy;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Ltcq;->j:Larzc;

    .line 4
    .line 5
    iget v0, p1, Larzc;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x40

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Ltcq;->c:Lwid;

    .line 12
    .line 13
    iget-object p1, p1, Larzc;->j:Lalac;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lalac;->a:Lalac;

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-interface {p0, p1, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ltcq;->b:Laelk;

    .line 2
    .line 3
    check-cast p0, Ltbz;

    .line 4
    .line 5
    iget-object p0, p0, Ltbz;->a:Landroid/view/View;

    .line 6
    .line 7
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ltcq;->i:Lsza;

    .line 2
    .line 3
    check-cast p2, Larzc;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lsza;->b(Lsyy;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltcq;->j:Larzc;

    .line 9
    .line 10
    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_13

    .line 15
    .line 16
    iput-object p2, p0, Ltcq;->j:Larzc;

    .line 17
    .line 18
    iget-object v0, p1, Lxto;->b:Lxsv;

    .line 19
    .line 20
    new-instance v1, Lxss;

    .line 21
    .line 22
    iget-object v2, p2, Larzc;->h:Lajjv;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, v2, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v3}, Lxsv;->v(Lxth;Lanhj;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ltcq;->d:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v2, p2, Larzc;->c:Lamev;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    sget-object v2, Lamev;->a:Lamev;

    .line 38
    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    invoke-static {v3, v2, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Ltcq;->k:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 50
    .line 51
    .line 52
    move v2, v4

    .line 53
    :goto_0
    iget-object v5, p2, Larzc;->d:Lajlq;

    .line 54
    .line 55
    invoke-interface {v5}, Lajlq;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v6, 0x1

    .line 60
    if-ge v2, v5, :cond_6

    .line 61
    .line 62
    iget-object v5, p2, Larzc;->d:Lajlq;

    .line 63
    .line 64
    invoke-interface {v5, v2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Larze;

    .line 69
    .line 70
    iget v5, v5, Larze;->b:I

    .line 71
    .line 72
    and-int/2addr v5, v6

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    iget-object v5, p2, Larzc;->d:Lajlq;

    .line 76
    .line 77
    invoke-interface {v5, v2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Larze;

    .line 82
    .line 83
    iget-object v5, v5, Larze;->c:Larzd;

    .line 84
    .line 85
    if-nez v5, :cond_1

    .line 86
    .line 87
    sget-object v5, Larzd;->a:Larzd;

    .line 88
    .line 89
    :cond_1
    iget-object v6, p0, Ltcq;->l:Ljava/util/LinkedList;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-ge v2, v7, :cond_2

    .line 96
    .line 97
    invoke-virtual {v6, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Landroid/widget/LinearLayout;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget-object v7, p0, Ltcq;->a:Landroid/view/LayoutInflater;

    .line 105
    .line 106
    const v8, 0x7f0e044b

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v8, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :goto_1
    const v6, 0x7f0b0d9d

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Landroid/widget/TextView;

    .line 126
    .line 127
    iget-object v8, v5, Larzd;->b:Lamev;

    .line 128
    .line 129
    if-nez v8, :cond_3

    .line 130
    .line 131
    sget-object v8, Lamev;->a:Lamev;

    .line 132
    .line 133
    :cond_3
    invoke-static {v3, v8, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v6, v8}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    const v6, 0x7f0b02f7

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Landroid/widget/TextView;

    .line 148
    .line 149
    iget-object v5, v5, Larzd;->c:Lamev;

    .line 150
    .line 151
    if-nez v5, :cond_4

    .line 152
    .line 153
    sget-object v5, Lamev;->a:Lamev;

    .line 154
    .line 155
    :cond_4
    invoke-static {v3, v5, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v6, v5}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    iget-object v1, p0, Ltcq;->e:Landroid/widget/TextView;

    .line 169
    .line 170
    iget-object v2, p0, Ltcq;->c:Lwid;

    .line 171
    .line 172
    iget-object v5, p2, Larzc;->f:Lajlq;

    .line 173
    .line 174
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_7

    .line 179
    .line 180
    move-object v2, v3

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    new-array v5, v6, [Ljava/lang/CharSequence;

    .line 183
    .line 184
    const-string v7, "line.separator"

    .line 185
    .line 186
    invoke-static {v7}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    aput-object v7, v5, v4

    .line 191
    .line 192
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iget-object v5, p2, Larzc;->f:Lajlq;

    .line 197
    .line 198
    invoke-static {v5, v2}, Lwik;->b(Ljava/util/List;Lwid;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v4, v2}, Ladfn;->f(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :goto_2
    invoke-static {v1, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Ltcq;->f:Lafbc;

    .line 210
    .line 211
    iget-object v2, p2, Larzc;->i:Larzb;

    .line 212
    .line 213
    if-nez v2, :cond_8

    .line 214
    .line 215
    sget-object v2, Larzb;->a:Larzb;

    .line 216
    .line 217
    :cond_8
    iget v2, v2, Larzb;->b:I

    .line 218
    .line 219
    const v4, 0x3e22b11

    .line 220
    .line 221
    .line 222
    if-ne v2, v4, :cond_b

    .line 223
    .line 224
    iget-object v2, p2, Larzc;->i:Larzb;

    .line 225
    .line 226
    if-nez v2, :cond_9

    .line 227
    .line 228
    sget-object v2, Larzb;->a:Larzb;

    .line 229
    .line 230
    :cond_9
    iget v5, v2, Larzb;->b:I

    .line 231
    .line 232
    if-ne v5, v4, :cond_a

    .line 233
    .line 234
    iget-object v2, v2, Larzb;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Lakqp;

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_a
    sget-object v2, Lakqp;->a:Lakqp;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_b
    move-object v2, v3

    .line 243
    :goto_3
    invoke-virtual {v1, v2, v0, v3}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Ltcq;->g:Lafbc;

    .line 247
    .line 248
    iget-object v2, p2, Larzc;->e:Lakqq;

    .line 249
    .line 250
    if-nez v2, :cond_c

    .line 251
    .line 252
    sget-object v2, Lakqq;->a:Lakqq;

    .line 253
    .line 254
    :cond_c
    iget v2, v2, Lakqq;->b:I

    .line 255
    .line 256
    and-int/2addr v2, v6

    .line 257
    if-eqz v2, :cond_e

    .line 258
    .line 259
    iget-object v2, p2, Larzc;->e:Lakqq;

    .line 260
    .line 261
    if-nez v2, :cond_d

    .line 262
    .line 263
    sget-object v2, Lakqq;->a:Lakqq;

    .line 264
    .line 265
    :cond_d
    iget-object v2, v2, Lakqq;->c:Lakqp;

    .line 266
    .line 267
    if-nez v2, :cond_f

    .line 268
    .line 269
    sget-object v2, Lakqp;->a:Lakqp;

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_e
    move-object v2, v3

    .line 273
    :cond_f
    :goto_4
    invoke-virtual {v1, v2, v0, v3}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Ltcq;->h:Lafbc;

    .line 277
    .line 278
    iget-object v2, p2, Larzc;->g:Laqou;

    .line 279
    .line 280
    if-nez v2, :cond_10

    .line 281
    .line 282
    sget-object v2, Laqou;->a:Laqou;

    .line 283
    .line 284
    :cond_10
    sget-object v4, Lakqz;->a:Lajkx;

    .line 285
    .line 286
    invoke-virtual {v2, v4}, Lajku;->c(Lajki;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_12

    .line 291
    .line 292
    iget-object p2, p2, Larzc;->g:Laqou;

    .line 293
    .line 294
    if-nez p2, :cond_11

    .line 295
    .line 296
    sget-object p2, Laqou;->a:Laqou;

    .line 297
    .line 298
    :cond_11
    sget-object v2, Lakqz;->a:Lajkx;

    .line 299
    .line 300
    invoke-virtual {p2, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    check-cast p2, Lakqp;

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_12
    move-object p2, v3

    .line 308
    :goto_5
    invoke-virtual {v1, p2, v0, v3}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 309
    .line 310
    .line 311
    iget-object p0, p0, Ltcq;->b:Laelk;

    .line 312
    .line 313
    invoke-interface {p0, p1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    :cond_13
    return-void
.end method
