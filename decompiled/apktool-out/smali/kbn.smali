.class public Lkbn;
.super Lbst;
.source "PG"

# interfaces
.implements Lcma;


# static fields
.field private static final am:Landroid/os/Handler;

.field private static final an:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final ao:[I

.field private static volatile ap:Z

.field private static aq:Z


# instance fields
.field protected A:Z

.field protected B:Lzzq;

.field protected volatile C:Z

.field public D:J

.field public E:J

.field protected F:Z

.field protected G:Z

.field protected H:J

.field protected I:J

.field protected J:J

.field protected K:J

.field protected L:J

.field protected M:J

.field protected N:J

.field protected O:J

.field protected final P:Lcmb;

.field protected final Q:Lclf;

.field public R:Z

.field public S:Lcly;

.field protected T:Z

.field public final U:Landroidx/media3/decoder/DecoderInputBuffer;

.field public V:I

.field protected W:Lbjx;

.field public volatile X:Lcdp;

.field public Y:Lbjx;

.field public Z:Lcdt;

.field private final aA:Z

.field private final aB:Lclz;

.field private final aC:J

.field private final aD:Z

.field private final aE:Lkbz;

.field private final aF:Ljava/util/PriorityQueue;

.field private aG:Ljava/lang/Boolean;

.field private volatile aH:Ljava/lang/Boolean;

.field private aI:Ljava/lang/Boolean;

.field private volatile aJ:Ljava/lang/Boolean;

.field private aK:J

.field private aL:Z

.field private aM:Z

.field private aN:Z

.field private aO:Z

.field private aP:Z

.field private aQ:Lclp;

.field private aR:Z

.field private aS:I

.field private aT:I

.field private aU:J

.field private aV:I

.field private aW:I

.field private aX:I

.field private aY:Z

.field private aZ:J

.field public aa:I

.field protected ab:Z

.field protected ac:Z

.field protected ad:Z

.field public ae:Z

.field public af:Lbtm;

.field protected ag:Lbsw;

.field protected ah:Lzkk;

.field protected final ai:Ldhz;

.field public aj:Loog;

.field protected ak:Loog;

.field public volatile al:Lqff;

.field private ar:Lkbx;

.field private as:J

.field private at:J

.field private au:Z

.field private av:J

.field private aw:J

.field private ax:Z

.field private final ay:Landroid/content/Context;

.field private final az:I

.field private bA:J

.field private bB:Z

.field private bC:J

.field private bD:I

.field private bE:I

.field private bF:Ljava/nio/ByteBuffer;

.field private bG:Z

.field private bH:Z

.field private bI:Z

.field private bJ:I

.field private bK:I

.field private bL:Z

.field private bM:Z

.field private bN:J

.field private bO:J

.field private bP:J

.field private bQ:Z

.field private bR:Z

.field private bS:Lkbm;

.field private bT:J

.field private bU:Z

.field private bV:Labew;

.field private final bW:Lqw;

.field private ba:I

.field private bb:Lbls;

.field private bc:Lbls;

.field private bd:I

.field private be:J

.field private bf:Z

.field private bg:I

.field private final bh:Lcdn;

.field private final bi:Lcdz;

.field private final bj:F

.field private final bk:Landroidx/media3/decoder/DecoderInputBuffer;

.field private final bl:Landroid/media/MediaCodec$BufferInfo;

.field private final bm:Ljava/util/ArrayDeque;

.field private bn:Lbjx;

.field private bo:Lcbv;

.field private bp:Lcbv;

.field private bq:Landroid/media/MediaCrypto;

.field private br:F

.field private bs:F

.field private bt:Landroid/media/MediaFormat;

.field private bu:Z

.field private bv:F

.field private bw:Ljava/util/ArrayDeque;

.field private bx:Lkbk;

.field private by:Z

.field private bz:Z

.field protected k:Z

.field protected l:Z

.field protected m:Z

.field protected n:Z

.field protected o:Z

.field protected p:Lbjx;

.field protected q:Z

.field protected r:Z

.field protected s:Z

.field protected t:J

.field protected u:Z

.field protected v:Landroid/view/Surface;

.field protected w:Landroid/view/Surface;

.field protected x:J

.field protected y:J

.field protected z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lkbn;->am:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lkbn;->an:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    const/16 v0, 0x9

    .line 21
    .line 22
    new-array v0, v0, [I

    .line 23
    .line 24
    fill-array-data v0, :array_0

    .line 25
    .line 26
    .line 27
    sput-object v0, Lkbn;->ao:[I

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Lkbj;)V
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lbst;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lkbn;->l:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lkbn;->m:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lkbn;->n:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lkbn;->o:Z

    .line 13
    .line 14
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, p0, Lkbn;->t:J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    iput-wide v3, p0, Lkbn;->x:J

    .line 24
    .line 25
    iput-wide v3, p0, Lkbn;->y:J

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput-boolean v3, p0, Lkbn;->C:Z

    .line 29
    .line 30
    iput-wide v1, p0, Lkbn;->aw:J

    .line 31
    .line 32
    iput-wide v1, p0, Lkbn;->O:J

    .line 33
    .line 34
    const/4 v4, -0x3

    .line 35
    iput v4, p0, Lkbn;->V:I

    .line 36
    .line 37
    iget-object v4, p1, Lkbj;->c:Lcdn;

    .line 38
    .line 39
    iput-object v4, p0, Lkbn;->bh:Lcdn;

    .line 40
    .line 41
    iget-object v4, p1, Lkbj;->b:Lcdz;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object v4, p0, Lkbn;->bi:Lcdz;

    .line 47
    .line 48
    iget v4, p1, Lkbj;->h:F

    .line 49
    .line 50
    iput v4, p0, Lkbn;->bj:F

    .line 51
    .line 52
    iget-object v4, p1, Lkbj;->l:Loog;

    .line 53
    .line 54
    iput-object v4, p0, Lkbn;->aj:Loog;

    .line 55
    .line 56
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->newNoDataInstance()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iput-object v4, p0, Lkbn;->bk:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 61
    .line 62
    new-instance v4, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 63
    .line 64
    invoke-direct {v4, v0}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, Lkbn;->U:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 68
    .line 69
    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    .line 70
    .line 71
    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, Lkbn;->bl:Landroid/media/MediaCodec$BufferInfo;

    .line 75
    .line 76
    const/high16 v4, 0x3f800000    # 1.0f

    .line 77
    .line 78
    iput v4, p0, Lkbn;->br:F

    .line 79
    .line 80
    iput v4, p0, Lkbn;->bs:F

    .line 81
    .line 82
    new-instance v4, Ljava/util/ArrayDeque;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v4, p0, Lkbn;->bm:Ljava/util/ArrayDeque;

    .line 88
    .line 89
    new-instance v4, Lkbm;

    .line 90
    .line 91
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    move-wide v7, v5

    .line 98
    move-wide v9, v5

    .line 99
    move-wide v11, v5

    .line 100
    invoke-direct/range {v4 .. v13}, Lkbm;-><init>(JJJJI)V

    .line 101
    .line 102
    .line 103
    iput-object v4, p0, Lkbn;->bS:Lkbm;

    .line 104
    .line 105
    const/high16 v4, -0x40800000    # -1.0f

    .line 106
    .line 107
    iput v4, p0, Lkbn;->bv:F

    .line 108
    .line 109
    iput v0, p0, Lkbn;->bJ:I

    .line 110
    .line 111
    const/4 v4, -0x1

    .line 112
    iput v4, p0, Lkbn;->bD:I

    .line 113
    .line 114
    iput v4, p0, Lkbn;->bE:I

    .line 115
    .line 116
    iput-wide v1, p0, Lkbn;->bC:J

    .line 117
    .line 118
    iput-wide v1, p0, Lkbn;->bN:J

    .line 119
    .line 120
    iput-wide v1, p0, Lkbn;->bO:J

    .line 121
    .line 122
    iput-wide v1, p0, Lkbn;->bP:J

    .line 123
    .line 124
    iput-wide v1, p0, Lkbn;->bT:J

    .line 125
    .line 126
    iput-wide v1, p0, Lkbn;->bA:J

    .line 127
    .line 128
    iput v0, p0, Lkbn;->bK:I

    .line 129
    .line 130
    iput v0, p0, Lkbn;->aa:I

    .line 131
    .line 132
    new-instance v4, Lbsw;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v4, p0, Lkbn;->ag:Lbsw;

    .line 138
    .line 139
    iget-object v4, p1, Lkbj;->a:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, p0, Lkbn;->ay:Landroid/content/Context;

    .line 146
    .line 147
    iget v5, p1, Lkbj;->g:I

    .line 148
    .line 149
    iput v5, p0, Lkbn;->az:I

    .line 150
    .line 151
    new-instance v5, Lqw;

    .line 152
    .line 153
    iget-object v6, p1, Lkbj;->e:Landroid/os/Handler;

    .line 154
    .line 155
    iget-object v7, p1, Lkbj;->f:Lcmk;

    .line 156
    .line 157
    invoke-direct {v5, v6, v7}, Lqw;-><init>(Landroid/os/Handler;Lcmk;)V

    .line 158
    .line 159
    .line 160
    iput-object v5, p0, Lkbn;->bW:Lqw;

    .line 161
    .line 162
    new-instance v5, Lcmb;

    .line 163
    .line 164
    iget-wide v6, p1, Lkbj;->d:J

    .line 165
    .line 166
    invoke-direct {v5, v4, p0, v6, v7}, Lcmb;-><init>(Landroid/content/Context;Lcma;J)V

    .line 167
    .line 168
    .line 169
    iput-object v5, p0, Lkbn;->P:Lcmb;

    .line 170
    .line 171
    new-instance v4, Lclz;

    .line 172
    .line 173
    invoke-direct {v4}, Lclz;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v4, p0, Lkbn;->aB:Lclz;

    .line 177
    .line 178
    new-instance v4, Lclf;

    .line 179
    .line 180
    new-instance v6, Lkbi;

    .line 181
    .line 182
    invoke-direct {v6, p0, v0}, Lkbi;-><init>(Lbst;I)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v4, v6}, Lclf;-><init>(Lcld;)V

    .line 186
    .line 187
    .line 188
    iput-object v4, p0, Lkbn;->Q:Lclf;

    .line 189
    .line 190
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 191
    .line 192
    const-string v6, "NVIDIA"

    .line 193
    .line 194
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    iput-boolean v4, p0, Lkbn;->aA:Z

    .line 199
    .line 200
    sget-object v4, Lbnw;->a:Lbnw;

    .line 201
    .line 202
    iput v3, p0, Lkbn;->aS:I

    .line 203
    .line 204
    iput v0, p0, Lkbn;->aT:I

    .line 205
    .line 206
    sget-object v0, Lbls;->a:Lbls;

    .line 207
    .line 208
    iput-object v0, p0, Lkbn;->bb:Lbls;

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    iput-object v0, p0, Lkbn;->bc:Lbls;

    .line 212
    .line 213
    const/16 v3, -0x3e8

    .line 214
    .line 215
    iput v3, p0, Lkbn;->bd:I

    .line 216
    .line 217
    iput-wide v1, p0, Lkbn;->be:J

    .line 218
    .line 219
    new-instance v3, Ldhz;

    .line 220
    .line 221
    invoke-direct {v3}, Ldhz;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v3, p0, Lkbn;->ai:Ldhz;

    .line 225
    .line 226
    new-instance v3, Ljava/util/PriorityQueue;

    .line 227
    .line 228
    invoke-direct {v3}, Ljava/util/PriorityQueue;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object v3, p0, Lkbn;->aF:Ljava/util/PriorityQueue;

    .line 232
    .line 233
    iget-boolean v3, p1, Lkbj;->j:Z

    .line 234
    .line 235
    iput-boolean v3, p0, Lkbn;->aD:Z

    .line 236
    .line 237
    iget-wide v3, p1, Lkbj;->i:J

    .line 238
    .line 239
    cmp-long v6, v3, v1

    .line 240
    .line 241
    if-eqz v6, :cond_0

    .line 242
    .line 243
    neg-long v3, v3

    .line 244
    goto :goto_0

    .line 245
    :cond_0
    move-wide v3, v1

    .line 246
    :goto_0
    iput-wide v3, p0, Lkbn;->aC:J

    .line 247
    .line 248
    iget-boolean v3, p1, Lkbj;->j:Z

    .line 249
    .line 250
    if-eqz v3, :cond_1

    .line 251
    .line 252
    if-eqz v6, :cond_2

    .line 253
    .line 254
    :cond_1
    new-instance v0, Lkbz;

    .line 255
    .line 256
    invoke-direct {v0}, Lkbz;-><init>()V

    .line 257
    .line 258
    .line 259
    :cond_2
    iput-object v0, p0, Lkbn;->aE:Lkbz;

    .line 260
    .line 261
    iget-wide v3, p1, Lkbj;->k:J

    .line 262
    .line 263
    iput-wide v3, v5, Lcmb;->a:J

    .line 264
    .line 265
    iput-wide v1, p0, Lkbn;->aK:J

    .line 266
    .line 267
    return-void
.end method

.method static an(JJJ)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_5

    .line 6
    .line 7
    cmp-long v2, p4, p0

    .line 8
    .line 9
    if-gez v2, :cond_5

    .line 10
    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v2, p2, v2

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    const-wide/32 v7, 0x4c4b40

    .line 27
    .line 28
    .line 29
    add-long/2addr v5, v7

    .line 30
    cmp-long v5, p0, v5

    .line 31
    .line 32
    if-lez v5, :cond_0

    .line 33
    .line 34
    move v5, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v4

    .line 37
    :goto_0
    if-nez v2, :cond_1

    .line 38
    .line 39
    const-wide/32 v6, 0x989680

    .line 40
    .line 41
    .line 42
    add-long/2addr v6, p4

    .line 43
    cmp-long v6, p0, v6

    .line 44
    .line 45
    if-gtz v6, :cond_2

    .line 46
    .line 47
    :cond_1
    move v3, v4

    .line 48
    :cond_2
    if-nez v5, :cond_3

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    :cond_3
    if-eqz v2, :cond_4

    .line 53
    .line 54
    cmp-long p0, p2, p4

    .line 55
    .line 56
    if-lez p0, :cond_4

    .line 57
    .line 58
    move-wide p0, p2

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move-wide p0, v0

    .line 61
    :cond_5
    :goto_1
    return-wide p0
.end method

.method static ap(Lbjx;)Lbjx;
    .locals 2

    .line 1
    iget-object v0, p0, Lbjx;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lbjx;->q:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "video/x-vnd.on2.vp9"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "video/dolby-vision"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lbmy;->i(Lbjx;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "video/av01"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :cond_0
    new-instance v0, Lbjw;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lbjw;-><init>(Lbjx;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    iput-object p0, v0, Lbjw;->r:Ljava/util/List;

    .line 46
    .line 47
    new-instance p0, Lbjx;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lbjx;-><init>(Lbjw;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-object p0
.end method

.method private final b(Ljava/lang/Object;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lkbn;->ar:Lkbx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lkbx;->a(Ljava/lang/Object;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    :goto_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lkbn;->ar:Lkbx;

    .line 14
    .line 15
    return-wide v0
.end method

.method private final bQ()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lkbn;->bT()Lkbm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkbm;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lkbn;->bO:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v0, p0, Lkbn;->bN:J

    .line 15
    .line 16
    :goto_0
    return-wide v0
.end method

.method private final bR()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkbn;->aD:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lkbn;->aC:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lkbn;->cF()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-wide/16 v0, -0x3a98

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    return-wide v0
.end method

.method private final bS(Landroid/media/MediaCodec$CryptoException;Lbjx;)Lbtm;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lboj;->l(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, v1, v0}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private final bT()Lkbm;
    .locals 2

    .line 1
    iget-object v0, p0, Lkbn;->bm:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lkbm;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lkbn;->bS:Lkbm;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method private final bU()Lkbz;
    .locals 4

    .line 1
    invoke-direct {p0}, Lkbn;->cF()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lkbn;->bR()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lkbn;->aE:Lkbz;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return-object p0
.end method

.method private final bV(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ";sys_ld."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkbn;->an:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "dav1d"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lkbn;->w:Landroid/view/Surface;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lkbn;->v:Landroid/view/Surface;

    .line 29
    .line 30
    :goto_0
    const/4 v1, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_1
    const-string p1, ";sf_valid."

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean p0, p0, Lkbn;->aL:Z

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const-string p0, ";sf_wk.1"

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method private static bW(Landroid/content/Context;Lcdz;Lbjx;Z)Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p2, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lahsj;->a:Lahne;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v2, "video/dolby-vision"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-static {p0}, Ljdb;->k(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-static {p0, p1, p2, p3, v3}, Lcef;->d(Landroid/content/Context;Lcdz;Lbjx;ZZ)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-static {p1, p2, p3, v3}, Lcef;->c(Lcdz;Lbjx;ZZ)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-static {p0, p1, p2, p3, v3}, Lcef;->g(Landroid/content/Context;Lcdz;Lbjx;ZZ)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {p1, p2, p3, v3}, Lcef;->f(Lcdz;Lbjx;ZZ)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_4
    :goto_0
    return-object v1
.end method

.method private final bX()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkbn;->ab:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lkbn;->bK:I

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Lkbn;->aa:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lkbn;->ci()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private final bY()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkbn;->bL:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lkbn;->X:Lcdp;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcdp;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lkbn;->aR()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-virtual {p0}, Lkbn;->aR()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method private final bZ(J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lkbn;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lzkk;->H()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lkbn;->al()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    add-long/2addr v2, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-wide v2, p1

    .line 32
    :goto_0
    iget-wide v4, p0, Lkbn;->at:J

    .line 33
    .line 34
    cmp-long p1, p1, v4

    .line 35
    .line 36
    if-gez p1, :cond_2

    .line 37
    .line 38
    cmp-long p1, v2, v4

    .line 39
    .line 40
    if-ltz p1, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-wide v2, p0, Lkbn;->at:J

    .line 44
    .line 45
    cmp-long p1, p1, v2

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    :cond_2
    :goto_1
    iput-boolean v1, p0, Lkbn;->au:Z

    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method static bp(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "OMX.google"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    sget-boolean p0, Lkbn;->ap:Z

    .line 12
    .line 13
    if-nez p0, :cond_2

    .line 14
    .line 15
    const-class p0, Lkbn;

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    sget-boolean v0, Lkbn;->ap:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lkbn;->cy()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput-boolean v0, Lkbn;->aq:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    sput-boolean v0, Lkbn;->ap:Z

    .line 30
    .line 31
    :cond_1
    monitor-exit p0

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    sget-boolean p0, Lkbn;->aq:Z

    .line 38
    .line 39
    :goto_2
    return p0
.end method

.method static bz(Ljava/lang/IllegalStateException;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/media/MediaCodec$CodecException;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v2, "MediaCodec"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    array-length v0, p0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    aget-object p0, p0, v2

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "android.media.MediaCodec"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string v0, "MediaCodecAdapter"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    :cond_1
    move v1, v2

    .line 51
    :cond_2
    return v1
.end method

.method private final cA(JJ)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lkbn;->aw:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    cmp-long p0, p3, v2

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-wide/16 v2, -0x7530

    .line 18
    .line 19
    add-long/2addr p3, v2

    .line 20
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    :cond_0
    cmp-long p0, p1, v0

    .line 25
    .line 26
    if-gez p0, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    :cond_1
    return v4
.end method

.method private final cB(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lzkk;->D()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v2, p0, Lkbn;->aw:J

    .line 13
    .line 14
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-wide v4, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 24
    .line 25
    cmp-long v0, v4, v2

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-wide v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 30
    .line 31
    iget-wide p0, p0, Lbst;->e:J

    .line 32
    .line 33
    cmp-long p0, v2, p0

    .line 34
    .line 35
    if-ltz p0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :cond_1
    return v1
.end method

.method private final cC(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbst;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lbsf;->isLastSample()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lkbn;->cF()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lkbn;->al()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    cmp-long v0, v4, v2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-wide v4, p0, Lbst;->j:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide v4, p0, Lkbn;->be:J

    .line 37
    .line 38
    :goto_0
    cmp-long v0, v4, v2

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-wide v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 43
    .line 44
    invoke-virtual {p0}, Lkbn;->al()J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    sub-long/2addr v2, p0

    .line 49
    sub-long/2addr v4, v2

    .line 50
    const-wide/32 p0, 0x186a0

    .line 51
    .line 52
    .line 53
    cmp-long p0, v4, p0

    .line 54
    .line 55
    if-lez p0, :cond_1

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    :cond_1
    return v1
.end method

.method private final cD()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkbn;->bL:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lkbn;->ab:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lkbn;->ac:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lkbn;->ad:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lkbn;->l:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean p0, p0, Lkbn;->m:Z

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method private final cE()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkbn;->ah:Lzkk;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzkk;->t()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private final cF()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkbn;->aG:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lzkk;->C()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v1

    .line 24
    :goto_0
    iget v1, p0, Lbst;->b:I

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lkbn;->aG:Ljava/lang/Boolean;

    .line 33
    .line 34
    :cond_2
    :goto_1
    return v0
.end method

.method private final cG(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbst;->r()Lbus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lkbn;->bk:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 6
    .line 7
    invoke-virtual {v1}, Lbsf;->clear()V

    .line 8
    .line 9
    .line 10
    or-int/lit8 p1, p1, 0x4

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, p1}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v2, -0x5

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lkbn;->ar(Lbus;)Lbsx;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, -0x4

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lbsf;->isEndOfStream()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-boolean v3, p0, Lkbn;->bQ:Z

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    invoke-direct {p0, v0, v1}, Lkbn;->cf(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    :goto_0
    return v3
.end method

.method private ca()V
    .locals 6

    .line 1
    iget v0, p0, Lkbn;->aV:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lbmw;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lkbn;->aU:J

    .line 14
    .line 15
    sub-long v2, v0, v2

    .line 16
    .line 17
    iget-object v4, p0, Lkbn;->bW:Lqw;

    .line 18
    .line 19
    iget v5, p0, Lkbn;->aV:I

    .line 20
    .line 21
    invoke-virtual {v4, v5, v2, v3}, Lqw;->l(IJ)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput v2, p0, Lkbn;->aV:I

    .line 26
    .line 27
    iput-wide v0, p0, Lkbn;->aU:J

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private cb()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkbn;->bc:Lbls;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkbn;->bW:Lqw;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lqw;->r(Lbls;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final cc()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbn;->bU()Lkbz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lkbz;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final cd(JJLbjx;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lkbn;->S:Lcly;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v6, p0, Lkbn;->bt:Landroid/media/MediaFormat;

    .line 6
    .line 7
    move-wide v1, p1

    .line 8
    move-wide v3, p3

    .line 9
    move-object v5, p5

    .line 10
    invoke-interface/range {v0 .. v6}, Lcly;->d(JJLbjx;Landroid/media/MediaFormat;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final ce(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lkbn;->cF()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lkbn;->bT:J

    .line 8
    .line 9
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lkbn;->bT:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-wide p1, p0, Lkbn;->bT:J

    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lkbn;->bm:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lkbm;

    .line 31
    .line 32
    iget-wide v1, v1, Lkbm;->a:J

    .line 33
    .line 34
    cmp-long v1, p1, v1

    .line 35
    .line 36
    if-ltz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lkbm;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lkbn;->cr(Lkbm;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lkbn;->aH()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget p1, p0, Lkbn;->aX:I

    .line 55
    .line 56
    add-int/lit8 p1, p1, -0x1

    .line 57
    .line 58
    iput p1, p0, Lkbn;->aX:I

    .line 59
    .line 60
    return-void
.end method

.method private final cf(J)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkbn;->G:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lkbn;->F:Z

    .line 5
    .line 6
    iget v0, p0, Lkbn;->aa:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x5

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    if-eq v0, v3, :cond_4

    .line 22
    .line 23
    iput-boolean v1, p0, Lkbn;->bR:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lkbn;->aN()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lkbn;->aK()V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lkbn;->n:Z

    .line 33
    .line 34
    iput-wide p1, p0, Lkbn;->J:J

    .line 35
    .line 36
    iput v3, p0, Lkbn;->aa:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lkbn;->au()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0}, Lkbn;->ci()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-direct {p0}, Lkbn;->bY()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lkbn;->cu()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-direct {p0}, Lkbn;->bY()V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_0
    return-void
.end method

.method private final cg()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkbn;->bM:Z

    .line 3
    .line 4
    iget-object v1, p0, Lkbn;->X:Lcdp;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Lcdp;->G()Landroid/media/MediaFormat;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lkbn;->bt:Landroid/media/MediaFormat;

    .line 14
    .line 15
    iput-boolean v0, p0, Lkbn;->bu:Z

    .line 16
    .line 17
    return-void
.end method

.method private final ch(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lkbn;->bT()Lkbm;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0}, Lkbn;->bQ()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p1, Lkbm;->g:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v0, p0, Lkbn;->bN:J

    .line 15
    .line 16
    iput-wide v0, p0, Lkbn;->bP:J

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private final ci()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkbn;->aK()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkbn;->aw()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final cj(Ljava/lang/IllegalStateException;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lkbn;->by(Ljava/lang/RuntimeException;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "CODEC_SPLICE_MEDIACODEC"

    .line 8
    .line 9
    const-string v1, "Codec failed after a skipped flush, releasing"

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lkbn;->ck()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    throw p1
.end method

.method private final ck()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkbn;->aL()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lkbn;->l:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lkbn;->m:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lkbn;->aQ()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lkbn;->l:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lkbn;->m:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lkbn;->aC()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final cl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkbn;->aQ:Lclp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lclp;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lkbn;->aQ:Lclp;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final cm()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lkbn;->bD:I

    .line 3
    .line 4
    iget-object p0, p0, Lkbn;->U:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    return-void
.end method

.method private final cn()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lkbn;->bE:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lkbn;->bF:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    return-void
.end method

.method private final co(Lcbv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkbn;->bo:Lcbv;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laoh;->g(Lcbv;Lcbv;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkbn;->bo:Lcbv;

    .line 7
    .line 8
    return-void
.end method

.method private static cp(Lcdp;[B)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "hdr-st2094-50-info"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lcdp;->n(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static cq(Lcdp;[B)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "hdr10-plus-info"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lcdp;->n(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final cr(Lkbm;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lkbn;->bS:Lkbm;

    .line 2
    .line 3
    iget-wide v0, p1, Lkbm;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lkbn;->bU:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final cs(Lcdp;Landroid/view/Surface;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkbn;->aW(Lcdp;Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 p2, 0x23

    .line 10
    .line 11
    if-lt p0, p2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lcdp;->g()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method private final ct(Lbjx;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkbn;->X:Lcdp;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lkbn;->aa:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    .line 10
    iget v1, p0, Lbst;->b:I

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget v1, p0, Lkbn;->bs:F

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lbst;->ac()[Lbjx;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v1, p1, v2}, Lkbn;->d(FLbjx;[Lbjx;)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v1, p0, Lkbn;->bv:F

    .line 28
    .line 29
    cmpl-float v2, v1, p1

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const/high16 v2, -0x40800000    # -1.0f

    .line 34
    .line 35
    cmpl-float v3, p1, v2

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    cmpl-float v1, v1, v2

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget v1, p0, Lkbn;->bj:F

    .line 44
    .line 45
    cmpl-float v1, p1, v1

    .line 46
    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "operating-rate"

    .line 55
    .line 56
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 57
    .line 58
    .line 59
    iget-boolean v2, p0, Lkbn;->bL:Z

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcdp;->n(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :try_start_0
    invoke-interface {v0, v1}, Lcdp;->n(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :goto_0
    iput p1, p0, Lkbn;->bv:F

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-direct {p0, p1}, Lkbn;->cj(Ljava/lang/IllegalStateException;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    return-void
.end method

.method private final cu()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkbn;->bp:Lcbv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lcbv;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lccf;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Lkbn;->bq:Landroid/media/MediaCrypto;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Lccf;

    .line 21
    .line 22
    iget-object v0, v0, Lccf;->c:[B

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    iget-object v1, p0, Lkbn;->W:Lbjx;

    .line 30
    .line 31
    const/16 v3, 0x1776

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2, v3}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0

    .line 38
    :cond_0
    :goto_0
    iget-object v0, p0, Lkbn;->bp:Lcbv;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lkbn;->co(Lcbv;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lkbn;->bK:I

    .line 44
    .line 45
    iput v2, p0, Lkbn;->aa:I

    .line 46
    .line 47
    return-void
.end method

.method private final cv(JZ)V
    .locals 8

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lkbn;->al()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    iget-object p3, p0, Lkbn;->bS:Lkbm;

    .line 15
    .line 16
    invoke-virtual {p3}, Lkbm;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    iget-object p3, p0, Lkbn;->bS:Lkbm;

    .line 23
    .line 24
    iget-wide v6, p3, Lkbm;->e:J

    .line 25
    .line 26
    cmp-long p3, v6, v0

    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    cmp-long p3, v4, v0

    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    sub-long v4, p1, v4

    .line 35
    .line 36
    cmp-long p3, v4, v6

    .line 37
    .line 38
    if-ltz p3, :cond_0

    .line 39
    .line 40
    move p3, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p3, v3

    .line 43
    :goto_0
    iget-wide v4, p0, Lbst;->e:J

    .line 44
    .line 45
    cmp-long v4, p1, v4

    .line 46
    .line 47
    if-ltz v4, :cond_1

    .line 48
    .line 49
    if-nez p3, :cond_1

    .line 50
    .line 51
    move v4, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v4, v2

    .line 54
    :goto_1
    iput-boolean v4, p0, Lkbn;->bG:Z

    .line 55
    .line 56
    iget-object v4, p0, Lkbn;->bS:Lkbm;

    .line 57
    .line 58
    iget-wide v4, v4, Lkbm;->g:J

    .line 59
    .line 60
    cmp-long v0, v4, v0

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    cmp-long p1, v4, p1

    .line 65
    .line 66
    if-gtz p1, :cond_4

    .line 67
    .line 68
    if-nez p3, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    iget-wide v4, p0, Lbst;->e:J

    .line 72
    .line 73
    cmp-long p3, p1, v4

    .line 74
    .line 75
    if-gez p3, :cond_3

    .line 76
    .line 77
    move p3, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move p3, v3

    .line 80
    :goto_2
    iput-boolean p3, p0, Lkbn;->bG:Z

    .line 81
    .line 82
    iget-wide v4, p0, Lkbn;->bP:J

    .line 83
    .line 84
    cmp-long p3, v4, v0

    .line 85
    .line 86
    if-eqz p3, :cond_4

    .line 87
    .line 88
    cmp-long p1, v4, p1

    .line 89
    .line 90
    if-lez p1, :cond_5

    .line 91
    .line 92
    :cond_4
    move v2, v3

    .line 93
    :cond_5
    :goto_3
    iput-boolean v2, p0, Lkbn;->bH:Z

    .line 94
    .line 95
    return-void
.end method

.method private final cw(Lbjx;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lkbn;->ah:Lzkk;

    .line 5
    .line 6
    invoke-virtual {v1}, Lzkk;->F()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const-string v3, "video/av01"

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lzxt;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lkbn;->ah:Lzkk;

    .line 22
    .line 23
    invoke-virtual {v1}, Lzkk;->J()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lkbn;->ah:Lzkk;

    .line 30
    .line 31
    invoke-virtual {p0}, Lzkk;->I()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    iget-object p0, p1, Lbjx;->q:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, p0, Lkbn;->ah:Lzkk;

    .line 47
    .line 48
    invoke-virtual {v1}, Lzkk;->J()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lzxt;->i()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    :cond_2
    iget-object p0, p0, Lkbn;->ah:Lzkk;

    .line 61
    .line 62
    invoke-virtual {p0}, Lzkk;->I()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    iget-object p0, p1, Lbjx;->q:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3, p0}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    :goto_0
    move v0, v2

    .line 77
    :cond_3
    return v0
.end method

.method private final cx()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkbn;->ab:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lkbn;->bw()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lkbn;->bJ()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput v1, p0, Lkbn;->bK:I

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    iput v0, p0, Lkbn;->aa:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput v1, p0, Lkbn;->bK:I

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    iput v0, p0, Lkbn;->aa:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0}, Lkbn;->cu()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return v1
.end method

.method private static cy()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string v1, "machuca"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return v2

    .line 27
    :sswitch_1
    const-string v1, "once"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    return v2

    .line 36
    :sswitch_2
    const-string v1, "magnolia"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    return v2

    .line 45
    :sswitch_3
    const-string v1, "aquaman"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :sswitch_4
    const-string v1, "oneday"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :sswitch_5
    const-string v1, "dangalUHD"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :sswitch_6
    const-string v1, "dangalFHD"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :sswitch_7
    const-string v1, "dangal"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    :cond_0
    :goto_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    sparse-switch v1, :sswitch_data_1

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :sswitch_8
    const-string v1, "AFTEUFF014"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :sswitch_9
    const-string v1, "AFTSO001"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :sswitch_a
    const-string v1, "AFTEU014"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :sswitch_b
    const-string v1, "AFTEU011"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :sswitch_c
    const-string v1, "AFTR"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :sswitch_d
    const-string v1, "AFTN"

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :sswitch_e
    const-string v1, "AFTA"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :sswitch_f
    const-string v1, "AFTKMST12"

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :sswitch_10
    const-string v1, "AFTJMST12"

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_2

    .line 178
    .line 179
    :cond_1
    :goto_1
    const/4 v2, 0x0

    .line 180
    :cond_2
    :goto_2
    return v2

    .line 181
    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch
.end method

.method private final cz()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lkbn;->bq:Landroid/media/MediaCrypto;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lkbn;->bo:Lcbv;

    .line 14
    .line 15
    invoke-interface {v0}, Lcbv;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-boolean v4, Lccf;->a:Z

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    instance-of v4, v3, Lccf;

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Lcbv;->a()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eq v4, v1, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    if-ne v4, v5, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {v0}, Lcbv;->c()Lcbu;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lkbn;->W:Lbjx;

    .line 45
    .line 46
    iget v3, v0, Lcbu;->a:I

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1, v2, v3}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    throw p0

    .line 53
    :cond_2
    :goto_1
    if-nez v3, :cond_4

    .line 54
    .line 55
    invoke-interface {v0}, Lcbv;->c()Lcbu;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_5

    .line 60
    .line 61
    :cond_3
    move v1, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :try_start_0
    new-instance v0, Landroid/media/MediaCrypto;

    .line 64
    .line 65
    move-object v4, v3

    .line 66
    check-cast v4, Lccf;

    .line 67
    .line 68
    iget-object v4, v4, Lccf;->b:Ljava/util/UUID;

    .line 69
    .line 70
    check-cast v3, Lccf;

    .line 71
    .line 72
    iget-object v3, v3, Lccf;->c:[B

    .line 73
    .line 74
    invoke-direct {v0, v4, v3}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lkbn;->bq:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    :cond_5
    :goto_2
    return v1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    iget-object v1, p0, Lkbn;->W:Lbjx;

    .line 82
    .line 83
    const/16 v3, 0x1776

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1, v2, v3}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    throw p0
.end method

.method public static g(Lcdt;Lbjx;Z)I
    .locals 8

    .line 1
    iget v0, p1, Lbjx;->w:I

    .line 2
    .line 3
    iget v1, p1, Lbjx;->x:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_7

    .line 7
    .line 8
    if-eq v1, v2, :cond_7

    .line 9
    .line 10
    iget-object v3, p1, Lbjx;->q:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v4, "video/dolby-vision"

    .line 16
    .line 17
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const-string v5, "video/avc"

    .line 22
    .line 23
    const-string v6, "video/av01"

    .line 24
    .line 25
    const-string v7, "video/hevc"

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-static {p1}, Lbmy;->a(Lbjx;)Landroid/util/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/16 v3, 0x200

    .line 44
    .line 45
    if-eq p1, v3, :cond_0

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eq p1, v3, :cond_0

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    if-eq p1, v3, :cond_0

    .line 52
    .line 53
    const/16 v3, 0x400

    .line 54
    .line 55
    if-ne p1, v3, :cond_1

    .line 56
    .line 57
    move-object v3, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v3, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v3, v7

    .line 62
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v4, 0x4

    .line 67
    sparse-switch p1, :sswitch_data_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :sswitch_0
    const-string p0, "video/x-vnd.on2.vp9"

    .line 73
    .line 74
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_7

    .line 79
    .line 80
    const/16 v4, 0x8

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :sswitch_1
    const-string p0, "video/x-vnd.on2.vp8"

    .line 85
    .line 86
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_7

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    const-string p1, "AFTS"

    .line 101
    .line 102
    const-string v3, "KFSOWI"

    .line 103
    .line 104
    const-string v5, "BRAVIA 4K 2015"

    .line 105
    .line 106
    const-string v6, "Amazon"

    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_7

    .line 117
    .line 118
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p2, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_3

    .line 125
    .line 126
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_7

    .line 133
    .line 134
    :cond_3
    iget-boolean p0, p0, Lcdt;->h:Z

    .line 135
    .line 136
    if-eqz p0, :cond_4

    .line 137
    .line 138
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p0, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_4

    .line 145
    .line 146
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_7

    .line 153
    .line 154
    :cond_4
    add-int/lit8 v0, v0, 0xf

    .line 155
    .line 156
    shr-int/2addr v0, v4

    .line 157
    add-int/lit8 v1, v1, 0xf

    .line 158
    .line 159
    shr-int/2addr v1, v4

    .line 160
    mul-int/2addr v0, v1

    .line 161
    mul-int/lit16 v0, v0, 0x300

    .line 162
    .line 163
    div-int/2addr v0, v4

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-nez p2, :cond_7

    .line 172
    .line 173
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {p2, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_6

    .line 180
    .line 181
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-nez p2, :cond_7

    .line 188
    .line 189
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    iget-boolean p0, p0, Lcdt;->h:Z

    .line 198
    .line 199
    if-nez p0, :cond_7

    .line 200
    .line 201
    :cond_6
    const/16 p0, 0x10

    .line 202
    .line 203
    invoke-static {v0, p0}, Lboj;->c(II)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {v1, p0}, Lboj;->c(II)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    mul-int/2addr p1, p0

    .line 212
    mul-int/lit16 v0, p1, 0x300

    .line 213
    .line 214
    div-int/2addr v0, v4

    .line 215
    goto :goto_3

    .line 216
    :sswitch_3
    const-string p0, "video/mp4v-es"

    .line 217
    .line 218
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-eqz p0, :cond_7

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :sswitch_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_7

    .line 230
    .line 231
    mul-int/2addr v0, v1

    .line 232
    mul-int/lit8 v0, v0, 0x3

    .line 233
    .line 234
    div-int/2addr v0, v4

    .line 235
    const/high16 p0, 0x200000

    .line 236
    .line 237
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    goto :goto_3

    .line 242
    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-eqz p0, :cond_7

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :sswitch_6
    const-string p0, "video/3gpp"

    .line 250
    .line 251
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-eqz p0, :cond_7

    .line 256
    .line 257
    :goto_1
    mul-int/2addr v0, v1

    .line 258
    mul-int/lit8 v0, v0, 0x3

    .line 259
    .line 260
    div-int/2addr v0, v4

    .line 261
    goto :goto_3

    .line 262
    :cond_7
    :goto_2
    move v0, v2

    .line 263
    :goto_3
    return v0

    .line 264
    nop

    .line 265
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method protected static h(Lcdt;Lbjx;Z)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget p2, p1, Lbjx;->r:I

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lbjx;->t:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    move v0, v1

    .line 18
    :goto_0
    if-ge v1, p1, :cond_2

    .line 19
    .line 20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, [B

    .line 25
    .line 26
    array-length v2, v2

    .line 27
    add-int/2addr v0, v2

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x1

    .line 32
    invoke-static {p0, p1, p2}, Lkbn;->g(Lcdt;Lbjx;Z)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget p2, p1, Lbjx;->r:I

    .line 38
    .line 39
    if-eq p2, v0, :cond_3

    .line 40
    .line 41
    iget-object p0, p1, Lbjx;->t:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    move v0, v1

    .line 48
    :goto_1
    if-ge v1, p1, :cond_2

    .line 49
    .line 50
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, [B

    .line 55
    .line 56
    array-length v2, v2

    .line 57
    add-int/2addr v0, v2

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    add-int/2addr p2, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p0, p1, v1}, Lkbn;->g(Lcdt;Lbjx;Z)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    :cond_4
    :goto_2
    return p2
.end method


# virtual methods
.method protected C()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lkbn;->aD(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected D(ZZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lkbn;->aG:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lkbn;->ah:Lzkk;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lzkk;->C()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    move p1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v1

    .line 20
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lkbn;->aG:Ljava/lang/Boolean;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lkbn;->bc()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lkbn;->aI:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lkbn;->ah:Lzkk;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lzkk;->E()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    move v1, v0

    .line 44
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lkbn;->aI:Ljava/lang/Boolean;

    .line 49
    .line 50
    :cond_3
    invoke-virtual {p0}, Lkbn;->bd()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lkbn;->X:Lcdp;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-boolean p1, p0, Lkbn;->l:Z

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lkbn;->ah:Lzkk;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lzkk;->D()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    :cond_4
    new-instance p1, Lbsw;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lkbn;->ag:Lbsw;

    .line 77
    .line 78
    :cond_5
    iget-object p1, p0, Lkbn;->bW:Lqw;

    .line 79
    .line 80
    iget-object v1, p0, Lkbn;->ag:Lbsw;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lqw;->m(Lbsw;)V

    .line 83
    .line 84
    .line 85
    iget-boolean p1, p0, Lkbn;->aP:Z

    .line 86
    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    iput-boolean v0, p0, Lkbn;->aP:Z

    .line 90
    .line 91
    :cond_6
    xor-int/2addr p2, v0

    .line 92
    iget-object p1, p0, Lkbn;->P:Lcmb;

    .line 93
    .line 94
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p0, p1, Lcmb;->b:Lbmw;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lcmb;->g(I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method protected F(JZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkbn;->cF()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lkbn;->bm:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    check-cast p4, Lkbm;

    .line 20
    .line 21
    invoke-direct {p0, p4}, Lkbn;->cr(Lkbm;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p2, 0x0

    .line 28
    iput-boolean p2, p0, Lkbn;->bQ:Z

    .line 29
    .line 30
    iput-boolean p2, p0, Lkbn;->bR:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lkbn;->bN()V

    .line 33
    .line 34
    .line 35
    iget-object p4, p0, Lkbn;->bS:Lkbm;

    .line 36
    .line 37
    iget-object p4, p4, Lkbm;->d:Lboh;

    .line 38
    .line 39
    invoke-virtual {p4}, Lboh;->a()I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-gtz p4, :cond_2

    .line 44
    .line 45
    iget-object p4, p0, Lkbn;->ah:Lzkk;

    .line 46
    .line 47
    if-eqz p4, :cond_3

    .line 48
    .line 49
    invoke-virtual {p4}, Lzkk;->w()Z

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    if-eqz p4, :cond_3

    .line 54
    .line 55
    iget-object p4, p0, Lkbn;->bn:Lbjx;

    .line 56
    .line 57
    if-nez p4, :cond_3

    .line 58
    .line 59
    iget-object p4, p0, Lkbn;->W:Lbjx;

    .line 60
    .line 61
    if-eqz p4, :cond_3

    .line 62
    .line 63
    :cond_2
    const/4 p4, 0x1

    .line 64
    iput-boolean p4, p0, Lkbn;->ae:Z

    .line 65
    .line 66
    :cond_3
    iget-object p4, p0, Lkbn;->bS:Lkbm;

    .line 67
    .line 68
    iget-object p4, p4, Lkbm;->d:Lboh;

    .line 69
    .line 70
    invoke-virtual {p4}, Lboh;->f()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lkbn;->bw()Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-eqz p4, :cond_4

    .line 78
    .line 79
    iget-object p4, p0, Lkbn;->bS:Lkbm;

    .line 80
    .line 81
    iput-boolean p2, p4, Lkbm;->h:Z

    .line 82
    .line 83
    :cond_4
    if-nez p1, :cond_5

    .line 84
    .line 85
    iget-object p1, p0, Lkbn;->bm:Ljava/util/ArrayDeque;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object p1, p0, Lkbn;->P:Lcmb;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcmb;->h()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lkbn;->bU()Lkbz;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    if-eqz p4, :cond_6

    .line 100
    .line 101
    invoke-virtual {p4}, Lkbz;->a()V

    .line 102
    .line 103
    .line 104
    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    iput-wide v0, p0, Lkbn;->aK:J

    .line 110
    .line 111
    if-eqz p3, :cond_7

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcmb;->d(Z)V

    .line 114
    .line 115
    .line 116
    :cond_7
    iput p2, p0, Lkbn;->aW:I

    .line 117
    .line 118
    iget-object p1, p0, Lkbn;->ah:Lzkk;

    .line 119
    .line 120
    const-wide/16 p3, 0x0

    .line 121
    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    invoke-virtual {p1}, Lzkk;->H()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    iget-boolean p1, p0, Lkbn;->l:Z

    .line 131
    .line 132
    if-nez p1, :cond_8

    .line 133
    .line 134
    iput-wide p3, p0, Lkbn;->as:J

    .line 135
    .line 136
    iput-wide p3, p0, Lkbn;->D:J

    .line 137
    .line 138
    iput-wide p3, p0, Lkbn;->E:J

    .line 139
    .line 140
    iput-wide p3, p0, Lkbn;->H:J

    .line 141
    .line 142
    iput-wide p3, p0, Lkbn;->I:J

    .line 143
    .line 144
    :cond_8
    iget-object p1, p0, Lkbn;->ah:Lzkk;

    .line 145
    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    invoke-virtual {p1}, Lzkk;->D()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    iput-wide p3, p0, Lkbn;->av:J

    .line 155
    .line 156
    iput-wide v0, p0, Lkbn;->aw:J

    .line 157
    .line 158
    iput-boolean p2, p0, Lkbn;->ax:Z

    .line 159
    .line 160
    :cond_9
    invoke-virtual {p0}, Lkbn;->aT()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method protected G()V
    .locals 0

    .line 1
    return-void
.end method

.method protected I()V
    .locals 8

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lkbn;->aK()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v5}, Lkbn;->bM(Lcbv;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v2, p0, Lkbn;->aP:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lkbn;->cF()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    iput-wide v0, p0, Lkbn;->aK:J

    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lkbn;->cl()V

    .line 27
    .line 28
    .line 29
    iput-object v5, p0, Lkbn;->p:Lbjx;

    .line 30
    .line 31
    iput-object v5, p0, Lkbn;->ar:Lkbx;

    .line 32
    .line 33
    iget-object v6, p0, Lkbn;->ah:Lzkk;

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    invoke-virtual {v6}, Lzkk;->H()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    iput-wide v3, p0, Lkbn;->as:J

    .line 44
    .line 45
    iput-wide v3, p0, Lkbn;->D:J

    .line 46
    .line 47
    iput-wide v3, p0, Lkbn;->E:J

    .line 48
    .line 49
    iput-wide v3, p0, Lkbn;->H:J

    .line 50
    .line 51
    iput-wide v3, p0, Lkbn;->I:J

    .line 52
    .line 53
    :cond_1
    iget-object v6, p0, Lkbn;->ah:Lzkk;

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {v6}, Lzkk;->D()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    iput-wide v3, p0, Lkbn;->av:J

    .line 64
    .line 65
    iput-wide v0, p0, Lkbn;->aw:J

    .line 66
    .line 67
    iput-boolean v2, p0, Lkbn;->ax:Z

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lkbn;->aE:Lkbz;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lkbz;->a()V

    .line 74
    .line 75
    .line 76
    :cond_3
    iput-boolean v2, p0, Lkbn;->aO:Z

    .line 77
    .line 78
    iput-object v5, p0, Lkbn;->aG:Ljava/lang/Boolean;

    .line 79
    .line 80
    iput-object v5, p0, Lkbn;->aH:Ljava/lang/Boolean;

    .line 81
    .line 82
    iput-object v5, p0, Lkbn;->aI:Ljava/lang/Boolean;

    .line 83
    .line 84
    iput-object v5, p0, Lkbn;->aJ:Ljava/lang/Boolean;

    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v6

    .line 88
    invoke-virtual {p0, v5}, Lkbn;->bM(Lcbv;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v2, p0, Lkbn;->aP:Z

    .line 92
    .line 93
    invoke-direct {p0}, Lkbn;->cF()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    iput-wide v0, p0, Lkbn;->aK:J

    .line 100
    .line 101
    :cond_4
    invoke-direct {p0}, Lkbn;->cl()V

    .line 102
    .line 103
    .line 104
    iput-object v5, p0, Lkbn;->p:Lbjx;

    .line 105
    .line 106
    iput-object v5, p0, Lkbn;->ar:Lkbx;

    .line 107
    .line 108
    iget-object v7, p0, Lkbn;->ah:Lzkk;

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    invoke-virtual {v7}, Lzkk;->H()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    iput-wide v3, p0, Lkbn;->as:J

    .line 119
    .line 120
    iput-wide v3, p0, Lkbn;->D:J

    .line 121
    .line 122
    iput-wide v3, p0, Lkbn;->E:J

    .line 123
    .line 124
    iput-wide v3, p0, Lkbn;->H:J

    .line 125
    .line 126
    iput-wide v3, p0, Lkbn;->I:J

    .line 127
    .line 128
    :cond_5
    iget-object v7, p0, Lkbn;->ah:Lzkk;

    .line 129
    .line 130
    if-eqz v7, :cond_6

    .line 131
    .line 132
    invoke-virtual {v7}, Lzkk;->D()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    iput-wide v3, p0, Lkbn;->av:J

    .line 139
    .line 140
    iput-wide v0, p0, Lkbn;->aw:J

    .line 141
    .line 142
    iput-boolean v2, p0, Lkbn;->ax:Z

    .line 143
    .line 144
    :cond_6
    iget-object v0, p0, Lkbn;->aE:Lkbz;

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0}, Lkbz;->a()V

    .line 149
    .line 150
    .line 151
    :cond_7
    iput-boolean v2, p0, Lkbn;->aO:Z

    .line 152
    .line 153
    iput-object v5, p0, Lkbn;->aG:Ljava/lang/Boolean;

    .line 154
    .line 155
    iput-object v5, p0, Lkbn;->aH:Ljava/lang/Boolean;

    .line 156
    .line 157
    iput-object v5, p0, Lkbn;->aI:Ljava/lang/Boolean;

    .line 158
    .line 159
    iput-object v5, p0, Lkbn;->aJ:Ljava/lang/Boolean;

    .line 160
    .line 161
    throw v6
.end method

.method protected J()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkbn;->aV:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Lbmw;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, p0, Lkbn;->aU:J

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, p0, Lkbn;->aZ:J

    .line 17
    .line 18
    iput v0, p0, Lkbn;->ba:I

    .line 19
    .line 20
    iget-object v0, p0, Lkbn;->P:Lcmb;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcmb;->e()V

    .line 23
    .line 24
    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Lkbn;->aK:J

    .line 31
    .line 32
    invoke-virtual {p0}, Lkbn;->aT()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected K()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lkbn;->ca()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkbn;->ba:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lkbn;->bW:Lqw;

    .line 9
    .line 10
    iget-wide v2, p0, Lkbn;->aZ:J

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3, v0}, Lqw;->p(JI)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lkbn;->aZ:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lkbn;->ba:I

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lkbn;->P:Lcmb;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcmb;->f()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lkbn;->bU()Lkbz;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lkbz;->a()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method protected L([Lbjx;JJLcfs;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lkbn;->cF()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-wide v11, v0, Lbst;->j:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v11, v2

    .line 18
    :goto_0
    const/4 v13, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v5, v0, Lbst;->c:Lcgw;

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-interface {v5}, Lcgw;->a()I

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    :cond_1
    iget-object v4, v0, Lkbn;->bS:Lkbm;

    .line 30
    .line 31
    iget-wide v5, v4, Lkbm;->c:J

    .line 32
    .line 33
    cmp-long v5, v5, v2

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    new-instance v5, Lkbm;

    .line 40
    .line 41
    iget-object v14, v4, Lkbm;->d:Lboh;

    .line 42
    .line 43
    iget-wide v6, v4, Lkbm;->g:J

    .line 44
    .line 45
    move-object v4, v5

    .line 46
    move-wide v15, v6

    .line 47
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    move-wide/from16 v7, p2

    .line 53
    .line 54
    move-wide/from16 v9, p4

    .line 55
    .line 56
    invoke-direct/range {v4 .. v16}, Lkbm;-><init>(JJJJILboh;J)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance v4, Lkbm;

    .line 61
    .line 62
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    move-wide/from16 v7, p2

    .line 68
    .line 69
    move-wide/from16 v9, p4

    .line 70
    .line 71
    invoke-direct/range {v4 .. v13}, Lkbm;-><init>(JJJJI)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-direct {v0, v4}, Lkbn;->cr(Lkbm;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object v14, v0, Lkbn;->bm:Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    iget-wide v4, v0, Lkbn;->bN:J

    .line 87
    .line 88
    cmp-long v6, v4, v2

    .line 89
    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    iget-wide v6, v0, Lkbn;->bT:J

    .line 93
    .line 94
    cmp-long v8, v6, v2

    .line 95
    .line 96
    if-eqz v8, :cond_5

    .line 97
    .line 98
    cmp-long v4, v6, v4

    .line 99
    .line 100
    if-ltz v4, :cond_5

    .line 101
    .line 102
    :cond_4
    new-instance v4, Lkbm;

    .line 103
    .line 104
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    move-wide/from16 v7, p2

    .line 110
    .line 111
    move-wide/from16 v9, p4

    .line 112
    .line 113
    invoke-direct/range {v4 .. v13}, Lkbm;-><init>(JJJJI)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v4}, Lkbn;->cr(Lkbm;)V

    .line 117
    .line 118
    .line 119
    iget-object v4, v0, Lkbn;->bS:Lkbm;

    .line 120
    .line 121
    iget-wide v4, v4, Lkbm;->c:J

    .line 122
    .line 123
    cmp-long v4, v4, v2

    .line 124
    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0}, Lkbn;->aH()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    new-instance v4, Lkbm;

    .line 132
    .line 133
    iget-wide v5, v0, Lkbn;->bN:J

    .line 134
    .line 135
    move-wide/from16 v7, p2

    .line 136
    .line 137
    move-wide/from16 v9, p4

    .line 138
    .line 139
    invoke-direct/range {v4 .. v13}, Lkbm;-><init>(JJJJI)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_2
    if-nez v1, :cond_8

    .line 146
    .line 147
    iget-object v1, v0, Lbst;->h:Lblg;

    .line 148
    .line 149
    invoke-virtual {v1}, Lblg;->n()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_7

    .line 154
    .line 155
    iput-wide v2, v0, Lkbn;->be:J

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v2, Lble;

    .line 162
    .line 163
    invoke-direct {v2}, Lble;-><init>()V

    .line 164
    .line 165
    .line 166
    move-object/from16 v3, p6

    .line 167
    .line 168
    iget-object v3, v3, Lcfs;->a:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v1, v3, v2}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-wide v1, v1, Lble;->d:J

    .line 175
    .line 176
    iput-wide v1, v0, Lkbn;->be:J

    .line 177
    .line 178
    :cond_8
    :goto_3
    invoke-direct {v0}, Lkbn;->bU()Lkbz;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    invoke-virtual {v0}, Lkbz;->a()V

    .line 185
    .line 186
    .line 187
    :cond_9
    return-void
.end method

.method protected M(Lblg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkbn;->cF()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lkbn;->bT()Lkbm;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-wide v0, p0, Lbst;->j:J

    .line 12
    .line 13
    iput-wide v0, p1, Lkbm;->e:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public T(FF)V
    .locals 4

    .line 1
    iput p1, p0, Lkbn;->br:F

    .line 2
    .line 3
    iput p2, p0, Lkbn;->bs:F

    .line 4
    .line 5
    iget-object p2, p0, Lkbn;->Y:Lbjx;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lkbn;->ct(Lbjx;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lkbn;->P:Lcmb;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcmb;->k(F)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lkbn;->aE:Lkbz;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    cmpl-float p2, p1, p2

    .line 21
    .line 22
    if-lez p2, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    invoke-static {p2}, Lahxw;->bu(Z)V

    .line 28
    .line 29
    .line 30
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    float-to-double p1, p1

    .line 33
    div-double/2addr v0, p1

    .line 34
    new-instance p1, Landroid/util/Range;

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p1, p2, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lkbz;->d:Landroid/util/Range;

    .line 50
    .line 51
    invoke-virtual {p0}, Lkbz;->a()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method protected aA(Ljava/lang/String;Lcdl;JJ)V
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    iget-object p1, p0, Lkbn;->bW:Lqw;

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p6}, Lqw;->i(Ljava/lang/String;JJ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lkbn;->bn(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lkbn;->aL:Z

    .line 12
    .line 13
    iget-object p1, p0, Lkbn;->Z:Lcdt;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcdt;->m()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, p0, Lkbn;->aM:Z

    .line 23
    .line 24
    iget-object p1, p0, Lkbn;->Z:Lcdt;

    .line 25
    .line 26
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 p4, 0x25

    .line 29
    .line 30
    const/4 p5, 0x0

    .line 31
    const/4 p6, 0x1

    .line 32
    if-ge p3, p4, :cond_1

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Lcdt;->c:Ljava/lang/String;

    .line 37
    .line 38
    const-string p3, "video/av01"

    .line 39
    .line 40
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-nez p3, :cond_0

    .line 45
    .line 46
    const-string p3, "video/hevc"

    .line 47
    .line 48
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    :cond_0
    move p5, p6

    .line 55
    :cond_1
    iput-boolean p5, p0, Lkbn;->aN:Z

    .line 56
    .line 57
    iget-object p1, p0, Lkbn;->ah:Lzkk;

    .line 58
    .line 59
    invoke-virtual {p1}, Lzkk;->T()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-boolean p1, p0, Lkbn;->l:Z

    .line 66
    .line 67
    if-eq p6, p1, :cond_2

    .line 68
    .line 69
    const-string p1, "codec_created.v"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string p1, "warmup_codec_created.v"

    .line 73
    .line 74
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-ne p6, p3, :cond_3

    .line 79
    .line 80
    const-string p2, "unknown"

    .line 81
    .line 82
    :cond_3
    iget-object p0, p0, Lkbn;->ah:Lzkk;

    .line 83
    .line 84
    sget-object p3, Lkbn;->an:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    new-instance p4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string p1, ";name."

    .line 96
    .line 97
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p1, ";sys_ld."

    .line 104
    .line 105
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string p2, "ecdi"

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method protected final aB(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkbn;->bW:Lqw;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqw;->j(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkbn;->an:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected aC()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final aD(Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lkbn;->aT()V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lkbn;->bc:Lbls;

    .line 8
    .line 9
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v3, v1, Lkbn;->be:J

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    iput-boolean v5, v1, Lkbn;->aR:Z

    .line 18
    .line 19
    iput-wide v3, v1, Lkbn;->aK:J

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    :try_start_0
    new-instance v8, Lkbm;

    .line 24
    .line 25
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    move-wide v11, v9

    .line 33
    move-wide v13, v9

    .line 34
    move-wide v15, v9

    .line 35
    invoke-direct/range {v8 .. v17}, Lkbm;-><init>(JJJJI)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v8}, Lkbn;->cr(Lkbm;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Lkbn;->bm:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lkbn;->bs()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    iput-object v2, v1, Lkbn;->p:Lbjx;

    .line 50
    .line 51
    iput-object v2, v1, Lkbn;->ar:Lkbx;

    .line 52
    .line 53
    iget-object v0, v1, Lkbn;->ah:Lzkk;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lzkk;->H()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iput-wide v6, v1, Lkbn;->as:J

    .line 64
    .line 65
    iput-wide v6, v1, Lkbn;->D:J

    .line 66
    .line 67
    iput-wide v6, v1, Lkbn;->E:J

    .line 68
    .line 69
    iput-wide v6, v1, Lkbn;->H:J

    .line 70
    .line 71
    iput-wide v6, v1, Lkbn;->I:J

    .line 72
    .line 73
    :cond_0
    iget-object v0, v1, Lkbn;->ah:Lzkk;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Lzkk;->D()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iput-wide v6, v1, Lkbn;->av:J

    .line 84
    .line 85
    iput-wide v3, v1, Lkbn;->aw:J

    .line 86
    .line 87
    iput-boolean v5, v1, Lkbn;->ax:Z

    .line 88
    .line 89
    :cond_1
    iget-object v0, v1, Lkbn;->aE:Lkbz;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Lkbz;->a()V

    .line 94
    .line 95
    .line 96
    :cond_2
    iput-boolean v5, v1, Lkbn;->aO:Z

    .line 97
    .line 98
    iget v0, v1, Lbst;->b:I

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    iput-object v2, v1, Lkbn;->aG:Ljava/lang/Boolean;

    .line 103
    .line 104
    iput-object v2, v1, Lkbn;->aH:Ljava/lang/Boolean;

    .line 105
    .line 106
    :cond_3
    iget v0, v1, Lbst;->b:I

    .line 107
    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    iput-object v2, v1, Lkbn;->aI:Ljava/lang/Boolean;

    .line 111
    .line 112
    iput-object v2, v1, Lkbn;->aJ:Ljava/lang/Boolean;

    .line 113
    .line 114
    :cond_4
    if-eqz p1, :cond_5

    .line 115
    .line 116
    iget-object v0, v1, Lkbn;->bW:Lqw;

    .line 117
    .line 118
    iget-object v2, v1, Lkbn;->ag:Lbsw;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lqw;->k(Lbsw;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    new-instance v0, Lbsw;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, v1, Lkbn;->ag:Lbsw;

    .line 129
    .line 130
    iget-object v0, v1, Lkbn;->bW:Lqw;

    .line 131
    .line 132
    sget-object v1, Lbls;->a:Lbls;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lqw;->r(Lbls;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    iput-object v2, v1, Lkbn;->p:Lbjx;

    .line 140
    .line 141
    iput-object v2, v1, Lkbn;->ar:Lkbx;

    .line 142
    .line 143
    iget-object v8, v1, Lkbn;->ah:Lzkk;

    .line 144
    .line 145
    if-eqz v8, :cond_6

    .line 146
    .line 147
    invoke-virtual {v8}, Lzkk;->H()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_6

    .line 152
    .line 153
    iput-wide v6, v1, Lkbn;->as:J

    .line 154
    .line 155
    iput-wide v6, v1, Lkbn;->D:J

    .line 156
    .line 157
    iput-wide v6, v1, Lkbn;->E:J

    .line 158
    .line 159
    iput-wide v6, v1, Lkbn;->H:J

    .line 160
    .line 161
    iput-wide v6, v1, Lkbn;->I:J

    .line 162
    .line 163
    :cond_6
    iget-object v8, v1, Lkbn;->ah:Lzkk;

    .line 164
    .line 165
    if-eqz v8, :cond_7

    .line 166
    .line 167
    invoke-virtual {v8}, Lzkk;->D()Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_7

    .line 172
    .line 173
    iput-wide v6, v1, Lkbn;->av:J

    .line 174
    .line 175
    iput-wide v3, v1, Lkbn;->aw:J

    .line 176
    .line 177
    iput-boolean v5, v1, Lkbn;->ax:Z

    .line 178
    .line 179
    :cond_7
    iget-object v3, v1, Lkbn;->aE:Lkbz;

    .line 180
    .line 181
    if-eqz v3, :cond_8

    .line 182
    .line 183
    invoke-virtual {v3}, Lkbz;->a()V

    .line 184
    .line 185
    .line 186
    :cond_8
    iput-boolean v5, v1, Lkbn;->aO:Z

    .line 187
    .line 188
    iget v3, v1, Lbst;->b:I

    .line 189
    .line 190
    if-nez v3, :cond_9

    .line 191
    .line 192
    iput-object v2, v1, Lkbn;->aG:Ljava/lang/Boolean;

    .line 193
    .line 194
    iput-object v2, v1, Lkbn;->aH:Ljava/lang/Boolean;

    .line 195
    .line 196
    :cond_9
    iget v3, v1, Lbst;->b:I

    .line 197
    .line 198
    if-nez v3, :cond_a

    .line 199
    .line 200
    iput-object v2, v1, Lkbn;->aI:Ljava/lang/Boolean;

    .line 201
    .line 202
    iput-object v2, v1, Lkbn;->aJ:Ljava/lang/Boolean;

    .line 203
    .line 204
    :cond_a
    if-eqz p1, :cond_b

    .line 205
    .line 206
    iget-object v2, v1, Lkbn;->bW:Lqw;

    .line 207
    .line 208
    iget-object v3, v1, Lkbn;->ag:Lbsw;

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Lqw;->k(Lbsw;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    new-instance v2, Lbsw;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v2, v1, Lkbn;->ag:Lbsw;

    .line 219
    .line 220
    iget-object v1, v1, Lkbn;->bW:Lqw;

    .line 221
    .line 222
    sget-object v2, Lbls;->a:Lbls;

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Lqw;->r(Lbls;)V

    .line 225
    .line 226
    .line 227
    throw v0
.end method

.method protected aE(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final aF()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lkbn;->aV(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbtm; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string v0, "CODEC_SPLICE_MEDIACODEC"

    .line 8
    .line 9
    const-string v1, "Error clearing MediaCodec output"

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method protected aG(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkbn;->cF()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lkbn;->l:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lkbn;->bB()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lkbn;->ce(J)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method protected final aH()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkbn;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lkbn;->F:Z

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lkbn;->P:Lcmb;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Lcmb;->g(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lkbn;->bu()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcmb;->p()Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected aI(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lkbn;->bw()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const-string v3, "video/av01"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    iget-boolean v6, p0, Lkbn;->R:Z

    .line 18
    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    iget-boolean v6, p0, Lkbn;->l:Z

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lkbn;->bB()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_b

    .line 30
    .line 31
    :cond_0
    if-eqz v0, :cond_b

    .line 32
    .line 33
    iget-object v6, p0, Lkbn;->Z:Lcdt;

    .line 34
    .line 35
    const-string v7, "CODEC_SPLICE_MEDIACODEC"

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    const-string v0, "Skipping input buffer T.35/AV1 handling because codecInfo is null"

    .line 40
    .line 41
    invoke-static {v7, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    iget-object v6, v6, Lcdt;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isReadOnly()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_7

    .line 57
    .line 58
    const-string v8, "video/hevc"

    .line 59
    .line 60
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iget-boolean v8, p0, Lkbn;->aO:Z

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-static {v0, v4}, Laow;->m(Ljava/nio/ByteBuffer;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-eqz v6, :cond_b

    .line 75
    .line 76
    invoke-static {v0, v4}, Laox;->g(Ljava/nio/ByteBuffer;Z)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_3
    iget-object v8, p0, Lkbn;->Y:Lbjx;

    .line 82
    .line 83
    if-eqz v8, :cond_7

    .line 84
    .line 85
    iget-object v8, v8, Lbjx;->G:Lbjn;

    .line 86
    .line 87
    if-eqz v8, :cond_7

    .line 88
    .line 89
    iget v8, v8, Lbjn;->f:I

    .line 90
    .line 91
    if-le v8, v2, :cond_7

    .line 92
    .line 93
    iget-boolean v2, p0, Lkbn;->aN:Z

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-static {v0, v5}, Laow;->m(Ljava/nio/ByteBuffer;Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    if-eqz v6, :cond_b

    .line 104
    .line 105
    invoke-static {v0, v5}, Laox;->g(Ljava/nio/ByteBuffer;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    if-lt v2, v1, :cond_7

    .line 112
    .line 113
    if-eqz v3, :cond_b

    .line 114
    .line 115
    iget-object v1, p0, Lkbn;->X:Lcdp;

    .line 116
    .line 117
    if-nez v1, :cond_6

    .line 118
    .line 119
    const-string v1, "Skipping in-band HAGC metadata extraction because codec is null"

    .line 120
    .line 121
    invoke-static {v7, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    invoke-static {v0}, Laow;->n(Ljava/nio/ByteBuffer;)[B

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_8

    .line 130
    .line 131
    invoke-static {v1, v2}, Lkbn;->cp(Lcdp;[B)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    if-eqz v3, :cond_b

    .line 136
    .line 137
    :cond_8
    :goto_0
    invoke-virtual {p1}, Lbsf;->isKeyFrame()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_b

    .line 142
    .line 143
    iget-object v1, p0, Lkbn;->ai:Ldhz;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ldhz;->g(Ljava/nio/ByteBuffer;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_9
    iget-object v0, p0, Lkbn;->Z:Lcdt;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lcdt;->c:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 163
    .line 164
    if-eqz v0, :cond_b

    .line 165
    .line 166
    iget-object v3, p0, Lkbn;->Y:Lbjx;

    .line 167
    .line 168
    if-eqz v3, :cond_a

    .line 169
    .line 170
    iget-object v3, v3, Lbjx;->G:Lbjn;

    .line 171
    .line 172
    if-eqz v3, :cond_a

    .line 173
    .line 174
    iget v3, v3, Lbjn;->f:I

    .line 175
    .line 176
    if-le v3, v2, :cond_a

    .line 177
    .line 178
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 179
    .line 180
    if-ge v2, v1, :cond_a

    .line 181
    .line 182
    invoke-static {v0, v5}, Laow;->m(Ljava/nio/ByteBuffer;Z)V

    .line 183
    .line 184
    .line 185
    :cond_a
    invoke-virtual {p1}, Lbsf;->isKeyFrame()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_b

    .line 190
    .line 191
    iget-object v1, p0, Lkbn;->ai:Ldhz;

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ldhz;->g(Ljava/nio/ByteBuffer;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    :goto_1
    iput v4, p0, Lkbn;->bg:I

    .line 197
    .line 198
    invoke-direct {p0}, Lkbn;->cF()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_e

    .line 203
    .line 204
    iget-boolean v0, p0, Lkbn;->aY:Z

    .line 205
    .line 206
    if-nez v0, :cond_e

    .line 207
    .line 208
    iget-boolean v0, p0, Lkbn;->l:Z

    .line 209
    .line 210
    if-eqz v0, :cond_c

    .line 211
    .line 212
    invoke-virtual {p0}, Lkbn;->bB()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_e

    .line 217
    .line 218
    :cond_c
    invoke-virtual {p0, p1}, Lkbn;->e(Landroidx/media3/decoder/DecoderInputBuffer;)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 223
    .line 224
    const/16 v1, 0x22

    .line 225
    .line 226
    if-lt v0, v1, :cond_d

    .line 227
    .line 228
    and-int/lit8 p1, p1, 0x20

    .line 229
    .line 230
    if-nez p1, :cond_e

    .line 231
    .line 232
    :cond_d
    iget p1, p0, Lkbn;->aX:I

    .line 233
    .line 234
    add-int/2addr p1, v5

    .line 235
    iput p1, p0, Lkbn;->aX:I

    .line 236
    .line 237
    :cond_e
    return-void
.end method

.method protected aJ(J)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lkbn;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lkbn;->aZ()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lkbn;->ba()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method protected aK()V
    .locals 5

    .line 1
    const-string v0, "unknown"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lkbn;->X:Lcdp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-eqz v2, :cond_2

    .line 7
    .line 8
    :try_start_1
    iget-object v2, p0, Lkbn;->X:Lcdp;

    .line 9
    .line 10
    invoke-interface {v2}, Lcdp;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    :try_start_2
    iget-object v2, p0, Lkbn;->ag:Lbsw;

    .line 14
    .line 15
    iget v3, v2, Lbsw;->b:I

    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    iput v3, v2, Lbsw;->b:I

    .line 20
    .line 21
    iget-object v2, p0, Lkbn;->Z:Lcdt;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v0, v2, Lcdt;->b:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Lkbn;->aB(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v2

    .line 32
    iget-object v3, p0, Lkbn;->ag:Lbsw;

    .line 33
    .line 34
    iget v4, v3, Lbsw;->b:I

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    iput v4, v3, Lbsw;->b:I

    .line 39
    .line 40
    iget-object v3, p0, Lkbn;->Z:Lcdt;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v0, v3, Lcdt;->b:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, v0}, Lkbn;->aB(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    :cond_2
    :goto_0
    iput-object v1, p0, Lkbn;->X:Lcdp;

    .line 51
    .line 52
    :try_start_3
    iget-object v0, p0, Lkbn;->bq:Landroid/media/MediaCrypto;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 57
    .line 58
    .line 59
    :cond_3
    iput-object v1, p0, Lkbn;->bq:Landroid/media/MediaCrypto;

    .line 60
    .line 61
    invoke-direct {p0, v1}, Lkbn;->co(Lcbv;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lkbn;->aS()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    iput-object v1, p0, Lkbn;->X:Lcdp;

    .line 70
    .line 71
    :try_start_4
    iget-object v2, p0, Lkbn;->bq:Landroid/media/MediaCrypto;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 76
    .line 77
    .line 78
    :cond_4
    iput-object v1, p0, Lkbn;->bq:Landroid/media/MediaCrypto;

    .line 79
    .line 80
    invoke-direct {p0, v1}, Lkbn;->co(Lcbv;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lkbn;->aS()V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :catchall_2
    move-exception v0

    .line 88
    iput-object v1, p0, Lkbn;->bq:Landroid/media/MediaCrypto;

    .line 89
    .line 90
    invoke-direct {p0, v1}, Lkbn;->co(Lcbv;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lkbn;->aS()V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method protected final aL()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkbn;->U:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbsf;->clear()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lkbn;->bL:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lzkk;->U()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lkbn;->aK()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lkbn;->aK()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    const-string v0, "CODEC_SPLICE_MEDIACODEC"

    .line 30
    .line 31
    const-string v1, "Failed to release a failed codec"

    .line 32
    .line 33
    invoke-static {v0, v1, p0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method protected aM(Lcdp;IJJ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkbn;->bH()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lkbn;->v:Landroid/view/Surface;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iput-boolean v1, p0, Lkbn;->T:Z

    .line 13
    .line 14
    :cond_1
    invoke-direct {p0, p3, p4}, Lkbn;->bZ(J)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p2, p5, p6}, Lcdp;->k(IJ)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lkbn;->ag:Lbsw;

    .line 21
    .line 22
    iget p2, p1, Lbsw;->e:I

    .line 23
    .line 24
    add-int/2addr p2, v1

    .line 25
    iput p2, p1, Lbsw;->e:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lkbn;->aW:I

    .line 29
    .line 30
    iget-object p1, p0, Lkbn;->bb:Lbls;

    .line 31
    .line 32
    sget-object p2, Lbls;->a:Lbls;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lbls;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    iget-object p2, p0, Lkbn;->bc:Lbls;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lbls;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    iput-object p1, p0, Lkbn;->bc:Lbls;

    .line 49
    .line 50
    iget-object p2, p0, Lkbn;->bW:Lqw;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lqw;->r(Lbls;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Lkbn;->bH()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lkbn;->v:Landroid/view/Surface;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, Lkbn;->P:Lcmb;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcmb;->p()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lkbn;->v:Landroid/view/Surface;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object p2, p0, Lkbn;->bW:Lqw;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lqw;->o(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v1, p0, Lkbn;->aR:Z

    .line 83
    .line 84
    iget-boolean p1, p0, Lkbn;->C:Z

    .line 85
    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    iget-boolean p1, p0, Lkbn;->k:Z

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    iget-object p1, p0, Lkbn;->v:Landroid/view/Surface;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Lkbn;->ba()V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method protected aN()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkbn;->ak()J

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
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lkbn;->ak()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lkbn;->aK:J

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected final aO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkbn;->aj:Loog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 14
    .line 15
    const-string v1, "ecdi"

    .line 16
    .line 17
    const-string v2, "sf_swap.mc;sf_swap.req:pri"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lkbn;->am:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v1, Ljtj;

    .line 25
    .line 26
    const/16 v2, 0xe

    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Ljtj;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method protected final aP()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkbn;->aj:Loog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 14
    .line 15
    const-string v1, "ecdi"

    .line 16
    .line 17
    const-string v2, "sf_swap.dav1d;sf_swap.req:sec"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lkbn;->am:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v1, Ljtj;

    .line 25
    .line 26
    const/16 v2, 0xd

    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Ljtj;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method protected aQ()V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lkbn;->as:J

    .line 4
    .line 5
    iput-wide v0, p0, Lkbn;->D:J

    .line 6
    .line 7
    iput-wide v0, p0, Lkbn;->E:J

    .line 8
    .line 9
    iput-wide v0, p0, Lkbn;->at:J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p0, Lkbn;->ad:Z

    .line 13
    .line 14
    iput-boolean v2, p0, Lkbn;->F:Z

    .line 15
    .line 16
    iput-boolean v2, p0, Lkbn;->G:Z

    .line 17
    .line 18
    iput-boolean v2, p0, Lkbn;->au:Z

    .line 19
    .line 20
    iput-boolean v2, p0, Lkbn;->o:Z

    .line 21
    .line 22
    iput v2, p0, Lkbn;->aa:I

    .line 23
    .line 24
    iget-object v3, p0, Lkbn;->ah:Lzkk;

    .line 25
    .line 26
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Lzkk;->H()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lkbn;->cF()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object v3, p0, Lkbn;->bS:Lkbm;

    .line 46
    .line 47
    iput-wide v4, v3, Lkbm;->g:J

    .line 48
    .line 49
    invoke-direct {p0}, Lkbn;->bT()Lkbm;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-wide v4, v3, Lkbm;->g:J

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iput-wide v4, p0, Lkbn;->bP:J

    .line 57
    .line 58
    :goto_0
    iput-wide v4, p0, Lkbn;->bA:J

    .line 59
    .line 60
    :cond_1
    iget-object v3, p0, Lkbn;->ah:Lzkk;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Lzkk;->D()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    iput-wide v0, p0, Lkbn;->av:J

    .line 71
    .line 72
    iput-wide v4, p0, Lkbn;->aw:J

    .line 73
    .line 74
    iput-boolean v2, p0, Lkbn;->ax:Z

    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method protected final aR()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lkbn;->cm()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lkbn;->cn()V

    .line 5
    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lkbn;->bC:J

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Lkbn;->ac:Z

    .line 16
    .line 17
    iput-wide v0, p0, Lkbn;->bA:J

    .line 18
    .line 19
    iput-boolean v2, p0, Lkbn;->ab:Z

    .line 20
    .line 21
    iput-boolean v2, p0, Lkbn;->ad:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lkbn;->bG:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lkbn;->bH:Z

    .line 26
    .line 27
    iput-wide v0, p0, Lkbn;->bN:J

    .line 28
    .line 29
    invoke-direct {p0}, Lkbn;->cF()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iput-wide v0, p0, Lkbn;->bO:J

    .line 36
    .line 37
    invoke-direct {p0}, Lkbn;->bT()Lkbm;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-wide v0, v3, Lkbm;->g:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iput-wide v0, p0, Lkbn;->bP:J

    .line 45
    .line 46
    :goto_0
    iput-wide v0, p0, Lkbn;->bT:J

    .line 47
    .line 48
    iput-wide v0, p0, Lkbn;->aK:J

    .line 49
    .line 50
    iput v2, p0, Lkbn;->bK:I

    .line 51
    .line 52
    iput v2, p0, Lkbn;->aa:I

    .line 53
    .line 54
    iget-boolean v3, p0, Lkbn;->bI:Z

    .line 55
    .line 56
    iput v3, p0, Lkbn;->bJ:I

    .line 57
    .line 58
    iget-object v3, p0, Lkbn;->aF:Ljava/util/PriorityQueue;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->clear()V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, p0, Lkbn;->bf:Z

    .line 64
    .line 65
    iput v2, p0, Lkbn;->aX:I

    .line 66
    .line 67
    iput v2, p0, Lkbn;->bg:I

    .line 68
    .line 69
    iget-object v3, p0, Lkbn;->ai:Ldhz;

    .line 70
    .line 71
    invoke-virtual {v3}, Ldhz;->h()V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lkbn;->ah:Lzkk;

    .line 75
    .line 76
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3}, Lzkk;->H()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    iput-wide v4, p0, Lkbn;->D:J

    .line 87
    .line 88
    iput-wide v4, p0, Lkbn;->E:J

    .line 89
    .line 90
    iget-boolean v3, p0, Lkbn;->l:Z

    .line 91
    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    iput-wide v4, p0, Lkbn;->as:J

    .line 95
    .line 96
    :cond_1
    iget-object v3, p0, Lkbn;->ah:Lzkk;

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3}, Lzkk;->D()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    iput-wide v0, p0, Lkbn;->aw:J

    .line 107
    .line 108
    iput-boolean v2, p0, Lkbn;->ax:Z

    .line 109
    .line 110
    iget-boolean v0, p0, Lkbn;->ae:Z

    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    iput-wide v4, p0, Lkbn;->av:J

    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method protected final aS()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkbn;->aR()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lkbn;->bL:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lkbn;->G:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lkbn;->F:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lkbn;->af:Lbtm;

    .line 13
    .line 14
    iput-object v1, p0, Lkbn;->bw:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    iput-object v1, p0, Lkbn;->Z:Lcdt;

    .line 17
    .line 18
    iput-object v1, p0, Lkbn;->Y:Lbjx;

    .line 19
    .line 20
    iput-object v1, p0, Lkbn;->bt:Landroid/media/MediaFormat;

    .line 21
    .line 22
    iput-boolean v0, p0, Lkbn;->bu:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lkbn;->bM:Z

    .line 25
    .line 26
    const/high16 v1, -0x40800000    # -1.0f

    .line 27
    .line 28
    iput v1, p0, Lkbn;->bv:F

    .line 29
    .line 30
    iput-boolean v0, p0, Lkbn;->by:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lkbn;->bz:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lkbn;->aN:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lkbn;->bB:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lkbn;->bI:Z

    .line 39
    .line 40
    iput v0, p0, Lkbn;->bJ:I

    .line 41
    .line 42
    return-void
.end method

.method protected final aT()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkbn;->G:Z

    .line 3
    .line 4
    iget-object v1, p0, Lkbn;->ah:Lzkk;

    .line 5
    .line 6
    invoke-virtual {v1}, Lzkk;->T()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v1, p0, Lkbn;->t:J

    .line 18
    .line 19
    iput-boolean v0, p0, Lkbn;->u:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lkbn;->s:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected aU(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected aV(Ljava/lang/Object;)V
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/view/Surface;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    iget-object v0, p0, Lkbn;->v:Landroid/view/Surface;

    .line 11
    .line 12
    if-eq v0, p1, :cond_a

    .line 13
    .line 14
    iput-object p1, p0, Lkbn;->v:Landroid/view/Surface;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 19
    .line 20
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 27
    .line 28
    const-string v2, "ecdi"

    .line 29
    .line 30
    const-string v3, "sf_swap.mc;sf_swap.attached:pri"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object p1, v1

    .line 37
    :cond_2
    :goto_1
    iget-object v0, p0, Lkbn;->P:Lcmb;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcmb;->j(Landroid/view/Surface;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lkbn;->aR:Z

    .line 44
    .line 45
    iget-boolean v2, p0, Lkbn;->l:Z

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object v2, p0, Lkbn;->aQ:Lclp;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-direct {p0}, Lkbn;->cl()V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget v2, p0, Lbst;->b:I

    .line 57
    .line 58
    iget-object v3, p0, Lkbn;->X:Lcdp;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    iget-object v5, p0, Lkbn;->Z:Lcdt;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5}, Lkbn;->bv(Lcdt;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    iget-boolean v6, p0, Lkbn;->aL:Z

    .line 75
    .line 76
    if-nez v6, :cond_5

    .line 77
    .line 78
    iget-boolean v6, p0, Lkbn;->bL:Z

    .line 79
    .line 80
    if-nez v6, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0, v5}, Lkbn;->ao(Lcdt;)Landroid/view/Surface;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-direct {p0, v3, v5}, Lkbn;->cs(Lcdp;Landroid/view/Surface;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :try_start_0
    invoke-virtual {p0, v5}, Lkbn;->ao(Lcdt;)Landroid/view/Surface;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-direct {p0, v3, v5}, Lkbn;->cs(Lcdp;Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    :goto_2
    move v3, v4

    .line 98
    goto :goto_4

    .line 99
    :catch_0
    move-exception v3

    .line 100
    invoke-direct {p0, v3}, Lkbn;->cj(Ljava/lang/IllegalStateException;)V

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, Lkbn;->aw()V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-virtual {p0}, Lkbn;->aK()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lkbn;->aw()V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_3
    move v3, v0

    .line 116
    :goto_4
    if-eqz p1, :cond_7

    .line 117
    .line 118
    invoke-direct {p0}, Lkbn;->cb()V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    iput-object v1, p0, Lkbn;->bc:Lbls;

    .line 123
    .line 124
    :goto_5
    const/4 p1, 0x2

    .line 125
    if-ne v2, p1, :cond_b

    .line 126
    .line 127
    invoke-virtual {p0}, Lkbn;->bw()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    if-eqz v3, :cond_9

    .line 134
    .line 135
    :cond_8
    move v0, v4

    .line 136
    :cond_9
    iget-object p0, p0, Lkbn;->P:Lcmb;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lcmb;->d(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_a
    if-eqz p1, :cond_b

    .line 143
    .line 144
    invoke-direct {p0}, Lkbn;->cb()V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lkbn;->v:Landroid/view/Surface;

    .line 148
    .line 149
    if-eqz p1, :cond_b

    .line 150
    .line 151
    iget-boolean v0, p0, Lkbn;->aR:Z

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    iget-object p0, p0, Lkbn;->bW:Lqw;

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lqw;->o(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_b
    :goto_6
    return-void
.end method

.method protected aW(Lcdp;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcdp;->m(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public aX(Lzzq;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final aY()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkbn;->W:Lbjx;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lkbn;->bo(Lbjx;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lzzq;->g:Lzzq;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lkbn;->aX(Lzzq;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lzzq;->c:Lzzq;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lkbn;->aX(Lzzq;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method protected aZ()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkbn;->aj:Loog;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lkbn;->w:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 10
    .line 11
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-wide v0, p0, Lkbn;->y:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v2, "sf_swap.dav1d;sf_swap.show:sec;tok."

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "sf_swap.dav1d;sf_swap.show:sec"

    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, Lkbn;->ah:Lzkk;

    .line 35
    .line 36
    const-string v2, "ecdi"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-wide v0, p0, Lkbn;->y:J

    .line 42
    .line 43
    sget-object v2, Lkbn;->am:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v3, Lect;

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    invoke-direct {v3, p0, v0, v1, v4}, Lect;-><init>(Ljava/lang/Object;JI)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public ag(JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkbn;->X:Lcdp;

    .line 2
    .line 3
    const-string v1, "CODEC_SPLICE_MEDIACODEC"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkbn;->v:Landroid/view/Surface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "render: mediaCodecSurface is invalid"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lkbn;->aF()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lkbn;->af:Lbtm;

    .line 26
    .line 27
    if-nez v0, :cond_12

    .line 28
    .line 29
    :try_start_0
    iget-boolean v0, p0, Lkbn;->bR:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lkbn;->aN()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lkbn;->W:Lbjx;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, v2}, Lkbn;->cG(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_f

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lkbn;->aw()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lkbn;->X:Lcdp;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v0, :cond_d

    .line 55
    .line 56
    invoke-virtual {p0}, Lkbn;->bw()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lkbn;->X:Lcdp;

    .line 63
    .line 64
    invoke-interface {v0}, Lcdp;->i()V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget v0, p0, Lbst;->b:I

    .line 68
    .line 69
    if-ne v0, v2, :cond_5

    .line 70
    .line 71
    iget-boolean v0, p0, Lkbn;->l:Z

    .line 72
    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    iget-wide v4, p0, Lkbn;->bC:J

    .line 76
    .line 77
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmp-long v0, v4, v6

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Lbmw;->b()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    iget-wide v6, p0, Lkbn;->bC:J

    .line 95
    .line 96
    cmp-long v0, v4, v6

    .line 97
    .line 98
    if-ltz v0, :cond_5

    .line 99
    .line 100
    :cond_4
    invoke-virtual {p0}, Lbst;->Z()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p0}, Lkbn;->bt()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const-string v4, "mc"

    .line 109
    .line 110
    invoke-virtual {p0, v0, v2, v4}, Lkbn;->ax(ZZLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-boolean v0, p0, Lkbn;->A:Z

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iput-boolean v2, p0, Lkbn;->A:Z

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, Lkbn;->aU(J)V

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Lbmw;->b()J

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lkbn;->bq(JJ)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_c

    .line 135
    .line 136
    iget-object p3, p0, Lkbn;->ah:Lzkk;

    .line 137
    .line 138
    invoke-virtual {p3}, Lzkk;->H()Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_7

    .line 143
    .line 144
    invoke-virtual {p0}, Lkbn;->bB()Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-eqz p3, :cond_7

    .line 149
    .line 150
    move v3, v2

    .line 151
    :cond_7
    iget-boolean p3, p0, Lkbn;->l:Z

    .line 152
    .line 153
    if-eqz p3, :cond_a

    .line 154
    .line 155
    if-eqz v3, :cond_e

    .line 156
    .line 157
    iget-boolean p3, p0, Lkbn;->F:Z

    .line 158
    .line 159
    if-nez p3, :cond_b

    .line 160
    .line 161
    iget-boolean p3, p0, Lkbn;->q:Z

    .line 162
    .line 163
    if-nez p3, :cond_b

    .line 164
    .line 165
    iget-wide p3, p0, Lkbn;->z:J

    .line 166
    .line 167
    const-wide/16 v2, 0x0

    .line 168
    .line 169
    cmp-long p3, p3, v2

    .line 170
    .line 171
    if-nez p3, :cond_8

    .line 172
    .line 173
    iget-boolean p3, p0, Lkbn;->n:Z

    .line 174
    .line 175
    if-eqz p3, :cond_b

    .line 176
    .line 177
    :cond_8
    iget-object p3, p0, Lkbn;->ah:Lzkk;

    .line 178
    .line 179
    invoke-virtual {p3}, Lzkk;->h()J

    .line 180
    .line 181
    .line 182
    move-result-wide p3

    .line 183
    iget-boolean v0, p0, Lkbn;->n:Z

    .line 184
    .line 185
    if-nez v0, :cond_9

    .line 186
    .line 187
    add-long/2addr p3, p1

    .line 188
    iget-wide v4, p0, Lkbn;->z:J

    .line 189
    .line 190
    cmp-long p3, p3, v4

    .line 191
    .line 192
    if-ltz p3, :cond_b

    .line 193
    .line 194
    :cond_9
    iput-wide v2, p0, Lkbn;->z:J

    .line 195
    .line 196
    iput-wide p1, p0, Lkbn;->M:J

    .line 197
    .line 198
    invoke-virtual {p0, p1, p2}, Lkbn;->aJ(J)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_a
    if-eqz v3, :cond_e

    .line 203
    .line 204
    :cond_b
    :goto_1
    invoke-virtual {p0}, Lkbn;->br()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_e

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_c
    goto :goto_0

    .line 212
    :cond_d
    iget-object p3, p0, Lkbn;->ag:Lbsw;

    .line 213
    .line 214
    iget p4, p3, Lbsw;->d:I

    .line 215
    .line 216
    invoke-virtual {p0, p1, p2}, Lbst;->l(J)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    add-int/2addr p4, p1

    .line 221
    iput p4, p3, Lbsw;->d:I

    .line 222
    .line 223
    invoke-direct {p0, v3}, Lkbn;->cG(I)Z

    .line 224
    .line 225
    .line 226
    :cond_e
    iget-object p1, p0, Lkbn;->ag:Lbsw;

    .line 227
    .line 228
    invoke-virtual {p1}, Lbsw;->a()V
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :catch_0
    move-exception p1

    .line 233
    invoke-static {p1}, Lkbn;->bz(Ljava/lang/IllegalStateException;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-eqz p2, :cond_10

    .line 238
    .line 239
    invoke-direct {p0}, Lkbn;->cD()Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-eqz p2, :cond_10

    .line 244
    .line 245
    const-string p2, "Codec failed after a skipped flush, reinitializing"

    .line 246
    .line 247
    invoke-static {v1, p2, p1}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {p0}, Lkbn;->ck()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lkbn;->aw()V

    .line 254
    .line 255
    .line 256
    :cond_f
    :goto_2
    return-void

    .line 257
    :cond_10
    iget-object p2, p0, Lkbn;->W:Lbjx;

    .line 258
    .line 259
    invoke-virtual {p0, p1, p2}, Lkbn;->as(Ljava/lang/Exception;Lbjx;)Lbtm;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-eqz p0, :cond_11

    .line 264
    .line 265
    throw p0

    .line 266
    :cond_11
    throw p1

    .line 267
    :catch_1
    move-exception p1

    .line 268
    iget-object p2, p0, Lkbn;->W:Lbjx;

    .line 269
    .line 270
    invoke-direct {p0, p1, p2}, Lkbn;->bS(Landroid/media/MediaCodec$CryptoException;Lbjx;)Lbtm;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    throw p0

    .line 275
    :cond_12
    const/4 p1, 0x0

    .line 276
    iput-object p1, p0, Lkbn;->af:Lbtm;

    .line 277
    .line 278
    throw v0
.end method

.method public ah()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkbn;->bR:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public ai()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lkbn;->W:Lbjx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lbst;->Z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lkbn;->bt()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-wide v3, p0, Lkbn;->bC:J

    .line 20
    .line 21
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v0, v3, v5

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lbmw;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget-wide v5, p0, Lkbn;->bC:J

    .line 39
    .line 40
    cmp-long v0, v3, v5

    .line 41
    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    :cond_0
    move v1, v2

    .line 45
    :cond_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lkbn;->X:Lcdp;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lkbn;->P:Lcmb;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcmb;->o(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :cond_3
    iget-boolean v0, p0, Lkbn;->F:Z

    .line 58
    .line 59
    const-string v1, "mc"

    .line 60
    .line 61
    invoke-virtual {p0, v2, v0, v1}, Lkbn;->ay(ZZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v2
.end method

.method protected aj(JJZ)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-static {v1}, Lbjv;->c(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_8

    .line 9
    .line 10
    if-eqz p5, :cond_8

    .line 11
    .line 12
    invoke-direct {v0}, Lkbn;->cF()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lkbn;->bx()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lkbn;->bB()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_8

    .line 29
    .line 30
    iget-boolean v1, v0, Lkbn;->l:Z

    .line 31
    .line 32
    if-nez v1, :cond_8

    .line 33
    .line 34
    :cond_1
    iget v1, v0, Lbst;->b:I

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const-wide/16 v3, 0x2710

    .line 38
    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lkbn;->ai()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lkbn;->ah()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_9

    .line 52
    .line 53
    :cond_2
    const-wide/32 v3, 0xf4240

    .line 54
    .line 55
    .line 56
    return-wide v3

    .line 57
    :cond_3
    iget-wide v6, v0, Lkbn;->aK:J

    .line 58
    .line 59
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    cmp-long v1, v6, v8

    .line 65
    .line 66
    if-eqz v1, :cond_9

    .line 67
    .line 68
    invoke-virtual {v0}, Lkbn;->ah()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    sub-long v6, v6, p1

    .line 75
    .line 76
    iget v0, v0, Lkbn;->br:F

    .line 77
    .line 78
    long-to-float v1, v6

    .line 79
    div-float/2addr v1, v0

    .line 80
    const/high16 v0, 0x40000000    # 2.0f

    .line 81
    .line 82
    div-float/2addr v1, v0

    .line 83
    float-to-long v0, v1

    .line 84
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object v5, v0, Lkbn;->P:Lcmb;

    .line 90
    .line 91
    invoke-virtual {v0}, Lkbn;->am()J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    iget-object v1, v0, Lkbn;->Q:Lclf;

    .line 96
    .line 97
    iget-object v8, v0, Lkbn;->aB:Lclz;

    .line 98
    .line 99
    invoke-virtual {v1}, Lclf;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    iget-wide v9, v1, Lclf;->a:J

    .line 104
    .line 105
    move-object/from16 v18, v8

    .line 106
    .line 107
    move-wide/from16 v16, v9

    .line 108
    .line 109
    move-wide/from16 v8, p1

    .line 110
    .line 111
    move-wide/from16 v10, p3

    .line 112
    .line 113
    invoke-virtual/range {v5 .. v18}, Lcmb;->b(JJJJJJLclz;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    move-object/from16 v5, v18

    .line 118
    .line 119
    invoke-direct {v0}, Lkbn;->cF()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const/4 v7, 0x5

    .line 124
    const-wide/16 v8, 0x0

    .line 125
    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    if-ne v1, v7, :cond_7

    .line 129
    .line 130
    iget-wide v1, v5, Lclz;->a:J

    .line 131
    .line 132
    invoke-virtual {v0}, Lbst;->p()Lbmw;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Lbmw;->b()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    invoke-static {v3, v4}, Lboj;->B(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    sub-long v3, v3, p3

    .line 145
    .line 146
    add-long/2addr v1, v3

    .line 147
    const-wide/16 v3, -0x61a8

    .line 148
    .line 149
    add-long/2addr v1, v3

    .line 150
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    goto :goto_0

    .line 155
    :cond_5
    if-eqz v1, :cond_7

    .line 156
    .line 157
    const/4 v6, 0x3

    .line 158
    if-eq v1, v6, :cond_7

    .line 159
    .line 160
    if-eq v1, v2, :cond_7

    .line 161
    .line 162
    if-eq v1, v7, :cond_9

    .line 163
    .line 164
    const/4 v2, 0x4

    .line 165
    if-eq v1, v2, :cond_9

    .line 166
    .line 167
    iget-wide v1, v5, Lclz;->a:J

    .line 168
    .line 169
    cmp-long v5, v1, v8

    .line 170
    .line 171
    if-lez v5, :cond_6

    .line 172
    .line 173
    iget v0, v0, Lkbn;->br:F

    .line 174
    .line 175
    long-to-float v1, v1

    .line 176
    div-float/2addr v1, v0

    .line 177
    float-to-long v1, v1

    .line 178
    :cond_6
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    goto :goto_0

    .line 183
    :cond_7
    move-wide v3, v8

    .line 184
    goto :goto_0

    .line 185
    :cond_8
    invoke-static {v0}, Laob;->k(Lbvn;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    :cond_9
    :goto_0
    return-wide v3
.end method

.method protected final ak()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lkbn;->cF()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkbn;->bS:Lkbm;

    .line 8
    .line 9
    iget-wide v0, p0, Lkbm;->g:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v0, p0, Lkbn;->bP:J

    .line 13
    .line 14
    :goto_0
    return-wide v0
.end method

.method protected final al()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkbn;->bS:Lkbm;

    .line 2
    .line 3
    iget-wide v0, p0, Lkbm;->c:J

    .line 4
    .line 5
    return-wide v0
.end method

.method protected final am()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkbn;->bS:Lkbm;

    .line 2
    .line 3
    iget-wide v0, p0, Lkbm;->b:J

    .line 4
    .line 5
    return-wide v0
.end method

.method final ao(Lcdt;)Landroid/view/Surface;
    .locals 2

    .line 1
    iget-object v0, p0, Lkbn;->v:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkbn;->bK(Lcdt;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lkbn;->bL(Lcdt;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lkbn;->aQ:Lclp;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v1, p1, Lcdt;->h:Z

    .line 25
    .line 26
    invoke-interface {v0}, Lclp;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lkbn;->cl()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lkbn;->aQ:Lclp;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lkbn;->bw()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-boolean p1, p1, Lcdt;->h:Z

    .line 46
    .line 47
    invoke-static {p1}, Laox;->f(Z)Lclp;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-boolean p1, p1, Lcdt;->h:Z

    .line 53
    .line 54
    invoke-static {p1}, Lclo;->e(Z)Lclo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    iput-object v0, p0, Lkbn;->aQ:Lclp;

    .line 59
    .line 60
    :cond_3
    invoke-interface {v0}, Lclp;->a()Landroid/view/Surface;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_4
    :goto_1
    return-object v0
.end method

.method protected aq(Lcdt;Lbjx;Lbjx;Z)Lbsx;
    .locals 9

    .line 1
    invoke-virtual {p1, p2, p3}, Lcdt;->f(Lbjx;Lbjx;)Lbsx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lbsx;->e:I

    .line 6
    .line 7
    iget-object v2, p0, Lkbn;->bV:Labew;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v3, p3, Lbjx;->w:I

    .line 13
    .line 14
    iget v4, v2, Labew;->c:I

    .line 15
    .line 16
    if-gt v3, v4, :cond_0

    .line 17
    .line 18
    iget v3, p3, Lbjx;->x:I

    .line 19
    .line 20
    iget v4, v2, Labew;->b:I

    .line 21
    .line 22
    if-gt v3, v4, :cond_0

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    or-int/lit16 v5, v1, 0x100

    .line 27
    .line 28
    :goto_0
    iget-object v3, p0, Lkbn;->ah:Lzkk;

    .line 29
    .line 30
    invoke-virtual {v3}, Lzkk;->F()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {p1, p3, v3}, Lkbn;->h(Lcdt;Lbjx;Z)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget v2, v2, Labew;->a:I

    .line 39
    .line 40
    if-le v4, v2, :cond_1

    .line 41
    .line 42
    or-int/lit8 v5, v5, 0x40

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lkbn;->bw()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget p0, p0, Lkbn;->aT:I

    .line 51
    .line 52
    const/high16 v2, -0x80000000

    .line 53
    .line 54
    if-eq p0, v2, :cond_4

    .line 55
    .line 56
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v2, 0x1f

    .line 59
    .line 60
    if-ge p0, v2, :cond_4

    .line 61
    .line 62
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v2, 0x1e

    .line 65
    .line 66
    if-ne p0, v2, :cond_2

    .line 67
    .line 68
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 69
    .line 70
    const-string v2, "MiTV"

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    :cond_2
    iget p0, p2, Lbjx;->A:F

    .line 79
    .line 80
    const/high16 v2, -0x40800000    # -1.0f

    .line 81
    .line 82
    cmpl-float v4, p0, v2

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    iget v4, p3, Lbjx;->A:F

    .line 87
    .line 88
    cmpl-float v2, v4, v2

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    iget-boolean v2, p1, Lcdt;->h:Z

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    if-nez p4, :cond_4

    .line 97
    .line 98
    :cond_3
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    invoke-static {v4, p0}, Ljava/lang/Math;->min(FF)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    div-float/2addr p4, p0

    .line 107
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    int-to-float p0, p0

    .line 112
    sub-float/2addr p4, p0

    .line 113
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    const p4, 0x3c23d70a    # 0.01f

    .line 118
    .line 119
    .line 120
    cmpl-float p0, p0, p4

    .line 121
    .line 122
    if-lez p0, :cond_4

    .line 123
    .line 124
    const/high16 p0, 0x10000

    .line 125
    .line 126
    or-int/2addr v5, p0

    .line 127
    :cond_4
    if-eqz v3, :cond_5

    .line 128
    .line 129
    if-eq v5, v1, :cond_7

    .line 130
    .line 131
    iget-object v1, p1, Lcdt;->b:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v0, Lbsx;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    move-object v2, p2

    .line 137
    move-object v3, p3

    .line 138
    invoke-direct/range {v0 .. v5}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move-object v2, p2

    .line 143
    move-object v3, p3

    .line 144
    iget-object v4, p1, Lcdt;->b:Ljava/lang/String;

    .line 145
    .line 146
    move-object v6, v3

    .line 147
    new-instance v3, Lbsx;

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    move v7, v8

    .line 153
    move v8, v5

    .line 154
    goto :goto_1

    .line 155
    :cond_6
    iget v7, v0, Lbsx;->d:I

    .line 156
    .line 157
    :goto_1
    move-object v5, v2

    .line 158
    invoke-direct/range {v3 .. v8}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 159
    .line 160
    .line 161
    move-object v0, v3

    .line 162
    :cond_7
    :goto_2
    return-object v0
.end method

.method protected ar(Lbus;)Lbsx;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v0, Lkbn;->ae:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Lkbn;->bw()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iput-boolean v4, v0, Lkbn;->aO:Z

    .line 16
    .line 17
    :cond_0
    iget-object v3, v1, Lbus;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object v5, v3

    .line 23
    check-cast v5, Lbjx;

    .line 24
    .line 25
    iget-object v6, v5, Lbjx;->q:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v6, :cond_20

    .line 28
    .line 29
    iget-object v7, v0, Lkbn;->ah:Lzkk;

    .line 30
    .line 31
    invoke-virtual {v7}, Lzkk;->F()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const-string v8, "video/av01"

    .line 36
    .line 37
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    if-eqz v9, :cond_4

    .line 45
    .line 46
    iget-object v6, v5, Lbjx;->t:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_4

    .line 53
    .line 54
    iget-object v6, v0, Lkbn;->ah:Lzkk;

    .line 55
    .line 56
    invoke-virtual {v6}, Lzkk;->r()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    iget-object v6, v0, Lkbn;->ah:Lzkk;

    .line 63
    .line 64
    invoke-virtual {v6}, Lzkk;->I()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    invoke-static {}, Lzxt;->i()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_4

    .line 75
    .line 76
    iget-object v6, v0, Lkbn;->ah:Lzkk;

    .line 77
    .line 78
    invoke-virtual {v6}, Lzkk;->J()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    :cond_1
    new-instance v6, Lbjw;

    .line 85
    .line 86
    invoke-direct {v6, v5}, Lbjw;-><init>(Lbjx;)V

    .line 87
    .line 88
    .line 89
    iput-object v11, v6, Lbjw;->r:Ljava/util/List;

    .line 90
    .line 91
    new-instance v5, Lbjx;

    .line 92
    .line 93
    invoke-direct {v5, v6}, Lbjx;-><init>(Lbjw;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {v6, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    iget-object v6, v5, Lbjx;->t:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_4

    .line 110
    .line 111
    iget-object v6, v0, Lkbn;->ah:Lzkk;

    .line 112
    .line 113
    invoke-virtual {v6}, Lzkk;->r()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    invoke-direct {v0, v5}, Lkbn;->cw(Lbjx;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_4

    .line 124
    .line 125
    :cond_3
    new-instance v6, Lbjw;

    .line 126
    .line 127
    invoke-direct {v6, v5}, Lbjw;-><init>(Lbjx;)V

    .line 128
    .line 129
    .line 130
    iput-object v11, v6, Lbjw;->r:Ljava/util/List;

    .line 131
    .line 132
    new-instance v5, Lbjx;

    .line 133
    .line 134
    invoke-direct {v5, v6}, Lbjx;-><init>(Lbjw;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    move-object v5, v3

    .line 139
    :goto_0
    invoke-virtual {v0}, Lkbn;->bw()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_5

    .line 144
    .line 145
    check-cast v5, Lbjx;

    .line 146
    .line 147
    invoke-static {v5}, Lkbn;->ap(Lbjx;)Lbjx;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :cond_5
    iget-object v1, v1, Lbus;->a:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lkbn;->bM(Lcbv;)V

    .line 154
    .line 155
    .line 156
    move-object v14, v5

    .line 157
    check-cast v14, Lbjx;

    .line 158
    .line 159
    iput-object v14, v0, Lkbn;->W:Lbjx;

    .line 160
    .line 161
    if-eq v2, v7, :cond_6

    .line 162
    .line 163
    move-object v5, v3

    .line 164
    :cond_6
    iget-object v1, v0, Lkbn;->X:Lcdp;

    .line 165
    .line 166
    if-nez v1, :cond_7

    .line 167
    .line 168
    iput-object v11, v0, Lkbn;->bw:Ljava/util/ArrayDeque;

    .line 169
    .line 170
    invoke-virtual {v0}, Lkbn;->aw()V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lkbn;->bW:Lqw;

    .line 174
    .line 175
    check-cast v5, Lbjx;

    .line 176
    .line 177
    invoke-virtual {v1, v5, v11}, Lqw;->n(Lbjx;Lbsx;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v0}, Lkbn;->cc()V

    .line 181
    .line 182
    .line 183
    return-object v11

    .line 184
    :cond_7
    iget-object v1, v0, Lkbn;->X:Lcdp;

    .line 185
    .line 186
    iget-object v3, v0, Lkbn;->Z:Lcdt;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-wide v10, v0, Lkbn;->D:J

    .line 192
    .line 193
    iget-object v13, v0, Lkbn;->Y:Lbjx;

    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v6, v0, Lkbn;->bp:Lcbv;

    .line 199
    .line 200
    iget-object v8, v0, Lkbn;->bo:Lcbv;

    .line 201
    .line 202
    if-eq v6, v8, :cond_8

    .line 203
    .line 204
    move v12, v2

    .line 205
    goto :goto_1

    .line 206
    :cond_8
    move v12, v4

    .line 207
    :goto_1
    const/4 v15, 0x3

    .line 208
    const/4 v2, 0x4

    .line 209
    move-object/from16 v17, v5

    .line 210
    .line 211
    if-eqz v7, :cond_9

    .line 212
    .line 213
    if-eqz v12, :cond_a

    .line 214
    .line 215
    :cond_9
    if-ne v8, v6, :cond_b

    .line 216
    .line 217
    :cond_a
    const-wide/16 v20, 0x0

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_b
    if-eqz v6, :cond_1d

    .line 221
    .line 222
    if-eqz v8, :cond_1d

    .line 223
    .line 224
    invoke-interface {v6}, Lcbv;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 225
    .line 226
    .line 227
    move-result-object v18

    .line 228
    if-eqz v18, :cond_1d

    .line 229
    .line 230
    invoke-interface {v8}, Lcbv;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 231
    .line 232
    .line 233
    move-result-object v19

    .line 234
    if-eqz v19, :cond_1d

    .line 235
    .line 236
    const-wide/16 v20, 0x0

    .line 237
    .line 238
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_1d

    .line 251
    .line 252
    invoke-interface {v6}, Lcbv;->f()Ljava/util/UUID;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-interface {v8}, Lcbv;->f()Ljava/util/UUID;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v4, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_1d

    .line 265
    .line 266
    invoke-interface {v8}, Lcbv;->f()Ljava/util/UUID;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    sget-object v5, Lbjm;->e:Ljava/util/UUID;

    .line 271
    .line 272
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_1d

    .line 277
    .line 278
    invoke-interface {v6}, Lcbv;->f()Ljava/util/UUID;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-nez v4, :cond_1d

    .line 287
    .line 288
    iget-boolean v4, v3, Lcdt;->h:Z

    .line 289
    .line 290
    if-nez v4, :cond_d

    .line 291
    .line 292
    invoke-interface {v6}, Lcbv;->a()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    const/4 v5, 0x2

    .line 297
    if-eq v4, v5, :cond_1d

    .line 298
    .line 299
    invoke-interface {v6}, Lcbv;->a()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eq v4, v15, :cond_c

    .line 304
    .line 305
    invoke-interface {v6}, Lcbv;->a()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-ne v4, v2, :cond_d

    .line 310
    .line 311
    :cond_c
    iget-object v4, v14, Lbjx;->q:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-interface {v6, v4}, Lcbv;->o(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-nez v4, :cond_1d

    .line 321
    .line 322
    :cond_d
    :goto_2
    invoke-virtual {v0}, Lkbn;->bw()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_e

    .line 327
    .line 328
    invoke-direct {v0}, Lkbn;->bT()Lkbm;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iget-boolean v4, v4, Lkbm;->h:Z

    .line 333
    .line 334
    invoke-virtual {v0, v3, v13, v14, v4}, Lkbn;->aq(Lcdt;Lbjx;Lbjx;Z)Lbsx;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    goto :goto_3

    .line 339
    :cond_e
    const/4 v5, 0x0

    .line 340
    invoke-virtual {v0, v3, v13, v14, v5}, Lkbn;->aq(Lcdt;Lbjx;Lbjx;Z)Lbsx;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    :goto_3
    iget-boolean v5, v0, Lkbn;->bL:Z

    .line 345
    .line 346
    if-eqz v5, :cond_f

    .line 347
    .line 348
    iget v5, v4, Lbsx;->d:I

    .line 349
    .line 350
    if-eqz v5, :cond_f

    .line 351
    .line 352
    invoke-direct {v0, v14}, Lkbn;->ct(Lbjx;)V

    .line 353
    .line 354
    .line 355
    iget-object v5, v0, Lkbn;->X:Lcdp;

    .line 356
    .line 357
    if-nez v5, :cond_f

    .line 358
    .line 359
    invoke-virtual {v0}, Lkbn;->aw()V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_6

    .line 363
    .line 364
    :cond_f
    iget v5, v4, Lbsx;->d:I

    .line 365
    .line 366
    if-eqz v5, :cond_14

    .line 367
    .line 368
    const/4 v6, 0x1

    .line 369
    const/4 v7, 0x2

    .line 370
    if-eq v5, v6, :cond_11

    .line 371
    .line 372
    if-eq v5, v7, :cond_10

    .line 373
    .line 374
    invoke-direct {v0, v14}, Lkbn;->ct(Lbjx;)V

    .line 375
    .line 376
    .line 377
    iput-object v14, v0, Lkbn;->Y:Lbjx;

    .line 378
    .line 379
    if-eqz v12, :cond_17

    .line 380
    .line 381
    invoke-direct {v0}, Lkbn;->cx()Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-nez v5, :cond_17

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_10
    invoke-direct {v0, v14}, Lkbn;->ct(Lbjx;)V

    .line 389
    .line 390
    .line 391
    iput-boolean v6, v0, Lkbn;->bI:Z

    .line 392
    .line 393
    iput v6, v0, Lkbn;->bJ:I

    .line 394
    .line 395
    iput-object v14, v0, Lkbn;->Y:Lbjx;

    .line 396
    .line 397
    if-eqz v12, :cond_17

    .line 398
    .line 399
    invoke-direct {v0}, Lkbn;->cx()Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-nez v5, :cond_17

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_11
    invoke-direct {v0, v14}, Lkbn;->ct(Lbjx;)V

    .line 407
    .line 408
    .line 409
    iput-object v14, v0, Lkbn;->Y:Lbjx;

    .line 410
    .line 411
    if-eqz v12, :cond_12

    .line 412
    .line 413
    invoke-direct {v0}, Lkbn;->cx()Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-nez v5, :cond_17

    .line 418
    .line 419
    :goto_4
    goto :goto_5

    .line 420
    :cond_12
    iget-boolean v5, v0, Lkbn;->ab:Z

    .line 421
    .line 422
    if-eqz v5, :cond_17

    .line 423
    .line 424
    invoke-virtual {v0}, Lkbn;->bw()Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_13

    .line 429
    .line 430
    invoke-virtual {v0}, Lkbn;->bJ()Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_13

    .line 435
    .line 436
    const/4 v6, 0x1

    .line 437
    iput v6, v0, Lkbn;->bK:I

    .line 438
    .line 439
    iput v15, v0, Lkbn;->aa:I

    .line 440
    .line 441
    :goto_5
    move/from16 v16, v7

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_13
    const/4 v6, 0x1

    .line 445
    iput v6, v0, Lkbn;->bK:I

    .line 446
    .line 447
    iput v6, v0, Lkbn;->aa:I

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_14
    if-eqz v7, :cond_15

    .line 451
    .line 452
    if-eqz v9, :cond_16

    .line 453
    .line 454
    :cond_15
    invoke-virtual {v0, v14}, Lkbn;->bo(Lbjx;)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_16

    .line 459
    .line 460
    invoke-virtual {v0, v14}, Lkbn;->be(Lbjx;)V

    .line 461
    .line 462
    .line 463
    iput v2, v0, Lkbn;->aa:I

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_16
    invoke-direct {v0}, Lkbn;->bX()V

    .line 467
    .line 468
    .line 469
    :cond_17
    :goto_6
    const/16 v16, 0x0

    .line 470
    .line 471
    :goto_7
    iget-object v5, v0, Lkbn;->ah:Lzkk;

    .line 472
    .line 473
    if-eqz v5, :cond_1a

    .line 474
    .line 475
    invoke-virtual {v5}, Lzkk;->D()Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_1a

    .line 480
    .line 481
    iget-boolean v5, v0, Lkbn;->l:Z

    .line 482
    .line 483
    if-nez v5, :cond_19

    .line 484
    .line 485
    iget v5, v0, Lkbn;->aa:I

    .line 486
    .line 487
    if-eq v5, v2, :cond_19

    .line 488
    .line 489
    cmp-long v2, v10, v20

    .line 490
    .line 491
    if-lez v2, :cond_18

    .line 492
    .line 493
    iput-wide v10, v0, Lkbn;->av:J

    .line 494
    .line 495
    :cond_18
    move-wide/from16 v5, v20

    .line 496
    .line 497
    iput-wide v5, v0, Lkbn;->D:J

    .line 498
    .line 499
    iput-wide v5, v0, Lkbn;->E:J

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_19
    move-wide/from16 v5, v20

    .line 503
    .line 504
    iput-wide v5, v0, Lkbn;->av:J

    .line 505
    .line 506
    :cond_1a
    :goto_8
    iget v2, v4, Lbsx;->d:I

    .line 507
    .line 508
    if-eqz v2, :cond_1c

    .line 509
    .line 510
    iget-object v2, v0, Lkbn;->X:Lcdp;

    .line 511
    .line 512
    if-ne v2, v1, :cond_1b

    .line 513
    .line 514
    iget v1, v0, Lkbn;->aa:I

    .line 515
    .line 516
    if-ne v1, v15, :cond_1c

    .line 517
    .line 518
    :cond_1b
    iget-object v12, v3, Lcdt;->b:Ljava/lang/String;

    .line 519
    .line 520
    new-instance v4, Lbsx;

    .line 521
    .line 522
    const/4 v15, 0x0

    .line 523
    move-object v11, v4

    .line 524
    invoke-direct/range {v11 .. v16}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 525
    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_1c
    move-object v11, v4

    .line 529
    :goto_9
    iget-object v1, v0, Lkbn;->bW:Lqw;

    .line 530
    .line 531
    move-object/from16 v5, v17

    .line 532
    .line 533
    check-cast v5, Lbjx;

    .line 534
    .line 535
    invoke-virtual {v1, v5, v11}, Lqw;->n(Lbjx;Lbsx;)V

    .line 536
    .line 537
    .line 538
    invoke-direct {v0}, Lkbn;->cc()V

    .line 539
    .line 540
    .line 541
    goto :goto_a

    .line 542
    :cond_1d
    iget-object v1, v0, Lkbn;->ah:Lzkk;

    .line 543
    .line 544
    if-eqz v1, :cond_1e

    .line 545
    .line 546
    invoke-virtual {v1}, Lzkk;->D()Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-eqz v1, :cond_1e

    .line 551
    .line 552
    iget-boolean v1, v0, Lkbn;->l:Z

    .line 553
    .line 554
    if-nez v1, :cond_1e

    .line 555
    .line 556
    const-wide/16 v20, 0x0

    .line 557
    .line 558
    cmp-long v1, v10, v20

    .line 559
    .line 560
    if-lez v1, :cond_1e

    .line 561
    .line 562
    iput-wide v10, v0, Lkbn;->av:J

    .line 563
    .line 564
    :cond_1e
    invoke-direct {v0}, Lkbn;->bX()V

    .line 565
    .line 566
    .line 567
    iget-object v1, v0, Lkbn;->ah:Lzkk;

    .line 568
    .line 569
    if-eqz v1, :cond_1f

    .line 570
    .line 571
    invoke-virtual {v1}, Lzkk;->D()Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_1f

    .line 576
    .line 577
    iget-boolean v1, v0, Lkbn;->l:Z

    .line 578
    .line 579
    if-nez v1, :cond_1f

    .line 580
    .line 581
    const-wide/16 v5, 0x0

    .line 582
    .line 583
    iput-wide v5, v0, Lkbn;->D:J

    .line 584
    .line 585
    iput-wide v5, v0, Lkbn;->E:J

    .line 586
    .line 587
    :cond_1f
    iget-object v12, v3, Lcdt;->b:Ljava/lang/String;

    .line 588
    .line 589
    new-instance v11, Lbsx;

    .line 590
    .line 591
    const/4 v15, 0x0

    .line 592
    const/16 v16, 0x80

    .line 593
    .line 594
    invoke-direct/range {v11 .. v16}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 595
    .line 596
    .line 597
    iget-object v1, v0, Lkbn;->bW:Lqw;

    .line 598
    .line 599
    move-object/from16 v5, v17

    .line 600
    .line 601
    check-cast v5, Lbjx;

    .line 602
    .line 603
    invoke-virtual {v1, v5, v11}, Lqw;->n(Lbjx;Lbsx;)V

    .line 604
    .line 605
    .line 606
    invoke-direct {v0}, Lkbn;->cc()V

    .line 607
    .line 608
    .line 609
    :goto_a
    return-object v11

    .line 610
    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 611
    .line 612
    const-string v2, "Sample MIME type is null."

    .line 613
    .line 614
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const/16 v2, 0xfa5

    .line 618
    .line 619
    const/4 v3, 0x0

    .line 620
    invoke-virtual {v0, v1, v5, v3, v2}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    throw v0
.end method

.method final as(Ljava/lang/Exception;Lbjx;)Lbtm;
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/media/MediaCodec$CryptoException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/media/MediaCodec$CryptoException;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lkbn;->bS(Landroid/media/MediaCodec$CryptoException;Lbjx;)Lbtm;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    check-cast p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-static {p1}, Lkbn;->bz(Ljava/lang/IllegalStateException;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lkbn;->az(Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    :cond_1
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lkbn;->bw()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {p0}, Lkbn;->aK()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    const-string v2, "CODEC_SPLICE_MEDIACODEC"

    .line 56
    .line 57
    const-string v3, "Failed to release codec after recoverable CodecException"

    .line 58
    .line 59
    invoke-static {v2, v3, v0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0}, Lkbn;->aK()V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    iget-object v0, p0, Lkbn;->Z:Lcdt;

    .line 67
    .line 68
    new-instance v2, Lcdr;

    .line 69
    .line 70
    invoke-direct {v2, p1, v0}, Lcdr;-><init>(Ljava/lang/Throwable;Lcdt;)V

    .line 71
    .line 72
    .line 73
    iget p1, v2, Lcdr;->b:I

    .line 74
    .line 75
    const/16 v0, 0x44d

    .line 76
    .line 77
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    const/16 p1, 0xfa6

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const/16 p1, 0xfa3

    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0, v2, p2, v1, p1}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    const/4 p0, 0x0

    .line 90
    :goto_2
    return-object p0
.end method

.method protected final at(Lcdz;Lbjx;Z)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lkbn;->ay:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lkbn;->bW(Landroid/content/Context;Lcdz;Lbjx;Z)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1, p2}, Lcef;->h(Landroid/content/Context;Ljava/util/List;Lbjx;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method protected au()V
    .locals 0

    .line 1
    return-void
.end method

.method protected av(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lkbn;->bw()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/16 v2, 0x3c

    .line 7
    .line 8
    const/16 v3, -0x4b

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    if-eqz p1, :cond_6

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lt v0, v5, :cond_6

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const-string v8, "CODEC_SPLICE_MEDIACODEC"

    .line 34
    .line 35
    if-lt v7, v5, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 62
    .line 63
    .line 64
    if-ne v7, v3, :cond_2

    .line 65
    .line 66
    if-ne v9, v2, :cond_2

    .line 67
    .line 68
    if-ne v10, v6, :cond_2

    .line 69
    .line 70
    if-ne v11, v1, :cond_2

    .line 71
    .line 72
    if-eqz v12, :cond_0

    .line 73
    .line 74
    if-ne v12, v6, :cond_2

    .line 75
    .line 76
    :cond_0
    iget-boolean v1, p0, Lkbn;->aM:Z

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iget-object p0, p0, Lkbn;->X:Lcdp;

    .line 81
    .line 82
    if-nez p0, :cond_1

    .line 83
    .line 84
    const-string p0, "Skipping HDR10+ metadata update because codec is null"

    .line 85
    .line 86
    invoke-static {v8, p0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    new-array v1, v1, [B

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v1}, Lkbn;->cq(Lcdp;[B)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v2, 0x25

    .line 109
    .line 110
    if-lt v1, v2, :cond_6

    .line 111
    .line 112
    invoke-static {p1}, Lbmy;->j(Ljava/nio/ByteBuffer;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    sget v1, Lbmy;->b:I

    .line 119
    .line 120
    add-int/2addr v1, v0

    .line 121
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    new-array v2, v1, [B

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lkbn;->X:Lcdp;

    .line 137
    .line 138
    if-lez v1, :cond_3

    .line 139
    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    iput-boolean v6, p0, Lkbn;->aO:Z

    .line 143
    .line 144
    invoke-static {p1, v2}, Lkbn;->cp(Lcdp;[B)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    iput-boolean v4, p0, Lkbn;->aO:Z

    .line 149
    .line 150
    if-lez v1, :cond_6

    .line 151
    .line 152
    const-string p0, "Skipping container HAGC metadata update because codec is null"

    .line 153
    .line 154
    invoke-static {v8, p0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    iget-boolean v0, p0, Lkbn;->aM:Z

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-lt v0, v5, :cond_6

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 194
    .line 195
    .line 196
    if-ne v0, v3, :cond_6

    .line 197
    .line 198
    if-ne v5, v2, :cond_6

    .line 199
    .line 200
    if-ne v7, v6, :cond_6

    .line 201
    .line 202
    if-ne v8, v1, :cond_6

    .line 203
    .line 204
    if-eqz v9, :cond_5

    .line 205
    .line 206
    if-ne v9, v6, :cond_6

    .line 207
    .line 208
    :cond_5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    new-array v0, v0, [B

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Lkbn;->X:Lcdp;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {p0, v0}, Lkbn;->cq(Lcdp;[B)V

    .line 226
    .line 227
    .line 228
    :cond_6
    :goto_0
    return-void
.end method

.method protected final aw()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Drm session requires secure decoder for "

    .line 4
    .line 5
    iget-object v2, v1, Lkbn;->X:Lcdp;

    .line 6
    .line 7
    if-nez v2, :cond_20

    .line 8
    .line 9
    iget-object v5, v1, Lkbn;->W:Lbjx;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v5}, Lkbn;->bo(Lbjx;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v2, v1, Lkbn;->p:Lbjx;

    .line 20
    .line 21
    if-eqz v2, :cond_1f

    .line 22
    .line 23
    iget-object v3, v2, Lbjx;->u:Lbjt;

    .line 24
    .line 25
    if-nez v3, :cond_1f

    .line 26
    .line 27
    iget-object v3, v1, Lkbn;->bp:Lcbv;

    .line 28
    .line 29
    if-nez v3, :cond_1f

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lkbn;->bo(Lbjx;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1f

    .line 36
    .line 37
    iget-object v5, v1, Lkbn;->p:Lbjx;

    .line 38
    .line 39
    :cond_1
    iget-object v2, v1, Lkbn;->bp:Lcbv;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lkbn;->co(Lcbv;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lkbn;->bo:Lcbv;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-direct {v1}, Lkbn;->cz()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1d

    .line 54
    .line 55
    :cond_2
    const/4 v10, 0x0

    .line 56
    :try_start_0
    iget-object v2, v1, Lkbn;->bo:Lcbv;

    .line 57
    .line 58
    const/4 v11, 0x1

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-interface {v2}, Lcbv;->a()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x3

    .line 66
    if-eq v2, v3, :cond_3

    .line 67
    .line 68
    iget-object v2, v1, Lkbn;->bo:Lcbv;

    .line 69
    .line 70
    invoke-interface {v2}, Lcbv;->a()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v3, 0x4

    .line 75
    if-ne v2, v3, :cond_4

    .line 76
    .line 77
    :cond_3
    iget-object v2, v1, Lkbn;->bo:Lcbv;

    .line 78
    .line 79
    iget-object v3, v5, Lbjx;->q:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v3}, Lcbv;->o(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    move v12, v11

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move v12, v10

    .line 93
    :goto_0
    iget-object v7, v1, Lkbn;->bq:Landroid/media/MediaCrypto;

    .line 94
    .line 95
    iget-object v2, v1, Lkbn;->bw:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lkbk; {:try_start_0 .. :try_end_0} :catch_6

    .line 96
    .line 97
    const-string v13, "CODEC_SPLICE_MEDIACODEC"

    .line 98
    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    :try_start_1
    iget-object v2, v1, Lkbn;->bi:Lcdz;

    .line 102
    .line 103
    invoke-virtual {v1, v2, v5, v12}, Lkbn;->at(Lcdz;Lbjx;Z)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    if-eqz v12, :cond_5

    .line 114
    .line 115
    invoke-virtual {v1, v2, v5, v10}, Lkbn;->at(Lcdz;Lbjx;Z)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    iget-object v2, v5, Lbjx;->q:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    new-instance v6, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 140
    .line 141
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const/16 v0, 0x2e

    .line 148
    .line 149
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v13, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    new-instance v0, Ljava/util/ArrayDeque;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v0, v1, Lkbn;->bw:Ljava/util/ArrayDeque;

    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    iget-object v0, v1, Lkbn;->bw:Ljava/util/ArrayDeque;

    .line 173
    .line 174
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lcdt;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_6
    iput-object v9, v1, Lkbn;->bx:Lkbk;
    :try_end_1
    .catch Lced; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lkbk; {:try_start_1 .. :try_end_1} :catch_6

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catch_0
    move-exception v0

    .line 187
    :try_start_2
    new-instance v2, Lkbk;

    .line 188
    .line 189
    const v3, -0xc34e

    .line 190
    .line 191
    .line 192
    invoke-direct {v2, v5, v0, v12, v3}, Lkbk;-><init>(Lbjx;Ljava/lang/Throwable;ZI)V

    .line 193
    .line 194
    .line 195
    throw v2

    .line 196
    :cond_7
    :goto_1
    iget-object v0, v1, Lkbn;->bw:Ljava/util/ArrayDeque;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_1e

    .line 203
    .line 204
    iget-object v14, v1, Lkbn;->bw:Ljava/util/ArrayDeque;

    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    :goto_2
    iget-object v0, v1, Lkbn;->X:Lcdp;

    .line 210
    .line 211
    if-nez v0, :cond_1c

    .line 212
    .line 213
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lcdt;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v3}, Lkbn;->bI(Lcdt;)Z

    .line 223
    .line 224
    .line 225
    move-result v0
    :try_end_2
    .catch Lkbk; {:try_start_2 .. :try_end_2} :catch_6

    .line 226
    if-eqz v0, :cond_1d

    .line 227
    .line 228
    :try_start_3
    invoke-virtual {v1}, Lkbn;->bw()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_8

    .line 233
    .line 234
    iget-object v0, v1, Lkbn;->ah:Lzkk;

    .line 235
    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    invoke-virtual {v0}, Lzkk;->a()F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    const/4 v2, 0x0

    .line 243
    cmpl-float v0, v0, v2

    .line 244
    .line 245
    if-lez v0, :cond_9

    .line 246
    .line 247
    :cond_8
    iput-object v3, v1, Lkbn;->Z:Lcdt;

    .line 248
    .line 249
    :cond_9
    iget-object v0, v3, Lcdt;->b:Ljava/lang/String;

    .line 250
    .line 251
    iget v2, v1, Lkbn;->bs:F

    .line 252
    .line 253
    invoke-virtual {v1}, Lbst;->ac()[Lbjx;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v1, v2, v5, v4}, Lkbn;->d(FLbjx;[Lbjx;)F

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    iget v2, v1, Lkbn;->bj:F

    .line 262
    .line 263
    cmpg-float v2, v15, v2

    .line 264
    .line 265
    const/high16 v18, -0x40800000    # -1.0f

    .line 266
    .line 267
    if-gtz v2, :cond_a

    .line 268
    .line 269
    move/from16 v15, v18

    .line 270
    .line 271
    :cond_a
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-interface {v2}, Lbmw;->b()J

    .line 276
    .line 277
    .line 278
    move-result-wide v16

    .line 279
    iget-object v2, v3, Lcdt;->d:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v1}, Lbst;->ac()[Lbjx;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v1, v3, v5, v6}, Lkbn;->bP(Lcdt;Lbjx;[Lbjx;)Labew;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iput-object v6, v1, Lkbn;->bV:Labew;

    .line 290
    .line 291
    iget-boolean v8, v1, Lkbn;->aA:Z

    .line 292
    .line 293
    new-instance v4, Landroid/media/MediaFormat;

    .line 294
    .line 295
    invoke-direct {v4}, Landroid/media/MediaFormat;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v9, "mime"

    .line 299
    .line 300
    invoke-virtual {v4, v9, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v2, "width"

    .line 304
    .line 305
    iget v9, v5, Lbjx;->w:I

    .line 306
    .line 307
    invoke-virtual {v4, v2, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    const-string v2, "height"

    .line 311
    .line 312
    iget v9, v5, Lbjx;->x:I

    .line 313
    .line 314
    invoke-virtual {v4, v2, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v5, Lbjx;->t:Ljava/util/List;

    .line 318
    .line 319
    invoke-static {v4, v2}, Lajg;->e(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    iget v2, v5, Lbjx;->A:F

    .line 323
    .line 324
    invoke-static {v4, v2}, Lajg;->g(Landroid/media/MediaFormat;F)V

    .line 325
    .line 326
    .line 327
    const-string v2, "rotation-degrees"

    .line 328
    .line 329
    iget v9, v5, Lbjx;->B:I

    .line 330
    .line 331
    invoke-static {v4, v2, v9}, Lajg;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 332
    .line 333
    .line 334
    iget-object v2, v5, Lbjx;->G:Lbjn;

    .line 335
    .line 336
    invoke-static {v4, v2}, Lajg;->c(Landroid/media/MediaFormat;Lbjn;)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v5, Lbjx;->q:Ljava/lang/String;

    .line 340
    .line 341
    const-string v9, "video/dolby-vision"

    .line 342
    .line 343
    invoke-static {v2, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_b

    .line 348
    .line 349
    invoke-static {v5}, Lbmy;->a(Lbjx;)Landroid/util/Pair;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-eqz v2, :cond_b

    .line 354
    .line 355
    const-string v9, "profile"

    .line 356
    .line 357
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-static {v4, v9, v2}, Lajg;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    :cond_b
    const-string v2, "max-width"

    .line 369
    .line 370
    iget v9, v6, Labew;->c:I

    .line 371
    .line 372
    invoke-virtual {v4, v2, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 373
    .line 374
    .line 375
    const-string v2, "max-height"

    .line 376
    .line 377
    iget v9, v6, Labew;->b:I

    .line 378
    .line 379
    invoke-virtual {v4, v2, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    const-string v2, "max-input-size"

    .line 383
    .line 384
    iget v6, v6, Labew;->a:I

    .line 385
    .line 386
    invoke-static {v4, v2, v6}, Lajg;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 387
    .line 388
    .line 389
    const-string v2, "priority"

    .line 390
    .line 391
    invoke-virtual {v4, v2, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 392
    .line 393
    .line 394
    cmpl-float v2, v15, v18

    .line 395
    .line 396
    if-eqz v2, :cond_c

    .line 397
    .line 398
    const-string v2, "operating-rate"

    .line 399
    .line 400
    invoke-virtual {v4, v2, v15}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 401
    .line 402
    .line 403
    :cond_c
    if-eqz v8, :cond_d

    .line 404
    .line 405
    const-string v2, "no-post-process"

    .line 406
    .line 407
    invoke-virtual {v4, v2, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 408
    .line 409
    .line 410
    const-string v2, "auto-frc"

    .line 411
    .line 412
    invoke-virtual {v4, v2, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 413
    .line 414
    .line 415
    :cond_d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 416
    .line 417
    const/16 v6, 0x23

    .line 418
    .line 419
    if-lt v2, v6, :cond_e

    .line 420
    .line 421
    const-string v2, "importance"

    .line 422
    .line 423
    iget v6, v1, Lkbn;->bd:I

    .line 424
    .line 425
    neg-int v6, v6

    .line 426
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    invoke-virtual {v4, v2, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 431
    .line 432
    .line 433
    :cond_e
    invoke-virtual {v1, v3}, Lkbn;->ao(Lcdt;)Landroid/view/Surface;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    new-instance v2, Lcdl;

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    invoke-direct/range {v2 .. v8}, Lcdl;-><init>(Lcdt;Landroid/media/MediaFormat;Lbjx;Landroid/view/Surface;Landroid/media/MediaCrypto;Laal;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 441
    .line 442
    .line 443
    move-object v8, v3

    .line 444
    move-object v3, v2

    .line 445
    move-object v2, v8

    .line 446
    move-object v8, v5

    .line 447
    move-object v9, v7

    .line 448
    :try_start_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 449
    .line 450
    const/16 v5, 0x1f

    .line 451
    .line 452
    if-lt v4, v5, :cond_f

    .line 453
    .line 454
    invoke-virtual {v1}, Lbst;->v()Lbxb;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v4}, Lbxb;->a()Landroid/media/metrics/LogSessionId;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-static {}, La$$ExternalSyntheticApiModelOutline8;->m()Landroid/media/metrics/LogSessionId;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-static {v4, v5}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-nez v5, :cond_f

    .line 471
    .line 472
    iget-object v5, v3, Lcdl;->b:Ljava/lang/Object;

    .line 473
    .line 474
    const-string v6, "log-session-id"

    .line 475
    .line 476
    invoke-static {v4}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    check-cast v5, Landroid/media/MediaFormat;

    .line 481
    .line 482
    invoke-virtual {v5, v6, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 483
    .line 484
    .line 485
    :cond_f
    :try_start_5
    iget-object v4, v1, Lkbn;->bh:Lcdn;

    .line 486
    .line 487
    invoke-interface {v4, v3}, Lcdn;->a(Lcdl;)Lcdp;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    iput-object v4, v1, Lkbn;->X:Lcdp;

    .line 492
    .line 493
    sget-object v4, Lkbn;->an:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 496
    .line 497
    .line 498
    iget-object v4, v1, Lkbn;->X:Lcdp;

    .line 499
    .line 500
    new-instance v5, Lkbl;

    .line 501
    .line 502
    invoke-direct {v5, v1, v10}, Lkbl;-><init>(Lbst;I)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v4, v5}, Lcdp;->t(Lcdo;)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    iput-boolean v4, v1, Lkbn;->bB:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 510
    .line 511
    :try_start_6
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-interface {v4}, Lbmw;->b()J

    .line 516
    .line 517
    .line 518
    move-result-wide v4

    .line 519
    iget-object v6, v1, Lkbn;->ay:Landroid/content/Context;

    .line 520
    .line 521
    invoke-virtual {v2, v6, v8}, Lcdt;->i(Landroid/content/Context;Lbjx;)Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    const/4 v7, 0x2

    .line 526
    if-nez v6, :cond_10

    .line 527
    .line 528
    const-string v6, "Format exceeds selected codec\'s capabilities [%s, %s]"

    .line 529
    .line 530
    invoke-static {v8}, Lbjx;->c(Lbjx;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v18
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 534
    move/from16 v19, v10

    .line 535
    .line 536
    :try_start_7
    new-array v10, v7, [Ljava/lang/Object;

    .line 537
    .line 538
    aput-object v18, v10, v19

    .line 539
    .line 540
    aput-object v0, v10, v11

    .line 541
    .line 542
    invoke-static {v6, v10}, Lboj;->P(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-static {v13, v6}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    goto :goto_3

    .line 550
    :cond_10
    move/from16 v19, v10

    .line 551
    .line 552
    :goto_3
    iput-object v2, v1, Lkbn;->Z:Lcdt;

    .line 553
    .line 554
    iput v15, v1, Lkbn;->bv:F

    .line 555
    .line 556
    iput-object v8, v1, Lkbn;->Y:Lbjx;

    .line 557
    .line 558
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 559
    .line 560
    const/16 v10, 0x1d

    .line 561
    .line 562
    if-ne v6, v10, :cond_11

    .line 563
    .line 564
    const-string v6, "c2.android.aac.decoder"

    .line 565
    .line 566
    invoke-static {v0, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-eqz v6, :cond_11

    .line 571
    .line 572
    move v6, v11

    .line 573
    goto :goto_4

    .line 574
    :cond_11
    move/from16 v6, v19

    .line 575
    .line 576
    :goto_4
    iput-boolean v6, v1, Lkbn;->by:Z

    .line 577
    .line 578
    iget-object v6, v2, Lcdt;->b:Ljava/lang/String;

    .line 579
    .line 580
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 581
    .line 582
    if-gt v15, v10, :cond_12

    .line 583
    .line 584
    const-string v10, "OMX.broadcom.video_decoder.tunnel"

    .line 585
    .line 586
    invoke-static {v6, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    if-nez v10, :cond_13

    .line 591
    .line 592
    const-string v10, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 593
    .line 594
    invoke-static {v6, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    if-nez v10, :cond_13

    .line 599
    .line 600
    const-string v10, "OMX.bcm.vdec.avc.tunnel"

    .line 601
    .line 602
    invoke-static {v6, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    if-nez v10, :cond_13

    .line 607
    .line 608
    const-string v10, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 609
    .line 610
    invoke-static {v6, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    if-nez v10, :cond_13

    .line 615
    .line 616
    const-string v10, "OMX.bcm.vdec.hevc.tunnel"

    .line 617
    .line 618
    invoke-static {v6, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v10

    .line 622
    if-nez v10, :cond_13

    .line 623
    .line 624
    const-string v10, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 625
    .line 626
    invoke-static {v6, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    if-nez v6, :cond_13

    .line 631
    .line 632
    :cond_12
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 633
    .line 634
    const-string v10, "Amazon"

    .line 635
    .line 636
    invoke-static {v6, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    if-eqz v6, :cond_14

    .line 641
    .line 642
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 643
    .line 644
    const-string v10, "AFTS"

    .line 645
    .line 646
    invoke-static {v6, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    if-eqz v6, :cond_14

    .line 651
    .line 652
    iget-boolean v6, v2, Lcdt;->h:Z

    .line 653
    .line 654
    if-eqz v6, :cond_14

    .line 655
    .line 656
    :cond_13
    move v6, v11

    .line 657
    goto :goto_5

    .line 658
    :cond_14
    move/from16 v6, v19

    .line 659
    .line 660
    :goto_5
    iput-boolean v6, v1, Lkbn;->bz:Z

    .line 661
    .line 662
    iget-object v6, v1, Lkbn;->X:Lcdp;

    .line 663
    .line 664
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-interface {v6}, Lcdp;->s()Z

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    if-eqz v6, :cond_15

    .line 672
    .line 673
    iput-boolean v11, v1, Lkbn;->bI:Z

    .line 674
    .line 675
    iput v11, v1, Lkbn;->bJ:I

    .line 676
    .line 677
    :cond_15
    iget v6, v1, Lbst;->b:I

    .line 678
    .line 679
    if-ne v6, v7, :cond_16

    .line 680
    .line 681
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    invoke-interface {v6}, Lbmw;->b()J

    .line 686
    .line 687
    .line 688
    move-result-wide v6

    .line 689
    const-wide/16 v20, 0x3e8

    .line 690
    .line 691
    add-long v6, v6, v20

    .line 692
    .line 693
    iput-wide v6, v1, Lkbn;->bC:J

    .line 694
    .line 695
    :cond_16
    iget-object v6, v1, Lkbn;->ag:Lbsw;

    .line 696
    .line 697
    iget v7, v6, Lbsw;->a:I

    .line 698
    .line 699
    add-int/2addr v7, v11

    .line 700
    iput v7, v6, Lbsw;->a:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 701
    .line 702
    sub-long v6, v4, v16

    .line 703
    .line 704
    move-object v10, v2

    .line 705
    move-object v2, v0

    .line 706
    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lkbn;->aA(Ljava/lang/String;Lcdl;JJ)V

    .line 707
    .line 708
    .line 709
    move v10, v12

    .line 710
    move-object v3, v13

    .line 711
    move-object v2, v14

    .line 712
    goto/16 :goto_b

    .line 713
    .line 714
    :catch_1
    move-exception v0

    .line 715
    goto :goto_6

    .line 716
    :catchall_0
    move-exception v0

    .line 717
    move/from16 v19, v10

    .line 718
    .line 719
    move-object v10, v2

    .line 720
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 721
    :catch_2
    move-exception v0

    .line 722
    goto :goto_7

    .line 723
    :catch_3
    move-exception v0

    .line 724
    move/from16 v19, v10

    .line 725
    .line 726
    :goto_6
    move-object v10, v2

    .line 727
    goto :goto_7

    .line 728
    :catch_4
    move-exception v0

    .line 729
    move-object v8, v5

    .line 730
    move-object v9, v7

    .line 731
    move/from16 v19, v10

    .line 732
    .line 733
    move-object v10, v3

    .line 734
    :goto_7
    :try_start_9
    iget-object v2, v1, Lkbn;->X:Lcdp;

    .line 735
    .line 736
    if-eqz v2, :cond_17

    .line 737
    .line 738
    invoke-virtual {v1}, Lkbn;->aK()V

    .line 739
    .line 740
    .line 741
    goto :goto_8

    .line 742
    :cond_17
    invoke-virtual {v1}, Lkbn;->bw()Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_18

    .line 747
    .line 748
    const/4 v2, 0x0

    .line 749
    iput-object v2, v1, Lkbn;->Z:Lcdt;

    .line 750
    .line 751
    :cond_18
    :goto_8
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move/from16 v16, v12

    .line 755
    .line 756
    new-instance v12, Lkbk;

    .line 757
    .line 758
    iget-object v2, v10, Lcdt;->b:Ljava/lang/String;

    .line 759
    .line 760
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    new-instance v4, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 767
    .line 768
    .line 769
    const-string v5, "Decoder init failed: "

    .line 770
    .line 771
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    const-string v2, ", "

    .line 778
    .line 779
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    iget-object v15, v8, Lbjx;->q:Ljava/lang/String;

    .line 790
    .line 791
    instance-of v3, v0, Landroid/media/MediaCodec$CodecException;

    .line 792
    .line 793
    if-eqz v3, :cond_19

    .line 794
    .line 795
    move-object v3, v0

    .line 796
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 797
    .line 798
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v18

    .line 802
    goto :goto_9

    .line 803
    :cond_19
    const/16 v18, 0x0

    .line 804
    .line 805
    :goto_9
    move-object/from16 v17, v10

    .line 806
    .line 807
    move-object v3, v13

    .line 808
    move-object v13, v2

    .line 809
    move-object v2, v14

    .line 810
    move-object v14, v0

    .line 811
    invoke-direct/range {v12 .. v18}, Lkbk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLcdt;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    move/from16 v10, v16

    .line 815
    .line 816
    invoke-virtual {v1, v12}, Lkbn;->az(Ljava/lang/Exception;)V

    .line 817
    .line 818
    .line 819
    iget-object v0, v1, Lkbn;->bx:Lkbk;

    .line 820
    .line 821
    if-nez v0, :cond_1a

    .line 822
    .line 823
    iput-object v12, v1, Lkbn;->bx:Lkbk;

    .line 824
    .line 825
    goto :goto_a

    .line 826
    :cond_1a
    new-instance v12, Lkbk;

    .line 827
    .line 828
    invoke-virtual {v0}, Lkbk;->getMessage()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v13

    .line 832
    invoke-virtual {v0}, Lkbk;->getCause()Ljava/lang/Throwable;

    .line 833
    .line 834
    .line 835
    move-result-object v14

    .line 836
    iget-object v15, v0, Lkbk;->a:Ljava/lang/String;

    .line 837
    .line 838
    iget-boolean v4, v0, Lkbk;->b:Z

    .line 839
    .line 840
    iget-object v5, v0, Lkbk;->c:Lcdt;

    .line 841
    .line 842
    iget-object v0, v0, Lkbk;->d:Ljava/lang/String;

    .line 843
    .line 844
    move-object/from16 v18, v0

    .line 845
    .line 846
    move/from16 v16, v4

    .line 847
    .line 848
    move-object/from16 v17, v5

    .line 849
    .line 850
    invoke-direct/range {v12 .. v18}, Lkbk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLcdt;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    iput-object v12, v1, Lkbn;->bx:Lkbk;

    .line 854
    .line 855
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-nez v0, :cond_1b

    .line 860
    .line 861
    :goto_b
    move-object v14, v2

    .line 862
    move-object v13, v3

    .line 863
    move-object v5, v8

    .line 864
    move-object v7, v9

    .line 865
    move v12, v10

    .line 866
    move/from16 v10, v19

    .line 867
    .line 868
    const/4 v9, 0x0

    .line 869
    goto/16 :goto_2

    .line 870
    .line 871
    :cond_1b
    iget-object v0, v1, Lkbn;->bx:Lkbk;

    .line 872
    .line 873
    throw v0

    .line 874
    :cond_1c
    move-object v8, v5

    .line 875
    move/from16 v19, v10

    .line 876
    .line 877
    iput-object v9, v1, Lkbn;->bw:Ljava/util/ArrayDeque;
    :try_end_9
    .catch Lkbk; {:try_start_9 .. :try_end_9} :catch_5

    .line 878
    .line 879
    :cond_1d
    iget-object v0, v1, Lkbn;->bq:Landroid/media/MediaCrypto;

    .line 880
    .line 881
    if-eqz v0, :cond_20

    .line 882
    .line 883
    iget-object v0, v1, Lkbn;->X:Lcdp;

    .line 884
    .line 885
    if-nez v0, :cond_20

    .line 886
    .line 887
    iget-object v0, v1, Lkbn;->bq:Landroid/media/MediaCrypto;

    .line 888
    .line 889
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 890
    .line 891
    .line 892
    iput-object v9, v1, Lkbn;->bq:Landroid/media/MediaCrypto;

    .line 893
    .line 894
    goto :goto_d

    .line 895
    :cond_1e
    move-object v8, v5

    .line 896
    move/from16 v19, v10

    .line 897
    .line 898
    move v10, v12

    .line 899
    :try_start_a
    new-instance v0, Lkbk;

    .line 900
    .line 901
    const v2, -0xc34f

    .line 902
    .line 903
    .line 904
    const/4 v3, 0x0

    .line 905
    invoke-direct {v0, v8, v3, v10, v2}, Lkbk;-><init>(Lbjx;Ljava/lang/Throwable;ZI)V

    .line 906
    .line 907
    .line 908
    throw v0
    :try_end_a
    .catch Lkbk; {:try_start_a .. :try_end_a} :catch_5

    .line 909
    :catch_5
    move-exception v0

    .line 910
    goto :goto_c

    .line 911
    :catch_6
    move-exception v0

    .line 912
    move-object v8, v5

    .line 913
    move/from16 v19, v10

    .line 914
    .line 915
    :goto_c
    const/16 v2, 0xfa1

    .line 916
    .line 917
    move/from16 v3, v19

    .line 918
    .line 919
    invoke-virtual {v1, v0, v8, v3, v2}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    throw v0

    .line 924
    :cond_1f
    move-object v8, v5

    .line 925
    if-eqz v8, :cond_20

    .line 926
    .line 927
    invoke-virtual {v1}, Lkbn;->aY()V

    .line 928
    .line 929
    .line 930
    :cond_20
    :goto_d
    return-void
.end method

.method protected final ax(ZZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iget-wide p1, p0, Lkbn;->t:J

    .line 19
    .line 20
    cmp-long p1, p1, v0

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lbmw;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lkbn;->t:J

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lbmw;->b()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iget-wide v0, p0, Lkbn;->t:J

    .line 44
    .line 45
    sub-long/2addr p1, v0

    .line 46
    const-wide/16 v0, 0x1f4

    .line 47
    .line 48
    cmp-long p1, p1, v0

    .line 49
    .line 50
    if-lez p1, :cond_2

    .line 51
    .line 52
    iget-boolean p1, p0, Lkbn;->u:Z

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lkbn;->u:Z

    .line 58
    .line 59
    iget-object p1, p0, Lkbn;->ah:Lzkk;

    .line 60
    .line 61
    invoke-direct {p0, p3}, Lkbn;->bV(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, "steady_state_stall."

    .line 68
    .line 69
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p2, "rbrd"

    .line 83
    .line 84
    invoke-virtual {p1, p2, p0}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iput-wide v0, p0, Lkbn;->t:J

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    iput-boolean p1, p0, Lkbn;->u:Z

    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method

.method protected final ay(ZZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbst;->Z()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-boolean p1, p0, Lkbn;->l:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-boolean p1, p0, Lkbn;->s:Z

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lkbn;->s:Z

    .line 29
    .line 30
    iget-object p1, p0, Lkbn;->ah:Lzkk;

    .line 31
    .line 32
    invoke-direct {p0, p3}, Lkbn;->bV(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v0, "warmup_stall."

    .line 39
    .line 40
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p2, "rbrd"

    .line 54
    .line 55
    invoke-virtual {p1, p2, p0}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method protected final az(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkbn;->bW:Lqw;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqw;->q(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 7
    .line 8
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    instance-of v0, p1, Lkbk;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, p1

    .line 24
    :goto_0
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-nez v0, :cond_3

    .line 52
    .line 53
    move-object v0, p1

    .line 54
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_4
    :goto_1
    iget-object p0, p0, Lkbn;->ah:Lzkk;

    .line 63
    .line 64
    sget-object v0, Lkbn;->an:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v2, "codec_err.mc;res_err."

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p1, ";sys_ld."

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v0, "ecdi"

    .line 93
    .line 94
    invoke-virtual {p0, v0, p1}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method protected final bA()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkbn;->aI:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lzkk;->E()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v1

    .line 24
    :goto_0
    iget v1, p0, Lbst;->b:I

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lkbn;->aI:Ljava/lang/Boolean;

    .line 33
    .line 34
    :cond_2
    :goto_1
    return v0
.end method

.method protected bB()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected bC(JZ)Z
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Lbst;->l(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    invoke-direct {p0}, Lkbn;->cF()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lkbn;->P:Lcmb;

    .line 16
    .line 17
    iget-object v2, p0, Lkbn;->aF:Ljava/util/PriorityQueue;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcmb;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move v4, p2

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    iget-wide v7, p0, Lbst;->e:J

    .line 45
    .line 46
    cmp-long v5, v5, v7

    .line 47
    .line 48
    if-ltz v5, :cond_0

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    add-int/lit8 p2, p2, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    :goto_1
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lkbn;->ag:Lbsw;

    .line 62
    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    iget p3, v0, Lbsw;->d:I

    .line 66
    .line 67
    add-int/2addr p3, p1

    .line 68
    iput p3, v0, Lbsw;->d:I

    .line 69
    .line 70
    iget p1, v0, Lbsw;->f:I

    .line 71
    .line 72
    iget v2, p0, Lkbn;->aX:I

    .line 73
    .line 74
    add-int/2addr p1, v2

    .line 75
    iput p1, v0, Lbsw;->f:I

    .line 76
    .line 77
    add-int/2addr p3, p2

    .line 78
    iput p3, v0, Lbsw;->d:I

    .line 79
    .line 80
    add-int/2addr p3, v4

    .line 81
    iput p3, v0, Lbsw;->d:I

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    iget p3, v0, Lbsw;->j:I

    .line 85
    .line 86
    add-int/2addr p3, v1

    .line 87
    iput p3, v0, Lbsw;->j:I

    .line 88
    .line 89
    add-int/2addr p1, p2

    .line 90
    iget p2, p0, Lkbn;->aX:I

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Lkbn;->bh(II)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lkbn;->ag:Lbsw;

    .line 96
    .line 97
    iget p2, p1, Lbsw;->d:I

    .line 98
    .line 99
    add-int/2addr p2, v4

    .line 100
    iput p2, p1, Lbsw;->d:I

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    iget-object v0, p0, Lkbn;->aF:Ljava/util/PriorityQueue;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    iget-wide v4, p0, Lbst;->e:J

    .line 126
    .line 127
    cmp-long v2, v2, v4

    .line 128
    .line 129
    if-ltz v2, :cond_4

    .line 130
    .line 131
    add-int/lit8 p2, p2, 0x1

    .line 132
    .line 133
    :cond_4
    goto :goto_2

    .line 134
    :cond_5
    iget-object v0, p0, Lkbn;->ag:Lbsw;

    .line 135
    .line 136
    if-eqz p3, :cond_6

    .line 137
    .line 138
    iget p3, v0, Lbsw;->d:I

    .line 139
    .line 140
    add-int/2addr p3, p1

    .line 141
    iput p3, v0, Lbsw;->d:I

    .line 142
    .line 143
    iget p1, v0, Lbsw;->f:I

    .line 144
    .line 145
    iget v2, p0, Lkbn;->aX:I

    .line 146
    .line 147
    add-int/2addr p1, v2

    .line 148
    iput p1, v0, Lbsw;->f:I

    .line 149
    .line 150
    add-int/2addr p3, p2

    .line 151
    iput p3, v0, Lbsw;->d:I

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    iget p3, v0, Lbsw;->j:I

    .line 155
    .line 156
    add-int/2addr p3, v1

    .line 157
    iput p3, v0, Lbsw;->j:I

    .line 158
    .line 159
    add-int/2addr p1, p2

    .line 160
    iget p2, p0, Lkbn;->aX:I

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lkbn;->bh(II)V

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-virtual {p0}, Lkbn;->bN()V

    .line 166
    .line 167
    .line 168
    move p2, v1

    .line 169
    :cond_7
    return p2
.end method

.method protected bD(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 13

    .line 1
    invoke-direct {p0}, Lkbn;->cF()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "video/av01"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_8

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lkbn;->cC(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_14

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->isEncrypted()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_14

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lkbn;->cB(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-boolean v4, p0, Lkbn;->bf:Z

    .line 30
    .line 31
    if-eqz v4, :cond_14

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lbsf;->hasSupplementalData()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_14

    .line 38
    .line 39
    invoke-virtual {p1}, Lbsf;->notDependedOn()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Lbsf;->clear()V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lkbn;->ag:Lbsw;

    .line 51
    .line 52
    iget v1, v0, Lbsw;->d:I

    .line 53
    .line 54
    add-int/2addr v1, v2

    .line 55
    iput v1, v0, Lbsw;->d:I

    .line 56
    .line 57
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lzkk;->D()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_7

    .line 66
    .line 67
    :cond_1
    iget-object p0, p0, Lkbn;->aF:Ljava/util/PriorityQueue;

    .line 68
    .line 69
    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_2
    iget v0, p0, Lkbn;->bg:I

    .line 81
    .line 82
    add-int/2addr v0, v2

    .line 83
    iput v0, p0, Lkbn;->bg:I

    .line 84
    .line 85
    iget-object p0, p0, Lkbn;->aF:Ljava/util/PriorityQueue;

    .line 86
    .line 87
    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_3
    iget-object v4, p0, Lkbn;->Z:Lcdt;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v4, v4, Lcdt;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_14

    .line 110
    .line 111
    iget-object v1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    if-eqz v1, :cond_14

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    iget v4, p0, Lkbn;->bg:I

    .line 118
    .line 119
    if-lez v4, :cond_4

    .line 120
    .line 121
    move v4, v3

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move v4, v2

    .line 124
    :goto_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lkbn;->ai:Ldhz;

    .line 132
    .line 133
    invoke-virtual {v5, v1, v4}, Ldhz;->f(Ljava/nio/ByteBuffer;Z)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget-object v5, p0, Lkbn;->bV:Labew;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget v5, v5, Labew;->a:I

    .line 143
    .line 144
    add-int/2addr v5, v4

    .line 145
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eq v4, v1, :cond_14

    .line 154
    .line 155
    if-ge v5, v6, :cond_14

    .line 156
    .line 157
    iget-object v1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 163
    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-object v0, p0, Lkbn;->ag:Lbsw;

    .line 168
    .line 169
    iget v1, v0, Lbsw;->d:I

    .line 170
    .line 171
    add-int/2addr v1, v2

    .line 172
    iput v1, v0, Lbsw;->d:I

    .line 173
    .line 174
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    invoke-virtual {v0}, Lzkk;->D()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    iget-object p0, p0, Lkbn;->aF:Ljava/util/PriorityQueue;

    .line 186
    .line 187
    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 188
    .line 189
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    iget v0, p0, Lkbn;->bg:I

    .line 198
    .line 199
    add-int/2addr v0, v2

    .line 200
    iput v0, p0, Lkbn;->bg:I

    .line 201
    .line 202
    iget-object p0, p0, Lkbn;->aF:Ljava/util/PriorityQueue;

    .line 203
    .line 204
    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 205
    .line 206
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_1
    move v3, v2

    .line 214
    return v3

    .line 215
    :cond_8
    invoke-direct {p0, p1}, Lkbn;->cC(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_14

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lkbn;->cB(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-direct {p0}, Lkbn;->bU()Lkbz;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-eqz v4, :cond_a

    .line 230
    .line 231
    iget-wide v5, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 232
    .line 233
    iget-wide v7, v4, Lkbz;->a:J

    .line 234
    .line 235
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    cmp-long v11, v7, v9

    .line 241
    .line 242
    if-nez v11, :cond_9

    .line 243
    .line 244
    move-wide v4, v9

    .line 245
    goto :goto_2

    .line 246
    :cond_9
    iget-wide v11, v4, Lkbz;->b:J

    .line 247
    .line 248
    long-to-double v11, v11

    .line 249
    sub-long/2addr v5, v7

    .line 250
    iget-wide v7, v4, Lkbz;->c:D

    .line 251
    .line 252
    long-to-double v4, v5

    .line 253
    mul-double/2addr v4, v7

    .line 254
    add-double/2addr v11, v4

    .line 255
    double-to-long v4, v11

    .line 256
    :goto_2
    cmp-long v6, v4, v9

    .line 257
    .line 258
    if-eqz v6, :cond_a

    .line 259
    .line 260
    invoke-direct {p0}, Lkbn;->bR()J

    .line 261
    .line 262
    .line 263
    move-result-wide v6

    .line 264
    cmp-long v4, v4, v6

    .line 265
    .line 266
    if-gez v4, :cond_a

    .line 267
    .line 268
    move v4, v2

    .line 269
    goto :goto_3

    .line 270
    :cond_a
    move v4, v3

    .line 271
    :goto_3
    if-nez v0, :cond_b

    .line 272
    .line 273
    if-eqz v4, :cond_14

    .line 274
    .line 275
    :cond_b
    invoke-virtual {p1}, Lbsf;->hasSupplementalData()Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-nez v4, :cond_14

    .line 280
    .line 281
    invoke-virtual {p1}, Lbsf;->notDependedOn()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_c

    .line 286
    .line 287
    invoke-virtual {p1}, Lbsf;->clear()V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_c
    iget-object v4, p0, Lkbn;->Z:Lcdt;

    .line 292
    .line 293
    iget-object v5, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    const-string v6, "CODEC_SPLICE_MEDIACODEC"

    .line 296
    .line 297
    if-nez v4, :cond_d

    .line 298
    .line 299
    const-string v1, "Skipping AV1 input buffer discard check because codecInfo is null"

    .line 300
    .line 301
    invoke-static {v6, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_d
    iget-object v4, v4, Lcdt;->c:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_11

    .line 312
    .line 313
    if-eqz v5, :cond_11

    .line 314
    .line 315
    if-nez v0, :cond_e

    .line 316
    .line 317
    iget v1, p0, Lkbn;->bg:I

    .line 318
    .line 319
    if-lez v1, :cond_e

    .line 320
    .line 321
    move v1, v3

    .line 322
    goto :goto_4

    .line 323
    :cond_e
    move v1, v2

    .line 324
    :goto_4
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 329
    .line 330
    .line 331
    iget-object v7, p0, Lkbn;->ai:Ldhz;

    .line 332
    .line 333
    invoke-virtual {v7, v4, v1}, Ldhz;->f(Ljava/nio/ByteBuffer;Z)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_f

    .line 338
    .line 339
    invoke-virtual {p1}, Lbsf;->clear()V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_f
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eq v1, v7, :cond_11

    .line 348
    .line 349
    iget-object v7, p0, Lkbn;->bV:Labew;

    .line 350
    .line 351
    if-nez v7, :cond_10

    .line 352
    .line 353
    const-string v1, "Skipping AV1 partial input buffer discard because codecMaxValues is null"

    .line 354
    .line 355
    invoke-static {v6, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_10
    iget v6, v7, Labew;->a:I

    .line 360
    .line 361
    add-int/2addr v6, v1

    .line 362
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-ge v6, v4, :cond_11

    .line 367
    .line 368
    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->isEncrypted()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-nez v4, :cond_11

    .line 373
    .line 374
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 375
    .line 376
    .line 377
    :goto_5
    move v3, v2

    .line 378
    :cond_11
    :goto_6
    if-eqz v3, :cond_14

    .line 379
    .line 380
    if-nez v0, :cond_12

    .line 381
    .line 382
    iget v0, p0, Lkbn;->bg:I

    .line 383
    .line 384
    add-int/2addr v0, v2

    .line 385
    iput v0, p0, Lkbn;->bg:I

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_12
    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 389
    .line 390
    iget-wide v4, p0, Lbst;->e:J

    .line 391
    .line 392
    cmp-long v0, v0, v4

    .line 393
    .line 394
    if-ltz v0, :cond_13

    .line 395
    .line 396
    iget-object p0, p0, Lkbn;->ag:Lbsw;

    .line 397
    .line 398
    iget p1, p0, Lbsw;->d:I

    .line 399
    .line 400
    add-int/2addr p1, v2

    .line 401
    iput p1, p0, Lbsw;->d:I

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_13
    :goto_7
    iget-object p0, p0, Lkbn;->aF:Ljava/util/PriorityQueue;

    .line 405
    .line 406
    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 407
    .line 408
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    :cond_14
    :goto_8
    return v3
.end method

.method protected bE(JJZ)Z
    .locals 0

    .line 1
    const-wide/32 p3, -0x7a120

    .line 2
    .line 3
    .line 4
    cmp-long p0, p1, p3

    .line 5
    .line 6
    if-gez p0, :cond_0

    .line 7
    .line 8
    if-nez p5, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method protected bF(JJZ)Z
    .locals 0

    .line 1
    const-wide/16 p3, -0x7530

    .line 2
    .line 3
    cmp-long p0, p1, p3

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    if-nez p5, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method protected bG(JJ)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, La;->aK(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected final bH()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkbn;->ah:Lzkk;

    .line 2
    .line 3
    iget-object v0, p0, Lzkk;->d:Lzkj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, v0, Lzkj;->Q:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lzkk;->a:Lzki;

    .line 11
    .line 12
    iget-object p0, p0, Lzki;->d:Lzzm;

    .line 13
    .line 14
    invoke-virtual {p0}, Lzxc;->cz()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    return p0
.end method

.method protected bI(Lcdt;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkbn;->bv(Lcdt;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected final bJ()Z
    .locals 3

    .line 1
    iget v0, p0, Lkbn;->aa:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lkbn;->by:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lkbn;->bM:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-direct {p0}, Lkbn;->cu()V
    :try_end_0
    .catch Lbtm; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string v0, "CODEC_SPLICE_MEDIACODEC"

    .line 24
    .line 25
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 32
    :cond_2
    :goto_1
    return v2
.end method

.method protected bK(Lcdt;)Z
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x23

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p1, Lcdt;->l:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method protected final bL(Lcdt;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcdt;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkbn;->bn(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-boolean p1, p1, Lcdt;->h:Z

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lkbn;->bw()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lclo;->c()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lclo;->d()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    :cond_1
    move v1, v0

    .line 35
    :cond_2
    :goto_0
    return v1
.end method

.method public final bM(Lcbv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkbn;->bp:Lcbv;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laoh;->g(Lcbv;Lcbv;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkbn;->bp:Lcbv;

    .line 7
    .line 8
    return-void
.end method

.method protected final bN()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkbn;->bs()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lkbn;->aw()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final bO()V
    .locals 9

    .line 1
    iget-object v0, p0, Lkbn;->X:Lcdp;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Lkbn;->bt()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    iget-object v0, p0, Lkbn;->X:Lcdp;

    .line 12
    .line 13
    iget-object v1, p0, Lkbn;->bl:Landroid/media/MediaCodec$BufferInfo;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcdp;->I(Landroid/media/MediaCodec$BufferInfo;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :goto_0
    const/4 v3, -0x2

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lkbn;->cg()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcdp;->I(Landroid/media/MediaCodec$BufferInfo;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-ltz v2, :cond_9

    .line 31
    .line 32
    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 38
    .line 39
    and-int/lit8 v3, v3, 0x4

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-wide v5, p0, Lbst;->e:J

    .line 44
    .line 45
    invoke-direct {p0, v5, v6}, Lkbn;->cf(J)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2, v4}, Lcdp;->l(IZ)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v3, p0, Lkbn;->ah:Lzkk;

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {v3}, Lzkk;->D()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    iget-wide v5, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 63
    .line 64
    iget-wide v7, p0, Lbst;->e:J

    .line 65
    .line 66
    cmp-long v3, v5, v7

    .line 67
    .line 68
    if-ltz v3, :cond_2

    .line 69
    .line 70
    iget-wide v5, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 71
    .line 72
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v5, v6, v7, v8}, Lkbn;->cA(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    :cond_2
    iget-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 84
    .line 85
    invoke-virtual {p0, v3, v4}, Lkbn;->bj(J)V

    .line 86
    .line 87
    .line 88
    iget-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 89
    .line 90
    invoke-virtual {p0}, Lkbn;->al()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    sub-long/2addr v3, v5

    .line 95
    invoke-virtual {p0, v0, v2, v3, v4}, Lkbn;->bb(Lcdp;IJ)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lkbn;->cF()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Lkbn;->bx()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Lkbn;->bB()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    :cond_3
    iget-wide v2, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 117
    .line 118
    invoke-virtual {p0, v2, v3}, Lkbn;->aG(J)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-wide v2, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 123
    .line 124
    invoke-direct {p0, v2, v3}, Lkbn;->ce(J)V

    .line 125
    .line 126
    .line 127
    :goto_1
    iget-wide v0, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 128
    .line 129
    invoke-virtual {p0, v0, v1}, Lkbn;->aE(J)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    :try_start_0
    invoke-interface {v0, v2}, Lcdp;->f(I)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Lkbn;->bF:Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    iput v2, p0, Lkbn;->bE:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    iget-object v0, p0, Lkbn;->bl:Landroid/media/MediaCodec$BufferInfo;

    .line 144
    .line 145
    iget v2, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lkbn;->bF:Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    iget v2, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 153
    .line 154
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 155
    .line 156
    add-int/2addr v2, v0

    .line 157
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object v0, p0, Lkbn;->bl:Landroid/media/MediaCodec$BufferInfo;

    .line 161
    .line 162
    iget-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 163
    .line 164
    invoke-direct {p0}, Lkbn;->cF()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-direct {p0, v1, v2, v3}, Lkbn;->cv(JZ)V

    .line 169
    .line 170
    .line 171
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 172
    .line 173
    invoke-virtual {p0, v0, v1}, Lkbn;->bj(J)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    invoke-virtual {v0}, Lzkk;->H()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_9

    .line 185
    .line 186
    :cond_7
    iput-boolean v4, p0, Lkbn;->F:Z

    .line 187
    .line 188
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 189
    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    iget-object p0, p0, Lkbn;->ah:Lzkk;

    .line 199
    .line 200
    const-string v0, "rbrd"

    .line 201
    .line 202
    const-string v1, "dec_warm.mc"

    .line 203
    .line 204
    invoke-virtual {p0, v0, v1}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :catch_0
    move-exception v1

    .line 209
    iget-object v3, p0, Lkbn;->ah:Lzkk;

    .line 210
    .line 211
    if-eqz v3, :cond_8

    .line 212
    .line 213
    invoke-virtual {v3}, Lzkk;->v()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_8

    .line 218
    .line 219
    invoke-static {v1}, Lkbn;->bz(Ljava/lang/IllegalStateException;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    invoke-virtual {p0, v1}, Lkbn;->az(Ljava/lang/Exception;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    :try_start_1
    invoke-interface {v0, v2, v4}, Lcdp;->l(IZ)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 229
    .line 230
    .line 231
    :catch_1
    throw v1

    .line 232
    :cond_9
    :goto_2
    return-void
.end method

.method protected bP(Lcdt;Lbjx;[Lbjx;)Labew;
    .locals 17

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lkbn;->ah:Lzkk;

    .line 10
    .line 11
    invoke-virtual {v4}, Lzkk;->F()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget v5, v2, Lbjx;->w:I

    .line 16
    .line 17
    iget v6, v2, Lbjx;->x:I

    .line 18
    .line 19
    invoke-static {v1, v2, v4}, Lkbn;->h(Lcdt;Lbjx;Z)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    array-length v8, v3

    .line 24
    const/4 v10, -0x1

    .line 25
    const/4 v11, 0x1

    .line 26
    if-ne v8, v11, :cond_2

    .line 27
    .line 28
    if-eq v7, v10, :cond_17

    .line 29
    .line 30
    invoke-static {v1, v2, v4}, Lkbn;->g(Lcdt;Lbjx;Z)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq v1, v10, :cond_17

    .line 35
    .line 36
    iget-object v0, v0, Lkbn;->ah:Lzkk;

    .line 37
    .line 38
    iget-object v2, v0, Lzkk;->d:Lzkj;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget v0, v2, Lzkj;->F:F

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, v0, Lzkk;->a:Lzki;

    .line 46
    .line 47
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 48
    .line 49
    invoke-virtual {v0}, Lzxc;->c()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    const/4 v2, 0x0

    .line 54
    cmpg-float v2, v0, v2

    .line 55
    .line 56
    if-gtz v2, :cond_1

    .line 57
    .line 58
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 59
    .line 60
    :cond_1
    int-to-float v2, v7

    .line 61
    mul-float/2addr v2, v0

    .line 62
    float-to-int v0, v2

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_2
    move v12, v5

    .line 70
    move v15, v6

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    :goto_1
    if-ge v13, v8, :cond_d

    .line 74
    .line 75
    aget-object v9, v3, v13

    .line 76
    .line 77
    iget-object v11, v2, Lbjx;->G:Lbjn;

    .line 78
    .line 79
    if-eqz v11, :cond_a

    .line 80
    .line 81
    invoke-virtual {v0}, Lkbn;->bw()Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    if-eqz v16, :cond_8

    .line 86
    .line 87
    iget-object v10, v9, Lbjx;->G:Lbjn;

    .line 88
    .line 89
    if-eqz v10, :cond_9

    .line 90
    .line 91
    iget v0, v10, Lbjn;->b:I

    .line 92
    .line 93
    const/4 v3, -0x1

    .line 94
    if-eq v0, v3, :cond_3

    .line 95
    .line 96
    iget v3, v11, Lbjn;->b:I

    .line 97
    .line 98
    if-ne v0, v3, :cond_a

    .line 99
    .line 100
    :cond_3
    iget v0, v10, Lbjn;->c:I

    .line 101
    .line 102
    const/4 v3, -0x1

    .line 103
    if-eq v0, v3, :cond_4

    .line 104
    .line 105
    iget v3, v11, Lbjn;->c:I

    .line 106
    .line 107
    if-ne v0, v3, :cond_a

    .line 108
    .line 109
    :cond_4
    iget v0, v10, Lbjn;->d:I

    .line 110
    .line 111
    const/4 v3, -0x1

    .line 112
    if-eq v0, v3, :cond_5

    .line 113
    .line 114
    iget v3, v11, Lbjn;->d:I

    .line 115
    .line 116
    if-ne v0, v3, :cond_a

    .line 117
    .line 118
    :cond_5
    iget-object v0, v10, Lbjn;->e:[B

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    iget-object v3, v11, Lbjn;->e:[B

    .line 123
    .line 124
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    :cond_6
    iget v0, v10, Lbjn;->f:I

    .line 131
    .line 132
    const/4 v3, -0x1

    .line 133
    if-eq v0, v3, :cond_7

    .line 134
    .line 135
    iget v3, v11, Lbjn;->f:I

    .line 136
    .line 137
    if-ne v0, v3, :cond_a

    .line 138
    .line 139
    :cond_7
    iget v0, v10, Lbjn;->g:I

    .line 140
    .line 141
    const/4 v3, -0x1

    .line 142
    if-eq v0, v3, :cond_9

    .line 143
    .line 144
    iget v3, v11, Lbjn;->g:I

    .line 145
    .line 146
    if-ne v0, v3, :cond_a

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_8
    iget-object v0, v9, Lbjx;->G:Lbjn;

    .line 150
    .line 151
    if-nez v0, :cond_a

    .line 152
    .line 153
    :cond_9
    :goto_2
    new-instance v0, Lbjw;

    .line 154
    .line 155
    invoke-direct {v0, v9}, Lbjw;-><init>(Lbjx;)V

    .line 156
    .line 157
    .line 158
    iput-object v11, v0, Lbjw;->E:Lbjn;

    .line 159
    .line 160
    new-instance v9, Lbjx;

    .line 161
    .line 162
    invoke-direct {v9, v0}, Lbjx;-><init>(Lbjw;)V

    .line 163
    .line 164
    .line 165
    :cond_a
    invoke-virtual {v1, v2, v9}, Lcdt;->f(Lbjx;Lbjx;)Lbsx;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget v0, v0, Lbsx;->d:I

    .line 170
    .line 171
    if-eqz v0, :cond_c

    .line 172
    .line 173
    iget v0, v9, Lbjx;->w:I

    .line 174
    .line 175
    const/4 v3, -0x1

    .line 176
    if-eq v0, v3, :cond_b

    .line 177
    .line 178
    iget v10, v9, Lbjx;->x:I

    .line 179
    .line 180
    if-eq v10, v3, :cond_b

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    goto :goto_3

    .line 184
    :cond_b
    const/4 v10, 0x1

    .line 185
    :goto_3
    or-int/2addr v14, v10

    .line 186
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    iget v0, v9, Lbjx;->x:I

    .line 191
    .line 192
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    invoke-static {v1, v9, v4}, Lkbn;->h(Lcdt;Lbjx;Z)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 205
    .line 206
    move-object/from16 v0, p0

    .line 207
    .line 208
    move-object/from16 v3, p3

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_d
    if-eqz v14, :cond_16

    .line 213
    .line 214
    if-le v6, v5, :cond_e

    .line 215
    .line 216
    const/4 v0, 0x1

    .line 217
    goto :goto_4

    .line 218
    :cond_e
    const/4 v0, 0x0

    .line 219
    :goto_4
    if-eqz v0, :cond_f

    .line 220
    .line 221
    move v3, v6

    .line 222
    goto :goto_5

    .line 223
    :cond_f
    move v3, v5

    .line 224
    :goto_5
    const/4 v8, 0x1

    .line 225
    if-eq v8, v0, :cond_10

    .line 226
    .line 227
    move v5, v6

    .line 228
    :cond_10
    sget-object v6, Lkbn;->ao:[I

    .line 229
    .line 230
    array-length v8, v6

    .line 231
    const/4 v8, 0x0

    .line 232
    :goto_6
    const/16 v9, 0x9

    .line 233
    .line 234
    if-ge v8, v9, :cond_14

    .line 235
    .line 236
    int-to-float v9, v3

    .line 237
    int-to-float v10, v5

    .line 238
    aget v11, v6, v8

    .line 239
    .line 240
    int-to-float v13, v11

    .line 241
    if-le v11, v3, :cond_14

    .line 242
    .line 243
    div-float/2addr v10, v9

    .line 244
    mul-float/2addr v13, v10

    .line 245
    float-to-int v9, v13

    .line 246
    if-le v9, v5, :cond_14

    .line 247
    .line 248
    const/4 v10, 0x1

    .line 249
    if-eq v10, v0, :cond_11

    .line 250
    .line 251
    move v13, v11

    .line 252
    goto :goto_7

    .line 253
    :cond_11
    move v13, v9

    .line 254
    :goto_7
    if-ne v10, v0, :cond_12

    .line 255
    .line 256
    move v9, v11

    .line 257
    :cond_12
    invoke-virtual {v1, v13, v9}, Lcdt;->l(II)Landroid/graphics/Point;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    iget v11, v2, Lbjx;->A:F

    .line 262
    .line 263
    if-eqz v9, :cond_13

    .line 264
    .line 265
    float-to-double v13, v11

    .line 266
    iget v11, v9, Landroid/graphics/Point;->x:I

    .line 267
    .line 268
    iget v10, v9, Landroid/graphics/Point;->y:I

    .line 269
    .line 270
    invoke-virtual {v1, v11, v10, v13, v14}, Lcdt;->n(IID)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-nez v10, :cond_15

    .line 275
    .line 276
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_14
    const/4 v9, 0x0

    .line 280
    :cond_15
    if-eqz v9, :cond_16

    .line 281
    .line 282
    iget v0, v9, Landroid/graphics/Point;->x:I

    .line 283
    .line 284
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    iget v0, v9, Landroid/graphics/Point;->y:I

    .line 289
    .line 290
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    new-instance v0, Lbjw;

    .line 295
    .line 296
    invoke-direct {v0, v2}, Lbjw;-><init>(Lbjx;)V

    .line 297
    .line 298
    .line 299
    iput v5, v0, Lbjw;->u:I

    .line 300
    .line 301
    iput v6, v0, Lbjw;->v:I

    .line 302
    .line 303
    new-instance v2, Lbjx;

    .line 304
    .line 305
    invoke-direct {v2, v0}, Lbjx;-><init>(Lbjw;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v2, v4}, Lkbn;->g(Lcdt;Lbjx;Z)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    goto :goto_8

    .line 317
    :cond_16
    move v5, v12

    .line 318
    move v6, v15

    .line 319
    :cond_17
    :goto_8
    new-instance v0, Labew;

    .line 320
    .line 321
    const/4 v1, 0x0

    .line 322
    invoke-direct {v0, v5, v6, v7, v1}, Labew;-><init>(III[B)V

    .line 323
    .line 324
    .line 325
    return-object v0
.end method

.method protected ba()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkbn;->aj:Loog;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lkbn;->v:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 10
    .line 11
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-wide v0, p0, Lkbn;->x:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v2, "sf_swap.mc;sf_swap.show:pri;tok."

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "sf_swap.mc;sf_swap.show:pri"

    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, Lkbn;->ah:Lzkk;

    .line 35
    .line 36
    const-string v2, "ecdi"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-wide v0, p0, Lkbn;->x:J

    .line 42
    .line 43
    sget-object v2, Lkbn;->am:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v3, Lect;

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-direct {v3, p0, v0, v1, v4}, Lect;-><init>(Ljava/lang/Object;JI)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method protected final bb(Lcdp;IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lzkk;->H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p3, p4}, Lkbn;->bZ(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p3, 0x0

    .line 15
    invoke-interface {p1, p2, p3}, Lcdp;->l(IZ)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lkbn;->ag:Lbsw;

    .line 19
    .line 20
    iget p1, p0, Lbsw;->f:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, p0, Lbsw;->f:I

    .line 25
    .line 26
    return-void
.end method

.method final bc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkbn;->aH:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lzkk;->A()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lkbn;->aH:Ljava/lang/Boolean;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method final bd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkbn;->aJ:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lzkk;->B()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lkbn;->aJ:Ljava/lang/Boolean;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected be(Lbjx;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lkbn;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method protected final bf()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkbn;->ae:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lkbn;->ad:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lkbn;->F:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lkbn;->bw()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-boolean v1, p0, Lkbn;->aO:Z

    .line 16
    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lkbn;->L:J

    .line 20
    .line 21
    return-void
.end method

.method protected final bg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkbn;->Y:Lbjx;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lkbn;->ct(Lbjx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final bh(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkbn;->ag:Lbsw;

    .line 2
    .line 3
    iget v1, v0, Lbsw;->h:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lbsw;->h:I

    .line 7
    .line 8
    iget v1, v0, Lbsw;->g:I

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    add-int/2addr v1, p1

    .line 12
    iput v1, v0, Lbsw;->g:I

    .line 13
    .line 14
    iget p2, p0, Lkbn;->aV:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lkbn;->aV:I

    .line 18
    .line 19
    iget p2, p0, Lkbn;->aW:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lkbn;->aW:I

    .line 23
    .line 24
    iget p1, v0, Lbsw;->i:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lbsw;->i:I

    .line 31
    .line 32
    iget p1, p0, Lkbn;->az:I

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    iget p2, p0, Lkbn;->aV:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Lkbn;->ca()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final bi(JJZ)Z
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lkbn;->bF(JJZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected final bj(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkbn;->bS:Lkbm;

    .line 2
    .line 3
    iget-object v0, v0, Lkbm;->d:Lboh;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lboh;->d(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbjx;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Lkbn;->bU:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lkbn;->bt:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lkbn;->bS:Lkbm;

    .line 22
    .line 23
    iget-object p1, p1, Lkbm;->d:Lboh;

    .line 24
    .line 25
    invoke-virtual {p1}, Lboh;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbjx;

    .line 30
    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lkbn;->ah:Lzkk;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Lzkk;->w()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget-object p2, p0, Lkbn;->bn:Lbjx;

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lkbn;->bS:Lkbm;

    .line 48
    .line 49
    iget-object p1, p1, Lkbm;->d:Lboh;

    .line 50
    .line 51
    invoke-virtual {p1}, Lboh;->c()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lbjx;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lkbn;->W:Lbjx;

    .line 60
    .line 61
    :cond_1
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iput-object p1, p0, Lkbn;->bn:Lbjx;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-boolean p1, p0, Lkbn;->bu:Z

    .line 67
    .line 68
    if-eqz p1, :cond_9

    .line 69
    .line 70
    iget-object p1, p0, Lkbn;->bn:Lbjx;

    .line 71
    .line 72
    if-eqz p1, :cond_9

    .line 73
    .line 74
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lkbn;->bt:Landroid/media/MediaFormat;

    .line 78
    .line 79
    iget-object v0, p0, Lkbn;->X:Lcdp;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget v1, p0, Lkbn;->aS:I

    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcdp;->o(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    const/4 v0, 0x1

    .line 89
    const/4 v1, 0x0

    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    iget v2, p1, Lbjx;->w:I

    .line 93
    .line 94
    iget p2, p1, Lbjx;->x:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const-string v2, "crop-right"

    .line 98
    .line 99
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const-string v4, "crop-top"

    .line 104
    .line 105
    const-string v5, "crop-bottom"

    .line 106
    .line 107
    const-string v6, "crop-left"

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    move v3, v0

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    move v3, v1

    .line 132
    :goto_1
    if-eqz v3, :cond_6

    .line 133
    .line 134
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    sub-int/2addr v2, v3

    .line 143
    add-int/2addr v2, v0

    .line 144
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    sub-int/2addr v3, p2

    .line 153
    add-int/lit8 p2, v3, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    const-string v2, "width"

    .line 157
    .line 158
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const-string v3, "height"

    .line 163
    .line 164
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    :goto_2
    iget v3, p1, Lbjx;->D:F

    .line 169
    .line 170
    iget v4, p1, Lbjx;->B:I

    .line 171
    .line 172
    const/16 v5, 0x5a

    .line 173
    .line 174
    if-eq v4, v5, :cond_7

    .line 175
    .line 176
    const/16 v5, 0x10e

    .line 177
    .line 178
    if-eq v4, v5, :cond_7

    .line 179
    .line 180
    move v7, v2

    .line 181
    move v2, p2

    .line 182
    move p2, v7

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 185
    .line 186
    div-float v3, v4, v3

    .line 187
    .line 188
    :goto_3
    new-instance v4, Lbls;

    .line 189
    .line 190
    invoke-direct {v4, p2, v2, v3}, Lbls;-><init>(IIF)V

    .line 191
    .line 192
    .line 193
    iput-object v4, p0, Lkbn;->bb:Lbls;

    .line 194
    .line 195
    iget-object p2, p0, Lkbn;->Q:Lclf;

    .line 196
    .line 197
    iget p1, p1, Lbjx;->A:F

    .line 198
    .line 199
    invoke-virtual {p2, p1}, Lclf;->b(F)V

    .line 200
    .line 201
    .line 202
    iput-boolean v0, p0, Lkbn;->G:Z

    .line 203
    .line 204
    iget-object p1, p0, Lkbn;->ah:Lzkk;

    .line 205
    .line 206
    invoke-virtual {p1}, Lzkk;->T()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    iget-object p1, p0, Lkbn;->ah:Lzkk;

    .line 213
    .line 214
    const-string p2, "ecdi"

    .line 215
    .line 216
    const-string v0, "fmt_chg.mc"

    .line 217
    .line 218
    invoke-virtual {p1, p2, v0}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    iput-boolean v1, p0, Lkbn;->bu:Z

    .line 222
    .line 223
    iput-boolean v1, p0, Lkbn;->bU:Z

    .line 224
    .line 225
    :cond_9
    return-void
.end method

.method public final bk(JJ)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lkbn;->bG(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final bl(JJJZZ)Z
    .locals 9

    .line 1
    invoke-direct {p0}, Lkbn;->cF()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-wide v3, p0, Lkbn;->aC:J

    .line 10
    .line 11
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-wide v5, p0, Lbst;->e:J

    .line 21
    .line 22
    const-wide/32 v7, 0x30d40

    .line 23
    .line 24
    .line 25
    add-long/2addr v5, v7

    .line 26
    cmp-long v0, p3, v5

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    cmp-long v0, p1, v3

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v2

    .line 37
    :goto_0
    iput-boolean v0, p0, Lkbn;->bf:Z

    .line 38
    .line 39
    :cond_1
    move-object v3, p0

    .line 40
    move-wide v4, p1

    .line 41
    move-wide v6, p5

    .line 42
    move/from16 v8, p7

    .line 43
    .line 44
    invoke-virtual/range {v3 .. v8}, Lkbn;->bE(JJZ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    move/from16 p1, p8

    .line 51
    .line 52
    invoke-virtual {p0, p3, p4, p1}, Lkbn;->bC(JZ)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    :cond_2
    move v1, v2

    .line 59
    :cond_3
    return v1
.end method

.method protected final bm(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkbn;->ag:Lbsw;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lbsw;->b(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lkbn;->aZ:J

    .line 7
    .line 8
    add-long/2addr v0, p1

    .line 9
    iput-wide v0, p0, Lkbn;->aZ:J

    .line 10
    .line 11
    iget p1, p0, Lkbn;->ba:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lkbn;->ba:I

    .line 16
    .line 17
    return-void
.end method

.method protected bn(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "OMX.google"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lkbn;->ah:Lzkk;

    .line 12
    .line 13
    invoke-virtual {p0}, Lzkk;->F()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lkbn;->bp(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-class p0, Lkbn;

    .line 25
    .line 26
    monitor-enter p0

    .line 27
    :try_start_0
    sget-boolean p1, Lkbn;->ap:Z

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lkbn;->cy()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sput-boolean p1, Lkbn;->aq:Z

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    sput-boolean p1, Lkbn;->ap:Z

    .line 39
    .line 40
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    sget-boolean p0, Lkbn;->aq:Z

    .line 42
    .line 43
    :goto_0
    return p0

    .line 44
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1
.end method

.method protected final bo(Lbjx;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzkk;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lkbn;->C:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lkbn;->B:Lzzq;

    .line 16
    .line 17
    sget-object v1, Lzzq;->g:Lzzq;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 22
    .line 23
    invoke-virtual {v0}, Lzkk;->V()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_0
    invoke-direct {p0, p1}, Lkbn;->cw(Lbjx;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 35
    .line 36
    invoke-virtual {v0}, Lzkk;->V()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-boolean v0, p0, Lkbn;->C:Z

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lkbn;->B:Lzzq;

    .line 47
    .line 48
    sget-object v1, Lzzq;->g:Lzzq;

    .line 49
    .line 50
    if-eq v0, v1, :cond_3

    .line 51
    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-direct {p0, p1}, Lkbn;->cw(Lbjx;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    :goto_0
    return p0
.end method

.method protected final bq(JJ)Z
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v5, p1

    .line 4
    .line 5
    iget-object v0, v1, Lkbn;->X:Lcdp;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lkbn;->cF()Z

    .line 11
    .line 12
    .line 13
    move-result v19

    .line 14
    invoke-virtual {v1}, Lkbn;->bt()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v3, "ecdi"

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v7, 0x5

    .line 22
    const/4 v8, 0x4

    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    if-nez v2, :cond_e

    .line 26
    .line 27
    iget-object v2, v1, Lkbn;->bl:Landroid/media/MediaCodec$BufferInfo;

    .line 28
    .line 29
    invoke-interface {v0, v2}, Lcdp;->I(Landroid/media/MediaCodec$BufferInfo;)I

    .line 30
    .line 31
    .line 32
    move-result v13

    .line 33
    if-gez v13, :cond_8

    .line 34
    .line 35
    const/4 v0, -0x2

    .line 36
    if-ne v13, v0, :cond_0

    .line 37
    .line 38
    invoke-direct {v1}, Lkbn;->cg()V

    .line 39
    .line 40
    .line 41
    return v11

    .line 42
    :cond_0
    iget-boolean v0, v1, Lkbn;->bz:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-boolean v0, v1, Lkbn;->bQ:Z

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget v0, v1, Lkbn;->bK:I

    .line 51
    .line 52
    if-eq v0, v4, :cond_1

    .line 53
    .line 54
    iget-object v0, v1, Lkbn;->ah:Lzkk;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lzkk;->H()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget v0, v1, Lkbn;->aa:I

    .line 65
    .line 66
    if-ne v0, v8, :cond_2

    .line 67
    .line 68
    iget-boolean v0, v1, Lkbn;->ac:Z

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    :cond_1
    invoke-direct/range {p0 .. p2}, Lkbn;->cf(J)V

    .line 73
    .line 74
    .line 75
    :cond_2
    if-eqz v19, :cond_4

    .line 76
    .line 77
    iget-object v0, v1, Lkbn;->bm:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, v1, Lkbn;->bS:Lkbm;

    .line 86
    .line 87
    iget-wide v13, v0, Lkbm;->g:J

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-wide v13, v1, Lkbn;->bP:J

    .line 97
    .line 98
    :goto_0
    iget-object v0, v1, Lkbn;->ah:Lzkk;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Lzkk;->H()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-boolean v0, v1, Lkbn;->l:Z

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget v0, v1, Lkbn;->aa:I

    .line 113
    .line 114
    if-ne v0, v8, :cond_5

    .line 115
    .line 116
    iget-boolean v0, v1, Lkbn;->ac:Z

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    iget-wide v9, v1, Lkbn;->bA:J

    .line 126
    .line 127
    cmp-long v0, v9, v15

    .line 128
    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    cmp-long v0, v13, v15

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    cmp-long v0, v5, v13

    .line 136
    .line 137
    if-ltz v0, :cond_6

    .line 138
    .line 139
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Lbmw;->a()J

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    iput-wide v9, v1, Lkbn;->bA:J

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_1
    iget-wide v9, v1, Lkbn;->bA:J

    .line 156
    .line 157
    cmp-long v0, v9, v15

    .line 158
    .line 159
    if-eqz v0, :cond_35

    .line 160
    .line 161
    const-wide/16 v13, 0x64

    .line 162
    .line 163
    add-long/2addr v9, v13

    .line 164
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Lbmw;->a()J

    .line 169
    .line 170
    .line 171
    move-result-wide v13

    .line 172
    cmp-long v0, v9, v13

    .line 173
    .line 174
    if-gez v0, :cond_35

    .line 175
    .line 176
    iget-boolean v0, v1, Lkbn;->l:Z

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    iget v0, v1, Lkbn;->aa:I

    .line 181
    .line 182
    if-ne v0, v8, :cond_7

    .line 183
    .line 184
    iget-object v0, v1, Lkbn;->ah:Lzkk;

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    iget-object v0, v1, Lkbn;->ah:Lzkk;

    .line 195
    .line 196
    const-string v2, "splice_eos_watchdog.mc"

    .line 197
    .line 198
    invoke-virtual {v0, v3, v2}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    invoke-direct/range {p0 .. p2}, Lkbn;->cf(J)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_13

    .line 205
    .line 206
    :cond_8
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    iget v9, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 212
    .line 213
    if-nez v9, :cond_9

    .line 214
    .line 215
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 216
    .line 217
    and-int/2addr v2, v8

    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    invoke-direct/range {p0 .. p2}, Lkbn;->cf(J)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_13

    .line 224
    .line 225
    :cond_9
    :try_start_0
    invoke-interface {v0, v13}, Lcdp;->f(I)Ljava/nio/ByteBuffer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iput-object v2, v1, Lkbn;->bF:Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    iput v13, v1, Lkbn;->bE:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    if-eqz v2, :cond_a

    .line 234
    .line 235
    iget-object v9, v1, Lkbn;->bl:Landroid/media/MediaCodec$BufferInfo;

    .line 236
    .line 237
    iget v10, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 238
    .line 239
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 240
    .line 241
    .line 242
    iget-object v2, v1, Lkbn;->bF:Ljava/nio/ByteBuffer;

    .line 243
    .line 244
    iget v10, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 245
    .line 246
    iget v9, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 247
    .line 248
    add-int/2addr v10, v9

    .line 249
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 250
    .line 251
    .line 252
    :cond_a
    if-nez v19, :cond_b

    .line 253
    .line 254
    iget-object v2, v1, Lkbn;->bl:Landroid/media/MediaCodec$BufferInfo;

    .line 255
    .line 256
    iget-wide v9, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 257
    .line 258
    invoke-direct {v1, v9, v10, v12}, Lkbn;->cv(JZ)V

    .line 259
    .line 260
    .line 261
    :cond_b
    iget-object v2, v1, Lkbn;->bl:Landroid/media/MediaCodec$BufferInfo;

    .line 262
    .line 263
    iget-wide v9, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 264
    .line 265
    invoke-virtual {v1, v9, v10}, Lkbn;->bj(J)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :catch_0
    move-exception v0

    .line 270
    iget-object v2, v1, Lkbn;->ah:Lzkk;

    .line 271
    .line 272
    invoke-virtual {v2}, Lzkk;->v()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_d

    .line 277
    .line 278
    invoke-static {v0}, Lkbn;->bz(Ljava/lang/IllegalStateException;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_d

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Lkbn;->az(Ljava/lang/Exception;)V

    .line 285
    .line 286
    .line 287
    iget-boolean v2, v1, Lkbn;->l:Z

    .line 288
    .line 289
    const-string v3, "CODEC_SPLICE_MEDIACODEC"

    .line 290
    .line 291
    if-eqz v2, :cond_c

    .line 292
    .line 293
    invoke-virtual {v1}, Lkbn;->aK()V

    .line 294
    .line 295
    .line 296
    const-string v2, "Codec error during splice drain, forcing splice transition"

    .line 297
    .line 298
    invoke-static {v3, v2, v0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    iput-boolean v11, v1, Lkbn;->n:Z

    .line 302
    .line 303
    iput-wide v5, v1, Lkbn;->J:J

    .line 304
    .line 305
    iput v7, v1, Lkbn;->aa:I

    .line 306
    .line 307
    invoke-virtual {v1}, Lkbn;->au()V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_13

    .line 311
    .line 312
    :cond_c
    const-string v2, "Codec error during drain, reinitializing codec"

    .line 313
    .line 314
    invoke-static {v3, v2, v0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    invoke-direct {v1}, Lkbn;->ci()V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_13

    .line 321
    .line 322
    :cond_d
    throw v0

    .line 323
    :cond_e
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    :goto_2
    if-eqz v19, :cond_f

    .line 329
    .line 330
    iget-object v2, v1, Lkbn;->bl:Landroid/media/MediaCodec$BufferInfo;

    .line 331
    .line 332
    iget-wide v9, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 333
    .line 334
    invoke-direct {v1, v9, v10, v11}, Lkbn;->cv(JZ)V

    .line 335
    .line 336
    .line 337
    :cond_f
    iget-object v2, v1, Lkbn;->ah:Lzkk;

    .line 338
    .line 339
    if-eqz v2, :cond_13

    .line 340
    .line 341
    invoke-virtual {v2}, Lzkk;->D()Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_13

    .line 346
    .line 347
    iget-wide v9, v1, Lkbn;->aw:J

    .line 348
    .line 349
    cmp-long v2, v9, v15

    .line 350
    .line 351
    if-eqz v2, :cond_13

    .line 352
    .line 353
    iget-boolean v2, v1, Lkbn;->ax:Z

    .line 354
    .line 355
    if-eqz v2, :cond_11

    .line 356
    .line 357
    iget-object v2, v1, Lkbn;->bl:Landroid/media/MediaCodec$BufferInfo;

    .line 358
    .line 359
    iget-wide v9, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 360
    .line 361
    iget-wide v13, v1, Lkbn;->aw:J

    .line 362
    .line 363
    cmp-long v9, v9, v13

    .line 364
    .line 365
    if-gez v9, :cond_10

    .line 366
    .line 367
    iget-wide v9, v1, Lkbn;->bT:J

    .line 368
    .line 369
    cmp-long v9, v9, v15

    .line 370
    .line 371
    if-eqz v9, :cond_11

    .line 372
    .line 373
    iget-wide v9, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 374
    .line 375
    iget-wide v13, v1, Lkbn;->bT:J

    .line 376
    .line 377
    cmp-long v2, v9, v13

    .line 378
    .line 379
    if-gtz v2, :cond_11

    .line 380
    .line 381
    :cond_10
    iput-boolean v12, v1, Lkbn;->ax:Z

    .line 382
    .line 383
    :cond_11
    iget-boolean v2, v1, Lkbn;->ax:Z

    .line 384
    .line 385
    if-nez v2, :cond_13

    .line 386
    .line 387
    iget-boolean v2, v1, Lkbn;->bH:Z

    .line 388
    .line 389
    if-nez v2, :cond_12

    .line 390
    .line 391
    iget-object v2, v1, Lkbn;->bl:Landroid/media/MediaCodec$BufferInfo;

    .line 392
    .line 393
    iget-wide v9, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 394
    .line 395
    invoke-direct {v1, v9, v10, v5, v6}, Lkbn;->cA(JJ)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_12

    .line 400
    .line 401
    iput-boolean v11, v1, Lkbn;->bG:Z

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_12
    move-wide v9, v15

    .line 405
    iput-wide v9, v1, Lkbn;->aw:J

    .line 406
    .line 407
    :cond_13
    :goto_3
    iget v2, v1, Lkbn;->bE:I

    .line 408
    .line 409
    iget-object v13, v1, Lkbn;->bl:Landroid/media/MediaCodec$BufferInfo;

    .line 410
    .line 411
    iget v14, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 412
    .line 413
    move-object/from16 v16, v3

    .line 414
    .line 415
    iget-wide v3, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 416
    .line 417
    iget-boolean v11, v1, Lkbn;->bG:Z

    .line 418
    .line 419
    iget-boolean v7, v1, Lkbn;->bH:Z

    .line 420
    .line 421
    move-object/from16 v20, v0

    .line 422
    .line 423
    iget-object v0, v1, Lkbn;->bn:Lbjx;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iput-boolean v12, v1, Lkbn;->T:Z

    .line 429
    .line 430
    invoke-virtual {v1}, Lkbn;->al()J

    .line 431
    .line 432
    .line 433
    move-result-wide v21

    .line 434
    move-object/from16 v39, v13

    .line 435
    .line 436
    sub-long v36, v3, v21

    .line 437
    .line 438
    invoke-direct {v1}, Lkbn;->cF()Z

    .line 439
    .line 440
    .line 441
    move-result v21

    .line 442
    const-wide/16 v24, 0x3e8

    .line 443
    .line 444
    if-eqz v21, :cond_16

    .line 445
    .line 446
    iget-object v8, v1, Lkbn;->P:Lcmb;

    .line 447
    .line 448
    invoke-virtual {v8}, Lcmb;->n()Z

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    const/4 v9, 0x0

    .line 453
    const/4 v10, 0x0

    .line 454
    :goto_4
    iget-object v15, v1, Lkbn;->aF:Ljava/util/PriorityQueue;

    .line 455
    .line 456
    invoke-virtual {v15}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v28

    .line 460
    check-cast v28, Ljava/lang/Long;

    .line 461
    .line 462
    if-eqz v28, :cond_15

    .line 463
    .line 464
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    .line 465
    .line 466
    .line 467
    move-result-wide v29

    .line 468
    cmp-long v29, v29, v3

    .line 469
    .line 470
    if-gez v29, :cond_15

    .line 471
    .line 472
    invoke-virtual {v15}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    iget-object v15, v1, Lkbn;->Q:Lclf;

    .line 476
    .line 477
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    .line 478
    .line 479
    .line 480
    move-result-wide v12

    .line 481
    move/from16 v31, v2

    .line 482
    .line 483
    move-wide/from16 v32, v3

    .line 484
    .line 485
    mul-long v12, v12, v24

    .line 486
    .line 487
    invoke-virtual {v15, v12, v13}, Lclf;->c(J)V

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    .line 491
    .line 492
    .line 493
    move-result-wide v28

    .line 494
    iget-wide v2, v1, Lbst;->e:J

    .line 495
    .line 496
    cmp-long v2, v28, v2

    .line 497
    .line 498
    if-ltz v2, :cond_14

    .line 499
    .line 500
    if-nez v8, :cond_14

    .line 501
    .line 502
    add-int/lit8 v9, v9, 0x1

    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_14
    add-int/lit8 v10, v10, 0x1

    .line 506
    .line 507
    :goto_5
    move/from16 v2, v31

    .line 508
    .line 509
    move-wide/from16 v3, v32

    .line 510
    .line 511
    goto :goto_4

    .line 512
    :cond_15
    move/from16 v31, v2

    .line 513
    .line 514
    move-wide/from16 v32, v3

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    invoke-virtual {v1, v9, v2}, Lkbn;->bh(II)V

    .line 518
    .line 519
    .line 520
    iget-object v2, v1, Lkbn;->ag:Lbsw;

    .line 521
    .line 522
    iget v3, v2, Lbsw;->d:I

    .line 523
    .line 524
    add-int/2addr v3, v10

    .line 525
    iput v3, v2, Lbsw;->d:I

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_16
    move/from16 v31, v2

    .line 529
    .line 530
    move-wide/from16 v32, v3

    .line 531
    .line 532
    const/4 v2, 0x0

    .line 533
    :goto_6
    iget-object v3, v1, Lkbn;->aF:Ljava/util/PriorityQueue;

    .line 534
    .line 535
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    check-cast v4, Ljava/lang/Long;

    .line 540
    .line 541
    if-eqz v4, :cond_18

    .line 542
    .line 543
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 544
    .line 545
    .line 546
    move-result-wide v8

    .line 547
    cmp-long v8, v8, v32

    .line 548
    .line 549
    if-gez v8, :cond_18

    .line 550
    .line 551
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    iget-object v3, v1, Lkbn;->Q:Lclf;

    .line 555
    .line 556
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 557
    .line 558
    .line 559
    move-result-wide v8

    .line 560
    mul-long v8, v8, v24

    .line 561
    .line 562
    invoke-virtual {v3, v8, v9}, Lclf;->c(J)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 566
    .line 567
    .line 568
    move-result-wide v3

    .line 569
    iget-wide v8, v1, Lbst;->e:J

    .line 570
    .line 571
    cmp-long v3, v3, v8

    .line 572
    .line 573
    if-ltz v3, :cond_17

    .line 574
    .line 575
    add-int/lit8 v2, v2, 0x1

    .line 576
    .line 577
    :cond_17
    goto :goto_6

    .line 578
    :cond_18
    const/4 v3, 0x0

    .line 579
    invoke-virtual {v1, v2, v3}, Lkbn;->bh(II)V

    .line 580
    .line 581
    .line 582
    :goto_7
    iget-object v2, v1, Lkbn;->Q:Lclf;

    .line 583
    .line 584
    mul-long v8, v32, v24

    .line 585
    .line 586
    invoke-virtual {v2, v8, v9}, Lclf;->c(J)V

    .line 587
    .line 588
    .line 589
    iget-object v4, v1, Lkbn;->P:Lcmb;

    .line 590
    .line 591
    invoke-virtual {v1}, Lkbn;->am()J

    .line 592
    .line 593
    .line 594
    move-result-wide v9

    .line 595
    iget-object v8, v1, Lkbn;->aB:Lclz;

    .line 596
    .line 597
    invoke-virtual {v2}, Lclf;->a()J

    .line 598
    .line 599
    .line 600
    move-result-wide v13

    .line 601
    move-object v15, v4

    .line 602
    iget-wide v3, v2, Lclf;->a:J

    .line 603
    .line 604
    const/16 v35, 0x5

    .line 605
    .line 606
    const/16 v17, 0x0

    .line 607
    .line 608
    move-object/from16 v21, v0

    .line 609
    .line 610
    move v12, v7

    .line 611
    move-object/from16 v18, v8

    .line 612
    .line 613
    move-object v2, v15

    .line 614
    move-object/from16 v38, v16

    .line 615
    .line 616
    move/from16 v1, v35

    .line 617
    .line 618
    const/4 v0, 0x4

    .line 619
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    move-wide/from16 v7, p3

    .line 625
    .line 626
    move-wide v15, v3

    .line 627
    move-wide/from16 v3, v32

    .line 628
    .line 629
    invoke-virtual/range {v2 .. v18}, Lcmb;->a(JJJJZZJJZLclz;)I

    .line 630
    .line 631
    .line 632
    move-result v12

    .line 633
    move-wide v8, v5

    .line 634
    move-object/from16 v10, v18

    .line 635
    .line 636
    invoke-direct/range {p0 .. p0}, Lkbn;->bU()Lkbz;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    if-eqz v2, :cond_1c

    .line 641
    .line 642
    if-eq v12, v1, :cond_1c

    .line 643
    .line 644
    if-eq v12, v0, :cond_1c

    .line 645
    .line 646
    iget-wide v5, v10, Lclz;->a:J

    .line 647
    .line 648
    cmp-long v7, v3, v26

    .line 649
    .line 650
    if-eqz v7, :cond_19

    .line 651
    .line 652
    const/4 v7, 0x1

    .line 653
    goto :goto_8

    .line 654
    :cond_19
    const/4 v7, 0x0

    .line 655
    :goto_8
    invoke-static {v7}, Lahxw;->bu(Z)V

    .line 656
    .line 657
    .line 658
    cmp-long v7, v5, v26

    .line 659
    .line 660
    if-eqz v7, :cond_1a

    .line 661
    .line 662
    const/4 v7, 0x1

    .line 663
    goto :goto_9

    .line 664
    :cond_1a
    const/4 v7, 0x0

    .line 665
    :goto_9
    invoke-static {v7}, Lahxw;->bu(Z)V

    .line 666
    .line 667
    .line 668
    iget-wide v13, v2, Lkbz;->a:J

    .line 669
    .line 670
    cmp-long v7, v13, v26

    .line 671
    .line 672
    move v15, v0

    .line 673
    if-eqz v7, :cond_1b

    .line 674
    .line 675
    iget-wide v0, v2, Lkbz;->b:J

    .line 676
    .line 677
    cmp-long v7, v0, v26

    .line 678
    .line 679
    if-eqz v7, :cond_1b

    .line 680
    .line 681
    cmp-long v7, v3, v13

    .line 682
    .line 683
    if-eqz v7, :cond_1b

    .line 684
    .line 685
    sub-long v0, v5, v0

    .line 686
    .line 687
    sub-long v13, v3, v13

    .line 688
    .line 689
    long-to-double v0, v0

    .line 690
    long-to-double v13, v13

    .line 691
    div-double/2addr v0, v13

    .line 692
    goto :goto_a

    .line 693
    :cond_1b
    iget-object v0, v2, Lkbz;->d:Landroid/util/Range;

    .line 694
    .line 695
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Ljava/lang/Double;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 702
    .line 703
    .line 704
    move-result-wide v0

    .line 705
    :goto_a
    iget-object v7, v2, Lkbz;->d:Landroid/util/Range;

    .line 706
    .line 707
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v7, v0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Ljava/lang/Double;

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 718
    .line 719
    .line 720
    move-result-wide v0

    .line 721
    iget-wide v13, v2, Lkbz;->c:D

    .line 722
    .line 723
    const-wide v23, 0x3fe99999a0000000L    # 0.800000011920929

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    mul-double v13, v13, v23

    .line 729
    .line 730
    const-wide v23, 0x3fc99999a0000000L    # 0.20000000298023224

    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    mul-double v0, v0, v23

    .line 736
    .line 737
    add-double/2addr v13, v0

    .line 738
    iput-wide v13, v2, Lkbz;->c:D

    .line 739
    .line 740
    iput-wide v3, v2, Lkbz;->a:J

    .line 741
    .line 742
    iput-wide v5, v2, Lkbz;->b:J

    .line 743
    .line 744
    goto :goto_b

    .line 745
    :cond_1c
    move v15, v0

    .line 746
    :goto_b
    const-wide/16 v13, 0x0

    .line 747
    .line 748
    const/4 v7, 0x5

    .line 749
    move-object/from16 v1, p0

    .line 750
    .line 751
    if-ne v12, v7, :cond_21

    .line 752
    .line 753
    iget v0, v1, Lbst;->b:I

    .line 754
    .line 755
    const/4 v2, 0x2

    .line 756
    if-ne v0, v2, :cond_21

    .line 757
    .line 758
    iget-boolean v0, v1, Lkbn;->l:Z

    .line 759
    .line 760
    if-eqz v0, :cond_1e

    .line 761
    .line 762
    iget-boolean v0, v1, Lkbn;->F:Z

    .line 763
    .line 764
    if-nez v0, :cond_1d

    .line 765
    .line 766
    iget-wide v5, v1, Lkbn;->L:J

    .line 767
    .line 768
    cmp-long v0, v5, v13

    .line 769
    .line 770
    if-nez v0, :cond_1e

    .line 771
    .line 772
    :cond_1d
    invoke-virtual {v1}, Lkbn;->bB()Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-nez v0, :cond_1f

    .line 777
    .line 778
    iget-boolean v0, v1, Lkbn;->n:Z

    .line 779
    .line 780
    if-nez v0, :cond_1f

    .line 781
    .line 782
    :cond_1e
    iget-boolean v0, v1, Lkbn;->r:Z

    .line 783
    .line 784
    if-eqz v0, :cond_21

    .line 785
    .line 786
    :cond_1f
    if-nez v11, :cond_21

    .line 787
    .line 788
    iget-wide v5, v10, Lclz;->a:J

    .line 789
    .line 790
    const-wide/16 v23, -0x7530

    .line 791
    .line 792
    cmp-long v0, v5, v23

    .line 793
    .line 794
    if-ltz v0, :cond_21

    .line 795
    .line 796
    invoke-virtual {v1}, Lkbn;->bH()Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_20

    .line 801
    .line 802
    iget-object v0, v1, Lkbn;->v:Landroid/view/Surface;

    .line 803
    .line 804
    if-eqz v0, :cond_21

    .line 805
    .line 806
    :cond_20
    const/4 v7, 0x5

    .line 807
    const/4 v12, 0x0

    .line 808
    goto :goto_c

    .line 809
    :cond_21
    const/4 v7, 0x5

    .line 810
    :goto_c
    if-eq v12, v7, :cond_22

    .line 811
    .line 812
    move-wide/from16 v3, v26

    .line 813
    .line 814
    :cond_22
    iput-wide v3, v1, Lkbn;->aK:J

    .line 815
    .line 816
    if-eqz v12, :cond_27

    .line 817
    .line 818
    const/4 v11, 0x1

    .line 819
    if-eq v12, v11, :cond_26

    .line 820
    .line 821
    const/4 v2, 0x2

    .line 822
    if-eq v12, v2, :cond_24

    .line 823
    .line 824
    const/4 v0, 0x3

    .line 825
    if-eq v12, v0, :cond_23

    .line 826
    .line 827
    const/4 v12, 0x0

    .line 828
    goto/16 :goto_13

    .line 829
    .line 830
    :cond_23
    move-object/from16 v0, v20

    .line 831
    .line 832
    move/from16 v7, v31

    .line 833
    .line 834
    move-wide/from16 v2, v36

    .line 835
    .line 836
    invoke-virtual {v1, v0, v7, v2, v3}, Lkbn;->bb(Lcdp;IJ)V

    .line 837
    .line 838
    .line 839
    iget-wide v2, v10, Lclz;->a:J

    .line 840
    .line 841
    invoke-virtual {v1, v2, v3}, Lkbn;->bm(J)V

    .line 842
    .line 843
    .line 844
    move-wide/from16 p3, v13

    .line 845
    .line 846
    const/4 v12, 0x0

    .line 847
    goto/16 :goto_d

    .line 848
    .line 849
    :cond_24
    move-object/from16 v0, v20

    .line 850
    .line 851
    move/from16 v7, v31

    .line 852
    .line 853
    move-wide/from16 v2, v36

    .line 854
    .line 855
    iget-object v4, v1, Lkbn;->ah:Lzkk;

    .line 856
    .line 857
    if-eqz v4, :cond_25

    .line 858
    .line 859
    invoke-virtual {v4}, Lzkk;->H()Z

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    if-eqz v4, :cond_25

    .line 864
    .line 865
    invoke-direct {v1, v2, v3}, Lkbn;->bZ(J)V

    .line 866
    .line 867
    .line 868
    :cond_25
    const/4 v12, 0x0

    .line 869
    invoke-interface {v0, v7, v12}, Lcdp;->l(IZ)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1, v12, v11}, Lkbn;->bh(II)V

    .line 873
    .line 874
    .line 875
    iget-wide v2, v10, Lclz;->a:J

    .line 876
    .line 877
    invoke-virtual {v1, v2, v3}, Lkbn;->bm(J)V

    .line 878
    .line 879
    .line 880
    move-wide/from16 p3, v13

    .line 881
    .line 882
    goto :goto_d

    .line 883
    :cond_26
    move-object/from16 v0, v20

    .line 884
    .line 885
    move/from16 v7, v31

    .line 886
    .line 887
    move-wide/from16 v2, v36

    .line 888
    .line 889
    const/4 v12, 0x0

    .line 890
    iget-wide v4, v10, Lclz;->b:J

    .line 891
    .line 892
    move-wide/from16 p3, v13

    .line 893
    .line 894
    iget-wide v13, v10, Lclz;->a:J

    .line 895
    .line 896
    move-object/from16 v6, v21

    .line 897
    .line 898
    invoke-direct/range {v1 .. v6}, Lkbn;->cd(JJLbjx;)V

    .line 899
    .line 900
    .line 901
    move-wide/from16 v40, v2

    .line 902
    .line 903
    move v3, v7

    .line 904
    move-wide v6, v4

    .line 905
    move-wide/from16 v4, v40

    .line 906
    .line 907
    move-object v2, v0

    .line 908
    invoke-virtual/range {v1 .. v7}, Lkbn;->aM(Lcdp;IJJ)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1, v13, v14}, Lkbn;->bm(J)V

    .line 912
    .line 913
    .line 914
    goto :goto_d

    .line 915
    :cond_27
    move-wide/from16 p3, v13

    .line 916
    .line 917
    move-object/from16 v6, v21

    .line 918
    .line 919
    move-wide/from16 v2, v36

    .line 920
    .line 921
    const/4 v11, 0x1

    .line 922
    const/4 v12, 0x0

    .line 923
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    invoke-interface {v4}, Lbmw;->c()J

    .line 928
    .line 929
    .line 930
    move-result-wide v4

    .line 931
    invoke-direct/range {v1 .. v6}, Lkbn;->cd(JJLbjx;)V

    .line 932
    .line 933
    .line 934
    move-wide v6, v4

    .line 935
    move-wide v4, v2

    .line 936
    move-object/from16 v2, v20

    .line 937
    .line 938
    move/from16 v3, v31

    .line 939
    .line 940
    invoke-virtual/range {v1 .. v7}, Lkbn;->aM(Lcdp;IJJ)V

    .line 941
    .line 942
    .line 943
    iget-wide v2, v10, Lclz;->a:J

    .line 944
    .line 945
    invoke-virtual {v1, v2, v3}, Lkbn;->bm(J)V

    .line 946
    .line 947
    .line 948
    :goto_d
    if-eqz v19, :cond_28

    .line 949
    .line 950
    iget-object v0, v1, Lkbn;->bm:Ljava/util/ArrayDeque;

    .line 951
    .line 952
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-nez v0, :cond_28

    .line 957
    .line 958
    move v0, v12

    .line 959
    goto :goto_e

    .line 960
    :cond_28
    move v0, v11

    .line 961
    :goto_e
    if-nez v19, :cond_2a

    .line 962
    .line 963
    invoke-virtual {v1}, Lkbn;->bx()Z

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-eqz v2, :cond_29

    .line 968
    .line 969
    invoke-virtual {v1}, Lkbn;->bB()Z

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    if-nez v2, :cond_2a

    .line 974
    .line 975
    :cond_29
    move-object/from16 v2, v39

    .line 976
    .line 977
    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 978
    .line 979
    invoke-virtual {v1, v3, v4}, Lkbn;->aG(J)V

    .line 980
    .line 981
    .line 982
    goto :goto_f

    .line 983
    :cond_2a
    move-object/from16 v2, v39

    .line 984
    .line 985
    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 986
    .line 987
    invoke-direct {v1, v3, v4}, Lkbn;->ce(J)V

    .line 988
    .line 989
    .line 990
    :goto_f
    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 991
    .line 992
    invoke-virtual {v1, v3, v4}, Lkbn;->aE(J)V

    .line 993
    .line 994
    .line 995
    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 996
    .line 997
    and-int/2addr v3, v15

    .line 998
    if-eqz v3, :cond_2b

    .line 999
    .line 1000
    move v3, v11

    .line 1001
    goto :goto_10

    .line 1002
    :cond_2b
    move v3, v12

    .line 1003
    :goto_10
    if-nez v3, :cond_2c

    .line 1004
    .line 1005
    iget-boolean v4, v1, Lkbn;->ac:Z

    .line 1006
    .line 1007
    if-eqz v4, :cond_2c

    .line 1008
    .line 1009
    iget-boolean v4, v1, Lkbn;->bH:Z

    .line 1010
    .line 1011
    if-eqz v4, :cond_2c

    .line 1012
    .line 1013
    if-eqz v0, :cond_2c

    .line 1014
    .line 1015
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-interface {v0}, Lbmw;->a()J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v4

    .line 1023
    iput-wide v4, v1, Lkbn;->bA:J

    .line 1024
    .line 1025
    :cond_2c
    iget-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1026
    .line 1027
    invoke-direct {v1}, Lkbn;->cn()V

    .line 1028
    .line 1029
    .line 1030
    if-nez v3, :cond_33

    .line 1031
    .line 1032
    iget-boolean v0, v1, Lkbn;->T:Z

    .line 1033
    .line 1034
    if-eqz v0, :cond_36

    .line 1035
    .line 1036
    invoke-virtual {v1}, Lkbn;->bB()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    if-nez v0, :cond_2d

    .line 1041
    .line 1042
    iget-boolean v0, v1, Lkbn;->n:Z

    .line 1043
    .line 1044
    if-nez v0, :cond_2d

    .line 1045
    .line 1046
    move v0, v12

    .line 1047
    goto :goto_11

    .line 1048
    :cond_2d
    move v0, v11

    .line 1049
    :goto_11
    iget-boolean v2, v1, Lkbn;->l:Z

    .line 1050
    .line 1051
    if-eqz v2, :cond_31

    .line 1052
    .line 1053
    iget-boolean v3, v1, Lkbn;->F:Z

    .line 1054
    .line 1055
    if-eqz v3, :cond_31

    .line 1056
    .line 1057
    if-eqz v0, :cond_31

    .line 1058
    .line 1059
    iput-boolean v12, v1, Lkbn;->F:Z

    .line 1060
    .line 1061
    iput-wide v8, v1, Lkbn;->L:J

    .line 1062
    .line 1063
    iget-wide v2, v1, Lkbn;->K:J

    .line 1064
    .line 1065
    cmp-long v0, v2, p3

    .line 1066
    .line 1067
    if-nez v0, :cond_2e

    .line 1068
    .line 1069
    iput-wide v4, v1, Lkbn;->K:J

    .line 1070
    .line 1071
    :cond_2e
    iget-object v0, v1, Lkbn;->ah:Lzkk;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    if-eqz v0, :cond_2f

    .line 1078
    .line 1079
    iget-object v0, v1, Lkbn;->ah:Lzkk;

    .line 1080
    .line 1081
    const-string v2, "rbrd"

    .line 1082
    .line 1083
    const-string v3, "dec_warm.mc"

    .line 1084
    .line 1085
    invoke-virtual {v0, v2, v3}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_2f
    iget-boolean v0, v1, Lkbn;->n:Z

    .line 1089
    .line 1090
    if-eqz v0, :cond_32

    .line 1091
    .line 1092
    iget-boolean v0, v1, Lkbn;->q:Z

    .line 1093
    .line 1094
    if-nez v0, :cond_32

    .line 1095
    .line 1096
    move-wide/from16 v2, p3

    .line 1097
    .line 1098
    iput-wide v2, v1, Lkbn;->z:J

    .line 1099
    .line 1100
    iget-object v0, v1, Lkbn;->ah:Lzkk;

    .line 1101
    .line 1102
    invoke-virtual {v0}, Lzkk;->H()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-eqz v0, :cond_30

    .line 1107
    .line 1108
    iput-wide v8, v1, Lkbn;->M:J

    .line 1109
    .line 1110
    :cond_30
    invoke-virtual/range {p0 .. p2}, Lkbn;->aJ(J)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_12

    .line 1114
    :cond_31
    if-eqz v2, :cond_32

    .line 1115
    .line 1116
    if-eqz v0, :cond_32

    .line 1117
    .line 1118
    iget-wide v2, v1, Lkbn;->L:J

    .line 1119
    .line 1120
    const-wide/16 v4, 0x0

    .line 1121
    .line 1122
    cmp-long v0, v2, v4

    .line 1123
    .line 1124
    if-nez v0, :cond_32

    .line 1125
    .line 1126
    iput-wide v8, v1, Lkbn;->L:J

    .line 1127
    .line 1128
    :cond_32
    :goto_12
    iget-boolean v0, v1, Lkbn;->G:Z

    .line 1129
    .line 1130
    if-eqz v0, :cond_36

    .line 1131
    .line 1132
    iput-boolean v12, v1, Lkbn;->G:Z

    .line 1133
    .line 1134
    iget-object v0, v1, Lkbn;->ah:Lzkk;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    if-eqz v0, :cond_36

    .line 1141
    .line 1142
    iget-object v0, v1, Lkbn;->ah:Lzkk;

    .line 1143
    .line 1144
    const-string v1, "first_buf.mc"

    .line 1145
    .line 1146
    move-object/from16 v12, v38

    .line 1147
    .line 1148
    invoke-virtual {v0, v12, v1}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_14

    .line 1152
    :cond_33
    iget-boolean v0, v1, Lkbn;->l:Z

    .line 1153
    .line 1154
    if-eqz v0, :cond_34

    .line 1155
    .line 1156
    iget-boolean v0, v1, Lkbn;->au:Z

    .line 1157
    .line 1158
    if-eqz v0, :cond_34

    .line 1159
    .line 1160
    iget-object v0, v1, Lkbn;->ah:Lzkk;

    .line 1161
    .line 1162
    if-eqz v0, :cond_36

    .line 1163
    .line 1164
    invoke-virtual {v0}, Lzkk;->H()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    if-eqz v0, :cond_36

    .line 1169
    .line 1170
    :cond_34
    invoke-direct/range {p0 .. p2}, Lkbn;->cf(J)V

    .line 1171
    .line 1172
    .line 1173
    :cond_35
    :goto_13
    move v11, v12

    .line 1174
    :cond_36
    :goto_14
    return v11
.end method

.method protected final br()Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct {v1}, Lkbn;->cF()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v3, v1, Lbst;->c:Lcgw;

    .line 11
    .line 12
    invoke-direct {v1}, Lkbn;->bT()Lkbm;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v3}, Lcgw;->a()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v2

    .line 24
    :goto_0
    iput v3, v4, Lkbm;->f:I

    .line 25
    .line 26
    :cond_1
    iget v3, v1, Lkbn;->aa:I

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    if-eq v3, v4, :cond_44

    .line 30
    .line 31
    iget-object v3, v1, Lkbn;->X:Lcdp;

    .line 32
    .line 33
    if-eqz v3, :cond_44

    .line 34
    .line 35
    iget v3, v1, Lkbn;->bK:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    if-eq v3, v4, :cond_44

    .line 39
    .line 40
    iget-boolean v3, v1, Lkbn;->bQ:Z

    .line 41
    .line 42
    if-nez v3, :cond_44

    .line 43
    .line 44
    iget-object v5, v1, Lkbn;->X:Lcdp;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v3, v1, Lkbn;->bD:I

    .line 50
    .line 51
    if-gez v3, :cond_2

    .line 52
    .line 53
    invoke-interface {v5}, Lcdp;->H()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput v3, v1, Lkbn;->bD:I

    .line 58
    .line 59
    if-ltz v3, :cond_44

    .line 60
    .line 61
    iget-object v6, v1, Lkbn;->U:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 62
    .line 63
    invoke-interface {v5, v3}, Lcdp;->e(I)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v6, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    invoke-virtual {v6}, Lbsf;->clear()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget v3, v1, Lkbn;->bK:I

    .line 73
    .line 74
    const/4 v11, 0x1

    .line 75
    if-ne v3, v11, :cond_4

    .line 76
    .line 77
    iget-boolean v0, v1, Lkbn;->bz:Z

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iput-boolean v11, v1, Lkbn;->ac:Z

    .line 82
    .line 83
    iget v6, v1, Lkbn;->bD:I

    .line 84
    .line 85
    const-wide/16 v8, 0x0

    .line 86
    .line 87
    const/4 v10, 0x4

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-interface/range {v5 .. v10}, Lcdp;->u(IIJI)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v1}, Lkbn;->cm()V

    .line 93
    .line 94
    .line 95
    :cond_3
    iput v4, v1, Lkbn;->bK:I

    .line 96
    .line 97
    goto/16 :goto_13

    .line 98
    .line 99
    :cond_4
    iget v3, v1, Lkbn;->aa:I

    .line 100
    .line 101
    const/4 v6, 0x4

    .line 102
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    const-wide/16 v14, 0x0

    .line 108
    .line 109
    if-ne v3, v6, :cond_13

    .line 110
    .line 111
    iget-object v3, v1, Lkbn;->ah:Lzkk;

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    invoke-virtual {v3}, Lzkk;->H()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    move v3, v11

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move v3, v2

    .line 124
    :goto_1
    iget-wide v6, v1, Lkbn;->D:J

    .line 125
    .line 126
    cmp-long v4, v6, v14

    .line 127
    .line 128
    if-eqz v4, :cond_e

    .line 129
    .line 130
    iput-wide v6, v1, Lkbn;->H:J

    .line 131
    .line 132
    iget-wide v6, v1, Lkbn;->E:J

    .line 133
    .line 134
    iput-wide v6, v1, Lkbn;->I:J

    .line 135
    .line 136
    cmp-long v4, v6, v14

    .line 137
    .line 138
    if-nez v4, :cond_6

    .line 139
    .line 140
    const-wide/32 v6, 0xa028

    .line 141
    .line 142
    .line 143
    iput-wide v6, v1, Lkbn;->I:J

    .line 144
    .line 145
    :cond_6
    iput-boolean v11, v1, Lkbn;->ac:Z

    .line 146
    .line 147
    iget v6, v1, Lkbn;->bD:I

    .line 148
    .line 149
    const-wide/16 v8, 0x0

    .line 150
    .line 151
    const/4 v10, 0x4

    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-interface/range {v5 .. v10}, Lcdp;->u(IIJI)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v1}, Lkbn;->cm()V

    .line 157
    .line 158
    .line 159
    iget-wide v4, v1, Lkbn;->D:J

    .line 160
    .line 161
    iput-wide v4, v1, Lkbn;->at:J

    .line 162
    .line 163
    if-eqz v3, :cond_c

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    invoke-direct {v1}, Lkbn;->bQ()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    cmp-long v5, v3, v16

    .line 172
    .line 173
    if-nez v5, :cond_7

    .line 174
    .line 175
    iget-wide v3, v1, Lkbn;->D:J

    .line 176
    .line 177
    :cond_7
    invoke-direct {v1}, Lkbn;->bT()Lkbm;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iput-wide v3, v5, Lkbm;->g:J

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    iget-wide v6, v1, Lkbn;->bN:J

    .line 185
    .line 186
    cmp-long v3, v6, v16

    .line 187
    .line 188
    if-eqz v3, :cond_9

    .line 189
    .line 190
    move-wide v4, v6

    .line 191
    :cond_9
    iput-wide v4, v1, Lkbn;->bP:J

    .line 192
    .line 193
    :goto_2
    iget-wide v3, v1, Lkbn;->bT:J

    .line 194
    .line 195
    cmp-long v5, v3, v16

    .line 196
    .line 197
    if-eqz v5, :cond_b

    .line 198
    .line 199
    iget-wide v5, v1, Lkbn;->at:J

    .line 200
    .line 201
    cmp-long v3, v3, v5

    .line 202
    .line 203
    if-ltz v3, :cond_b

    .line 204
    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    iget-object v0, v1, Lkbn;->bm:Ljava/util/ArrayDeque;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    :cond_a
    move v0, v11

    .line 216
    goto :goto_3

    .line 217
    :cond_b
    move v0, v2

    .line 218
    :goto_3
    xor-int/lit8 v3, v0, 0x1

    .line 219
    .line 220
    iput-boolean v3, v1, Lkbn;->au:Z

    .line 221
    .line 222
    if-eqz v0, :cond_d

    .line 223
    .line 224
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0}, Lbmw;->a()J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    iput-wide v3, v1, Lkbn;->bA:J

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_c
    iput-boolean v11, v1, Lkbn;->au:Z

    .line 236
    .line 237
    :cond_d
    :goto_4
    iput-boolean v11, v1, Lkbn;->o:Z

    .line 238
    .line 239
    iput-wide v14, v1, Lkbn;->D:J

    .line 240
    .line 241
    goto/16 :goto_13

    .line 242
    .line 243
    :cond_e
    if-eqz v3, :cond_44

    .line 244
    .line 245
    iget-boolean v3, v1, Lkbn;->ac:Z

    .line 246
    .line 247
    if-nez v3, :cond_44

    .line 248
    .line 249
    iput-boolean v11, v1, Lkbn;->ac:Z

    .line 250
    .line 251
    invoke-direct {v1, v0}, Lkbn;->ch(Z)V

    .line 252
    .line 253
    .line 254
    iget v6, v1, Lkbn;->bD:I

    .line 255
    .line 256
    const-wide/16 v8, 0x0

    .line 257
    .line 258
    const/4 v10, 0x4

    .line 259
    const/4 v7, 0x0

    .line 260
    invoke-interface/range {v5 .. v10}, Lcdp;->u(IIJI)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v1}, Lkbn;->cm()V

    .line 264
    .line 265
    .line 266
    iput-boolean v2, v1, Lkbn;->au:Z

    .line 267
    .line 268
    if-eqz v0, :cond_f

    .line 269
    .line 270
    invoke-direct {v1}, Lkbn;->bT()Lkbm;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget-wide v3, v3, Lkbm;->g:J

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_f
    iget-wide v3, v1, Lkbn;->bP:J

    .line 278
    .line 279
    :goto_5
    cmp-long v5, v3, v16

    .line 280
    .line 281
    if-eqz v5, :cond_11

    .line 282
    .line 283
    iget-wide v5, v1, Lkbn;->bT:J

    .line 284
    .line 285
    cmp-long v7, v5, v16

    .line 286
    .line 287
    if-eqz v7, :cond_10

    .line 288
    .line 289
    cmp-long v3, v5, v3

    .line 290
    .line 291
    if-ltz v3, :cond_10

    .line 292
    .line 293
    if-eqz v0, :cond_11

    .line 294
    .line 295
    iget-object v0, v1, Lkbn;->bm:Ljava/util/ArrayDeque;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_11

    .line 302
    .line 303
    :cond_10
    iget-boolean v0, v1, Lkbn;->ab:Z

    .line 304
    .line 305
    if-nez v0, :cond_12

    .line 306
    .line 307
    :cond_11
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v0}, Lbmw;->a()J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    iput-wide v3, v1, Lkbn;->bA:J

    .line 316
    .line 317
    :cond_12
    iput-boolean v11, v1, Lkbn;->o:Z

    .line 318
    .line 319
    goto/16 :goto_13

    .line 320
    .line 321
    :cond_13
    iget v3, v1, Lkbn;->bJ:I

    .line 322
    .line 323
    if-ne v3, v11, :cond_15

    .line 324
    .line 325
    move v3, v2

    .line 326
    :goto_6
    iget-object v6, v1, Lkbn;->Y:Lbjx;

    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-object v6, v6, Lbjx;->t:Ljava/util/List;

    .line 332
    .line 333
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-ge v3, v6, :cond_14

    .line 338
    .line 339
    iget-object v6, v1, Lkbn;->Y:Lbjx;

    .line 340
    .line 341
    iget-object v6, v6, Lbjx;->t:Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, [B

    .line 348
    .line 349
    iget-object v7, v1, Lkbn;->U:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 350
    .line 351
    iget-object v7, v7, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 352
    .line 353
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 357
    .line 358
    .line 359
    add-int/lit8 v3, v3, 0x1

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_14
    iput v4, v1, Lkbn;->bJ:I

    .line 363
    .line 364
    :cond_15
    iget-object v3, v1, Lkbn;->U:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 365
    .line 366
    iget-object v6, v3, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    invoke-virtual {v1}, Lbst;->r()Lbus;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    :try_start_0
    invoke-virtual {v1}, Lkbn;->bw()Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-eqz v8, :cond_16

    .line 384
    .line 385
    new-instance v3, Lcdu;

    .line 386
    .line 387
    invoke-direct {v3, v1, v7, v4}, Lcdu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v5, v3}, Lcdp;->r(Lbog;)V

    .line 391
    .line 392
    .line 393
    iget v3, v1, Lkbn;->V:I

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_16
    invoke-virtual {v1, v7, v3, v2}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 397
    .line 398
    .line 399
    move-result v3
    :try_end_0
    .catch Lbsl; {:try_start_0 .. :try_end_0} :catch_0

    .line 400
    :goto_7
    const/4 v8, -0x3

    .line 401
    if-ne v3, v8, :cond_17

    .line 402
    .line 403
    invoke-virtual {v1}, Lbst;->X()Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_44

    .line 408
    .line 409
    invoke-direct {v1, v0}, Lkbn;->ch(Z)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_13

    .line 413
    .line 414
    :cond_17
    const/4 v8, -0x5

    .line 415
    if-ne v3, v8, :cond_19

    .line 416
    .line 417
    iget v0, v1, Lkbn;->bJ:I

    .line 418
    .line 419
    if-ne v0, v4, :cond_18

    .line 420
    .line 421
    iget-object v0, v1, Lkbn;->U:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 422
    .line 423
    invoke-virtual {v0}, Lbsf;->clear()V

    .line 424
    .line 425
    .line 426
    iput v11, v1, Lkbn;->bJ:I

    .line 427
    .line 428
    :cond_18
    invoke-virtual {v1, v7}, Lkbn;->ar(Lbus;)Lbsx;

    .line 429
    .line 430
    .line 431
    return v11

    .line 432
    :cond_19
    iget-object v3, v1, Lkbn;->U:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 433
    .line 434
    invoke-virtual {v3}, Lbsf;->isEndOfStream()Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    if-nez v7, :cond_1a

    .line 439
    .line 440
    iput-boolean v11, v1, Lkbn;->ad:Z

    .line 441
    .line 442
    :cond_1a
    iget-boolean v7, v1, Lkbn;->l:Z

    .line 443
    .line 444
    const-string v8, "ecdi"

    .line 445
    .line 446
    const-string v9, ";curr."

    .line 447
    .line 448
    const-string v10, "ts_regress.mc;prev."

    .line 449
    .line 450
    move-object/from16 v26, v5

    .line 451
    .line 452
    if-eqz v7, :cond_25

    .line 453
    .line 454
    iget-wide v4, v1, Lkbn;->as:J

    .line 455
    .line 456
    cmp-long v4, v4, v14

    .line 457
    .line 458
    if-nez v4, :cond_25

    .line 459
    .line 460
    iget-wide v4, v3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 461
    .line 462
    iput-wide v4, v1, Lkbn;->as:J

    .line 463
    .line 464
    iput-wide v4, v1, Lkbn;->K:J

    .line 465
    .line 466
    iget-wide v11, v1, Lkbn;->H:J

    .line 467
    .line 468
    cmp-long v13, v11, v14

    .line 469
    .line 470
    if-lez v13, :cond_1d

    .line 471
    .line 472
    cmp-long v4, v4, v11

    .line 473
    .line 474
    if-gez v4, :cond_1d

    .line 475
    .line 476
    iget-object v4, v1, Lkbn;->ah:Lzkk;

    .line 477
    .line 478
    if-eqz v4, :cond_1b

    .line 479
    .line 480
    invoke-virtual {v4}, Lzkk;->T()Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_1b

    .line 485
    .line 486
    iget-object v4, v1, Lkbn;->ah:Lzkk;

    .line 487
    .line 488
    iget-wide v11, v1, Lkbn;->H:J

    .line 489
    .line 490
    iget-wide v14, v3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 491
    .line 492
    new-instance v5, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-virtual {v4, v8, v5}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_1b
    iget-object v4, v1, Lkbn;->ah:Lzkk;

    .line 514
    .line 515
    if-eqz v4, :cond_1c

    .line 516
    .line 517
    invoke-virtual {v4}, Lzkk;->H()Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-eqz v4, :cond_1c

    .line 522
    .line 523
    iget-wide v8, v1, Lkbn;->H:J

    .line 524
    .line 525
    iget-wide v10, v1, Lkbn;->O:J

    .line 526
    .line 527
    iget-wide v12, v3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 528
    .line 529
    invoke-static/range {v8 .. v13}, Lkbn;->an(JJJ)J

    .line 530
    .line 531
    .line 532
    move-result-wide v4

    .line 533
    iget-wide v8, v1, Lkbn;->H:J

    .line 534
    .line 535
    cmp-long v8, v4, v8

    .line 536
    .line 537
    if-eqz v8, :cond_1c

    .line 538
    .line 539
    iput-wide v4, v1, Lkbn;->H:J

    .line 540
    .line 541
    const-wide/16 v14, 0x0

    .line 542
    .line 543
    iput-wide v14, v1, Lkbn;->I:J

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_1c
    const-wide/16 v14, 0x0

    .line 547
    .line 548
    :cond_1d
    :goto_8
    iget-wide v8, v1, Lkbn;->H:J

    .line 549
    .line 550
    iget-wide v10, v1, Lkbn;->I:J

    .line 551
    .line 552
    add-long/2addr v10, v8

    .line 553
    cmp-long v8, v8, v14

    .line 554
    .line 555
    if-lez v8, :cond_1e

    .line 556
    .line 557
    iget-wide v4, v3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 558
    .line 559
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 560
    .line 561
    .line 562
    move-result-wide v4

    .line 563
    goto :goto_9

    .line 564
    :cond_1e
    iget-wide v4, v3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 565
    .line 566
    :goto_9
    iput-wide v4, v1, Lkbn;->z:J

    .line 567
    .line 568
    iget-object v4, v1, Lkbn;->ah:Lzkk;

    .line 569
    .line 570
    if-eqz v4, :cond_20

    .line 571
    .line 572
    invoke-virtual {v4}, Lzkk;->H()Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-eqz v4, :cond_20

    .line 577
    .line 578
    iget-wide v4, v1, Lkbn;->O:J

    .line 579
    .line 580
    cmp-long v8, v4, v16

    .line 581
    .line 582
    if-eqz v8, :cond_20

    .line 583
    .line 584
    iget-wide v8, v3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 585
    .line 586
    cmp-long v8, v8, v4

    .line 587
    .line 588
    if-gez v8, :cond_20

    .line 589
    .line 590
    iget-wide v8, v1, Lkbn;->H:J

    .line 591
    .line 592
    const-wide/16 v18, 0x0

    .line 593
    .line 594
    cmp-long v10, v8, v18

    .line 595
    .line 596
    if-eqz v10, :cond_1f

    .line 597
    .line 598
    cmp-long v8, v4, v8

    .line 599
    .line 600
    if-lez v8, :cond_20

    .line 601
    .line 602
    :cond_1f
    iget-wide v8, v1, Lkbn;->z:J

    .line 603
    .line 604
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 605
    .line 606
    .line 607
    move-result-wide v4

    .line 608
    iput-wide v4, v1, Lkbn;->z:J

    .line 609
    .line 610
    :cond_20
    iget-object v4, v1, Lkbn;->ah:Lzkk;

    .line 611
    .line 612
    if-eqz v4, :cond_28

    .line 613
    .line 614
    invoke-virtual {v4}, Lzkk;->D()Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    if-eqz v4, :cond_28

    .line 619
    .line 620
    iget-wide v4, v1, Lkbn;->H:J

    .line 621
    .line 622
    const-wide/16 v18, 0x0

    .line 623
    .line 624
    cmp-long v8, v4, v18

    .line 625
    .line 626
    if-lez v8, :cond_21

    .line 627
    .line 628
    move-wide v9, v4

    .line 629
    goto :goto_a

    .line 630
    :cond_21
    iget-wide v9, v1, Lkbn;->z:J

    .line 631
    .line 632
    :goto_a
    iget-wide v11, v1, Lkbn;->O:J

    .line 633
    .line 634
    cmp-long v13, v11, v16

    .line 635
    .line 636
    if-eqz v13, :cond_23

    .line 637
    .line 638
    iget-wide v13, v3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 639
    .line 640
    cmp-long v13, v13, v11

    .line 641
    .line 642
    if-gez v13, :cond_23

    .line 643
    .line 644
    if-eqz v8, :cond_22

    .line 645
    .line 646
    cmp-long v4, v11, v4

    .line 647
    .line 648
    if-lez v4, :cond_23

    .line 649
    .line 650
    :cond_22
    move-wide v9, v11

    .line 651
    :cond_23
    const-wide/16 v18, 0x0

    .line 652
    .line 653
    cmp-long v4, v9, v18

    .line 654
    .line 655
    if-lez v4, :cond_24

    .line 656
    .line 657
    iget-wide v4, v3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 658
    .line 659
    cmp-long v4, v4, v9

    .line 660
    .line 661
    if-gez v4, :cond_24

    .line 662
    .line 663
    iput-wide v9, v1, Lkbn;->aw:J

    .line 664
    .line 665
    iget-boolean v4, v1, Lkbn;->ab:Z

    .line 666
    .line 667
    iput-boolean v4, v1, Lkbn;->ax:Z

    .line 668
    .line 669
    goto/16 :goto_b

    .line 670
    .line 671
    :cond_24
    move-wide/from16 v4, v16

    .line 672
    .line 673
    iput-wide v4, v1, Lkbn;->aw:J

    .line 674
    .line 675
    iput-boolean v2, v1, Lkbn;->ax:Z

    .line 676
    .line 677
    goto :goto_b

    .line 678
    :cond_25
    iget-object v4, v1, Lkbn;->ah:Lzkk;

    .line 679
    .line 680
    if-eqz v4, :cond_28

    .line 681
    .line 682
    invoke-virtual {v4}, Lzkk;->D()Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-eqz v4, :cond_28

    .line 687
    .line 688
    iget-boolean v4, v1, Lkbn;->l:Z

    .line 689
    .line 690
    if-nez v4, :cond_28

    .line 691
    .line 692
    iget-wide v4, v1, Lkbn;->av:J

    .line 693
    .line 694
    const-wide/16 v11, 0x0

    .line 695
    .line 696
    cmp-long v13, v4, v11

    .line 697
    .line 698
    if-lez v13, :cond_28

    .line 699
    .line 700
    invoke-virtual {v3}, Lbsf;->isEndOfStream()Z

    .line 701
    .line 702
    .line 703
    move-result v13

    .line 704
    if-nez v13, :cond_28

    .line 705
    .line 706
    iget-wide v13, v1, Lkbn;->O:J

    .line 707
    .line 708
    move-wide/from16 v20, v4

    .line 709
    .line 710
    iget-wide v4, v3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 711
    .line 712
    move-wide/from16 v24, v4

    .line 713
    .line 714
    move-wide/from16 v22, v13

    .line 715
    .line 716
    invoke-static/range {v20 .. v25}, Lkbn;->an(JJJ)J

    .line 717
    .line 718
    .line 719
    move-result-wide v4

    .line 720
    iput-wide v11, v1, Lkbn;->av:J

    .line 721
    .line 722
    cmp-long v13, v4, v11

    .line 723
    .line 724
    if-lez v13, :cond_27

    .line 725
    .line 726
    iget-wide v11, v3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 727
    .line 728
    cmp-long v11, v11, v4

    .line 729
    .line 730
    if-gtz v11, :cond_27

    .line 731
    .line 732
    iget-object v11, v1, Lkbn;->ah:Lzkk;

    .line 733
    .line 734
    invoke-virtual {v11}, Lzkk;->T()Z

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    if-eqz v11, :cond_26

    .line 739
    .line 740
    iget-object v11, v1, Lkbn;->ah:Lzkk;

    .line 741
    .line 742
    iget-wide v12, v3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 743
    .line 744
    new-instance v14, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    invoke-virtual {v11, v8, v9}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    :cond_26
    const-wide/16 v8, 0x1

    .line 766
    .line 767
    add-long/2addr v4, v8

    .line 768
    iput-wide v4, v1, Lkbn;->aw:J

    .line 769
    .line 770
    iget-boolean v4, v1, Lkbn;->ab:Z

    .line 771
    .line 772
    iput-boolean v4, v1, Lkbn;->ax:Z

    .line 773
    .line 774
    goto :goto_b

    .line 775
    :cond_27
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    iput-wide v4, v1, Lkbn;->aw:J

    .line 781
    .line 782
    iput-boolean v2, v1, Lkbn;->ax:Z

    .line 783
    .line 784
    :cond_28
    :goto_b
    iget-boolean v4, v1, Lkbn;->l:Z

    .line 785
    .line 786
    iget-wide v8, v3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 787
    .line 788
    iget-wide v10, v1, Lkbn;->D:J

    .line 789
    .line 790
    cmp-long v5, v8, v10

    .line 791
    .line 792
    if-lez v5, :cond_29

    .line 793
    .line 794
    if-nez v4, :cond_29

    .line 795
    .line 796
    iput-wide v8, v1, Lkbn;->D:J

    .line 797
    .line 798
    const-wide/16 v18, 0x0

    .line 799
    .line 800
    cmp-long v4, v10, v18

    .line 801
    .line 802
    if-lez v4, :cond_29

    .line 803
    .line 804
    sub-long/2addr v8, v10

    .line 805
    iput-wide v8, v1, Lkbn;->E:J

    .line 806
    .line 807
    :cond_29
    invoke-virtual {v3}, Lbsf;->isEndOfStream()Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-eqz v4, :cond_2c

    .line 812
    .line 813
    invoke-direct {v1, v0}, Lkbn;->ch(Z)V

    .line 814
    .line 815
    .line 816
    iget v0, v1, Lkbn;->bJ:I

    .line 817
    .line 818
    const/4 v4, 0x2

    .line 819
    if-ne v0, v4, :cond_2a

    .line 820
    .line 821
    invoke-virtual {v3}, Lbsf;->clear()V

    .line 822
    .line 823
    .line 824
    const/4 v3, 0x1

    .line 825
    iput v3, v1, Lkbn;->bJ:I

    .line 826
    .line 827
    goto :goto_c

    .line 828
    :cond_2a
    const/4 v3, 0x1

    .line 829
    :goto_c
    iput-boolean v3, v1, Lkbn;->bQ:Z

    .line 830
    .line 831
    iget-boolean v0, v1, Lkbn;->ab:Z

    .line 832
    .line 833
    if-nez v0, :cond_2b

    .line 834
    .line 835
    const-wide/16 v4, 0x0

    .line 836
    .line 837
    invoke-direct {v1, v4, v5}, Lkbn;->cf(J)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_13

    .line 841
    .line 842
    :cond_2b
    iget-boolean v0, v1, Lkbn;->bz:Z

    .line 843
    .line 844
    if-nez v0, :cond_44

    .line 845
    .line 846
    iput-boolean v3, v1, Lkbn;->ac:Z

    .line 847
    .line 848
    iget v6, v1, Lkbn;->bD:I

    .line 849
    .line 850
    const-wide/16 v8, 0x0

    .line 851
    .line 852
    const/4 v10, 0x4

    .line 853
    const/4 v7, 0x0

    .line 854
    move-object/from16 v5, v26

    .line 855
    .line 856
    invoke-interface/range {v5 .. v10}, Lcdp;->u(IIJI)V

    .line 857
    .line 858
    .line 859
    invoke-direct {v1}, Lkbn;->cm()V

    .line 860
    .line 861
    .line 862
    goto/16 :goto_13

    .line 863
    .line 864
    :cond_2c
    move-object/from16 v5, v26

    .line 865
    .line 866
    iget-boolean v4, v1, Lkbn;->ab:Z

    .line 867
    .line 868
    if-nez v4, :cond_2e

    .line 869
    .line 870
    invoke-virtual {v3}, Lbsf;->isKeyFrame()Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-nez v4, :cond_2e

    .line 875
    .line 876
    invoke-virtual {v3}, Lbsf;->clear()V

    .line 877
    .line 878
    .line 879
    if-eqz v0, :cond_2d

    .line 880
    .line 881
    iget-object v0, v1, Lkbn;->ag:Lbsw;

    .line 882
    .line 883
    iget v2, v0, Lbsw;->d:I

    .line 884
    .line 885
    const/4 v3, 0x1

    .line 886
    add-int/2addr v2, v3

    .line 887
    iput v2, v0, Lbsw;->d:I

    .line 888
    .line 889
    goto :goto_d

    .line 890
    :cond_2d
    const/4 v3, 0x1

    .line 891
    :goto_d
    iget v0, v1, Lkbn;->bJ:I

    .line 892
    .line 893
    const/4 v4, 0x2

    .line 894
    if-ne v0, v4, :cond_2f

    .line 895
    .line 896
    iput v3, v1, Lkbn;->bJ:I

    .line 897
    .line 898
    goto :goto_e

    .line 899
    :cond_2e
    invoke-virtual {v1, v3}, Lkbn;->bD(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    if-eqz v4, :cond_30

    .line 904
    .line 905
    if-eqz v0, :cond_2f

    .line 906
    .line 907
    invoke-virtual {v1}, Lbst;->X()Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-nez v0, :cond_2f

    .line 912
    .line 913
    invoke-virtual {v3}, Lbsf;->isLastSample()Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-nez v0, :cond_2f

    .line 918
    .line 919
    invoke-direct {v1}, Lkbn;->bT()Lkbm;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    iput-wide v4, v0, Lkbm;->g:J

    .line 929
    .line 930
    :cond_2f
    :goto_e
    const/4 v11, 0x1

    .line 931
    return v11

    .line 932
    :cond_30
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->isEncrypted()Z

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    if-eqz v4, :cond_31

    .line 937
    .line 938
    iget-object v7, v3, Landroidx/media3/decoder/DecoderInputBuffer;->cryptoInfo:Lbsh;

    .line 939
    .line 940
    invoke-virtual {v7, v6}, Lbsh;->a(I)V

    .line 941
    .line 942
    .line 943
    :cond_31
    iget-wide v8, v3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 944
    .line 945
    iget-boolean v6, v1, Lkbn;->ae:Z

    .line 946
    .line 947
    if-eqz v6, :cond_36

    .line 948
    .line 949
    if-eqz v0, :cond_34

    .line 950
    .line 951
    iget-object v6, v1, Lkbn;->W:Lbjx;

    .line 952
    .line 953
    if-nez v6, :cond_32

    .line 954
    .line 955
    iget-object v6, v1, Lkbn;->Y:Lbjx;

    .line 956
    .line 957
    :cond_32
    if-eqz v6, :cond_33

    .line 958
    .line 959
    invoke-direct {v1}, Lkbn;->bT()Lkbm;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    iget-object v7, v7, Lkbm;->d:Lboh;

    .line 964
    .line 965
    invoke-virtual {v7, v8, v9, v6}, Lboh;->e(JLjava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    goto :goto_f

    .line 969
    :cond_33
    const-string v6, "CODEC_SPLICE_MEDIACODEC"

    .line 970
    .line 971
    const-string v7, "Skipping formatQueue update because inputFormat and codecInputFormat are null"

    .line 972
    .line 973
    invoke-static {v6, v7}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    goto :goto_f

    .line 977
    :cond_34
    iget-object v6, v1, Lkbn;->bm:Ljava/util/ArrayDeque;

    .line 978
    .line 979
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 980
    .line 981
    .line 982
    move-result v7

    .line 983
    if-nez v7, :cond_35

    .line 984
    .line 985
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    check-cast v6, Lkbm;

    .line 990
    .line 991
    iget-object v6, v6, Lkbm;->d:Lboh;

    .line 992
    .line 993
    iget-object v7, v1, Lkbn;->W:Lbjx;

    .line 994
    .line 995
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v6, v8, v9, v7}, Lboh;->e(JLjava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_f

    .line 1002
    :cond_35
    iget-object v6, v1, Lkbn;->bS:Lkbm;

    .line 1003
    .line 1004
    iget-object v6, v6, Lkbm;->d:Lboh;

    .line 1005
    .line 1006
    iget-object v7, v1, Lkbn;->W:Lbjx;

    .line 1007
    .line 1008
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v6, v8, v9, v7}, Lboh;->e(JLjava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    :goto_f
    iput-boolean v2, v1, Lkbn;->ae:Z

    .line 1015
    .line 1016
    :cond_36
    invoke-virtual {v1}, Lkbn;->bw()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v6

    .line 1020
    if-eqz v6, :cond_37

    .line 1021
    .line 1022
    invoke-direct {v1}, Lkbn;->bT()Lkbm;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    const/4 v7, 0x1

    .line 1027
    iput-boolean v7, v6, Lkbm;->h:Z

    .line 1028
    .line 1029
    :cond_37
    iget-wide v6, v1, Lkbn;->bN:J

    .line 1030
    .line 1031
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v6

    .line 1035
    iput-wide v6, v1, Lkbn;->bN:J

    .line 1036
    .line 1037
    if-eqz v0, :cond_39

    .line 1038
    .line 1039
    iget-wide v6, v1, Lbst;->j:J

    .line 1040
    .line 1041
    invoke-direct {v1}, Lkbn;->bT()Lkbm;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v10

    .line 1045
    iget-wide v10, v10, Lkbm;->c:J

    .line 1046
    .line 1047
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    cmp-long v12, v6, v16

    .line 1053
    .line 1054
    if-eqz v12, :cond_38

    .line 1055
    .line 1056
    cmp-long v12, v10, v16

    .line 1057
    .line 1058
    if-eqz v12, :cond_38

    .line 1059
    .line 1060
    sub-long v10, v8, v10

    .line 1061
    .line 1062
    cmp-long v6, v10, v6

    .line 1063
    .line 1064
    if-gez v6, :cond_39

    .line 1065
    .line 1066
    :cond_38
    iget-wide v6, v1, Lkbn;->bO:J

    .line 1067
    .line 1068
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v6

    .line 1072
    iput-wide v6, v1, Lkbn;->bO:J

    .line 1073
    .line 1074
    :cond_39
    invoke-virtual {v1}, Lbst;->X()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v6

    .line 1078
    if-nez v6, :cond_3a

    .line 1079
    .line 1080
    invoke-virtual {v3}, Lbsf;->isLastSample()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v6

    .line 1084
    if-nez v6, :cond_3a

    .line 1085
    .line 1086
    if-eqz v0, :cond_3b

    .line 1087
    .line 1088
    invoke-direct {v1}, Lkbn;->bT()Lkbm;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    iput-wide v10, v6, Lkbm;->g:J

    .line 1098
    .line 1099
    goto :goto_10

    .line 1100
    :cond_3a
    invoke-direct {v1, v0}, Lkbn;->ch(Z)V

    .line 1101
    .line 1102
    .line 1103
    :cond_3b
    :goto_10
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v3}, Lbsf;->hasSupplementalData()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v6

    .line 1110
    if-eqz v6, :cond_3c

    .line 1111
    .line 1112
    invoke-virtual {v1, v3}, Lkbn;->av(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_3c
    const/4 v11, 0x1

    .line 1116
    if-eqz v0, :cond_3d

    .line 1117
    .line 1118
    iput-boolean v11, v1, Lkbn;->aY:Z

    .line 1119
    .line 1120
    :cond_3d
    invoke-virtual {v1}, Lkbn;->bw()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v6

    .line 1124
    if-eqz v6, :cond_3e

    .line 1125
    .line 1126
    iput-boolean v11, v1, Lkbn;->R:Z

    .line 1127
    .line 1128
    :cond_3e
    :try_start_1
    invoke-virtual {v1, v3}, Lkbn;->aI(Landroidx/media3/decoder/DecoderInputBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1129
    .line 1130
    .line 1131
    iput-boolean v2, v1, Lkbn;->aY:Z

    .line 1132
    .line 1133
    if-eqz v6, :cond_3f

    .line 1134
    .line 1135
    iput-boolean v2, v1, Lkbn;->R:Z

    .line 1136
    .line 1137
    :cond_3f
    iget-object v3, v1, Lkbn;->U:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1138
    .line 1139
    invoke-virtual {v1, v3}, Lkbn;->e(Landroidx/media3/decoder/DecoderInputBuffer;)I

    .line 1140
    .line 1141
    .line 1142
    move-result v10

    .line 1143
    iget v6, v1, Lkbn;->bD:I

    .line 1144
    .line 1145
    if-eqz v4, :cond_40

    .line 1146
    .line 1147
    iget-object v7, v3, Landroidx/media3/decoder/DecoderInputBuffer;->cryptoInfo:Lbsh;

    .line 1148
    .line 1149
    invoke-interface/range {v5 .. v10}, Lcdp;->v(ILbsh;JI)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_11

    .line 1153
    :cond_40
    iget-object v3, v3, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 1154
    .line 1155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    .line 1159
    .line 1160
    .line 1161
    move-result v7

    .line 1162
    invoke-interface/range {v5 .. v10}, Lcdp;->u(IIJI)V

    .line 1163
    .line 1164
    .line 1165
    :goto_11
    if-eqz v0, :cond_42

    .line 1166
    .line 1167
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1168
    .line 1169
    const/16 v3, 0x22

    .line 1170
    .line 1171
    if-lt v0, v3, :cond_41

    .line 1172
    .line 1173
    and-int/lit8 v10, v10, 0x20

    .line 1174
    .line 1175
    if-nez v10, :cond_42

    .line 1176
    .line 1177
    :cond_41
    iget v0, v1, Lkbn;->aX:I

    .line 1178
    .line 1179
    const/4 v11, 0x1

    .line 1180
    add-int/2addr v0, v11

    .line 1181
    iput v0, v1, Lkbn;->aX:I

    .line 1182
    .line 1183
    goto :goto_12

    .line 1184
    :cond_42
    const/4 v11, 0x1

    .line 1185
    :goto_12
    invoke-direct {v1}, Lkbn;->cm()V

    .line 1186
    .line 1187
    .line 1188
    iput-boolean v11, v1, Lkbn;->ab:Z

    .line 1189
    .line 1190
    iput v2, v1, Lkbn;->bJ:I

    .line 1191
    .line 1192
    iget-object v0, v1, Lkbn;->ag:Lbsw;

    .line 1193
    .line 1194
    iget v1, v0, Lbsw;->c:I

    .line 1195
    .line 1196
    add-int/2addr v1, v11

    .line 1197
    iput v1, v0, Lbsw;->c:I

    .line 1198
    .line 1199
    goto :goto_14

    .line 1200
    :catchall_0
    move-exception v0

    .line 1201
    iput-boolean v2, v1, Lkbn;->aY:Z

    .line 1202
    .line 1203
    if-eqz v6, :cond_43

    .line 1204
    .line 1205
    iput-boolean v2, v1, Lkbn;->R:Z

    .line 1206
    .line 1207
    :cond_43
    throw v0

    .line 1208
    :catch_0
    move-exception v0

    .line 1209
    invoke-virtual {v1, v0}, Lkbn;->az(Ljava/lang/Exception;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-direct {v1, v2}, Lkbn;->cG(I)Z

    .line 1213
    .line 1214
    .line 1215
    invoke-direct {v1}, Lkbn;->bY()V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_14

    .line 1219
    :cond_44
    :goto_13
    move v11, v2

    .line 1220
    :goto_14
    return v11
.end method

.method protected final bs()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lkbn;->X:Lcdp;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lkbn;->bw()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lkbn;->bJ()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lkbn;->aK()V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget v0, p0, Lkbn;->aa:I

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq v0, v2, :cond_6

    .line 26
    .line 27
    iget-boolean v2, p0, Lkbn;->by:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-boolean v2, p0, Lkbn;->bM:Z

    .line 32
    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    :cond_1
    const/4 v2, 0x2

    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    :try_start_0
    invoke-direct {p0}, Lkbn;->cu()V
    :try_end_0
    .catch Lbtm; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    invoke-virtual {p0}, Lkbn;->aK()V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_0
    :try_start_1
    iget-object v0, p0, Lkbn;->ah:Lzkk;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lzkk;->U()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-boolean v0, p0, Lkbn;->l:Z

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-boolean v0, p0, Lkbn;->m:Z

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lkbn;->bB()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-boolean v0, p0, Lkbn;->ab:Z

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-boolean v0, p0, Lkbn;->ac:Z

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget v0, p0, Lkbn;->bD:I

    .line 79
    .line 80
    const/4 v2, -0x1

    .line 81
    if-ne v0, v2, :cond_3

    .line 82
    .line 83
    iget v0, p0, Lkbn;->bE:I

    .line 84
    .line 85
    if-ne v0, v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lkbn;->aR()V

    .line 88
    .line 89
    .line 90
    iput-boolean v1, p0, Lkbn;->bL:Z

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-direct {p0}, Lkbn;->bY()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 97
    goto :goto_2

    .line 98
    :catch_1
    move-exception v0

    .line 99
    invoke-static {v0}, Lkbn;->bz(Ljava/lang/IllegalStateException;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    const-string v2, "CODEC_SPLICE_MEDIACODEC"

    .line 106
    .line 107
    const-string v3, "Failed to flush codec, releasing instead"

    .line 108
    .line 109
    invoke-static {v2, v3, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lkbn;->ck()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    throw v0

    .line 117
    :cond_6
    invoke-virtual {p0}, Lkbn;->aK()V

    .line 118
    .line 119
    .line 120
    :goto_2
    return v1
.end method

.method final bt()Z
    .locals 0

    .line 1
    iget p0, p0, Lkbn;->bE:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method protected bu()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bv(Lcdt;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkbn;->v:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lkbn;->bK(Lcdt;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lkbn;->bL(Lcdt;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    :goto_0
    return p0
.end method

.method protected final bw()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkbn;->aH:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lkbn;->ah:Lzkk;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lzkk;->A()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method protected final bx()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkbn;->aJ:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lkbn;->ah:Lzkk;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lzkk;->B()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method protected final by(Ljava/lang/RuntimeException;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbn;->cD()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of p0, p1, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-static {p1}, Lkbn;->bz(Ljava/lang/IllegalStateException;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public c(Lbjx;)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lkbn;->bi:Lcdz;

    .line 3
    .line 4
    iget-object v2, p0, Lkbn;->ay:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v3, p1, Lbjx;->q:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v3}, Lbkr;->n(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/16 v5, 0x80

    .line 13
    .line 14
    if-eqz v4, :cond_b

    .line 15
    .line 16
    iget-object v4, p1, Lbjx;->u:Lbjt;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v0

    .line 24
    :goto_0
    invoke-static {v2, v1, p1, v4}, Lkbn;->bW(Landroid/content/Context;Lcdz;Lbjx;Z)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-static {v2, v1, p1, v0}, Lkbn;->bW(Landroid/content/Context;Lcdz;Lbjx;Z)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    :cond_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x81

    .line 47
    .line 48
    goto :goto_6

    .line 49
    :cond_2
    iget v1, p1, Lbjx;->S:I

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    if-eq v1, v4, :cond_3

    .line 55
    .line 56
    const/16 v5, 0x82

    .line 57
    .line 58
    goto :goto_6

    .line 59
    :cond_3
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcdt;

    .line 64
    .line 65
    invoke-virtual {v1, v2, p1}, Lcdt;->i(Landroid/content/Context;Lbjx;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    move v8, v6

    .line 72
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-ge v8, v9, :cond_5

    .line 77
    .line 78
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lcdt;

    .line 83
    .line 84
    invoke-virtual {v9, v2, p1}, Lcdt;->i(Landroid/content/Context;Lbjx;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_4

    .line 89
    .line 90
    move v7, v0

    .line 91
    move v4, v6

    .line 92
    move-object v1, v9

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move v7, v6

    .line 98
    :goto_2
    if-eq v6, v4, :cond_6

    .line 99
    .line 100
    const/4 v4, 0x3

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    const/4 v4, 0x4

    .line 103
    :goto_3
    invoke-virtual {v1, p1}, Lcdt;->j(Lbjx;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eq v6, v8, :cond_7

    .line 108
    .line 109
    const/16 v8, 0x8

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    const/16 v8, 0x10

    .line 113
    .line 114
    :goto_4
    iget-boolean v1, v1, Lcdt;->i:Z

    .line 115
    .line 116
    if-eq v6, v1, :cond_8

    .line 117
    .line 118
    move v1, v0

    .line 119
    goto :goto_5

    .line 120
    :cond_8
    const/16 v1, 0x40

    .line 121
    .line 122
    :goto_5
    if-eq v6, v7, :cond_9

    .line 123
    .line 124
    move v5, v0

    .line 125
    :cond_9
    const-string v6, "video/dolby-vision"

    .line 126
    .line 127
    invoke-static {v3, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_a

    .line 132
    .line 133
    invoke-static {v2}, Ljdb;->k(Landroid/content/Context;)Z

    .line 134
    .line 135
    .line 136
    move-result p0
    :try_end_0
    .catch Lced; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    if-nez p0, :cond_a

    .line 138
    .line 139
    const/16 v5, 0x100

    .line 140
    .line 141
    :cond_a
    or-int/2addr v4, v8

    .line 142
    or-int/2addr v4, v1

    .line 143
    or-int/2addr v5, v4

    .line 144
    :cond_b
    :goto_6
    return v5

    .line 145
    :catch_0
    move-exception v1

    .line 146
    const/16 v2, 0xfa2

    .line 147
    .line 148
    invoke-virtual {p0, v1, p1, v0, v2}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    throw p0
.end method

.method protected d(FLbjx;[Lbjx;)F
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    .line 4
    move v1, v0

    .line 5
    :goto_0
    array-length v2, p3

    .line 6
    if-ge p2, v2, :cond_1

    .line 7
    .line 8
    aget-object v2, p3, p2

    .line 9
    .line 10
    iget v2, v2, Lbjx;->A:F

    .line 11
    .line 12
    cmpl-float v3, v2, v0

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p2, v1, v0

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lkbn;->X:Lcdp;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lkbn;->Q:Lclf;

    .line 32
    .line 33
    invoke-virtual {p0}, Lclf;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide p2

    .line 37
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long p2, p2, v2

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lclf;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    long-to-float p0, p2

    .line 51
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 52
    .line 53
    .line 54
    div-float/2addr v1, p0

    .line 55
    :cond_2
    cmpl-float p0, v1, v0

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    mul-float v0, v1, p1

    .line 60
    .line 61
    :cond_3
    return v0
.end method

.method protected final e(Landroidx/media3/decoder/DecoderInputBuffer;)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-static {v0}, Lbjv;->c(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lkbn;->cB(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lkbn;->cF()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lkbn;->cC(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/16 p0, 0x20

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    :goto_0
    return p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public gD(ILjava/lang/Object;)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eq p1, v3, :cond_f

    .line 6
    .line 7
    const/4 v4, 0x7

    .line 8
    if-eq p1, v4, :cond_d

    .line 9
    .line 10
    const/16 v4, 0xb

    .line 11
    .line 12
    if-eq p1, v4, :cond_b

    .line 13
    .line 14
    const/16 v4, 0xe

    .line 15
    .line 16
    if-eq p1, v4, :cond_a

    .line 17
    .line 18
    const/16 v4, 0x2779

    .line 19
    .line 20
    if-eq p1, v4, :cond_8

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    if-eq p1, v5, :cond_6

    .line 24
    .line 25
    const/4 v5, 0x5

    .line 26
    if-eq p1, v5, :cond_5

    .line 27
    .line 28
    const/16 v5, 0x10

    .line 29
    .line 30
    if-eq p1, v5, :cond_3

    .line 31
    .line 32
    const/16 v5, 0x11

    .line 33
    .line 34
    if-ne p1, v5, :cond_16

    .line 35
    .line 36
    iget-object p1, p0, Lkbn;->v:Landroid/view/Surface;

    .line 37
    .line 38
    invoke-direct {p0}, Lkbn;->cE()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iget-wide v5, p0, Lkbn;->x:J

    .line 45
    .line 46
    iput-wide v0, p0, Lkbn;->x:J

    .line 47
    .line 48
    iput-object v2, p0, Lkbn;->ar:Lkbx;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lkbn;->aV(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    instance-of p0, p2, Lkbn;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    check-cast p2, Lkbn;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    cmp-long p0, v5, v0

    .line 62
    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    new-instance v2, Lkbx;

    .line 66
    .line 67
    invoke-direct {v2, p1, v5, v6}, Lkbx;-><init>(Landroid/view/Surface;J)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p2, v4, v2}, Lkbn;->gD(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v3, p1}, Lkbn;->gD(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    instance-of p0, p2, Lclm;

    .line 78
    .line 79
    if-eqz p0, :cond_16

    .line 80
    .line 81
    check-cast p2, Lclm;

    .line 82
    .line 83
    invoke-virtual {p2, v3, p1}, Lcdx;->gD(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-virtual {p0, v2}, Lkbn;->aV(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast p2, Lclm;

    .line 94
    .line 95
    invoke-virtual {p2, v3, p1}, Lcdx;->gD(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast p2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lkbn;->bd:I

    .line 109
    .line 110
    iget-object p1, p0, Lkbn;->X:Lcdp;

    .line 111
    .line 112
    if-eqz p1, :cond_16

    .line 113
    .line 114
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 v0, 0x23

    .line 117
    .line 118
    if-lt p2, v0, :cond_16

    .line 119
    .line 120
    new-instance p2, Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lkbn;->bd:I

    .line 126
    .line 127
    neg-int v0, v0

    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const-string v1, "importance"

    .line 134
    .line 135
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    iget-boolean v0, p0, Lkbn;->bL:Z

    .line 139
    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    invoke-interface {p1, p2}, Lcdp;->n(Landroid/os/Bundle;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    :try_start_0
    invoke-interface {p1, p2}, Lcdp;->n(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catch_0
    move-exception p1

    .line 151
    invoke-direct {p0, p1}, Lkbn;->cj(Ljava/lang/IllegalStateException;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast p2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput p1, p0, Lkbn;->aT:I

    .line 165
    .line 166
    iget-object p0, p0, Lkbn;->P:Lcmb;

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lcmb;->i(I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    check-cast p2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iput p1, p0, Lkbn;->aS:I

    .line 182
    .line 183
    iget-object p1, p0, Lkbn;->X:Lcdp;

    .line 184
    .line 185
    if-eqz p1, :cond_16

    .line 186
    .line 187
    iget-boolean p2, p0, Lkbn;->bL:Z

    .line 188
    .line 189
    if-nez p2, :cond_7

    .line 190
    .line 191
    iget p0, p0, Lkbn;->aS:I

    .line 192
    .line 193
    invoke-interface {p1, p0}, Lcdp;->o(I)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_7
    :try_start_1
    iget p2, p0, Lkbn;->aS:I

    .line 198
    .line 199
    invoke-interface {p1, p2}, Lcdp;->o(I)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :catch_1
    move-exception p1

    .line 204
    invoke-direct {p0, p1}, Lkbn;->cj(Ljava/lang/IllegalStateException;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_8
    invoke-direct {p0}, Lkbn;->cE()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    move-object v2, p2

    .line 215
    check-cast v2, Lkbx;

    .line 216
    .line 217
    :cond_9
    iput-object v2, p0, Lkbn;->ar:Lkbx;

    .line 218
    .line 219
    return-void

    .line 220
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    check-cast p2, Lbnw;

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_b
    invoke-virtual {p0}, Lkbn;->bx()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_c

    .line 231
    .line 232
    check-cast p2, Lqff;

    .line 233
    .line 234
    iput-object p2, p0, Lkbn;->al:Lqff;

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    check-cast p2, Lqff;

    .line 241
    .line 242
    iput-object p2, p0, Lkbn;->al:Lqff;

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_d
    invoke-virtual {p0}, Lkbn;->bA()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_e

    .line 250
    .line 251
    check-cast p2, Lcly;

    .line 252
    .line 253
    iput-object p2, p0, Lkbn;->S:Lcly;

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    check-cast p2, Lcly;

    .line 260
    .line 261
    iput-object p2, p0, Lkbn;->S:Lcly;

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_f
    invoke-direct {p0}, Lkbn;->cE()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_13

    .line 269
    .line 270
    invoke-direct {p0, p2}, Lkbn;->b(Ljava/lang/Object;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    instance-of p1, p2, Landroid/view/Surface;

    .line 275
    .line 276
    if-eqz p1, :cond_10

    .line 277
    .line 278
    move-object p1, p2

    .line 279
    check-cast p1, Landroid/view/Surface;

    .line 280
    .line 281
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-nez p1, :cond_10

    .line 286
    .line 287
    iput-wide v0, p0, Lkbn;->x:J

    .line 288
    .line 289
    invoke-virtual {p0, v2}, Lkbn;->aV(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_10
    if-eqz p2, :cond_11

    .line 294
    .line 295
    iget-object p1, p0, Lkbn;->v:Landroid/view/Surface;

    .line 296
    .line 297
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_12

    .line 302
    .line 303
    cmp-long p1, v3, v0

    .line 304
    .line 305
    if-eqz p1, :cond_16

    .line 306
    .line 307
    iput-wide v3, p0, Lkbn;->x:J

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_11
    move-object p2, v2

    .line 311
    :cond_12
    iput-wide v3, p0, Lkbn;->x:J

    .line 312
    .line 313
    invoke-virtual {p0, p2}, Lkbn;->aV(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_13
    invoke-direct {p0, p2}, Lkbn;->b(Ljava/lang/Object;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    iput-wide v0, p0, Lkbn;->x:J

    .line 322
    .line 323
    if-eqz p2, :cond_14

    .line 324
    .line 325
    iget-object p1, p0, Lkbn;->v:Landroid/view/Surface;

    .line 326
    .line 327
    if-eq p1, p2, :cond_16

    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_14
    move-object p2, v2

    .line 331
    :goto_0
    instance-of p1, p2, Landroid/view/Surface;

    .line 332
    .line 333
    if-eqz p1, :cond_15

    .line 334
    .line 335
    move-object p1, p2

    .line 336
    check-cast p1, Landroid/view/Surface;

    .line 337
    .line 338
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-nez p1, :cond_15

    .line 343
    .line 344
    invoke-virtual {p0, v2}, Lkbn;->aV(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_15
    invoke-virtual {p0, p2}, Lkbn;->aV(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_16
    :goto_1
    return-void
.end method

.method public final m()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final n(JJ)J
    .locals 6

    .line 1
    iget-boolean v5, p0, Lkbn;->bB:Z

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lkbn;->aj(JJZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public z()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkbn;->P:Lcmb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmb;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
