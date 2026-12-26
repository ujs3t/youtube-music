.class public final Lccw;
.super Lbst;
.source "PG"


# instance fields
.field private A:Lccv;

.field private B:I

.field private C:Z

.field private final D:Lzl;

.field private E:Lhiq;

.field private final k:Landroidx/media3/decoder/DecoderInputBuffer;

.field private final l:Ljava/util/ArrayDeque;

.field private m:Z

.field private n:Z

.field private o:Lccu;

.field private p:J

.field private q:J

.field private r:I

.field private s:I

.field private t:Lbjx;

.field private u:Lccq;

.field private v:Landroidx/media3/decoder/DecoderInputBuffer;

.field private w:Landroidx/media3/exoplayer/image/ImageOutput;

.field private x:Landroid/graphics/Bitmap;

.field private y:Z

.field private z:Lccv;


# direct methods
.method public constructor <init>(Lzl;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lbst;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lccw;->D:Lzl;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Lccw;->b(Landroidx/media3/exoplayer/image/ImageOutput;)Landroidx/media3/exoplayer/image/ImageOutput;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lccw;->w:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 13
    .line 14
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->newNoDataInstance()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lccw;->k:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 19
    .line 20
    sget-object p1, Lccu;->a:Lccu;

    .line 21
    .line 22
    iput-object p1, p0, Lccw;->o:Lccu;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lccw;->l:Ljava/util/ArrayDeque;

    .line 30
    .line 31
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide v0, p0, Lccw;->q:J

    .line 37
    .line 38
    iput-wide v0, p0, Lccw;->p:J

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput p1, p0, Lccw;->r:I

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput p1, p0, Lccw;->s:I

    .line 45
    .line 46
    return-void
.end method

.method private static b(Landroidx/media3/exoplayer/image/ImageOutput;)Landroidx/media3/exoplayer/image/ImageOutput;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroidx/media3/exoplayer/image/ImageOutput;->a:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method private final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lccw;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lccw;->r:I

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v1, p0, Lccw;->q:J

    .line 13
    .line 14
    iget-object v1, p0, Lccw;->u:Lccq;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Lccq;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lccw;->u:Lccq;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    iget v0, p0, Lccw;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lccw;->s:I

    .line 9
    .line 10
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lccw;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lccw;->t:Lbjx;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lccw;->D:Lzl;

    .line 11
    .line 12
    invoke-static {v0}, Lzl;->d(Lbjx;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v2, 0x84

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x83

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    new-instance v0, Lccr;

    .line 26
    .line 27
    invoke-direct {v0}, Lccr;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lccw;->t:Lbjx;

    .line 31
    .line 32
    const/16 v2, 0xfa5

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, v3, v2}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0

    .line 39
    :cond_0
    iget-object v0, p0, Lccw;->u:Lccq;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lccq;->release()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, v1, Lzl;->a:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v1, Lccp;

    .line 49
    .line 50
    check-cast v0, Landroid/content/Context;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lccp;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lccw;->u:Lccq;

    .line 56
    .line 57
    iput-boolean v3, p0, Lccw;->C:Z

    .line 58
    .line 59
    :cond_2
    return-void
.end method


# virtual methods
.method protected final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lccw;->t:Lbjx;

    .line 3
    .line 4
    sget-object v0, Lccu;->a:Lccu;

    .line 5
    .line 6
    iput-object v0, p0, Lccw;->o:Lccu;

    .line 7
    .line 8
    iget-object v0, p0, Lccw;->l:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lccw;->d()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lccw;->w:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 17
    .line 18
    invoke-interface {p0}, Landroidx/media3/exoplayer/image/ImageOutput;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected final D(ZZ)V
    .locals 0

    .line 1
    iput p2, p0, Lccw;->s:I

    .line 2
    .line 3
    return-void
.end method

.method protected final F(JZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lccw;->e()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lccw;->n:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lccw;->m:Z

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-object p2, p0, Lccw;->x:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iput-object p2, p0, Lccw;->z:Lccv;

    .line 13
    .line 14
    iput-object p2, p0, Lccw;->A:Lccv;

    .line 15
    .line 16
    iput-boolean p1, p0, Lccw;->y:Z

    .line 17
    .line 18
    iput-object p2, p0, Lccw;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 19
    .line 20
    iget-object p1, p0, Lccw;->u:Lccq;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Lccq;->flush()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lccw;->l:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected final G()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lccw;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final I()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lccw;->d()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lccw;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final L([Lbjx;JJLcfs;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lccw;->o:Lccu;

    .line 2
    .line 3
    iget-wide p1, p1, Lccu;->c:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lccw;->l:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-wide p2, p0, Lccw;->q:J

    .line 23
    .line 24
    cmp-long p6, p2, v0

    .line 25
    .line 26
    if-eqz p6, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, Lccw;->p:J

    .line 29
    .line 30
    cmp-long p6, v2, v0

    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    cmp-long p2, v2, p2

    .line 35
    .line 36
    if-gez p2, :cond_1

    .line 37
    .line 38
    :cond_0
    new-instance p2, Lccu;

    .line 39
    .line 40
    iget-wide v0, p0, Lccw;->q:J

    .line 41
    .line 42
    invoke-direct {p2, v0, v1, p4, p5}, Lccu;-><init>(JJ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p1, Lccu;

    .line 50
    .line 51
    invoke-direct {p1, v0, v1, p4, p5}, Lccu;-><init>(JJ)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lccw;->o:Lccu;

    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public final ag(JJ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lccw;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_27

    .line 6
    .line 7
    iget-object v0, v1, Lccw;->t:Lbjx;

    .line 8
    .line 9
    const/4 v2, -0x4

    .line 10
    const/4 v3, -0x5

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lbst;->r()Lbus;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v6, v1, Lccw;->k:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 20
    .line 21
    invoke-virtual {v6}, Lbsf;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, v6, v4}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-ne v7, v3, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Lbus;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v0, Lbjx;

    .line 36
    .line 37
    iput-object v0, v1, Lccw;->t:Lbjx;

    .line 38
    .line 39
    iput-boolean v5, v1, Lccw;->C:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-ne v7, v2, :cond_27

    .line 43
    .line 44
    invoke-virtual {v6}, Lbsf;->isEndOfStream()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 49
    .line 50
    .line 51
    iput-boolean v5, v1, Lccw;->m:Z

    .line 52
    .line 53
    iput-boolean v5, v1, Lccw;->n:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    :goto_0
    iget-object v0, v1, Lccw;->u:Lccq;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-direct {v1}, Lccw;->g()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    :try_start_0
    iget-object v0, v1, Lccw;->x:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    const/4 v10, 0x3

    .line 68
    const/4 v11, -0x1

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v12, v1, Lccw;->z:Lccv;

    .line 72
    .line 73
    if-eqz v12, :cond_14

    .line 74
    .line 75
    :cond_3
    iget v12, v1, Lccw;->s:I

    .line 76
    .line 77
    if-nez v12, :cond_4

    .line 78
    .line 79
    iget v12, v1, Lbst;->b:I

    .line 80
    .line 81
    if-ne v12, v4, :cond_14

    .line 82
    .line 83
    :cond_4
    if-nez v0, :cond_7

    .line 84
    .line 85
    iget-object v0, v1, Lccw;->u:Lccq;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Lccq;->l()Lcct;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_14

    .line 95
    .line 96
    invoke-virtual {v0}, Lbsf;->isEndOfStream()Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_6

    .line 101
    .line 102
    iget v12, v1, Lccw;->r:I

    .line 103
    .line 104
    if-ne v12, v10, :cond_5

    .line 105
    .line 106
    invoke-direct {v1}, Lccw;->d()V

    .line 107
    .line 108
    .line 109
    iget-object v0, v1, Lccw;->t:Lbjx;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-direct {v1}, Lccw;->g()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :cond_5
    invoke-virtual {v0}, Lcct;->release()V

    .line 120
    .line 121
    .line 122
    iget-object v0, v1, Lccw;->l:Ljava/util/ArrayDeque;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_14

    .line 129
    .line 130
    iput-boolean v5, v1, Lccw;->n:Z

    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :cond_6
    iget-object v12, v0, Lcct;->a:Landroid/graphics/Bitmap;

    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iput-object v12, v1, Lccw;->x:Landroid/graphics/Bitmap;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcct;->release()V

    .line 142
    .line 143
    .line 144
    :cond_7
    iget-boolean v0, v1, Lccw;->y:Z

    .line 145
    .line 146
    if-eqz v0, :cond_14

    .line 147
    .line 148
    iget-object v0, v1, Lccw;->x:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    if-eqz v0, :cond_14

    .line 151
    .line 152
    iget-object v12, v1, Lccw;->z:Lccv;

    .line 153
    .line 154
    if-eqz v12, :cond_14

    .line 155
    .line 156
    iget-object v13, v1, Lccw;->t:Lbjx;

    .line 157
    .line 158
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget v14, v13, Lbjx;->Q:I

    .line 162
    .line 163
    if-ne v14, v5, :cond_8

    .line 164
    .line 165
    iget v14, v13, Lbjx;->R:I

    .line 166
    .line 167
    if-eq v14, v5, :cond_9

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    if-eq v14, v11, :cond_9

    .line 171
    .line 172
    :goto_2
    iget v13, v13, Lbjx;->R:I

    .line 173
    .line 174
    if-eq v13, v11, :cond_9

    .line 175
    .line 176
    move v13, v5

    .line 177
    goto :goto_3

    .line 178
    :cond_9
    move v13, v7

    .line 179
    :goto_3
    iget-object v14, v12, Lccv;->c:Landroid/graphics/Bitmap;

    .line 180
    .line 181
    if-eqz v14, :cond_a

    .line 182
    .line 183
    const-wide/16 p3, 0x7530

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_a
    if-eqz v13, :cond_b

    .line 187
    .line 188
    iget v14, v12, Lccv;->a:I

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iget-object v15, v1, Lccw;->t:Lbjx;

    .line 195
    .line 196
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget v15, v15, Lbjx;->Q:I

    .line 200
    .line 201
    div-int/2addr v0, v15

    .line 202
    iget-object v15, v1, Lccw;->x:Landroid/graphics/Bitmap;

    .line 203
    .line 204
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    const-wide/16 p3, 0x7530

    .line 209
    .line 210
    iget-object v8, v1, Lccw;->t:Lbjx;

    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget v9, v8, Lbjx;->R:I

    .line 216
    .line 217
    div-int/2addr v15, v9

    .line 218
    iget v8, v8, Lbjx;->Q:I

    .line 219
    .line 220
    rem-int v9, v14, v8

    .line 221
    .line 222
    mul-int/2addr v9, v0

    .line 223
    div-int/2addr v14, v8

    .line 224
    mul-int/2addr v14, v15

    .line 225
    iget-object v8, v1, Lccw;->x:Landroid/graphics/Bitmap;

    .line 226
    .line 227
    invoke-static {v8, v9, v14, v0, v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto :goto_4

    .line 232
    :cond_b
    const-wide/16 p3, 0x7530

    .line 233
    .line 234
    :goto_4
    iput-object v0, v12, Lccv;->c:Landroid/graphics/Bitmap;

    .line 235
    .line 236
    :goto_5
    iget-object v0, v1, Lccw;->z:Lccv;

    .line 237
    .line 238
    iget-object v8, v0, Lccv;->c:Landroid/graphics/Bitmap;

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-wide v14, v0, Lccv;->b:J

    .line 244
    .line 245
    sub-long v16, v14, p1

    .line 246
    .line 247
    iget v0, v1, Lbst;->b:I

    .line 248
    .line 249
    iget v9, v1, Lccw;->s:I

    .line 250
    .line 251
    if-eqz v9, :cond_c

    .line 252
    .line 253
    if-eq v9, v5, :cond_e

    .line 254
    .line 255
    if-eq v9, v10, :cond_d

    .line 256
    .line 257
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_c
    if-eq v0, v4, :cond_e

    .line 264
    .line 265
    :cond_d
    cmp-long v0, v16, p3

    .line 266
    .line 267
    if-ltz v0, :cond_e

    .line 268
    .line 269
    move/from16 v16, v11

    .line 270
    .line 271
    goto/16 :goto_9

    .line 272
    .line 273
    :cond_e
    iget-object v0, v1, Lccw;->E:Lhiq;

    .line 274
    .line 275
    if-eqz v0, :cond_f

    .line 276
    .line 277
    iget-object v9, v1, Lccw;->o:Lccu;

    .line 278
    .line 279
    move/from16 v16, v11

    .line 280
    .line 281
    iget-wide v11, v9, Lccu;->c:J

    .line 282
    .line 283
    iget-object v9, v1, Lccw;->t:Lbjx;

    .line 284
    .line 285
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v0, v0, Lhiq;->a:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v9, v0

    .line 291
    check-cast v9, Lbuq;

    .line 292
    .line 293
    iget-boolean v9, v9, Lbuq;->l:Z

    .line 294
    .line 295
    if-eqz v9, :cond_10

    .line 296
    .line 297
    check-cast v0, Lbuq;

    .line 298
    .line 299
    iget-object v0, v0, Lbuq;->e:Lbnj;

    .line 300
    .line 301
    const/16 v9, 0x25

    .line 302
    .line 303
    invoke-interface {v0, v9}, Lbnj;->k(I)Lhfc;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Lhfc;->o()V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_f
    move/from16 v16, v11

    .line 312
    .line 313
    :cond_10
    :goto_6
    iget-object v0, v1, Lccw;->w:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 314
    .line 315
    iget-object v9, v1, Lccw;->o:Lccu;

    .line 316
    .line 317
    iget-wide v11, v9, Lccu;->c:J

    .line 318
    .line 319
    sub-long/2addr v14, v11

    .line 320
    invoke-interface {v0, v14, v15, v8}, Landroidx/media3/exoplayer/image/ImageOutput;->onImageAvailable(JLandroid/graphics/Bitmap;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v1, Lccw;->z:Lccv;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-wide v8, v0, Lccv;->b:J

    .line 329
    .line 330
    iput-wide v8, v1, Lccw;->p:J

    .line 331
    .line 332
    :goto_7
    iget-object v0, v1, Lccw;->l:Ljava/util/ArrayDeque;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    if-nez v11, :cond_11

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    check-cast v11, Lccu;

    .line 345
    .line 346
    iget-wide v11, v11, Lccu;->b:J

    .line 347
    .line 348
    cmp-long v11, v8, v11

    .line 349
    .line 350
    if-ltz v11, :cond_11

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lccu;

    .line 357
    .line 358
    iput-object v0, v1, Lccw;->o:Lccu;

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_11
    iput v10, v1, Lccw;->s:I

    .line 362
    .line 363
    if-eqz v13, :cond_12

    .line 364
    .line 365
    iget-object v0, v1, Lccw;->z:Lccv;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iget v0, v0, Lccv;->a:I

    .line 371
    .line 372
    iget-object v8, v1, Lccw;->t:Lbjx;

    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget v9, v8, Lbjx;->R:I

    .line 378
    .line 379
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget v8, v8, Lbjx;->Q:I

    .line 383
    .line 384
    mul-int/2addr v9, v8

    .line 385
    add-int/lit8 v9, v9, -0x1

    .line 386
    .line 387
    if-ne v0, v9, :cond_13

    .line 388
    .line 389
    :cond_12
    iput-object v6, v1, Lccw;->x:Landroid/graphics/Bitmap;

    .line 390
    .line 391
    :cond_13
    iget-object v0, v1, Lccw;->A:Lccv;

    .line 392
    .line 393
    iput-object v0, v1, Lccw;->z:Lccv;

    .line 394
    .line 395
    iput-object v6, v1, Lccw;->A:Lccv;

    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :cond_14
    :goto_8
    move/from16 v16, v11

    .line 400
    .line 401
    const-wide/16 p3, 0x7530

    .line 402
    .line 403
    :goto_9
    iget-boolean v0, v1, Lccw;->y:Z

    .line 404
    .line 405
    if-eqz v0, :cond_15

    .line 406
    .line 407
    iget-object v0, v1, Lccw;->z:Lccv;

    .line 408
    .line 409
    if-nez v0, :cond_27

    .line 410
    .line 411
    :cond_15
    invoke-virtual {v1}, Lbst;->r()Lbus;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iget-object v8, v1, Lccw;->u:Lccq;

    .line 416
    .line 417
    if-eqz v8, :cond_27

    .line 418
    .line 419
    iget v9, v1, Lccw;->r:I

    .line 420
    .line 421
    if-eq v9, v10, :cond_27

    .line 422
    .line 423
    iget-boolean v9, v1, Lccw;->m:Z

    .line 424
    .line 425
    if-nez v9, :cond_27

    .line 426
    .line 427
    iget-object v9, v1, Lccw;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 428
    .line 429
    if-nez v9, :cond_16

    .line 430
    .line 431
    check-cast v8, Lbsp;

    .line 432
    .line 433
    invoke-virtual {v8}, Lbsp;->d()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    iput-object v9, v1, Lccw;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 438
    .line 439
    if-eqz v9, :cond_27

    .line 440
    .line 441
    :cond_16
    iget v8, v1, Lccw;->r:I

    .line 442
    .line 443
    if-ne v8, v4, :cond_17

    .line 444
    .line 445
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    const/4 v0, 0x4

    .line 449
    invoke-virtual {v9, v0}, Lbsf;->setFlags(I)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v1, Lccw;->u:Lccq;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iget-object v2, v1, Lccw;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 458
    .line 459
    invoke-interface {v0, v2}, Lccq;->g(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 460
    .line 461
    .line 462
    iput-object v6, v1, Lccw;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 463
    .line 464
    iput v10, v1, Lccw;->r:I

    .line 465
    .line 466
    return-void

    .line 467
    :cond_17
    invoke-virtual {v1, v0, v9, v7}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    if-eq v8, v3, :cond_26

    .line 472
    .line 473
    if-ne v8, v2, :cond_27

    .line 474
    .line 475
    iget-object v0, v1, Lccw;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 476
    .line 477
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 478
    .line 479
    .line 480
    iget-object v0, v1, Lccw;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 481
    .line 482
    iget-object v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 483
    .line 484
    if-eqz v0, :cond_18

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-gtz v0, :cond_19

    .line 491
    .line 492
    :cond_18
    iget-object v0, v1, Lccw;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Lbsf;->isEndOfStream()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_1a

    .line 502
    .line 503
    :cond_19
    move v0, v5

    .line 504
    goto :goto_a

    .line 505
    :cond_1a
    move v0, v7

    .line 506
    :goto_a
    if-eqz v0, :cond_1b

    .line 507
    .line 508
    iget-object v8, v1, Lccw;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 509
    .line 510
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    iget-object v9, v1, Lccw;->t:Lbjx;

    .line 514
    .line 515
    iput-object v9, v8, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lbjx;

    .line 516
    .line 517
    iget-object v9, v1, Lccw;->u:Lccq;

    .line 518
    .line 519
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-interface {v9, v8}, Lccq;->g(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 526
    .line 527
    .line 528
    iput v7, v1, Lccw;->B:I

    .line 529
    .line 530
    :cond_1b
    iget-object v8, v1, Lccw;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 531
    .line 532
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v8}, Lbsf;->isEndOfStream()Z

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    if-eqz v9, :cond_1c

    .line 540
    .line 541
    iput-boolean v5, v1, Lccw;->y:Z

    .line 542
    .line 543
    move/from16 v15, v16

    .line 544
    .line 545
    goto/16 :goto_10

    .line 546
    .line 547
    :cond_1c
    new-instance v9, Lccv;

    .line 548
    .line 549
    iget v11, v1, Lccw;->B:I

    .line 550
    .line 551
    iget-wide v12, v8, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 552
    .line 553
    invoke-direct {v9, v11, v12, v13}, Lccv;-><init>(IJ)V

    .line 554
    .line 555
    .line 556
    iput-object v9, v1, Lccw;->A:Lccv;

    .line 557
    .line 558
    add-int/lit8 v11, v11, 0x1

    .line 559
    .line 560
    iput v11, v1, Lccw;->B:I

    .line 561
    .line 562
    iget-boolean v11, v1, Lccw;->y:Z

    .line 563
    .line 564
    if-nez v11, :cond_21

    .line 565
    .line 566
    iget-wide v11, v9, Lccv;->b:J

    .line 567
    .line 568
    const-wide/16 v13, -0x7530

    .line 569
    .line 570
    add-long/2addr v13, v11

    .line 571
    cmp-long v13, v13, p1

    .line 572
    .line 573
    if-gtz v13, :cond_1d

    .line 574
    .line 575
    add-long v13, v11, p3

    .line 576
    .line 577
    cmp-long v13, p1, v13

    .line 578
    .line 579
    if-gtz v13, :cond_1d

    .line 580
    .line 581
    move v13, v5

    .line 582
    goto :goto_b

    .line 583
    :cond_1d
    move v13, v7

    .line 584
    :goto_b
    iget-object v14, v1, Lccw;->z:Lccv;

    .line 585
    .line 586
    if-eqz v14, :cond_1e

    .line 587
    .line 588
    iget-wide v14, v14, Lccv;->b:J

    .line 589
    .line 590
    cmp-long v14, v14, p1

    .line 591
    .line 592
    if-gtz v14, :cond_1e

    .line 593
    .line 594
    cmp-long v11, p1, v11

    .line 595
    .line 596
    if-gez v11, :cond_1e

    .line 597
    .line 598
    move v11, v5

    .line 599
    goto :goto_c

    .line 600
    :cond_1e
    move v11, v7

    .line 601
    :goto_c
    iget-object v12, v1, Lccw;->t:Lbjx;

    .line 602
    .line 603
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    iget v14, v12, Lbjx;->Q:I

    .line 607
    .line 608
    move/from16 v15, v16

    .line 609
    .line 610
    if-eq v14, v15, :cond_1f

    .line 611
    .line 612
    iget v2, v12, Lbjx;->R:I

    .line 613
    .line 614
    if-eq v2, v15, :cond_1f

    .line 615
    .line 616
    iget v9, v9, Lccv;->a:I

    .line 617
    .line 618
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    mul-int/2addr v2, v14

    .line 622
    add-int/2addr v2, v15

    .line 623
    if-eq v9, v2, :cond_1f

    .line 624
    .line 625
    move v2, v7

    .line 626
    goto :goto_d

    .line 627
    :cond_1f
    move v2, v5

    .line 628
    :goto_d
    if-nez v13, :cond_20

    .line 629
    .line 630
    if-nez v11, :cond_20

    .line 631
    .line 632
    if-nez v2, :cond_20

    .line 633
    .line 634
    move v2, v7

    .line 635
    goto :goto_e

    .line 636
    :cond_20
    move v2, v5

    .line 637
    :goto_e
    iput-boolean v2, v1, Lccw;->y:Z

    .line 638
    .line 639
    if-eqz v11, :cond_22

    .line 640
    .line 641
    if-eqz v13, :cond_23

    .line 642
    .line 643
    goto :goto_f

    .line 644
    :cond_21
    move/from16 v15, v16

    .line 645
    .line 646
    :cond_22
    :goto_f
    iget-object v2, v1, Lccw;->A:Lccv;

    .line 647
    .line 648
    iput-object v2, v1, Lccw;->z:Lccv;

    .line 649
    .line 650
    iput-object v6, v1, Lccw;->A:Lccv;

    .line 651
    .line 652
    :cond_23
    :goto_10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v8}, Lbsf;->isEndOfStream()Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-eqz v2, :cond_24

    .line 660
    .line 661
    iput-boolean v5, v1, Lccw;->m:Z

    .line 662
    .line 663
    iput-object v6, v1, Lccw;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 664
    .line 665
    goto :goto_13

    .line 666
    :cond_24
    iget-wide v11, v1, Lccw;->q:J

    .line 667
    .line 668
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    iget-wide v8, v8, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 672
    .line 673
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 674
    .line 675
    .line 676
    move-result-wide v8

    .line 677
    iput-wide v8, v1, Lccw;->q:J

    .line 678
    .line 679
    if-eqz v0, :cond_25

    .line 680
    .line 681
    iput-object v6, v1, Lccw;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_25
    iget-object v0, v1, Lccw;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0}, Lbsf;->clear()V

    .line 690
    .line 691
    .line 692
    :goto_11
    iget-boolean v0, v1, Lccw;->y:Z

    .line 693
    .line 694
    if-nez v0, :cond_27

    .line 695
    .line 696
    goto :goto_12

    .line 697
    :cond_26
    move/from16 v15, v16

    .line 698
    .line 699
    iget-object v0, v0, Lbus;->b:Ljava/lang/Object;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    check-cast v0, Lbjx;

    .line 705
    .line 706
    iput-object v0, v1, Lccw;->t:Lbjx;

    .line 707
    .line 708
    iput-boolean v5, v1, Lccw;->C:Z

    .line 709
    .line 710
    iput v4, v1, Lccw;->r:I
    :try_end_0
    .catch Lccr; {:try_start_0 .. :try_end_0} :catch_0

    .line 711
    .line 712
    :goto_12
    move/from16 v16, v15

    .line 713
    .line 714
    const/4 v2, -0x4

    .line 715
    goto/16 :goto_9

    .line 716
    .line 717
    :cond_27
    :goto_13
    return-void

    .line 718
    :catch_0
    move-exception v0

    .line 719
    const/16 v2, 0xfa3

    .line 720
    .line 721
    invoke-virtual {v1, v0, v6, v7, v2}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    throw v0
.end method

.method public final ah()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lccw;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ai()Z
    .locals 3

    .line 1
    iget v0, p0, Lccw;->s:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean p0, p0, Lccw;->y:Z

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    :cond_0
    move v2, v1

    .line 15
    :cond_1
    return v2
.end method

.method public final c(Lbjx;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lzl;->d(Lbjx;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ImageRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final gD(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    check-cast p2, Lhiq;

    .line 10
    .line 11
    iput-object p2, p0, Lccw;->E:Lhiq;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    instance-of p1, p2, Landroidx/media3/exoplayer/image/ImageOutput;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    check-cast p2, Landroidx/media3/exoplayer/image/ImageOutput;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p2, 0x0

    .line 22
    :goto_0
    invoke-static {p2}, Lccw;->b(Landroidx/media3/exoplayer/image/ImageOutput;)Landroidx/media3/exoplayer/image/ImageOutput;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lccw;->w:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 27
    .line 28
    :cond_2
    :goto_1
    return-void
.end method
