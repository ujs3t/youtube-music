.class Lzqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcgw;


# instance fields
.field private final a:Lzrc;

.field private final b:Z

.field public final c:Ljxk;

.field public d:Z

.field public final e:Z

.field public f:Z

.field public volatile g:Lcjb;

.field final synthetic h:Lzqt;

.field private final i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private final o:Lcjb;


# direct methods
.method public constructor <init>(Lzqt;Ljxk;Lcjb;Z)V
    .locals 6

    .line 1
    iput-object p1, p0, Lzqr;->h:Lzqt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lzqr;->j:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lzqr;->k:Z

    .line 10
    .line 11
    iput-object p2, p0, Lzqr;->c:Ljxk;

    .line 12
    .line 13
    sget-object v1, Ljxk;->b:Ljxk;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne p2, v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v0

    .line 21
    :goto_0
    iput-boolean v1, p0, Lzqr;->b:Z

    .line 22
    .line 23
    sget-object v3, Ljxk;->a:Ljxk;

    .line 24
    .line 25
    if-ne p2, v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v0

    .line 30
    :goto_1
    iput-boolean v3, p0, Lzqr;->i:Z

    .line 31
    .line 32
    iget-object v4, p1, Lzqt;->a:Lzqf;

    .line 33
    .line 34
    invoke-virtual {v4, p2}, Lzqf;->h(Ljxk;)Lzrc;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Lzqr;->a:Lzrc;

    .line 39
    .line 40
    iput-object p3, p0, Lzqr;->o:Lcjb;

    .line 41
    .line 42
    iget-object v4, p1, Lzqt;->m:Lzrw;

    .line 43
    .line 44
    invoke-virtual {v4, p2}, Lzrw;->a(Ljxk;)Lcjb;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lzqr;->g:Lcjb;

    .line 49
    .line 50
    iput-boolean p4, p0, Lzqr;->l:Z

    .line 51
    .line 52
    iget-boolean p2, p1, Lzqt;->k:Z

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    move p2, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move p2, v0

    .line 61
    :goto_2
    iput-boolean p2, p0, Lzqr;->e:Z

    .line 62
    .line 63
    iput-boolean p2, p0, Lzqr;->f:Z

    .line 64
    .line 65
    iget-boolean p2, p1, Lzqt;->i:Z

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-wide p1, p1, Lzqt;->v:J

    .line 70
    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    cmp-long p1, p1, v4

    .line 74
    .line 75
    if-lez p1, :cond_4

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    move p1, v0

    .line 82
    :goto_3
    invoke-interface {p3}, Lcjb;->q()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-ge p1, p2, :cond_4

    .line 87
    .line 88
    invoke-interface {p3, p1}, Lcjb;->b(I)Lbjx;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p2}, Lcgu;->E(Lbjx;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    add-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v0, v2

    .line 102
    :cond_4
    iput-boolean v0, p0, Lzqr;->d:Z

    .line 103
    .line 104
    return-void
.end method

.method private final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lzqr;->g:Lcjb;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcjb;->c()Lbjx;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbjx;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lzyb;->cM(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq p0, v1, :cond_0

    .line 23
    .line 24
    const-string v0, ";itag."

    .line 25
    .line 26
    invoke-static {p0, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 7

    .line 1
    iget-object v0, p0, Lzqr;->h:Lzqt;

    .line 2
    .line 3
    iget-boolean v1, v0, Lzqt;->u:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    iget-boolean v1, p0, Lzqr;->d:Z

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Lzqr;->a:Lzrc;

    .line 13
    .line 14
    invoke-virtual {v1}, Lzrc;->ar()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-wide/high16 v5, -0x8000000000000000L

    .line 19
    .line 20
    cmp-long v1, v3, v5

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lzqt;->a:Lzqf;

    .line 25
    .line 26
    iget-object v1, p0, Lzqr;->c:Ljxk;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lzqf;->a(Ljxk;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    cmp-long v0, v0, v5

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-wide v0, v0, Lzqt;->v:J

    .line 39
    .line 40
    cmp-long v0, v3, v0

    .line 41
    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v2

    .line 47
    :goto_0
    iput-boolean v0, p0, Lzqr;->m:Z

    .line 48
    .line 49
    :cond_2
    iput-boolean v2, p0, Lzqr;->d:Z

    .line 50
    .line 51
    :cond_3
    iget-boolean p0, p0, Lzqr;->m:Z

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    :cond_4
    :goto_1
    return v2
.end method

.method public b(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lzqr;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, -0x3

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-boolean v3, v0, Lzqr;->l:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    or-int/lit8 v3, p3, 0x2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move/from16 v3, p3

    .line 22
    .line 23
    :goto_0
    const/4 v5, 0x1

    .line 24
    and-int/lit8 v6, p3, 0x1

    .line 25
    .line 26
    iget-boolean v7, v0, Lzqr;->f:Z

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v7, :cond_3

    .line 30
    .line 31
    iget-boolean v7, v0, Lzqr;->n:Z

    .line 32
    .line 33
    if-eqz v7, :cond_3

    .line 34
    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    and-int/lit8 v7, v3, 0x2

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    iget-object v7, v0, Lzqr;->a:Lzrc;

    .line 42
    .line 43
    invoke-virtual {v7}, Lzrc;->az()Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-nez v9, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7}, Lzrc;->h()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/4 v9, -0x1

    .line 54
    if-ne v7, v9, :cond_2

    .line 55
    .line 56
    :cond_1
    move v3, v4

    .line 57
    return v3

    .line 58
    :cond_2
    iput-boolean v8, v0, Lzqr;->f:Z

    .line 59
    .line 60
    sget-object v7, Lzxh;->a:Lzxh;

    .line 61
    .line 62
    :cond_3
    iget-object v7, v0, Lzqr;->a:Lzrc;

    .line 63
    .line 64
    invoke-virtual {v7}, Lzrc;->at()J

    .line 65
    .line 66
    .line 67
    move-result-wide v18

    .line 68
    invoke-virtual {v7, v1, v2, v3}, Lzrc;->e(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v9, -0x5

    .line 73
    if-ne v3, v9, :cond_4

    .line 74
    .line 75
    if-nez v6, :cond_4

    .line 76
    .line 77
    iput-boolean v8, v0, Lzqr;->l:Z

    .line 78
    .line 79
    iput-boolean v5, v0, Lzqr;->n:Z

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const/4 v10, -0x4

    .line 83
    if-ne v3, v10, :cond_5

    .line 84
    .line 85
    if-nez v6, :cond_5

    .line 86
    .line 87
    iput-boolean v8, v0, Lzqr;->f:Z

    .line 88
    .line 89
    iget-object v6, v0, Lzqr;->h:Lzqt;

    .line 90
    .line 91
    iget-boolean v10, v6, Lzqt;->G:Z

    .line 92
    .line 93
    if-eqz v10, :cond_5

    .line 94
    .line 95
    iget-boolean v10, v6, Lzqt;->H:Z

    .line 96
    .line 97
    if-nez v10, :cond_5

    .line 98
    .line 99
    invoke-static {v6}, Lzqt;->X(Lzqt;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    iget-object v6, v0, Lzqr;->h:Lzqt;

    .line 103
    .line 104
    iget-boolean v10, v6, Lzqt;->h:Z

    .line 105
    .line 106
    if-eqz v10, :cond_c

    .line 107
    .line 108
    iget-boolean v10, v0, Lzqr;->b:Z

    .line 109
    .line 110
    if-nez v10, :cond_6

    .line 111
    .line 112
    iget-boolean v11, v0, Lzqr;->i:Z

    .line 113
    .line 114
    if-eqz v11, :cond_c

    .line 115
    .line 116
    :cond_6
    if-eq v5, v10, :cond_7

    .line 117
    .line 118
    const-string v10, "a"

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    const-string v10, "v"

    .line 122
    .line 123
    :goto_2
    const-string v11, "rbrd"

    .line 124
    .line 125
    if-ne v3, v4, :cond_8

    .line 126
    .line 127
    iget-boolean v4, v0, Lzqr;->j:Z

    .line 128
    .line 129
    if-nez v4, :cond_9

    .line 130
    .line 131
    invoke-virtual {v7}, Lzrc;->aB()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_9

    .line 136
    .line 137
    iput-boolean v5, v0, Lzqr;->j:Z

    .line 138
    .line 139
    invoke-virtual {v6}, Lzqt;->J()J

    .line 140
    .line 141
    .line 142
    move-result-wide v14

    .line 143
    invoke-virtual {v6}, Lzqt;->gX()J

    .line 144
    .line 145
    .line 146
    move-result-wide v16

    .line 147
    invoke-static/range {v16 .. v17}, Lboj;->K(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    iget-object v4, v6, Lzqt;->g:Lzru;

    .line 152
    .line 153
    invoke-direct {v0}, Lzqr;->e()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    new-instance v12, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v13, "track_starved."

    .line 160
    .line 161
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v13, ";pos."

    .line 168
    .line 169
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v13, ";buf_p."

    .line 176
    .line 177
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iget-object v4, v4, Lzru;->ad:Lzis;

    .line 191
    .line 192
    invoke-interface {v4, v11, v5}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    iput-boolean v8, v0, Lzqr;->j:Z

    .line 197
    .line 198
    :cond_9
    :goto_3
    iget-boolean v2, v2, Landroidx/media3/decoder/DecoderInputBuffer;->waitingForKeys:Z

    .line 199
    .line 200
    if-eqz v2, :cond_a

    .line 201
    .line 202
    iget-boolean v2, v0, Lzqr;->k:Z

    .line 203
    .line 204
    if-nez v2, :cond_b

    .line 205
    .line 206
    const/4 v2, 0x1

    .line 207
    iput-boolean v2, v0, Lzqr;->k:Z

    .line 208
    .line 209
    iget-object v2, v6, Lzqt;->g:Lzru;

    .line 210
    .line 211
    invoke-direct {v0}, Lzqr;->e()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    new-instance v5, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v8, "track_waiting_keys."

    .line 218
    .line 219
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    iget-object v2, v2, Lzru;->ad:Lzis;

    .line 233
    .line 234
    invoke-interface {v2, v11, v4}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_a
    const/4 v4, 0x0

    .line 239
    iput-boolean v4, v0, Lzqr;->k:Z

    .line 240
    .line 241
    :cond_b
    :goto_4
    const/4 v9, -0x5

    .line 242
    :cond_c
    if-ne v3, v9, :cond_d

    .line 243
    .line 244
    iget-object v9, v6, Lzqt;->c:Lzqo;

    .line 245
    .line 246
    iget-object v10, v0, Lzqr;->c:Ljxk;

    .line 247
    .line 248
    iget-object v11, v1, Lbus;->b:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v11}, Laaaa;->d(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v14, v7, Lzrc;->aa:Ljava/lang/String;

    .line 254
    .line 255
    check-cast v11, Lbjx;

    .line 256
    .line 257
    move-wide/from16 v12, v18

    .line 258
    .line 259
    invoke-virtual/range {v9 .. v14}, Lzqo;->m(Ljxk;Lbjx;JLjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_d
    return v3
.end method

.method public c(J)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzqr;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lzqr;->a:Lzrc;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lzqy;->p(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lzqr;->h:Lzqt;

    .line 16
    .line 17
    iget-boolean p2, p0, Lzqt;->G:Z

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    iget-boolean p2, p0, Lzqt;->H:Z

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lzqt;->X(Lzqt;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzqr;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lzqr;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lzqr;->n:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lzqr;->a:Lzrc;

    .line 16
    .line 17
    invoke-virtual {v0}, Lzrc;->az()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lzrc;->aA()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Lzqr;->a:Lzrc;

    .line 32
    .line 33
    invoke-virtual {p0}, Lzrc;->aB()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_0
    return p0
.end method

.method public final synthetic g(Lcgv;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final gY()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzqr;->a:Lzrc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzrc;->av()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final h(Lcjb;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzqr;->o:Lcjb;

    .line 2
    .line 3
    iget-object p0, p0, Lzqr;->g:Lcjb;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzqr;->c:Ljxk;

    .line 2
    .line 3
    sget-object v1, Ljxk;->b:Ljxk;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lzqr;->h:Lzqt;

    .line 8
    .line 9
    iget-boolean v1, v0, Lzqt;->s:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lzqt;->j:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lzqr;->o:Lcjb;

    .line 18
    .line 19
    iget-object p0, p0, Lzqr;->g:Lcjb;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method
