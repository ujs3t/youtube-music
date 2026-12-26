.class public final Lzcb;
.super Lbpr;
.source "PG"

# interfaces
.implements Lbqr;


# instance fields
.field private final b:Lbqr;

.field private final c:Z

.field private final d:Lzzm;

.field private volatile e:Z

.field private final f:Lwuq;

.field private final g:Lxqr;

.field private final h:Lzis;

.field private i:Ljava/lang/String;

.field private j:Ljava/nio/ByteBuffer;

.field private k:Lzcd;


# direct methods
.method public constructor <init>(Lbqr;Lzzm;Lwuq;Lxqr;Lzis;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lbpr;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lzcb;->b:Lbqr;

    .line 6
    .line 7
    iput-object p2, p0, Lzcb;->d:Lzzm;

    .line 8
    .line 9
    instance-of p1, p1, Lbse;

    .line 10
    .line 11
    iput-boolean p1, p0, Lzcb;->c:Z

    .line 12
    .line 13
    iput-object p3, p0, Lzcb;->f:Lwuq;

    .line 14
    .line 15
    iput-object p4, p0, Lzcb;->g:Lxqr;

    .line 16
    .line 17
    iput-object p5, p0, Lzcb;->h:Lzis;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 12

    .line 1
    iget-object v0, p0, Lzcb;->k:Lzcd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzcb;->b:Lbqr;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lbqr;->a([BII)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    :try_start_0
    iget-object v2, v0, Lzcd;->a:Lbse;

    .line 14
    .line 15
    invoke-virtual {v2}, Lbpr;->d()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lzcf;->a(Ljava/util/Map;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, p1, p2, p3}, Lbse;->a([BII)I

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_0
    .catch Lzce; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_4

    .line 30
    :cond_1
    iget-boolean v1, v0, Lzcd;->d:Z

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    if-nez v1, :cond_6

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_4

    .line 40
    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Lzcd;->a([BII)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    if-nez v1, :cond_8

    .line 45
    .line 46
    iget-object v1, v0, Lzcd;->b:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 49
    .line 50
    .line 51
    iget v5, v0, Lzcd;->c:I

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lbse;->n(Ljava/nio/ByteBuffer;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    sget-object v6, Lahfz;->a:Lahit;

    .line 61
    .line 62
    invoke-static {v6}, Lahim;->b(Lahit;)Lahim;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    move v6, v4

    .line 67
    :goto_1
    invoke-virtual {v2, v1}, Lbse;->n(Ljava/nio/ByteBuffer;)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-ne v8, v3, :cond_4

    .line 72
    .line 73
    if-nez v6, :cond_5

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    add-int/2addr v6, v8

    .line 77
    if-ge v6, p3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-lez v8, :cond_5

    .line 84
    .line 85
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    int-to-long v10, v5

    .line 92
    cmp-long v8, v8, v10

    .line 93
    .line 94
    if-gez v8, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    :goto_2
    if-ne v6, v3, :cond_7

    .line 98
    .line 99
    :goto_3
    const/4 p1, 0x1

    .line 100
    iput-boolean p1, v0, Lzcd;->d:Z

    .line 101
    .line 102
    :cond_6
    move v1, v3

    .line 103
    goto :goto_4

    .line 104
    :cond_7
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 105
    .line 106
    .line 107
    iget-object v5, v0, Lzcd;->h:Lcom/google/android/libraries/youtube/media/interfaces/VideoplaybackUmpParser;

    .line 108
    .line 109
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/youtube/media/interfaces/VideoplaybackUmpParser;->pushData(Ljava/nio/ByteBuffer;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1, p2, p3}, Lzcd;->a([BII)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    goto :goto_0

    .line 117
    :catch_0
    iget-object v0, v0, Lzcd;->a:Lbse;

    .line 118
    .line 119
    invoke-virtual {v0, p1, p2, p3}, Lbse;->a([BII)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    :cond_8
    :goto_4
    invoke-virtual {p0, v1}, Lbpr;->g(I)V

    .line 124
    .line 125
    .line 126
    return v1
.end method

.method public final b(Lbqd;)J
    .locals 13

    .line 1
    iget-boolean v0, p0, Lzcb;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lbpr;->i(Lbqd;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lzcb;->b:Lbqr;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lbqr;->b(Lbqd;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {p0, p1}, Lbpr;->j(Lbqd;)V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, p0, Lzcb;->e:Z

    .line 19
    .line 20
    return-wide v2

    .line 21
    :cond_0
    iget-object v0, p1, Lbqd;->a:Landroid/net/Uri;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "/videoplayback"

    .line 28
    .line 29
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lzcb;->b:Lbqr;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lbqr;->b(Lbqd;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    return-wide v2

    .line 42
    :cond_1
    new-instance v2, Luhw;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Luhw;-><init>(Landroid/net/Uri;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "1"

    .line 48
    .line 49
    const-string v4, "ump"

    .line 50
    .line 51
    invoke-virtual {v2, v4, v0}, Luhw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-wide v5, p1, Lbqd;->h:J

    .line 55
    .line 56
    const-wide/16 v7, 0x0

    .line 57
    .line 58
    cmp-long v0, v5, v7

    .line 59
    .line 60
    const-wide/16 v9, -0x1

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-wide v5, p1, Lbqd;->i:J

    .line 65
    .line 66
    cmp-long v0, v5, v9

    .line 67
    .line 68
    move-wide v5, v7

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 v3, 0x2d

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v11, p1, Lbqd;->i:J

    .line 85
    .line 86
    cmp-long v3, v11, v9

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    add-long/2addr v11, v5

    .line 91
    add-long/2addr v11, v9

    .line 92
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v3, "range"

    .line 100
    .line 101
    invoke-virtual {v2, v3, v0}, Luhw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    new-instance v0, Lbqc;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Lbqc;-><init>(Lbqd;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Luhw;->a()Landroid/net/Uri;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v0, Lbqc;->a:Landroid/net/Uri;

    .line 114
    .line 115
    iput-wide v7, v0, Lbqc;->g:J

    .line 116
    .line 117
    iget-wide v2, p1, Lbqd;->b:J

    .line 118
    .line 119
    add-long/2addr v2, v5

    .line 120
    iput-wide v2, v0, Lbqc;->b:J

    .line 121
    .line 122
    iput-wide v9, v0, Lbqc;->h:J

    .line 123
    .line 124
    iget-object v11, p0, Lzcb;->d:Lzzm;

    .line 125
    .line 126
    invoke-virtual {v11}, Lzxc;->cS()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    iget-object v2, p1, Lbqd;->l:Ljava/lang/Object;

    .line 133
    .line 134
    instance-of v3, v2, Lzbz;

    .line 135
    .line 136
    if-nez v3, :cond_5

    .line 137
    .line 138
    invoke-static {}, Lzbz;->a()Lzby;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v3, Ltxa;->h:Ltxa;

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lzby;->j(Ltxa;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lzby;->a()Lzbz;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_0

    .line 152
    :cond_5
    move-object v3, v2

    .line 153
    check-cast v3, Lzbz;

    .line 154
    .line 155
    iget-object v5, v3, Lzbz;->i:Lj$/util/Optional;

    .line 156
    .line 157
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    new-instance v2, Lzby;

    .line 164
    .line 165
    invoke-direct {v2, v3}, Lzby;-><init>(Lzbz;)V

    .line 166
    .line 167
    .line 168
    sget-object v3, Ltxa;->h:Ltxa;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lzby;->j(Ltxa;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lzby;->a()Lzbz;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :cond_6
    :goto_0
    iput-object v2, v0, Lbqc;->k:Ljava/lang/Object;

    .line 178
    .line 179
    :cond_7
    invoke-virtual {v0}, Lbqc;->a()Lbqd;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {p0, p1}, Lbpr;->i(Lbqd;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lzcb;->b:Lbqr;

    .line 187
    .line 188
    invoke-interface {v0, v7}, Lbqr;->b(Lbqd;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    iget-object v5, p0, Lzcb;->f:Lwuq;

    .line 193
    .line 194
    iget-object v6, p0, Lzcb;->i:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v5, v7, v6}, Laati;->Y(Lwuq;Lbqd;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_8

    .line 201
    .line 202
    iget-object v5, p0, Lzcb;->h:Lzis;

    .line 203
    .line 204
    const-string v6, "ppp"

    .line 205
    .line 206
    invoke-interface {v5, v6, v4}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v4, v7, Lbqd;->a:Landroid/net/Uri;

    .line 210
    .line 211
    const-string v5, "cpn"

    .line 212
    .line 213
    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iput-object v4, p0, Lzcb;->i:Ljava/lang/String;

    .line 218
    .line 219
    :cond_8
    :try_start_0
    invoke-virtual {p0}, Lbpr;->d()Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v4}, Lzcf;->a(Ljava/util/Map;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_a

    .line 228
    .line 229
    iget-object v4, p0, Lzcb;->j:Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    if-nez v4, :cond_9

    .line 232
    .line 233
    const v4, 0x8000

    .line 234
    .line 235
    .line 236
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iput-object v4, p0, Lzcb;->j:Ljava/nio/ByteBuffer;

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_9
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 244
    .line 245
    .line 246
    :goto_1
    new-instance v5, Lzcd;

    .line 247
    .line 248
    move-object v6, v0

    .line 249
    check-cast v6, Lbse;

    .line 250
    .line 251
    iget-object v8, p0, Lzcb;->j:Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    iget-object v9, p0, Lzcb;->g:Lxqr;

    .line 254
    .line 255
    iget-object v10, p0, Lzcb;->h:Lzis;

    .line 256
    .line 257
    invoke-direct/range {v5 .. v11}, Lzcd;-><init>(Lbse;Lbqd;Ljava/nio/ByteBuffer;Lxqr;Lzis;Lzzm;)V

    .line 258
    .line 259
    .line 260
    iput-object v5, p0, Lzcb;->k:Lzcd;
    :try_end_0
    .catch Lzce; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    .line 262
    :catch_0
    :cond_a
    invoke-virtual {p0, p1}, Lbpr;->j(Lbqd;)V

    .line 263
    .line 264
    .line 265
    iput-boolean v1, p0, Lzcb;->e:Z

    .line 266
    .line 267
    return-wide v2
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lzcb;->b:Lbqr;

    .line 2
    .line 3
    invoke-interface {p0}, Lbqr;->c()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lzcb;->b:Lbqr;

    .line 2
    .line 3
    invoke-interface {p0}, Lbqr;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzcb;->k:Lzcd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lzcd;->h:Lcom/google/android/libraries/youtube/media/interfaces/VideoplaybackUmpParser;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/VideoplaybackUmpParser;->dispose()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lzcb;->k:Lzcd;

    .line 12
    .line 13
    iget-object v0, p0, Lzcb;->b:Lbqr;

    .line 14
    .line 15
    invoke-interface {v0}, Lbqr;->f()V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lzcb;->e:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lbpr;->h()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lzcb;->e:Z

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzcb;->b:Lbqr;

    .line 2
    .line 3
    invoke-interface {p0}, Lbqr;->k()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzcb;->b:Lbqr;

    .line 2
    .line 3
    invoke-interface {p0}, Lbqr;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzcb;->b:Lbqr;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lbqr;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
