.class public final Layhw;
.super Ljava/lang/Thread;
.source "PG"


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final b:Layif;

.field public c:Z

.field final synthetic d:Layhx;

.field public e:I

.field private final f:Laxuf;

.field private g:J

.field private h:J

.field private i:I

.field public volatile indexInArray:I

.field public volatile nextParkedWorker:Ljava/lang/Object;

.field private volatile synthetic workerCtl$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Layhw;

    .line 2
    .line 3
    const-string v1, "workerCtl$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Layhw;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Layhx;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Layhw;->d:Layhx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Layhw;->setDaemon(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Layhw;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Layif;

    .line 22
    .line 23
    invoke-direct {p1}, Layif;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Layhw;->b:Layif;

    .line 27
    .line 28
    new-instance p1, Laxuf;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Layhw;->f:Laxuf;

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    iput p1, p0, Layhw;->e:I

    .line 37
    .line 38
    sget-object p1, Layhx;->c:Laygu;

    .line 39
    .line 40
    iput-object p1, p0, Layhw;->nextParkedWorker:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    long-to-int p1, v0

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    const/16 p1, 0x2a

    .line 50
    .line 51
    :cond_0
    iput p1, p0, Layhw;->i:I

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Layhw;->c(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final e()Layib;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Layhw;->a(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object p0, p0, Layhw;->d:Layhx;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Layhx;->i:Laygk;

    .line 11
    .line 12
    invoke-virtual {v0}, Laygk;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Layib;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Layhx;->j:Laygk;

    .line 21
    .line 22
    invoke-virtual {p0}, Laygk;->b()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Layib;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Layhx;->j:Laygk;

    .line 30
    .line 31
    invoke-virtual {v0}, Laygk;->b()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Layib;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Layhx;->i:Laygk;

    .line 40
    .line 41
    invoke-virtual {p0}, Laygk;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Layib;

    .line 46
    .line 47
    :cond_1
    :goto_0
    return-object v0
.end method

.method private final f(I)Layib;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Layhx;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    iget-object v3, v0, Layhw;->d:Layhx;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const-wide/32 v6, 0x1fffff

    .line 14
    .line 15
    .line 16
    and-long/2addr v4, v6

    .line 17
    long-to-int v2, v4

    .line 18
    const/4 v5, 0x2

    .line 19
    if-ge v2, v5, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-virtual {v0, v2}, Layhw;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v10, 0x0

    .line 28
    const-wide v11, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :goto_0
    if-ge v10, v2, :cond_f

    .line 34
    .line 35
    const/4 v15, 0x1

    .line 36
    add-int/2addr v6, v15

    .line 37
    if-le v6, v2, :cond_1

    .line 38
    .line 39
    move v6, v15

    .line 40
    :cond_1
    iget-object v5, v3, Layhx;->h:Laygp;

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Laygp;->a(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Layhw;

    .line 47
    .line 48
    if-eqz v5, :cond_e

    .line 49
    .line 50
    if-eq v5, v0, :cond_e

    .line 51
    .line 52
    iget-object v4, v5, Layhw;->b:Layif;

    .line 53
    .line 54
    iget-object v7, v0, Layhw;->f:Laxuf;

    .line 55
    .line 56
    const/4 v8, 0x3

    .line 57
    if-ne v1, v8, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Layif;->c()Layib;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const-wide/16 v18, 0x0

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    if-ne v1, v15, :cond_3

    .line 67
    .line 68
    move v9, v15

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/4 v9, 0x0

    .line 71
    :goto_1
    sget-object v8, Layif;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 72
    .line 73
    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const-wide/16 v18, 0x0

    .line 78
    .line 79
    sget-object v13, Layif;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 80
    .line 81
    invoke-virtual {v13, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    :goto_2
    if-eq v8, v13, :cond_5

    .line 86
    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    sget-object v14, Layif;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 90
    .line 91
    invoke-virtual {v14, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_5

    .line 96
    .line 97
    :cond_4
    add-int/lit8 v14, v8, 0x1

    .line 98
    .line 99
    invoke-virtual {v4, v8, v9}, Layif;->d(IZ)Layib;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-nez v8, :cond_6

    .line 104
    .line 105
    move v8, v14

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const/4 v8, 0x0

    .line 108
    :cond_6
    :goto_3
    if-eqz v8, :cond_7

    .line 109
    .line 110
    iput-object v8, v7, Laxuf;->a:Ljava/lang/Object;

    .line 111
    .line 112
    const-wide/16 v4, -0x1

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    :goto_4
    sget-object v8, Layif;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 116
    .line 117
    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Layib;

    .line 122
    .line 123
    const-wide/16 v20, -0x2

    .line 124
    .line 125
    if-nez v9, :cond_8

    .line 126
    .line 127
    move-wide/from16 v4, v20

    .line 128
    .line 129
    :goto_5
    const-wide/16 v22, -0x1

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_8
    const-wide/16 v22, -0x1

    .line 133
    .line 134
    iget-boolean v13, v9, Layib;->h:Z

    .line 135
    .line 136
    if-eq v15, v13, :cond_9

    .line 137
    .line 138
    const/4 v13, 0x2

    .line 139
    goto :goto_6

    .line 140
    :cond_9
    move v13, v15

    .line 141
    :goto_6
    and-int/2addr v13, v1

    .line 142
    if-nez v13, :cond_a

    .line 143
    .line 144
    move-wide/from16 v4, v20

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_a
    sget-object v13, Layid;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    move-object/from16 v21, v4

    .line 154
    .line 155
    iget-wide v4, v9, Layib;->g:J

    .line 156
    .line 157
    sub-long/2addr v13, v4

    .line 158
    sget-wide v4, Layid;->b:J

    .line 159
    .line 160
    cmp-long v24, v13, v4

    .line 161
    .line 162
    if-gez v24, :cond_b

    .line 163
    .line 164
    sub-long/2addr v4, v13

    .line 165
    goto :goto_7

    .line 166
    :cond_b
    move-object/from16 v4, v21

    .line 167
    .line 168
    invoke-static {v8, v4, v9}, Lawmr;->l(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_d

    .line 173
    .line 174
    iput-object v9, v7, Laxuf;->a:Ljava/lang/Object;

    .line 175
    .line 176
    move-wide/from16 v4, v22

    .line 177
    .line 178
    :goto_7
    cmp-long v8, v4, v22

    .line 179
    .line 180
    if-nez v8, :cond_c

    .line 181
    .line 182
    iget-object v0, v7, Laxuf;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Layib;

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    iput-object v8, v7, Laxuf;->a:Ljava/lang/Object;

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_c
    cmp-long v7, v4, v18

    .line 191
    .line 192
    if-lez v7, :cond_e

    .line 193
    .line 194
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v11

    .line 198
    goto :goto_8

    .line 199
    :cond_d
    goto :goto_4

    .line 200
    :cond_e
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_f
    const/4 v8, 0x0

    .line 205
    const-wide v16, 0x7fffffffffffffffL

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    const-wide/16 v18, 0x0

    .line 211
    .line 212
    cmp-long v1, v11, v16

    .line 213
    .line 214
    if-nez v1, :cond_10

    .line 215
    .line 216
    move-wide/from16 v11, v18

    .line 217
    .line 218
    :cond_10
    iput-wide v11, v0, Layhw;->h:J

    .line 219
    .line 220
    move-object v0, v8

    .line 221
    :goto_9
    return-object v0
.end method

.method private final g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Layhw;->nextParkedWorker:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v0, Layhx;->c:Laygu;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 1
    iget v0, p0, Layhw;->i:I

    .line 2
    .line 3
    shl-int/lit8 v1, v0, 0xd

    .line 4
    .line 5
    xor-int/2addr v0, v1

    .line 6
    shr-int/lit8 v1, v0, 0x11

    .line 7
    .line 8
    xor-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x5

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    iput v0, p0, Layhw;->i:I

    .line 13
    .line 14
    add-int/lit8 p0, p1, -0x1

    .line 15
    .line 16
    and-int v1, p0, p1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    and-int/2addr v0, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    and-int/2addr v0, p0

    .line 26
    rem-int/2addr v0, p1

    .line 27
    :goto_0
    return v0
.end method

.method public final b(Z)Layib;
    .locals 9

    .line 1
    iget v0, p0, Layhw;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_4

    .line 6
    .line 7
    iget-object v4, p0, Layhw;->d:Layhx;

    .line 8
    .line 9
    sget-object v3, Layhx;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    const-wide v7, 0x7ffffc0000000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v7, v5

    .line 21
    const/16 v0, 0x2a

    .line 22
    .line 23
    shr-long/2addr v7, v0

    .line 24
    long-to-int v0, v7

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Layhw;->b:Layif;

    .line 28
    .line 29
    :goto_1
    sget-object v0, Layif;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Layib;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-boolean v5, v3, Layib;->h:Z

    .line 40
    .line 41
    if-ne v5, v2, :cond_0

    .line 42
    .line 43
    invoke-static {v0, p1, v3}, Lawmr;->l(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    sget-object v0, Layif;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sget-object v3, Layif;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    :goto_2
    if-eq v0, v5, :cond_1

    .line 63
    .line 64
    sget-object v3, Layif;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    add-int/lit8 v5, v5, -0x1

    .line 73
    .line 74
    invoke-virtual {p1, v5, v2}, Layif;->d(IZ)Layib;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move-object v3, v1

    .line 82
    :cond_2
    if-nez v3, :cond_a

    .line 83
    .line 84
    iget-object p1, v4, Layhx;->j:Laygk;

    .line 85
    .line 86
    invoke-virtual {p1}, Laygk;->b()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Layib;

    .line 91
    .line 92
    if-nez v3, :cond_a

    .line 93
    .line 94
    invoke-direct {p0, v2}, Layhw;->f(I)Layib;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const-wide v7, -0x40000000000L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    add-long/2addr v7, v5

    .line 105
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_b

    .line 110
    .line 111
    iput v2, p0, Layhw;->e:I

    .line 112
    .line 113
    :cond_4
    if-eqz p1, :cond_8

    .line 114
    .line 115
    iget-object p1, p0, Layhw;->d:Layhx;

    .line 116
    .line 117
    iget p1, p1, Layhx;->d:I

    .line 118
    .line 119
    shl-int/2addr p1, v2

    .line 120
    invoke-virtual {p0, p1}, Layhw;->a(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    :cond_5
    if-eqz v2, :cond_6

    .line 128
    .line 129
    invoke-direct {p0}, Layhw;->e()Layib;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v3, :cond_a

    .line 134
    .line 135
    :cond_6
    iget-object p1, p0, Layhw;->b:Layif;

    .line 136
    .line 137
    sget-object v0, Layif;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 138
    .line 139
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Layib;

    .line 144
    .line 145
    if-nez v3, :cond_7

    .line 146
    .line 147
    invoke-virtual {p1}, Layif;->c()Layib;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :cond_7
    if-nez v3, :cond_a

    .line 152
    .line 153
    if-nez v2, :cond_9

    .line 154
    .line 155
    invoke-direct {p0}, Layhw;->e()Layib;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_9

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    invoke-direct {p0}, Layhw;->e()Layib;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-nez v3, :cond_a

    .line 167
    .line 168
    :cond_9
    const/4 p1, 0x3

    .line 169
    invoke-direct {p0, p1}, Layhw;->f(I)Layib;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_a
    :goto_3
    return-object v3

    .line 174
    :cond_b
    goto/16 :goto_0
.end method

.method public final c(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "TERMINATED"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    iget-object v1, p0, Layhw;->d:Layhx;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Layhx;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "-worker-"

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Layhw;->setName(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput p1, p0, Layhw;->indexInArray:I

    .line 38
    .line 39
    return-void
.end method

.method public final d(I)Z
    .locals 6

    .line 1
    iget v0, p0, Layhw;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Layhw;->d:Layhx;

    .line 10
    .line 11
    sget-object v3, Layhx;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 12
    .line 13
    const-wide v4, 0x40000000000L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 19
    .line 20
    .line 21
    :cond_1
    if-eq v0, p1, :cond_2

    .line 22
    .line 23
    iput p1, p0, Layhw;->e:I

    .line 24
    .line 25
    :cond_2
    return v1
.end method

.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v4, v0, Layhw;->d:Layhx;

    .line 6
    .line 7
    invoke-virtual {v4}, Layhx;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v5, 0x5

    .line 12
    if-nez v3, :cond_e

    .line 13
    .line 14
    iget v3, v0, Layhw;->e:I

    .line 15
    .line 16
    if-eq v3, v5, :cond_e

    .line 17
    .line 18
    iget-boolean v3, v0, Layhw;->c:Z

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Layhw;->b(Z)Layib;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-wide/32 v9, -0x200000

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    iput-wide v7, v0, Layhw;->h:J

    .line 33
    .line 34
    iput-wide v7, v0, Layhw;->g:J

    .line 35
    .line 36
    iget v2, v0, Layhw;->e:I

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    if-ne v2, v6, :cond_0

    .line 40
    .line 41
    sget-boolean v2, Laxxk;->a:Z

    .line 42
    .line 43
    iput v7, v0, Layhw;->e:I

    .line 44
    .line 45
    :cond_0
    iget-boolean v2, v3, Layib;->h:Z

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v7}, Layhw;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4}, Layhx;->c()V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {v3}, Layhx;->e(Layib;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Layhx;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 62
    .line 63
    invoke-virtual {v2, v4, v9, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 64
    .line 65
    .line 66
    iget v2, v0, Layhw;->e:I

    .line 67
    .line 68
    if-eq v2, v5, :cond_5

    .line 69
    .line 70
    sget-boolean v2, Laxxk;->a:Z

    .line 71
    .line 72
    const/4 v2, 0x4

    .line 73
    iput v2, v0, Layhw;->e:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {v3}, Layhx;->e(Layib;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iput-boolean v1, v0, Layhw;->c:Z

    .line 81
    .line 82
    iget-wide v11, v0, Layhw;->h:J

    .line 83
    .line 84
    cmp-long v3, v11, v7

    .line 85
    .line 86
    const/4 v11, 0x1

    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    move v2, v11

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_4
    invoke-virtual {v0, v6}, Layhw;->d(I)Z

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 98
    .line 99
    .line 100
    iget-wide v2, v0, Layhw;->h:J

    .line 101
    .line 102
    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 103
    .line 104
    .line 105
    iput-wide v7, v0, Layhw;->h:J

    .line 106
    .line 107
    :cond_5
    :goto_1
    move v2, v1

    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_6
    invoke-direct {v0}, Layhw;->g()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const-wide/32 v12, 0x1fffff

    .line 115
    .line 116
    .line 117
    if-nez v3, :cond_7

    .line 118
    .line 119
    iget-object v3, v0, Layhw;->nextParkedWorker:Ljava/lang/Object;

    .line 120
    .line 121
    sget-object v5, Layhx;->c:Laygu;

    .line 122
    .line 123
    if-ne v3, v5, :cond_d

    .line 124
    .line 125
    sget-object v3, Layhx;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 126
    .line 127
    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    and-long v7, v5, v12

    .line 132
    .line 133
    const-wide/32 v14, 0x200000

    .line 134
    .line 135
    .line 136
    add-long/2addr v14, v5

    .line 137
    iget v11, v0, Layhw;->indexInArray:I

    .line 138
    .line 139
    sget-boolean v16, Laxxk;->a:Z

    .line 140
    .line 141
    move-wide/from16 v16, v9

    .line 142
    .line 143
    iget-object v9, v4, Layhx;->h:Laygp;

    .line 144
    .line 145
    long-to-int v7, v7

    .line 146
    invoke-virtual {v9, v7}, Laygp;->a(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iput-object v7, v0, Layhw;->nextParkedWorker:Ljava/lang/Object;

    .line 151
    .line 152
    and-long v14, v14, v16

    .line 153
    .line 154
    int-to-long v7, v11

    .line 155
    or-long/2addr v7, v14

    .line 156
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_d

    .line 161
    .line 162
    move-wide/from16 v9, v16

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    sget-object v3, Layhw;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 166
    .line 167
    const/4 v9, -0x1

    .line 168
    invoke-virtual {v3, v0, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    :goto_3
    invoke-direct {v0}, Layhw;->g()Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_d

    .line 176
    .line 177
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-ne v10, v9, :cond_d

    .line 182
    .line 183
    invoke-virtual {v4}, Layhx;->d()Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-nez v10, :cond_d

    .line 188
    .line 189
    iget v10, v0, Layhw;->e:I

    .line 190
    .line 191
    if-eq v10, v5, :cond_d

    .line 192
    .line 193
    invoke-virtual {v0, v6}, Layhw;->d(I)Z

    .line 194
    .line 195
    .line 196
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 197
    .line 198
    .line 199
    iget-wide v14, v0, Layhw;->g:J

    .line 200
    .line 201
    cmp-long v10, v14, v7

    .line 202
    .line 203
    if-nez v10, :cond_8

    .line 204
    .line 205
    iget-wide v14, v4, Layhx;->f:J

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 208
    .line 209
    .line 210
    move-result-wide v16

    .line 211
    add-long v14, v16, v14

    .line 212
    .line 213
    iput-wide v14, v0, Layhw;->g:J

    .line 214
    .line 215
    :cond_8
    iget-wide v14, v4, Layhx;->f:J

    .line 216
    .line 217
    invoke-static {v14, v15}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 221
    .line 222
    .line 223
    move-result-wide v14

    .line 224
    move-wide/from16 v16, v12

    .line 225
    .line 226
    iget-wide v12, v0, Layhw;->g:J

    .line 227
    .line 228
    sub-long/2addr v14, v12

    .line 229
    cmp-long v10, v14, v7

    .line 230
    .line 231
    if-ltz v10, :cond_c

    .line 232
    .line 233
    iput-wide v7, v0, Layhw;->g:J

    .line 234
    .line 235
    iget-object v10, v4, Layhx;->h:Laygp;

    .line 236
    .line 237
    monitor-enter v10

    .line 238
    :try_start_0
    invoke-virtual {v4}, Layhx;->d()Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-nez v12, :cond_9

    .line 243
    .line 244
    sget-object v12, Layhx;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 245
    .line 246
    invoke-virtual {v12, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    and-long v13, v13, v16

    .line 251
    .line 252
    iget v15, v4, Layhx;->d:I

    .line 253
    .line 254
    long-to-int v13, v13

    .line 255
    if-le v13, v15, :cond_9

    .line 256
    .line 257
    invoke-virtual {v3, v0, v9, v11}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 258
    .line 259
    .line 260
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    if-nez v13, :cond_a

    .line 262
    .line 263
    :cond_9
    monitor-exit v10

    .line 264
    goto :goto_4

    .line 265
    :cond_a
    :try_start_1
    iget v13, v0, Layhw;->indexInArray:I

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Layhw;->c(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v0, v13, v1}, Layhx;->b(Layhw;II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v14

    .line 277
    and-long v14, v14, v16

    .line 278
    .line 279
    long-to-int v12, v14

    .line 280
    if-eq v12, v13, :cond_b

    .line 281
    .line 282
    invoke-virtual {v10, v12}, Laygp;->a(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    check-cast v14, Layhw;

    .line 290
    .line 291
    invoke-virtual {v10, v13, v14}, Laygp;->b(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14, v13}, Layhw;->c(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v14, v12, v13}, Layhx;->b(Layhw;II)V

    .line 298
    .line 299
    .line 300
    :cond_b
    const/4 v13, 0x0

    .line 301
    invoke-virtual {v10, v12, v13}, Laygp;->b(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 302
    .line 303
    .line 304
    monitor-exit v10

    .line 305
    iput v5, v0, Layhw;->e:I

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    monitor-exit v10

    .line 310
    throw v0

    .line 311
    :cond_c
    :goto_4
    move-wide/from16 v12, v16

    .line 312
    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :cond_d
    :goto_5
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_e
    invoke-virtual {v0, v5}, Layhw;->d(I)Z

    .line 318
    .line 319
    .line 320
    return-void
.end method
