.class public final Lafup;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lafuf;

.field public final d:Landroid/os/Handler;

.field public final e:Lafut;

.field public final f:Ljava/lang/Thread;

.field final g:Z

.field final h:Lafui;

.field public volatile i:Lzhx;

.field private final j:J

.field private final k:J

.field private final l:I

.field private final m:Z

.field private final n:Z

.field private final o:Laxpa;

.field private final p:Ltyz;

.field private final q:Laxpa;

.field private final r:I

.field private final s:Z

.field private final t:Z

.field private volatile u:Z

.field private v:I


# direct methods
.method public constructor <init>(Lafut;Lafuf;Ltyz;Laxpa;Laxpa;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafup;->e:Lafut;

    .line 5
    .line 6
    iget-object v0, p1, Lafut;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Luai;

    .line 9
    .line 10
    const/16 v1, 0x1d3

    .line 11
    .line 12
    const/16 v2, 0x32

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v2}, Luai;->a(III)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-long v3, v1

    .line 19
    iput-wide v3, p0, Lafup;->b:J

    .line 20
    .line 21
    const/16 v1, 0x1da

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v2}, Luai;->a(III)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    const-wide/16 v3, 0xfa

    .line 29
    .line 30
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, p0, Lafup;->k:J

    .line 35
    .line 36
    const/16 v1, 0x10f

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Luai;->b(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lafup;->l:I

    .line 43
    .line 44
    const/16 v1, 0x145

    .line 45
    .line 46
    const/16 v2, 0xfa

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v2}, Luai;->c(III)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-long v3, v1

    .line 53
    iput-wide v3, p0, Lafup;->a:J

    .line 54
    .line 55
    const/16 v1, 0x14e

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v2}, Luai;->a(III)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-long v0, v0

    .line 62
    iput-wide v0, p0, Lafup;->j:J

    .line 63
    .line 64
    iput-object p2, p0, Lafup;->c:Lafuf;

    .line 65
    .line 66
    iput-object p4, p0, Lafup;->o:Laxpa;

    .line 67
    .line 68
    iput-object p5, p0, Lafup;->q:Laxpa;

    .line 69
    .line 70
    sget p4, Ltzm;->a:I

    .line 71
    .line 72
    const p4, 0x40040360

    .line 73
    .line 74
    .line 75
    invoke-interface {p3, p4}, Ltyz;->c(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide p4

    .line 79
    long-to-int p4, p4

    .line 80
    new-instance p5, Landroid/os/Handler;

    .line 81
    .line 82
    iget-object v0, p1, Lafut;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 91
    .line 92
    .line 93
    iput-object p5, p0, Lafup;->d:Landroid/os/Handler;

    .line 94
    .line 95
    iget-object p5, p1, Lafut;->d:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {p5}, Lmif;->e()Lj$/time/Duration;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    invoke-virtual {p5}, Lj$/time/Duration;->toMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    const p5, 0x400103bf

    .line 106
    .line 107
    .line 108
    invoke-interface {p3, p5}, Ltyz;->k(I)Z

    .line 109
    .line 110
    .line 111
    move-result p5

    .line 112
    iput-boolean p5, p0, Lafup;->m:Z

    .line 113
    .line 114
    const p5, 0x400103dc

    .line 115
    .line 116
    .line 117
    invoke-interface {p3, p5}, Ltyz;->k(I)Z

    .line 118
    .line 119
    .line 120
    move-result p5

    .line 121
    iput-boolean p5, p0, Lafup;->n:Z

    .line 122
    .line 123
    const p5, 0x40017fc7

    .line 124
    .line 125
    .line 126
    invoke-interface {p3, p5}, Ltyz;->k(I)Z

    .line 127
    .line 128
    .line 129
    move-result p5

    .line 130
    iput-boolean p5, p0, Lafup;->g:Z

    .line 131
    .line 132
    const p5, 0x40087fe0

    .line 133
    .line 134
    .line 135
    invoke-interface {p3, p5}, Ltyz;->c(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    long-to-int p5, v5

    .line 140
    iput p5, p0, Lafup;->r:I

    .line 141
    .line 142
    const v2, 0x40017fe8

    .line 143
    .line 144
    .line 145
    invoke-interface {p3, v2}, Ltyz;->k(I)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iput-boolean v2, p0, Lafup;->s:Z

    .line 150
    .line 151
    const v2, 0x40017fe9

    .line 152
    .line 153
    .line 154
    invoke-interface {p3, v2}, Ltyz;->k(I)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iput-boolean v2, p0, Lafup;->t:Z

    .line 159
    .line 160
    iput p5, p2, Lafuf;->h:I

    .line 161
    .line 162
    iput-object p3, p0, Lafup;->p:Ltyz;

    .line 163
    .line 164
    new-instance p2, Lzhx;

    .line 165
    .line 166
    const/4 p3, 0x0

    .line 167
    const/4 p5, 0x1

    .line 168
    invoke-direct {p2, v0, v1, p5, p3}, Lzhx;-><init>(JI[S)V

    .line 169
    .line 170
    .line 171
    iput-object p2, p0, Lafup;->i:Lzhx;

    .line 172
    .line 173
    const/16 p2, 0xa

    .line 174
    .line 175
    const/4 p3, 0x0

    .line 176
    const/4 v2, 0x5

    .line 177
    if-ne p4, p5, :cond_0

    .line 178
    .line 179
    move v6, p5

    .line 180
    goto :goto_0

    .line 181
    :cond_0
    const/4 v5, 0x2

    .line 182
    if-ne p4, v5, :cond_1

    .line 183
    .line 184
    move v5, p5

    .line 185
    move v6, v5

    .line 186
    goto :goto_1

    .line 187
    :cond_1
    const/4 v5, 0x3

    .line 188
    if-ne p4, v5, :cond_2

    .line 189
    .line 190
    move v6, p5

    .line 191
    move p4, v5

    .line 192
    move v5, p2

    .line 193
    goto :goto_1

    .line 194
    :cond_2
    move v6, p3

    .line 195
    :goto_0
    move v5, v2

    .line 196
    :goto_1
    const/4 v7, 0x4

    .line 197
    if-ne p4, v7, :cond_3

    .line 198
    .line 199
    const/4 p5, -0x1

    .line 200
    goto :goto_2

    .line 201
    :cond_3
    const/4 v8, 0x6

    .line 202
    if-eq p4, v8, :cond_8

    .line 203
    .line 204
    if-eq p4, v2, :cond_7

    .line 205
    .line 206
    const/4 p5, 0x7

    .line 207
    if-ne p4, p5, :cond_4

    .line 208
    .line 209
    const/16 p5, -0x13

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    const/16 p5, 0x8

    .line 213
    .line 214
    if-ne p4, p5, :cond_5

    .line 215
    .line 216
    move p5, p2

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    const/16 p5, 0x9

    .line 219
    .line 220
    if-ne p4, p5, :cond_6

    .line 221
    .line 222
    const/16 p5, 0x13

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    if-ne p4, p2, :cond_7

    .line 226
    .line 227
    const/4 p5, -0x2

    .line 228
    goto :goto_2

    .line 229
    :cond_7
    move p5, p3

    .line 230
    :cond_8
    :goto_2
    iget-object p1, p1, Lafut;->f:Ljava/lang/Object;

    .line 231
    .line 232
    new-instance p2, Lafui;

    .line 233
    .line 234
    add-long/2addr v0, v3

    .line 235
    check-cast p1, Ltzr;

    .line 236
    .line 237
    invoke-direct {p2, v0, v1, p1}, Lafui;-><init>(JLtzr;)V

    .line 238
    .line 239
    .line 240
    iput-object p2, p0, Lafup;->h:Lafui;

    .line 241
    .line 242
    if-eqz v6, :cond_9

    .line 243
    .line 244
    new-instance p1, Lafuo;

    .line 245
    .line 246
    invoke-direct {p1, p0}, Lafuo;-><init>(Lafup;)V

    .line 247
    .line 248
    .line 249
    iput-object p1, p0, Lafup;->f:Ljava/lang/Thread;

    .line 250
    .line 251
    invoke-virtual {p1, v5}, Ljava/lang/Thread;->setPriority(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_9
    new-instance p1, Ltgb;

    .line 256
    .line 257
    const-string p2, "anrV3"

    .line 258
    .line 259
    invoke-direct {p1, p5, p2}, Ltgb;-><init>(ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance p2, Laflh;

    .line 263
    .line 264
    invoke-direct {p2, p0, p5, v7}, Laflh;-><init>(Ljava/lang/Object;II)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, p2}, Ltgb;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object p1, p0, Lafup;->f:Ljava/lang/Thread;

    .line 272
    .line 273
    :goto_3
    return-void
.end method

.method private final c()Z
    .locals 2

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lafup;->p:Ltyz;

    .line 4
    .line 5
    const v1, 0x40010e3a

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, Lafup;->e:Lafut;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lafut;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p0}, Lqhw;->d(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lafut;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {p0}, Lafyy;->j(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget v0, Lafua;->a:I

    .line 4
    .line 5
    :goto_0
    const-wide/16 v19, 0x0

    .line 6
    .line 7
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    iget-object v0, v1, Lafup;->h:Lafui;

    .line 9
    .line 10
    iget-wide v4, v0, Lafui;->b:J

    .line 11
    .line 12
    iget-object v0, v1, Lafup;->e:Lafut;

    .line 13
    .line 14
    iget-object v0, v0, Lafut;->d:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lmif;->e()Lj$/time/Duration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    sub-long/2addr v4, v6

    .line 25
    cmp-long v0, v4, v19

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    const-wide/16 v6, 0x5

    .line 30
    .line 31
    add-long/2addr v4, v6

    .line 32
    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-boolean v0, v1, Lafup;->g:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-wide/16 v4, 0x64

    .line 41
    .line 42
    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    monitor-exit p0

    .line 46
    goto :goto_3

    .line 47
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_2

    .line 51
    :catch_0
    move-exception v0

    .line 52
    iget-boolean v1, v1, Lafup;->t:Z

    .line 53
    .line 54
    if-nez v1, :cond_44

    .line 55
    .line 56
    throw v0

    .line 57
    :catch_1
    :goto_3
    :try_start_3
    iget-object v0, v1, Lafup;->h:Lafui;

    .line 58
    .line 59
    iget-object v4, v1, Lafup;->e:Lafut;

    .line 60
    .line 61
    iget-object v5, v4, Lafut;->d:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v5}, Lmif;->e()Lj$/time/Duration;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Lj$/time/Duration;->toMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    iget-wide v8, v1, Lafup;->j:J

    .line 72
    .line 73
    iget-object v10, v1, Lafup;->i:Lzhx;

    .line 74
    .line 75
    iput-wide v6, v0, Lafui;->a:J

    .line 76
    .line 77
    add-long/2addr v6, v8

    .line 78
    iput-wide v6, v0, Lafui;->b:J

    .line 79
    .line 80
    iget-wide v6, v10, Lzhx;->a:J

    .line 81
    .line 82
    iput-wide v6, v0, Lafui;->c:J

    .line 83
    .line 84
    iget v6, v10, Lzhx;->b:I

    .line 85
    .line 86
    iput v6, v0, Lafui;->g:I

    .line 87
    .line 88
    sget-object v6, Lakhr;->a:Lakhr;

    .line 89
    .line 90
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-wide v10, v0, Lafui;->a:J

    .line 95
    .line 96
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v7, Lakhr;

    .line 102
    .line 103
    iget v12, v7, Lakhr;->b:I

    .line 104
    .line 105
    const/16 v26, 0x2

    .line 106
    .line 107
    or-int/lit8 v12, v12, 0x2

    .line 108
    .line 109
    iput v12, v7, Lakhr;->b:I

    .line 110
    .line 111
    iput-wide v10, v7, Lakhr;->d:J

    .line 112
    .line 113
    iget v7, v0, Lafui;->f:I

    .line 114
    .line 115
    invoke-static {v7}, Lafdp;->s(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    if-eqz v7, :cond_43

    .line 120
    .line 121
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v7, Lakhr;

    .line 127
    .line 128
    iget v12, v7, Lakhr;->b:I

    .line 129
    .line 130
    const/4 v14, 0x1

    .line 131
    or-int/2addr v12, v14

    .line 132
    iput v12, v7, Lakhr;->b:I

    .line 133
    .line 134
    iput-object v10, v7, Lakhr;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v5}, Lmif;->d()J

    .line 137
    .line 138
    .line 139
    move-result-wide v15

    .line 140
    iget v7, v0, Lafui;->f:I

    .line 141
    .line 142
    invoke-virtual {v0}, Lafui;->a()J

    .line 143
    .line 144
    .line 145
    move-result-wide v17

    .line 146
    if-ne v7, v14, :cond_f

    .line 147
    .line 148
    move/from16 v21, v14

    .line 149
    .line 150
    move-wide/from16 v22, v15

    .line 151
    .line 152
    iget-wide v14, v1, Lafup;->a:J

    .line 153
    .line 154
    cmp-long v7, v17, v14

    .line 155
    .line 156
    if-lez v7, :cond_e

    .line 157
    .line 158
    iget-wide v14, v0, Lafui;->a:J

    .line 159
    .line 160
    iget-boolean v7, v1, Lafup;->m:Z

    .line 161
    .line 162
    const/high16 v16, 0x40000

    .line 163
    .line 164
    if-eqz v7, :cond_3

    .line 165
    .line 166
    iget-object v7, v1, Lafup;->o:Laxpa;

    .line 167
    .line 168
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Lafrw;

    .line 173
    .line 174
    invoke-virtual {v7}, Lafrw;->a()Lalkf;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-eqz v7, :cond_2

    .line 179
    .line 180
    sget-object v17, Laroc;->a:Laroc;

    .line 181
    .line 182
    const v24, 0x8000

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v17 .. v17}, Lajkz;->createBuilder()Lajkr;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    sget-object v17, Larnz;->a:Larnz;

    .line 190
    .line 191
    invoke-virtual/range {v17 .. v17}, Lajkz;->createBuilder()Lajkr;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v2, v12, Lajkr;->instance:Lajkz;

    .line 199
    .line 200
    check-cast v2, Larnz;

    .line 201
    .line 202
    iput-object v7, v2, Larnz;->k:Lalkf;

    .line 203
    .line 204
    iget v7, v2, Larnz;->b:I

    .line 205
    .line 206
    or-int v7, v7, v16

    .line 207
    .line 208
    iput v7, v2, Larnz;->b:I

    .line 209
    .line 210
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 214
    .line 215
    check-cast v2, Laroc;

    .line 216
    .line 217
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Larnz;

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iput-object v7, v2, Laroc;->e:Larnz;

    .line 227
    .line 228
    iget v7, v2, Laroc;->b:I

    .line 229
    .line 230
    or-int/lit8 v7, v7, 0x4

    .line 231
    .line 232
    iput v7, v2, Laroc;->b:I

    .line 233
    .line 234
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Laroc;

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_2
    const v24, 0x8000

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_3
    const v24, 0x8000

    .line 246
    .line 247
    .line 248
    iget-boolean v2, v1, Lafup;->n:Z

    .line 249
    .line 250
    if-eqz v2, :cond_4

    .line 251
    .line 252
    iget-object v2, v1, Lafup;->o:Laxpa;

    .line 253
    .line 254
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lafrw;

    .line 259
    .line 260
    invoke-virtual {v2}, Lafrw;->b()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    sget-object v3, Laroc;->a:Laroc;

    .line 265
    .line 266
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    sget-object v7, Larnz;->a:Larnz;

    .line 271
    .line 272
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    sget-object v12, Lalkf;->a:Lalkf;

    .line 277
    .line 278
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object v11, v12, Lajkr;->instance:Lajkz;

    .line 286
    .line 287
    check-cast v11, Lalkf;

    .line 288
    .line 289
    iget v13, v11, Lalkf;->b:I

    .line 290
    .line 291
    or-int/lit8 v13, v13, 0x2

    .line 292
    .line 293
    iput v13, v11, Lalkf;->b:I

    .line 294
    .line 295
    iput-boolean v2, v11, Lalkf;->c:Z

    .line 296
    .line 297
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 298
    .line 299
    .line 300
    iget-object v2, v7, Lajkr;->instance:Lajkz;

    .line 301
    .line 302
    check-cast v2, Larnz;

    .line 303
    .line 304
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    check-cast v11, Lalkf;

    .line 309
    .line 310
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iput-object v11, v2, Larnz;->k:Lalkf;

    .line 314
    .line 315
    iget v11, v2, Larnz;->b:I

    .line 316
    .line 317
    or-int v11, v11, v16

    .line 318
    .line 319
    iput v11, v2, Larnz;->b:I

    .line 320
    .line 321
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 322
    .line 323
    .line 324
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 325
    .line 326
    check-cast v2, Laroc;

    .line 327
    .line 328
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Larnz;

    .line 333
    .line 334
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iput-object v7, v2, Laroc;->e:Larnz;

    .line 338
    .line 339
    iget v7, v2, Laroc;->b:I

    .line 340
    .line 341
    or-int/lit8 v7, v7, 0x4

    .line 342
    .line 343
    iput v7, v2, Laroc;->b:I

    .line 344
    .line 345
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Laroc;

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_4
    :goto_4
    const/4 v2, 0x0

    .line 353
    :goto_5
    iget-object v3, v1, Lafup;->q:Laxpa;

    .line 354
    .line 355
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Lzl;

    .line 360
    .line 361
    invoke-virtual {v3}, Lzl;->E()V

    .line 362
    .line 363
    .line 364
    iget-object v3, v1, Lafup;->c:Lafuf;

    .line 365
    .line 366
    iget-wide v11, v0, Lafui;->c:J

    .line 367
    .line 368
    move/from16 v13, p1

    .line 369
    .line 370
    move-wide/from16 v17, v11

    .line 371
    .line 372
    int-to-long v10, v13

    .line 373
    sget-object v7, Lakhp;->a:Lakhp;

    .line 374
    .line 375
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 380
    .line 381
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 382
    .line 383
    .line 384
    move-object/from16 v27, v5

    .line 385
    .line 386
    iget-object v5, v7, Lajkr;->instance:Lajkz;

    .line 387
    .line 388
    check-cast v5, Lakhp;

    .line 389
    .line 390
    move-wide/from16 v28, v8

    .line 391
    .line 392
    iget v8, v5, Lakhp;->b:I

    .line 393
    .line 394
    or-int/lit8 v8, v8, 0x40

    .line 395
    .line 396
    iput v8, v5, Lakhp;->b:I

    .line 397
    .line 398
    iput v12, v5, Lakhp;->i:I

    .line 399
    .line 400
    iget-object v5, v3, Lafuf;->a:Lafut;

    .line 401
    .line 402
    iget-object v8, v5, Lafut;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v8, Landroid/content/Context;

    .line 405
    .line 406
    invoke-static {v8}, Luhd;->a(Landroid/content/Context;)I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 411
    .line 412
    .line 413
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 414
    .line 415
    check-cast v9, Lakhp;

    .line 416
    .line 417
    iget v12, v9, Lakhp;->b:I

    .line 418
    .line 419
    const/16 v13, 0x80

    .line 420
    .line 421
    or-int/2addr v12, v13

    .line 422
    iput v12, v9, Lakhp;->b:I

    .line 423
    .line 424
    iput v8, v9, Lakhp;->j:I

    .line 425
    .line 426
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 427
    .line 428
    .line 429
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 430
    .line 431
    check-cast v8, Lakhp;

    .line 432
    .line 433
    iget v9, v8, Lakhp;->b:I

    .line 434
    .line 435
    or-int/lit16 v9, v9, 0x200

    .line 436
    .line 437
    iput v9, v8, Lakhp;->b:I

    .line 438
    .line 439
    move-wide/from16 v12, v17

    .line 440
    .line 441
    iput-wide v12, v8, Lakhp;->l:J

    .line 442
    .line 443
    iget-wide v8, v5, Lafut;->a:J

    .line 444
    .line 445
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 446
    .line 447
    .line 448
    iget-object v12, v7, Lajkr;->instance:Lajkz;

    .line 449
    .line 450
    check-cast v12, Lakhp;

    .line 451
    .line 452
    iget v13, v12, Lakhp;->b:I

    .line 453
    .line 454
    or-int/lit16 v13, v13, 0x100

    .line 455
    .line 456
    iput v13, v12, Lakhp;->b:I

    .line 457
    .line 458
    iput-wide v8, v12, Lakhp;->k:J

    .line 459
    .line 460
    iget-object v5, v5, Lafut;->e:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v5, Luai;

    .line 463
    .line 464
    const/16 v8, 0x10f

    .line 465
    .line 466
    invoke-virtual {v5, v8}, Luai;->b(I)I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 471
    .line 472
    .line 473
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 474
    .line 475
    check-cast v8, Lakhp;

    .line 476
    .line 477
    iget v9, v8, Lakhp;->b:I

    .line 478
    .line 479
    or-int/lit16 v9, v9, 0x1000

    .line 480
    .line 481
    iput v9, v8, Lakhp;->b:I

    .line 482
    .line 483
    iput v5, v8, Lakhp;->o:I

    .line 484
    .line 485
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 486
    .line 487
    .line 488
    iget-object v5, v7, Lajkr;->instance:Lajkz;

    .line 489
    .line 490
    check-cast v5, Lakhp;

    .line 491
    .line 492
    iget v8, v5, Lakhp;->b:I

    .line 493
    .line 494
    or-int/lit16 v8, v8, 0x4000

    .line 495
    .line 496
    iput v8, v5, Lakhp;->b:I

    .line 497
    .line 498
    iput-wide v10, v5, Lakhp;->q:J

    .line 499
    .line 500
    if-eqz v2, :cond_5

    .line 501
    .line 502
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 503
    .line 504
    .line 505
    iget-object v5, v7, Lajkr;->instance:Lajkz;

    .line 506
    .line 507
    check-cast v5, Lakhp;

    .line 508
    .line 509
    iput-object v2, v5, Lakhp;->v:Laroc;

    .line 510
    .line 511
    iget v2, v5, Lakhp;->b:I

    .line 512
    .line 513
    or-int v2, v2, v16

    .line 514
    .line 515
    iput v2, v5, Lakhp;->b:I

    .line 516
    .line 517
    :cond_5
    iput-object v7, v3, Lafuf;->j:Lajkr;

    .line 518
    .line 519
    const-wide/16 v7, -0x1

    .line 520
    .line 521
    iput-wide v7, v3, Lafuf;->i:J

    .line 522
    .line 523
    iget-object v2, v3, Lafuf;->j:Lajkr;

    .line 524
    .line 525
    if-eqz v2, :cond_7

    .line 526
    .line 527
    iget-wide v9, v3, Lafuf;->e:J

    .line 528
    .line 529
    cmp-long v5, v9, v19

    .line 530
    .line 531
    if-eqz v5, :cond_7

    .line 532
    .line 533
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 534
    .line 535
    check-cast v5, Lakhp;

    .line 536
    .line 537
    iget-object v5, v5, Lakhp;->r:Lakht;

    .line 538
    .line 539
    if-nez v5, :cond_6

    .line 540
    .line 541
    sget-object v5, Lakht;->a:Lakht;

    .line 542
    .line 543
    :cond_6
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    iget-wide v9, v3, Lafuf;->e:J

    .line 548
    .line 549
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 550
    .line 551
    .line 552
    iget-object v11, v5, Lajkr;->instance:Lajkz;

    .line 553
    .line 554
    check-cast v11, Lakht;

    .line 555
    .line 556
    iget v12, v11, Lakht;->b:I

    .line 557
    .line 558
    or-int/lit8 v12, v12, 0x1

    .line 559
    .line 560
    iput v12, v11, Lakht;->b:I

    .line 561
    .line 562
    iput-wide v9, v11, Lakht;->c:J

    .line 563
    .line 564
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    check-cast v5, Lakht;

    .line 569
    .line 570
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 571
    .line 572
    .line 573
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 574
    .line 575
    check-cast v2, Lakhp;

    .line 576
    .line 577
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    iput-object v5, v2, Lakhp;->r:Lakht;

    .line 581
    .line 582
    iget v5, v2, Lakhp;->b:I

    .line 583
    .line 584
    or-int v5, v5, v24

    .line 585
    .line 586
    iput v5, v2, Lakhp;->b:I

    .line 587
    .line 588
    :cond_7
    invoke-virtual {v0}, Lafui;->a()J

    .line 589
    .line 590
    .line 591
    move-result-wide v9

    .line 592
    sub-long v9, v28, v9

    .line 593
    .line 594
    new-instance v2, Ljava/util/ArrayDeque;

    .line 595
    .line 596
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 597
    .line 598
    .line 599
    cmp-long v5, v9, v19

    .line 600
    .line 601
    if-gtz v5, :cond_8

    .line 602
    .line 603
    add-long/2addr v7, v14

    .line 604
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-interface {v2, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v7, v8}, Lafuf;->a(J)V

    .line 612
    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_8
    iget v5, v1, Lafup;->l:I

    .line 616
    .line 617
    if-nez v5, :cond_9

    .line 618
    .line 619
    add-long/2addr v9, v14

    .line 620
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-interface {v2, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3, v9, v10}, Lafuf;->a(J)V

    .line 628
    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_9
    const/4 v7, 0x0

    .line 632
    :goto_6
    if-ge v7, v5, :cond_a

    .line 633
    .line 634
    int-to-double v11, v5

    .line 635
    move-wide/from16 v16, v11

    .line 636
    .line 637
    long-to-double v11, v9

    .line 638
    div-double v11, v11, v16

    .line 639
    .line 640
    move-wide/from16 v16, v9

    .line 641
    .line 642
    int-to-double v8, v7

    .line 643
    mul-double/2addr v8, v11

    .line 644
    add-int/lit8 v7, v7, 0x1

    .line 645
    .line 646
    move-wide/from16 v30, v8

    .line 647
    .line 648
    int-to-double v8, v7

    .line 649
    mul-double/2addr v11, v8

    .line 650
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    invoke-virtual {v8}, Lj$/util/concurrent/ThreadLocalRandom;->nextDouble()D

    .line 655
    .line 656
    .line 657
    move-result-wide v8

    .line 658
    sub-double v11, v11, v30

    .line 659
    .line 660
    mul-double/2addr v8, v11

    .line 661
    add-double v8, v30, v8

    .line 662
    .line 663
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 664
    .line 665
    .line 666
    move-result-wide v8

    .line 667
    double-to-long v8, v8

    .line 668
    add-long/2addr v8, v14

    .line 669
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    invoke-interface {v2, v10}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v8, v9}, Lafuf;->a(J)V

    .line 677
    .line 678
    .line 679
    move-wide/from16 v9, v16

    .line 680
    .line 681
    goto :goto_6

    .line 682
    :cond_a
    :goto_7
    iput-object v2, v0, Lafui;->d:Ljava/util/Queue;

    .line 683
    .line 684
    iget-object v2, v3, Lafuf;->j:Lajkr;

    .line 685
    .line 686
    if-eqz v2, :cond_d

    .line 687
    .line 688
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 689
    .line 690
    check-cast v2, Lakhp;

    .line 691
    .line 692
    iget-object v2, v2, Lakhp;->r:Lakht;

    .line 693
    .line 694
    if-nez v2, :cond_b

    .line 695
    .line 696
    sget-object v2, Lakht;->a:Lakht;

    .line 697
    .line 698
    :cond_b
    iget-wide v7, v2, Lakht;->c:J

    .line 699
    .line 700
    iget-object v2, v3, Lafuf;->j:Lajkr;

    .line 701
    .line 702
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 703
    .line 704
    check-cast v3, Lakhp;

    .line 705
    .line 706
    iget-object v3, v3, Lakhp;->r:Lakht;

    .line 707
    .line 708
    if-nez v3, :cond_c

    .line 709
    .line 710
    sget-object v3, Lakht;->a:Lakht;

    .line 711
    .line 712
    :cond_c
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    sub-long/2addr v14, v7

    .line 717
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 718
    .line 719
    .line 720
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 721
    .line 722
    check-cast v5, Lakht;

    .line 723
    .line 724
    iget v7, v5, Lakht;->b:I

    .line 725
    .line 726
    or-int/lit8 v7, v7, 0x8

    .line 727
    .line 728
    iput v7, v5, Lakht;->b:I

    .line 729
    .line 730
    iput-wide v14, v5, Lakht;->g:J

    .line 731
    .line 732
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    check-cast v3, Lakht;

    .line 737
    .line 738
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 739
    .line 740
    .line 741
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 742
    .line 743
    check-cast v2, Lakhp;

    .line 744
    .line 745
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    iput-object v3, v2, Lakhp;->r:Lakht;

    .line 749
    .line 750
    iget v3, v2, Lakhp;->b:I

    .line 751
    .line 752
    or-int v3, v3, v24

    .line 753
    .line 754
    iput v3, v2, Lakhp;->b:I

    .line 755
    .line 756
    :cond_d
    move/from16 v2, v26

    .line 757
    .line 758
    goto/16 :goto_b

    .line 759
    .line 760
    :cond_e
    move/from16 v7, v21

    .line 761
    .line 762
    goto :goto_8

    .line 763
    :cond_f
    move/from16 v21, v14

    .line 764
    .line 765
    move-wide/from16 v22, v15

    .line 766
    .line 767
    :goto_8
    move-object/from16 v27, v5

    .line 768
    .line 769
    move-wide/from16 v28, v8

    .line 770
    .line 771
    const v24, 0x8000

    .line 772
    .line 773
    .line 774
    move/from16 v2, v26

    .line 775
    .line 776
    if-ne v7, v2, :cond_11

    .line 777
    .line 778
    iget-wide v2, v1, Lafup;->a:J

    .line 779
    .line 780
    cmp-long v2, v17, v2

    .line 781
    .line 782
    if-gtz v2, :cond_10

    .line 783
    .line 784
    iget-object v2, v1, Lafup;->c:Lafuf;

    .line 785
    .line 786
    iget-object v3, v2, Lafuf;->j:Lajkr;

    .line 787
    .line 788
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v3}, Lafuf;->d(Lajkr;)V

    .line 792
    .line 793
    .line 794
    const/4 v3, 0x0

    .line 795
    iput-object v3, v2, Lafuf;->j:Lajkr;

    .line 796
    .line 797
    goto/16 :goto_a

    .line 798
    .line 799
    :cond_10
    const/4 v2, 0x2

    .line 800
    :cond_11
    if-ne v7, v2, :cond_16

    .line 801
    .line 802
    cmp-long v2, v17, v28

    .line 803
    .line 804
    if-lez v2, :cond_15

    .line 805
    .line 806
    iget-object v2, v1, Lafup;->c:Lafuf;

    .line 807
    .line 808
    iget-wide v7, v0, Lafui;->a:J

    .line 809
    .line 810
    iget-object v3, v2, Lafuf;->j:Lajkr;

    .line 811
    .line 812
    if-eqz v3, :cond_14

    .line 813
    .line 814
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 815
    .line 816
    check-cast v3, Lakhp;

    .line 817
    .line 818
    iget-object v3, v3, Lakhp;->r:Lakht;

    .line 819
    .line 820
    if-nez v3, :cond_12

    .line 821
    .line 822
    sget-object v3, Lakht;->a:Lakht;

    .line 823
    .line 824
    :cond_12
    iget-wide v9, v3, Lakht;->e:J

    .line 825
    .line 826
    iget-object v3, v2, Lafuf;->j:Lajkr;

    .line 827
    .line 828
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 829
    .line 830
    check-cast v5, Lakhp;

    .line 831
    .line 832
    iget-object v5, v5, Lakhp;->r:Lakht;

    .line 833
    .line 834
    if-nez v5, :cond_13

    .line 835
    .line 836
    sget-object v5, Lakht;->a:Lakht;

    .line 837
    .line 838
    :cond_13
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    sub-long/2addr v7, v9

    .line 843
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 844
    .line 845
    .line 846
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 847
    .line 848
    check-cast v9, Lakht;

    .line 849
    .line 850
    iget v10, v9, Lakht;->b:I

    .line 851
    .line 852
    or-int/lit8 v10, v10, 0x10

    .line 853
    .line 854
    iput v10, v9, Lakht;->b:I

    .line 855
    .line 856
    iput-wide v7, v9, Lakht;->i:J

    .line 857
    .line 858
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    check-cast v5, Lakht;

    .line 863
    .line 864
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 865
    .line 866
    .line 867
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 868
    .line 869
    check-cast v3, Lakhp;

    .line 870
    .line 871
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    iput-object v5, v3, Lakhp;->r:Lakht;

    .line 875
    .line 876
    iget v5, v3, Lakhp;->b:I

    .line 877
    .line 878
    or-int v5, v5, v24

    .line 879
    .line 880
    iput v5, v3, Lakhp;->b:I

    .line 881
    .line 882
    :cond_14
    invoke-virtual {v2}, Lafuf;->b()V

    .line 883
    .line 884
    .line 885
    const/4 v2, 0x3

    .line 886
    goto/16 :goto_b

    .line 887
    .line 888
    :cond_15
    const/4 v2, 0x2

    .line 889
    goto :goto_9

    .line 890
    :cond_16
    move v2, v7

    .line 891
    :goto_9
    const/4 v3, 0x3

    .line 892
    if-ne v7, v3, :cond_19

    .line 893
    .line 894
    cmp-long v3, v17, v28

    .line 895
    .line 896
    if-gtz v3, :cond_19

    .line 897
    .line 898
    iget-object v2, v1, Lafup;->c:Lafuf;

    .line 899
    .line 900
    iget-wide v7, v0, Lafui;->a:J

    .line 901
    .line 902
    iget-object v3, v4, Lafut;->e:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v3, Luai;

    .line 905
    .line 906
    const/16 v5, 0x140

    .line 907
    .line 908
    const/16 v9, 0xfa

    .line 909
    .line 910
    invoke-virtual {v3, v5, v9, v9}, Luai;->c(III)I

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    int-to-long v9, v3

    .line 915
    add-long/2addr v7, v9

    .line 916
    iget-object v3, v2, Lafuf;->j:Lajkr;

    .line 917
    .line 918
    if-eqz v3, :cond_18

    .line 919
    .line 920
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 921
    .line 922
    .line 923
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 924
    .line 925
    check-cast v3, Lakhp;

    .line 926
    .line 927
    sget-object v5, Lakhp;->a:Lakhp;

    .line 928
    .line 929
    iget v5, v3, Lakhp;->b:I

    .line 930
    .line 931
    or-int/lit16 v5, v5, 0x800

    .line 932
    .line 933
    iput v5, v3, Lakhp;->b:I

    .line 934
    .line 935
    iput-wide v7, v3, Lakhp;->n:J

    .line 936
    .line 937
    iget-object v3, v2, Lafuf;->j:Lajkr;

    .line 938
    .line 939
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 940
    .line 941
    check-cast v5, Lakhp;

    .line 942
    .line 943
    iget-object v5, v5, Lakhp;->r:Lakht;

    .line 944
    .line 945
    if-nez v5, :cond_17

    .line 946
    .line 947
    sget-object v5, Lakht;->a:Lakht;

    .line 948
    .line 949
    :cond_17
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 954
    .line 955
    .line 956
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 957
    .line 958
    check-cast v9, Lakht;

    .line 959
    .line 960
    iget v10, v9, Lakht;->b:I

    .line 961
    .line 962
    or-int/lit8 v10, v10, 0x4

    .line 963
    .line 964
    iput v10, v9, Lakht;->b:I

    .line 965
    .line 966
    iput-wide v7, v9, Lakht;->f:J

    .line 967
    .line 968
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    check-cast v5, Lakht;

    .line 973
    .line 974
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 975
    .line 976
    .line 977
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 978
    .line 979
    check-cast v3, Lakhp;

    .line 980
    .line 981
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    iput-object v5, v3, Lakhp;->r:Lakht;

    .line 985
    .line 986
    iget v5, v3, Lakhp;->b:I

    .line 987
    .line 988
    or-int v5, v5, v24

    .line 989
    .line 990
    iput v5, v3, Lakhp;->b:I

    .line 991
    .line 992
    iget-object v3, v2, Lafuf;->d:Ljava/util/Queue;

    .line 993
    .line 994
    iget-object v5, v2, Lafuf;->j:Lajkr;

    .line 995
    .line 996
    invoke-interface {v3, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    const/4 v3, 0x0

    .line 1000
    iput-object v3, v2, Lafuf;->j:Lajkr;

    .line 1001
    .line 1002
    :cond_18
    :goto_a
    move/from16 v2, v21

    .line 1003
    .line 1004
    :cond_19
    :goto_b
    iget v3, v0, Lafui;->f:I

    .line 1005
    .line 1006
    if-eq v2, v3, :cond_1c

    .line 1007
    .line 1008
    move/from16 v5, v21

    .line 1009
    .line 1010
    if-ne v3, v5, :cond_1a

    .line 1011
    .line 1012
    iget-object v3, v0, Lafui;->e:Ltzr;

    .line 1013
    .line 1014
    const/4 v7, 0x0

    .line 1015
    const/16 v13, 0x80

    .line 1016
    .line 1017
    invoke-virtual {v3, v13, v5, v7}, Ltzr;->b(IILjava/util/function/Function;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_c

    .line 1021
    :cond_1a
    const/4 v7, 0x0

    .line 1022
    const/16 v13, 0x80

    .line 1023
    .line 1024
    if-ne v2, v5, :cond_1b

    .line 1025
    .line 1026
    iget-object v2, v0, Lafui;->e:Ltzr;

    .line 1027
    .line 1028
    const/4 v3, 0x0

    .line 1029
    invoke-virtual {v2, v13, v3, v7}, Ltzr;->b(IILjava/util/function/Function;)V

    .line 1030
    .line 1031
    .line 1032
    const/4 v2, 0x1

    .line 1033
    :cond_1b
    :goto_c
    iput v2, v0, Lafui;->f:I

    .line 1034
    .line 1035
    :cond_1c
    invoke-interface/range {v27 .. v27}, Lmif;->d()J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v2

    .line 1039
    const-string v5, "TRANSITION"

    .line 1040
    .line 1041
    sub-long v7, v2, v22

    .line 1042
    .line 1043
    invoke-virtual {v1, v6, v5, v7, v8}, Lafup;->b(Lajkr;Ljava/lang/String;J)V

    .line 1044
    .line 1045
    .line 1046
    iget v5, v0, Lafui;->f:I

    .line 1047
    .line 1048
    const/4 v7, 0x1

    .line 1049
    if-ne v5, v7, :cond_1d

    .line 1050
    .line 1051
    iget-wide v4, v0, Lafui;->c:J

    .line 1052
    .line 1053
    iget-wide v7, v1, Lafup;->a:J

    .line 1054
    .line 1055
    add-long/2addr v4, v7

    .line 1056
    invoke-virtual {v0, v4, v5}, Lafui;->c(J)V

    .line 1057
    .line 1058
    .line 1059
    move-wide/from16 v16, v2

    .line 1060
    .line 1061
    goto/16 :goto_15

    .line 1062
    .line 1063
    :cond_1d
    iget-object v7, v1, Lafup;->c:Lafuf;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Lafui;->a()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v8

    .line 1069
    iget v10, v0, Lafui;->g:I

    .line 1070
    .line 1071
    invoke-virtual {v7, v8, v9, v10}, Lafuf;->c(JI)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0}, Lafui;->b()Ljava/lang/Long;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v8

    .line 1078
    if-eqz v8, :cond_2d

    .line 1079
    .line 1080
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v9

    .line 1084
    iget-wide v11, v0, Lafui;->a:J

    .line 1085
    .line 1086
    cmp-long v9, v9, v11

    .line 1087
    .line 1088
    if-gtz v9, :cond_2d

    .line 1089
    .line 1090
    iget-object v9, v1, Lafup;->d:Landroid/os/Handler;

    .line 1091
    .line 1092
    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v9

    .line 1096
    invoke-virtual {v9}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v9

    .line 1100
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v10

    .line 1104
    iget-object v4, v4, Lafut;->e:Ljava/lang/Object;

    .line 1105
    .line 1106
    move-object v8, v4

    .line 1107
    check-cast v8, Luai;

    .line 1108
    .line 1109
    iget-boolean v8, v8, Luai;->d:Z

    .line 1110
    .line 1111
    move-object v12, v4

    .line 1112
    check-cast v12, Luai;

    .line 1113
    .line 1114
    const/16 v13, 0x15d

    .line 1115
    .line 1116
    invoke-virtual {v12, v13}, Luai;->b(I)I

    .line 1117
    .line 1118
    .line 1119
    move-result v12

    .line 1120
    check-cast v4, Luai;

    .line 1121
    .line 1122
    const/16 v13, 0x162

    .line 1123
    .line 1124
    invoke-virtual {v4, v13}, Luai;->b(I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    iget-object v13, v7, Lafuf;->j:Lajkr;

    .line 1129
    .line 1130
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    if-eqz v13, :cond_29

    .line 1134
    .line 1135
    if-eqz v8, :cond_27

    .line 1136
    .line 1137
    iget-object v8, v7, Lafuf;->b:Ltyz;

    .line 1138
    .line 1139
    sget v13, Ltzm;->a:I

    .line 1140
    .line 1141
    const v13, 0x400119f2

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v8, v13}, Ltyz;->k(I)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v8

    .line 1148
    if-eqz v8, :cond_1e

    .line 1149
    .line 1150
    iget-object v8, v7, Lafuf;->j:Lajkr;

    .line 1151
    .line 1152
    iget-object v8, v8, Lajkr;->instance:Lajkz;

    .line 1153
    .line 1154
    check-cast v8, Lakhp;

    .line 1155
    .line 1156
    iget v8, v8, Lakhp;->g:I

    .line 1157
    .line 1158
    if-lez v8, :cond_27

    .line 1159
    .line 1160
    :cond_1e
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v8

    .line 1164
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v13

    .line 1168
    check-cast v13, [Ljava/lang/StackTraceElement;

    .line 1169
    .line 1170
    if-nez v13, :cond_1f

    .line 1171
    .line 1172
    invoke-virtual {v9}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v13

    .line 1176
    :cond_1f
    invoke-static {v13}, Lafub;->d([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v13

    .line 1180
    sget-object v14, Lalfo;->a:Lalfo;

    .line 1181
    .line 1182
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v14

    .line 1186
    sget-object v15, Lalfn;->a:Lalfn;

    .line 1187
    .line 1188
    invoke-virtual {v15}, Lajkz;->createBuilder()Lajkr;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v15

    .line 1192
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 1193
    .line 1194
    .line 1195
    move-wide/from16 v16, v2

    .line 1196
    .line 1197
    iget-object v2, v15, Lajkr;->instance:Lajkz;

    .line 1198
    .line 1199
    check-cast v2, Lalfn;

    .line 1200
    .line 1201
    iget v3, v2, Lalfn;->b:I

    .line 1202
    .line 1203
    const/16 v21, 0x1

    .line 1204
    .line 1205
    or-int/lit8 v3, v3, 0x1

    .line 1206
    .line 1207
    iput v3, v2, Lalfn;->b:I

    .line 1208
    .line 1209
    iput-wide v10, v2, Lalfn;->c:J

    .line 1210
    .line 1211
    invoke-virtual {v15}, Lajkr;->build()Lajkz;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    check-cast v2, Lalfn;

    .line 1216
    .line 1217
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 1218
    .line 1219
    .line 1220
    iget-object v3, v14, Lajkr;->instance:Lajkz;

    .line 1221
    .line 1222
    check-cast v3, Lalfo;

    .line 1223
    .line 1224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    iget-object v15, v3, Lalfo;->e:Lajlq;

    .line 1228
    .line 1229
    invoke-interface {v15}, Lajlq;->e()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v18

    .line 1233
    if-nez v18, :cond_20

    .line 1234
    .line 1235
    invoke-static {v15}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v15

    .line 1239
    iput-object v15, v3, Lalfo;->e:Lajlq;

    .line 1240
    .line 1241
    :cond_20
    iget-object v3, v3, Lalfo;->e:Lajlq;

    .line 1242
    .line 1243
    invoke-interface {v3, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    sget-object v18, Lalfp;->a:Lalfp;

    .line 1247
    .line 1248
    invoke-virtual/range {v18 .. v18}, Lajkz;->createBuilder()Lajkr;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v15

    .line 1256
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1257
    .line 1258
    .line 1259
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 1260
    .line 1261
    check-cast v2, Lalfp;

    .line 1262
    .line 1263
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    move-object/from16 v22, v8

    .line 1267
    .line 1268
    iget v8, v2, Lalfp;->b:I

    .line 1269
    .line 1270
    const/16 v26, 0x2

    .line 1271
    .line 1272
    or-int/lit8 v8, v8, 0x2

    .line 1273
    .line 1274
    iput v8, v2, Lalfp;->b:I

    .line 1275
    .line 1276
    iput-object v15, v2, Lalfp;->d:Ljava/lang/String;

    .line 1277
    .line 1278
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1279
    .line 1280
    .line 1281
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 1282
    .line 1283
    check-cast v2, Lalfp;

    .line 1284
    .line 1285
    iget v8, v2, Lalfp;->b:I

    .line 1286
    .line 1287
    const/16 v21, 0x1

    .line 1288
    .line 1289
    or-int/lit8 v8, v8, 0x1

    .line 1290
    .line 1291
    iput v8, v2, Lalfp;->b:I

    .line 1292
    .line 1293
    iput-object v13, v2, Lalfp;->c:Ljava/lang/String;

    .line 1294
    .line 1295
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 1296
    .line 1297
    .line 1298
    iget-object v2, v14, Lajkr;->instance:Lajkz;

    .line 1299
    .line 1300
    check-cast v2, Lalfo;

    .line 1301
    .line 1302
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    check-cast v3, Lalfp;

    .line 1307
    .line 1308
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    iput-object v3, v2, Lalfo;->c:Lalfp;

    .line 1312
    .line 1313
    iget v3, v2, Lalfo;->b:I

    .line 1314
    .line 1315
    const/16 v21, 0x1

    .line 1316
    .line 1317
    or-int/lit8 v3, v3, 0x1

    .line 1318
    .line 1319
    iput v3, v2, Lalfo;->b:I

    .line 1320
    .line 1321
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v22

    .line 1329
    const/4 v3, 0x0

    .line 1330
    :goto_d
    if-eqz v4, :cond_21

    .line 1331
    .line 1332
    if-ge v3, v4, :cond_25

    .line 1333
    .line 1334
    :cond_21
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v8

    .line 1338
    if-eqz v8, :cond_25

    .line 1339
    .line 1340
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v8

    .line 1344
    check-cast v8, Ljava/util/Map$Entry;

    .line 1345
    .line 1346
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v15

    .line 1350
    check-cast v15, Ljava/lang/Thread;

    .line 1351
    .line 1352
    if-eq v15, v9, :cond_24

    .line 1353
    .line 1354
    invoke-virtual/range {v18 .. v18}, Lajkz;->createBuilder()Lajkr;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    invoke-virtual {v15}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v15

    .line 1362
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1363
    .line 1364
    .line 1365
    move/from16 v23, v4

    .line 1366
    .line 1367
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 1368
    .line 1369
    check-cast v4, Lalfp;

    .line 1370
    .line 1371
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v25, v8

    .line 1375
    .line 1376
    iget v8, v4, Lalfp;->b:I

    .line 1377
    .line 1378
    const/16 v26, 0x2

    .line 1379
    .line 1380
    or-int/lit8 v8, v8, 0x2

    .line 1381
    .line 1382
    iput v8, v4, Lalfp;->b:I

    .line 1383
    .line 1384
    iput-object v15, v4, Lalfp;->d:Ljava/lang/String;

    .line 1385
    .line 1386
    iget-object v4, v4, Lalfp;->d:Ljava/lang/String;

    .line 1387
    .line 1388
    add-int/lit8 v4, v3, 0x1

    .line 1389
    .line 1390
    if-lt v3, v12, :cond_22

    .line 1391
    .line 1392
    if-nez v12, :cond_23

    .line 1393
    .line 1394
    :cond_22
    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    check-cast v3, [Ljava/lang/StackTraceElement;

    .line 1399
    .line 1400
    invoke-static {v3}, Lafub;->d([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1405
    .line 1406
    .line 1407
    iget-object v8, v2, Lajkr;->instance:Lajkz;

    .line 1408
    .line 1409
    check-cast v8, Lalfp;

    .line 1410
    .line 1411
    iget v15, v8, Lalfp;->b:I

    .line 1412
    .line 1413
    const/16 v21, 0x1

    .line 1414
    .line 1415
    or-int/lit8 v15, v15, 0x1

    .line 1416
    .line 1417
    iput v15, v8, Lalfp;->b:I

    .line 1418
    .line 1419
    iput-object v3, v8, Lalfp;->c:Ljava/lang/String;

    .line 1420
    .line 1421
    iget-object v3, v8, Lalfp;->c:Ljava/lang/String;

    .line 1422
    .line 1423
    :cond_23
    invoke-virtual {v14, v2}, Lajkr;->bu(Lajkr;)V

    .line 1424
    .line 1425
    .line 1426
    move v3, v4

    .line 1427
    goto :goto_e

    .line 1428
    :cond_24
    move/from16 v23, v4

    .line 1429
    .line 1430
    :goto_e
    move/from16 v4, v23

    .line 1431
    .line 1432
    goto :goto_d

    .line 1433
    :cond_25
    iget-object v2, v14, Lajkr;->instance:Lajkz;

    .line 1434
    .line 1435
    check-cast v2, Lalfo;

    .line 1436
    .line 1437
    iget-object v2, v2, Lalfo;->d:Lajlq;

    .line 1438
    .line 1439
    invoke-interface {v2}, Lajlq;->size()I

    .line 1440
    .line 1441
    .line 1442
    move-result v2

    .line 1443
    if-lez v2, :cond_28

    .line 1444
    .line 1445
    iget-object v2, v7, Lafuf;->j:Lajkr;

    .line 1446
    .line 1447
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 1448
    .line 1449
    check-cast v3, Lakhp;

    .line 1450
    .line 1451
    iget-object v3, v3, Lakhp;->p:Lalfm;

    .line 1452
    .line 1453
    if-nez v3, :cond_26

    .line 1454
    .line 1455
    sget-object v3, Lalfm;->a:Lalfm;

    .line 1456
    .line 1457
    :cond_26
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v4

    .line 1465
    check-cast v4, Lalfo;

    .line 1466
    .line 1467
    invoke-virtual {v3, v4}, Lajkr;->aQ(Lalfo;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1471
    .line 1472
    .line 1473
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 1474
    .line 1475
    check-cast v2, Lakhp;

    .line 1476
    .line 1477
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    check-cast v3, Lalfm;

    .line 1482
    .line 1483
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    .line 1485
    .line 1486
    iput-object v3, v2, Lakhp;->p:Lalfm;

    .line 1487
    .line 1488
    iget v3, v2, Lakhp;->b:I

    .line 1489
    .line 1490
    or-int/lit16 v3, v3, 0x2000

    .line 1491
    .line 1492
    iput v3, v2, Lakhp;->b:I

    .line 1493
    .line 1494
    goto :goto_f

    .line 1495
    :cond_27
    move-wide/from16 v16, v2

    .line 1496
    .line 1497
    invoke-virtual {v9}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    invoke-static {v2}, Lafub;->d([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v13

    .line 1505
    :cond_28
    :goto_f
    iget-object v2, v7, Lafuf;->j:Lajkr;

    .line 1506
    .line 1507
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1508
    .line 1509
    .line 1510
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 1511
    .line 1512
    check-cast v3, Lakhp;

    .line 1513
    .line 1514
    sget-object v4, Lakhp;->a:Lakhp;

    .line 1515
    .line 1516
    iget v4, v3, Lakhp;->b:I

    .line 1517
    .line 1518
    or-int/lit8 v4, v4, 0x4

    .line 1519
    .line 1520
    iput v4, v3, Lakhp;->b:I

    .line 1521
    .line 1522
    iput-object v13, v3, Lakhp;->e:Ljava/lang/String;

    .line 1523
    .line 1524
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1525
    .line 1526
    .line 1527
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 1528
    .line 1529
    check-cast v2, Lakhp;

    .line 1530
    .line 1531
    iget v3, v2, Lakhp;->b:I

    .line 1532
    .line 1533
    or-int/lit16 v3, v3, 0x400

    .line 1534
    .line 1535
    iput v3, v2, Lakhp;->b:I

    .line 1536
    .line 1537
    iput-wide v10, v2, Lakhp;->m:J

    .line 1538
    .line 1539
    goto :goto_10

    .line 1540
    :cond_29
    move-wide/from16 v16, v2

    .line 1541
    .line 1542
    :goto_10
    iget-wide v2, v0, Lafui;->a:J

    .line 1543
    .line 1544
    iget-object v4, v7, Lafuf;->j:Lajkr;

    .line 1545
    .line 1546
    if-eqz v4, :cond_2c

    .line 1547
    .line 1548
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 1549
    .line 1550
    check-cast v8, Lakhp;

    .line 1551
    .line 1552
    iget-object v8, v8, Lakhp;->r:Lakht;

    .line 1553
    .line 1554
    if-nez v8, :cond_2a

    .line 1555
    .line 1556
    sget-object v8, Lakht;->a:Lakht;

    .line 1557
    .line 1558
    :cond_2a
    invoke-virtual {v8}, Lajkz;->toBuilder()Lajkr;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v8

    .line 1562
    sget-object v9, Lakhs;->a:Lakhs;

    .line 1563
    .line 1564
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v9

    .line 1568
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 1569
    .line 1570
    .line 1571
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 1572
    .line 1573
    check-cast v10, Lakhs;

    .line 1574
    .line 1575
    iget v11, v10, Lakhs;->b:I

    .line 1576
    .line 1577
    const/16 v21, 0x1

    .line 1578
    .line 1579
    or-int/lit8 v11, v11, 0x1

    .line 1580
    .line 1581
    iput v11, v10, Lakhs;->b:I

    .line 1582
    .line 1583
    iput-wide v2, v10, Lakhs;->c:J

    .line 1584
    .line 1585
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    check-cast v2, Lakhs;

    .line 1590
    .line 1591
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 1592
    .line 1593
    .line 1594
    iget-object v3, v8, Lajkr;->instance:Lajkz;

    .line 1595
    .line 1596
    check-cast v3, Lakht;

    .line 1597
    .line 1598
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1599
    .line 1600
    .line 1601
    iget-object v9, v3, Lakht;->h:Lajlq;

    .line 1602
    .line 1603
    invoke-interface {v9}, Lajlq;->e()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v10

    .line 1607
    if-nez v10, :cond_2b

    .line 1608
    .line 1609
    invoke-static {v9}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v9

    .line 1613
    iput-object v9, v3, Lakht;->h:Lajlq;

    .line 1614
    .line 1615
    :cond_2b
    iget-object v3, v3, Lakht;->h:Lajlq;

    .line 1616
    .line 1617
    invoke-interface {v3, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    check-cast v2, Lakht;

    .line 1625
    .line 1626
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1627
    .line 1628
    .line 1629
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 1630
    .line 1631
    check-cast v3, Lakhp;

    .line 1632
    .line 1633
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1634
    .line 1635
    .line 1636
    iput-object v2, v3, Lakhp;->r:Lakht;

    .line 1637
    .line 1638
    iget v2, v3, Lakhp;->b:I

    .line 1639
    .line 1640
    or-int v2, v2, v24

    .line 1641
    .line 1642
    iput v2, v3, Lakhp;->b:I

    .line 1643
    .line 1644
    :cond_2c
    iget-object v2, v0, Lafui;->d:Ljava/util/Queue;

    .line 1645
    .line 1646
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    check-cast v2, Ljava/lang/Long;

    .line 1651
    .line 1652
    goto :goto_11

    .line 1653
    :cond_2d
    move-wide/from16 v16, v2

    .line 1654
    .line 1655
    :goto_11
    invoke-virtual {v0}, Lafui;->b()Ljava/lang/Long;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v2

    .line 1659
    if-eqz v2, :cond_2e

    .line 1660
    .line 1661
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v2

    .line 1665
    invoke-virtual {v0, v2, v3}, Lafui;->c(J)V

    .line 1666
    .line 1667
    .line 1668
    :cond_2e
    const/4 v13, 0x2

    .line 1669
    if-ne v5, v13, :cond_30

    .line 1670
    .line 1671
    iget-wide v2, v0, Lafui;->c:J

    .line 1672
    .line 1673
    add-long v2, v2, v28

    .line 1674
    .line 1675
    invoke-virtual {v0, v2, v3}, Lafui;->c(J)V

    .line 1676
    .line 1677
    .line 1678
    iget-object v4, v7, Lafuf;->j:Lajkr;

    .line 1679
    .line 1680
    if-eqz v4, :cond_39

    .line 1681
    .line 1682
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 1683
    .line 1684
    check-cast v5, Lakhp;

    .line 1685
    .line 1686
    iget-object v5, v5, Lakhp;->r:Lakht;

    .line 1687
    .line 1688
    if-nez v5, :cond_2f

    .line 1689
    .line 1690
    sget-object v5, Lakht;->a:Lakht;

    .line 1691
    .line 1692
    :cond_2f
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v5

    .line 1696
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1697
    .line 1698
    .line 1699
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 1700
    .line 1701
    check-cast v7, Lakht;

    .line 1702
    .line 1703
    iget v8, v7, Lakht;->b:I

    .line 1704
    .line 1705
    const/4 v13, 0x2

    .line 1706
    or-int/2addr v8, v13

    .line 1707
    iput v8, v7, Lakht;->b:I

    .line 1708
    .line 1709
    iput-wide v2, v7, Lakht;->e:J

    .line 1710
    .line 1711
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    check-cast v2, Lakht;

    .line 1716
    .line 1717
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1718
    .line 1719
    .line 1720
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 1721
    .line 1722
    check-cast v3, Lakhp;

    .line 1723
    .line 1724
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1725
    .line 1726
    .line 1727
    iput-object v2, v3, Lakhp;->r:Lakht;

    .line 1728
    .line 1729
    iget v2, v3, Lakhp;->b:I

    .line 1730
    .line 1731
    or-int v2, v2, v24

    .line 1732
    .line 1733
    iput v2, v3, Lakhp;->b:I

    .line 1734
    .line 1735
    goto/16 :goto_15

    .line 1736
    .line 1737
    :cond_30
    const/4 v12, 0x3

    .line 1738
    if-ne v5, v12, :cond_39

    .line 1739
    .line 1740
    iget-boolean v2, v1, Lafup;->s:Z

    .line 1741
    .line 1742
    if-eqz v2, :cond_32

    .line 1743
    .line 1744
    invoke-virtual {v0}, Lafui;->a()J

    .line 1745
    .line 1746
    .line 1747
    move-result-wide v2

    .line 1748
    iget-object v4, v7, Lafuf;->j:Lajkr;

    .line 1749
    .line 1750
    if-eqz v4, :cond_33

    .line 1751
    .line 1752
    iget-wide v8, v7, Lafuf;->i:J

    .line 1753
    .line 1754
    cmp-long v5, v8, v19

    .line 1755
    .line 1756
    if-ltz v5, :cond_31

    .line 1757
    .line 1758
    sub-long v8, v2, v8

    .line 1759
    .line 1760
    const-wide/16 v10, 0x3e8

    .line 1761
    .line 1762
    cmp-long v5, v8, v10

    .line 1763
    .line 1764
    if-ltz v5, :cond_33

    .line 1765
    .line 1766
    :cond_31
    iput-wide v2, v7, Lafuf;->i:J

    .line 1767
    .line 1768
    iget-object v2, v4, Lajkr;->instance:Lajkz;

    .line 1769
    .line 1770
    check-cast v2, Lakhp;

    .line 1771
    .line 1772
    iget-wide v2, v2, Lakhp;->l:J

    .line 1773
    .line 1774
    invoke-virtual {v7, v4, v2, v3}, Lafuf;->e(Lajkr;J)V

    .line 1775
    .line 1776
    .line 1777
    goto :goto_12

    .line 1778
    :cond_32
    invoke-virtual {v7}, Lafuf;->b()V

    .line 1779
    .line 1780
    .line 1781
    :cond_33
    :goto_12
    iget v2, v0, Lafui;->g:I

    .line 1782
    .line 1783
    const/4 v8, 0x1

    .line 1784
    if-ne v2, v8, :cond_36

    .line 1785
    .line 1786
    iget-object v2, v1, Lafup;->p:Ltyz;

    .line 1787
    .line 1788
    sget v3, Ltzm;->a:I

    .line 1789
    .line 1790
    const v3, 0x400103d9

    .line 1791
    .line 1792
    .line 1793
    invoke-interface {v2, v3}, Ltyz;->k(I)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v2

    .line 1797
    if-eqz v2, :cond_36

    .line 1798
    .line 1799
    iget v2, v1, Lafup;->v:I

    .line 1800
    .line 1801
    if-ne v2, v8, :cond_35

    .line 1802
    .line 1803
    invoke-direct {v1}, Lafup;->c()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v2

    .line 1807
    if-eq v8, v2, :cond_34

    .line 1808
    .line 1809
    const/4 v13, 0x3

    .line 1810
    :cond_34
    iput v13, v1, Lafup;->v:I

    .line 1811
    .line 1812
    :cond_35
    invoke-virtual {v0}, Lafui;->a()J

    .line 1813
    .line 1814
    .line 1815
    move-result-wide v2

    .line 1816
    iget v4, v1, Lafup;->v:I

    .line 1817
    .line 1818
    invoke-virtual {v7, v2, v3, v4}, Lafuf;->c(JI)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v7}, Lafuf;->b()V

    .line 1822
    .line 1823
    .line 1824
    goto :goto_13

    .line 1825
    :cond_36
    iget v2, v0, Lafui;->g:I

    .line 1826
    .line 1827
    const/4 v12, 0x3

    .line 1828
    if-ne v2, v12, :cond_38

    .line 1829
    .line 1830
    iget-object v2, v1, Lafup;->p:Ltyz;

    .line 1831
    .line 1832
    sget v4, Ltzm;->a:I

    .line 1833
    .line 1834
    const v4, 0x40010e3a

    .line 1835
    .line 1836
    .line 1837
    invoke-interface {v2, v4}, Ltyz;->k(I)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v2

    .line 1841
    if-eqz v2, :cond_38

    .line 1842
    .line 1843
    invoke-virtual {v0}, Lafui;->a()J

    .line 1844
    .line 1845
    .line 1846
    move-result-wide v4

    .line 1847
    invoke-direct {v1}, Lafup;->c()Z

    .line 1848
    .line 1849
    .line 1850
    move-result v2

    .line 1851
    const/4 v8, 0x1

    .line 1852
    if-eq v8, v2, :cond_37

    .line 1853
    .line 1854
    move v13, v12

    .line 1855
    :cond_37
    invoke-virtual {v7, v4, v5, v13}, Lafuf;->c(JI)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v7}, Lafuf;->b()V

    .line 1859
    .line 1860
    .line 1861
    goto :goto_14

    .line 1862
    :cond_38
    :goto_13
    const/4 v8, 0x1

    .line 1863
    :goto_14
    iget-wide v2, v0, Lafui;->a:J

    .line 1864
    .line 1865
    iget-wide v4, v1, Lafup;->k:J

    .line 1866
    .line 1867
    add-long/2addr v2, v4

    .line 1868
    invoke-virtual {v0, v2, v3}, Lafui;->c(J)V

    .line 1869
    .line 1870
    .line 1871
    goto :goto_16

    .line 1872
    :cond_39
    :goto_15
    const/4 v8, 0x1

    .line 1873
    :goto_16
    invoke-interface/range {v27 .. v27}, Lmif;->d()J

    .line 1874
    .line 1875
    .line 1876
    move-result-wide v2

    .line 1877
    const-string v4, "PROCESS"

    .line 1878
    .line 1879
    sub-long v9, v2, v16

    .line 1880
    .line 1881
    invoke-virtual {v1, v6, v4, v9, v10}, Lafup;->b(Lajkr;Ljava/lang/String;J)V

    .line 1882
    .line 1883
    .line 1884
    iget-object v9, v1, Lafup;->c:Lafuf;

    .line 1885
    .line 1886
    iget-wide v4, v0, Lafui;->a:J

    .line 1887
    .line 1888
    :goto_17
    iget-object v7, v9, Lafuf;->d:Ljava/util/Queue;

    .line 1889
    .line 1890
    invoke-interface {v7}, Ljava/util/Queue;->isEmpty()Z

    .line 1891
    .line 1892
    .line 1893
    move-result v10

    .line 1894
    if-eqz v10, :cond_3a

    .line 1895
    .line 1896
    const-wide v4, 0x7fffffffffffffffL

    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    goto :goto_18

    .line 1902
    :cond_3a
    invoke-interface {v7}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v10

    .line 1906
    check-cast v10, Lajkr;

    .line 1907
    .line 1908
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1909
    .line 1910
    .line 1911
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 1912
    .line 1913
    check-cast v11, Lakhp;

    .line 1914
    .line 1915
    iget-wide v11, v11, Lakhp;->n:J

    .line 1916
    .line 1917
    cmp-long v13, v11, v4

    .line 1918
    .line 1919
    if-lez v13, :cond_40

    .line 1920
    .line 1921
    move-wide v4, v11

    .line 1922
    :goto_18
    invoke-virtual {v0}, Lafui;->a()J

    .line 1923
    .line 1924
    .line 1925
    move-result-wide v11

    .line 1926
    invoke-interface {v7}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v7

    .line 1930
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1931
    .line 1932
    .line 1933
    move-result v10

    .line 1934
    if-eqz v10, :cond_3d

    .line 1935
    .line 1936
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v10

    .line 1940
    check-cast v10, Lajkr;

    .line 1941
    .line 1942
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1943
    .line 1944
    .line 1945
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 1946
    .line 1947
    check-cast v13, Lakhp;

    .line 1948
    .line 1949
    iget v14, v13, Lakhp;->b:I

    .line 1950
    .line 1951
    and-int/lit8 v14, v14, 0x10

    .line 1952
    .line 1953
    if-eqz v14, :cond_3b

    .line 1954
    .line 1955
    move v14, v8

    .line 1956
    goto :goto_1a

    .line 1957
    :cond_3b
    const/4 v14, 0x0

    .line 1958
    :goto_1a
    iget-object v13, v13, Lakhp;->u:Lashd;

    .line 1959
    .line 1960
    if-nez v13, :cond_3c

    .line 1961
    .line 1962
    sget-object v13, Lashd;->a:Lashd;

    .line 1963
    .line 1964
    :cond_3c
    iget-boolean v13, v13, Lashd;->c:Z

    .line 1965
    .line 1966
    iget-object v15, v10, Lajkr;->instance:Lajkz;

    .line 1967
    .line 1968
    check-cast v15, Lakhp;

    .line 1969
    .line 1970
    iget-boolean v15, v15, Lakhp;->t:Z

    .line 1971
    .line 1972
    move/from16 v32, v14

    .line 1973
    .line 1974
    move v14, v13

    .line 1975
    move/from16 v13, v32

    .line 1976
    .line 1977
    invoke-virtual/range {v9 .. v15}, Lafuf;->f(Lajkr;JZZZ)V

    .line 1978
    .line 1979
    .line 1980
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 1981
    .line 1982
    check-cast v13, Lakhp;

    .line 1983
    .line 1984
    iget-wide v13, v13, Lakhp;->l:J

    .line 1985
    .line 1986
    invoke-virtual {v9, v10, v13, v14}, Lafuf;->e(Lajkr;J)V

    .line 1987
    .line 1988
    .line 1989
    goto :goto_19

    .line 1990
    :cond_3d
    invoke-virtual {v0, v4, v5}, Lafui;->c(J)V

    .line 1991
    .line 1992
    .line 1993
    invoke-interface/range {v27 .. v27}, Lmif;->d()J

    .line 1994
    .line 1995
    .line 1996
    move-result-wide v4

    .line 1997
    const-string v0, "RESOLVE_COOLDOWN"

    .line 1998
    .line 1999
    sub-long/2addr v4, v2

    .line 2000
    invoke-virtual {v1, v6, v0, v4, v5}, Lafup;->b(Lajkr;Ljava/lang/String;J)V

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    check-cast v0, Lakhr;

    .line 2008
    .line 2009
    iget-object v2, v9, Lafuf;->j:Lajkr;

    .line 2010
    .line 2011
    if-eqz v2, :cond_3f

    .line 2012
    .line 2013
    iget v3, v9, Lafuf;->h:I

    .line 2014
    .line 2015
    if-lez v3, :cond_3e

    .line 2016
    .line 2017
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 2018
    .line 2019
    check-cast v2, Lakhp;

    .line 2020
    .line 2021
    iget-object v2, v2, Lakhp;->s:Lajlq;

    .line 2022
    .line 2023
    invoke-interface {v2}, Lajlq;->size()I

    .line 2024
    .line 2025
    .line 2026
    move-result v2

    .line 2027
    iget v3, v9, Lafuf;->h:I

    .line 2028
    .line 2029
    if-lt v2, v3, :cond_3e

    .line 2030
    .line 2031
    iget-object v2, v9, Lafuf;->j:Lajkr;

    .line 2032
    .line 2033
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 2034
    .line 2035
    .line 2036
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 2037
    .line 2038
    check-cast v2, Lakhp;

    .line 2039
    .line 2040
    invoke-virtual {v2}, Lakhp;->a()V

    .line 2041
    .line 2042
    .line 2043
    iget-object v2, v2, Lakhp;->s:Lajlq;

    .line 2044
    .line 2045
    const/4 v11, 0x0

    .line 2046
    invoke-interface {v2, v11}, Lajlq;->remove(I)Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    :cond_3e
    iget-object v2, v9, Lafuf;->j:Lajkr;

    .line 2050
    .line 2051
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 2052
    .line 2053
    .line 2054
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 2055
    .line 2056
    check-cast v2, Lakhp;

    .line 2057
    .line 2058
    sget-object v3, Lakhp;->a:Lakhp;

    .line 2059
    .line 2060
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v2}, Lakhp;->a()V

    .line 2064
    .line 2065
    .line 2066
    iget-object v2, v2, Lakhp;->s:Lajlq;

    .line 2067
    .line 2068
    invoke-interface {v2, v0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 2069
    .line 2070
    .line 2071
    :cond_3f
    goto/16 :goto_0

    .line 2072
    .line 2073
    :cond_40
    invoke-interface {v7}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v7

    .line 2077
    check-cast v7, Lajkr;

    .line 2078
    .line 2079
    iget-object v12, v7, Lajkr;->instance:Lajkz;

    .line 2080
    .line 2081
    check-cast v12, Lakhp;

    .line 2082
    .line 2083
    iget-object v12, v12, Lakhp;->r:Lakht;

    .line 2084
    .line 2085
    if-nez v12, :cond_41

    .line 2086
    .line 2087
    sget-object v12, Lakht;->a:Lakht;

    .line 2088
    .line 2089
    :cond_41
    invoke-virtual {v12}, Lajkz;->toBuilder()Lajkr;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v12

    .line 2093
    iget-object v13, v7, Lajkr;->instance:Lajkz;

    .line 2094
    .line 2095
    check-cast v13, Lakhp;

    .line 2096
    .line 2097
    iget-object v13, v13, Lakhp;->r:Lakht;

    .line 2098
    .line 2099
    if-nez v13, :cond_42

    .line 2100
    .line 2101
    sget-object v13, Lakht;->a:Lakht;

    .line 2102
    .line 2103
    :cond_42
    iget-wide v13, v13, Lakht;->f:J

    .line 2104
    .line 2105
    sub-long v13, v4, v13

    .line 2106
    .line 2107
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 2108
    .line 2109
    .line 2110
    iget-object v15, v12, Lajkr;->instance:Lajkz;

    .line 2111
    .line 2112
    check-cast v15, Lakht;

    .line 2113
    .line 2114
    iget v8, v15, Lakht;->b:I

    .line 2115
    .line 2116
    or-int/lit8 v8, v8, 0x20

    .line 2117
    .line 2118
    iput v8, v15, Lakht;->b:I

    .line 2119
    .line 2120
    iput-wide v13, v15, Lakht;->j:J

    .line 2121
    .line 2122
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v8

    .line 2126
    check-cast v8, Lakht;

    .line 2127
    .line 2128
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 2129
    .line 2130
    .line 2131
    iget-object v12, v7, Lajkr;->instance:Lajkz;

    .line 2132
    .line 2133
    check-cast v12, Lakhp;

    .line 2134
    .line 2135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2136
    .line 2137
    .line 2138
    iput-object v8, v12, Lakhp;->r:Lakht;

    .line 2139
    .line 2140
    iget v8, v12, Lakhp;->b:I

    .line 2141
    .line 2142
    or-int v8, v8, v24

    .line 2143
    .line 2144
    iput v8, v12, Lakhp;->b:I

    .line 2145
    .line 2146
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v7

    .line 2150
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v9, v10}, Lafuf;->d(Lajkr;)V

    .line 2154
    .line 2155
    .line 2156
    const/4 v8, 0x1

    .line 2157
    goto/16 :goto_17

    .line 2158
    .line 2159
    :cond_43
    const/16 v25, 0x0

    .line 2160
    .line 2161
    throw v25
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    .line 2162
    :catch_2
    move-exception v0

    .line 2163
    iget-boolean v1, v1, Lafup;->t:Z

    .line 2164
    .line 2165
    if-eqz v1, :cond_45

    .line 2166
    .line 2167
    :cond_44
    return-void

    .line 2168
    :cond_45
    throw v0
.end method

.method final b(Lajkr;Ljava/lang/String;J)V
    .locals 3

    .line 1
    sget-object v0, Lakhq;->a:Lakhq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lakhq;

    .line 13
    .line 14
    iget v2, v1, Lakhq;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Lakhq;->b:I

    .line 19
    .line 20
    iput-object p2, v1, Lakhq;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lafup;->h:Lafui;

    .line 23
    .line 24
    iget p2, p0, Lafui;->f:I

    .line 25
    .line 26
    invoke-static {p2}, Lafdp;->s(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast p2, Lakhq;

    .line 38
    .line 39
    iget v2, p2, Lakhq;->b:I

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    iput v2, p2, Lakhq;->b:I

    .line 44
    .line 45
    iput-object v1, p2, Lakhq;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v1, p0, Lafui;->b:J

    .line 48
    .line 49
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast p0, Lakhq;

    .line 55
    .line 56
    iget p2, p0, Lakhq;->b:I

    .line 57
    .line 58
    or-int/lit8 p2, p2, 0x4

    .line 59
    .line 60
    iput p2, p0, Lakhq;->b:I

    .line 61
    .line 62
    iput-wide v1, p0, Lakhq;->e:J

    .line 63
    .line 64
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast p0, Lakhq;

    .line 70
    .line 71
    iget p2, p0, Lakhq;->b:I

    .line 72
    .line 73
    or-int/lit8 p2, p2, 0x8

    .line 74
    .line 75
    iput p2, p0, Lakhq;->b:I

    .line 76
    .line 77
    iput-wide p3, p0, Lakhq;->f:J

    .line 78
    .line 79
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lakhq;

    .line 84
    .line 85
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast p1, Lakhr;

    .line 91
    .line 92
    sget-object p2, Lakhr;->a:Lakhr;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object p2, p1, Lakhr;->e:Lajlq;

    .line 98
    .line 99
    invoke-interface {p2}, Lajlq;->e()Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-nez p3, :cond_0

    .line 104
    .line 105
    invoke-static {p2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p1, Lakhr;->e:Lajlq;

    .line 110
    .line 111
    :cond_0
    iget-object p1, p1, Lakhr;->e:Lajlq;

    .line 112
    .line 113
    invoke-interface {p1, p0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    const/4 p0, 0x0

    .line 118
    throw p0
.end method
