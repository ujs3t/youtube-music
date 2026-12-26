.class public final Lsui;
.super Lsug;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final e:Lxsv;

.field private final f:Z

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private final j:Z

.field private final k:Z

.field private final l:Z

.field private final m:Lsuh;

.field private n:Larfq;

.field private o:Lakqp;


# direct methods
.method public constructor <init>(Lwir;Lwjo;Lxsv;)V
    .locals 2

    .line 1
    invoke-static {}, Lstq;->b()Lstp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lstp;->a()Lstq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lsug;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lsuh;

    .line 13
    .line 14
    invoke-direct {v0}, Lsuh;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lsui;->m:Lsuh;

    .line 18
    .line 19
    iput-object p3, p0, Lsui;->e:Lxsv;

    .line 20
    .line 21
    invoke-interface {p1}, Lwir;->c()Lakel;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iget-boolean p3, p3, Lakel;->m:Z

    .line 26
    .line 27
    invoke-static {p2}, Lthd;->bF(Lwjo;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iput-boolean p3, p0, Lsui;->f:Z

    .line 32
    .line 33
    invoke-static {p2}, Lahak;->i(Lwjo;)Lakdf;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget-boolean p3, p3, Lakdf;->bj:Z

    .line 38
    .line 39
    iput-boolean p3, p0, Lsui;->j:Z

    .line 40
    .line 41
    invoke-static {p2}, Lahak;->i(Lwjo;)Lakdf;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iget-boolean p3, p3, Lakdf;->cd:Z

    .line 46
    .line 47
    iput-boolean p3, p0, Lsui;->k:Z

    .line 48
    .line 49
    new-instance p3, Lwiy;

    .line 50
    .line 51
    invoke-direct {p3, p1, p2}, Lwiy;-><init>(Lwir;Lwjo;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    const-wide/32 v0, 0x2bbf91b

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p1, v0, v1}, Lwiy;->m(IJ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput-boolean p1, p0, Lsui;->l:Z

    .line 63
    .line 64
    return-void
.end method

.method private final e(Larfq;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Larfq;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lsui;->e:Lxsv;

    .line 10
    .line 11
    new-instance v0, Lxss;

    .line 12
    .line 13
    iget-object p1, p1, Larfq;->d:Lajjv;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0, v1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final f(Lakqp;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget v0, p1, Lakqp;->b:I

    .line 4
    .line 5
    const/high16 v1, 0x200000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, Lakqp;->z:Lanyq;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lanyq;->b:Lanyq;

    .line 15
    .line 16
    :cond_0
    iget v0, v0, Lanyq;->c:I

    .line 17
    .line 18
    and-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    :cond_1
    iget-object v0, p1, Lakqp;->z:Lanyq;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lanyq;->b:Lanyq;

    .line 27
    .line 28
    :cond_2
    iget v0, v0, Lanyq;->c:I

    .line 29
    .line 30
    and-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object p0, p0, Lsui;->e:Lxsv;

    .line 36
    .line 37
    new-instance v0, Lxss;

    .line 38
    .line 39
    iget-object p1, p1, Lakqp;->z:Lanyq;

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    sget-object p1, Lanyq;->b:Lanyq;

    .line 44
    .line 45
    :cond_3
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p1, v1}, Lxss;-><init>(Lanyq;Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v0, v2}, Lxsv;->v(Lxth;Lanhj;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iget v0, p1, Lakqp;->b:I

    .line 54
    .line 55
    and-int/2addr v0, v1

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iget-object p0, p0, Lsui;->e:Lxsv;

    .line 59
    .line 60
    new-instance v0, Lxss;

    .line 61
    .line 62
    iget-object p1, p1, Lakqp;->y:Lajjv;

    .line 63
    .line 64
    invoke-direct {v0, p1, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, v0, v2}, Lxsv;->v(Lxth;Lanhj;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_0
    return-void
.end method

.method private final g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsug;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lsug;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Z)V
    .locals 13

    .line 1
    check-cast p1, Lstq;

    .line 2
    .line 3
    iget v0, p1, Lstq;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, -0x1

    .line 7
    if-ne v0, v2, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lsug;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->a:Lsub;

    .line 14
    .line 15
    invoke-virtual {v0}, Lsub;->a()V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lsui;->l:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lsui;->m:Lsuh;

    .line 23
    .line 24
    iput-boolean v1, v0, Lsuh;->c:Z

    .line 25
    .line 26
    :cond_0
    move v0, v2

    .line 27
    :cond_1
    iget-boolean v2, p1, Lstq;->b:Z

    .line 28
    .line 29
    iget-object v3, p0, Lsug;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lstq;

    .line 32
    .line 33
    iget-boolean v3, v3, Lstq;->b:Z

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    move v3, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v3, v1

    .line 41
    :goto_0
    if-eqz v3, :cond_3

    .line 42
    .line 43
    iget-object v5, p0, Lsug;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;

    .line 46
    .line 47
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->b(Z)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-boolean v5, p0, Lsug;->c:Z

    .line 51
    .line 52
    if-eq v5, p2, :cond_4

    .line 53
    .line 54
    invoke-direct {p0, p2}, Lsui;->g(Z)V

    .line 55
    .line 56
    .line 57
    :cond_4
    invoke-virtual {p1}, Lstq;->d()Larfq;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-nez v5, :cond_5

    .line 62
    .line 63
    iget-object v5, p0, Lsui;->h:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    iget-object v5, v5, Larfq;->c:Lajzb;

    .line 67
    .line 68
    if-nez v5, :cond_6

    .line 69
    .line 70
    sget-object v5, Lajzb;->a:Lajzb;

    .line 71
    .line 72
    :cond_6
    iget-object v5, v5, Lajzb;->b:Ljava/lang/String;

    .line 73
    .line 74
    :goto_1
    iget-object v6, p1, Lstq;->c:Lslr;

    .line 75
    .line 76
    iget v7, v6, Lslr;->c:I

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    if-eqz v7, :cond_7

    .line 80
    .line 81
    if-eq v7, v4, :cond_7

    .line 82
    .line 83
    iget-object v6, v6, Lslr;->f:Lahhs;

    .line 84
    .line 85
    invoke-virtual {v6}, Lahhs;->g()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_8

    .line 90
    .line 91
    :cond_7
    move-object v6, v8

    .line 92
    goto :goto_2

    .line 93
    :cond_8
    invoke-virtual {v6}, Lahhs;->c()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lajzb;

    .line 98
    .line 99
    iget-object v6, v6, Lajzb;->b:Ljava/lang/String;

    .line 100
    .line 101
    :goto_2
    if-gez v0, :cond_9

    .line 102
    .line 103
    move-object v0, v8

    .line 104
    goto :goto_3

    .line 105
    :cond_9
    add-int/lit16 v0, v0, 0x3e7

    .line 106
    .line 107
    iget-boolean v7, p0, Lsui;->l:Z

    .line 108
    .line 109
    div-int/lit16 v0, v0, 0x3e8

    .line 110
    .line 111
    const/4 v9, 0x3

    .line 112
    if-eqz v7, :cond_c

    .line 113
    .line 114
    iget-object v7, p0, Lsui;->m:Lsuh;

    .line 115
    .line 116
    iget v10, v7, Lsuh;->a:I

    .line 117
    .line 118
    if-ne v0, v10, :cond_a

    .line 119
    .line 120
    iget-object v10, v7, Lsuh;->b:Ljava/lang/String;

    .line 121
    .line 122
    if-nez v10, :cond_b

    .line 123
    .line 124
    :cond_a
    iput v0, v7, Lsuh;->a:I

    .line 125
    .line 126
    int-to-long v10, v0

    .line 127
    invoke-static {v10, v11, v9}, Luhs;->i(JI)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, v7, Lsuh;->b:Ljava/lang/String;

    .line 132
    .line 133
    :cond_b
    iget-object v0, v7, Lsuh;->b:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_c
    int-to-long v10, v0

    .line 137
    invoke-static {v10, v11, v9}, Luhs;->i(JI)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_3
    iget-boolean v7, p0, Lsui;->k:Z

    .line 142
    .line 143
    if-eqz v7, :cond_11

    .line 144
    .line 145
    invoke-virtual {p1}, Lstq;->d()Larfq;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-eqz v9, :cond_11

    .line 150
    .line 151
    iget-object v9, v9, Larfq;->e:Lajlq;

    .line 152
    .line 153
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_11

    .line 162
    .line 163
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Larfp;

    .line 168
    .line 169
    iget v11, v10, Larfp;->d:I

    .line 170
    .line 171
    invoke-static {v11}, La;->cf(I)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-nez v11, :cond_d

    .line 176
    .line 177
    move v11, v4

    .line 178
    :cond_d
    const/4 v12, 0x2

    .line 179
    if-ne v11, v12, :cond_10

    .line 180
    .line 181
    iget v11, v10, Larfp;->b:I

    .line 182
    .line 183
    and-int/2addr v11, v4

    .line 184
    if-eqz v11, :cond_10

    .line 185
    .line 186
    iget-object v11, v10, Larfp;->c:Latrp;

    .line 187
    .line 188
    if-nez v11, :cond_e

    .line 189
    .line 190
    sget-object v11, Latrp;->a:Latrp;

    .line 191
    .line 192
    :cond_e
    iget-object v11, v11, Latrp;->c:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_10

    .line 199
    .line 200
    iget-object v9, v10, Larfp;->c:Latrp;

    .line 201
    .line 202
    if-nez v9, :cond_f

    .line 203
    .line 204
    sget-object v9, Latrp;->a:Latrp;

    .line 205
    .line 206
    :cond_f
    iget-object v9, v9, Latrp;->c:Ljava/lang/String;

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_10
    goto :goto_4

    .line 210
    :cond_11
    move-object v9, v8

    .line 211
    :goto_5
    iget-boolean v10, p0, Lsui;->l:Z

    .line 212
    .line 213
    if-eqz v10, :cond_13

    .line 214
    .line 215
    iget-object v11, p0, Lsui;->m:Lsuh;

    .line 216
    .line 217
    iget-boolean v12, v11, Lsuh;->c:Z

    .line 218
    .line 219
    if-eqz v12, :cond_12

    .line 220
    .line 221
    if-nez v3, :cond_12

    .line 222
    .line 223
    iget-object v3, v11, Lsuh;->d:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v5, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_12

    .line 230
    .line 231
    iget-object v3, v11, Lsuh;->e:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v6, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_12

    .line 238
    .line 239
    iget-object v3, v11, Lsuh;->f:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_12

    .line 246
    .line 247
    iget-object v3, v11, Lsuh;->g:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v9, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_1a

    .line 254
    .line 255
    :cond_12
    iput-boolean v4, v11, Lsuh;->c:Z

    .line 256
    .line 257
    iput-object v5, v11, Lsuh;->d:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v6, v11, Lsuh;->e:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v0, v11, Lsuh;->f:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v9, v11, Lsuh;->g:Ljava/lang/String;

    .line 264
    .line 265
    :cond_13
    iget-object v3, p0, Lsui;->g:Ljava/lang/String;

    .line 266
    .line 267
    new-instance v11, Lahho;

    .line 268
    .line 269
    invoke-direct {v11, v3}, Lahho;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v3, Lahhm;

    .line 273
    .line 274
    invoke-direct {v3, v11, v11}, Lahhm;-><init>(Lahho;Lahho;)V

    .line 275
    .line 276
    .line 277
    filled-new-array {v5, v6, v0}, [Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v3, v0}, Lahho;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v3, p0, Lsug;->b:Ljava/lang/Object;

    .line 290
    .line 291
    if-eqz v7, :cond_18

    .line 292
    .line 293
    check-cast v3, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;

    .line 294
    .line 295
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-nez v5, :cond_16

    .line 300
    .line 301
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 302
    .line 303
    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->a()Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_14

    .line 311
    .line 312
    invoke-virtual {v3, v1, v1, v1, v1}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->getContext()Landroid/content/Context;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    const v7, 0x7f0800a1

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    if-eqz v6, :cond_14

    .line 327
    .line 328
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    invoke-virtual {v6, v1, v1, v7, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 337
    .line 338
    .line 339
    const-string v1, " "

    .line 340
    .line 341
    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 349
    .line 350
    .line 351
    new-instance v1, Lsud;

    .line 352
    .line 353
    invoke-direct {v1, v6}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    const/16 v11, 0x21

    .line 361
    .line 362
    invoke-virtual {v5, v1, v7, v6, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 363
    .line 364
    .line 365
    :cond_14
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_15

    .line 370
    .line 371
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->getResources()Landroid/content/res/Resources;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    const v7, 0x7f140120

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v1, v9}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 395
    .line 396
    .line 397
    :cond_15
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_16
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->a()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_17

    .line 406
    .line 407
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->a()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->b(Z)V

    .line 412
    .line 413
    .line 414
    :cond_17
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->setText(Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    :goto_6
    move v1, v4

    .line 418
    goto :goto_7

    .line 419
    :cond_18
    check-cast v3, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;

    .line 420
    .line 421
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    :goto_7
    iget-boolean v3, p0, Lsui;->j:Z

    .line 425
    .line 426
    if-eqz v3, :cond_1a

    .line 427
    .line 428
    if-eqz v1, :cond_19

    .line 429
    .line 430
    if-eqz v9, :cond_19

    .line 431
    .line 432
    iget-object v1, p0, Lsui;->g:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    goto :goto_8

    .line 443
    :cond_19
    const-string v1, ""

    .line 444
    .line 445
    :goto_8
    iget-object v3, p0, Lsui;->i:Ljava/lang/String;

    .line 446
    .line 447
    new-instance v4, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const/16 v0, 0x20

    .line 459
    .line 460
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iget-object v1, p0, Lsug;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;

    .line 473
    .line 474
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    :cond_1a
    if-eqz v10, :cond_1e

    .line 478
    .line 479
    if-nez p2, :cond_1b

    .line 480
    .line 481
    iput-object v8, p0, Lsui;->n:Larfq;

    .line 482
    .line 483
    iput-object v8, p0, Lsui;->o:Lakqp;

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_1b
    if-nez v2, :cond_1c

    .line 487
    .line 488
    iput-object v8, p0, Lsui;->o:Lakqp;

    .line 489
    .line 490
    :cond_1c
    :goto_9
    if-eqz p2, :cond_1d

    .line 491
    .line 492
    invoke-virtual {p1}, Lstq;->d()Larfq;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iget-object v1, p0, Lsui;->n:Larfq;

    .line 497
    .line 498
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_1d

    .line 503
    .line 504
    invoke-virtual {p1}, Lstq;->d()Larfq;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-direct {p0, v0}, Lsui;->e(Larfq;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {p1}, Lstq;->d()Larfq;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    iput-object v0, p0, Lsui;->n:Larfq;

    .line 516
    .line 517
    :cond_1d
    iget-boolean v0, p0, Lsui;->f:Z

    .line 518
    .line 519
    if-eqz v0, :cond_20

    .line 520
    .line 521
    if-eqz p2, :cond_20

    .line 522
    .line 523
    if-eqz v2, :cond_20

    .line 524
    .line 525
    invoke-virtual {p1}, Lstq;->c()Lakqp;

    .line 526
    .line 527
    .line 528
    move-result-object p2

    .line 529
    iget-object v0, p0, Lsui;->o:Lakqp;

    .line 530
    .line 531
    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result p2

    .line 535
    if-nez p2, :cond_20

    .line 536
    .line 537
    invoke-virtual {p1}, Lstq;->c()Lakqp;

    .line 538
    .line 539
    .line 540
    move-result-object p2

    .line 541
    invoke-direct {p0, p2}, Lsui;->f(Lakqp;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p1}, Lstq;->c()Lakqp;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    iput-object p1, p0, Lsui;->o:Lakqp;

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_1e
    if-eqz p2, :cond_1f

    .line 552
    .line 553
    invoke-virtual {p1}, Lstq;->d()Larfq;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-direct {p0, v0}, Lsui;->e(Larfq;)V

    .line 558
    .line 559
    .line 560
    :cond_1f
    iget-boolean v0, p0, Lsui;->f:Z

    .line 561
    .line 562
    if-eqz v0, :cond_20

    .line 563
    .line 564
    if-eqz p2, :cond_20

    .line 565
    .line 566
    if-eqz v2, :cond_20

    .line 567
    .line 568
    invoke-virtual {p1}, Lstq;->c()Lakqp;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    invoke-direct {p0, p1}, Lsui;->f(Lakqp;)V

    .line 573
    .line 574
    .line 575
    :cond_20
    :goto_a
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsug;->c:Z

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lsui;->g(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsug;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f140120

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lsui;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lsug;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f140a1f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lsui;->h:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, Lsug;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f14063f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lsui;->i:Ljava/lang/String;

    .line 56
    .line 57
    iget-boolean v0, p0, Lsui;->l:Z

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lsui;->m:Lsuh;

    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    iput v1, v0, Lsuh;->a:I

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    iput-object v1, v0, Lsuh;->b:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    iput-boolean v2, v0, Lsuh;->c:Z

    .line 71
    .line 72
    iput-object v1, v0, Lsuh;->d:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v1, v0, Lsuh;->e:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, v0, Lsuh;->f:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v1, v0, Lsuh;->g:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, p0, Lsui;->n:Larfq;

    .line 81
    .line 82
    iput-object v1, p0, Lsui;->o:Lakqp;

    .line 83
    .line 84
    :cond_0
    return-void
.end method
