.class public final Lzbh;
.super Lzyi;
.source "PG"


# instance fields
.field public final b:Lahio;

.field public c:Lbqd;

.field public d:Lbqr;

.field public final e:Ljava/util/Map;

.field public final f:Lzis;

.field private final g:Lwuq;

.field private final h:Lzzm;

.field private final i:Lzwr;

.field private final j:Lmif;

.field private final k:Ljava/util/concurrent/ExecutorService;

.field private l:Ljava/lang/Exception;

.field private m:Landroid/net/Uri;

.field private n:Ljava/lang/String;

.field private o:Ljava/util/concurrent/Future;

.field private final p:Ltnm;

.field private final q:Laers;


# direct methods
.method public constructor <init>(Lahio;Lbqr;Ltnm;Lwuq;Lzzm;Lzwr;Lmif;Ljava/util/concurrent/ExecutorService;Lzis;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lzyi;-><init>(Lbqr;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzbh;->b:Lahio;

    .line 8
    .line 9
    iput-object p3, p0, Lzbh;->p:Ltnm;

    .line 10
    .line 11
    iput-object p4, p0, Lzbh;->g:Lwuq;

    .line 12
    .line 13
    iput-object p5, p0, Lzbh;->h:Lzzm;

    .line 14
    .line 15
    iput-object p6, p0, Lzbh;->i:Lzwr;

    .line 16
    .line 17
    iput-object p7, p0, Lzbh;->j:Lmif;

    .line 18
    .line 19
    iput-object p8, p0, Lzbh;->k:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    new-instance p1, Laers;

    .line 22
    .line 23
    invoke-direct {p1}, Laers;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lzbh;->q:Laers;

    .line 27
    .line 28
    iput-object p9, p0, Lzbh;->f:Lzis;

    .line 29
    .line 30
    new-instance p1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lzbh;->e:Ljava/util/Map;

    .line 40
    .line 41
    return-void
.end method

.method private final h(J)J
    .locals 9

    .line 1
    iget-object v0, p0, Lzbh;->q:Laers;

    .line 2
    .line 3
    iget v1, v0, Laers;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    const-wide/16 p0, 0x0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Laers;->a(I)Lzbg;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Lzbg;->d:I

    .line 17
    .line 18
    iget-object p0, p0, Lzbh;->h:Lzzm;

    .line 19
    .line 20
    invoke-virtual {p0}, Lzxc;->T()Lakfi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lakfi;->m:F

    .line 25
    .line 26
    float-to-double v1, v1

    .line 27
    invoke-virtual {p0}, Lzxc;->T()Lakfi;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget p0, p0, Lakfi;->k:I

    .line 32
    .line 33
    int-to-double v3, p0

    .line 34
    int-to-double v5, v0

    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    cmpl-double p0, v1, v7

    .line 38
    .line 39
    if-gtz p0, :cond_1

    .line 40
    .line 41
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    :cond_1
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    mul-double/2addr v3, v0

    .line 48
    sget-object p0, Lzxh;->a:Lzxh;

    .line 49
    .line 50
    double-to-long v0, v3

    .line 51
    add-long/2addr p1, v0

    .line 52
    move-wide p0, p1

    .line 53
    :goto_0
    return-wide p0
.end method

.method private final i(Lbqo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzbh;->p:Ltnm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltnm;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lzbh;->h:Lzzm;

    .line 10
    .line 11
    invoke-virtual {v0}, Lzxc;->T()Lakfi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, Lakfi;->t:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Ljava/io/InterruptedIOException;

    .line 30
    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    :cond_0
    instance-of v0, p1, Lzxd;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Lzxd;

    .line 39
    .line 40
    iget v0, v0, Lzxd;->e:I

    .line 41
    .line 42
    const/16 v1, 0xcc

    .line 43
    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    :cond_1
    instance-of v0, p1, Lzxe;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Lzxe;

    .line 52
    .line 53
    iget-object v0, v0, Lzxe;->e:Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "x-segment-lmt"

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    :cond_2
    invoke-static {p1}, Lyzx;->k(Ljava/lang/Exception;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Lzbh;->q:Laers;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget v0, v1, Laers;->a:I

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Laers;->a(I)Lzbg;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v1, v0, Lzbg;->b:I

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    iput v1, v0, Lzbg;->b:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget v0, v1, Laers;->a:I

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Laers;->a(I)Lzbg;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v1, v0, Lzbg;->a:I

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    iput v1, v0, Lzbg;->a:I

    .line 95
    .line 96
    :goto_0
    iget-object v0, p0, Lzbh;->q:Laers;

    .line 97
    .line 98
    iget v0, v0, Laers;->a:I

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    iput-object p1, p0, Lzbh;->l:Ljava/lang/Exception;

    .line 103
    .line 104
    :cond_4
    sget-object p0, Lzxh;->a:Lzxh;

    .line 105
    .line 106
    :cond_5
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lzyi;->a([BII)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lzbh;->j:Lmif;

    .line 6
    .line 7
    invoke-interface {p2}, Lmif;->f()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 12
    .line 13
    .line 14
    move-result-wide p2

    .line 15
    invoke-virtual {p0, p2, p3}, Lzbh;->g(J)V
    :try_end_0
    .catch Lbqo; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-direct {p0, p1}, Lzbh;->i(Lbqo;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final b(Lbqd;)J
    .locals 13

    .line 1
    iget-object v0, p1, Lbqd;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzbh;->g:Lwuq;

    .line 7
    .line 8
    invoke-virtual {v1}, Lwuq;->aZ()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lzbh;->m:Landroid/net/Uri;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v0, v3}, Lyzx;->m(Landroid/net/Uri;Landroid/net/Uri;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_0
    const/4 v3, 0x3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    iget-object v2, p0, Lzbh;->l:Ljava/lang/Exception;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lyzx;->k(Ljava/lang/Exception;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    iput-object v2, p0, Lzbh;->l:Ljava/lang/Exception;

    .line 41
    .line 42
    iget-object v5, p0, Lzbh;->q:Laers;

    .line 43
    .line 44
    iget-object v5, v5, Laers;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v5, v4, v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iput-object v0, p0, Lzbh;->m:Landroid/net/Uri;

    .line 52
    .line 53
    :cond_3
    iput-object p1, p0, Lzbh;->c:Lbqd;

    .line 54
    .line 55
    iget-object v2, p0, Lzbh;->h:Lzzm;

    .line 56
    .line 57
    iget-object v5, v2, Lzxc;->n:Lwiy;

    .line 58
    .line 59
    const-wide/32 v6, 0x2b40f28

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v4, v6, v7}, Lwiy;->j(IJ)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :goto_1
    invoke-static {v0}, Lyzx;->n(Landroid/net/Uri;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const/4 v7, 0x2

    .line 86
    const-string v8, ".googlevideo.com"

    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    if-nez v6, :cond_5

    .line 90
    .line 91
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const-string v6, "fvip"

    .line 97
    .line 98
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v0}, Lyzx;->l(Landroid/net/Uri;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v6}, Laaaa;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v10}, Laaaa;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_6

    .line 117
    .line 118
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/String;

    .line 123
    .line 124
    const-string v5, "{fvip}"

    .line 125
    .line 126
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string v5, "{mn}"

    .line 131
    .line 132
    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    new-array v3, v3, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v6, v3, v4

    .line 148
    .line 149
    aput-object v10, v3, v9

    .line 150
    .line 151
    aput-object v8, v3, v7

    .line 152
    .line 153
    const-string v5, "r%s---%s%s"

    .line 154
    .line 155
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :goto_2
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_8

    .line 168
    .line 169
    iget-object v5, p0, Lzbh;->q:Laers;

    .line 170
    .line 171
    invoke-virtual {v5, v4}, Laers;->a(I)Lzbg;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v5, v9}, Laers;->a(I)Lzbg;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v2}, Lzxc;->aV()Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_8

    .line 184
    .line 185
    iget v11, v6, Lzbg;->a:I

    .line 186
    .line 187
    invoke-virtual {v2}, Lzxc;->T()Lakfi;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    iget v12, v12, Lakfi;->j:I

    .line 192
    .line 193
    if-ge v11, v12, :cond_7

    .line 194
    .line 195
    iget v11, v6, Lzbg;->b:I

    .line 196
    .line 197
    invoke-virtual {v2}, Lzxc;->T()Lakfi;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    iget v12, v12, Lakfi;->l:I

    .line 202
    .line 203
    if-lt v11, v12, :cond_8

    .line 204
    .line 205
    :cond_7
    iget v11, v10, Lzbg;->a:I

    .line 206
    .line 207
    iget v10, v10, Lzbg;->b:I

    .line 208
    .line 209
    add-int/2addr v11, v10

    .line 210
    iget v10, v6, Lzbg;->a:I

    .line 211
    .line 212
    iget v6, v6, Lzbg;->b:I

    .line 213
    .line 214
    add-int/2addr v10, v6

    .line 215
    if-gt v11, v10, :cond_8

    .line 216
    .line 217
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v2, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v2, "fallback_count"

    .line 232
    .line 233
    const-string v3, "1"

    .line 234
    .line 235
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p1, v0}, Lbqd;->c(Landroid/net/Uri;)Lbqd;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iput v9, v5, Laers;->a:I

    .line 247
    .line 248
    invoke-virtual {v5, v4}, Laers;->a(I)Lzbg;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-wide v2, v0, Lzbg;->c:J

    .line 253
    .line 254
    const-wide/16 v6, 0x0

    .line 255
    .line 256
    cmp-long v0, v2, v6

    .line 257
    .line 258
    if-nez v0, :cond_e

    .line 259
    .line 260
    invoke-virtual {v5, v4}, Laers;->a(I)Lzbg;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object v2, p0, Lzbh;->j:Lmif;

    .line 265
    .line 266
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    invoke-direct {p0, v2, v3}, Lzbh;->h(J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v2

    .line 278
    iput-wide v2, v0, Lzbg;->c:J

    .line 279
    .line 280
    goto/16 :goto_4

    .line 281
    .line 282
    :cond_8
    invoke-virtual {v2}, Lzxc;->T()Lakfi;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iget-boolean v2, v2, Lakfi;->o:Z

    .line 287
    .line 288
    if-eqz v2, :cond_9

    .line 289
    .line 290
    invoke-static {v0}, Lyzx;->n(Landroid/net/Uri;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_d

    .line 295
    .line 296
    :cond_9
    iget-object v2, p0, Lzbh;->q:Laers;

    .line 297
    .line 298
    invoke-virtual {v2, v4}, Laers;->a(I)Lzbg;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v2, v7}, Laers;->a(I)Lzbg;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v1}, Lwuq;->af()Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_d

    .line 311
    .line 312
    iget v6, v3, Lzbg;->a:I

    .line 313
    .line 314
    iget v3, v3, Lzbg;->b:I

    .line 315
    .line 316
    add-int/2addr v6, v3

    .line 317
    invoke-virtual {v1}, Lwuq;->r()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-le v6, v3, :cond_d

    .line 322
    .line 323
    iget v3, v5, Lzbg;->a:I

    .line 324
    .line 325
    iget v5, v5, Lzbg;->b:I

    .line 326
    .line 327
    add-int/2addr v3, v5

    .line 328
    if-nez v3, :cond_d

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    const-string v5, "redirector.googlevideo.com"

    .line 339
    .line 340
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-static {v3}, Laaaa;->d(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    const-string v5, "a1.googlevideo.com"

    .line 348
    .line 349
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    const-string v6, "pf=1"

    .line 354
    .line 355
    const-string v9, "cmo"

    .line 356
    .line 357
    if-eqz v5, :cond_a

    .line 358
    .line 359
    invoke-virtual {v4, v9, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v3, "td=a1.googlevideo.com"

    .line 364
    .line 365
    invoke-virtual {v0, v9, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    goto :goto_3

    .line 374
    :cond_a
    invoke-virtual {v3, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_b

    .line 379
    .line 380
    invoke-virtual {v4, v9, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    goto :goto_3

    .line 389
    :cond_b
    const-string v5, "c.youtube.com"

    .line 390
    .line 391
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_c

    .line 396
    .line 397
    const-string v0, "td=c.youtube.com"

    .line 398
    .line 399
    invoke-virtual {v4, v9, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :cond_c
    :goto_3
    invoke-virtual {p1, v0}, Lbqd;->c(Landroid/net/Uri;)Lbqd;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    iput v7, v2, Laers;->a:I

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_d
    iget-object v0, p0, Lzbh;->q:Laers;

    .line 415
    .line 416
    iput v4, v0, Laers;->a:I

    .line 417
    .line 418
    :cond_e
    :goto_4
    :try_start_0
    sget-object v0, Lzxh;->a:Lzxh;

    .line 419
    .line 420
    invoke-super {p0, p1}, Lzyi;->b(Lbqd;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v2

    .line 424
    iget-object v0, p0, Lzbh;->i:Lzwr;

    .line 425
    .line 426
    invoke-super {p0}, Lzyi;->k()I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    invoke-super {p0}, Lzyi;->d()Ljava/util/Map;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-interface {v0, v4, v5}, Lzwr;->m(ILjava/util/Map;)V

    .line 435
    .line 436
    .line 437
    iget-object v0, p0, Lzbh;->j:Lmif;

    .line 438
    .line 439
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 444
    .line 445
    .line 446
    move-result-wide v4

    .line 447
    invoke-virtual {p0, v4, v5}, Lzbh;->g(J)V

    .line 448
    .line 449
    .line 450
    iget-object v0, p0, Lzbh;->n:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v1, p1, v0}, Laati;->Y(Lwuq;Lbqd;Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_f

    .line 457
    .line 458
    iget-object v0, p0, Lzbh;->f:Lzis;

    .line 459
    .line 460
    const-string v1, "ppp"

    .line 461
    .line 462
    const-string v4, "bif"

    .line 463
    .line 464
    invoke-interface {v0, v1, v4}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget-object p1, p1, Lbqd;->a:Landroid/net/Uri;

    .line 468
    .line 469
    const-string v0, "cpn"

    .line 470
    .line 471
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    iput-object p1, p0, Lzbh;->n:Ljava/lang/String;
    :try_end_0
    .catch Lbqo; {:try_start_0 .. :try_end_0} :catch_0

    .line 476
    .line 477
    :cond_f
    return-wide v2

    .line 478
    :catch_0
    move-exception p1

    .line 479
    invoke-direct {p0, p1}, Lzbh;->i(Lbqo;)V

    .line 480
    .line 481
    .line 482
    throw p1
.end method

.method final g(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzbh;->q:Laers;

    .line 2
    .line 3
    iget v1, v0, Laers;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laers;->a(I)Lzbg;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lzbg;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lzbh;->h:Lzzm;

    .line 13
    .line 14
    invoke-virtual {v1}, Lzxc;->T()Lakfi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Lakfi;->k:I

    .line 19
    .line 20
    if-lez v1, :cond_2

    .line 21
    .line 22
    iget v1, v0, Laers;->a:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lzbh;->o:Ljava/util/concurrent/Future;

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Laers;->a(I)Lzbg;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-wide v6, v1, Lzbg;->c:J

    .line 39
    .line 40
    cmp-long v1, v6, v3

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Laers;->a(I)Lzbg;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-wide v6, v1, Lzbg;->c:J

    .line 49
    .line 50
    cmp-long v1, p1, v6

    .line 51
    .line 52
    if-lez v1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lzbh;->c:Lbqd;

    .line 55
    .line 56
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lzbh;->k:Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    new-instance p2, Lwnn;

    .line 62
    .line 63
    const/16 v0, 0xe

    .line 64
    .line 65
    invoke-direct {p2, p0, v0}, Lwnn;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lzbh;->o:Ljava/util/concurrent/Future;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    iget-object v1, p0, Lzbh;->o:Ljava/util/concurrent/Future;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    :try_start_0
    iget-object v1, p0, Lzbh;->o:Ljava/util/concurrent/Future;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Laers;->a(I)Lzbg;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lzbg;->a()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v5}, Laers;->a(I)Lzbg;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-wide v3, p1, Lzbg;->c:J

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v0, v5}, Laers;->a(I)Lzbg;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget v3, v1, Lzbg;->d:I

    .line 118
    .line 119
    add-int/2addr v3, v2

    .line 120
    iput v3, v1, Lzbg;->d:I

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Laers;->a(I)Lzbg;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p0, p1, p2}, Lzbh;->h(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    iput-wide p1, v0, Lzbg;->c:J

    .line 131
    .line 132
    :goto_0
    const/4 p1, 0x0

    .line 133
    iput-object p1, p0, Lzbh;->o:Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-super {p0}, Lzyi;->l()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzbh;->e:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lzyi;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzbh;->e:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method
