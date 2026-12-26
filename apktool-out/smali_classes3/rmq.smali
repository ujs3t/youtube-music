.class public final Lrmq;
.super Lclm;
.source "PG"


# static fields
.field private static final H:Lj$/time/Duration;

.field private static final I:Lj$/time/Duration;

.field private static final Z:Lzvo;


# instance fields
.field final G:Ljava/util/concurrent/atomic/AtomicReference;

.field private final J:Z

.field private final K:Ljava/util/concurrent/Semaphore;

.field private final L:Lrjm;

.field private final M:Lrmn;

.field private final N:Lrcu;

.field private final O:Lqxx;

.field private final P:Lrmp;

.field private final Q:Lrmv;

.field private final R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private S:J

.field private T:I

.field private U:Landroid/util/Size;

.field private V:Lbjn;

.field private W:Lj$/util/Optional;

.field private final X:Lzxb;

.field private final Y:Lawat;

.field public n:Ljava/util/concurrent/Semaphore;

.field public o:Z

.field public p:Z

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rmq"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrmq;->Z:Lzvo;

    .line 9
    .line 10
    const-wide/16 v0, 0x2

    .line 11
    .line 12
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lrmq;->H:Lj$/time/Duration;

    .line 17
    .line 18
    const-wide/16 v0, 0x3

    .line 19
    .line 20
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lrmq;->I:Lj$/time/Duration;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcmk;Lzxb;Ljava/util/concurrent/Semaphore;Lrjm;Lrmn;Lrfw;Lqxx;Lrcu;Lrmp;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    .line 1
    new-instance v0, Lcll;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcll;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrfv;

    .line 7
    .line 8
    iget-object v2, p8, Lrfw;->b:Landroid/content/Context;

    .line 9
    .line 10
    sget v3, Lcdm;->a:I

    .line 11
    .line 12
    new-instance v3, Lcdf;

    .line 13
    .line 14
    invoke-direct {v3, v2}, Lcdf;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object p8, p8, Lrfw;->a:Ljava/util/Set;

    .line 18
    .line 19
    invoke-direct {v1, v3, p8}, Lrfv;-><init>(Lcdn;Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcll;->d:Lcdn;

    .line 23
    .line 24
    sget-object p8, Lcdz;->a:Lcdz;

    .line 25
    .line 26
    iput-object p8, v0, Lcll;->c:Lcdz;

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    iput-wide v1, v0, Lcll;->e:J

    .line 31
    .line 32
    const/4 p8, 0x1

    .line 33
    iput-boolean p8, v0, Lcll;->f:Z

    .line 34
    .line 35
    iput-object p2, v0, Lcll;->g:Landroid/os/Handler;

    .line 36
    .line 37
    iput-object p3, v0, Lcll;->h:Lcmk;

    .line 38
    .line 39
    iput p8, v0, Lcll;->i:I

    .line 40
    .line 41
    const/high16 p2, 0x41f00000    # 30.0f

    .line 42
    .line 43
    iput p2, v0, Lcll;->j:F

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lclm;-><init>(Lcll;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 p2, -0x1

    .line 49
    .line 50
    iput-wide p2, p0, Lrmq;->S:J

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    iput-boolean p2, p0, Lrmq;->o:Z

    .line 54
    .line 55
    iput p2, p0, Lrmq;->T:I

    .line 56
    .line 57
    iput-boolean p2, p0, Lrmq;->p:Z

    .line 58
    .line 59
    const/4 p3, -0x1

    .line 60
    iput p3, p0, Lrmq;->q:I

    .line 61
    .line 62
    new-instance p3, Landroid/util/Size;

    .line 63
    .line 64
    invoke-direct {p3, p8, p8}, Landroid/util/Size;-><init>(II)V

    .line 65
    .line 66
    .line 67
    iput-object p3, p0, Lrmq;->U:Landroid/util/Size;

    .line 68
    .line 69
    sget-object p3, Lbjn;->a:Lbjn;

    .line 70
    .line 71
    iput-object p3, p0, Lrmq;->V:Lbjn;

    .line 72
    .line 73
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iput-object p3, p0, Lrmq;->W:Lj$/util/Optional;

    .line 78
    .line 79
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 80
    .line 81
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p3, p0, Lrmq;->G:Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    .line 86
    iput-object p4, p0, Lrmq;->X:Lzxb;

    .line 87
    .line 88
    iput-object p5, p0, Lrmq;->K:Ljava/util/concurrent/Semaphore;

    .line 89
    .line 90
    iput-object p6, p0, Lrmq;->L:Lrjm;

    .line 91
    .line 92
    iput-object p7, p0, Lrmq;->M:Lrmn;

    .line 93
    .line 94
    iput-object p9, p0, Lrmq;->O:Lqxx;

    .line 95
    .line 96
    iput-object p10, p0, Lrmq;->N:Lrcu;

    .line 97
    .line 98
    move-object p3, p11

    .line 99
    iput-object p3, p0, Lrmq;->P:Lrmp;

    .line 100
    .line 101
    new-instance p3, Lrmv;

    .line 102
    .line 103
    invoke-direct {p3, p0, p10}, Lrmv;-><init>(Lbvn;Lrcu;)V

    .line 104
    .line 105
    .line 106
    iput-object p3, p0, Lrmq;->Q:Lrmv;

    .line 107
    .line 108
    iget-boolean p3, p10, Lrcu;->d:Z

    .line 109
    .line 110
    if-eqz p3, :cond_0

    .line 111
    .line 112
    invoke-static {p1}, Lboj;->al(Landroid/content/Context;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    :cond_0
    move p8, p2

    .line 119
    :cond_1
    iput-boolean p8, p0, Lrmq;->J:Z

    .line 120
    .line 121
    new-instance p1, Lawat;

    .line 122
    .line 123
    const/4 p2, 0x0

    .line 124
    invoke-direct {p1, p2, p2}, Lawat;-><init>([B[B)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lrmq;->Y:Lawat;

    .line 128
    .line 129
    move-object/from16 p1, p12

    .line 130
    .line 131
    iput-object p1, p0, Lrmq;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method protected final D(ZZ)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-super {p0, p1, p2}, Lclm;->D(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected final F(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lclm;->F(JZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lrmq;->Q:Lrmv;

    .line 5
    .line 6
    const/4 p4, 0x1

    .line 7
    iput-boolean p4, p3, Lrmv;->a:Z

    .line 8
    .line 9
    iput-wide p1, p3, Lrmv;->b:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p3, Lrmv;->c:J

    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lrmq;->W:Lj$/util/Optional;

    .line 23
    .line 24
    return-void
.end method

.method protected final L([Lbjx;JJLcfs;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcdx;->aE()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lrmq;->p:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lrmq;->T:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput v0, p0, Lrmq;->T:I

    .line 23
    .line 24
    :cond_0
    invoke-super/range {p0 .. p6}, Lclm;->L([Lbjx;JJLcfs;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected final aA(JJLcdp;Ljava/nio/ByteBuffer;IIIJZZLbjx;)Z
    .locals 14

    .line 1
    move-wide/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move/from16 v3, p7

    .line 6
    .line 7
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iput-object v4, p0, Lrmq;->W:Lj$/util/Optional;

    .line 16
    .line 17
    iget-object v4, p0, Lrmq;->X:Lzxb;

    .line 18
    .line 19
    invoke-virtual {v4}, Lzxb;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_c

    .line 25
    .line 26
    iget-object v4, p0, Lrmq;->K:Ljava/util/concurrent/Semaphore;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x1

    .line 33
    if-le v4, v6, :cond_0

    .line 34
    .line 35
    sget-object v7, Lrmq;->Z:Lzvo;

    .line 36
    .line 37
    new-instance v8, Lrff;

    .line 38
    .line 39
    sget-object v9, Lrfg;->c:Lrfg;

    .line 40
    .line 41
    invoke-direct {v8, v7, v9}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8}, Lrff;->c()V

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    new-array v9, v6, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v7, v9, v5

    .line 54
    .line 55
    const-string v7, "Surface semaphore had %d permits; clamped to 1 to prevent race conditions."

    .line 56
    .line 57
    invoke-virtual {v8, v7, v9}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    if-lez v4, :cond_1

    .line 61
    .line 62
    iput-wide v0, p0, Lrmq;->S:J

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-wide v7, p0, Lrmq;->S:J

    .line 66
    .line 67
    const-wide/16 v9, -0x1

    .line 68
    .line 69
    cmp-long v4, v7, v9

    .line 70
    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    iput-wide v0, p0, Lrmq;->S:J

    .line 74
    .line 75
    return v5

    .line 76
    :cond_2
    sub-long v7, v0, v7

    .line 77
    .line 78
    const-wide/32 v9, 0x2dc6c0

    .line 79
    .line 80
    .line 81
    cmp-long v4, v7, v9

    .line 82
    .line 83
    if-lez v4, :cond_c

    .line 84
    .line 85
    iput-wide v0, p0, Lrmq;->S:J

    .line 86
    .line 87
    sget-object v0, Lrmq;->Z:Lzvo;

    .line 88
    .line 89
    new-instance v1, Lrff;

    .line 90
    .line 91
    sget-object v4, Lrfg;->c:Lrfg;

    .line 92
    .line 93
    invoke-direct {v1, v0, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lrff;->c()V

    .line 97
    .line 98
    .line 99
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-array v4, v6, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v0, v4, v5

    .line 106
    .line 107
    const-string v0, "Surface semaphore timed out, it has been more than %d Us since we last acquired the semaphore. Releasing a permit to prevent freeze."

    .line 108
    .line 109
    invoke-virtual {v1, v0, v4}, Lrff;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-array v0, v5, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string v4, "Surface semaphore timed out. Releasing a permit to prevent freeze."

    .line 115
    .line 116
    invoke-virtual {v1, v4, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lrmq;->n:Ljava/util/concurrent/Semaphore;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v0, p0, Lrmq;->Y:Lawat;

    .line 127
    .line 128
    iget-object v1, v0, Lawat;->b:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v1

    .line 131
    :try_start_0
    iget v4, v0, Lawat;->a:I

    .line 132
    .line 133
    add-int/2addr v4, v6

    .line 134
    iput v4, v0, Lawat;->a:I

    .line 135
    .line 136
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 137
    iget-object v0, p0, Lrmq;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 138
    .line 139
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 140
    .line 141
    .line 142
    :goto_0
    iget-boolean v0, p0, Lrmq;->p:Z

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    iget v0, p0, Lrmq;->q:I

    .line 147
    .line 148
    iput v0, p0, Lrmq;->T:I

    .line 149
    .line 150
    iput-boolean v5, p0, Lrmq;->p:Z

    .line 151
    .line 152
    :cond_4
    iget-object v0, p0, Lrmq;->n:Ljava/util/concurrent/Semaphore;

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    iget-object p0, p0, Lrmq;->K:Ljava/util/concurrent/Semaphore;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 165
    .line 166
    .line 167
    return v5

    .line 168
    :cond_5
    invoke-virtual {p0}, Lcdx;->aE()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    sub-long v0, p10, v0

    .line 173
    .line 174
    iget-object v4, p0, Lrmq;->P:Lrmp;

    .line 175
    .line 176
    const-wide/16 v7, 0x0

    .line 177
    .line 178
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    iget v7, p0, Lrmq;->T:I

    .line 183
    .line 184
    move-object v8, v4

    .line 185
    check-cast v8, Lrmz;

    .line 186
    .line 187
    iget-object v8, v8, Lrmz;->b:Ljava/lang/Object;

    .line 188
    .line 189
    monitor-enter v8

    .line 190
    :try_start_1
    check-cast v4, Lrmz;

    .line 191
    .line 192
    iget-object v4, v4, Lrmz;->x:Lahne;

    .line 193
    .line 194
    invoke-virtual {v4, v7}, Lahne;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lqyl;

    .line 199
    .line 200
    iget-object v4, v4, Lqyl;->b:Lqyv;

    .line 201
    .line 202
    check-cast v4, Lqzc;

    .line 203
    .line 204
    iget v4, v4, Lqzc;->n:F

    .line 205
    .line 206
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    if-nez p13, :cond_a

    .line 208
    .line 209
    if-nez p12, :cond_9

    .line 210
    .line 211
    const/high16 v7, 0x40000000    # 2.0f

    .line 212
    .line 213
    cmpl-float v4, v4, v7

    .line 214
    .line 215
    if-ltz v4, :cond_6

    .line 216
    .line 217
    move v5, v6

    .line 218
    :cond_6
    iget-object v4, p0, Lrmq;->M:Lrmn;

    .line 219
    .line 220
    invoke-virtual {v4}, Lrmn;->j()Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_a

    .line 225
    .line 226
    if-nez v5, :cond_7

    .line 227
    .line 228
    iget-object v7, p0, Lrmq;->N:Lrcu;

    .line 229
    .line 230
    iget-boolean v7, v7, Lrcu;->h:Z

    .line 231
    .line 232
    if-eqz v7, :cond_a

    .line 233
    .line 234
    :cond_7
    iget-object v7, p0, Lrmq;->P:Lrmp;

    .line 235
    .line 236
    iget v8, p0, Lrmq;->T:I

    .line 237
    .line 238
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    iget-object v10, p0, Lrmq;->V:Lbjn;

    .line 243
    .line 244
    move-wide/from16 p10, v0

    .line 245
    .line 246
    move-object/from16 p8, v7

    .line 247
    .line 248
    move/from16 p9, v8

    .line 249
    .line 250
    move-object/from16 p12, v9

    .line 251
    .line 252
    move-object/from16 p13, v10

    .line 253
    .line 254
    invoke-interface/range {p8 .. p13}, Lrmp;->B(IJLj$/util/Optional;Lbjn;)Lrjz;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object/from16 v1, p8

    .line 259
    .line 260
    move-wide/from16 v7, p10

    .line 261
    .line 262
    invoke-virtual {v4}, Lrmn;->b()Lj$/time/Duration;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-nez v5, :cond_8

    .line 267
    .line 268
    iget-object v5, p0, Lrmq;->N:Lrcu;

    .line 269
    .line 270
    iget-boolean v5, v5, Lrcu;->h:Z

    .line 271
    .line 272
    if-eqz v5, :cond_8

    .line 273
    .line 274
    sget-object v5, Lrmq;->I:Lj$/time/Duration;

    .line 275
    .line 276
    invoke-virtual {v9, v5}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    :cond_8
    iget-wide v10, v0, Lrjz;->d:J

    .line 281
    .line 282
    invoke-static {v9}, Laiet;->a(Lj$/time/Duration;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v12

    .line 286
    cmp-long v0, v10, v12

    .line 287
    .line 288
    if-gez v0, :cond_b

    .line 289
    .line 290
    iget v0, p0, Lrmq;->T:I

    .line 291
    .line 292
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    iget-object v9, p0, Lrmq;->V:Lbjn;

    .line 297
    .line 298
    move/from16 p9, v0

    .line 299
    .line 300
    move-object/from16 p8, v1

    .line 301
    .line 302
    move-object/from16 p12, v5

    .line 303
    .line 304
    move-wide/from16 p10, v7

    .line 305
    .line 306
    move-object/from16 p13, v9

    .line 307
    .line 308
    invoke-interface/range {p8 .. p13}, Lrmp;->B(IJLj$/util/Optional;Lbjn;)Lrjz;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-wide v0, v0, Lrjz;->d:J

    .line 313
    .line 314
    invoke-virtual {v4, v0, v1}, Lrmn;->f(J)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v2, v3, v7, v8}, Lclm;->bc(Lcdp;IJ)V

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_9
    move-wide v7, v0

    .line 322
    invoke-virtual {p0, v2, v3, v7, v8}, Lclm;->bc(Lcdp;IJ)V

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_a
    move-wide v7, v0

    .line 327
    :cond_b
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0}, Lbmw;->c()J

    .line 332
    .line 333
    .line 334
    move-result-wide v0

    .line 335
    move-object/from16 p8, p0

    .line 336
    .line 337
    move-wide/from16 p13, v0

    .line 338
    .line 339
    move-object/from16 p9, v2

    .line 340
    .line 341
    move/from16 p10, v3

    .line 342
    .line 343
    move-wide/from16 p11, v7

    .line 344
    .line 345
    invoke-virtual/range {p8 .. p14}, Lclm;->ba(Lcdp;IJJ)V

    .line 346
    .line 347
    .line 348
    :goto_1
    move v5, v6

    .line 349
    goto :goto_4

    .line 350
    :goto_2
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 351
    throw p0

    .line 352
    :catchall_0
    move-exception v0

    .line 353
    move-object p0, v0

    .line 354
    goto :goto_2

    .line 355
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 356
    throw p0

    .line 357
    :catchall_1
    move-exception v0

    .line 358
    move-object p0, v0

    .line 359
    goto :goto_3

    .line 360
    :cond_c
    :goto_4
    return v5
.end method

.method protected final aK(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lclm;->aK(J)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrmq;->Q:Lrmv;

    .line 5
    .line 6
    iput-wide p1, p0, Lrmv;->b:J

    .line 7
    .line 8
    return-void
.end method

.method public final ag(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrmq;->W:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrmq;->W:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lrmq;->H:Lj$/time/Duration;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lahyr;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lrmq;->W:Lj$/util/Optional;

    .line 39
    .line 40
    sget-object v0, Lrmq;->Z:Lzvo;

    .line 41
    .line 42
    new-instance v2, Lrff;

    .line 43
    .line 44
    sget-object v3, Lrfg;->e:Lrfg;

    .line 45
    .line 46
    invoke-direct {v2, v0, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lrff;->c()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lbst;->X()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v3, 0x2

    .line 61
    new-array v3, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    aput-object v1, v3, v4

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    aput-object v0, v3, v1

    .line 68
    .line 69
    const-string v0, "Codec did not produce a frame in %s, inputEnded=%s"

    .line 70
    .line 71
    invoke-virtual {v2, v0, v3}, Lrff;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lbst;->X()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-array v3, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v0, v3, v4

    .line 85
    .line 86
    const-string v0, "Codec did not produce a frame in a while, inputEnded=%s"

    .line 87
    .line 88
    invoke-virtual {v2, v0, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lrmq;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object v0, p0, Lrmq;->Y:Lawat;

    .line 97
    .line 98
    invoke-virtual {v0}, Lawat;->d()V

    .line 99
    .line 100
    .line 101
    invoke-super {p0, p1, p2, p3, p4}, Lclm;->ag(JJ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lawat;->d()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final ah()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrmq;->N:Lrcu;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrcu;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0}, Lclm;->ah()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lrmq;->Q:Lrmv;

    .line 14
    .line 15
    iget-wide v0, p0, Lrmv;->c:J

    .line 16
    .line 17
    const-wide v2, 0xcccccccccccccccL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long p0, v0, v2

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-super {p0}, Lclm;->ah()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_0
    return p0
.end method

.method public final ai()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrmq;->N:Lrcu;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrcu;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0}, Lclm;->ai()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    return p0
.end method

.method protected final an(Lcdz;Lbjx;Z)Ljava/util/List;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lclm;->an(Lcdz;Lbjx;Z)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p2, p0, Lrmq;->o:Z

    .line 6
    .line 7
    iget-object p0, p0, Lrmq;->O:Lqxx;

    .line 8
    .line 9
    invoke-static {p1, p2, p0}, Lnsq;->d(Ljava/util/List;ZLqxx;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method protected final aq(Ljava/lang/String;Lcdl;JJ)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p6}, Lclm;->aq(Ljava/lang/String;Lcdl;JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrmq;->Y:Lawat;

    .line 5
    .line 6
    iget-object p0, p0, Lawat;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    goto :goto_0
.end method

.method protected final at(Lbjx;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lclm;->at(Lbjx;Landroid/media/MediaFormat;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object p0, Lrmq;->Z:Lzvo;

    .line 8
    .line 9
    new-instance p1, Lrff;

    .line 10
    .line 11
    sget-object p2, Lrfg;->e:Lrfg;

    .line 12
    .line 13
    invoke-direct {p1, p0, p2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lrff;->c()V

    .line 17
    .line 18
    .line 19
    new-array p0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string p2, "Media format is null"

    .line 22
    .line 23
    invoke-virtual {p1, p2, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string v1, "crop-right"

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v3, "crop-top"

    .line 34
    .line 35
    const-string v4, "crop-bottom"

    .line 36
    .line 37
    const-string v5, "crop-left"

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    move v2, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v2, v0

    .line 63
    :goto_0
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    sub-int/2addr v1, v2

    .line 74
    add-int/2addr v1, v6

    .line 75
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    sub-int/2addr v2, p2

    .line 84
    add-int/2addr v2, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string v1, "width"

    .line 87
    .line 88
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const-string v2, "height"

    .line 93
    .line 94
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_1
    int-to-float p2, v1

    .line 99
    iget v1, p1, Lbjx;->D:F

    .line 100
    .line 101
    div-float/2addr p2, v1

    .line 102
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget v1, p1, Lbjx;->B:I

    .line 107
    .line 108
    const/16 v3, 0x5a

    .line 109
    .line 110
    if-eq v1, v3, :cond_3

    .line 111
    .line 112
    const/16 v3, 0x10e

    .line 113
    .line 114
    if-eq v1, v3, :cond_3

    .line 115
    .line 116
    move v1, v0

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move v1, v6

    .line 119
    :goto_2
    if-eq v6, v1, :cond_4

    .line 120
    .line 121
    move v3, p2

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move v3, v2

    .line 124
    :goto_3
    if-ne v6, v1, :cond_5

    .line 125
    .line 126
    move v2, p2

    .line 127
    :cond_5
    new-instance p2, Landroid/util/Size;

    .line 128
    .line 129
    invoke-direct {p2, v3, v2}, Landroid/util/Size;-><init>(II)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, Lrmq;->U:Landroid/util/Size;

    .line 133
    .line 134
    iget-object p1, p1, Lbjx;->G:Lbjn;

    .line 135
    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    sget-object p0, Lrmq;->Z:Lzvo;

    .line 139
    .line 140
    new-instance p1, Lrff;

    .line 141
    .line 142
    sget-object p2, Lrfg;->e:Lrfg;

    .line 143
    .line 144
    invoke-direct {p1, p0, p2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lrff;->c()V

    .line 148
    .line 149
    .line 150
    new-array p0, v0, [Ljava/lang/Object;

    .line 151
    .line 152
    const-string p2, "Color info is null"

    .line 153
    .line 154
    invoke-virtual {p1, p2, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    iput-object p1, p0, Lrmq;->V:Lbjn;

    .line 159
    .line 160
    :goto_4
    return-void
.end method

.method protected final av()V
    .locals 1

    .line 1
    invoke-super {p0}, Lclm;->av()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lrmq;->p:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lrmq;->T:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lrmq;->T:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected final ba(Lcdp;IJJ)V
    .locals 10

    .line 1
    iget v1, p0, Lrmq;->T:I

    .line 2
    .line 3
    invoke-static/range {p5 .. p6}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v6, p0, Lrmq;->U:Landroid/util/Size;

    .line 8
    .line 9
    iget-object v5, p0, Lrmq;->V:Lbjn;

    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v7, p0, Lrmq;->P:Lrmp;

    .line 16
    .line 17
    move-object v0, v7

    .line 18
    check-cast v0, Lrmz;

    .line 19
    .line 20
    move-wide v2, p3

    .line 21
    invoke-virtual/range {v0 .. v5}, Lrmz;->B(IJLj$/util/Optional;Lbjn;)Lrjz;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v2, v0, Lrmz;->e:Lrcu;

    .line 26
    .line 27
    iget-boolean v2, v2, Lrcu;->b:Z

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-wide v2, v0, Lrmz;->w:J

    .line 32
    .line 33
    const-wide/16 v8, -0x1

    .line 34
    .line 35
    cmp-long v2, v2, v8

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-instance v2, Lrjy;

    .line 40
    .line 41
    invoke-direct {v2, v4}, Lrjy;-><init>(Lrjz;)V

    .line 42
    .line 43
    .line 44
    iget-wide v3, v0, Lrmz;->w:J

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Lrjy;->c(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lrjy;->a()Lrjz;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-wide v8, v0, Lrmz;->w:J

    .line 54
    .line 55
    :cond_0
    iget-object v2, v0, Lrmz;->b:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v2

    .line 58
    :try_start_0
    check-cast v7, Lrmz;

    .line 59
    .line 60
    iget-object v3, v7, Lrmz;->x:Lahne;

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lqyl;

    .line 67
    .line 68
    iget-object v1, v1, Lqyl;->b:Lqyv;

    .line 69
    .line 70
    check-cast v1, Lqzc;

    .line 71
    .line 72
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    new-instance v2, Lrjy;

    .line 74
    .line 75
    invoke-direct {v2, v4}, Lrjy;-><init>(Lrjz;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lrmz;->e:Lrcu;

    .line 79
    .line 80
    iget-boolean v3, v3, Lrcu;->j:Z

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lqzc;->s(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1}, Lqyx;->l()Landroid/graphics/RectF;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, v2, Lrjy;->g:Lj$/util/Optional;

    .line 97
    .line 98
    invoke-static {v1}, Lnst;->l(Lrnv;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lrjy;->d()V

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, v2, Lrjy;->a:Lj$/util/Optional;

    .line 109
    .line 110
    invoke-static {v6, v3}, Lrkk;->b(Landroid/util/Size;Landroid/graphics/RectF;)Landroid/util/Size;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    :cond_1
    iget-object v3, v0, Lrmz;->q:Lrkb;

    .line 115
    .line 116
    iget v1, v1, Lqyx;->j:I

    .line 117
    .line 118
    iget-object v4, v0, Lrmz;->j:Landroid/util/Size;

    .line 119
    .line 120
    invoke-virtual {v0, v1, v6, v4}, Lrmz;->G(ILandroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v2, v1}, Lrjy;->b(Landroid/util/Size;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lrjy;->a()Lrjz;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, v3, Lrkb;->a:Lrka;

    .line 132
    .line 133
    iget-object v2, v2, Lrjp;->n:Landroid/os/Handler;

    .line 134
    .line 135
    new-instance v4, Lqpy;

    .line 136
    .line 137
    const/16 v5, 0x9

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-direct {v4, v3, v1, v5, v6}, Lqpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 144
    .line 145
    .line 146
    iget-object v0, v0, Lrmz;->m:Lrfo;

    .line 147
    .line 148
    invoke-virtual {v0}, Lrfo;->c()V

    .line 149
    .line 150
    .line 151
    invoke-super/range {p0 .. p6}, Lclm;->ba(Lcdp;IJJ)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    throw p0

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-object p0, v0

    .line 159
    goto :goto_0
.end method

.method protected final bc(Lcdp;IJ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lclm;->bc(Lcdp;IJ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrmq;->K:Ljava/util/concurrent/Semaphore;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lrmq;->n:Ljava/util/concurrent/Semaphore;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected final bq(Lbjx;Ljava/lang/String;Labew;FZ)Landroid/media/MediaFormat;
    .locals 7

    .line 1
    iget-object v0, p0, Lrmq;->O:Lqxx;

    .line 2
    .line 3
    check-cast v0, Lqxv;

    .line 4
    .line 5
    iget-boolean v0, v0, Lqxv;->aa:Z

    .line 6
    .line 7
    invoke-super/range {p0 .. p5}, Lclm;->bq(Lbjx;Ljava/lang/String;Labew;FZ)Landroid/media/MediaFormat;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lrmq;->L:Lrjm;

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    const/4 p4, 0x3

    .line 15
    const/4 p5, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget p2, p2, Lrjm;->b:I

    .line 19
    .line 20
    if-lt p2, p4, :cond_0

    .line 21
    .line 22
    move p2, p3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p2, p5

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean p2, p2, Lrjm;->a:Z

    .line 27
    .line 28
    :goto_0
    sget-object v0, Lrna;->a:Lzvo;

    .line 29
    .line 30
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v1, 0x1f

    .line 33
    .line 34
    if-lt v0, v1, :cond_6

    .line 35
    .line 36
    const-string v0, "color-transfer"

    .line 37
    .line 38
    invoke-static {p1, v0, p5}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 43
    .line 44
    const-string v3, "Google"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string v4, "TP1A"

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_6

    .line 61
    .line 62
    :cond_2
    const-string v2, "SM-F936"

    .line 63
    .line 64
    const/4 v5, 0x7

    .line 65
    if-ne v0, v5, :cond_3

    .line 66
    .line 67
    sget-object v0, Lboj;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_6

    .line 74
    .line 75
    const-string v6, "SM-F916"

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    const-string v6, "SM-F721"

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_6

    .line 90
    .line 91
    const-string v6, "SM-X900"

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    move v0, v5

    .line 100
    :cond_3
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v6, 0x22

    .line 103
    .line 104
    if-ge v5, v6, :cond_4

    .line 105
    .line 106
    const/4 v5, 0x6

    .line 107
    if-ne v0, v5, :cond_4

    .line 108
    .line 109
    sget-object v0, Lboj;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    :cond_4
    invoke-static {p1}, Lnsn;->e(Landroid/media/MediaFormat;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    if-nez p2, :cond_6

    .line 124
    .line 125
    sget-object p2, Lrna;->a:Lzvo;

    .line 126
    .line 127
    new-instance v0, Lrff;

    .line 128
    .line 129
    sget-object v2, Lrfg;->c:Lrfg;

    .line 130
    .line 131
    invoke-direct {v0, p2, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lrff;->c()V

    .line 135
    .line 136
    .line 137
    new-array p2, p5, [Ljava/lang/Object;

    .line 138
    .line 139
    const-string v2, "Cannot use shader-based tone mapping, falling back to MediaCodec-based tone mapping."

    .line 140
    .line 141
    invoke-virtual {v0, v2, p2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    .line 146
    if-lt p2, v1, :cond_6

    .line 147
    .line 148
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_5

    .line 155
    .line 156
    sget-object p2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_6

    .line 163
    .line 164
    :cond_5
    invoke-static {p1}, Lnsn;->e(Landroid/media/MediaFormat;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_6

    .line 169
    .line 170
    const-string p2, "color-transfer-request"

    .line 171
    .line 172
    invoke-virtual {p1, p2, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    :cond_6
    iget-object p2, p0, Lrmq;->N:Lrcu;

    .line 176
    .line 177
    iget-boolean p2, p2, Lrcu;->a:Z

    .line 178
    .line 179
    if-eqz p2, :cond_7

    .line 180
    .line 181
    sget p2, Lboj;->a:I

    .line 182
    .line 183
    const-string p2, "priority"

    .line 184
    .line 185
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    :cond_7
    iget-boolean p2, p0, Lrmq;->J:Z

    .line 189
    .line 190
    if-eqz p2, :cond_8

    .line 191
    .line 192
    const-string p2, "allow-frame-drop"

    .line 193
    .line 194
    invoke-virtual {p1, p2, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    :cond_8
    iget-object p0, p0, Lrmq;->G:Ljava/util/concurrent/atomic/AtomicReference;

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object p1
.end method

.method protected final e(FLbjx;[Lbjx;)F
    .locals 6

    .line 1
    iget-object v0, p0, Lrmq;->N:Lrcu;

    .line 2
    .line 3
    iget v1, v0, Lrcu;->k:I

    .line 4
    .line 5
    const/high16 v2, -0x40800000    # -1.0f

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget v3, p2, Lbjx;->w:I

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    if-eq v3, v4, :cond_0

    .line 13
    .line 14
    iget v5, p2, Lbjx;->x:I

    .line 15
    .line 16
    if-eq v5, v4, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, Lcdx;->x:Lcdt;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v4, v3, v5}, Lcdt;->k(II)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    cmpg-float v4, v3, v4

    .line 28
    .line 29
    if-lez v4, :cond_0

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v2

    .line 38
    :goto_0
    cmpl-float v2, v1, v2

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iget-boolean v0, v0, Lrcu;->e:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lrmq;->P:Lrmp;

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Lrmz;

    .line 50
    .line 51
    iget-object v0, v0, Lrmz;->b:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_0
    check-cast p1, Lrmz;

    .line 55
    .line 56
    iget-object p1, p1, Lrmz;->x:Lahne;

    .line 57
    .line 58
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Lrhl;

    .line 63
    .line 64
    const/16 v2, 0x14

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lrhl;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Lrmx;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {v1, v2}, Lrmx;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->max(Ljava/util/Comparator;)Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/high16 v1, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Float;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    monitor-exit v0

    .line 100
    goto :goto_2

    .line 101
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lclm;->e(FLbjx;[Lbjx;)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    :cond_2
    return v1
.end method

.method public final s()Lbux;
    .locals 0

    .line 1
    iget-object p0, p0, Lrmq;->Q:Lrmv;

    .line 2
    .line 3
    return-object p0
.end method
