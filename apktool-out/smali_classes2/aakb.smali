.class final Laakb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxpa;

.field public b:Laakv;

.field public c:Laake;

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:I

.field private final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Laxpa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Laakb;->i:I

    .line 6
    .line 7
    iput-object p1, p0, Laakb;->a:Laxpa;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Laakb;->j:Ljava/util/List;

    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Laakb;->g:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method final a()V
    .locals 5

    .line 1
    iget-wide v0, p0, Laakb;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Laajt;->P:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Laakb;->b:Laakv;

    .line 12
    .line 13
    iget-object v0, v0, Laakv;->b:Lajkr;

    .line 14
    .line 15
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 16
    .line 17
    check-cast v1, Laloi;

    .line 18
    .line 19
    iget v1, v1, Laloi;->bw:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v0, Laloi;

    .line 29
    .line 30
    iget v4, v0, Laloi;->e:I

    .line 31
    .line 32
    or-int/lit16 v4, v4, 0x1000

    .line 33
    .line 34
    iput v4, v0, Laloi;->e:I

    .line 35
    .line 36
    iput v1, v0, Laloi;->bw:I

    .line 37
    .line 38
    iput-wide v2, p0, Laakb;->h:J

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Laakb;->i:I

    .line 42
    .line 43
    iget-object p0, p0, Laakb;->a:Laxpa;

    .line 44
    .line 45
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ltul;

    .line 50
    .line 51
    const-string v0, "des_dispatch_all_task"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ltul;->g(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method final b(Laakc;J)V
    .locals 10

    .line 1
    iget v0, p1, Laakc;->f:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iget-object v2, p0, Laakb;->b:Laakv;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eqz v2, :cond_4

    .line 9
    .line 10
    sget-object v2, Laajt;->P:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Laakb;->j:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    if-ne v0, p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Laakb;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Laakb;->c:Laake;

    .line 24
    .line 25
    iget v2, v2, Laake;->V:I

    .line 26
    .line 27
    int-to-long v4, v2

    .line 28
    const/4 v2, 0x2

    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    const-wide/16 v6, 0x1b58

    .line 32
    .line 33
    add-long/2addr v4, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    if-ne v0, p1, :cond_2

    .line 38
    .line 39
    const-wide/32 v4, 0x1d4c0

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    iget-wide v8, p0, Laakb;->f:J

    .line 43
    .line 44
    add-long/2addr v4, p2

    .line 45
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    iput-wide v4, p0, Laakb;->f:J

    .line 50
    .line 51
    iget-wide v4, p0, Laakb;->g:J

    .line 52
    .line 53
    add-long/2addr p2, v6

    .line 54
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    iput-wide p1, p0, Laakb;->g:J

    .line 59
    .line 60
    iget-object p0, p0, Laakb;->b:Laakv;

    .line 61
    .line 62
    if-eq v1, v3, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, Laakv;->b:Lajkr;

    .line 65
    .line 66
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast p1, Laloi;

    .line 69
    .line 70
    iget p1, p1, Laloi;->bD:I

    .line 71
    .line 72
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast p0, Laloi;

    .line 80
    .line 81
    iget p2, p0, Laloi;->e:I

    .line 82
    .line 83
    const/high16 p3, 0x80000

    .line 84
    .line 85
    or-int/2addr p2, p3

    .line 86
    iput p2, p0, Laloi;->e:I

    .line 87
    .line 88
    iput p1, p0, Laloi;->bD:I

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object p0, p0, Laakv;->b:Lajkr;

    .line 92
    .line 93
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast p1, Laloi;

    .line 96
    .line 97
    iget p1, p1, Laloi;->bx:I

    .line 98
    .line 99
    add-int/lit8 p1, p1, 0x1

    .line 100
    .line 101
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 105
    .line 106
    check-cast p0, Laloi;

    .line 107
    .line 108
    iget p2, p0, Laloi;->e:I

    .line 109
    .line 110
    or-int/lit16 p2, p2, 0x2000

    .line 111
    .line 112
    iput p2, p0, Laloi;->e:I

    .line 113
    .line 114
    iput p1, p0, Laloi;->bx:I

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    if-eq v1, v3, :cond_5

    .line 118
    .line 119
    iget p1, p0, Laakb;->e:I

    .line 120
    .line 121
    add-int/lit8 p1, p1, 0x1

    .line 122
    .line 123
    iput p1, p0, Laakb;->e:I

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iget p1, p0, Laakb;->d:I

    .line 127
    .line 128
    add-int/lit8 p1, p1, 0x1

    .line 129
    .line 130
    iput p1, p0, Laakb;->d:I

    .line 131
    .line 132
    :goto_1
    return-void
.end method

.method final c(I)V
    .locals 9

    .line 1
    sget-object v0, Laajt;->P:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Laakb;->a()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Laakb;->j:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_9

    .line 20
    .line 21
    add-int/lit8 v2, p1, -0x1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Laakc;

    .line 28
    .line 29
    iget v4, v3, Laakc;->f:I

    .line 30
    .line 31
    const/4 v5, 0x5

    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v7, 0x4

    .line 34
    const/4 v8, 0x1

    .line 35
    if-ne v4, v7, :cond_4

    .line 36
    .line 37
    if-eq v2, v8, :cond_3

    .line 38
    .line 39
    if-eq v2, v6, :cond_2

    .line 40
    .line 41
    if-eq v2, v7, :cond_1

    .line 42
    .line 43
    if-ne v2, v5, :cond_8

    .line 44
    .line 45
    iget-object v2, p0, Laakb;->b:Laakv;

    .line 46
    .line 47
    iget-object v2, v2, Laakv;->b:Lajkr;

    .line 48
    .line 49
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v4, Laloi;

    .line 52
    .line 53
    iget v4, v4, Laloi;->by:I

    .line 54
    .line 55
    add-int/2addr v4, v8

    .line 56
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v2, Laloi;

    .line 62
    .line 63
    iget v5, v2, Laloi;->e:I

    .line 64
    .line 65
    or-int/lit16 v5, v5, 0x4000

    .line 66
    .line 67
    iput v5, v2, Laloi;->e:I

    .line 68
    .line 69
    iput v4, v2, Laloi;->by:I

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_1
    iget-object v2, p0, Laakb;->b:Laakv;

    .line 74
    .line 75
    iget-object v2, v2, Laakv;->b:Lajkr;

    .line 76
    .line 77
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v4, Laloi;

    .line 80
    .line 81
    iget v4, v4, Laloi;->bC:I

    .line 82
    .line 83
    add-int/2addr v4, v8

    .line 84
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast v2, Laloi;

    .line 90
    .line 91
    iget v5, v2, Laloi;->e:I

    .line 92
    .line 93
    const/high16 v6, 0x40000

    .line 94
    .line 95
    or-int/2addr v5, v6

    .line 96
    iput v5, v2, Laloi;->e:I

    .line 97
    .line 98
    iput v4, v2, Laloi;->bC:I

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_2
    iget-object v2, p0, Laakb;->b:Laakv;

    .line 103
    .line 104
    iget-object v2, v2, Laakv;->b:Lajkr;

    .line 105
    .line 106
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v4, Laloi;

    .line 109
    .line 110
    iget v4, v4, Laloi;->bB:I

    .line 111
    .line 112
    add-int/2addr v4, v8

    .line 113
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v2, Laloi;

    .line 119
    .line 120
    iget v5, v2, Laloi;->e:I

    .line 121
    .line 122
    const/high16 v6, 0x20000

    .line 123
    .line 124
    or-int/2addr v5, v6

    .line 125
    iput v5, v2, Laloi;->e:I

    .line 126
    .line 127
    iput v4, v2, Laloi;->bB:I

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_3
    iget-object v2, p0, Laakb;->b:Laakv;

    .line 132
    .line 133
    iget-object v2, v2, Laakv;->b:Lajkr;

    .line 134
    .line 135
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v4, Laloi;

    .line 138
    .line 139
    iget v4, v4, Laloi;->bz:I

    .line 140
    .line 141
    add-int/2addr v4, v8

    .line 142
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 146
    .line 147
    check-cast v2, Laloi;

    .line 148
    .line 149
    iget v5, v2, Laloi;->e:I

    .line 150
    .line 151
    const v6, 0x8000

    .line 152
    .line 153
    .line 154
    or-int/2addr v5, v6

    .line 155
    iput v5, v2, Laloi;->e:I

    .line 156
    .line 157
    iput v4, v2, Laloi;->bz:I

    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_4
    if-eq v2, v8, :cond_7

    .line 162
    .line 163
    if-eq v2, v6, :cond_6

    .line 164
    .line 165
    if-eq v2, v7, :cond_5

    .line 166
    .line 167
    if-ne v2, v5, :cond_8

    .line 168
    .line 169
    iget-object v2, p0, Laakb;->b:Laakv;

    .line 170
    .line 171
    iget-object v2, v2, Laakv;->b:Lajkr;

    .line 172
    .line 173
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 174
    .line 175
    check-cast v4, Laloi;

    .line 176
    .line 177
    iget v4, v4, Laloi;->bE:I

    .line 178
    .line 179
    add-int/2addr v4, v8

    .line 180
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 184
    .line 185
    check-cast v2, Laloi;

    .line 186
    .line 187
    iget v5, v2, Laloi;->e:I

    .line 188
    .line 189
    const/high16 v6, 0x100000

    .line 190
    .line 191
    or-int/2addr v5, v6

    .line 192
    iput v5, v2, Laloi;->e:I

    .line 193
    .line 194
    iput v4, v2, Laloi;->bE:I

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    iget-object v2, p0, Laakb;->b:Laakv;

    .line 198
    .line 199
    iget-object v2, v2, Laakv;->b:Lajkr;

    .line 200
    .line 201
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 202
    .line 203
    check-cast v4, Laloi;

    .line 204
    .line 205
    iget v4, v4, Laloi;->bI:I

    .line 206
    .line 207
    add-int/2addr v4, v8

    .line 208
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 209
    .line 210
    .line 211
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 212
    .line 213
    check-cast v2, Laloi;

    .line 214
    .line 215
    iget v5, v2, Laloi;->e:I

    .line 216
    .line 217
    const/high16 v6, 0x1000000

    .line 218
    .line 219
    or-int/2addr v5, v6

    .line 220
    iput v5, v2, Laloi;->e:I

    .line 221
    .line 222
    iput v4, v2, Laloi;->bI:I

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_6
    iget-object v2, p0, Laakb;->b:Laakv;

    .line 226
    .line 227
    iget-object v2, v2, Laakv;->b:Lajkr;

    .line 228
    .line 229
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 230
    .line 231
    check-cast v4, Laloi;

    .line 232
    .line 233
    iget v4, v4, Laloi;->bH:I

    .line 234
    .line 235
    add-int/2addr v4, v8

    .line 236
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 240
    .line 241
    check-cast v2, Laloi;

    .line 242
    .line 243
    iget v5, v2, Laloi;->e:I

    .line 244
    .line 245
    const/high16 v6, 0x800000

    .line 246
    .line 247
    or-int/2addr v5, v6

    .line 248
    iput v5, v2, Laloi;->e:I

    .line 249
    .line 250
    iput v4, v2, Laloi;->bH:I

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_7
    iget-object v2, p0, Laakb;->b:Laakv;

    .line 254
    .line 255
    iget-object v2, v2, Laakv;->b:Lajkr;

    .line 256
    .line 257
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v4, Laloi;

    .line 260
    .line 261
    iget v4, v4, Laloi;->bF:I

    .line 262
    .line 263
    add-int/2addr v4, v8

    .line 264
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 268
    .line 269
    check-cast v2, Laloi;

    .line 270
    .line 271
    iget v5, v2, Laloi;->e:I

    .line 272
    .line 273
    const/high16 v6, 0x200000

    .line 274
    .line 275
    or-int/2addr v5, v6

    .line 276
    iput v5, v2, Laloi;->e:I

    .line 277
    .line 278
    iput v4, v2, Laloi;->bF:I

    .line 279
    .line 280
    :cond_8
    :goto_1
    iget-object v2, v3, Laakc;->e:Laxoh;

    .line 281
    .line 282
    invoke-virtual {v2}, Laxoh;->lw()V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 288
    .line 289
    .line 290
    const-wide/16 v0, 0x0

    .line 291
    .line 292
    iput-wide v0, p0, Laakb;->f:J

    .line 293
    .line 294
    const-wide v0, 0x7fffffffffffffffL

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    iput-wide v0, p0, Laakb;->g:J

    .line 300
    .line 301
    return-void
.end method
