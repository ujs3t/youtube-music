.class public final Lkby;
.super Lbst;
.source "PG"


# instance fields
.field public final A:Lzkk;

.field public B:Lqw;

.field public C:Loog;

.field public D:Lqff;

.field private final E:Landroidx/media3/decoder/DecoderInputBuffer;

.field private final F:Landroidx/media3/decoder/DecoderInputBuffer;

.field private G:Z

.field private H:Z

.field private I:Z

.field private final J:Z

.field private volatile K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Lbtm;

.field private P:Lkbw;

.field private Q:Z

.field private R:J

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:Z

.field private Y:J

.field private Z:J

.field private final aA:Landroid/os/Handler;

.field private aB:Lkbx;

.field private aC:Lzzq;

.field private aD:Lzzq;

.field private aE:Lbls;

.field private aF:Z

.field private aG:Z

.field private aH:Z

.field private aI:I

.field private aJ:I

.field private aK:J

.field private aL:J

.field private aM:J

.field private aN:Lcly;

.field private aO:Lzjy;

.field private aP:J

.field private aQ:J

.field private aR:J

.field private aS:J

.field private aT:J

.field private aU:Z

.field private aV:Z

.field private aW:Z

.field private aX:Z

.field private aY:Z

.field private aZ:Z

.field private aa:J

.field private ab:J

.field private ac:J

.field private ad:Z

.field private ae:Lkbw;

.field private af:Lkbw;

.field private ag:Landroid/view/Surface;

.field private ah:Landroid/view/Surface;

.field private ai:Lbjx;

.field private aj:[Lbjx;

.field private ak:Lcbv;

.field private al:Lbjx;

.field private am:Lcbv;

.field private an:Lkbw;

.field private ao:Lkbw;

.field private ap:Z

.field private aq:J

.field private ar:Z

.field private as:Z

.field private at:Z

.field private au:J

.field private av:Z

.field private aw:J

.field private ax:J

.field private ay:J

.field private az:J

.field private ba:J

.field private bb:Z

.field private bc:Lcfs;

.field private bd:Lbmw;

.field private be:Z

.field private bf:Z

.field private bg:F

.field private bh:F

.field private final bi:Lmxe;

.field public k:Lbsw;

.field public l:Lkbq;

.field public volatile m:Z

.field n:J

.field o:J

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field t:I

.field u:I

.field public v:J

.field public w:Lkax;

.field public final x:Landroid/content/Context;

.field public final y:Lcdz;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Loog;Lzkk;Lcdn;Lcdz;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lbst;-><init>(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->newNoDataInstance()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lkby;->F:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v1, p0, Lkby;->R:J

    .line 17
    .line 18
    iput-wide v1, p0, Lkby;->Y:J

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    iput-wide v3, p0, Lkby;->n:J

    .line 23
    .line 24
    iput-wide v3, p0, Lkby;->o:J

    .line 25
    .line 26
    new-instance v3, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lkby;->aA:Landroid/os/Handler;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    iput v3, p0, Lkby;->q:I

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    iput v4, p0, Lkby;->r:I

    .line 42
    .line 43
    const/16 v4, -0x3e8

    .line 44
    .line 45
    iput v4, p0, Lkby;->s:I

    .line 46
    .line 47
    sget-object v4, Lzjy;->a:Lzjy;

    .line 48
    .line 49
    iput-object v4, p0, Lkby;->aO:Lzjy;

    .line 50
    .line 51
    iput-wide v1, p0, Lkby;->aP:J

    .line 52
    .line 53
    iput-wide v1, p0, Lkby;->aQ:J

    .line 54
    .line 55
    iput-wide v1, p0, Lkby;->aR:J

    .line 56
    .line 57
    iput-wide v1, p0, Lkby;->aS:J

    .line 58
    .line 59
    iput-wide v1, p0, Lkby;->aT:J

    .line 60
    .line 61
    iput-wide v1, p0, Lkby;->ba:J

    .line 62
    .line 63
    sget-object v1, Lbmw;->a:Lbmw;

    .line 64
    .line 65
    iput-object v1, p0, Lkby;->bd:Lbmw;

    .line 66
    .line 67
    iput-boolean v3, p0, Lkby;->bf:Z

    .line 68
    .line 69
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    iput v1, p0, Lkby;->bg:F

    .line 72
    .line 73
    iput v1, p0, Lkby;->bh:F

    .line 74
    .line 75
    iput-object p1, p0, Lkby;->x:Landroid/content/Context;

    .line 76
    .line 77
    iput-object p2, p0, Lkby;->C:Loog;

    .line 78
    .line 79
    iput-object p3, p0, Lkby;->A:Lzkk;

    .line 80
    .line 81
    iput-object p5, p0, Lkby;->y:Lcdz;

    .line 82
    .line 83
    new-instance p1, Lbsw;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lkby;->k:Lbsw;

    .line 89
    .line 90
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 91
    .line 92
    invoke-direct {p1, v0}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lkby;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 96
    .line 97
    iput-boolean v3, p0, Lkby;->J:Z

    .line 98
    .line 99
    new-instance p1, Lmxe;

    .line 100
    .line 101
    invoke-direct {p1, p0, p4}, Lmxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lkby;->bi:Lmxe;

    .line 105
    .line 106
    return-void
.end method

.method private final aA(Lbjx;Lcbv;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lkby;->aT()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lkby;->am(Lbjx;)Lkbw;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Lkby;->ae:Lkbw;

    .line 9
    .line 10
    const/16 v6, 0xfa1

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    invoke-direct {p0}, Lkby;->aj()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-direct {p0}, Lkby;->g()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x1

    .line 24
    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v5}, Lkby;->aq(Lkbw;JIZ)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-direct {v0, v1}, Lkby;->ak(Lkbw;)Landroid/view/Surface;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v4, v0, Lkby;->k:Lbsw;

    .line 37
    .line 38
    invoke-interface {v1, p1, p0, p2, v4}, Lkbw;->a(Lbjx;Landroid/view/Surface;Lcbv;Lbsw;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    sub-long/2addr v4, v2

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Lkbw;->e()Ljava/lang/Exception;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v1}, Lkbw;->n()V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    iput-object p2, v0, Lkby;->ae:Lkbw;

    .line 58
    .line 59
    invoke-direct {v0}, Lkby;->be()V

    .line 60
    .line 61
    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p2, "Failed to initialize decoder engine for format: "

    .line 67
    .line 68
    const-string v1, ", result=1"

    .line 69
    .line 70
    invoke-static {p1, p2, v1}, Lekw;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {v0, p0, p1, v7, v6}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    throw p0

    .line 82
    :cond_1
    invoke-direct {v0}, Lkby;->bd()V

    .line 83
    .line 84
    .line 85
    iget-object p0, v0, Lkby;->ae:Lkbw;

    .line 86
    .line 87
    instance-of p0, p0, Lkay;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lkby;->aZ(Z)V

    .line 90
    .line 91
    .line 92
    iget-boolean p0, v0, Lkby;->be:Z

    .line 93
    .line 94
    if-nez p0, :cond_2

    .line 95
    .line 96
    iget p0, v0, Lbst;->b:I

    .line 97
    .line 98
    const/4 p1, 0x2

    .line 99
    if-ne p0, p1, :cond_3

    .line 100
    .line 101
    :cond_2
    invoke-interface {v1}, Lkbw;->k()V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-interface {v1}, Lkbw;->J()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    iput-object v1, v0, Lkby;->P:Lkbw;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-direct {v0, v1, v4, v5}, Lkby;->aN(Lkbw;J)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-direct {v0}, Lkby;->bk()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    invoke-interface {v1}, Lkbw;->X()V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-boolean p0, v0, Lkby;->I:Z

    .line 126
    .line 127
    if-nez p0, :cond_6

    .line 128
    .line 129
    iget-boolean p0, v0, Lkby;->ar:Z

    .line 130
    .line 131
    if-nez p0, :cond_6

    .line 132
    .line 133
    iget-wide p0, v0, Lkby;->aT:J

    .line 134
    .line 135
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    cmp-long p2, p0, v2

    .line 141
    .line 142
    if-eqz p2, :cond_6

    .line 143
    .line 144
    invoke-interface {v1, p0, p1}, Lkbw;->z(J)V

    .line 145
    .line 146
    .line 147
    :cond_6
    return-void

    .line 148
    :cond_7
    move-object v0, p0

    .line 149
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const-string v1, "Failed to create decoder engine for format: "

    .line 160
    .line 161
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p0, p1, v7, v6}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    throw p0
.end method

.method private final aB(Lbjx;Lcbv;Z)V
    .locals 10

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lkby;->aT:J

    .line 7
    .line 8
    invoke-direct {p0}, Lkby;->bb()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lkby;->ao()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lkby;->ae:Lkbw;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lkby;->e(Lbjx;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    instance-of v2, v2, Lkay;

    .line 25
    .line 26
    if-eq v2, v5, :cond_0

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v4

    .line 31
    :goto_0
    iget-wide v5, p0, Lkby;->aw:J

    .line 32
    .line 33
    iput-wide v5, p0, Lkby;->ay:J

    .line 34
    .line 35
    iget-wide v5, p0, Lkby;->ax:J

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    cmp-long v9, v5, v7

    .line 40
    .line 41
    if-nez v9, :cond_1

    .line 42
    .line 43
    const-wide/32 v5, 0xa028

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-wide v5, p0, Lkby;->az:J

    .line 47
    .line 48
    iput-boolean v3, p0, Lkby;->ar:Z

    .line 49
    .line 50
    iput-wide v7, p0, Lkby;->aq:J

    .line 51
    .line 52
    iget-object v5, p0, Lkby;->ae:Lkbw;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    iget-object v5, p0, Lkby;->an:Lkbw;

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    invoke-interface {v5}, Lkbw;->n()V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v5, p0, Lkby;->ae:Lkbw;

    .line 65
    .line 66
    iput-object v5, p0, Lkby;->an:Lkbw;

    .line 67
    .line 68
    invoke-interface {v5}, Lkbw;->C()V

    .line 69
    .line 70
    .line 71
    iput-object v6, p0, Lkby;->ae:Lkbw;

    .line 72
    .line 73
    :cond_3
    iget-object v5, p0, Lkby;->an:Lkbw;

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    invoke-interface {v5}, Lkbw;->K()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    invoke-interface {v5}, Lkbw;->n()V

    .line 84
    .line 85
    .line 86
    iput-object v6, p0, Lkby;->an:Lkbw;

    .line 87
    .line 88
    :cond_4
    iget-object v5, p0, Lkby;->an:Lkbw;

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    :cond_5
    iput-wide v0, p0, Lkby;->aP:J

    .line 97
    .line 98
    iput-wide v0, p0, Lkby;->aQ:J

    .line 99
    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    invoke-direct {p0}, Lkby;->bt()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-boolean v0, p0, Lkby;->S:Z

    .line 109
    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    :cond_6
    move v0, v4

    .line 113
    goto :goto_1

    .line 114
    :cond_7
    move v0, v3

    .line 115
    :goto_1
    iput-boolean v0, p0, Lkby;->S:Z

    .line 116
    .line 117
    if-eqz p3, :cond_9

    .line 118
    .line 119
    if-eqz v2, :cond_9

    .line 120
    .line 121
    if-eqz p1, :cond_9

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lkby;->e(Lbjx;)Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-nez p3, :cond_8

    .line 128
    .line 129
    iget-object p3, p1, Lbjx;->u:Lbjt;

    .line 130
    .line 131
    if-nez p3, :cond_9

    .line 132
    .line 133
    if-nez p2, :cond_9

    .line 134
    .line 135
    :cond_8
    iget-object p3, p0, Lkby;->A:Lzkk;

    .line 136
    .line 137
    if-eqz p3, :cond_a

    .line 138
    .line 139
    invoke-virtual {p3}, Lzkk;->z()Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_a

    .line 144
    .line 145
    invoke-direct {p0}, Lkby;->bu()Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-eqz p3, :cond_a

    .line 150
    .line 151
    :cond_9
    move v3, v4

    .line 152
    :cond_a
    iput-boolean v3, p0, Lkby;->bb:Z

    .line 153
    .line 154
    iget-object p3, p0, Lkby;->an:Lkbw;

    .line 155
    .line 156
    if-eqz p3, :cond_c

    .line 157
    .line 158
    if-eqz v3, :cond_b

    .line 159
    .line 160
    invoke-interface {p3}, Lkbw;->L()Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-nez p3, :cond_c

    .line 165
    .line 166
    :cond_b
    iput-object p1, p0, Lkby;->al:Lbjx;

    .line 167
    .line 168
    iput-object p2, p0, Lkby;->am:Lcbv;

    .line 169
    .line 170
    invoke-direct {p0}, Lkby;->be()V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0}, Lkby;->aW()V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_c
    iput-object v6, p0, Lkby;->al:Lbjx;

    .line 178
    .line 179
    iput-object v6, p0, Lkby;->am:Lcbv;

    .line 180
    .line 181
    iput-boolean v4, p0, Lkby;->bb:Z

    .line 182
    .line 183
    invoke-direct {p0, p1, p2}, Lkby;->aA(Lbjx;Lcbv;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-direct {p0}, Lkby;->bd()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private final aC(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkby;->bt()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lkby;->I:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    instance-of v0, v0, Lkay;

    .line 16
    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lkby;->al:Lbjx;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lkby;->e(Lbjx;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, p1, :cond_1

    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lkby;->S:Z

    .line 32
    .line 33
    invoke-direct {p0}, Lkby;->bd()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final aD(Lkbw;Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lkby;->ar:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Lkby;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 6
    .line 7
    iget-wide v5, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 8
    .line 9
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    cmp-long v1, v5, v7

    .line 12
    .line 13
    if-eqz v1, :cond_c

    .line 14
    .line 15
    iget-boolean v1, p0, Lkby;->z:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lbsf;->isEndOfStream()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_c

    .line 24
    .line 25
    :cond_0
    iget-boolean v1, p0, Lkby;->av:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iput-wide v5, p0, Lkby;->aq:J

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-wide v1, p0, Lkby;->ay:J

    .line 33
    .line 34
    iget-wide v3, p0, Lkby;->aR:J

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lkbn;->an(JJJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iget-wide v3, p0, Lkby;->ay:J

    .line 41
    .line 42
    cmp-long v5, v1, v3

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    iput-wide v1, p0, Lkby;->ay:J

    .line 47
    .line 48
    iput-wide v7, p0, Lkby;->az:J

    .line 49
    .line 50
    move-wide v3, v1

    .line 51
    :cond_2
    iget-wide v1, p0, Lkby;->az:J

    .line 52
    .line 53
    add-long/2addr v1, v3

    .line 54
    cmp-long v3, v3, v7

    .line 55
    .line 56
    if-lez v3, :cond_3

    .line 57
    .line 58
    iget-wide v3, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 59
    .line 60
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-wide v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 66
    .line 67
    :goto_0
    iput-wide v1, p0, Lkby;->aq:J

    .line 68
    .line 69
    iget-wide v3, p0, Lkby;->aR:J

    .line 70
    .line 71
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    cmp-long v5, v3, v5

    .line 77
    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    iget-wide v5, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 81
    .line 82
    cmp-long v5, v5, v3

    .line 83
    .line 84
    if-gez v5, :cond_5

    .line 85
    .line 86
    iget-wide v5, p0, Lkby;->ay:J

    .line 87
    .line 88
    cmp-long v9, v5, v7

    .line 89
    .line 90
    if-eqz v9, :cond_4

    .line 91
    .line 92
    cmp-long v5, v3, v5

    .line 93
    .line 94
    if-lez v5, :cond_5

    .line 95
    .line 96
    :cond_4
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    iput-wide v1, p0, Lkby;->aq:J

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    iget-wide v3, p0, Lkby;->ay:J

    .line 104
    .line 105
    cmp-long v5, v3, v7

    .line 106
    .line 107
    if-lez v5, :cond_6

    .line 108
    .line 109
    :goto_1
    move-wide v1, v3

    .line 110
    :cond_6
    instance-of v3, p1, Lkbf;

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    if-nez v3, :cond_8

    .line 114
    .line 115
    instance-of v3, p1, Lkay;

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    if-nez v3, :cond_7

    .line 119
    .line 120
    iget-object v3, p0, Lkby;->ai:Lbjx;

    .line 121
    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0, v3}, Lkby;->e(Lbjx;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    :cond_7
    move v4, v5

    .line 131
    :cond_8
    if-eqz v4, :cond_9

    .line 132
    .line 133
    cmp-long p2, v1, v7

    .line 134
    .line 135
    if-lez p2, :cond_c

    .line 136
    .line 137
    iget-wide v5, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 138
    .line 139
    cmp-long p2, v5, v1

    .line 140
    .line 141
    if-gez p2, :cond_c

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_9
    if-nez p2, :cond_a

    .line 145
    .line 146
    iget-wide v5, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 147
    .line 148
    cmp-long p2, v5, v1

    .line 149
    .line 150
    if-gez p2, :cond_c

    .line 151
    .line 152
    :cond_a
    :goto_2
    if-eqz v4, :cond_b

    .line 153
    .line 154
    iget-boolean p2, p0, Lkby;->z:Z

    .line 155
    .line 156
    if-nez p2, :cond_b

    .line 157
    .line 158
    iget-object p0, p0, Lkby;->A:Lzkk;

    .line 159
    .line 160
    if-eqz p0, :cond_c

    .line 161
    .line 162
    invoke-virtual {p0}, Lzkk;->D()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_c

    .line 167
    .line 168
    :cond_b
    invoke-interface {p1, v1, v2}, Lkbw;->u(J)V

    .line 169
    .line 170
    .line 171
    :cond_c
    return-void
.end method

.method private final aE()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lkby;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-wide v0, p0, Lkby;->R:J

    .line 10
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
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-object v0, p0, Lkby;->A:Lzkk;

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    invoke-direct {p0}, Lkby;->bt()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_6

    .line 29
    .line 30
    iget v1, p0, Lbst;->b:I

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq v1, v2, :cond_0

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lkby;->R:J

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    invoke-virtual {v0}, Lzkk;->f()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lez v1, :cond_1

    .line 47
    .line 48
    int-to-long v1, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-wide/16 v1, 0x1f4

    .line 51
    .line 52
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iget-wide v5, p0, Lkby;->R:J

    .line 57
    .line 58
    sub-long/2addr v3, v5

    .line 59
    cmp-long v1, v3, v1

    .line 60
    .line 61
    if-lez v1, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lkby;->af:Lkbw;

    .line 71
    .line 72
    instance-of v1, v1, Lkay;

    .line 73
    .line 74
    if-eq v2, v1, :cond_2

    .line 75
    .line 76
    const-string v1, "sf_swap.mc;sf_swap.ack_timeout:pri"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const-string v1, "sf_swap.dav1d;sf_swap.ack_timeout:sec"

    .line 80
    .line 81
    :goto_1
    const-string v3, "ecdi"

    .line 82
    .line 83
    invoke-virtual {v0, v3, v1}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 87
    .line 88
    invoke-interface {v0}, Lkbw;->M()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iput-boolean v2, p0, Lkby;->Q:Z

    .line 95
    .line 96
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 97
    .line 98
    instance-of v0, v0, Lkay;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iput-boolean v2, p0, Lkby;->aH:Z

    .line 103
    .line 104
    invoke-direct {p0}, Lkby;->aY()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const/4 v0, 0x0

    .line 109
    iput-boolean v0, p0, Lkby;->aH:Z

    .line 110
    .line 111
    invoke-direct {p0}, Lkby;->aX()V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_2
    invoke-direct {p0}, Lkby;->aQ()V

    .line 115
    .line 116
    .line 117
    iget-wide v0, p0, Lkby;->ay:J

    .line 118
    .line 119
    const-wide/16 v3, 0x0

    .line 120
    .line 121
    cmp-long v0, v0, v3

    .line 122
    .line 123
    if-lez v0, :cond_6

    .line 124
    .line 125
    iput-boolean v2, p0, Lkby;->ad:Z

    .line 126
    .line 127
    :cond_6
    :goto_3
    return-void
.end method

.method private final aF()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkby;->A:Lzkk;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lkby;->ae:Lkbw;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v1}, Lkbw;->J()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lkby;->ae:Lkbw;

    .line 16
    .line 17
    instance-of v1, p0, Lkay;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string p0, "video/av01"

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const-string v2, "UnifiedSwitchingVideoRenderer"

    .line 25
    .line 26
    invoke-static {p0, v1, v2}, Lzwt;->b(Ljava/lang/String;ZLjava/lang/String;)Lzwt;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lzkk;->n(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p0}, Lkbw;->d()Lcdt;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lzwt;->a(Lcdt;)Lzwt;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Lzkk;->n(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private final aG()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lkby;->ap()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkby;->aI:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lkby;->B:Lqw;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lkby;->aK:J

    .line 17
    .line 18
    sub-long v2, v0, v2

    .line 19
    .line 20
    iget-object v4, p0, Lkby;->B:Lqw;

    .line 21
    .line 22
    iget v5, p0, Lkby;->aI:I

    .line 23
    .line 24
    invoke-virtual {v4, v5, v2, v3}, Lqw;->l(IJ)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput v2, p0, Lkby;->aI:I

    .line 29
    .line 30
    iput-wide v0, p0, Lkby;->aK:J

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private final aH(Landroid/view/Surface;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lkby;->ba:J

    .line 10
    .line 11
    iget-object v1, p0, Lkby;->C:Loog;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lkby;->bt()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, p0, Lkby;->S:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :cond_0
    iput-boolean p2, p0, Lkby;->aG:Z

    .line 26
    .line 27
    :cond_1
    iget-boolean p2, p0, Lkby;->aF:Z

    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    iput-boolean v0, p0, Lkby;->aF:Z

    .line 32
    .line 33
    iget-object p2, p0, Lkby;->B:Lqw;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lqw;->o(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p2, p0, Lkby;->C:Loog;

    .line 41
    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-boolean p2, p0, Lkby;->I:Z

    .line 47
    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    iget-boolean p2, p0, Lkby;->S:Z

    .line 51
    .line 52
    if-nez p2, :cond_4

    .line 53
    .line 54
    iget-object p2, p0, Lkby;->an:Lkbw;

    .line 55
    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    iget-object p2, p0, Lkby;->ah:Landroid/view/Surface;

    .line 59
    .line 60
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    iget-boolean p2, p0, Lkby;->aH:Z

    .line 67
    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    iput-boolean v0, p0, Lkby;->aH:Z

    .line 71
    .line 72
    invoke-direct {p0}, Lkby;->aY()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p2, p0, Lkby;->ag:Landroid/view/Surface;

    .line 77
    .line 78
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-boolean p1, p0, Lkby;->aH:Z

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    iput-boolean p1, p0, Lkby;->aH:Z

    .line 90
    .line 91
    invoke-direct {p0}, Lkby;->aX()V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_0
    return-void
.end method

.method private final aI(Lbjx;)V
    .locals 3

    .line 1
    iget v0, p1, Lbjx;->w:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget v1, p1, Lbjx;->x:I

    .line 6
    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    iget p1, p1, Lbjx;->D:F

    .line 10
    .line 11
    const/high16 v2, -0x40800000    # -1.0f

    .line 12
    .line 13
    cmpl-float v2, p1, v2

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    :cond_0
    new-instance v2, Lbls;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1, p1}, Lbls;-><init>(IIF)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lkby;->aE:Lbls;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lbls;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iput-object v2, p0, Lkby;->aE:Lbls;

    .line 33
    .line 34
    iget-object p0, p0, Lkby;->B:Lqw;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lqw;->r(Lbls;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private final aJ()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lkby;->X:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lkby;->ay:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->newNoDataInstance()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {v0, v1}, Lbsf;->setFlags(I)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v1, p0, Lkby;->ae:Lkbw;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lkbw;->F(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lkby;->X:Z
    :try_end_0
    .catch Lbsk; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception v0

    .line 40
    :goto_0
    iget-object v1, p0, Lkby;->ae:Lkbw;

    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lkby;->al(Ljava/lang/Exception;Lkbw;)Lbtm;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :cond_0
    :goto_1
    return-void
.end method

.method private final aK()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkby;->ao:Lkbw;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lkby;->aC:Lzzq;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    instance-of v0, v0, Lkay;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lkby;->A:Lzkk;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lzkk;->V()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lkby;->aC:Lzzq;

    .line 24
    .line 25
    sget-object v1, Lzzq;->g:Lzzq;

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lkby;->aT()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lzzq;->g:Lzzq;

    .line 34
    .line 35
    if-ne v1, v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lkby;->aT()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private final aL(ZLandroid/view/Surface;Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkby;->ao:Lkbw;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, v0, Lkay;

    .line 6
    .line 7
    if-ne v0, p1, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/view/Surface;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p2, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lkby;->aT()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private final aM()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkby;->aC:Lzzq;

    .line 2
    .line 3
    sget-object v1, Lzzq;->g:Lzzq;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lkby;->br()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lkby;->aZ(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final aN(Lkbw;J)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkby;->P:Lkbw;

    .line 3
    .line 4
    iget-object v0, p0, Lkby;->B:Lqw;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lkbw;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    move-wide v4, p2

    .line 17
    invoke-virtual/range {v0 .. v5}, Lqw;->i(Ljava/lang/String;JJ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lkby;->aF()V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lkby;->A:Lzkk;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Lzkk;->T()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    iget-boolean p0, p0, Lkby;->I:Z

    .line 35
    .line 36
    if-eq p3, p0, :cond_1

    .line 37
    .line 38
    const-string p0, "codec_created.v"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string p0, "warmup_codec_created.v"

    .line 42
    .line 43
    :goto_0
    invoke-interface {p1}, Lkbw;->f()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p0, ";name."

    .line 53
    .line 54
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "ecdi"

    .line 65
    .line 66
    invoke-virtual {p2, p1, p0}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method private final aO()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lkby;->ar:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lkby;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 6
    .line 7
    iget-wide v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v5, v1, v3

    .line 12
    .line 13
    if-eqz v5, :cond_3

    .line 14
    .line 15
    iget-boolean v5, p0, Lkby;->z:Z

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lbsf;->isEndOfStream()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_3

    .line 24
    .line 25
    :cond_0
    iput-wide v1, p0, Lkby;->Z:J

    .line 26
    .line 27
    iget-wide v5, p0, Lkby;->ay:J

    .line 28
    .line 29
    cmp-long v3, v5, v3

    .line 30
    .line 31
    if-lez v3, :cond_2

    .line 32
    .line 33
    cmp-long v1, v1, v5

    .line 34
    .line 35
    if-gez v1, :cond_2

    .line 36
    .line 37
    iget-boolean v1, p0, Lkby;->av:Z

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lkby;->A:Lzkk;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Lzkk;->T()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lkby;->ai:Lbjx;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lkby;->e(Lbjx;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eq v3, v2, :cond_1

    .line 59
    .line 60
    const-string v2, "mc"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string v2, "dav1d"

    .line 64
    .line 65
    :goto_0
    iget-wide v3, p0, Lkby;->ay:J

    .line 66
    .line 67
    iget-wide v5, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v7, "ts_regress."

    .line 72
    .line 73
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, ";prev."

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, ";curr."

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v2, "ecdi"

    .line 100
    .line 101
    invoke-virtual {v1, v2, v0}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    const/4 v0, 0x0

    .line 105
    iput-boolean v0, p0, Lkby;->av:Z

    .line 106
    .line 107
    iput-boolean v0, p0, Lkby;->ar:Z

    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method private final aP()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkby;->aC:Lzzq;

    .line 2
    .line 3
    sget-object v1, Lzzq;->g:Lzzq;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-boolean v0, p0, Lkby;->ap:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lkby;->be()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final aQ()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-boolean v1, p0, Lkby;->Q:Z

    .line 6
    .line 7
    invoke-interface {v0}, Lkbw;->h()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lkby;->an:Lkbw;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lkbw;->n()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 22
    .line 23
    iput-object v0, p0, Lkby;->an:Lkbw;

    .line 24
    .line 25
    invoke-interface {v0}, Lkbw;->C()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 29
    .line 30
    iput-object v0, p0, Lkby;->ae:Lkbw;

    .line 31
    .line 32
    invoke-direct {p0}, Lkby;->aj()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-interface {v0, v2, v3}, Lkbw;->r(J)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 40
    .line 41
    invoke-interface {v0}, Lkbw;->M()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-direct {p0}, Lkby;->bv()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 59
    .line 60
    invoke-interface {v0, v2, v3}, Lkbw;->u(J)V

    .line 61
    .line 62
    .line 63
    :cond_3
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lkby;->af:Lkbw;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lkby;->I:Z

    .line 68
    .line 69
    invoke-direct {p0}, Lkby;->be()V

    .line 70
    .line 71
    .line 72
    iput-boolean v0, p0, Lkby;->Q:Z

    .line 73
    .line 74
    iput-wide v2, p0, Lkby;->R:J

    .line 75
    .line 76
    iput-boolean v0, p0, Lkby;->M:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lkby;->N:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lkby;->X:Z

    .line 81
    .line 82
    invoke-direct {p0}, Lkby;->aF()V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lkby;->ae:Lkbw;

    .line 86
    .line 87
    invoke-interface {v4}, Lkbw;->M()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/4 v5, 0x1

    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    invoke-direct {p0}, Lkby;->bt()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    iput-boolean v0, p0, Lkby;->S:Z

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iget-object v0, p0, Lkby;->C:Loog;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    iput-boolean v5, p0, Lkby;->S:Z

    .line 110
    .line 111
    :cond_5
    :goto_0
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 112
    .line 113
    invoke-direct {p0, v0}, Lkby;->ak(Lkbw;)Landroid/view/Surface;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    instance-of v0, v0, Lkay;

    .line 118
    .line 119
    invoke-direct {p0, v1, v0}, Lkby;->aH(Landroid/view/Surface;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    iput-boolean v5, p0, Lkby;->S:Z

    .line 124
    .line 125
    :goto_1
    iput-wide v2, p0, Lkby;->aP:J

    .line 126
    .line 127
    iget-object v0, p0, Lkby;->an:Lkbw;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-interface {v0}, Lkbw;->K()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    :cond_7
    iput-wide v2, p0, Lkby;->aQ:J

    .line 142
    .line 143
    invoke-direct {p0}, Lkby;->bd()V

    .line 144
    .line 145
    .line 146
    :cond_8
    return-void
.end method

.method private final aR()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkbw;->n()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lkby;->ae:Lkbw;

    .line 10
    .line 11
    invoke-direct {p0}, Lkby;->be()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final aS()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkby;->an:Lkbw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkbw;->n()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lkby;->an:Lkbw;

    .line 10
    .line 11
    invoke-direct {p0}, Lkby;->be()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lkby;->aP:J

    .line 20
    .line 21
    iput-wide v0, p0, Lkby;->aQ:J

    .line 22
    .line 23
    iget-object v2, p0, Lkby;->ae:Lkbw;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lkby;->bv()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lkbw;->u(J)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0}, Lkby;->bd()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final aT()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkby;->ao:Lkbw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkbw;->n()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lkby;->ao:Lkbw;

    .line 10
    .line 11
    invoke-direct {p0}, Lkby;->be()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final aU()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lkbw;->n()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lkby;->af:Lkbw;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lkby;->al:Lbjx;

    .line 12
    .line 13
    iput-object v1, p0, Lkby;->am:Lcbv;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lkby;->bb:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lkby;->be()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final aV(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, v0, Lkay;

    .line 6
    .line 7
    if-eq v0, p1, :cond_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v0, v0, Lkay;

    .line 14
    .line 15
    if-eq v0, p1, :cond_2

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lkby;->al:Lbjx;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lkby;->e(Lbjx;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, p1, :cond_3

    .line 26
    .line 27
    :cond_2
    invoke-direct {p0, p1}, Lkby;->aZ(Z)V

    .line 28
    .line 29
    .line 30
    :cond_3
    return-void
.end method

.method private final aW()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkby;->aV(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkby;->aV(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final aX()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkby;->C:Loog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lkby;->n:J

    .line 6
    .line 7
    iget-object p0, p0, Lkby;->aA:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v3, Lect;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    invoke-direct {v3, v0, v1, v2, v4}, Lect;-><init>(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final aY()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkby;->C:Loog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lkby;->o:J

    .line 6
    .line 7
    iget-object p0, p0, Lkby;->aA:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v3, Lect;

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    invoke-direct {v3, v0, v1, v2, v4}, Lect;-><init>(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final aZ(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkby;->C:Loog;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lkby;->ah:Landroid/view/Surface;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lkby;->ag:Landroid/view/Surface;

    .line 11
    .line 12
    :goto_0
    if-nez v1, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, Lkby;->A:Lzkk;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Lzkk;->T()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v2, p1, :cond_1

    .line 26
    .line 27
    const-string v2, "sf_swap.mc;sf_swap.req:pri"

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string v2, "sf_swap.dav1d;sf_swap.req:sec"

    .line 31
    .line 32
    :goto_1
    const-string v3, "ecdi"

    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object p0, p0, Lkby;->aA:Landroid/os/Handler;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    new-instance p1, Ljtj;

    .line 42
    .line 43
    const/16 v1, 0xf

    .line 44
    .line 45
    invoke-direct {p1, v0, v1}, Ljtj;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    new-instance p1, Ljtj;

    .line 53
    .line 54
    const/16 v1, 0x10

    .line 55
    .line 56
    invoke-direct {p1, v0, v1}, Ljtj;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_2
    return-void
.end method

.method private final aj()J
    .locals 4

    .line 1
    iget-object p0, p0, Lkby;->A:Lzkk;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lzkk;->i()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v2, v0

    .line 13
    :goto_0
    cmp-long p0, v2, v0

    .line 14
    .line 15
    if-gtz p0, :cond_1

    .line 16
    .line 17
    const-wide/32 v2, 0xc350

    .line 18
    .line 19
    .line 20
    :cond_1
    return-wide v2
.end method

.method private final ak(Lkbw;)Landroid/view/Surface;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of p1, p1, Lkay;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lkby;->ah:Landroid/view/Surface;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-object p0, p0, Lkby;->ag:Landroid/view/Surface;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method private final al(Ljava/lang/Exception;Lkbw;)Lbtm;
    .locals 2

    .line 1
    instance-of v0, p1, Lbsk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "UnifiedSwitchingVR"

    .line 6
    .line 7
    const-string v1, "Video codec error"

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkby;->B:Lqw;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lqw;->q(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Lkbw;->c()Lbjx;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Lkbw;->c()Lbjx;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p2, p0, Lkby;->ai:Lbjx;

    .line 33
    .line 34
    :goto_0
    const/4 v0, 0x0

    .line 35
    const/16 v1, 0xfa3

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, v0, v1}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private final am(Lbjx;)Lkbw;
    .locals 11

    .line 1
    iget-object v0, p0, Lkby;->bi:Lmxe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lkby;->be()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p1, Lbjx;->q:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v2, "video/av01"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iput-boolean v0, p0, Lkby;->m:Z

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lkby;->bi:Lmxe;

    .line 28
    .line 29
    iget-object v2, v1, Lmxe;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v6, v1, Lmxe;->b:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v1, v2

    .line 34
    check-cast v1, Lkby;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lkby;->e(Lbjx;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    new-instance v3, Lkay;

    .line 43
    .line 44
    move-object p1, v2

    .line 45
    check-cast p1, Lkby;

    .line 46
    .line 47
    iget-object p1, p1, Lkby;->A:Lzkk;

    .line 48
    .line 49
    move-object v1, v2

    .line 50
    check-cast v1, Lkby;

    .line 51
    .line 52
    iget-object v1, v1, Lkby;->w:Lkax;

    .line 53
    .line 54
    check-cast v2, Lkby;

    .line 55
    .line 56
    iget-boolean v2, v2, Lkby;->z:Z

    .line 57
    .line 58
    invoke-direct {v3, p1, v1, v2}, Lkay;-><init>(Lzkk;Lkax;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v3, Lkbf;

    .line 63
    .line 64
    move-object p1, v2

    .line 65
    check-cast p1, Lkby;

    .line 66
    .line 67
    iget-object v4, p1, Lkby;->x:Landroid/content/Context;

    .line 68
    .line 69
    move-object p1, v2

    .line 70
    check-cast p1, Lkby;

    .line 71
    .line 72
    iget-object v5, p1, Lkby;->A:Lzkk;

    .line 73
    .line 74
    move-object p1, v2

    .line 75
    check-cast p1, Lkby;

    .line 76
    .line 77
    iget-object v7, p1, Lkby;->y:Lcdz;

    .line 78
    .line 79
    move-object p1, v2

    .line 80
    check-cast p1, Lkby;

    .line 81
    .line 82
    iget-wide v8, p1, Lkby;->v:J

    .line 83
    .line 84
    check-cast v2, Lkby;

    .line 85
    .line 86
    iget-boolean v10, v2, Lkby;->z:Z

    .line 87
    .line 88
    invoke-direct/range {v3 .. v10}, Lkbf;-><init>(Landroid/content/Context;Lzkk;Lcdn;Lcdz;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :goto_0
    instance-of p1, v3, Lkay;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iput-boolean v0, p0, Lkby;->m:Z

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-direct {p0}, Lkby;->be()V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-object v3

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object p1, v0

    .line 104
    invoke-direct {p0}, Lkby;->be()V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method private final an(Lkbw;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ";sf_valid."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkby;->ak(Lkbw;)Landroid/view/Surface;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    instance-of p0, p1, Lkay;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lkbw;->P()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const-string p0, ";sf_wk.1"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private final ao()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lkby;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lkby;->Q:Z

    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lkby;->bt()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-wide v3, p0, Lkby;->R:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-direct {p0}, Lkby;->bt()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lkby;->ak(Lkbw;)Landroid/view/Surface;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Lkbw;->M()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    :cond_2
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lkby;->S:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 59
    .line 60
    instance-of v0, v0, Lkay;

    .line 61
    .line 62
    iput-boolean v0, p0, Lkby;->aH:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-direct {p0}, Lkby;->aY()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-direct {p0}, Lkby;->aX()V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_0
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-interface {v0}, Lkbw;->n()V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Lkby;->af:Lkbw;

    .line 82
    .line 83
    :cond_6
    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lkby;->I:Z

    .line 85
    .line 86
    iput-boolean v0, p0, Lkby;->Q:Z

    .line 87
    .line 88
    iput-wide v1, p0, Lkby;->R:J

    .line 89
    .line 90
    iput-boolean v0, p0, Lkby;->U:Z

    .line 91
    .line 92
    iput-boolean v0, p0, Lkby;->X:Z

    .line 93
    .line 94
    iput-boolean v0, p0, Lkby;->M:Z

    .line 95
    .line 96
    iput-boolean v0, p0, Lkby;->N:Z

    .line 97
    .line 98
    invoke-direct {p0}, Lkby;->bd()V

    .line 99
    .line 100
    .line 101
    :cond_7
    return-void
.end method

.method private final ap()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkby;->k:Lbsw;

    .line 2
    .line 3
    iget v0, v0, Lbsw;->g:I

    .line 4
    .line 5
    iget v1, p0, Lkby;->aJ:I

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    iput v0, p0, Lkby;->aJ:I

    .line 10
    .line 11
    iget v2, p0, Lkby;->aI:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    add-int/2addr v2, v0

    .line 15
    iput v2, p0, Lkby;->aI:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final aq(Lkbw;JIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkby;->bd:Lbmw;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lkbw;->p(Lbmw;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkby;->aj:[Lbjx;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lbst;->ac()[Lbjx;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const/4 v0, 0x0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1, v0}, Lkbw;->A([Lbjx;)V

    .line 17
    .line 18
    .line 19
    if-eqz p5, :cond_1

    .line 20
    .line 21
    iget p5, p0, Lkby;->bg:F

    .line 22
    .line 23
    iget v0, p0, Lkby;->bh:F

    .line 24
    .line 25
    invoke-interface {p1, p5, v0}, Lkbw;->w(FF)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {p1, p2, p3}, Lkbw;->r(J)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p4}, Lkbw;->s(I)V

    .line 32
    .line 33
    .line 34
    iget-wide p2, p0, Lkby;->aM:J

    .line 35
    .line 36
    iget-wide p4, p0, Lkby;->aL:J

    .line 37
    .line 38
    invoke-interface {p1, p2, p3, p4, p5}, Lkbw;->j(JJ)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lkby;->q:I

    .line 42
    .line 43
    invoke-interface {p1, p2}, Lkbw;->y(I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lkby;->r:I

    .line 47
    .line 48
    invoke-interface {p1, p2}, Lkbw;->o(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lkby;->D:Lqff;

    .line 52
    .line 53
    invoke-interface {p1, p2}, Lkbw;->Y(Lqff;)V

    .line 54
    .line 55
    .line 56
    iget p0, p0, Lkby;->s:I

    .line 57
    .line 58
    invoke-interface {p1, p0}, Lkbw;->x(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final ar(Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lkby;->af:Lkbw;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-static {p1, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private final as(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkby;->ar(Ljava/util/function/Consumer;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkby;->an:Lkbw;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p1, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final at()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkby;->aY:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lkby;->aY:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lkby;->aX:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lkby;->aZ:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Lkby;->I:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lkby;->aU()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lkbw;->c()Lbjx;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Lkbw;->c()Lbjx;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lkby;->ai:Lbjx;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final au()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkby;->aF:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lkby;->aG:Z

    .line 5
    .line 6
    return-void
.end method

.method private final av()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkby;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbsf;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lkby;->L:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lkby;->M:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lkby;->N:Z

    .line 12
    .line 13
    return-void
.end method

.method private final aw()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkby;->G:Z

    .line 3
    .line 4
    iget-object v1, p0, Lkby;->ae:Lkbw;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Lkbw;->C()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lkby;->an:Lkbw;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Lkbw;->K()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    :cond_1
    iput-boolean v0, p0, Lkby;->H:Z

    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method private final ax()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkby;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lkby;->C:Loog;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lkby;->ak(Lkbw;)Landroid/view/Surface;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    instance-of v0, v0, Lkay;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lkby;->aH:Z

    .line 26
    .line 27
    invoke-direct {p0}, Lkby;->aY()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-boolean v2, p0, Lkby;->aH:Z

    .line 32
    .line 33
    invoke-direct {p0}, Lkby;->aX()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lkby;->ak(Lkbw;)Landroid/view/Surface;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Lkbw;->M()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 51
    .line 52
    instance-of v0, v0, Lkay;

    .line 53
    .line 54
    iput-boolean v0, p0, Lkby;->aG:Z

    .line 55
    .line 56
    :cond_2
    iput-boolean v2, p0, Lkby;->S:Z

    .line 57
    .line 58
    invoke-direct {p0}, Lkby;->bd()V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method private final ay()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkby;->ah:Landroid/view/Surface;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lkby;->o:J

    .line 7
    .line 8
    invoke-direct {p0}, Lkby;->bs()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lkby;->au()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lkby;->aH:Z

    .line 19
    .line 20
    iget-object v1, p0, Lkby;->ao:Lkbw;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    instance-of v1, v1, Lkay;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lkby;->aT()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x1

    .line 32
    invoke-direct {p0, v0, v1}, Lkby;->bf(Landroid/view/Surface;Z)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1}, Lkby;->aC(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final az()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkby;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkby;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbsf;->isEndOfStream()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lkby;->k:Lbsw;

    .line 14
    .line 15
    iget v1, v0, Lbsw;->d:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    iput v1, v0, Lbsw;->d:I

    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lkby;->av()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final ba()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lkby;->ay:J

    .line 4
    .line 5
    iput-wide v0, p0, Lkby;->az:J

    .line 6
    .line 7
    iput-wide v0, p0, Lkby;->Z:J

    .line 8
    .line 9
    iput-wide v0, p0, Lkby;->aa:J

    .line 10
    .line 11
    iput-wide v0, p0, Lkby;->ab:J

    .line 12
    .line 13
    iput-wide v0, p0, Lkby;->ac:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lkby;->ad:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lkby;->U:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lkby;->T:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lkby;->X:Z

    .line 23
    .line 24
    invoke-direct {p0}, Lkby;->bb()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final bb()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkby;->t:I

    .line 3
    .line 4
    iput v0, p0, Lkby;->u:I

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lkby;->aS:J

    .line 12
    .line 13
    return-void
.end method

.method private final bc()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lkby;->Y:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lkby;->W:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lkby;->V:Z

    .line 12
    .line 13
    return-void
.end method

.method private final bd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkby;->an:Lkbw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lkby;->S:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    move v1, v2

    .line 16
    :cond_1
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v3, p0, Lkby;->aN:Lcly;

    .line 26
    .line 27
    :goto_0
    invoke-interface {v0, v3}, Lkbw;->B(Lcly;)V

    .line 28
    .line 29
    .line 30
    :cond_3
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-interface {v0, v2}, Lkbw;->B(Lcly;)V

    .line 35
    .line 36
    .line 37
    :cond_4
    iget-object v0, p0, Lkby;->an:Lkbw;

    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    iget-object v2, p0, Lkby;->aN:Lcly;

    .line 44
    .line 45
    :cond_5
    invoke-interface {v0, v2}, Lkbw;->B(Lcly;)V

    .line 46
    .line 47
    .line 48
    :cond_6
    return-void
.end method

.method private final be()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkby;->ap:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lkby;->aD:Lzzq;

    .line 7
    .line 8
    sget-object v2, Lzzq;->g:Lzzq;

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lkby;->al:Lbjx;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v2, "video/av01"

    .line 17
    .line 18
    iget-object v0, v0, Lbjx;->q:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 27
    .line 28
    instance-of v0, v0, Lkay;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 33
    .line 34
    instance-of v0, v0, Lkay;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lkby;->an:Lkbw;

    .line 39
    .line 40
    instance-of v0, v0, Lkay;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lkby;->ao:Lkbw;

    .line 45
    .line 46
    instance-of v0, v0, Lkay;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    :cond_1
    iput-boolean v1, p0, Lkby;->m:Z

    .line 52
    .line 53
    return-void
.end method

.method private final bf(Landroid/view/Surface;Z)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xfa1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    instance-of v4, v0, Lkay;

    .line 10
    .line 11
    if-ne v4, p2, :cond_6

    .line 12
    .line 13
    invoke-interface {v0}, Lkbw;->J()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iget-object v6, p0, Lkby;->ae:Lkbw;

    .line 22
    .line 23
    invoke-interface {v6, p1}, Lkbw;->v(Landroid/view/Surface;)V

    .line 24
    .line 25
    .line 26
    iget-object v6, p0, Lkby;->ae:Lkbw;

    .line 27
    .line 28
    invoke-interface {v6}, Lkbw;->e()Ljava/lang/Exception;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lkby;->ae:Lkbw;

    .line 35
    .line 36
    invoke-interface {p1}, Lkbw;->c()Lbjx;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lkby;->ae:Lkbw;

    .line 43
    .line 44
    invoke-interface {p1}, Lkbw;->c()Lbjx;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lkby;->ai:Lbjx;

    .line 50
    .line 51
    :goto_0
    iget-object p2, p0, Lkby;->ae:Lkbw;

    .line 52
    .line 53
    invoke-interface {p2}, Lkbw;->n()V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    iput-object p2, p0, Lkby;->ae:Lkbw;

    .line 58
    .line 59
    invoke-virtual {p0, v6, p1, v3, v2}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    throw p1

    .line 64
    :cond_1
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 67
    .line 68
    invoke-interface {v0}, Lkbw;->J()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 75
    .line 76
    iget-object v6, p0, Lkby;->P:Lkbw;

    .line 77
    .line 78
    invoke-static {v0, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 85
    .line 86
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    sub-long/2addr v6, v4

    .line 91
    invoke-direct {p0, v0, v6, v7}, Lkby;->aN(Lkbw;J)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-direct {p0}, Lkby;->aF()V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lkby;->I:Z

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-boolean v0, p0, Lkby;->X:Z

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget-boolean v0, p0, Lkby;->G:Z

    .line 106
    .line 107
    :goto_2
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 110
    .line 111
    invoke-interface {v0}, Lkbw;->L()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 118
    .line 119
    invoke-interface {v0}, Lkbw;->C()V

    .line 120
    .line 121
    .line 122
    iget-boolean v0, p0, Lkby;->I:Z

    .line 123
    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 127
    .line 128
    invoke-interface {v0}, Lkbw;->K()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    iget-object v0, p0, Lkby;->an:Lkbw;

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-interface {v0}, Lkbw;->K()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-direct {p0}, Lkby;->aS()V

    .line 145
    .line 146
    .line 147
    :cond_5
    iput-boolean v1, p0, Lkby;->H:Z

    .line 148
    .line 149
    :cond_6
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 150
    .line 151
    if-eqz v0, :cond_10

    .line 152
    .line 153
    instance-of v4, v0, Lkay;

    .line 154
    .line 155
    if-ne v4, p2, :cond_10

    .line 156
    .line 157
    invoke-interface {v0}, Lkbw;->H()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-interface {v0, p1}, Lkbw;->v(Landroid/view/Surface;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lkby;->af:Lkbw;

    .line 165
    .line 166
    invoke-interface {p1}, Lkbw;->e()Ljava/lang/Exception;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_f

    .line 171
    .line 172
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 173
    .line 174
    invoke-interface {v0}, Lkbw;->c()Lbjx;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 181
    .line 182
    invoke-interface {v0}, Lkbw;->c()Lbjx;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    iget-object v0, p0, Lkby;->ai:Lbjx;

    .line 188
    .line 189
    :goto_3
    iget-boolean v4, p0, Lkby;->I:Z

    .line 190
    .line 191
    if-nez v4, :cond_8

    .line 192
    .line 193
    invoke-direct {p0}, Lkby;->aU()V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    if-nez p2, :cond_e

    .line 198
    .line 199
    if-eqz v0, :cond_e

    .line 200
    .line 201
    iget-boolean p1, p0, Lkby;->G:Z

    .line 202
    .line 203
    if-eqz p1, :cond_d

    .line 204
    .line 205
    invoke-direct {p0}, Lkby;->ao()V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lkby;->ae:Lkbw;

    .line 209
    .line 210
    if-eqz p1, :cond_a

    .line 211
    .line 212
    invoke-interface {p1}, Lkbw;->c()Lbjx;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    if-eqz p2, :cond_9

    .line 217
    .line 218
    invoke-interface {p1}, Lkbw;->c()Lbjx;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iput-object p2, p0, Lkby;->ai:Lbjx;

    .line 223
    .line 224
    :cond_9
    invoke-interface {p1}, Lkbw;->C()V

    .line 225
    .line 226
    .line 227
    :cond_a
    iget-object p1, p0, Lkby;->ae:Lkbw;

    .line 228
    .line 229
    if-eqz p1, :cond_b

    .line 230
    .line 231
    invoke-interface {p1}, Lkbw;->K()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_10

    .line 236
    .line 237
    :cond_b
    iget-object p1, p0, Lkby;->an:Lkbw;

    .line 238
    .line 239
    if-eqz p1, :cond_c

    .line 240
    .line 241
    invoke-interface {p1}, Lkbw;->K()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_10

    .line 246
    .line 247
    :cond_c
    iput-boolean v1, p0, Lkby;->H:Z

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_d
    iget-object p1, p0, Lkby;->ak:Lcbv;

    .line 251
    .line 252
    invoke-direct {p0, v0, p1, v3}, Lkby;->aB(Lbjx;Lcbv;Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_e
    invoke-direct {p0}, Lkby;->ao()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1, v0, v3, v2}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    throw p1

    .line 264
    :cond_f
    iget-boolean p1, p0, Lkby;->I:Z

    .line 265
    .line 266
    if-eqz p1, :cond_10

    .line 267
    .line 268
    iget-boolean p1, p0, Lkby;->G:Z

    .line 269
    .line 270
    if-eqz p1, :cond_10

    .line 271
    .line 272
    iget-object p1, p0, Lkby;->af:Lkbw;

    .line 273
    .line 274
    invoke-interface {p1}, Lkbw;->L()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-nez p1, :cond_10

    .line 279
    .line 280
    iget-object p1, p0, Lkby;->af:Lkbw;

    .line 281
    .line 282
    invoke-interface {p1}, Lkbw;->C()V
    :try_end_0
    .catch Lbtm; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :catch_0
    move-exception p1

    .line 287
    iget-object p2, p0, Lkby;->O:Lbtm;

    .line 288
    .line 289
    if-nez p2, :cond_10

    .line 290
    .line 291
    iput-object p1, p0, Lkby;->O:Lbtm;

    .line 292
    .line 293
    :cond_10
    :goto_4
    return-void
.end method

.method private final bg()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkby;->A:Lzkk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lzkk;->P()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lkby;->ah:Landroid/view/Surface;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method private final bh()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkby;->A:Lzkk;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lzkk;->Q()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lzkk;->E()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lzkk;->K()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lzkk;->N()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lkby;->ag:Landroid/view/Surface;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    :goto_0
    return p0
.end method

.method private final bi(Lkbw;Lbjx;Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-interface {p1}, Lkbw;->c()Lbjx;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-interface {p1}, Lkbw;->J()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lkby;->ak(Lkbw;)Landroid/view/Surface;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    :cond_0
    if-eqz p3, :cond_1

    .line 23
    .line 24
    instance-of p3, p1, Lkay;

    .line 25
    .line 26
    if-eqz p3, :cond_3

    .line 27
    .line 28
    :cond_1
    instance-of p3, p1, Lkay;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lkby;->e(Lbjx;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ne p3, p0, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Lkbw;->c()Lbjx;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 p3, 0x1

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Lkbw;->c()Lbjx;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0, p2}, Lkby;->bw(Lbjx;Lbjx;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-interface {p1, p2}, Lkbw;->Q(Lbjx;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    :cond_2
    move v0, p3

    .line 64
    :cond_3
    return v0
.end method

.method private final bj()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lkby;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lkby;->N:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lkby;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbsf;->isEndOfStream()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput-boolean v1, p0, Lkby;->as:Z

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iput-boolean v3, p0, Lkby;->G:Z

    .line 22
    .line 23
    iget-boolean v4, p0, Lkby;->I:Z

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    iget-object v4, p0, Lkby;->ae:Lkbw;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v4}, Lkbw;->K()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    :cond_0
    iget-object v4, p0, Lkby;->an:Lkbw;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v4}, Lkbw;->K()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    :cond_1
    iput-boolean v3, p0, Lkby;->H:Z

    .line 48
    .line 49
    :cond_2
    invoke-virtual {v0}, Lbsf;->clear()V

    .line 50
    .line 51
    .line 52
    iput-boolean v1, p0, Lkby;->L:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lkby;->M:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lkby;->N:Z

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    move v1, v3

    .line 61
    :cond_3
    return v1
.end method

.method private final bk()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lkby;->aZ:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput-boolean v1, p0, Lkby;->aZ:Z

    .line 7
    .line 8
    iget-wide v2, p0, Lkby;->ba:J

    .line 9
    .line 10
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lkby;->bd:Lbmw;

    .line 20
    .line 21
    invoke-interface {v0}, Lbmw;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-wide v6, p0, Lkby;->ba:J

    .line 26
    .line 27
    cmp-long v0, v2, v6

    .line 28
    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    iput-wide v4, p0, Lkby;->ba:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x1

    .line 35
    :cond_1
    :goto_0
    return v1
.end method

.method private final bl(JJ)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    :try_start_0
    iget-object v2, p0, Lkby;->ae:Lkbw;

    .line 8
    .line 9
    invoke-interface {v2, p1, p2, p3, p4}, Lkbw;->E(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v2
    :try_end_0
    .catch Lbsk; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lkby;->ae:Lkbw;

    .line 19
    .line 20
    invoke-interface {p1}, Lkbw;->M()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const-string p2, "ecdi"

    .line 25
    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    iget p1, p0, Lkby;->t:I

    .line 29
    .line 30
    iget p3, p0, Lkby;->u:I

    .line 31
    .line 32
    add-int/2addr p1, p3

    .line 33
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lkby;->A:Lzkk;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lzkk;->T()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-wide v4, p0, Lkby;->aT:J

    .line 51
    .line 52
    cmp-long v2, v4, p3

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-wide v6, p0, Lkby;->aS:J

    .line 57
    .line 58
    sub-long/2addr v4, v6

    .line 59
    iget v2, p0, Lkby;->t:I

    .line 60
    .line 61
    iget v6, p0, Lkby;->u:I

    .line 62
    .line 63
    new-instance v7, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v8, "seek_prune.dav1d;fed."

    .line 66
    .line 67
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ";skipped."

    .line 74
    .line 75
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, ";lb."

    .line 82
    .line 83
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-wide/16 v8, 0x3e8

    .line 87
    .line 88
    div-long/2addr v4, v8

    .line 89
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p1, p2, v2}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-direct {p0}, Lkby;->bb()V

    .line 100
    .line 101
    .line 102
    :cond_2
    iput-wide p3, p0, Lkby;->aT:J

    .line 103
    .line 104
    iget-object p1, p0, Lkby;->ae:Lkbw;

    .line 105
    .line 106
    invoke-interface {p1, p3, p4}, Lkbw;->z(J)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lkby;->ae:Lkbw;

    .line 110
    .line 111
    invoke-interface {p1, p3, p4}, Lkbw;->u(J)V

    .line 112
    .line 113
    .line 114
    iget-boolean p1, p0, Lkby;->S:Z

    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    iget-object p1, p0, Lkby;->an:Lkbw;

    .line 119
    .line 120
    if-nez p1, :cond_3

    .line 121
    .line 122
    invoke-direct {p0}, Lkby;->ax()V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object p1, p0, Lkby;->ae:Lkbw;

    .line 126
    .line 127
    invoke-direct {p0, p1}, Lkby;->ak(Lkbw;)Landroid/view/Surface;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    instance-of p1, p1, Lkay;

    .line 132
    .line 133
    invoke-direct {p0, p3, p1}, Lkby;->aH(Landroid/view/Surface;Z)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object p1, p0, Lkby;->ae:Lkbw;

    .line 137
    .line 138
    invoke-interface {p1}, Lkbw;->K()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    iget-boolean p1, p0, Lkby;->I:Z

    .line 145
    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    iget-object p1, p0, Lkby;->an:Lkbw;

    .line 149
    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    invoke-interface {p1}, Lkbw;->K()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    :cond_5
    iput-boolean v3, p0, Lkby;->H:Z

    .line 159
    .line 160
    :cond_6
    iget-boolean p1, p0, Lkby;->T:Z

    .line 161
    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    iget-object p1, p0, Lkby;->ae:Lkbw;

    .line 165
    .line 166
    invoke-interface {p1}, Lkbw;->M()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    iput-boolean v1, p0, Lkby;->T:Z

    .line 173
    .line 174
    iget-object p1, p0, Lkby;->A:Lzkk;

    .line 175
    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    invoke-virtual {p1}, Lzkk;->T()Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-eqz p3, :cond_9

    .line 183
    .line 184
    iget-object p0, p0, Lkby;->ae:Lkbw;

    .line 185
    .line 186
    instance-of p0, p0, Lkay;

    .line 187
    .line 188
    if-eq v3, p0, :cond_7

    .line 189
    .line 190
    const-string p0, "mc"

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_7
    const-string p0, "dav1d"

    .line 194
    .line 195
    :goto_1
    const-string p3, "first_buf."

    .line 196
    .line 197
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p1, p2, p0}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catch_0
    move-exception p1

    .line 206
    goto :goto_2

    .line 207
    :catch_1
    move-exception p1

    .line 208
    :goto_2
    iget-object p2, p0, Lkby;->ae:Lkbw;

    .line 209
    .line 210
    invoke-direct {p0, p1, p2}, Lkby;->al(Ljava/lang/Exception;Lkbw;)Lbtm;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    throw p0

    .line 215
    :cond_8
    move v0, v1

    .line 216
    :cond_9
    :goto_3
    return v0
.end method

.method private final bm()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v2, p0, Lkby;->I:Z

    .line 9
    .line 10
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-boolean v2, p0, Lkby;->ar:Z

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    instance-of v2, v0, Lkay;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lkbw;->M()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-wide v6, p0, Lkby;->aT:J

    .line 33
    .line 34
    cmp-long v2, v6, v3

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lkby;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 39
    .line 40
    iget-wide v8, v2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 41
    .line 42
    cmp-long v6, v8, v6

    .line 43
    .line 44
    if-gez v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lbsf;->isEndOfStream()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lbsf;->hasSupplementalData()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/media3/decoder/DecoderInputBuffer;->isEncrypted()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    move v1, v5

    .line 65
    :cond_1
    iget-object v2, p0, Lkby;->k:Lbsw;

    .line 66
    .line 67
    iget v2, v2, Lbsw;->d:I

    .line 68
    .line 69
    iget-wide v6, p0, Lkby;->aR:J

    .line 70
    .line 71
    invoke-interface {v0, v6, v7}, Lkbw;->t(J)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 75
    .line 76
    iget-object v6, p0, Lkby;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 77
    .line 78
    invoke-interface {v0, v6}, Lkbw;->F(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v6}, Lbsf;->isEndOfStream()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_2

    .line 89
    .line 90
    iget-object v7, p0, Lkby;->k:Lbsw;

    .line 91
    .line 92
    iget v7, v7, Lbsw;->d:I

    .line 93
    .line 94
    if-ne v7, v2, :cond_2

    .line 95
    .line 96
    iget-object v7, p0, Lkby;->aO:Lzjy;

    .line 97
    .line 98
    invoke-virtual {v7}, Lzjy;->b()V

    .line 99
    .line 100
    .line 101
    :cond_2
    if-eqz v0, :cond_5

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    iget-wide v7, p0, Lkby;->aS:J

    .line 106
    .line 107
    cmp-long v1, v7, v3

    .line 108
    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    iget-wide v3, v6, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 112
    .line 113
    iput-wide v3, p0, Lkby;->aS:J

    .line 114
    .line 115
    :cond_3
    iget-object v1, p0, Lkby;->k:Lbsw;

    .line 116
    .line 117
    iget v1, v1, Lbsw;->d:I

    .line 118
    .line 119
    if-le v1, v2, :cond_4

    .line 120
    .line 121
    iget v1, p0, Lkby;->u:I

    .line 122
    .line 123
    add-int/2addr v1, v5

    .line 124
    iput v1, p0, Lkby;->u:I

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    iget v1, p0, Lkby;->t:I

    .line 128
    .line 129
    add-int/2addr v1, v5

    .line 130
    iput v1, p0, Lkby;->t:I

    .line 131
    .line 132
    :cond_5
    :goto_0
    return v0
.end method

.method private final bn()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lkby;->k:Lbsw;

    .line 8
    .line 9
    iget v1, v1, Lbsw;->d:I

    .line 10
    .line 11
    iget-wide v2, p0, Lkby;->aR:J

    .line 12
    .line 13
    invoke-interface {v0, v2, v3}, Lkbw;->t(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 17
    .line 18
    iget-object v2, p0, Lkby;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 19
    .line 20
    invoke-interface {v0, v2}, Lkbw;->F(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lbsf;->isEndOfStream()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lkby;->k:Lbsw;

    .line 33
    .line 34
    iget v2, v2, Lbsw;->d:I

    .line 35
    .line 36
    if-ne v2, v1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lkby;->aO:Lzjy;

    .line 39
    .line 40
    invoke-virtual {p0}, Lzjy;->b()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    :cond_1
    :goto_0
    return v0
.end method

.method private final bo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkby;->l:Lkbq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lbst;->c:Lcgw;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbst;->X()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lbst;->X()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    return p0
.end method

.method private final bp(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lkbw;->K()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lkby;->aF:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-nez p1, :cond_3

    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lkby;->af:Lkbw;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Lkbw;->M()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    :cond_2
    const/4 v1, 0x0

    .line 29
    :cond_3
    return v1
.end method

.method private final bq()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkby;->A:Lzkk;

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

.method private final br()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkby;->A:Lzkk;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lzkk;->y()Z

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

.method private final bs()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkby;->C:Loog;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lkby;->aH:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lkby;->aF:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean p0, p0, Lkby;->aG:Z

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    :cond_1
    move v1, v2

    .line 20
    :cond_2
    return v1
.end method

.method private final bt()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lkby;->bq()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lkby;->br()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method private final bu()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lkby;->x:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    const-string v1, "activity"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/app/ActivityManager;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-string v1, "UnifiedSwitchingVR"

    .line 27
    .line 28
    const-string v2, "Failed to query the system memory state"

    .line 29
    .line 30
    invoke-static {v1, v2, p0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return v0
.end method

.method private final bv()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkby;->ar:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lkby;->aq:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method private static final bw(Lbjx;Lbjx;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lbjx;->q:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method private final g()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkby;->bf:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lkby;->be:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lbst;->b:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lkby;->aF:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method private final h(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lkby;->l:Lkbq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lbst;->c:Lcgw;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    return p0
.end method


# virtual methods
.method protected final C()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkby;->be:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lkby;->bf:Z

    .line 6
    .line 7
    iget-object v2, p0, Lkby;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 8
    .line 9
    invoke-virtual {v2}, Lbsf;->clear()V

    .line 10
    .line 11
    .line 12
    iput-boolean v0, p0, Lkby;->L:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lkby;->M:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lkby;->N:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lkby;->G:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lkby;->H:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lkby;->Q:Z

    .line 23
    .line 24
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide v2, p0, Lkby;->R:J

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    iput-object v4, p0, Lkby;->aB:Lkbx;

    .line 33
    .line 34
    invoke-direct {p0}, Lkby;->aG()V

    .line 35
    .line 36
    .line 37
    iget-boolean v5, p0, Lkby;->I:Z

    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    iget-object v5, p0, Lkby;->af:Lkbw;

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    iget-object v5, p0, Lkby;->an:Lkbw;

    .line 46
    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    iget-object v5, p0, Lkby;->al:Lbjx;

    .line 50
    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    move v5, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v5, v1

    .line 56
    :goto_0
    iget-object v6, p0, Lkby;->ae:Lkbw;

    .line 57
    .line 58
    if-eqz v6, :cond_a

    .line 59
    .line 60
    iget-object v7, p0, Lkby;->ak:Lcbv;

    .line 61
    .line 62
    if-nez v7, :cond_2

    .line 63
    .line 64
    iget-object v7, p0, Lkby;->ai:Lbjx;

    .line 65
    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    iget v7, v7, Lbjx;->S:I

    .line 69
    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    :cond_1
    move v7, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v7, v0

    .line 75
    :goto_1
    instance-of v6, v6, Lkay;

    .line 76
    .line 77
    invoke-direct {p0}, Lkby;->bh()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_5

    .line 82
    .line 83
    if-nez v6, :cond_5

    .line 84
    .line 85
    if-nez v5, :cond_4

    .line 86
    .line 87
    move v5, v0

    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    move v8, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v8, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v8, v0

    .line 95
    move v5, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move v8, v0

    .line 98
    :goto_2
    invoke-direct {p0}, Lkby;->bg()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_6

    .line 103
    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    if-nez v5, :cond_6

    .line 107
    .line 108
    if-nez v7, :cond_7

    .line 109
    .line 110
    :cond_6
    move v1, v0

    .line 111
    :cond_7
    invoke-direct {p0}, Lkby;->aT()V

    .line 112
    .line 113
    .line 114
    if-nez v8, :cond_8

    .line 115
    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    :cond_8
    iget-object v1, p0, Lkby;->ae:Lkbw;

    .line 119
    .line 120
    invoke-interface {v1}, Lkbw;->S()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_9

    .line 125
    .line 126
    iget-object v1, p0, Lkby;->ae:Lkbw;

    .line 127
    .line 128
    iput-object v1, p0, Lkby;->ao:Lkbw;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_9
    iget-object v1, p0, Lkby;->ae:Lkbw;

    .line 132
    .line 133
    invoke-interface {v1}, Lkbw;->n()V

    .line 134
    .line 135
    .line 136
    :goto_3
    iput-object v4, p0, Lkby;->ae:Lkbw;

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_a
    iget-object v1, p0, Lkby;->ao:Lkbw;

    .line 140
    .line 141
    if-eqz v1, :cond_d

    .line 142
    .line 143
    if-nez v5, :cond_c

    .line 144
    .line 145
    instance-of v1, v1, Lkay;

    .line 146
    .line 147
    if-eqz v1, :cond_b

    .line 148
    .line 149
    invoke-direct {p0}, Lkby;->bg()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_d

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_b
    invoke-direct {p0}, Lkby;->bh()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_d

    .line 161
    .line 162
    :cond_c
    :goto_4
    invoke-direct {p0}, Lkby;->aT()V

    .line 163
    .line 164
    .line 165
    :cond_d
    :goto_5
    iget-object v1, p0, Lkby;->af:Lkbw;

    .line 166
    .line 167
    if-eqz v1, :cond_e

    .line 168
    .line 169
    invoke-interface {v1}, Lkbw;->n()V

    .line 170
    .line 171
    .line 172
    iput-object v4, p0, Lkby;->af:Lkbw;

    .line 173
    .line 174
    :cond_e
    iput-object v4, p0, Lkby;->al:Lbjx;

    .line 175
    .line 176
    iput-object v4, p0, Lkby;->am:Lcbv;

    .line 177
    .line 178
    iput-boolean v0, p0, Lkby;->bb:Z

    .line 179
    .line 180
    iget-object v1, p0, Lkby;->an:Lkbw;

    .line 181
    .line 182
    if-eqz v1, :cond_f

    .line 183
    .line 184
    invoke-interface {v1}, Lkbw;->n()V

    .line 185
    .line 186
    .line 187
    iput-object v4, p0, Lkby;->an:Lkbw;

    .line 188
    .line 189
    :cond_f
    iget-object v1, p0, Lkby;->B:Lqw;

    .line 190
    .line 191
    if-eqz v1, :cond_10

    .line 192
    .line 193
    iget-object v5, p0, Lkby;->k:Lbsw;

    .line 194
    .line 195
    invoke-virtual {v1, v5}, Lqw;->k(Lbsw;)V

    .line 196
    .line 197
    .line 198
    :cond_10
    new-instance v1, Lbsw;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v1, p0, Lkby;->k:Lbsw;

    .line 204
    .line 205
    iput v0, p0, Lkby;->aJ:I

    .line 206
    .line 207
    invoke-direct {p0}, Lkby;->bc()V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0}, Lkby;->ba()V

    .line 211
    .line 212
    .line 213
    iput-boolean v0, p0, Lkby;->ap:Z

    .line 214
    .line 215
    invoke-direct {p0}, Lkby;->be()V

    .line 216
    .line 217
    .line 218
    iput-object v4, p0, Lkby;->ai:Lbjx;

    .line 219
    .line 220
    iput-object v4, p0, Lkby;->aj:[Lbjx;

    .line 221
    .line 222
    iput-object v4, p0, Lkby;->ak:Lcbv;

    .line 223
    .line 224
    const-wide/16 v5, 0x0

    .line 225
    .line 226
    iput-wide v5, p0, Lkby;->aM:J

    .line 227
    .line 228
    iput-boolean v0, p0, Lkby;->I:Z

    .line 229
    .line 230
    iput-boolean v0, p0, Lkby;->S:Z

    .line 231
    .line 232
    iput-object v4, p0, Lkby;->aE:Lbls;

    .line 233
    .line 234
    invoke-direct {p0}, Lkby;->au()V

    .line 235
    .line 236
    .line 237
    iput-boolean v0, p0, Lkby;->aH:Z

    .line 238
    .line 239
    iput-wide v5, p0, Lkby;->aq:J

    .line 240
    .line 241
    iput-boolean v0, p0, Lkby;->ar:Z

    .line 242
    .line 243
    iput-wide v5, p0, Lkby;->aw:J

    .line 244
    .line 245
    iput-wide v5, p0, Lkby;->ax:J

    .line 246
    .line 247
    iput-wide v5, p0, Lkby;->ay:J

    .line 248
    .line 249
    iput-wide v5, p0, Lkby;->az:J

    .line 250
    .line 251
    iput-wide v2, p0, Lkby;->aR:J

    .line 252
    .line 253
    iput-object v4, p0, Lkby;->O:Lbtm;

    .line 254
    .line 255
    iput-object v4, p0, Lkby;->P:Lkbw;

    .line 256
    .line 257
    iput-wide v2, p0, Lkby;->aT:J

    .line 258
    .line 259
    iput-wide v2, p0, Lkby;->aP:J

    .line 260
    .line 261
    iput-wide v2, p0, Lkby;->aQ:J

    .line 262
    .line 263
    iput-boolean v0, p0, Lkby;->aU:Z

    .line 264
    .line 265
    iput-object v4, p0, Lkby;->bc:Lcfs;

    .line 266
    .line 267
    iput-boolean v0, p0, Lkby;->aV:Z

    .line 268
    .line 269
    iput-boolean v0, p0, Lkby;->aW:Z

    .line 270
    .line 271
    iput-boolean v0, p0, Lkby;->aX:Z

    .line 272
    .line 273
    iput-boolean v0, p0, Lkby;->aY:Z

    .line 274
    .line 275
    iput-boolean v0, p0, Lkby;->aZ:Z

    .line 276
    .line 277
    iput-wide v2, p0, Lkby;->ba:J

    .line 278
    .line 279
    return-void
.end method

.method public final D(ZZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lkby;->A:Lzkk;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v1, p1, Lzkk;->d:Lzkj;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, v1, Lzkj;->ac:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p1, Lzkk;->a:Lzki;

    .line 14
    .line 15
    iget-object p1, p1, Lzki;->d:Lzzm;

    .line 16
    .line 17
    invoke-virtual {p1}, Lzxc;->bO()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, v0

    .line 26
    :goto_1
    iput-boolean p1, p0, Lkby;->z:Z

    .line 27
    .line 28
    iput-boolean p2, p0, Lkby;->bf:Z

    .line 29
    .line 30
    iget-object p1, p0, Lkby;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 31
    .line 32
    invoke-virtual {p1}, Lbsf;->clear()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lkby;->au()V

    .line 36
    .line 37
    .line 38
    iput v0, p0, Lkby;->aI:I

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lkby;->aK:J

    .line 45
    .line 46
    iget-object p1, p0, Lkby;->B:Lqw;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lkby;->k:Lbsw;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lqw;->m(Lbsw;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lkby;->aO:Lzjy;

    .line 56
    .line 57
    invoke-virtual {p1}, Lzjy;->a()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lkby;->aP()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected final E()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lkby;->bd:Lbmw;

    .line 6
    .line 7
    return-void
.end method

.method protected final F(JZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    iget-object v4, v0, Lkby;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 8
    .line 9
    invoke-virtual {v4}, Lbsf;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iput-boolean v4, v0, Lkby;->L:Z

    .line 14
    .line 15
    iput-boolean v4, v0, Lkby;->M:Z

    .line 16
    .line 17
    iput-boolean v4, v0, Lkby;->N:Z

    .line 18
    .line 19
    iput-boolean v4, v0, Lkby;->G:Z

    .line 20
    .line 21
    iput-boolean v4, v0, Lkby;->H:Z

    .line 22
    .line 23
    invoke-direct {v0}, Lkby;->au()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Lkby;->aG()V

    .line 27
    .line 28
    .line 29
    iget-object v5, v0, Lkby;->k:Lbsw;

    .line 30
    .line 31
    iget v5, v5, Lbsw;->g:I

    .line 32
    .line 33
    iput v5, v0, Lkby;->aJ:I

    .line 34
    .line 35
    invoke-direct {v0}, Lkby;->bc()V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Lkby;->ba()V

    .line 39
    .line 40
    .line 41
    iput-wide v1, v0, Lkby;->aT:J

    .line 42
    .line 43
    iget-boolean v5, v0, Lkby;->I:Z

    .line 44
    .line 45
    iget-boolean v6, v0, Lkby;->S:Z

    .line 46
    .line 47
    iget-object v7, v0, Lkby;->ae:Lkbw;

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    invoke-interface {v7}, Lkbw;->M()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_0

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v7, v4

    .line 60
    :goto_0
    iget-object v9, v0, Lkby;->an:Lkbw;

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    invoke-interface {v9}, Lkbw;->n()V

    .line 66
    .line 67
    .line 68
    iput-object v10, v0, Lkby;->an:Lkbw;

    .line 69
    .line 70
    :cond_1
    iget-boolean v9, v0, Lkby;->I:Z

    .line 71
    .line 72
    const-wide/16 v11, 0x0

    .line 73
    .line 74
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    iget-wide v8, v0, Lkby;->aM:J

    .line 82
    .line 83
    cmp-long v8, v1, v8

    .line 84
    .line 85
    if-gez v8, :cond_3

    .line 86
    .line 87
    invoke-direct {v0}, Lkby;->aU()V

    .line 88
    .line 89
    .line 90
    iput-boolean v4, v0, Lkby;->I:Z

    .line 91
    .line 92
    iput-wide v11, v0, Lkby;->aM:J

    .line 93
    .line 94
    iput-boolean v4, v0, Lkby;->Q:Z

    .line 95
    .line 96
    iput-wide v13, v0, Lkby;->R:J

    .line 97
    .line 98
    iget-object v8, v0, Lkby;->ae:Lkbw;

    .line 99
    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    invoke-interface {v8}, Lkbw;->c()Lbjx;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    if-eqz v9, :cond_2

    .line 107
    .line 108
    invoke-interface {v8}, Lkbw;->c()Lbjx;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iput-object v8, v0, Lkby;->ai:Lbjx;

    .line 113
    .line 114
    const/4 v9, 0x1

    .line 115
    new-array v15, v9, [Lbjx;

    .line 116
    .line 117
    aput-object v8, v15, v4

    .line 118
    .line 119
    iput-object v15, v0, Lkby;->aj:[Lbjx;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iput-object v10, v0, Lkby;->ai:Lbjx;

    .line 123
    .line 124
    iput-object v10, v0, Lkby;->aj:[Lbjx;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iput-boolean v4, v0, Lkby;->I:Z

    .line 128
    .line 129
    iput-boolean v4, v0, Lkby;->Q:Z

    .line 130
    .line 131
    iput-wide v13, v0, Lkby;->R:J

    .line 132
    .line 133
    iput-boolean v4, v0, Lkby;->S:Z

    .line 134
    .line 135
    :goto_1
    iget-object v8, v0, Lkby;->ai:Lbjx;

    .line 136
    .line 137
    if-eqz v8, :cond_4

    .line 138
    .line 139
    const/4 v9, 0x1

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move v9, v4

    .line 142
    :goto_2
    iput-boolean v9, v0, Lkby;->aX:Z

    .line 143
    .line 144
    iput-boolean v9, v0, Lkby;->aY:Z

    .line 145
    .line 146
    iput-boolean v3, v0, Lkby;->aZ:Z

    .line 147
    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    iget-wide v8, v0, Lkby;->v:J

    .line 151
    .line 152
    cmp-long v8, v8, v11

    .line 153
    .line 154
    if-lez v8, :cond_5

    .line 155
    .line 156
    iget-object v8, v0, Lkby;->bd:Lbmw;

    .line 157
    .line 158
    invoke-interface {v8}, Lbmw;->b()J

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    iget-wide v13, v0, Lkby;->v:J

    .line 163
    .line 164
    add-long/2addr v8, v13

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :goto_3
    iput-wide v8, v0, Lkby;->ba:J

    .line 172
    .line 173
    if-nez v6, :cond_7

    .line 174
    .line 175
    iget-object v6, v0, Lkby;->C:Loog;

    .line 176
    .line 177
    if-eqz v6, :cond_6

    .line 178
    .line 179
    iget-object v6, v0, Lkby;->ae:Lkbw;

    .line 180
    .line 181
    if-eqz v6, :cond_6

    .line 182
    .line 183
    iget-boolean v8, v0, Lkby;->aH:Z

    .line 184
    .line 185
    instance-of v6, v6, Lkay;

    .line 186
    .line 187
    if-ne v8, v6, :cond_7

    .line 188
    .line 189
    :cond_6
    move v9, v4

    .line 190
    goto :goto_4

    .line 191
    :cond_7
    const/4 v9, 0x1

    .line 192
    :goto_4
    invoke-direct {v0}, Lkby;->bt()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_9

    .line 197
    .line 198
    iget-object v6, v0, Lkby;->ae:Lkbw;

    .line 199
    .line 200
    if-eqz v6, :cond_8

    .line 201
    .line 202
    invoke-direct {v0, v6}, Lkby;->ak(Lkbw;)Landroid/view/Surface;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    if-nez v6, :cond_9

    .line 207
    .line 208
    :cond_8
    move v6, v4

    .line 209
    goto :goto_5

    .line 210
    :cond_9
    const/4 v6, 0x1

    .line 211
    :goto_5
    if-eqz v5, :cond_a

    .line 212
    .line 213
    if-nez v6, :cond_b

    .line 214
    .line 215
    move v6, v4

    .line 216
    :cond_a
    if-eqz v9, :cond_d

    .line 217
    .line 218
    if-eqz v6, :cond_e

    .line 219
    .line 220
    if-eqz v7, :cond_e

    .line 221
    .line 222
    :cond_b
    iget-object v5, v0, Lkby;->C:Loog;

    .line 223
    .line 224
    if-eqz v5, :cond_f

    .line 225
    .line 226
    iget-object v5, v0, Lkby;->ae:Lkbw;

    .line 227
    .line 228
    if-eqz v5, :cond_f

    .line 229
    .line 230
    instance-of v5, v5, Lkay;

    .line 231
    .line 232
    iput-boolean v5, v0, Lkby;->aH:Z

    .line 233
    .line 234
    if-eqz v5, :cond_c

    .line 235
    .line 236
    invoke-direct {v0}, Lkby;->aY()V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_c
    invoke-direct {v0}, Lkby;->aX()V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_d
    if-eqz v5, :cond_f

    .line 245
    .line 246
    iget-object v5, v0, Lkby;->ae:Lkbw;

    .line 247
    .line 248
    if-eqz v5, :cond_f

    .line 249
    .line 250
    :cond_e
    const/4 v9, 0x1

    .line 251
    iput-boolean v9, v0, Lkby;->S:Z

    .line 252
    .line 253
    :cond_f
    :goto_6
    invoke-direct {v0}, Lkby;->bd()V

    .line 254
    .line 255
    .line 256
    iget-object v5, v0, Lkby;->ae:Lkbw;

    .line 257
    .line 258
    if-eqz v5, :cond_10

    .line 259
    .line 260
    invoke-interface {v5}, Lkbw;->i()V

    .line 261
    .line 262
    .line 263
    :cond_10
    iget-object v5, v0, Lkby;->ae:Lkbw;

    .line 264
    .line 265
    if-eqz v5, :cond_11

    .line 266
    .line 267
    invoke-interface {v5, v1, v2}, Lkbw;->z(J)V

    .line 268
    .line 269
    .line 270
    if-eqz v3, :cond_11

    .line 271
    .line 272
    iget-object v3, v0, Lkby;->ae:Lkbw;

    .line 273
    .line 274
    invoke-interface {v3}, Lkbw;->X()V

    .line 275
    .line 276
    .line 277
    :cond_11
    iput-wide v11, v0, Lkby;->aq:J

    .line 278
    .line 279
    iput-boolean v4, v0, Lkby;->ar:Z

    .line 280
    .line 281
    iput-boolean v4, v0, Lkby;->as:Z

    .line 282
    .line 283
    iput-boolean v4, v0, Lkby;->at:Z

    .line 284
    .line 285
    iput-wide v1, v0, Lkby;->au:J

    .line 286
    .line 287
    iput-boolean v4, v0, Lkby;->av:Z

    .line 288
    .line 289
    iput-wide v11, v0, Lkby;->aw:J

    .line 290
    .line 291
    iput-wide v11, v0, Lkby;->ax:J

    .line 292
    .line 293
    iput-wide v11, v0, Lkby;->ay:J

    .line 294
    .line 295
    iput-wide v11, v0, Lkby;->az:J

    .line 296
    .line 297
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    iput-wide v1, v0, Lkby;->aR:J

    .line 303
    .line 304
    iput-wide v1, v0, Lkby;->aP:J

    .line 305
    .line 306
    iput-wide v1, v0, Lkby;->aQ:J

    .line 307
    .line 308
    iput-object v10, v0, Lkby;->al:Lbjx;

    .line 309
    .line 310
    iput-object v10, v0, Lkby;->am:Lcbv;

    .line 311
    .line 312
    iput-boolean v4, v0, Lkby;->bb:Z

    .line 313
    .line 314
    invoke-direct {v0}, Lkby;->be()V

    .line 315
    .line 316
    .line 317
    return-void
.end method

.method protected final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lkbw;->n()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lkby;->ae:Lkbw;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lkbw;->n()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lkby;->af:Lkbw;

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lkby;->al:Lbjx;

    .line 21
    .line 22
    iput-object v1, p0, Lkby;->am:Lcbv;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lkby;->bb:Z

    .line 26
    .line 27
    iget-object v2, p0, Lkby;->an:Lkbw;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v2}, Lkbw;->n()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lkby;->an:Lkbw;

    .line 35
    .line 36
    :cond_2
    invoke-direct {p0}, Lkby;->aT()V

    .line 37
    .line 38
    .line 39
    iput-boolean v0, p0, Lkby;->ap:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lkby;->m:Z

    .line 42
    .line 43
    return-void
.end method

.method protected final I()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkby;->be:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lkby;->bf:Z

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v1, p0, Lkby;->bg:F

    .line 10
    .line 11
    iput v1, p0, Lkby;->bh:F

    .line 12
    .line 13
    invoke-direct {p0}, Lkby;->bc()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lkby;->ba()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lkby;->ae:Lkbw;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Lkbw;->n()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lkby;->ae:Lkbw;

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lkby;->af:Lkbw;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Lkbw;->n()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lkby;->af:Lkbw;

    .line 37
    .line 38
    :cond_1
    iput-object v2, p0, Lkby;->al:Lbjx;

    .line 39
    .line 40
    iput-object v2, p0, Lkby;->am:Lcbv;

    .line 41
    .line 42
    iput-boolean v0, p0, Lkby;->bb:Z

    .line 43
    .line 44
    iget-object v1, p0, Lkby;->an:Lkbw;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v1}, Lkbw;->n()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lkby;->an:Lkbw;

    .line 52
    .line 53
    :cond_2
    invoke-direct {p0}, Lkby;->aT()V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lkby;->ai:Lbjx;

    .line 57
    .line 58
    iput-object v2, p0, Lkby;->aj:[Lbjx;

    .line 59
    .line 60
    iput-object v2, p0, Lkby;->ak:Lcbv;

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    iput-wide v3, p0, Lkby;->aM:J

    .line 65
    .line 66
    iput-boolean v0, p0, Lkby;->I:Z

    .line 67
    .line 68
    iput-boolean v0, p0, Lkby;->Q:Z

    .line 69
    .line 70
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    iput-wide v5, p0, Lkby;->R:J

    .line 76
    .line 77
    iput-boolean v0, p0, Lkby;->S:Z

    .line 78
    .line 79
    iput-object v2, p0, Lkby;->aD:Lzzq;

    .line 80
    .line 81
    iput-boolean v0, p0, Lkby;->ap:Z

    .line 82
    .line 83
    invoke-direct {p0}, Lkby;->be()V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lkby;->aB:Lkbx;

    .line 87
    .line 88
    invoke-direct {p0}, Lkby;->au()V

    .line 89
    .line 90
    .line 91
    iput-boolean v0, p0, Lkby;->aH:Z

    .line 92
    .line 93
    iput-wide v3, p0, Lkby;->aq:J

    .line 94
    .line 95
    iput-boolean v0, p0, Lkby;->ar:Z

    .line 96
    .line 97
    iput-wide v3, p0, Lkby;->aw:J

    .line 98
    .line 99
    iput-wide v3, p0, Lkby;->ax:J

    .line 100
    .line 101
    iput-wide v3, p0, Lkby;->ay:J

    .line 102
    .line 103
    iput-wide v3, p0, Lkby;->az:J

    .line 104
    .line 105
    iput-wide v5, p0, Lkby;->aR:J

    .line 106
    .line 107
    iput-object v2, p0, Lkby;->O:Lbtm;

    .line 108
    .line 109
    iput-object v2, p0, Lkby;->P:Lkbw;

    .line 110
    .line 111
    iput-wide v5, p0, Lkby;->aT:J

    .line 112
    .line 113
    iput-wide v5, p0, Lkby;->aP:J

    .line 114
    .line 115
    iput-wide v5, p0, Lkby;->aQ:J

    .line 116
    .line 117
    iput-boolean v0, p0, Lkby;->aU:Z

    .line 118
    .line 119
    iput-object v2, p0, Lkby;->bc:Lcfs;

    .line 120
    .line 121
    iput-boolean v0, p0, Lkby;->aV:Z

    .line 122
    .line 123
    iput-boolean v0, p0, Lkby;->aW:Z

    .line 124
    .line 125
    iput-boolean v0, p0, Lkby;->aX:Z

    .line 126
    .line 127
    iput-boolean v0, p0, Lkby;->aY:Z

    .line 128
    .line 129
    iput-boolean v0, p0, Lkby;->aZ:Z

    .line 130
    .line 131
    iput-wide v5, p0, Lkby;->ba:J

    .line 132
    .line 133
    return-void
.end method

.method public final J()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkby;->be:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lkby;->ap()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lkby;->aI:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lkby;->aK:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v1, p0, Lkby;->p:I

    .line 19
    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lkby;->aG()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-wide v0, p0, Lkby;->aQ:J

    .line 28
    .line 29
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lkby;->aQ:J

    .line 43
    .line 44
    :cond_2
    iget-boolean v0, p0, Lkby;->I:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-wide v0, p0, Lkby;->aP:J

    .line 49
    .line 50
    cmp-long v0, v0, v2

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, Lkby;->aP:J

    .line 59
    .line 60
    :cond_3
    invoke-direct {p0}, Lkby;->bt()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-wide v0, p0, Lkby;->R:J

    .line 67
    .line 68
    cmp-long v0, v0, v2

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iput-wide v0, p0, Lkby;->R:J

    .line 77
    .line 78
    :cond_4
    invoke-direct {p0}, Lkby;->aW()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lkby;->aF()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-interface {v0}, Lkbw;->k()V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-interface {v0}, Lkbw;->k()V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object v0, p0, Lkby;->an:Lkbw;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    invoke-interface {v0}, Lkbw;->k()V

    .line 103
    .line 104
    .line 105
    :cond_7
    iget-object p0, p0, Lkby;->aO:Lzjy;

    .line 106
    .line 107
    invoke-virtual {p0}, Lzjy;->d()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkby;->be:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lkby;->aZ:Z

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lkby;->ba:J

    .line 12
    .line 13
    invoke-direct {p0}, Lkby;->aG()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lkby;->aK:J

    .line 21
    .line 22
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lkbw;->l()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lkbw;->l()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lkby;->an:Lkbw;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Lkbw;->l()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method protected final L([Lbjx;JJLcfs;)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    iget-boolean v0, p0, Lkby;->aU:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lkby;->bc:Lcfs;

    .line 10
    .line 11
    invoke-static {v0, p6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    iput-boolean v1, p0, Lkby;->aU:Z

    .line 21
    .line 22
    iput-object p6, p0, Lkby;->bc:Lcfs;

    .line 23
    .line 24
    iput-object p1, p0, Lkby;->aj:[Lbjx;

    .line 25
    .line 26
    iput-wide p2, p0, Lkby;->aM:J

    .line 27
    .line 28
    iput-wide p4, p0, Lkby;->aL:J

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iput-wide p2, p0, Lkby;->au:J

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lkby;->aD:Lzzq;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iput-object p1, p0, Lkby;->aC:Lzzq;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lkby;->aD:Lzzq;

    .line 42
    .line 43
    invoke-direct {p0}, Lkby;->aP()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lkby;->aM()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lkby;->aK()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-boolean v1, p0, Lkby;->aV:Z

    .line 53
    .line 54
    iget-boolean p1, p0, Lkby;->aW:Z

    .line 55
    .line 56
    or-int/2addr p1, v0

    .line 57
    iput-boolean p1, p0, Lkby;->aW:Z

    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final T(FF)V
    .locals 1

    .line 1
    iput p1, p0, Lkby;->bg:F

    .line 2
    .line 3
    iput p2, p0, Lkby;->bh:F

    .line 4
    .line 5
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lkbw;->w(FF)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lkbw;->w(FF)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lkby;->an:Lkbw;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0, p1, p2}, Lkbw;->w(FF)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final ag(JJ)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    const-string v32, "Exception during splice drain, forcing immediate release of draining decoder"

    .line 6
    .line 7
    iget-object v0, v1, Lkby;->O:Lbtm;

    .line 8
    .line 9
    if-nez v0, :cond_72

    .line 10
    .line 11
    iget-boolean v0, v1, Lkby;->H:Z

    .line 12
    .line 13
    if-nez v0, :cond_71

    .line 14
    .line 15
    iget-boolean v0, v1, Lkby;->ad:Z

    .line 16
    .line 17
    const-string v33, "ecdi"

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iput-boolean v12, v1, Lkby;->ad:Z

    .line 23
    .line 24
    iput-wide v2, v1, Lkby;->ac:J

    .line 25
    .line 26
    iget-wide v13, v1, Lkby;->ay:J

    .line 27
    .line 28
    const-wide/16 v22, 0x0

    .line 29
    .line 30
    iget-wide v9, v1, Lkby;->az:J

    .line 31
    .line 32
    add-long/2addr v13, v9

    .line 33
    iget-wide v9, v1, Lkby;->ab:J

    .line 34
    .line 35
    add-long/2addr v9, v2

    .line 36
    move/from16 v17, v12

    .line 37
    .line 38
    move-wide/from16 v18, v13

    .line 39
    .line 40
    iget-wide v12, v1, Lkby;->aa:J

    .line 41
    .line 42
    const-wide/16 v20, 0x2

    .line 43
    .line 44
    div-long v9, v9, v20

    .line 45
    .line 46
    sub-long/2addr v12, v9

    .line 47
    iget-wide v7, v1, Lkby;->Z:J

    .line 48
    .line 49
    sub-long/2addr v7, v9

    .line 50
    iget-object v0, v1, Lkby;->A:Lzkk;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sub-long v9, v9, v18

    .line 55
    .line 56
    cmp-long v21, v9, v22

    .line 57
    .line 58
    const-string v14, ";nfpg."

    .line 59
    .line 60
    const-string v15, ";rg."

    .line 61
    .line 62
    if-gtz v21, :cond_0

    .line 63
    .line 64
    cmp-long v16, v12, v22

    .line 65
    .line 66
    if-gtz v16, :cond_0

    .line 67
    .line 68
    cmp-long v16, v7, v22

    .line 69
    .line 70
    if-gtz v16, :cond_0

    .line 71
    .line 72
    move-wide/from16 v28, v9

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-wide/from16 v24, v12

    .line 76
    .line 77
    long-to-double v11, v9

    .line 78
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 79
    .line 80
    const-wide v26, 0x408f400000000000L    # 1000.0

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    div-double v11, v11, v26

    .line 86
    .line 87
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    move-wide/from16 v28, v9

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    new-array v9, v6, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v11, v9, v17

    .line 97
    .line 98
    const-string v10, "%.2f"

    .line 99
    .line 100
    invoke-static {v13, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    move-wide/from16 v12, v24

    .line 105
    .line 106
    long-to-double v2, v12

    .line 107
    div-double v2, v2, v26

    .line 108
    .line 109
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 110
    .line 111
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    const/4 v6, 0x1

    .line 116
    new-array v2, v6, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v16, v2, v17

    .line 119
    .line 120
    invoke-static {v11, v10, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    long-to-double v3, v7

    .line 125
    div-double v3, v3, v26

    .line 126
    .line 127
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 128
    .line 129
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/4 v6, 0x1

    .line 134
    new-array v11, v6, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v3, v11, v17

    .line 137
    .line 138
    invoke-static {v5, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v5, "eftss."

    .line 145
    .line 146
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v2}, Lzkk;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_1

    .line 176
    .line 177
    iget-wide v2, v1, Lkby;->Z:J

    .line 178
    .line 179
    sub-long v20, v2, v18

    .line 180
    .line 181
    const-wide/16 v24, 0x3e8

    .line 182
    .line 183
    div-long v9, v28, v24

    .line 184
    .line 185
    div-long v12, v12, v24

    .line 186
    .line 187
    div-long v7, v7, v24

    .line 188
    .line 189
    move-wide/from16 v26, v2

    .line 190
    .line 191
    div-long v2, v18, v24

    .line 192
    .line 193
    div-long v26, v26, v24

    .line 194
    .line 195
    iget-wide v4, v1, Lkby;->ab:J

    .line 196
    .line 197
    div-long v4, v4, v24

    .line 198
    .line 199
    move-wide/from16 v28, v4

    .line 200
    .line 201
    iget-wide v4, v1, Lkby;->ac:J

    .line 202
    .line 203
    div-long v4, v4, v24

    .line 204
    .line 205
    move-wide/from16 v30, v4

    .line 206
    .line 207
    iget-wide v4, v1, Lkby;->aa:J

    .line 208
    .line 209
    div-long v4, v4, v24

    .line 210
    .line 211
    new-instance v11, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v6, "splice.v;pts_gap."

    .line 214
    .line 215
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v6, v0

    .line 219
    div-long v0, v20, v24

    .line 220
    .line 221
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v0, ";eftss."

    .line 225
    .line 226
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v0, ";old_end."

    .line 245
    .line 246
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v0, ";new_pts."

    .line 253
    .line 254
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    move-wide/from16 v2, v26

    .line 258
    .line 259
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v0, ";sw_req."

    .line 263
    .line 264
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    move-wide/from16 v0, v28

    .line 268
    .line 269
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v0, ";sw_done."

    .line 273
    .line 274
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    move-wide/from16 v0, v30

    .line 278
    .line 279
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v0, ";new_rend."

    .line 283
    .line 284
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    move-object/from16 v1, v33

    .line 295
    .line 296
    invoke-virtual {v6, v1, v0}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_1
    move-object/from16 v1, v33

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_2
    move/from16 v17, v12

    .line 304
    .line 305
    move-object/from16 v1, v33

    .line 306
    .line 307
    const-wide/16 v22, 0x0

    .line 308
    .line 309
    :goto_1
    move-object/from16 v2, p0

    .line 310
    .line 311
    iget-boolean v0, v2, Lkby;->I:Z

    .line 312
    .line 313
    if-eqz v0, :cond_3

    .line 314
    .line 315
    iget-boolean v0, v2, Lkby;->X:Z

    .line 316
    .line 317
    if-nez v0, :cond_3

    .line 318
    .line 319
    invoke-direct {v2}, Lkby;->aJ()V

    .line 320
    .line 321
    .line 322
    :cond_3
    iget-object v0, v2, Lkby;->ae:Lkbw;

    .line 323
    .line 324
    if-eqz v0, :cond_5

    .line 325
    .line 326
    iget-boolean v3, v2, Lkby;->S:Z

    .line 327
    .line 328
    if-eqz v3, :cond_4

    .line 329
    .line 330
    iget-object v3, v2, Lkby;->an:Lkbw;

    .line 331
    .line 332
    if-eqz v3, :cond_4

    .line 333
    .line 334
    invoke-interface {v3}, Lkbw;->K()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_4

    .line 339
    .line 340
    :try_start_0
    invoke-interface {v0}, Lkbw;->R()Z
    :try_end_0
    .catch Lbsk; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :catch_0
    move-exception v0

    .line 345
    goto :goto_2

    .line 346
    :catch_1
    move-exception v0

    .line 347
    :goto_2
    iget-object v1, v2, Lkby;->ae:Lkbw;

    .line 348
    .line 349
    invoke-direct {v2, v0, v1}, Lkby;->al(Ljava/lang/Exception;Lkbw;)Lbtm;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    throw v0

    .line 354
    :cond_4
    invoke-direct/range {p0 .. p4}, Lkby;->bl(JJ)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    goto :goto_4

    .line 359
    :cond_5
    :goto_3
    move/from16 v3, v17

    .line 360
    .line 361
    :goto_4
    iget-object v0, v2, Lkby;->an:Lkbw;

    .line 362
    .line 363
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    const-string v6, "UnifiedSwitchingVR"

    .line 369
    .line 370
    const/4 v15, 0x2

    .line 371
    if-eqz v0, :cond_11

    .line 372
    .line 373
    move/from16 v0, v17

    .line 374
    .line 375
    :goto_5
    :try_start_1
    iget-object v8, v2, Lkby;->an:Lkbw;
    :try_end_1
    .catch Lbsk; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4

    .line 376
    .line 377
    move-wide/from16 v9, p1

    .line 378
    .line 379
    move-wide/from16 v11, p3

    .line 380
    .line 381
    :try_start_2
    invoke-interface {v8, v9, v10, v11, v12}, Lkbw;->E(JJ)Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-eqz v8, :cond_6

    .line 386
    .line 387
    const/4 v0, 0x1

    .line 388
    goto :goto_5

    .line 389
    :cond_6
    if-nez v0, :cond_7

    .line 390
    .line 391
    iget v0, v2, Lbst;->b:I

    .line 392
    .line 393
    if-ne v0, v15, :cond_7

    .line 394
    .line 395
    iget-object v0, v2, Lkby;->an:Lkbw;

    .line 396
    .line 397
    invoke-interface {v0}, Lkbw;->L()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_8

    .line 402
    .line 403
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 404
    .line 405
    .line 406
    move-result-wide v13

    .line 407
    iput-wide v13, v2, Lkby;->aQ:J

    .line 408
    .line 409
    :cond_8
    iget-boolean v0, v2, Lkby;->S:Z

    .line 410
    .line 411
    if-nez v0, :cond_9

    .line 412
    .line 413
    iget-object v0, v2, Lkby;->ae:Lkbw;

    .line 414
    .line 415
    if-nez v0, :cond_a

    .line 416
    .line 417
    :cond_9
    iget v0, v2, Lbst;->b:I

    .line 418
    .line 419
    if-ne v0, v15, :cond_a

    .line 420
    .line 421
    iget-object v0, v2, Lkby;->an:Lkbw;

    .line 422
    .line 423
    invoke-interface {v0}, Lkbw;->L()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_a

    .line 428
    .line 429
    iget-object v0, v2, Lkby;->an:Lkbw;

    .line 430
    .line 431
    invoke-interface {v0}, Lkbw;->K()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_a

    .line 436
    .line 437
    iget-wide v13, v2, Lkby;->aQ:J

    .line 438
    .line 439
    cmp-long v0, v13, v4

    .line 440
    .line 441
    if-eqz v0, :cond_a

    .line 442
    .line 443
    iget-object v0, v2, Lkby;->A:Lzkk;

    .line 444
    .line 445
    if-eqz v0, :cond_a

    .line 446
    .line 447
    invoke-virtual {v0}, Lzkk;->f()I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    if-lez v8, :cond_a

    .line 452
    .line 453
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 454
    .line 455
    .line 456
    move-result-wide v13

    .line 457
    iget-wide v7, v2, Lkby;->aQ:J

    .line 458
    .line 459
    sub-long/2addr v13, v7

    .line 460
    invoke-virtual {v0}, Lzkk;->f()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    int-to-long v7, v0

    .line 465
    cmp-long v0, v13, v7

    .line 466
    .line 467
    if-lez v0, :cond_a

    .line 468
    .line 469
    const/4 v0, 0x1

    .line 470
    goto :goto_6

    .line 471
    :cond_a
    move/from16 v0, v17

    .line 472
    .line 473
    :goto_6
    iget-object v7, v2, Lkby;->an:Lkbw;

    .line 474
    .line 475
    invoke-interface {v7}, Lkbw;->K()Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    if-nez v7, :cond_b

    .line 480
    .line 481
    if-eqz v0, :cond_12

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_b
    if-eqz v0, :cond_d

    .line 485
    .line 486
    :goto_7
    iget-object v0, v2, Lkby;->an:Lkbw;

    .line 487
    .line 488
    invoke-interface {v0}, Lkbw;->K()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_d

    .line 493
    .line 494
    iget-object v0, v2, Lkby;->A:Lzkk;

    .line 495
    .line 496
    if-eqz v0, :cond_d

    .line 497
    .line 498
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-eqz v7, :cond_d

    .line 503
    .line 504
    iget-object v7, v2, Lkby;->an:Lkbw;

    .line 505
    .line 506
    instance-of v7, v7, Lkay;

    .line 507
    .line 508
    if-eqz v7, :cond_c

    .line 509
    .line 510
    const-string v7, "splice_drain_timeout.dav1d"

    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_c
    const-string v7, "splice_drain_timeout.mc"

    .line 514
    .line 515
    :goto_8
    invoke-virtual {v0, v1, v7}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :cond_d
    invoke-direct {v2}, Lkby;->aS()V
    :try_end_2
    .catch Lbsk; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 519
    .line 520
    .line 521
    goto :goto_b

    .line 522
    :catch_2
    move-exception v0

    .line 523
    goto :goto_9

    .line 524
    :catch_3
    move-exception v0

    .line 525
    goto :goto_a

    .line 526
    :catch_4
    move-exception v0

    .line 527
    move-wide/from16 v9, p1

    .line 528
    .line 529
    move-wide/from16 v11, p3

    .line 530
    .line 531
    :goto_9
    iget-object v7, v2, Lkby;->A:Lzkk;

    .line 532
    .line 533
    if-eqz v7, :cond_e

    .line 534
    .line 535
    invoke-virtual {v7}, Lzkk;->v()Z

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    if-eqz v7, :cond_e

    .line 540
    .line 541
    move-object/from16 v7, v32

    .line 542
    .line 543
    invoke-static {v6, v7, v0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    invoke-direct {v2}, Lkby;->aS()V

    .line 547
    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_e
    throw v0

    .line 551
    :catch_5
    move-exception v0

    .line 552
    move-wide/from16 v9, p1

    .line 553
    .line 554
    move-wide/from16 v11, p3

    .line 555
    .line 556
    :goto_a
    move-object/from16 v7, v32

    .line 557
    .line 558
    iget-object v8, v2, Lkby;->A:Lzkk;

    .line 559
    .line 560
    if-eqz v8, :cond_10

    .line 561
    .line 562
    invoke-virtual {v8}, Lzkk;->v()Z

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    if-eqz v8, :cond_10

    .line 567
    .line 568
    invoke-static {v6, v7, v0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    iget-object v7, v2, Lkby;->B:Lqw;

    .line 572
    .line 573
    if-eqz v7, :cond_f

    .line 574
    .line 575
    invoke-virtual {v7, v0}, Lqw;->q(Ljava/lang/Exception;)V

    .line 576
    .line 577
    .line 578
    :cond_f
    invoke-direct {v2}, Lkby;->aS()V

    .line 579
    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_10
    iget-object v1, v2, Lkby;->an:Lkbw;

    .line 583
    .line 584
    invoke-direct {v2, v0, v1}, Lkby;->al(Ljava/lang/Exception;Lkbw;)Lbtm;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    throw v0

    .line 589
    :cond_11
    move-wide/from16 v9, p1

    .line 590
    .line 591
    move-wide/from16 v11, p3

    .line 592
    .line 593
    :cond_12
    :goto_b
    iget-object v0, v2, Lkby;->an:Lkbw;

    .line 594
    .line 595
    if-eqz v0, :cond_13

    .line 596
    .line 597
    invoke-interface {v0}, Lkbw;->K()Z

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    if-nez v7, :cond_13

    .line 602
    .line 603
    iget-object v7, v2, Lkby;->ae:Lkbw;

    .line 604
    .line 605
    if-nez v7, :cond_13

    .line 606
    .line 607
    iget-object v7, v2, Lkby;->al:Lbjx;

    .line 608
    .line 609
    if-eqz v7, :cond_13

    .line 610
    .line 611
    iget-boolean v8, v2, Lkby;->S:Z

    .line 612
    .line 613
    if-eqz v8, :cond_13

    .line 614
    .line 615
    iget-boolean v8, v2, Lkby;->bb:Z

    .line 616
    .line 617
    if-eqz v8, :cond_13

    .line 618
    .line 619
    invoke-interface {v0}, Lkbw;->L()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_13

    .line 624
    .line 625
    iget-object v0, v2, Lkby;->am:Lcbv;

    .line 626
    .line 627
    const/4 v14, 0x0

    .line 628
    iput-object v14, v2, Lkby;->al:Lbjx;

    .line 629
    .line 630
    iput-object v14, v2, Lkby;->am:Lcbv;

    .line 631
    .line 632
    move/from16 v8, v17

    .line 633
    .line 634
    iput-boolean v8, v2, Lkby;->bb:Z

    .line 635
    .line 636
    invoke-direct {v2, v7, v0}, Lkby;->aA(Lbjx;Lcbv;)V

    .line 637
    .line 638
    .line 639
    :cond_13
    iget-object v0, v2, Lkby;->an:Lkbw;

    .line 640
    .line 641
    if-nez v0, :cond_1a

    .line 642
    .line 643
    iget-object v0, v2, Lkby;->ae:Lkbw;

    .line 644
    .line 645
    if-nez v0, :cond_14

    .line 646
    .line 647
    iget-object v0, v2, Lkby;->al:Lbjx;

    .line 648
    .line 649
    if-eqz v0, :cond_14

    .line 650
    .line 651
    iget-object v7, v2, Lkby;->am:Lcbv;

    .line 652
    .line 653
    const/4 v14, 0x0

    .line 654
    iput-object v14, v2, Lkby;->al:Lbjx;

    .line 655
    .line 656
    iput-object v14, v2, Lkby;->am:Lcbv;

    .line 657
    .line 658
    const/4 v8, 0x0

    .line 659
    iput-boolean v8, v2, Lkby;->bb:Z

    .line 660
    .line 661
    invoke-direct {v2, v0, v7}, Lkby;->aA(Lbjx;Lcbv;)V

    .line 662
    .line 663
    .line 664
    :cond_14
    iget-object v0, v2, Lkby;->ae:Lkbw;

    .line 665
    .line 666
    if-eqz v0, :cond_17

    .line 667
    .line 668
    invoke-interface {v0}, Lkbw;->M()Z

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    if-nez v7, :cond_16

    .line 673
    .line 674
    invoke-direct {v2}, Lkby;->bv()Z

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    if-eqz v7, :cond_15

    .line 679
    .line 680
    invoke-interface {v0, v4, v5}, Lkbw;->u(J)V

    .line 681
    .line 682
    .line 683
    :cond_15
    invoke-direct/range {p0 .. p4}, Lkby;->bl(JJ)Z

    .line 684
    .line 685
    .line 686
    goto :goto_c

    .line 687
    :cond_16
    iget-boolean v0, v2, Lkby;->S:Z

    .line 688
    .line 689
    if-eqz v0, :cond_17

    .line 690
    .line 691
    invoke-direct {v2}, Lkby;->ax()V

    .line 692
    .line 693
    .line 694
    :cond_17
    :goto_c
    iget-boolean v0, v2, Lkby;->I:Z

    .line 695
    .line 696
    if-nez v0, :cond_1a

    .line 697
    .line 698
    iget-object v0, v2, Lkby;->ae:Lkbw;

    .line 699
    .line 700
    if-eqz v0, :cond_18

    .line 701
    .line 702
    invoke-interface {v0}, Lkbw;->K()Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-nez v0, :cond_19

    .line 707
    .line 708
    goto :goto_d

    .line 709
    :cond_18
    iget-boolean v0, v2, Lkby;->G:Z

    .line 710
    .line 711
    if-eqz v0, :cond_1a

    .line 712
    .line 713
    :cond_19
    const/4 v7, 0x1

    .line 714
    iput-boolean v7, v2, Lkby;->H:Z

    .line 715
    .line 716
    :cond_1a
    :goto_d
    iget-boolean v0, v2, Lkby;->at:Z

    .line 717
    .line 718
    if-eqz v0, :cond_1b

    .line 719
    .line 720
    iget-boolean v0, v2, Lkby;->I:Z

    .line 721
    .line 722
    if-nez v0, :cond_1c

    .line 723
    .line 724
    iget-wide v7, v2, Lkby;->au:J

    .line 725
    .line 726
    cmp-long v0, v9, v7

    .line 727
    .line 728
    if-ltz v0, :cond_1c

    .line 729
    .line 730
    iget-object v0, v2, Lkby;->ae:Lkbw;

    .line 731
    .line 732
    if-eqz v0, :cond_1c

    .line 733
    .line 734
    invoke-interface {v0}, Lkbw;->I()Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_1c

    .line 739
    .line 740
    const/4 v8, 0x0

    .line 741
    iput-boolean v8, v2, Lkby;->at:Z

    .line 742
    .line 743
    :cond_1b
    iput-wide v9, v2, Lkby;->aR:J

    .line 744
    .line 745
    :cond_1c
    iget-object v0, v2, Lbst;->c:Lcgw;

    .line 746
    .line 747
    if-eqz v0, :cond_47

    .line 748
    .line 749
    iget-boolean v0, v2, Lkby;->G:Z

    .line 750
    .line 751
    if-nez v0, :cond_47

    .line 752
    .line 753
    :goto_e
    iget-boolean v0, v2, Lkby;->I:Z

    .line 754
    .line 755
    const/4 v8, -0x5

    .line 756
    if-nez v0, :cond_2b

    .line 757
    .line 758
    iget-object v0, v2, Lkby;->ae:Lkbw;

    .line 759
    .line 760
    if-eqz v0, :cond_2b

    .line 761
    .line 762
    invoke-interface {v0}, Lkbw;->J()Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-eqz v0, :cond_2b

    .line 767
    .line 768
    iget-object v0, v2, Lkby;->ai:Lbjx;

    .line 769
    .line 770
    if-eqz v0, :cond_1d

    .line 771
    .line 772
    iget-boolean v0, v2, Lkby;->aV:Z

    .line 773
    .line 774
    if-nez v0, :cond_1d

    .line 775
    .line 776
    iget-boolean v0, v2, Lkby;->aX:Z

    .line 777
    .line 778
    if-nez v0, :cond_1d

    .line 779
    .line 780
    const/4 v0, 0x0

    .line 781
    goto :goto_f

    .line 782
    :cond_1d
    const/4 v0, 0x1

    .line 783
    :goto_f
    if-nez v0, :cond_20

    .line 784
    .line 785
    iget-object v13, v2, Lkby;->l:Lkbq;

    .line 786
    .line 787
    if-eqz v13, :cond_1e

    .line 788
    .line 789
    iget-object v14, v13, Lbst;->c:Lcgw;

    .line 790
    .line 791
    if-eqz v14, :cond_1e

    .line 792
    .line 793
    invoke-virtual {v13, v9, v10}, Lkbq;->l(J)I

    .line 794
    .line 795
    .line 796
    move-result v13

    .line 797
    goto :goto_10

    .line 798
    :cond_1e
    invoke-virtual/range {p0 .. p2}, Lbst;->l(J)I

    .line 799
    .line 800
    .line 801
    move-result v13

    .line 802
    :goto_10
    if-lez v13, :cond_1f

    .line 803
    .line 804
    iget-object v14, v2, Lkby;->k:Lbsw;

    .line 805
    .line 806
    iget v15, v14, Lbsw;->d:I

    .line 807
    .line 808
    add-int/2addr v15, v13

    .line 809
    iput v15, v14, Lbsw;->d:I

    .line 810
    .line 811
    invoke-direct {v2}, Lkby;->az()V

    .line 812
    .line 813
    .line 814
    goto :goto_11

    .line 815
    :cond_1f
    iget-boolean v14, v2, Lkby;->L:Z

    .line 816
    .line 817
    if-eqz v14, :cond_21

    .line 818
    .line 819
    iget-object v14, v2, Lkby;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 820
    .line 821
    invoke-virtual {v14}, Lbsf;->isEndOfStream()Z

    .line 822
    .line 823
    .line 824
    move-result v14

    .line 825
    if-eqz v14, :cond_21

    .line 826
    .line 827
    invoke-direct {v2}, Lkby;->av()V

    .line 828
    .line 829
    .line 830
    invoke-direct {v2}, Lkby;->aw()V

    .line 831
    .line 832
    .line 833
    goto/16 :goto_23

    .line 834
    .line 835
    :cond_20
    const/4 v13, 0x0

    .line 836
    :cond_21
    :goto_11
    const/4 v14, 0x1

    .line 837
    if-eq v14, v0, :cond_22

    .line 838
    .line 839
    const/4 v14, 0x1

    .line 840
    goto :goto_12

    .line 841
    :cond_22
    const/4 v14, 0x2

    .line 842
    :goto_12
    invoke-virtual {v2}, Lbst;->r()Lbus;

    .line 843
    .line 844
    .line 845
    move-result-object v15

    .line 846
    move-wide/from16 v19, v4

    .line 847
    .line 848
    iget-object v4, v2, Lkby;->F:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 849
    .line 850
    invoke-virtual {v4}, Lbsf;->clear()V

    .line 851
    .line 852
    .line 853
    const/4 v5, 0x4

    .line 854
    or-int/2addr v14, v5

    .line 855
    invoke-direct {v2, v15, v4, v14}, Lkby;->h(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 856
    .line 857
    .line 858
    move-result v14

    .line 859
    if-ne v14, v8, :cond_24

    .line 860
    .line 861
    if-nez v0, :cond_23

    .line 862
    .line 863
    invoke-virtual {v4}, Lbsf;->clear()V

    .line 864
    .line 865
    .line 866
    const/4 v14, 0x6

    .line 867
    invoke-direct {v2, v15, v4, v14}, Lkby;->h(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 868
    .line 869
    .line 870
    move-result v14

    .line 871
    goto :goto_13

    .line 872
    :cond_23
    move v14, v8

    .line 873
    :cond_24
    :goto_13
    if-ne v14, v8, :cond_25

    .line 874
    .line 875
    invoke-direct {v2}, Lkby;->az()V

    .line 876
    .line 877
    .line 878
    iget-object v0, v15, Lbus;->b:Ljava/lang/Object;

    .line 879
    .line 880
    if-eqz v0, :cond_48

    .line 881
    .line 882
    iget-object v4, v15, Lbus;->a:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Lbjx;

    .line 885
    .line 886
    invoke-virtual {v2, v0, v4}, Lkby;->b(Lbjx;Lcbv;)V

    .line 887
    .line 888
    .line 889
    goto/16 :goto_24

    .line 890
    .line 891
    :cond_25
    invoke-virtual {v4}, Lbsf;->isEndOfStream()Z

    .line 892
    .line 893
    .line 894
    move-result v8

    .line 895
    if-eqz v8, :cond_29

    .line 896
    .line 897
    if-nez v0, :cond_26

    .line 898
    .line 899
    iget-boolean v8, v2, Lkby;->L:Z

    .line 900
    .line 901
    if-eqz v8, :cond_26

    .line 902
    .line 903
    iget-object v8, v2, Lkby;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 904
    .line 905
    invoke-virtual {v8}, Lbsf;->isEndOfStream()Z

    .line 906
    .line 907
    .line 908
    move-result v13

    .line 909
    if-nez v13, :cond_26

    .line 910
    .line 911
    iget-wide v7, v8, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 912
    .line 913
    cmp-long v7, v9, v7

    .line 914
    .line 915
    if-lez v7, :cond_48

    .line 916
    .line 917
    :cond_26
    invoke-direct {v2}, Lkby;->az()V

    .line 918
    .line 919
    .line 920
    if-nez v0, :cond_27

    .line 921
    .line 922
    invoke-virtual {v4}, Lbsf;->clear()V

    .line 923
    .line 924
    .line 925
    invoke-direct {v2, v15, v4, v5}, Lkby;->h(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 926
    .line 927
    .line 928
    move-result v14

    .line 929
    :cond_27
    const/4 v0, -0x4

    .line 930
    if-ne v14, v0, :cond_28

    .line 931
    .line 932
    invoke-virtual {v4}, Lbsf;->isEndOfStream()Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_28

    .line 937
    .line 938
    invoke-direct {v2}, Lkby;->aw()V

    .line 939
    .line 940
    .line 941
    :cond_28
    invoke-direct {v2}, Lkby;->bo()Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    if-eqz v0, :cond_48

    .line 946
    .line 947
    invoke-direct {v2}, Lkby;->at()V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_24

    .line 951
    .line 952
    :cond_29
    if-nez v0, :cond_48

    .line 953
    .line 954
    if-gtz v13, :cond_2a

    .line 955
    .line 956
    const/4 v0, -0x4

    .line 957
    if-ne v14, v0, :cond_48

    .line 958
    .line 959
    :cond_2a
    invoke-direct {v2}, Lkby;->at()V

    .line 960
    .line 961
    .line 962
    goto/16 :goto_24

    .line 963
    .line 964
    :cond_2b
    move-wide/from16 v19, v4

    .line 965
    .line 966
    iget-object v0, v2, Lkby;->ae:Lkbw;

    .line 967
    .line 968
    if-eqz v0, :cond_2c

    .line 969
    .line 970
    iget-boolean v4, v2, Lkby;->S:Z

    .line 971
    .line 972
    if-eqz v4, :cond_2c

    .line 973
    .line 974
    iget-object v4, v2, Lkby;->an:Lkbw;

    .line 975
    .line 976
    if-eqz v4, :cond_2c

    .line 977
    .line 978
    invoke-interface {v4}, Lkbw;->K()Z

    .line 979
    .line 980
    .line 981
    move-result v4

    .line 982
    if-nez v4, :cond_2c

    .line 983
    .line 984
    :try_start_3
    invoke-interface {v0}, Lkbw;->R()Z

    .line 985
    .line 986
    .line 987
    move-result v0
    :try_end_3
    .catch Lbsk; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6

    .line 988
    if-nez v0, :cond_48

    .line 989
    .line 990
    goto :goto_15

    .line 991
    :catch_6
    move-exception v0

    .line 992
    goto :goto_14

    .line 993
    :catch_7
    move-exception v0

    .line 994
    :goto_14
    iget-object v1, v2, Lkby;->ae:Lkbw;

    .line 995
    .line 996
    invoke-direct {v2, v0, v1}, Lkby;->al(Ljava/lang/Exception;Lkbw;)Lbtm;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    throw v0

    .line 1001
    :cond_2c
    :goto_15
    :try_start_4
    iget-boolean v0, v2, Lkby;->I:Z

    .line 1002
    .line 1003
    if-nez v0, :cond_2d

    .line 1004
    .line 1005
    iget-object v4, v2, Lkby;->ae:Lkbw;

    .line 1006
    .line 1007
    if-nez v4, :cond_2d

    .line 1008
    .line 1009
    iget-object v4, v2, Lkby;->al:Lbjx;

    .line 1010
    .line 1011
    if-nez v4, :cond_45

    .line 1012
    .line 1013
    :cond_2d
    iget-boolean v4, v2, Lkby;->L:Z

    .line 1014
    .line 1015
    if-eqz v4, :cond_38

    .line 1016
    .line 1017
    if-nez v0, :cond_2e

    .line 1018
    .line 1019
    iget-object v4, v2, Lkby;->an:Lkbw;

    .line 1020
    .line 1021
    if-nez v4, :cond_2e

    .line 1022
    .line 1023
    iget-boolean v4, v2, Lkby;->ar:Z

    .line 1024
    .line 1025
    if-nez v4, :cond_2e

    .line 1026
    .line 1027
    const/4 v4, 0x1

    .line 1028
    goto :goto_16

    .line 1029
    :cond_2e
    const/4 v4, 0x0

    .line 1030
    :goto_16
    iget-object v5, v2, Lkby;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1031
    .line 1032
    iget-wide v7, v5, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 1033
    .line 1034
    iget-wide v14, v2, Lkby;->aw:J

    .line 1035
    .line 1036
    cmp-long v5, v7, v14

    .line 1037
    .line 1038
    if-lez v5, :cond_2f

    .line 1039
    .line 1040
    if-eqz v4, :cond_2f

    .line 1041
    .line 1042
    iput-wide v7, v2, Lkby;->aw:J

    .line 1043
    .line 1044
    cmp-long v4, v14, v22

    .line 1045
    .line 1046
    if-lez v4, :cond_2f

    .line 1047
    .line 1048
    sub-long/2addr v7, v14

    .line 1049
    iput-wide v7, v2, Lkby;->ax:J

    .line 1050
    .line 1051
    :cond_2f
    iget-boolean v4, v2, Lkby;->M:Z

    .line 1052
    .line 1053
    if-nez v4, :cond_32

    .line 1054
    .line 1055
    iget-object v4, v2, Lkby;->ae:Lkbw;

    .line 1056
    .line 1057
    if-eqz v4, :cond_32

    .line 1058
    .line 1059
    if-nez v0, :cond_32

    .line 1060
    .line 1061
    iget-boolean v0, v2, Lkby;->ar:Z

    .line 1062
    .line 1063
    if-eqz v0, :cond_31

    .line 1064
    .line 1065
    iget-object v0, v2, Lkby;->an:Lkbw;

    .line 1066
    .line 1067
    if-eqz v0, :cond_30

    .line 1068
    .line 1069
    invoke-interface {v0}, Lkbw;->K()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-nez v0, :cond_30

    .line 1074
    .line 1075
    const/4 v0, 0x1

    .line 1076
    goto :goto_17

    .line 1077
    :cond_30
    const/4 v0, 0x0

    .line 1078
    :goto_17
    invoke-direct {v2, v4, v0}, Lkby;->aD(Lkbw;Z)V

    .line 1079
    .line 1080
    .line 1081
    :cond_31
    iget-object v4, v2, Lkby;->ae:Lkbw;
    :try_end_4
    .catch Lbsk; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_a

    .line 1082
    .line 1083
    :try_start_5
    invoke-direct {v2}, Lkby;->bm()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    iput-boolean v0, v2, Lkby;->M:Z
    :try_end_5
    .catch Lbsk; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_8

    .line 1088
    .line 1089
    if-eqz v0, :cond_34

    .line 1090
    .line 1091
    :try_start_6
    iget-boolean v0, v2, Lkby;->ar:Z

    .line 1092
    .line 1093
    if-eqz v0, :cond_34

    .line 1094
    .line 1095
    invoke-direct {v2}, Lkby;->aO()V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_18

    .line 1099
    :cond_32
    iget-object v4, v2, Lkby;->ae:Lkbw;

    .line 1100
    .line 1101
    if-eqz v4, :cond_33

    .line 1102
    .line 1103
    if-eqz v0, :cond_34

    .line 1104
    .line 1105
    :cond_33
    const/4 v14, 0x1

    .line 1106
    iput-boolean v14, v2, Lkby;->M:Z

    .line 1107
    .line 1108
    :cond_34
    :goto_18
    iget-boolean v0, v2, Lkby;->N:Z

    .line 1109
    .line 1110
    if-nez v0, :cond_35

    .line 1111
    .line 1112
    iget-object v0, v2, Lkby;->af:Lkbw;

    .line 1113
    .line 1114
    if-eqz v0, :cond_35

    .line 1115
    .line 1116
    iget-boolean v4, v2, Lkby;->I:Z

    .line 1117
    .line 1118
    if-eqz v4, :cond_35

    .line 1119
    .line 1120
    const/4 v14, 0x1

    .line 1121
    invoke-direct {v2, v0, v14}, Lkby;->aD(Lkbw;Z)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v4, v2, Lkby;->af:Lkbw;
    :try_end_6
    .catch Lbsk; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_a

    .line 1125
    .line 1126
    :try_start_7
    invoke-direct {v2}, Lkby;->bn()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    iput-boolean v0, v2, Lkby;->N:Z
    :try_end_7
    .catch Lbsk; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_8

    .line 1131
    .line 1132
    if-eqz v0, :cond_37

    .line 1133
    .line 1134
    :try_start_8
    invoke-direct {v2}, Lkby;->aO()V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_19

    .line 1138
    :cond_35
    iget-object v0, v2, Lkby;->af:Lkbw;

    .line 1139
    .line 1140
    if-eqz v0, :cond_36

    .line 1141
    .line 1142
    iget-boolean v0, v2, Lkby;->I:Z

    .line 1143
    .line 1144
    if-nez v0, :cond_37

    .line 1145
    .line 1146
    :cond_36
    const/4 v14, 0x1

    .line 1147
    iput-boolean v14, v2, Lkby;->N:Z

    .line 1148
    .line 1149
    :cond_37
    :goto_19
    invoke-direct {v2}, Lkby;->bj()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    goto/16 :goto_20

    .line 1154
    .line 1155
    :cond_38
    invoke-virtual {v2}, Lbst;->r()Lbus;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    iget-object v4, v2, Lkby;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1160
    .line 1161
    invoke-virtual {v4}, Lbsf;->clear()V

    .line 1162
    .line 1163
    .line 1164
    iget-object v5, v2, Lkby;->ai:Lbjx;

    .line 1165
    .line 1166
    if-eqz v5, :cond_39

    .line 1167
    .line 1168
    iget-boolean v5, v2, Lkby;->aV:Z

    .line 1169
    .line 1170
    if-nez v5, :cond_39

    .line 1171
    .line 1172
    iget-boolean v5, v2, Lkby;->aX:Z

    .line 1173
    .line 1174
    if-nez v5, :cond_39

    .line 1175
    .line 1176
    const/4 v5, 0x0

    .line 1177
    goto :goto_1a

    .line 1178
    :cond_39
    const/4 v5, 0x2

    .line 1179
    :goto_1a
    invoke-direct {v2, v0, v4, v5}, Lkby;->h(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 1180
    .line 1181
    .line 1182
    move-result v5

    .line 1183
    if-eq v5, v8, :cond_44

    .line 1184
    .line 1185
    const/4 v7, -0x4

    .line 1186
    if-eq v5, v7, :cond_3b

    .line 1187
    .line 1188
    invoke-direct {v2}, Lkby;->bo()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    if-eqz v0, :cond_3a

    .line 1193
    .line 1194
    invoke-direct {v2}, Lkby;->at()V

    .line 1195
    .line 1196
    .line 1197
    :cond_3a
    invoke-virtual {v4}, Lbsf;->clear()V

    .line 1198
    .line 1199
    .line 1200
    goto/16 :goto_1f

    .line 1201
    .line 1202
    :cond_3b
    const/4 v15, 0x1

    .line 1203
    iput-boolean v15, v2, Lkby;->L:Z

    .line 1204
    .line 1205
    invoke-direct {v2}, Lkby;->at()V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v4}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 1209
    .line 1210
    .line 1211
    iget-boolean v0, v2, Lkby;->I:Z

    .line 1212
    .line 1213
    if-nez v0, :cond_3c

    .line 1214
    .line 1215
    iget-object v5, v2, Lkby;->an:Lkbw;

    .line 1216
    .line 1217
    if-nez v5, :cond_3c

    .line 1218
    .line 1219
    iget-boolean v5, v2, Lkby;->ar:Z

    .line 1220
    .line 1221
    if-nez v5, :cond_3c

    .line 1222
    .line 1223
    const/4 v5, 0x1

    .line 1224
    goto :goto_1b

    .line 1225
    :cond_3c
    const/4 v5, 0x0

    .line 1226
    :goto_1b
    iget-wide v7, v4, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 1227
    .line 1228
    iget-wide v13, v2, Lkby;->aw:J

    .line 1229
    .line 1230
    cmp-long v4, v7, v13

    .line 1231
    .line 1232
    if-lez v4, :cond_3d

    .line 1233
    .line 1234
    if-eqz v5, :cond_3d

    .line 1235
    .line 1236
    iput-wide v7, v2, Lkby;->aw:J

    .line 1237
    .line 1238
    cmp-long v4, v13, v22

    .line 1239
    .line 1240
    if-lez v4, :cond_3d

    .line 1241
    .line 1242
    sub-long/2addr v7, v13

    .line 1243
    iput-wide v7, v2, Lkby;->ax:J

    .line 1244
    .line 1245
    :cond_3d
    if-nez v0, :cond_41

    .line 1246
    .line 1247
    iget-object v0, v2, Lkby;->ae:Lkbw;

    .line 1248
    .line 1249
    if-eqz v0, :cond_41

    .line 1250
    .line 1251
    iget-boolean v4, v2, Lkby;->ar:Z

    .line 1252
    .line 1253
    if-eqz v4, :cond_3f

    .line 1254
    .line 1255
    iget-object v4, v2, Lkby;->an:Lkbw;

    .line 1256
    .line 1257
    if-eqz v4, :cond_3e

    .line 1258
    .line 1259
    invoke-interface {v4}, Lkbw;->K()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v4

    .line 1263
    if-nez v4, :cond_3e

    .line 1264
    .line 1265
    const/4 v4, 0x1

    .line 1266
    goto :goto_1c

    .line 1267
    :cond_3e
    const/4 v4, 0x0

    .line 1268
    :goto_1c
    invoke-direct {v2, v0, v4}, Lkby;->aD(Lkbw;Z)V

    .line 1269
    .line 1270
    .line 1271
    :cond_3f
    iget-object v4, v2, Lkby;->ae:Lkbw;
    :try_end_8
    .catch Lbsk; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_a

    .line 1272
    .line 1273
    :try_start_9
    invoke-direct {v2}, Lkby;->bm()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    iput-boolean v0, v2, Lkby;->M:Z
    :try_end_9
    .catch Lbsk; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_8

    .line 1278
    .line 1279
    if-eqz v0, :cond_40

    .line 1280
    .line 1281
    :try_start_a
    iget-boolean v0, v2, Lkby;->ar:Z

    .line 1282
    .line 1283
    if-eqz v0, :cond_40

    .line 1284
    .line 1285
    invoke-direct {v2}, Lkby;->aO()V

    .line 1286
    .line 1287
    .line 1288
    :cond_40
    const/4 v15, 0x1

    .line 1289
    goto :goto_1d

    .line 1290
    :cond_41
    const/4 v15, 0x1

    .line 1291
    iput-boolean v15, v2, Lkby;->M:Z

    .line 1292
    .line 1293
    :goto_1d
    iget-object v0, v2, Lkby;->af:Lkbw;

    .line 1294
    .line 1295
    if-eqz v0, :cond_42

    .line 1296
    .line 1297
    iget-boolean v4, v2, Lkby;->I:Z

    .line 1298
    .line 1299
    if-eqz v4, :cond_42

    .line 1300
    .line 1301
    invoke-direct {v2, v0, v15}, Lkby;->aD(Lkbw;Z)V

    .line 1302
    .line 1303
    .line 1304
    iget-object v4, v2, Lkby;->af:Lkbw;
    :try_end_a
    .catch Lbsk; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_a

    .line 1305
    .line 1306
    :try_start_b
    invoke-direct {v2}, Lkby;->bn()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v0

    .line 1310
    iput-boolean v0, v2, Lkby;->N:Z
    :try_end_b
    .catch Lbsk; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_8

    .line 1311
    .line 1312
    if-eqz v0, :cond_43

    .line 1313
    .line 1314
    :try_start_c
    invoke-direct {v2}, Lkby;->aO()V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_1e

    .line 1318
    :catch_8
    move-exception v0

    .line 1319
    goto :goto_22

    .line 1320
    :catch_9
    move-exception v0

    .line 1321
    goto :goto_22

    .line 1322
    :cond_42
    move v14, v15

    .line 1323
    iput-boolean v14, v2, Lkby;->N:Z

    .line 1324
    .line 1325
    :cond_43
    :goto_1e
    invoke-direct {v2}, Lkby;->bj()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    goto :goto_20

    .line 1330
    :cond_44
    iget-object v4, v0, Lbus;->b:Ljava/lang/Object;

    .line 1331
    .line 1332
    if-nez v4, :cond_46

    .line 1333
    .line 1334
    const-string v0, "formatHolder.format is null upon RESULT_FORMAT_READ"

    .line 1335
    .line 1336
    invoke-static {v6, v0}, Lbnr;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    :cond_45
    :goto_1f
    const/4 v0, 0x0

    .line 1340
    goto :goto_20

    .line 1341
    :cond_46
    iget-object v0, v0, Lbus;->a:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v4, Lbjx;

    .line 1344
    .line 1345
    invoke-virtual {v2, v4, v0}, Lkby;->b(Lbjx;Lcbv;)V
    :try_end_c
    .catch Lbsk; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_a

    .line 1346
    .line 1347
    .line 1348
    const/4 v0, 0x1

    .line 1349
    :goto_20
    if-eqz v0, :cond_48

    .line 1350
    .line 1351
    move-wide/from16 v4, v19

    .line 1352
    .line 1353
    goto/16 :goto_e

    .line 1354
    .line 1355
    :catch_a
    move-exception v0

    .line 1356
    goto :goto_21

    .line 1357
    :catch_b
    move-exception v0

    .line 1358
    :goto_21
    const/4 v4, 0x0

    .line 1359
    :goto_22
    invoke-direct {v2, v0, v4}, Lkby;->al(Ljava/lang/Exception;Lkbw;)Lbtm;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    throw v0

    .line 1364
    :cond_47
    :goto_23
    move-wide/from16 v19, v4

    .line 1365
    .line 1366
    :cond_48
    :goto_24
    iget-boolean v0, v2, Lkby;->S:Z

    .line 1367
    .line 1368
    if-eqz v0, :cond_49

    .line 1369
    .line 1370
    iget-object v4, v2, Lkby;->an:Lkbw;

    .line 1371
    .line 1372
    if-eqz v4, :cond_49

    .line 1373
    .line 1374
    invoke-interface {v4}, Lkbw;->K()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v4

    .line 1378
    if-nez v4, :cond_49

    .line 1379
    .line 1380
    iget-object v4, v2, Lkby;->ae:Lkbw;

    .line 1381
    .line 1382
    if-eqz v4, :cond_49

    .line 1383
    .line 1384
    invoke-interface {v4}, Lkbw;->G()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v5

    .line 1388
    if-nez v5, :cond_49

    .line 1389
    .line 1390
    :try_start_d
    invoke-interface {v4}, Lkbw;->R()Z
    :try_end_d
    .catch Lbsk; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_c

    .line 1391
    .line 1392
    .line 1393
    goto :goto_26

    .line 1394
    :catch_c
    move-exception v0

    .line 1395
    goto :goto_25

    .line 1396
    :catch_d
    move-exception v0

    .line 1397
    :goto_25
    iget-object v1, v2, Lkby;->ae:Lkbw;

    .line 1398
    .line 1399
    invoke-direct {v2, v0, v1}, Lkby;->al(Ljava/lang/Exception;Lkbw;)Lbtm;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    throw v0

    .line 1404
    :cond_49
    iget-object v4, v2, Lkby;->an:Lkbw;

    .line 1405
    .line 1406
    if-nez v4, :cond_4b

    .line 1407
    .line 1408
    iget-object v4, v2, Lkby;->ae:Lkbw;

    .line 1409
    .line 1410
    if-eqz v4, :cond_4b

    .line 1411
    .line 1412
    iget-boolean v5, v2, Lkby;->I:Z

    .line 1413
    .line 1414
    if-nez v5, :cond_4b

    .line 1415
    .line 1416
    invoke-interface {v4}, Lkbw;->M()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v4

    .line 1420
    if-eqz v4, :cond_4a

    .line 1421
    .line 1422
    if-eqz v0, :cond_4b

    .line 1423
    .line 1424
    :cond_4a
    invoke-direct/range {p0 .. p4}, Lkby;->bl(JJ)Z

    .line 1425
    .line 1426
    .line 1427
    :cond_4b
    :goto_26
    iget-object v0, v2, Lkby;->af:Lkbw;

    .line 1428
    .line 1429
    const-string v4, "rbrd"

    .line 1430
    .line 1431
    const-string v5, "mc"

    .line 1432
    .line 1433
    const-string v7, "dav1d"

    .line 1434
    .line 1435
    if-eqz v0, :cond_67

    .line 1436
    .line 1437
    iget-boolean v0, v2, Lkby;->I:Z

    .line 1438
    .line 1439
    if-eqz v0, :cond_67

    .line 1440
    .line 1441
    :goto_27
    :try_start_e
    iget-object v0, v2, Lkby;->af:Lkbw;

    .line 1442
    .line 1443
    invoke-interface {v0, v9, v10, v11, v12}, Lkbw;->E(JJ)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v0
    :try_end_e
    .catch Lbsk; {:try_start_e .. :try_end_e} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_e

    .line 1447
    if-eqz v0, :cond_4c

    .line 1448
    .line 1449
    goto :goto_27

    .line 1450
    :catch_e
    move-exception v0

    .line 1451
    const-string v8, "Exception during pending decoder warmup drain, aborting splice"

    .line 1452
    .line 1453
    invoke-static {v6, v8, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-direct {v2}, Lkby;->aQ()V

    .line 1457
    .line 1458
    .line 1459
    :cond_4c
    iget-object v0, v2, Lkby;->af:Lkbw;

    .line 1460
    .line 1461
    if-eqz v0, :cond_67

    .line 1462
    .line 1463
    invoke-interface {v0}, Lkbw;->M()Z

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    if-eqz v0, :cond_4e

    .line 1468
    .line 1469
    iget-boolean v0, v2, Lkby;->U:Z

    .line 1470
    .line 1471
    if-eqz v0, :cond_4e

    .line 1472
    .line 1473
    const/4 v8, 0x0

    .line 1474
    iput-boolean v8, v2, Lkby;->U:Z

    .line 1475
    .line 1476
    iput-wide v9, v2, Lkby;->aa:J

    .line 1477
    .line 1478
    iget-object v0, v2, Lkby;->A:Lzkk;

    .line 1479
    .line 1480
    if-eqz v0, :cond_4e

    .line 1481
    .line 1482
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v8

    .line 1486
    if-eqz v8, :cond_4e

    .line 1487
    .line 1488
    iget-object v8, v2, Lkby;->af:Lkbw;

    .line 1489
    .line 1490
    instance-of v8, v8, Lkay;

    .line 1491
    .line 1492
    const/4 v14, 0x1

    .line 1493
    if-eq v14, v8, :cond_4d

    .line 1494
    .line 1495
    move-object v8, v5

    .line 1496
    goto :goto_28

    .line 1497
    :cond_4d
    move-object v8, v7

    .line 1498
    :goto_28
    const-string v11, "dec_warm."

    .line 1499
    .line 1500
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v8

    .line 1504
    invoke-virtual {v0, v4, v8}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    :cond_4e
    iget-object v0, v2, Lkby;->af:Lkbw;

    .line 1508
    .line 1509
    invoke-interface {v0}, Lkbw;->M()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v0

    .line 1513
    if-eqz v0, :cond_58

    .line 1514
    .line 1515
    iget-wide v11, v2, Lkby;->aq:J

    .line 1516
    .line 1517
    cmp-long v0, v11, v22

    .line 1518
    .line 1519
    if-eqz v0, :cond_4f

    .line 1520
    .line 1521
    iget-object v0, v2, Lkby;->A:Lzkk;

    .line 1522
    .line 1523
    if-eqz v0, :cond_4f

    .line 1524
    .line 1525
    invoke-virtual {v0}, Lzkk;->h()J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v11

    .line 1529
    iget-object v0, v2, Lkby;->ae:Lkbw;

    .line 1530
    .line 1531
    if-eqz v0, :cond_4f

    .line 1532
    .line 1533
    invoke-interface {v0}, Lkbw;->K()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    if-nez v0, :cond_4f

    .line 1538
    .line 1539
    add-long/2addr v11, v9

    .line 1540
    iget-wide v13, v2, Lkby;->aq:J

    .line 1541
    .line 1542
    cmp-long v0, v11, v13

    .line 1543
    .line 1544
    if-ltz v0, :cond_67

    .line 1545
    .line 1546
    :cond_4f
    iget-object v0, v2, Lkby;->C:Loog;

    .line 1547
    .line 1548
    if-eqz v0, :cond_57

    .line 1549
    .line 1550
    iget-boolean v0, v2, Lkby;->Q:Z

    .line 1551
    .line 1552
    if-nez v0, :cond_56

    .line 1553
    .line 1554
    iput-wide v9, v2, Lkby;->ab:J

    .line 1555
    .line 1556
    const/4 v14, 0x1

    .line 1557
    iput-boolean v14, v2, Lkby;->Q:Z

    .line 1558
    .line 1559
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v8

    .line 1563
    iput-wide v8, v2, Lkby;->R:J

    .line 1564
    .line 1565
    invoke-direct {v2}, Lkby;->bt()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v0

    .line 1569
    if-eqz v0, :cond_50

    .line 1570
    .line 1571
    const/4 v8, 0x0

    .line 1572
    iput-boolean v8, v2, Lkby;->S:Z

    .line 1573
    .line 1574
    :cond_50
    iget-object v0, v2, Lkby;->A:Lzkk;

    .line 1575
    .line 1576
    if-eqz v0, :cond_54

    .line 1577
    .line 1578
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v3

    .line 1582
    if-eqz v3, :cond_54

    .line 1583
    .line 1584
    iget-object v3, v2, Lkby;->af:Lkbw;

    .line 1585
    .line 1586
    instance-of v3, v3, Lkay;

    .line 1587
    .line 1588
    if-eqz v3, :cond_51

    .line 1589
    .line 1590
    iget-wide v8, v2, Lkby;->o:J

    .line 1591
    .line 1592
    goto :goto_29

    .line 1593
    :cond_51
    iget-wide v8, v2, Lkby;->n:J

    .line 1594
    .line 1595
    :goto_29
    cmp-long v6, v8, v22

    .line 1596
    .line 1597
    if-eqz v6, :cond_52

    .line 1598
    .line 1599
    const-string v6, ";tok."

    .line 1600
    .line 1601
    invoke-static {v8, v9, v6}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v6

    .line 1605
    goto :goto_2a

    .line 1606
    :cond_52
    const-string v6, ""

    .line 1607
    .line 1608
    :goto_2a
    if-eqz v3, :cond_53

    .line 1609
    .line 1610
    const-string v3, "sf_swap.dav1d;sf_swap.show:sec"

    .line 1611
    .line 1612
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v3

    .line 1616
    goto :goto_2b

    .line 1617
    :cond_53
    const-string v3, "sf_swap.mc;sf_swap.show:pri"

    .line 1618
    .line 1619
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v3

    .line 1623
    :goto_2b
    invoke-virtual {v0, v1, v3}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    :cond_54
    iget-object v0, v2, Lkby;->af:Lkbw;

    .line 1627
    .line 1628
    instance-of v0, v0, Lkay;

    .line 1629
    .line 1630
    if-eqz v0, :cond_55

    .line 1631
    .line 1632
    const/4 v14, 0x1

    .line 1633
    iput-boolean v14, v2, Lkby;->aH:Z

    .line 1634
    .line 1635
    invoke-direct {v2}, Lkby;->aY()V

    .line 1636
    .line 1637
    .line 1638
    goto/16 :goto_30

    .line 1639
    .line 1640
    :cond_55
    const/4 v8, 0x0

    .line 1641
    iput-boolean v8, v2, Lkby;->aH:Z

    .line 1642
    .line 1643
    invoke-direct {v2}, Lkby;->aX()V

    .line 1644
    .line 1645
    .line 1646
    goto/16 :goto_30

    .line 1647
    .line 1648
    :cond_56
    invoke-direct {v2}, Lkby;->aE()V

    .line 1649
    .line 1650
    .line 1651
    goto/16 :goto_30

    .line 1652
    .line 1653
    :cond_57
    iput-wide v9, v2, Lkby;->ab:J

    .line 1654
    .line 1655
    invoke-direct {v2}, Lkby;->aQ()V

    .line 1656
    .line 1657
    .line 1658
    iget-wide v0, v2, Lkby;->ay:J

    .line 1659
    .line 1660
    cmp-long v0, v0, v22

    .line 1661
    .line 1662
    if-lez v0, :cond_67

    .line 1663
    .line 1664
    const/4 v14, 0x1

    .line 1665
    iput-boolean v14, v2, Lkby;->ad:Z

    .line 1666
    .line 1667
    goto/16 :goto_30

    .line 1668
    .line 1669
    :cond_58
    iget-boolean v0, v2, Lkby;->G:Z

    .line 1670
    .line 1671
    if-eqz v0, :cond_5b

    .line 1672
    .line 1673
    iget-object v0, v2, Lkby;->af:Lkbw;

    .line 1674
    .line 1675
    invoke-interface {v0}, Lkbw;->K()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v0

    .line 1679
    if-eqz v0, :cond_5b

    .line 1680
    .line 1681
    iget-object v0, v2, Lkby;->ae:Lkbw;

    .line 1682
    .line 1683
    if-eqz v0, :cond_59

    .line 1684
    .line 1685
    invoke-interface {v0}, Lkbw;->K()Z

    .line 1686
    .line 1687
    .line 1688
    move-result v0

    .line 1689
    if-eqz v0, :cond_5b

    .line 1690
    .line 1691
    :cond_59
    invoke-direct {v2}, Lkby;->aQ()V

    .line 1692
    .line 1693
    .line 1694
    iget-object v0, v2, Lkby;->an:Lkbw;

    .line 1695
    .line 1696
    if-eqz v0, :cond_5a

    .line 1697
    .line 1698
    invoke-interface {v0}, Lkbw;->K()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v0

    .line 1702
    if-eqz v0, :cond_5a

    .line 1703
    .line 1704
    invoke-direct {v2}, Lkby;->aS()V

    .line 1705
    .line 1706
    .line 1707
    :cond_5a
    iget-object v0, v2, Lkby;->an:Lkbw;

    .line 1708
    .line 1709
    if-nez v0, :cond_67

    .line 1710
    .line 1711
    const/4 v14, 0x1

    .line 1712
    iput-boolean v14, v2, Lkby;->H:Z

    .line 1713
    .line 1714
    goto/16 :goto_30

    .line 1715
    .line 1716
    :cond_5b
    iget-boolean v0, v2, Lkby;->Q:Z

    .line 1717
    .line 1718
    if-eqz v0, :cond_5c

    .line 1719
    .line 1720
    invoke-direct {v2}, Lkby;->bt()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v0

    .line 1724
    if-eqz v0, :cond_5c

    .line 1725
    .line 1726
    invoke-direct {v2}, Lkby;->aE()V

    .line 1727
    .line 1728
    .line 1729
    goto/16 :goto_30

    .line 1730
    .line 1731
    :cond_5c
    iget-object v0, v2, Lkby;->A:Lzkk;

    .line 1732
    .line 1733
    if-eqz v0, :cond_67

    .line 1734
    .line 1735
    iget-wide v8, v2, Lkby;->aP:J

    .line 1736
    .line 1737
    cmp-long v8, v8, v19

    .line 1738
    .line 1739
    if-eqz v8, :cond_67

    .line 1740
    .line 1741
    iget-object v8, v2, Lkby;->af:Lkbw;

    .line 1742
    .line 1743
    if-eqz v8, :cond_67

    .line 1744
    .line 1745
    iget v8, v2, Lbst;->b:I

    .line 1746
    .line 1747
    const/4 v14, 0x1

    .line 1748
    if-ne v8, v14, :cond_5e

    .line 1749
    .line 1750
    iget-object v8, v2, Lbst;->c:Lcgw;

    .line 1751
    .line 1752
    if-eqz v8, :cond_5d

    .line 1753
    .line 1754
    invoke-interface {v8}, Lcgw;->f()Z

    .line 1755
    .line 1756
    .line 1757
    move-result v8

    .line 1758
    if-nez v8, :cond_5d

    .line 1759
    .line 1760
    invoke-direct {v2}, Lkby;->bo()Z

    .line 1761
    .line 1762
    .line 1763
    move-result v8

    .line 1764
    if-nez v8, :cond_5d

    .line 1765
    .line 1766
    const/4 v8, 0x0

    .line 1767
    goto :goto_2c

    .line 1768
    :cond_5d
    const/4 v8, 0x1

    .line 1769
    :goto_2c
    invoke-direct {v2, v8}, Lkby;->bp(Z)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v8

    .line 1773
    if-nez v8, :cond_5f

    .line 1774
    .line 1775
    :cond_5e
    if-eqz v3, :cond_60

    .line 1776
    .line 1777
    iget-object v3, v2, Lkby;->ae:Lkbw;

    .line 1778
    .line 1779
    if-eqz v3, :cond_60

    .line 1780
    .line 1781
    invoke-interface {v3}, Lkbw;->K()Z

    .line 1782
    .line 1783
    .line 1784
    move-result v3

    .line 1785
    if-nez v3, :cond_60

    .line 1786
    .line 1787
    :cond_5f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1788
    .line 1789
    .line 1790
    move-result-wide v0

    .line 1791
    iput-wide v0, v2, Lkby;->aP:J

    .line 1792
    .line 1793
    goto/16 :goto_30

    .line 1794
    .line 1795
    :cond_60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1796
    .line 1797
    .line 1798
    move-result-wide v8

    .line 1799
    iget-wide v10, v2, Lkby;->aP:J

    .line 1800
    .line 1801
    sub-long/2addr v8, v10

    .line 1802
    invoke-virtual {v0}, Lzkk;->f()I

    .line 1803
    .line 1804
    .line 1805
    move-result v3

    .line 1806
    int-to-long v10, v3

    .line 1807
    iget-object v3, v2, Lkby;->af:Lkbw;

    .line 1808
    .line 1809
    if-eqz v3, :cond_64

    .line 1810
    .line 1811
    invoke-direct {v2, v3}, Lkby;->ak(Lkbw;)Landroid/view/Surface;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v12

    .line 1815
    if-eqz v12, :cond_64

    .line 1816
    .line 1817
    invoke-interface {v3}, Lkbw;->G()Z

    .line 1818
    .line 1819
    .line 1820
    move-result v12

    .line 1821
    if-nez v12, :cond_61

    .line 1822
    .line 1823
    instance-of v12, v3, Lkay;

    .line 1824
    .line 1825
    if-nez v12, :cond_64

    .line 1826
    .line 1827
    invoke-interface {v3}, Lkbw;->H()Z

    .line 1828
    .line 1829
    .line 1830
    move-result v12

    .line 1831
    if-eqz v12, :cond_64

    .line 1832
    .line 1833
    :cond_61
    instance-of v12, v3, Lkay;

    .line 1834
    .line 1835
    if-nez v12, :cond_63

    .line 1836
    .line 1837
    invoke-interface {v3}, Lkbw;->c()Lbjx;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v12

    .line 1841
    if-eqz v12, :cond_62

    .line 1842
    .line 1843
    invoke-interface {v3}, Lkbw;->c()Lbjx;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v3

    .line 1847
    goto :goto_2d

    .line 1848
    :cond_62
    iget-object v3, v2, Lkby;->ai:Lbjx;

    .line 1849
    .line 1850
    :goto_2d
    if-eqz v3, :cond_63

    .line 1851
    .line 1852
    iget v12, v3, Lbjx;->w:I

    .line 1853
    .line 1854
    if-lez v12, :cond_63

    .line 1855
    .line 1856
    iget v3, v3, Lbjx;->x:I

    .line 1857
    .line 1858
    if-lez v3, :cond_63

    .line 1859
    .line 1860
    mul-int/2addr v12, v3

    .line 1861
    const v3, 0x1fa400

    .line 1862
    .line 1863
    .line 1864
    if-le v12, v3, :cond_63

    .line 1865
    .line 1866
    const-wide/16 v12, 0x6

    .line 1867
    .line 1868
    mul-long/2addr v10, v12

    .line 1869
    goto :goto_2e

    .line 1870
    :cond_63
    const/16 v16, 0x1

    .line 1871
    .line 1872
    shl-long v10, v10, v16

    .line 1873
    .line 1874
    :cond_64
    :goto_2e
    cmp-long v3, v10, v22

    .line 1875
    .line 1876
    if-lez v3, :cond_67

    .line 1877
    .line 1878
    cmp-long v3, v8, v10

    .line 1879
    .line 1880
    if-lez v3, :cond_67

    .line 1881
    .line 1882
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 1883
    .line 1884
    .line 1885
    move-result v3

    .line 1886
    if-eqz v3, :cond_66

    .line 1887
    .line 1888
    iget-object v3, v2, Lkby;->af:Lkbw;

    .line 1889
    .line 1890
    instance-of v3, v3, Lkay;

    .line 1891
    .line 1892
    const/4 v14, 0x1

    .line 1893
    if-eq v14, v3, :cond_65

    .line 1894
    .line 1895
    const-string v3, "sf_swap.mc;sf_swap.timeout:pri"

    .line 1896
    .line 1897
    goto :goto_2f

    .line 1898
    :cond_65
    const-string v3, "sf_swap.dav1d;sf_swap.timeout:sec"

    .line 1899
    .line 1900
    :goto_2f
    invoke-virtual {v0, v1, v3}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    :cond_66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1904
    .line 1905
    const-string v1, "Dual surface splice timed out waiting for first frame ("

    .line 1906
    .line 1907
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1911
    .line 1912
    .line 1913
    const-string v1, "ms > "

    .line 1914
    .line 1915
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1919
    .line 1920
    .line 1921
    const-string v1, "ms). Forcing promotion to recover playback."

    .line 1922
    .line 1923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    invoke-static {v6, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1931
    .line 1932
    .line 1933
    invoke-direct {v2}, Lkby;->aQ()V

    .line 1934
    .line 1935
    .line 1936
    goto :goto_30

    .line 1937
    :catch_f
    move-exception v0

    .line 1938
    iget-object v1, v2, Lkby;->af:Lkbw;

    .line 1939
    .line 1940
    invoke-direct {v2, v0, v1}, Lkby;->al(Ljava/lang/Exception;Lkbw;)Lbtm;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    throw v0

    .line 1945
    :cond_67
    :goto_30
    invoke-direct {v2}, Lkby;->ap()V

    .line 1946
    .line 1947
    .line 1948
    iget-object v0, v2, Lkby;->k:Lbsw;

    .line 1949
    .line 1950
    invoke-virtual {v0}, Lbsw;->a()V

    .line 1951
    .line 1952
    .line 1953
    iget-boolean v0, v2, Lkby;->be:Z

    .line 1954
    .line 1955
    if-eqz v0, :cond_68

    .line 1956
    .line 1957
    iget v0, v2, Lkby;->p:I

    .line 1958
    .line 1959
    if-lez v0, :cond_68

    .line 1960
    .line 1961
    iget v1, v2, Lkby;->aI:I

    .line 1962
    .line 1963
    if-lt v1, v0, :cond_68

    .line 1964
    .line 1965
    invoke-direct {v2}, Lkby;->aG()V

    .line 1966
    .line 1967
    .line 1968
    :cond_68
    iget-object v0, v2, Lkby;->A:Lzkk;

    .line 1969
    .line 1970
    if-eqz v0, :cond_71

    .line 1971
    .line 1972
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 1973
    .line 1974
    .line 1975
    move-result v1

    .line 1976
    if-eqz v1, :cond_71

    .line 1977
    .line 1978
    iget v1, v2, Lbst;->b:I

    .line 1979
    .line 1980
    const/4 v15, 0x2

    .line 1981
    if-ne v1, v15, :cond_71

    .line 1982
    .line 1983
    iget-boolean v1, v2, Lkby;->I:Z

    .line 1984
    .line 1985
    if-nez v1, :cond_71

    .line 1986
    .line 1987
    iget-boolean v1, v2, Lkby;->H:Z

    .line 1988
    .line 1989
    if-nez v1, :cond_71

    .line 1990
    .line 1991
    iget-object v1, v2, Lkby;->ae:Lkbw;

    .line 1992
    .line 1993
    if-eqz v1, :cond_71

    .line 1994
    .line 1995
    iget-boolean v1, v2, Lkby;->L:Z

    .line 1996
    .line 1997
    if-nez v1, :cond_6a

    .line 1998
    .line 1999
    iget-object v1, v2, Lkby;->l:Lkbq;

    .line 2000
    .line 2001
    if-eqz v1, :cond_69

    .line 2002
    .line 2003
    iget-object v3, v1, Lbst;->c:Lcgw;

    .line 2004
    .line 2005
    if-eqz v3, :cond_69

    .line 2006
    .line 2007
    invoke-virtual {v1}, Lkbq;->Z()Z

    .line 2008
    .line 2009
    .line 2010
    move-result v1

    .line 2011
    goto :goto_31

    .line 2012
    :cond_69
    invoke-virtual {v2}, Lbst;->Z()Z

    .line 2013
    .line 2014
    .line 2015
    move-result v1

    .line 2016
    :goto_31
    if-nez v1, :cond_6a

    .line 2017
    .line 2018
    const/4 v12, 0x0

    .line 2019
    goto :goto_32

    .line 2020
    :cond_6a
    const/4 v12, 0x1

    .line 2021
    :goto_32
    iget-object v1, v2, Lkby;->ag:Landroid/view/Surface;

    .line 2022
    .line 2023
    if-eqz v1, :cond_6b

    .line 2024
    .line 2025
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 2026
    .line 2027
    .line 2028
    move-result v1

    .line 2029
    if-eqz v1, :cond_6b

    .line 2030
    .line 2031
    const/4 v1, 0x1

    .line 2032
    goto :goto_33

    .line 2033
    :cond_6b
    const/4 v1, 0x0

    .line 2034
    :goto_33
    iget-object v3, v2, Lkby;->ah:Landroid/view/Surface;

    .line 2035
    .line 2036
    if-eqz v3, :cond_6c

    .line 2037
    .line 2038
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    .line 2039
    .line 2040
    .line 2041
    move-result v3

    .line 2042
    if-eqz v3, :cond_6c

    .line 2043
    .line 2044
    const/4 v3, 0x1

    .line 2045
    goto :goto_34

    .line 2046
    :cond_6c
    const/4 v3, 0x0

    .line 2047
    :goto_34
    iget-object v6, v2, Lkby;->ae:Lkbw;

    .line 2048
    .line 2049
    instance-of v8, v6, Lkay;

    .line 2050
    .line 2051
    if-eqz v8, :cond_6d

    .line 2052
    .line 2053
    if-nez v1, :cond_6d

    .line 2054
    .line 2055
    if-nez v3, :cond_6d

    .line 2056
    .line 2057
    const/4 v1, 0x0

    .line 2058
    goto :goto_35

    .line 2059
    :cond_6d
    const/4 v1, 0x1

    .line 2060
    :goto_35
    invoke-interface {v6}, Lkbw;->M()Z

    .line 2061
    .line 2062
    .line 2063
    move-result v3

    .line 2064
    if-eqz v12, :cond_70

    .line 2065
    .line 2066
    if-eqz v1, :cond_70

    .line 2067
    .line 2068
    if-nez v3, :cond_70

    .line 2069
    .line 2070
    iget-object v1, v2, Lkby;->ae:Lkbw;

    .line 2071
    .line 2072
    invoke-interface {v1}, Lkbw;->J()Z

    .line 2073
    .line 2074
    .line 2075
    move-result v1

    .line 2076
    if-nez v1, :cond_70

    .line 2077
    .line 2078
    iget-wide v8, v2, Lkby;->Y:J

    .line 2079
    .line 2080
    cmp-long v1, v8, v19

    .line 2081
    .line 2082
    if-nez v1, :cond_6e

    .line 2083
    .line 2084
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2085
    .line 2086
    .line 2087
    move-result-wide v0

    .line 2088
    iput-wide v0, v2, Lkby;->Y:J

    .line 2089
    .line 2090
    goto :goto_36

    .line 2091
    :cond_6e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2092
    .line 2093
    .line 2094
    move-result-wide v8

    .line 2095
    iget-wide v10, v2, Lkby;->Y:J

    .line 2096
    .line 2097
    sub-long/2addr v8, v10

    .line 2098
    const-wide/16 v10, 0x1f4

    .line 2099
    .line 2100
    cmp-long v1, v8, v10

    .line 2101
    .line 2102
    if-lez v1, :cond_71

    .line 2103
    .line 2104
    iget-boolean v1, v2, Lkby;->W:Z

    .line 2105
    .line 2106
    if-nez v1, :cond_71

    .line 2107
    .line 2108
    const/4 v14, 0x1

    .line 2109
    iput-boolean v14, v2, Lkby;->W:Z

    .line 2110
    .line 2111
    iget-object v1, v2, Lkby;->ae:Lkbw;

    .line 2112
    .line 2113
    instance-of v3, v1, Lkay;

    .line 2114
    .line 2115
    invoke-direct {v2, v1}, Lkby;->an(Lkbw;)Ljava/lang/String;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v1

    .line 2119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2120
    .line 2121
    const-string v6, "steady_state_stall."

    .line 2122
    .line 2123
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2124
    .line 2125
    .line 2126
    if-eq v14, v3, :cond_6f

    .line 2127
    .line 2128
    move-object v7, v5

    .line 2129
    :cond_6f
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v1

    .line 2139
    invoke-virtual {v0, v4, v1}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2140
    .line 2141
    .line 2142
    goto :goto_36

    .line 2143
    :cond_70
    move-wide/from16 v3, v19

    .line 2144
    .line 2145
    iput-wide v3, v2, Lkby;->Y:J

    .line 2146
    .line 2147
    const/4 v8, 0x0

    .line 2148
    iput-boolean v8, v2, Lkby;->W:Z

    .line 2149
    .line 2150
    :cond_71
    :goto_36
    return-void

    .line 2151
    :cond_72
    move-object v2, v1

    .line 2152
    const/4 v14, 0x0

    .line 2153
    iput-object v14, v2, Lkby;->O:Lbtm;

    .line 2154
    .line 2155
    throw v0
.end method

.method public final ah()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lkby;->bo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lkby;->H:Z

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

.method public final ai()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lbst;->c:Lcgw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcgw;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lkby;->bo()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    iget-object v3, p0, Lkby;->ae:Lkbw;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, Lkbw;->G()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    move v4, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v1

    .line 35
    :goto_1
    if-nez v0, :cond_2

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    iget-boolean v5, p0, Lkby;->H:Z

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    move v5, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v5, v2

    .line 46
    :goto_2
    iget-boolean v6, p0, Lkby;->I:Z

    .line 47
    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lkby;->bp(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_3
    iget-object v6, p0, Lkby;->an:Lkbw;

    .line 57
    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    invoke-interface {v6}, Lkbw;->K()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_a

    .line 65
    .line 66
    :cond_4
    iget-boolean v6, p0, Lkby;->S:Z

    .line 67
    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    if-nez v4, :cond_a

    .line 71
    .line 72
    iget-boolean v4, p0, Lkby;->aF:Z

    .line 73
    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    if-nez v5, :cond_a

    .line 77
    .line 78
    move v5, v1

    .line 79
    :cond_5
    if-nez v6, :cond_7

    .line 80
    .line 81
    iget-boolean v4, p0, Lkby;->aF:Z

    .line 82
    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    invoke-interface {v3}, Lkbw;->M()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_7

    .line 92
    .line 93
    invoke-interface {v3}, Lkbw;->K()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_7

    .line 98
    .line 99
    invoke-direct {p0, v3}, Lkby;->ak(Lkbw;)Landroid/view/Surface;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_7

    .line 104
    .line 105
    iget-boolean v4, p0, Lkby;->aG:Z

    .line 106
    .line 107
    instance-of v6, v3, Lkay;

    .line 108
    .line 109
    if-ne v4, v6, :cond_7

    .line 110
    .line 111
    iget-object v4, p0, Lkby;->C:Loog;

    .line 112
    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    iget-boolean v4, p0, Lkby;->aH:Z

    .line 116
    .line 117
    if-ne v4, v6, :cond_7

    .line 118
    .line 119
    :cond_6
    if-nez v5, :cond_a

    .line 120
    .line 121
    move v5, v1

    .line 122
    :cond_7
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-interface {v3, v5}, Lkbw;->O(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    move v3, v2

    .line 131
    goto :goto_3

    .line 132
    :cond_8
    move v3, v1

    .line 133
    :goto_3
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    if-eqz v3, :cond_9

    .line 139
    .line 140
    iput-wide v4, p0, Lkby;->ba:J

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_9
    iget-wide v6, p0, Lkby;->ba:J

    .line 144
    .line 145
    cmp-long v6, v6, v4

    .line 146
    .line 147
    if-eqz v6, :cond_c

    .line 148
    .line 149
    iget-object v6, p0, Lkby;->bd:Lbmw;

    .line 150
    .line 151
    invoke-interface {v6}, Lbmw;->b()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    iget-wide v8, p0, Lkby;->ba:J

    .line 156
    .line 157
    cmp-long v6, v6, v8

    .line 158
    .line 159
    if-gez v6, :cond_b

    .line 160
    .line 161
    :cond_a
    move v3, v2

    .line 162
    goto :goto_4

    .line 163
    :cond_b
    iput-wide v4, p0, Lkby;->ba:J

    .line 164
    .line 165
    iput-boolean v1, p0, Lkby;->aZ:Z

    .line 166
    .line 167
    :cond_c
    :goto_4
    iget-object v1, p0, Lkby;->A:Lzkk;

    .line 168
    .line 169
    if-eqz v1, :cond_e

    .line 170
    .line 171
    invoke-virtual {v1}, Lzkk;->T()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_e

    .line 176
    .line 177
    if-nez v3, :cond_e

    .line 178
    .line 179
    if-eqz v0, :cond_e

    .line 180
    .line 181
    iget-boolean v0, p0, Lkby;->I:Z

    .line 182
    .line 183
    if-eqz v0, :cond_e

    .line 184
    .line 185
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 186
    .line 187
    if-eqz v0, :cond_e

    .line 188
    .line 189
    invoke-interface {v0}, Lkbw;->M()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_e

    .line 194
    .line 195
    iget-boolean v4, p0, Lkby;->V:Z

    .line 196
    .line 197
    if-nez v4, :cond_e

    .line 198
    .line 199
    iput-boolean v2, p0, Lkby;->V:Z

    .line 200
    .line 201
    instance-of v4, v0, Lkay;

    .line 202
    .line 203
    invoke-direct {p0, v0}, Lkby;->an(Lkbw;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v5, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v6, "warmup_stall."

    .line 210
    .line 211
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    if-eq v2, v4, :cond_d

    .line 215
    .line 216
    const-string v2, "mc"

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_d
    const-string v2, "dav1d"

    .line 220
    .line 221
    :goto_5
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v2, "rbrd"

    .line 232
    .line 233
    invoke-virtual {v1, v2, v0}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_e
    if-eqz v3, :cond_f

    .line 237
    .line 238
    iget-object p0, p0, Lkby;->aO:Lzjy;

    .line 239
    .line 240
    invoke-virtual {p0}, Lzjy;->c()V

    .line 241
    .line 242
    .line 243
    :cond_f
    return v3
.end method

.method final b(Lbjx;Lcbv;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-boolean v8, v1, Lkby;->aV:Z

    .line 8
    .line 9
    iget-boolean v9, v1, Lkby;->aW:Z

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    iput-boolean v10, v1, Lkby;->aV:Z

    .line 13
    .line 14
    iput-boolean v10, v1, Lkby;->aW:Z

    .line 15
    .line 16
    iput-boolean v10, v1, Lkby;->aX:Z

    .line 17
    .line 18
    iget-object v11, v1, Lkby;->ae:Lkbw;

    .line 19
    .line 20
    iget-object v12, v1, Lkby;->af:Lkbw;

    .line 21
    .line 22
    iget-object v2, v1, Lkby;->ak:Lcbv;

    .line 23
    .line 24
    invoke-static {v2, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    xor-int/lit8 v3, v2, 0x1

    .line 29
    .line 30
    iput-object v7, v1, Lkby;->ak:Lcbv;

    .line 31
    .line 32
    iget-object v4, v0, Lbjx;->t:Ljava/util/List;

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v4, v0, Lbjx;->q:Ljava/lang/String;

    .line 44
    .line 45
    const-string v5, "video/av01"

    .line 46
    .line 47
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    iget-object v4, v1, Lkby;->A:Lzkk;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4}, Lzkk;->r()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-virtual/range {p0 .. p1}, Lkby;->e(Lbjx;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string v6, "video/x-vnd.on2.vp9"

    .line 71
    .line 72
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_1

    .line 77
    .line 78
    const-string v6, "video/dolby-vision"

    .line 79
    .line 80
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-static {v0}, Lbmy;->i(Lbjx;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    :cond_1
    :goto_0
    new-instance v4, Lbjw;

    .line 97
    .line 98
    invoke-direct {v4, v0}, Lbjw;-><init>(Lbjx;)V

    .line 99
    .line 100
    .line 101
    iput-object v13, v4, Lbjw;->r:Ljava/util/List;

    .line 102
    .line 103
    new-instance v14, Lbjx;

    .line 104
    .line 105
    invoke-direct {v14, v4}, Lbjx;-><init>(Lbjw;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v14, v0

    .line 110
    :goto_1
    iget-object v0, v1, Lkby;->ai:Lbjx;

    .line 111
    .line 112
    const-string v15, "ecdi"

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-static {v0, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    :cond_3
    iget-object v0, v1, Lkby;->A:Lzkk;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_5

    .line 134
    .line 135
    invoke-virtual {v1, v14}, Lkby;->e(Lbjx;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eq v4, v5, :cond_4

    .line 140
    .line 141
    const-string v5, "mc"

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    const-string v5, "dav1d"

    .line 145
    .line 146
    :goto_2
    const-string v6, "fmt_chg."

    .line 147
    .line 148
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v0, v15, v5}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    iput-boolean v4, v1, Lkby;->T:Z

    .line 156
    .line 157
    :cond_6
    iget-object v0, v1, Lkby;->ai:Lbjx;

    .line 158
    .line 159
    const/16 v20, 0x2

    .line 160
    .line 161
    move-object/from16 v17, v11

    .line 162
    .line 163
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    if-nez v0, :cond_17

    .line 169
    .line 170
    iput-object v14, v1, Lkby;->ai:Lbjx;

    .line 171
    .line 172
    iget-object v2, v1, Lkby;->ao:Lkbw;

    .line 173
    .line 174
    if-nez v2, :cond_7

    .line 175
    .line 176
    move v10, v4

    .line 177
    move/from16 v11, v20

    .line 178
    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_7
    iput-object v13, v1, Lkby;->ao:Lkbw;

    .line 182
    .line 183
    instance-of v0, v2, Lkay;

    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    iget-object v3, v1, Lkby;->ah:Landroid/view/Surface;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    iget-object v3, v1, Lkby;->ag:Landroid/view/Surface;

    .line 191
    .line 192
    :goto_3
    if-eqz v3, :cond_9

    .line 193
    .line 194
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_9

    .line 199
    .line 200
    move v3, v4

    .line 201
    goto :goto_4

    .line 202
    :cond_9
    const/4 v3, 0x0

    .line 203
    :goto_4
    if-nez v7, :cond_a

    .line 204
    .line 205
    iget v6, v14, Lbjx;->S:I

    .line 206
    .line 207
    if-nez v6, :cond_a

    .line 208
    .line 209
    move v6, v4

    .line 210
    goto :goto_5

    .line 211
    :cond_a
    const/4 v6, 0x0

    .line 212
    :goto_5
    invoke-virtual {v1, v14}, Lkby;->e(Lbjx;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v6, :cond_15

    .line 217
    .line 218
    if-ne v0, v4, :cond_15

    .line 219
    .line 220
    if-eqz v3, :cond_15

    .line 221
    .line 222
    invoke-interface {v2}, Lkbw;->N()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    iget-boolean v4, v1, Lkby;->z:Z

    .line 227
    .line 228
    if-ne v3, v4, :cond_15

    .line 229
    .line 230
    invoke-interface {v2, v14}, Lkbw;->T(Lbjx;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_15

    .line 235
    .line 236
    :try_start_0
    invoke-direct {v1}, Lkby;->aj()J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    invoke-direct {v1}, Lkby;->g()I

    .line 241
    .line 242
    .line 243
    move-result v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 244
    const/4 v6, 0x0

    .line 245
    move/from16 v11, v20

    .line 246
    .line 247
    const/4 v10, 0x1

    .line 248
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lkby;->aq(Lkbw;JIZ)V

    .line 249
    .line 250
    .line 251
    iget-object v3, v1, Lkby;->k:Lbsw;

    .line 252
    .line 253
    iget v4, v1, Lkby;->bg:F

    .line 254
    .line 255
    iget v5, v1, Lkby;->bh:F

    .line 256
    .line 257
    invoke-interface {v2, v3, v4, v5}, Lkbw;->m(Lbsw;FF)V

    .line 258
    .line 259
    .line 260
    iget-boolean v3, v1, Lkby;->be:Z

    .line 261
    .line 262
    if-nez v3, :cond_b

    .line 263
    .line 264
    iget v3, v1, Lbst;->b:I

    .line 265
    .line 266
    if-ne v3, v11, :cond_c

    .line 267
    .line 268
    :cond_b
    invoke-interface {v2}, Lkbw;->k()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 269
    .line 270
    .line 271
    :cond_c
    iput-object v2, v1, Lkby;->ae:Lkbw;

    .line 272
    .line 273
    invoke-direct {v1}, Lkby;->bd()V

    .line 274
    .line 275
    .line 276
    if-eqz v0, :cond_12

    .line 277
    .line 278
    move-object v0, v2

    .line 279
    check-cast v0, Lkay;

    .line 280
    .line 281
    iget-object v0, v0, Lkay;->d:Lkbp;

    .line 282
    .line 283
    if-eqz v0, :cond_d

    .line 284
    .line 285
    invoke-virtual {v0}, Lkbp;->getName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v22

    .line 289
    goto :goto_6

    .line 290
    :cond_d
    move-object/from16 v22, v13

    .line 291
    .line 292
    :goto_6
    if-nez v22, :cond_e

    .line 293
    .line 294
    invoke-interface {v2}, Lkbw;->f()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v22

    .line 298
    :cond_e
    iget-object v0, v1, Lkby;->B:Lqw;

    .line 299
    .line 300
    if-eqz v0, :cond_f

    .line 301
    .line 302
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 303
    .line 304
    .line 305
    move-result-wide v23

    .line 306
    const-wide/16 v25, 0x0

    .line 307
    .line 308
    move-object/from16 v21, v0

    .line 309
    .line 310
    invoke-virtual/range {v21 .. v26}, Lqw;->i(Ljava/lang/String;JJ)V

    .line 311
    .line 312
    .line 313
    :cond_f
    move-object/from16 v0, v22

    .line 314
    .line 315
    invoke-direct {v1}, Lkby;->aF()V

    .line 316
    .line 317
    .line 318
    iget-object v3, v1, Lkby;->A:Lzkk;

    .line 319
    .line 320
    if-eqz v3, :cond_13

    .line 321
    .line 322
    invoke-virtual {v3}, Lzkk;->T()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_13

    .line 327
    .line 328
    if-eqz v0, :cond_10

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_11

    .line 335
    .line 336
    :cond_10
    const-string v0, "unknown"

    .line 337
    .line 338
    :cond_11
    const-string v4, "codec_reused.v;name."

    .line 339
    .line 340
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v3, v15, v0}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_12
    iget-object v0, v1, Lkby;->A:Lzkk;

    .line 349
    .line 350
    if-eqz v0, :cond_13

    .line 351
    .line 352
    invoke-virtual {v0}, Lzkk;->S()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_13

    .line 357
    .line 358
    invoke-direct {v1}, Lkby;->aF()V

    .line 359
    .line 360
    .line 361
    :cond_13
    :goto_7
    invoke-direct {v1}, Lkby;->bk()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_14

    .line 366
    .line 367
    invoke-interface {v2}, Lkbw;->X()V

    .line 368
    .line 369
    .line 370
    :cond_14
    iget-boolean v0, v1, Lkby;->I:Z

    .line 371
    .line 372
    if-nez v0, :cond_16

    .line 373
    .line 374
    iget-boolean v0, v1, Lkby;->ar:Z

    .line 375
    .line 376
    if-nez v0, :cond_16

    .line 377
    .line 378
    iget-wide v3, v1, Lkby;->aT:J

    .line 379
    .line 380
    cmp-long v0, v3, v18

    .line 381
    .line 382
    if-eqz v0, :cond_16

    .line 383
    .line 384
    invoke-interface {v2, v3, v4}, Lkbw;->z(J)V

    .line 385
    .line 386
    .line 387
    goto :goto_a

    .line 388
    :catch_0
    move-exception v0

    .line 389
    goto :goto_8

    .line 390
    :catch_1
    move-exception v0

    .line 391
    move/from16 v11, v20

    .line 392
    .line 393
    const/4 v10, 0x1

    .line 394
    :goto_8
    const-string v3, "UnifiedSwitchingVR"

    .line 395
    .line 396
    const-string v4, "Failed to reconfigure kept decoder for reuse; releasing it."

    .line 397
    .line 398
    invoke-static {v3, v4, v0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    iput-object v13, v1, Lkby;->ae:Lkbw;

    .line 402
    .line 403
    invoke-interface {v2}, Lkbw;->n()V

    .line 404
    .line 405
    .line 406
    invoke-direct {v1}, Lkby;->be()V

    .line 407
    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_15
    move/from16 v11, v20

    .line 411
    .line 412
    const/4 v10, 0x1

    .line 413
    invoke-interface {v2}, Lkbw;->n()V

    .line 414
    .line 415
    .line 416
    invoke-direct {v1}, Lkby;->be()V

    .line 417
    .line 418
    .line 419
    :goto_9
    invoke-direct {v1, v14, v7}, Lkby;->aA(Lbjx;Lcbv;)V

    .line 420
    .line 421
    .line 422
    :cond_16
    :goto_a
    invoke-direct {v1, v14}, Lkby;->aI(Lbjx;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_e

    .line 426
    .line 427
    :cond_17
    move v10, v4

    .line 428
    move/from16 v11, v20

    .line 429
    .line 430
    iget-boolean v4, v1, Lkby;->aY:Z

    .line 431
    .line 432
    if-eqz v4, :cond_22

    .line 433
    .line 434
    iget-object v0, v1, Lkby;->ae:Lkbw;

    .line 435
    .line 436
    instance-of v4, v0, Lkay;

    .line 437
    .line 438
    iget-object v5, v1, Lkby;->an:Lkbw;

    .line 439
    .line 440
    if-eqz v5, :cond_18

    .line 441
    .line 442
    invoke-interface {v5}, Lkbw;->n()V

    .line 443
    .line 444
    .line 445
    iput-object v13, v1, Lkby;->an:Lkbw;

    .line 446
    .line 447
    invoke-direct {v1}, Lkby;->be()V

    .line 448
    .line 449
    .line 450
    :cond_18
    iput-object v14, v1, Lkby;->ai:Lbjx;

    .line 451
    .line 452
    iget-object v5, v1, Lkby;->ae:Lkbw;

    .line 453
    .line 454
    invoke-direct {v1, v5, v14, v3}, Lkby;->bi(Lkbw;Lbjx;Z)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_19

    .line 459
    .line 460
    invoke-direct {v1}, Lkby;->aU()V

    .line 461
    .line 462
    .line 463
    const/4 v3, 0x0

    .line 464
    iput-boolean v3, v1, Lkby;->aZ:Z

    .line 465
    .line 466
    if-nez v2, :cond_1d

    .line 467
    .line 468
    iget-object v2, v1, Lkby;->ae:Lkbw;

    .line 469
    .line 470
    invoke-interface {v2, v7}, Lkbw;->q(Lcbv;)V

    .line 471
    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_19
    iget-object v5, v1, Lkby;->af:Lkbw;

    .line 475
    .line 476
    invoke-direct {v1, v5, v14, v3}, Lkby;->bi(Lkbw;Lbjx;Z)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_1c

    .line 481
    .line 482
    invoke-direct {v1}, Lkby;->aR()V

    .line 483
    .line 484
    .line 485
    iget-object v3, v1, Lkby;->af:Lkbw;

    .line 486
    .line 487
    iput-object v3, v1, Lkby;->ae:Lkbw;

    .line 488
    .line 489
    iput-object v13, v1, Lkby;->af:Lkbw;

    .line 490
    .line 491
    if-eqz v3, :cond_1a

    .line 492
    .line 493
    invoke-direct {v1}, Lkby;->aj()J

    .line 494
    .line 495
    .line 496
    move-result-wide v5

    .line 497
    invoke-interface {v3, v5, v6}, Lkbw;->r(J)V

    .line 498
    .line 499
    .line 500
    :cond_1a
    invoke-direct {v1}, Lkby;->aF()V

    .line 501
    .line 502
    .line 503
    invoke-direct {v1}, Lkby;->bd()V

    .line 504
    .line 505
    .line 506
    iget-object v3, v1, Lkby;->ae:Lkbw;

    .line 507
    .line 508
    invoke-interface {v3}, Lkbw;->i()V

    .line 509
    .line 510
    .line 511
    iget-object v3, v1, Lkby;->ae:Lkbw;

    .line 512
    .line 513
    instance-of v3, v3, Lkay;

    .line 514
    .line 515
    invoke-direct {v1, v3}, Lkby;->aZ(Z)V

    .line 516
    .line 517
    .line 518
    invoke-direct {v1}, Lkby;->bk()Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_1b

    .line 523
    .line 524
    iget-object v3, v1, Lkby;->ae:Lkbw;

    .line 525
    .line 526
    invoke-interface {v3}, Lkbw;->X()V

    .line 527
    .line 528
    .line 529
    :cond_1b
    iget-object v3, v1, Lkby;->ae:Lkbw;

    .line 530
    .line 531
    iget-wide v5, v1, Lkby;->aT:J

    .line 532
    .line 533
    invoke-interface {v3, v5, v6}, Lkbw;->z(J)V

    .line 534
    .line 535
    .line 536
    if-nez v2, :cond_1d

    .line 537
    .line 538
    iget-object v2, v1, Lkby;->ae:Lkbw;

    .line 539
    .line 540
    invoke-interface {v2, v7}, Lkbw;->q(Lcbv;)V

    .line 541
    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_1c
    invoke-direct {v1}, Lkby;->aR()V

    .line 545
    .line 546
    .line 547
    invoke-direct {v1}, Lkby;->aU()V

    .line 548
    .line 549
    .line 550
    invoke-direct {v1, v14, v7}, Lkby;->aA(Lbjx;Lcbv;)V

    .line 551
    .line 552
    .line 553
    :cond_1d
    :goto_b
    iget-object v2, v1, Lkby;->ae:Lkbw;

    .line 554
    .line 555
    if-eqz v2, :cond_21

    .line 556
    .line 557
    iget-object v3, v1, Lkby;->C:Loog;

    .line 558
    .line 559
    if-eqz v3, :cond_20

    .line 560
    .line 561
    iget-boolean v0, v1, Lkby;->aH:Z

    .line 562
    .line 563
    instance-of v2, v2, Lkay;

    .line 564
    .line 565
    if-ne v0, v2, :cond_1f

    .line 566
    .line 567
    invoke-direct {v1}, Lkby;->bt()Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_1e

    .line 572
    .line 573
    iget-boolean v0, v1, Lkby;->S:Z

    .line 574
    .line 575
    if-eqz v0, :cond_1e

    .line 576
    .line 577
    iget-object v0, v1, Lkby;->ae:Lkbw;

    .line 578
    .line 579
    invoke-interface {v0}, Lkbw;->M()Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_1f

    .line 584
    .line 585
    :cond_1e
    const/4 v4, 0x0

    .line 586
    goto :goto_c

    .line 587
    :cond_1f
    move v4, v10

    .line 588
    :goto_c
    iput-boolean v4, v1, Lkby;->S:Z

    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_20
    if-eqz v0, :cond_21

    .line 592
    .line 593
    instance-of v0, v2, Lkay;

    .line 594
    .line 595
    if-eq v4, v0, :cond_21

    .line 596
    .line 597
    iput-boolean v10, v1, Lkby;->S:Z

    .line 598
    .line 599
    :cond_21
    :goto_d
    invoke-direct {v1}, Lkby;->bd()V

    .line 600
    .line 601
    .line 602
    invoke-direct {v1, v14}, Lkby;->aI(Lbjx;)V

    .line 603
    .line 604
    .line 605
    :goto_e
    const/16 v16, 0x0

    .line 606
    .line 607
    goto/16 :goto_1c

    .line 608
    .line 609
    :cond_22
    iget-boolean v3, v1, Lkby;->I:Z

    .line 610
    .line 611
    if-eqz v3, :cond_28

    .line 612
    .line 613
    iget-object v3, v1, Lkby;->af:Lkbw;

    .line 614
    .line 615
    if-eqz v3, :cond_28

    .line 616
    .line 617
    invoke-virtual {v1, v14}, Lkby;->e(Lbjx;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    instance-of v3, v3, Lkay;

    .line 622
    .line 623
    if-ne v3, v0, :cond_25

    .line 624
    .line 625
    iget-object v0, v1, Lkby;->ai:Lbjx;

    .line 626
    .line 627
    invoke-static {v0, v14}, Lkby;->bw(Lbjx;Lbjx;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_25

    .line 632
    .line 633
    if-nez v2, :cond_23

    .line 634
    .line 635
    if-eqz v3, :cond_25

    .line 636
    .line 637
    :cond_23
    iget-object v0, v1, Lkby;->ai:Lbjx;

    .line 638
    .line 639
    invoke-static {v0, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_24

    .line 644
    .line 645
    iget-object v0, v1, Lkby;->af:Lkbw;

    .line 646
    .line 647
    invoke-interface {v0, v14}, Lkbw;->Q(Lbjx;)Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_25

    .line 652
    .line 653
    :cond_24
    move v4, v10

    .line 654
    goto :goto_f

    .line 655
    :cond_25
    const/4 v4, 0x0

    .line 656
    :goto_f
    iput-object v14, v1, Lkby;->ai:Lbjx;

    .line 657
    .line 658
    if-nez v4, :cond_26

    .line 659
    .line 660
    invoke-direct {v1, v14, v7, v10}, Lkby;->aB(Lbjx;Lcbv;Z)V

    .line 661
    .line 662
    .line 663
    move/from16 v16, v10

    .line 664
    .line 665
    goto :goto_10

    .line 666
    :cond_26
    if-nez v2, :cond_27

    .line 667
    .line 668
    iget-object v0, v1, Lkby;->af:Lkbw;

    .line 669
    .line 670
    invoke-interface {v0, v7}, Lkbw;->q(Lcbv;)V

    .line 671
    .line 672
    .line 673
    :cond_27
    const/16 v16, 0x0

    .line 674
    .line 675
    :goto_10
    invoke-direct {v1, v14}, Lkby;->aI(Lbjx;)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_1c

    .line 679
    .line 680
    :cond_28
    iget-object v3, v0, Lbjx;->q:Ljava/lang/String;

    .line 681
    .line 682
    if-eqz v3, :cond_3e

    .line 683
    .line 684
    iget-object v3, v14, Lbjx;->q:Ljava/lang/String;

    .line 685
    .line 686
    if-eqz v3, :cond_3e

    .line 687
    .line 688
    invoke-virtual {v1, v0}, Lkby;->e(Lbjx;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-virtual {v1, v14}, Lkby;->e(Lbjx;)Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-eq v0, v3, :cond_3e

    .line 697
    .line 698
    iget-object v0, v1, Lkby;->ai:Lbjx;

    .line 699
    .line 700
    iput-object v14, v1, Lkby;->ai:Lbjx;

    .line 701
    .line 702
    move-wide/from16 v2, v18

    .line 703
    .line 704
    iput-wide v2, v1, Lkby;->aT:J

    .line 705
    .line 706
    invoke-direct {v1}, Lkby;->bb()V

    .line 707
    .line 708
    .line 709
    iget-object v2, v1, Lkby;->af:Lkbw;

    .line 710
    .line 711
    if-eqz v2, :cond_29

    .line 712
    .line 713
    invoke-interface {v2}, Lkbw;->n()V

    .line 714
    .line 715
    .line 716
    iput-object v13, v1, Lkby;->af:Lkbw;

    .line 717
    .line 718
    :cond_29
    iput-object v13, v1, Lkby;->al:Lbjx;

    .line 719
    .line 720
    iput-object v13, v1, Lkby;->am:Lcbv;

    .line 721
    .line 722
    const/4 v3, 0x0

    .line 723
    iput-boolean v3, v1, Lkby;->bb:Z

    .line 724
    .line 725
    iget-object v2, v1, Lkby;->ae:Lkbw;

    .line 726
    .line 727
    if-eqz v2, :cond_2c

    .line 728
    .line 729
    invoke-interface {v2}, Lkbw;->J()Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-nez v2, :cond_2c

    .line 734
    .line 735
    if-eqz v0, :cond_2c

    .line 736
    .line 737
    iget-object v2, v1, Lkby;->A:Lzkk;

    .line 738
    .line 739
    if-eqz v2, :cond_2b

    .line 740
    .line 741
    invoke-virtual {v1, v0}, Lkby;->e(Lbjx;)Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    invoke-virtual {v1, v14}, Lkby;->e(Lbjx;)Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-eqz v0, :cond_2a

    .line 750
    .line 751
    if-nez v3, :cond_2c

    .line 752
    .line 753
    invoke-virtual {v2}, Lzkk;->s()Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    goto :goto_11

    .line 758
    :cond_2a
    if-eqz v3, :cond_2c

    .line 759
    .line 760
    invoke-virtual {v2}, Lzkk;->s()Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    :goto_11
    if-eqz v0, :cond_2c

    .line 765
    .line 766
    :cond_2b
    move v4, v10

    .line 767
    goto :goto_12

    .line 768
    :cond_2c
    const/4 v4, 0x0

    .line 769
    :goto_12
    invoke-virtual {v1, v14}, Lkby;->e(Lbjx;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_2d

    .line 774
    .line 775
    iget-object v2, v1, Lkby;->ah:Landroid/view/Surface;

    .line 776
    .line 777
    goto :goto_13

    .line 778
    :cond_2d
    iget-object v2, v1, Lkby;->ag:Landroid/view/Surface;

    .line 779
    .line 780
    :goto_13
    if-nez v2, :cond_2e

    .line 781
    .line 782
    if-eqz v0, :cond_2e

    .line 783
    .line 784
    invoke-direct {v1}, Lkby;->br()Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_2e

    .line 789
    .line 790
    move v0, v10

    .line 791
    goto :goto_14

    .line 792
    :cond_2e
    const/4 v0, 0x0

    .line 793
    :goto_14
    if-eqz v4, :cond_3c

    .line 794
    .line 795
    if-nez v2, :cond_2f

    .line 796
    .line 797
    if-eqz v0, :cond_3c

    .line 798
    .line 799
    move v0, v10

    .line 800
    :cond_2f
    iget-object v2, v1, Lkby;->A:Lzkk;

    .line 801
    .line 802
    if-eqz v2, :cond_30

    .line 803
    .line 804
    invoke-virtual {v2}, Lzkk;->z()Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    if-eqz v3, :cond_30

    .line 809
    .line 810
    invoke-direct {v1}, Lkby;->bu()Z

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    if-nez v3, :cond_3c

    .line 815
    .line 816
    :cond_30
    if-eqz v0, :cond_31

    .line 817
    .line 818
    invoke-direct {v1, v10}, Lkby;->aZ(Z)V

    .line 819
    .line 820
    .line 821
    :cond_31
    iget-object v0, v1, Lkby;->an:Lkbw;

    .line 822
    .line 823
    if-eqz v0, :cond_32

    .line 824
    .line 825
    invoke-interface {v0}, Lkbw;->n()V

    .line 826
    .line 827
    .line 828
    iput-object v13, v1, Lkby;->an:Lkbw;

    .line 829
    .line 830
    :cond_32
    move-object v0, v2

    .line 831
    invoke-direct {v1, v14}, Lkby;->am(Lbjx;)Lkbw;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    if-eqz v2, :cond_33

    .line 836
    .line 837
    const/4 v5, 0x0

    .line 838
    const/4 v6, 0x1

    .line 839
    const-wide/16 v3, 0x7530

    .line 840
    .line 841
    invoke-direct/range {v1 .. v6}, Lkby;->aq(Lkbw;JIZ)V

    .line 842
    .line 843
    .line 844
    invoke-direct {v1, v2}, Lkby;->ak(Lkbw;)Landroid/view/Surface;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    iget-object v4, v1, Lkby;->k:Lbsw;

    .line 849
    .line 850
    invoke-interface {v2, v14, v3, v7, v4}, Lkbw;->a(Lbjx;Landroid/view/Surface;Lcbv;Lbsw;)I

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    goto :goto_15

    .line 855
    :cond_33
    move v4, v10

    .line 856
    :goto_15
    if-eqz v2, :cond_34

    .line 857
    .line 858
    if-nez v4, :cond_34

    .line 859
    .line 860
    invoke-interface {v2}, Lkbw;->J()Z

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    if-eqz v3, :cond_34

    .line 865
    .line 866
    move v3, v10

    .line 867
    goto :goto_16

    .line 868
    :cond_34
    const/4 v3, 0x0

    .line 869
    :goto_16
    if-nez v4, :cond_38

    .line 870
    .line 871
    if-nez v3, :cond_38

    .line 872
    .line 873
    iput-object v2, v1, Lkby;->af:Lkbw;

    .line 874
    .line 875
    invoke-direct {v1}, Lkby;->be()V

    .line 876
    .line 877
    .line 878
    iput-boolean v10, v1, Lkby;->I:Z

    .line 879
    .line 880
    invoke-direct {v1}, Lkby;->bd()V

    .line 881
    .line 882
    .line 883
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 884
    .line 885
    .line 886
    move-result-wide v3

    .line 887
    iput-wide v3, v1, Lkby;->aP:J

    .line 888
    .line 889
    const/4 v3, 0x0

    .line 890
    iput-boolean v3, v1, Lkby;->Q:Z

    .line 891
    .line 892
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    iput-wide v4, v1, Lkby;->R:J

    .line 898
    .line 899
    const-wide/16 v4, 0x0

    .line 900
    .line 901
    iput-wide v4, v1, Lkby;->aq:J

    .line 902
    .line 903
    iput-boolean v10, v1, Lkby;->ar:Z

    .line 904
    .line 905
    iput-boolean v10, v1, Lkby;->U:Z

    .line 906
    .line 907
    iput-wide v4, v1, Lkby;->Z:J

    .line 908
    .line 909
    iput-wide v4, v1, Lkby;->aa:J

    .line 910
    .line 911
    iput-wide v4, v1, Lkby;->ab:J

    .line 912
    .line 913
    iput-wide v4, v1, Lkby;->ac:J

    .line 914
    .line 915
    iput-boolean v3, v1, Lkby;->ad:Z

    .line 916
    .line 917
    iget-wide v6, v1, Lkby;->aw:J

    .line 918
    .line 919
    iput-wide v6, v1, Lkby;->ay:J

    .line 920
    .line 921
    iget-wide v6, v1, Lkby;->ax:J

    .line 922
    .line 923
    cmp-long v13, v6, v4

    .line 924
    .line 925
    if-nez v13, :cond_35

    .line 926
    .line 927
    const-wide/32 v6, 0xa028

    .line 928
    .line 929
    .line 930
    :cond_35
    iput-wide v6, v1, Lkby;->az:J

    .line 931
    .line 932
    iput-boolean v3, v1, Lkby;->X:Z

    .line 933
    .line 934
    invoke-direct {v1}, Lkby;->aJ()V

    .line 935
    .line 936
    .line 937
    invoke-direct {v1}, Lkby;->bc()V

    .line 938
    .line 939
    .line 940
    iget-boolean v3, v1, Lkby;->be:Z

    .line 941
    .line 942
    if-nez v3, :cond_36

    .line 943
    .line 944
    iget v3, v1, Lbst;->b:I

    .line 945
    .line 946
    if-ne v3, v11, :cond_37

    .line 947
    .line 948
    :cond_36
    invoke-interface {v2}, Lkbw;->k()V

    .line 949
    .line 950
    .line 951
    :cond_37
    if-eqz v0, :cond_3d

    .line 952
    .line 953
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    if-eqz v3, :cond_3d

    .line 958
    .line 959
    invoke-interface {v2}, Lkbw;->f()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    const-string v3, "warmup_codec_created.v;name."

    .line 968
    .line 969
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v0, v15, v2}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    goto :goto_18

    .line 977
    :cond_38
    if-eqz v2, :cond_39

    .line 978
    .line 979
    invoke-interface {v2}, Lkbw;->n()V

    .line 980
    .line 981
    .line 982
    :cond_39
    if-eqz v0, :cond_3b

    .line 983
    .line 984
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    if-eqz v2, :cond_3b

    .line 989
    .line 990
    if-eqz v3, :cond_3a

    .line 991
    .line 992
    const-string v2, "warmup_codec_deferred.v"

    .line 993
    .line 994
    goto :goto_17

    .line 995
    :cond_3a
    const-string v2, "warmup_codec_failed.v;res."

    .line 996
    .line 997
    invoke-static {v4, v2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    :goto_17
    invoke-virtual {v0, v15, v2}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_3b
    const/4 v3, 0x0

    .line 1005
    invoke-direct {v1, v14, v7, v3}, Lkby;->aB(Lbjx;Lcbv;Z)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_18

    .line 1009
    :cond_3c
    invoke-direct {v1, v14, v7, v10}, Lkby;->aB(Lbjx;Lcbv;Z)V

    .line 1010
    .line 1011
    .line 1012
    :cond_3d
    :goto_18
    invoke-direct {v1, v14}, Lkby;->aI(Lbjx;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_19

    .line 1016
    :cond_3e
    const/4 v3, 0x0

    .line 1017
    iget-object v0, v1, Lkby;->ai:Lbjx;

    .line 1018
    .line 1019
    invoke-static {v0, v14}, Lkby;->bw(Lbjx;Lbjx;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    if-nez v0, :cond_3f

    .line 1024
    .line 1025
    iput-object v14, v1, Lkby;->ai:Lbjx;

    .line 1026
    .line 1027
    invoke-direct {v1, v14, v7, v10}, Lkby;->aB(Lbjx;Lcbv;Z)V

    .line 1028
    .line 1029
    .line 1030
    invoke-direct {v1, v14}, Lkby;->aI(Lbjx;)V

    .line 1031
    .line 1032
    .line 1033
    :goto_19
    move/from16 v16, v10

    .line 1034
    .line 1035
    goto :goto_1c

    .line 1036
    :cond_3f
    if-nez v2, :cond_42

    .line 1037
    .line 1038
    iput-object v14, v1, Lkby;->ai:Lbjx;

    .line 1039
    .line 1040
    iget-object v0, v1, Lkby;->ae:Lkbw;

    .line 1041
    .line 1042
    if-eqz v0, :cond_41

    .line 1043
    .line 1044
    instance-of v2, v0, Lkay;

    .line 1045
    .line 1046
    if-nez v2, :cond_40

    .line 1047
    .line 1048
    invoke-direct {v1, v14, v7, v10}, Lkby;->aB(Lbjx;Lcbv;Z)V

    .line 1049
    .line 1050
    .line 1051
    move/from16 v16, v10

    .line 1052
    .line 1053
    goto :goto_1a

    .line 1054
    :cond_40
    invoke-interface {v0, v7}, Lkbw;->q(Lcbv;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_41
    move/from16 v16, v3

    .line 1058
    .line 1059
    :goto_1a
    invoke-direct {v1, v14}, Lkby;->aI(Lbjx;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_1c

    .line 1063
    :cond_42
    iget-object v0, v1, Lkby;->ai:Lbjx;

    .line 1064
    .line 1065
    invoke-static {v0, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    if-nez v0, :cond_43

    .line 1070
    .line 1071
    iput-object v14, v1, Lkby;->ai:Lbjx;

    .line 1072
    .line 1073
    iget-object v0, v1, Lkby;->ae:Lkbw;

    .line 1074
    .line 1075
    if-eqz v0, :cond_43

    .line 1076
    .line 1077
    invoke-interface {v0, v14}, Lkbw;->Q(Lbjx;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-nez v0, :cond_43

    .line 1082
    .line 1083
    invoke-direct {v1, v14, v7, v10}, Lkby;->aB(Lbjx;Lcbv;Z)V

    .line 1084
    .line 1085
    .line 1086
    move/from16 v16, v10

    .line 1087
    .line 1088
    goto :goto_1b

    .line 1089
    :cond_43
    move/from16 v16, v3

    .line 1090
    .line 1091
    :goto_1b
    invoke-direct {v1, v14}, Lkby;->aI(Lbjx;)V

    .line 1092
    .line 1093
    .line 1094
    :goto_1c
    if-eqz v9, :cond_45

    .line 1095
    .line 1096
    iget-boolean v0, v1, Lkby;->z:Z

    .line 1097
    .line 1098
    if-eqz v0, :cond_44

    .line 1099
    .line 1100
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    iput-wide v2, v1, Lkby;->aR:J

    .line 1106
    .line 1107
    iput-boolean v10, v1, Lkby;->at:Z

    .line 1108
    .line 1109
    :cond_44
    iput-boolean v10, v1, Lkby;->as:Z

    .line 1110
    .line 1111
    const-wide/16 v4, 0x0

    .line 1112
    .line 1113
    iput-wide v4, v1, Lkby;->aw:J

    .line 1114
    .line 1115
    iput-wide v4, v1, Lkby;->ax:J

    .line 1116
    .line 1117
    if-nez v16, :cond_45

    .line 1118
    .line 1119
    iget-boolean v2, v1, Lkby;->I:Z

    .line 1120
    .line 1121
    if-nez v2, :cond_45

    .line 1122
    .line 1123
    iput-wide v4, v1, Lkby;->ay:J

    .line 1124
    .line 1125
    iput-wide v4, v1, Lkby;->az:J

    .line 1126
    .line 1127
    if-nez v0, :cond_45

    .line 1128
    .line 1129
    iput-wide v4, v1, Lkby;->aq:J

    .line 1130
    .line 1131
    :cond_45
    iget-boolean v0, v1, Lkby;->z:Z

    .line 1132
    .line 1133
    if-eqz v0, :cond_46

    .line 1134
    .line 1135
    iget-boolean v0, v1, Lkby;->ar:Z

    .line 1136
    .line 1137
    if-eqz v0, :cond_46

    .line 1138
    .line 1139
    iget-boolean v0, v1, Lkby;->as:Z

    .line 1140
    .line 1141
    if-eqz v0, :cond_46

    .line 1142
    .line 1143
    iput-boolean v10, v1, Lkby;->av:Z

    .line 1144
    .line 1145
    :cond_46
    if-eqz v8, :cond_4b

    .line 1146
    .line 1147
    if-nez v16, :cond_4b

    .line 1148
    .line 1149
    if-nez v17, :cond_47

    .line 1150
    .line 1151
    if-eqz v12, :cond_4b

    .line 1152
    .line 1153
    :cond_47
    if-eq v10, v9, :cond_48

    .line 1154
    .line 1155
    move v7, v10

    .line 1156
    goto :goto_1d

    .line 1157
    :cond_48
    move v7, v11

    .line 1158
    :goto_1d
    iget-boolean v0, v1, Lkby;->I:Z

    .line 1159
    .line 1160
    if-eqz v0, :cond_49

    .line 1161
    .line 1162
    iget-object v2, v1, Lkby;->af:Lkbw;

    .line 1163
    .line 1164
    if-eqz v2, :cond_4b

    .line 1165
    .line 1166
    iget-wide v3, v1, Lkby;->aM:J

    .line 1167
    .line 1168
    iget-wide v5, v1, Lkby;->aL:J

    .line 1169
    .line 1170
    invoke-interface/range {v2 .. v7}, Lkbw;->U(JJI)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v0, v1, Lkby;->af:Lkbw;

    .line 1174
    .line 1175
    iget-object v1, v1, Lkby;->aj:[Lbjx;

    .line 1176
    .line 1177
    invoke-interface {v0, v1}, Lkbw;->A([Lbjx;)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_1e

    .line 1181
    :cond_49
    iget-object v0, v1, Lkby;->ae:Lkbw;

    .line 1182
    .line 1183
    if-eqz v0, :cond_4b

    .line 1184
    .line 1185
    move-object/from16 v2, v17

    .line 1186
    .line 1187
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-nez v0, :cond_4a

    .line 1192
    .line 1193
    iget-object v0, v1, Lkby;->ae:Lkbw;

    .line 1194
    .line 1195
    invoke-static {v0, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    if-eqz v0, :cond_4b

    .line 1200
    .line 1201
    :cond_4a
    iget-object v2, v1, Lkby;->ae:Lkbw;

    .line 1202
    .line 1203
    iget-wide v3, v1, Lkby;->aM:J

    .line 1204
    .line 1205
    iget-wide v5, v1, Lkby;->aL:J

    .line 1206
    .line 1207
    invoke-interface/range {v2 .. v7}, Lkbw;->U(JJI)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v0, v1, Lkby;->ae:Lkbw;

    .line 1211
    .line 1212
    iget-object v2, v1, Lkby;->aj:[Lbjx;

    .line 1213
    .line 1214
    invoke-interface {v0, v2}, Lkbw;->A([Lbjx;)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v0, v1, Lkby;->A:Lzkk;

    .line 1218
    .line 1219
    if-eqz v0, :cond_4b

    .line 1220
    .line 1221
    invoke-virtual {v0}, Lzkk;->S()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    if-eqz v0, :cond_4b

    .line 1226
    .line 1227
    invoke-direct {v1}, Lkby;->aF()V

    .line 1228
    .line 1229
    .line 1230
    :cond_4b
    :goto_1e
    return-void
.end method

.method public final c(Lbjx;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {v0}, Lbkr;->n(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    const-string v1, "video/av01"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "video/avc"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v1, "video/x-vnd.on2.vp9"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string v1, "video/hevc"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    const/16 p0, 0x81

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget p1, p1, Lbjx;->S:I

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lkby;->y:Lcdz;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    const/4 v1, 0x0

    .line 56
    :try_start_0
    invoke-interface {p0, v0, p1, v1}, Lcdz;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    :catch_0
    :cond_1
    const/16 p0, 0x82

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/16 p0, 0x94

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/16 p0, 0x80

    .line 73
    .line 74
    :goto_0
    return p0
.end method

.method final d(JZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-super {p0, p1, p2, v0, v1}, Lbst;->R(JZZ)V

    .line 4
    .line 5
    .line 6
    iput-boolean p3, p0, Lkby;->aZ:Z

    .line 7
    .line 8
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lkby;->v:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lkby;->bd:Lbmw;

    .line 24
    .line 25
    invoke-interface {p1}, Lbmw;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iget-wide v0, p0, Lkby;->v:J

    .line 30
    .line 31
    add-long/2addr p1, v0

    .line 32
    :cond_0
    iput-wide p1, p0, Lkby;->ba:J

    .line 33
    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lkby;->ae:Lkbw;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Lkbw;->X()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final e(Lbjx;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget-object v1, p1, Lbjx;->q:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, "video/av01"

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    iget p1, p1, Lbjx;->S:I

    .line 15
    .line 16
    if-nez p1, :cond_4

    .line 17
    .line 18
    iget-object p1, p0, Lkby;->A:Lzkk;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lzkk;->V()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lkby;->aC:Lzzq;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    sget-object v3, Lzzq;->g:Lzzq;

    .line 33
    .line 34
    if-ne v2, v3, :cond_4

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Lzkk;->I()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Lzkk;->J()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lzxt;->i()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    :cond_1
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object v2, p1, Lzkk;->d:Lzkj;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-boolean p1, v2, Lzkj;->d:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p1, Lzkk;->a:Lzki;

    .line 64
    .line 65
    iget-object p1, p1, Lzki;->d:Lzzm;

    .line 66
    .line 67
    invoke-virtual {p1}, Lzxc;->cw()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    :goto_0
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p0, p0, Lkby;->y:Lcdz;

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    :try_start_0
    invoke-interface {p0, v1, v0, v0}, Lcdz;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    :catch_0
    :cond_3
    const/4 v0, 0x1

    .line 88
    :cond_4
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UnifiedSwitchingVideoRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final gD(ILjava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v5, "ecdi"

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const-wide/16 v7, 0x0

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    if-eq v1, v10, :cond_32

    .line 15
    .line 16
    const/4 v11, 0x7

    .line 17
    if-eq v1, v11, :cond_31

    .line 18
    .line 19
    const/16 v12, 0xb

    .line 20
    .line 21
    if-eq v1, v12, :cond_30

    .line 22
    .line 23
    const/16 v12, 0x10

    .line 24
    .line 25
    if-eq v1, v12, :cond_2f

    .line 26
    .line 27
    const/16 v12, 0x2711

    .line 28
    .line 29
    if-eq v1, v12, :cond_2d

    .line 30
    .line 31
    const/4 v12, 0x4

    .line 32
    if-eq v1, v12, :cond_2c

    .line 33
    .line 34
    const/4 v11, 0x5

    .line 35
    const/16 v12, 0x8

    .line 36
    .line 37
    if-eq v1, v11, :cond_2b

    .line 38
    .line 39
    const/16 v11, 0x2713

    .line 40
    .line 41
    if-eq v1, v11, :cond_2a

    .line 42
    .line 43
    const/16 v11, 0x2714

    .line 44
    .line 45
    if-eq v1, v11, :cond_29

    .line 46
    .line 47
    const/4 v11, 0x2

    .line 48
    packed-switch v1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    invoke-direct {v0}, Lkby;->bq()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    move-object v6, v2

    .line 59
    check-cast v6, Lkbx;

    .line 60
    .line 61
    :cond_0
    iput-object v6, v0, Lkby;->aB:Lkbx;

    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    check-cast v2, Lzzq;

    .line 65
    .line 66
    iput-object v2, v0, Lkby;->aD:Lzzq;

    .line 67
    .line 68
    invoke-direct {v0}, Lkby;->be()V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lkby;->aD:Lzzq;

    .line 72
    .line 73
    sget-object v2, Lzzq;->g:Lzzq;

    .line 74
    .line 75
    if-ne v1, v2, :cond_4a

    .line 76
    .line 77
    invoke-direct {v0}, Lkby;->br()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4a

    .line 82
    .line 83
    invoke-direct {v0, v10}, Lkby;->aZ(Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_2
    iget-object v1, v0, Lkby;->aC:Lzzq;

    .line 88
    .line 89
    check-cast v2, Lzzq;

    .line 90
    .line 91
    iput-object v2, v0, Lkby;->aC:Lzzq;

    .line 92
    .line 93
    invoke-direct {v0}, Lkby;->aP()V

    .line 94
    .line 95
    .line 96
    invoke-direct {v0}, Lkby;->aM()V

    .line 97
    .line 98
    .line 99
    invoke-direct {v0}, Lkby;->aK()V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lkby;->ae:Lkbw;

    .line 103
    .line 104
    if-eqz v2, :cond_4a

    .line 105
    .line 106
    iget-object v3, v0, Lkby;->ai:Lbjx;

    .line 107
    .line 108
    if-eqz v3, :cond_4a

    .line 109
    .line 110
    iget-boolean v3, v0, Lkby;->aX:Z

    .line 111
    .line 112
    if-nez v3, :cond_4a

    .line 113
    .line 114
    iget-boolean v3, v0, Lkby;->aV:Z

    .line 115
    .line 116
    if-nez v3, :cond_4a

    .line 117
    .line 118
    iget-object v3, v0, Lkby;->aC:Lzzq;

    .line 119
    .line 120
    if-eq v1, v3, :cond_4a

    .line 121
    .line 122
    iget-object v1, v0, Lkby;->A:Lzkk;

    .line 123
    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    invoke-virtual {v1}, Lzkk;->G()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_1

    .line 131
    .line 132
    iget-boolean v1, v0, Lkby;->I:Z

    .line 133
    .line 134
    if-eqz v1, :cond_1

    .line 135
    .line 136
    iget-object v1, v0, Lkby;->af:Lkbw;

    .line 137
    .line 138
    if-eqz v1, :cond_1

    .line 139
    .line 140
    move-object v2, v1

    .line 141
    :cond_1
    iget-object v1, v0, Lkby;->ai:Lbjx;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lkby;->e(Lbjx;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    instance-of v2, v2, Lkay;

    .line 148
    .line 149
    if-eq v2, v1, :cond_4a

    .line 150
    .line 151
    iget-object v1, v0, Lkby;->ai:Lbjx;

    .line 152
    .line 153
    iget-object v2, v0, Lkby;->ak:Lcbv;

    .line 154
    .line 155
    invoke-direct {v0, v1, v2, v10}, Lkby;->aB(Lbjx;Lcbv;Z)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_3
    iget-boolean v1, v0, Lkby;->I:Z

    .line 160
    .line 161
    if-eqz v1, :cond_4a

    .line 162
    .line 163
    iget-boolean v1, v0, Lkby;->Q:Z

    .line 164
    .line 165
    if-eqz v1, :cond_4a

    .line 166
    .line 167
    iget-object v1, v0, Lkby;->af:Lkbw;

    .line 168
    .line 169
    if-eqz v1, :cond_4a

    .line 170
    .line 171
    invoke-direct {v0}, Lkby;->bt()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_2

    .line 176
    .line 177
    instance-of v1, v2, Ljava/lang/Boolean;

    .line 178
    .line 179
    if-eqz v1, :cond_2

    .line 180
    .line 181
    check-cast v2, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    iget-object v2, v0, Lkby;->af:Lkbw;

    .line 188
    .line 189
    instance-of v2, v2, Lkay;

    .line 190
    .line 191
    if-ne v1, v2, :cond_4a

    .line 192
    .line 193
    :cond_2
    iget-object v1, v0, Lkby;->A:Lzkk;

    .line 194
    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    invoke-virtual {v1}, Lzkk;->T()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_4

    .line 202
    .line 203
    iget-object v2, v0, Lkby;->af:Lkbw;

    .line 204
    .line 205
    instance-of v2, v2, Lkay;

    .line 206
    .line 207
    if-eq v10, v2, :cond_3

    .line 208
    .line 209
    const-string v2, "sf_swap.mc;sf_swap.done:pri"

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_3
    const-string v2, "sf_swap.dav1d;sf_swap.done:sec"

    .line 213
    .line 214
    :goto_0
    invoke-virtual {v1, v5, v2}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_4
    invoke-direct {v0}, Lkby;->aQ()V

    .line 218
    .line 219
    .line 220
    iget-wide v1, v0, Lkby;->ay:J

    .line 221
    .line 222
    cmp-long v1, v1, v7

    .line 223
    .line 224
    if-lez v1, :cond_4a

    .line 225
    .line 226
    iput-boolean v10, v0, Lkby;->ad:Z

    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_4
    instance-of v1, v2, Lkbx;

    .line 230
    .line 231
    if-eqz v1, :cond_5

    .line 232
    .line 233
    move-object v1, v2

    .line 234
    check-cast v1, Lkbx;

    .line 235
    .line 236
    iget-object v2, v1, Lkbx;->a:Landroid/view/Surface;

    .line 237
    .line 238
    iget-wide v3, v1, Lkbx;->b:J

    .line 239
    .line 240
    move v1, v10

    .line 241
    goto :goto_2

    .line 242
    :cond_5
    instance-of v1, v2, Landroid/view/Surface;

    .line 243
    .line 244
    if-eqz v1, :cond_6

    .line 245
    .line 246
    check-cast v2, Landroid/view/Surface;

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_6
    move-object v2, v6

    .line 250
    :goto_1
    move-wide v3, v7

    .line 251
    move v1, v9

    .line 252
    :goto_2
    if-nez v2, :cond_7

    .line 253
    .line 254
    iget-object v1, v0, Lkby;->ah:Landroid/view/Surface;

    .line 255
    .line 256
    if-eqz v1, :cond_4a

    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_4a

    .line 263
    .line 264
    invoke-direct {v0}, Lkby;->ay()V

    .line 265
    .line 266
    .line 267
    iget v1, v0, Lbst;->b:I

    .line 268
    .line 269
    if-ne v1, v11, :cond_4a

    .line 270
    .line 271
    invoke-direct {v0, v10}, Lkby;->aV(Z)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_7
    invoke-direct {v0}, Lkby;->bq()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_8

    .line 280
    .line 281
    if-eqz v1, :cond_8

    .line 282
    .line 283
    move v1, v10

    .line 284
    goto :goto_3

    .line 285
    :cond_8
    move v1, v9

    .line 286
    :goto_3
    iget-object v5, v0, Lkby;->ag:Landroid/view/Surface;

    .line 287
    .line 288
    invoke-static {v5, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_b

    .line 293
    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    iget-wide v12, v0, Lkby;->n:J

    .line 297
    .line 298
    cmp-long v5, v12, v7

    .line 299
    .line 300
    if-eqz v5, :cond_9

    .line 301
    .line 302
    cmp-long v5, v12, v3

    .line 303
    .line 304
    if-gtz v5, :cond_b

    .line 305
    .line 306
    :cond_9
    iput-object v6, v0, Lkby;->ag:Landroid/view/Surface;

    .line 307
    .line 308
    iput-wide v7, v0, Lkby;->n:J

    .line 309
    .line 310
    invoke-direct {v0}, Lkby;->au()V

    .line 311
    .line 312
    .line 313
    iget-object v5, v0, Lkby;->ao:Lkbw;

    .line 314
    .line 315
    if-eqz v5, :cond_a

    .line 316
    .line 317
    instance-of v5, v5, Lkay;

    .line 318
    .line 319
    if-nez v5, :cond_a

    .line 320
    .line 321
    invoke-direct {v0}, Lkby;->aT()V

    .line 322
    .line 323
    .line 324
    :cond_a
    invoke-direct {v0, v6, v9}, Lkby;->bf(Landroid/view/Surface;Z)V

    .line 325
    .line 326
    .line 327
    invoke-direct {v0, v9}, Lkby;->aC(Z)V

    .line 328
    .line 329
    .line 330
    move v5, v10

    .line 331
    goto :goto_4

    .line 332
    :cond_b
    move v5, v9

    .line 333
    :goto_4
    iget-object v6, v0, Lkby;->ah:Landroid/view/Surface;

    .line 334
    .line 335
    invoke-static {v6, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_d

    .line 340
    .line 341
    if-eqz v1, :cond_c

    .line 342
    .line 343
    iget-wide v1, v0, Lkby;->o:J

    .line 344
    .line 345
    cmp-long v6, v1, v7

    .line 346
    .line 347
    if-eqz v6, :cond_c

    .line 348
    .line 349
    cmp-long v1, v1, v3

    .line 350
    .line 351
    if-gtz v1, :cond_d

    .line 352
    .line 353
    :cond_c
    invoke-direct {v0}, Lkby;->ay()V

    .line 354
    .line 355
    .line 356
    move v1, v10

    .line 357
    goto :goto_5

    .line 358
    :cond_d
    move v1, v9

    .line 359
    :goto_5
    iget v2, v0, Lbst;->b:I

    .line 360
    .line 361
    if-ne v2, v11, :cond_4a

    .line 362
    .line 363
    if-eqz v5, :cond_e

    .line 364
    .line 365
    invoke-direct {v0, v9}, Lkby;->aV(Z)V

    .line 366
    .line 367
    .line 368
    :cond_e
    if-eqz v1, :cond_4a

    .line 369
    .line 370
    invoke-direct {v0, v10}, Lkby;->aV(Z)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_5
    iget-wide v12, v0, Lkby;->o:J

    .line 375
    .line 376
    iget-object v1, v0, Lkby;->ae:Lkbw;

    .line 377
    .line 378
    if-eqz v1, :cond_f

    .line 379
    .line 380
    instance-of v14, v1, Lkay;

    .line 381
    .line 382
    if-eqz v14, :cond_f

    .line 383
    .line 384
    invoke-interface {v1}, Lkbw;->M()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_f

    .line 389
    .line 390
    move v1, v10

    .line 391
    goto :goto_6

    .line 392
    :cond_f
    move v1, v9

    .line 393
    :goto_6
    iget-object v14, v0, Lkby;->ah:Landroid/view/Surface;

    .line 394
    .line 395
    invoke-direct {v0}, Lkby;->bq()Z

    .line 396
    .line 397
    .line 398
    move-result v15

    .line 399
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    instance-of v3, v2, Lkbx;

    .line 405
    .line 406
    if-eqz v3, :cond_10

    .line 407
    .line 408
    check-cast v2, Lkbx;

    .line 409
    .line 410
    iget-object v3, v2, Lkbx;->a:Landroid/view/Surface;

    .line 411
    .line 412
    move-wide/from16 v18, v12

    .line 413
    .line 414
    if-eqz v15, :cond_12

    .line 415
    .line 416
    iget-wide v11, v2, Lkbx;->b:J

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_10
    move-wide/from16 v18, v12

    .line 420
    .line 421
    instance-of v3, v2, Landroid/view/Surface;

    .line 422
    .line 423
    if-eqz v3, :cond_11

    .line 424
    .line 425
    move-object v3, v2

    .line 426
    check-cast v3, Landroid/view/Surface;

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_11
    move-object v3, v6

    .line 430
    :cond_12
    :goto_7
    move-wide v11, v7

    .line 431
    :goto_8
    if-eqz v15, :cond_13

    .line 432
    .line 433
    if-eqz v3, :cond_13

    .line 434
    .line 435
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-nez v2, :cond_13

    .line 440
    .line 441
    move v2, v10

    .line 442
    goto :goto_9

    .line 443
    :cond_13
    move v2, v9

    .line 444
    :goto_9
    if-ne v10, v2, :cond_14

    .line 445
    .line 446
    move-object v3, v6

    .line 447
    :cond_14
    invoke-direct {v0, v10, v14, v3}, Lkby;->aL(ZLandroid/view/Surface;Landroid/view/Surface;)V

    .line 448
    .line 449
    .line 450
    iget-object v6, v0, Lkby;->ah:Landroid/view/Surface;

    .line 451
    .line 452
    if-eqz v6, :cond_15

    .line 453
    .line 454
    move v13, v10

    .line 455
    goto :goto_a

    .line 456
    :cond_15
    move v13, v9

    .line 457
    :goto_a
    invoke-static {v6, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-nez v6, :cond_17

    .line 462
    .line 463
    invoke-direct {v0}, Lkby;->bs()Z

    .line 464
    .line 465
    .line 466
    move-result v14

    .line 467
    if-eqz v14, :cond_16

    .line 468
    .line 469
    invoke-direct {v0}, Lkby;->au()V

    .line 470
    .line 471
    .line 472
    :cond_16
    iput-boolean v9, v0, Lkby;->aH:Z

    .line 473
    .line 474
    :cond_17
    iput-object v3, v0, Lkby;->ah:Landroid/view/Surface;

    .line 475
    .line 476
    if-nez v15, :cond_18

    .line 477
    .line 478
    iput-wide v11, v0, Lkby;->o:J

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_18
    if-nez v3, :cond_19

    .line 482
    .line 483
    iput-wide v7, v0, Lkby;->o:J

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_19
    if-eqz v6, :cond_1a

    .line 487
    .line 488
    cmp-long v14, v11, v7

    .line 489
    .line 490
    if-eqz v14, :cond_1b

    .line 491
    .line 492
    :cond_1a
    iput-wide v11, v0, Lkby;->o:J

    .line 493
    .line 494
    :cond_1b
    :goto_b
    if-eqz v3, :cond_1d

    .line 495
    .line 496
    if-eqz v15, :cond_1c

    .line 497
    .line 498
    if-nez v6, :cond_1d

    .line 499
    .line 500
    :cond_1c
    iget-object v11, v0, Lkby;->A:Lzkk;

    .line 501
    .line 502
    if-eqz v11, :cond_1d

    .line 503
    .line 504
    invoke-virtual {v11}, Lzkk;->T()Z

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    if-eqz v12, :cond_1d

    .line 509
    .line 510
    const-string v12, "sf_swap.dav1d;sf_swap.attached:sec"

    .line 511
    .line 512
    invoke-virtual {v11, v5, v12}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_1d
    iget-object v5, v0, Lkby;->ah:Landroid/view/Surface;

    .line 516
    .line 517
    invoke-direct {v0, v5, v10}, Lkby;->bf(Landroid/view/Surface;Z)V

    .line 518
    .line 519
    .line 520
    if-eqz v15, :cond_1e

    .line 521
    .line 522
    if-eqz v13, :cond_1e

    .line 523
    .line 524
    if-nez v3, :cond_1e

    .line 525
    .line 526
    invoke-direct {v0, v10}, Lkby;->aC(Z)V

    .line 527
    .line 528
    .line 529
    :cond_1e
    if-eqz v2, :cond_1f

    .line 530
    .line 531
    if-eqz v13, :cond_1f

    .line 532
    .line 533
    iget v2, v0, Lbst;->b:I

    .line 534
    .line 535
    const/4 v4, 0x2

    .line 536
    if-ne v2, v4, :cond_1f

    .line 537
    .line 538
    invoke-direct {v0, v10}, Lkby;->aV(Z)V

    .line 539
    .line 540
    .line 541
    :cond_1f
    if-nez v6, :cond_21

    .line 542
    .line 543
    iget-object v2, v0, Lkby;->ah:Landroid/view/Surface;

    .line 544
    .line 545
    if-eqz v2, :cond_21

    .line 546
    .line 547
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_21

    .line 552
    .line 553
    iget-boolean v2, v0, Lkby;->be:Z

    .line 554
    .line 555
    if-nez v2, :cond_20

    .line 556
    .line 557
    iget v2, v0, Lbst;->b:I

    .line 558
    .line 559
    const/4 v4, 0x2

    .line 560
    if-ne v2, v4, :cond_21

    .line 561
    .line 562
    :cond_20
    iget-object v2, v0, Lkby;->ae:Lkbw;

    .line 563
    .line 564
    if-eqz v2, :cond_21

    .line 565
    .line 566
    instance-of v2, v2, Lkay;

    .line 567
    .line 568
    if-eqz v2, :cond_21

    .line 569
    .line 570
    iget-wide v2, v0, Lkby;->v:J

    .line 571
    .line 572
    cmp-long v2, v2, v7

    .line 573
    .line 574
    if-lez v2, :cond_21

    .line 575
    .line 576
    iget-object v2, v0, Lkby;->bd:Lbmw;

    .line 577
    .line 578
    invoke-interface {v2}, Lbmw;->b()J

    .line 579
    .line 580
    .line 581
    move-result-wide v2

    .line 582
    iget-wide v4, v0, Lkby;->v:J

    .line 583
    .line 584
    add-long/2addr v2, v4

    .line 585
    iput-wide v2, v0, Lkby;->ba:J

    .line 586
    .line 587
    :cond_21
    invoke-direct {v0}, Lkby;->bt()Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_4a

    .line 592
    .line 593
    iget-object v2, v0, Lkby;->ah:Landroid/view/Surface;

    .line 594
    .line 595
    if-eqz v2, :cond_4a

    .line 596
    .line 597
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_4a

    .line 602
    .line 603
    iget-boolean v2, v0, Lkby;->I:Z

    .line 604
    .line 605
    if-eqz v2, :cond_22

    .line 606
    .line 607
    iget-boolean v2, v0, Lkby;->Q:Z

    .line 608
    .line 609
    if-eqz v2, :cond_22

    .line 610
    .line 611
    iget-object v2, v0, Lkby;->af:Lkbw;

    .line 612
    .line 613
    if-eqz v2, :cond_22

    .line 614
    .line 615
    instance-of v2, v2, Lkay;

    .line 616
    .line 617
    if-eqz v2, :cond_22

    .line 618
    .line 619
    move v2, v10

    .line 620
    goto :goto_c

    .line 621
    :cond_22
    move v2, v9

    .line 622
    :goto_c
    if-eqz v2, :cond_23

    .line 623
    .line 624
    iget-object v3, v0, Lkby;->af:Lkbw;

    .line 625
    .line 626
    invoke-interface {v3}, Lkbw;->M()Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_23

    .line 631
    .line 632
    move v3, v10

    .line 633
    goto :goto_d

    .line 634
    :cond_23
    move v3, v9

    .line 635
    :goto_d
    cmp-long v4, v18, v7

    .line 636
    .line 637
    if-eqz v4, :cond_24

    .line 638
    .line 639
    iget-wide v4, v0, Lkby;->o:J

    .line 640
    .line 641
    cmp-long v6, v4, v7

    .line 642
    .line 643
    if-eqz v6, :cond_24

    .line 644
    .line 645
    cmp-long v4, v4, v18

    .line 646
    .line 647
    if-eqz v4, :cond_24

    .line 648
    .line 649
    move v4, v10

    .line 650
    goto :goto_e

    .line 651
    :cond_24
    move v4, v9

    .line 652
    :goto_e
    iget-boolean v5, v0, Lkby;->I:Z

    .line 653
    .line 654
    if-nez v5, :cond_25

    .line 655
    .line 656
    iget-object v6, v0, Lkby;->an:Lkbw;

    .line 657
    .line 658
    if-nez v6, :cond_25

    .line 659
    .line 660
    iget-boolean v6, v0, Lkby;->S:Z

    .line 661
    .line 662
    if-nez v6, :cond_25

    .line 663
    .line 664
    iget-object v6, v0, Lkby;->ae:Lkbw;

    .line 665
    .line 666
    if-eqz v6, :cond_25

    .line 667
    .line 668
    instance-of v7, v6, Lkay;

    .line 669
    .line 670
    if-eqz v7, :cond_25

    .line 671
    .line 672
    invoke-interface {v6}, Lkbw;->M()Z

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    if-eqz v6, :cond_25

    .line 677
    .line 678
    if-eqz v4, :cond_25

    .line 679
    .line 680
    move v6, v10

    .line 681
    goto :goto_f

    .line 682
    :cond_25
    move v6, v9

    .line 683
    :goto_f
    if-nez v3, :cond_27

    .line 684
    .line 685
    if-nez v6, :cond_28

    .line 686
    .line 687
    if-eqz v2, :cond_26

    .line 688
    .line 689
    iput-boolean v9, v0, Lkby;->Q:Z

    .line 690
    .line 691
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 692
    .line 693
    .line 694
    move-result-wide v1

    .line 695
    iput-wide v1, v0, Lkby;->R:J

    .line 696
    .line 697
    iget-wide v1, v0, Lkby;->aP:J

    .line 698
    .line 699
    cmp-long v1, v1, v16

    .line 700
    .line 701
    if-eqz v1, :cond_4a

    .line 702
    .line 703
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 704
    .line 705
    .line 706
    move-result-wide v1

    .line 707
    iput-wide v1, v0, Lkby;->aP:J

    .line 708
    .line 709
    return-void

    .line 710
    :cond_26
    if-nez v5, :cond_4a

    .line 711
    .line 712
    if-eqz v1, :cond_4a

    .line 713
    .line 714
    if-eqz v4, :cond_4a

    .line 715
    .line 716
    iput-boolean v10, v0, Lkby;->S:Z

    .line 717
    .line 718
    invoke-direct {v0}, Lkby;->bd()V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :cond_27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 723
    .line 724
    .line 725
    move-result-wide v1

    .line 726
    iput-wide v1, v0, Lkby;->R:J

    .line 727
    .line 728
    :cond_28
    iput-boolean v10, v0, Lkby;->aH:Z

    .line 729
    .line 730
    invoke-direct {v0}, Lkby;->aY()V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :cond_29
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    goto/16 :goto_10

    .line 740
    .line 741
    :cond_2a
    new-instance v1, Lcbh;

    .line 742
    .line 743
    invoke-direct {v1, v12}, Lcbh;-><init>(I)V

    .line 744
    .line 745
    .line 746
    invoke-direct {v0, v1}, Lkby;->ar(Ljava/util/function/Consumer;)V

    .line 747
    .line 748
    .line 749
    return-void

    .line 750
    :cond_2b
    instance-of v1, v2, Ljava/lang/Integer;

    .line 751
    .line 752
    if-eqz v1, :cond_4a

    .line 753
    .line 754
    check-cast v2, Ljava/lang/Integer;

    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    iput v1, v0, Lkby;->r:I

    .line 761
    .line 762
    new-instance v1, Linl;

    .line 763
    .line 764
    invoke-direct {v1, v0, v12}, Linl;-><init>(Ljava/lang/Object;I)V

    .line 765
    .line 766
    .line 767
    invoke-direct {v0, v1}, Lkby;->as(Ljava/util/function/Consumer;)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :cond_2c
    check-cast v2, Ljava/lang/Integer;

    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    iput v1, v0, Lkby;->q:I

    .line 778
    .line 779
    new-instance v1, Linl;

    .line 780
    .line 781
    invoke-direct {v1, v0, v11}, Linl;-><init>(Ljava/lang/Object;I)V

    .line 782
    .line 783
    .line 784
    invoke-direct {v0, v1}, Lkby;->as(Ljava/util/function/Consumer;)V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :cond_2d
    check-cast v2, Lzjy;

    .line 789
    .line 790
    if-nez v2, :cond_2e

    .line 791
    .line 792
    sget-object v2, Lzjy;->a:Lzjy;

    .line 793
    .line 794
    :cond_2e
    iput-object v2, v0, Lkby;->aO:Lzjy;

    .line 795
    .line 796
    return-void

    .line 797
    :cond_2f
    instance-of v1, v2, Ljava/lang/Integer;

    .line 798
    .line 799
    if-eqz v1, :cond_4a

    .line 800
    .line 801
    check-cast v2, Ljava/lang/Integer;

    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    iput v1, v0, Lkby;->s:I

    .line 808
    .line 809
    new-instance v1, Linl;

    .line 810
    .line 811
    const/16 v2, 0xa

    .line 812
    .line 813
    invoke-direct {v1, v0, v2}, Linl;-><init>(Ljava/lang/Object;I)V

    .line 814
    .line 815
    .line 816
    invoke-direct {v0, v1}, Lkby;->ar(Ljava/util/function/Consumer;)V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :cond_30
    check-cast v2, Lqff;

    .line 821
    .line 822
    iput-object v2, v0, Lkby;->D:Lqff;

    .line 823
    .line 824
    new-instance v1, Linl;

    .line 825
    .line 826
    const/16 v2, 0x9

    .line 827
    .line 828
    invoke-direct {v1, v0, v2}, Linl;-><init>(Ljava/lang/Object;I)V

    .line 829
    .line 830
    .line 831
    invoke-direct {v0, v1}, Lkby;->as(Ljava/util/function/Consumer;)V

    .line 832
    .line 833
    .line 834
    return-void

    .line 835
    :cond_31
    check-cast v2, Lcly;

    .line 836
    .line 837
    iput-object v2, v0, Lkby;->aN:Lcly;

    .line 838
    .line 839
    invoke-direct {v0}, Lkby;->bd()V

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :cond_32
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    if-nez v2, :cond_33

    .line 849
    .line 850
    iput-object v6, v0, Lkby;->ag:Landroid/view/Surface;

    .line 851
    .line 852
    iput-object v6, v0, Lkby;->ah:Landroid/view/Surface;

    .line 853
    .line 854
    iput-wide v7, v0, Lkby;->n:J

    .line 855
    .line 856
    iput-object v6, v0, Lkby;->aB:Lkbx;

    .line 857
    .line 858
    invoke-direct {v0}, Lkby;->aT()V

    .line 859
    .line 860
    .line 861
    invoke-direct {v0, v6, v9}, Lkby;->bf(Landroid/view/Surface;Z)V

    .line 862
    .line 863
    .line 864
    invoke-direct {v0, v6, v10}, Lkby;->bf(Landroid/view/Surface;Z)V

    .line 865
    .line 866
    .line 867
    invoke-direct {v0, v9}, Lkby;->aC(Z)V

    .line 868
    .line 869
    .line 870
    invoke-direct {v0, v10}, Lkby;->aC(Z)V

    .line 871
    .line 872
    .line 873
    iput-boolean v9, v0, Lkby;->aH:Z

    .line 874
    .line 875
    invoke-direct {v0}, Lkby;->au()V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :cond_33
    :goto_10
    iget-wide v3, v0, Lkby;->n:J

    .line 880
    .line 881
    iget-object v1, v0, Lkby;->ae:Lkbw;

    .line 882
    .line 883
    if-eqz v1, :cond_34

    .line 884
    .line 885
    instance-of v11, v1, Lkay;

    .line 886
    .line 887
    if-nez v11, :cond_34

    .line 888
    .line 889
    invoke-interface {v1}, Lkbw;->M()Z

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    if-eqz v1, :cond_34

    .line 894
    .line 895
    move v1, v10

    .line 896
    goto :goto_11

    .line 897
    :cond_34
    move v1, v9

    .line 898
    :goto_11
    iget-object v11, v0, Lkby;->ag:Landroid/view/Surface;

    .line 899
    .line 900
    instance-of v12, v2, Landroid/view/Surface;

    .line 901
    .line 902
    if-eqz v12, :cond_35

    .line 903
    .line 904
    move-object v12, v2

    .line 905
    check-cast v12, Landroid/view/Surface;

    .line 906
    .line 907
    invoke-direct {v0}, Lkby;->bq()Z

    .line 908
    .line 909
    .line 910
    move-result v13

    .line 911
    if-eqz v13, :cond_36

    .line 912
    .line 913
    invoke-virtual {v12}, Landroid/view/Surface;->isValid()Z

    .line 914
    .line 915
    .line 916
    move-result v13

    .line 917
    if-nez v13, :cond_36

    .line 918
    .line 919
    :cond_35
    move-object v12, v6

    .line 920
    :cond_36
    iget-object v13, v0, Lkby;->ag:Landroid/view/Surface;

    .line 921
    .line 922
    if-eqz v12, :cond_37

    .line 923
    .line 924
    invoke-static {v13, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v14

    .line 928
    if-eqz v14, :cond_37

    .line 929
    .line 930
    move v14, v10

    .line 931
    goto :goto_12

    .line 932
    :cond_37
    move v14, v9

    .line 933
    :goto_12
    invoke-direct {v0, v9, v11, v12}, Lkby;->aL(ZLandroid/view/Surface;Landroid/view/Surface;)V

    .line 934
    .line 935
    .line 936
    iget-object v11, v0, Lkby;->ag:Landroid/view/Surface;

    .line 937
    .line 938
    invoke-static {v11, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v11

    .line 942
    if-nez v11, :cond_38

    .line 943
    .line 944
    invoke-direct {v0}, Lkby;->au()V

    .line 945
    .line 946
    .line 947
    :cond_38
    iput-object v12, v0, Lkby;->ag:Landroid/view/Surface;

    .line 948
    .line 949
    invoke-direct {v0}, Lkby;->bq()Z

    .line 950
    .line 951
    .line 952
    move-result v11

    .line 953
    if-eqz v11, :cond_3c

    .line 954
    .line 955
    iget-object v11, v0, Lkby;->aB:Lkbx;

    .line 956
    .line 957
    if-nez v11, :cond_39

    .line 958
    .line 959
    move-wide v10, v7

    .line 960
    goto :goto_13

    .line 961
    :cond_39
    invoke-virtual {v11, v2}, Lkbx;->a(Ljava/lang/Object;)J

    .line 962
    .line 963
    .line 964
    move-result-wide v10

    .line 965
    :goto_13
    iput-object v6, v0, Lkby;->aB:Lkbx;

    .line 966
    .line 967
    if-nez v12, :cond_3a

    .line 968
    .line 969
    iput-wide v7, v0, Lkby;->n:J

    .line 970
    .line 971
    goto :goto_14

    .line 972
    :cond_3a
    if-eqz v14, :cond_3b

    .line 973
    .line 974
    cmp-long v2, v10, v7

    .line 975
    .line 976
    if-eqz v2, :cond_3d

    .line 977
    .line 978
    :cond_3b
    iput-wide v10, v0, Lkby;->n:J

    .line 979
    .line 980
    goto :goto_14

    .line 981
    :cond_3c
    iput-wide v7, v0, Lkby;->n:J

    .line 982
    .line 983
    iput-object v6, v0, Lkby;->aB:Lkbx;

    .line 984
    .line 985
    :cond_3d
    :goto_14
    iget-object v2, v0, Lkby;->ag:Landroid/view/Surface;

    .line 986
    .line 987
    if-eqz v2, :cond_3f

    .line 988
    .line 989
    invoke-direct {v0}, Lkby;->bq()Z

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    if-eqz v2, :cond_3e

    .line 994
    .line 995
    if-nez v14, :cond_3f

    .line 996
    .line 997
    :cond_3e
    iget-object v2, v0, Lkby;->A:Lzkk;

    .line 998
    .line 999
    if-eqz v2, :cond_3f

    .line 1000
    .line 1001
    invoke-virtual {v2}, Lzkk;->T()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v6

    .line 1005
    if-eqz v6, :cond_3f

    .line 1006
    .line 1007
    const-string v6, "sf_swap.mc;sf_swap.attached:pri"

    .line 1008
    .line 1009
    invoke-virtual {v2, v5, v6}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_3f
    iget-object v2, v0, Lkby;->ag:Landroid/view/Surface;

    .line 1013
    .line 1014
    invoke-direct {v0, v2, v9}, Lkby;->bf(Landroid/view/Surface;Z)V

    .line 1015
    .line 1016
    .line 1017
    invoke-direct {v0}, Lkby;->bq()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-eqz v2, :cond_40

    .line 1022
    .line 1023
    if-eqz v13, :cond_40

    .line 1024
    .line 1025
    if-nez v12, :cond_40

    .line 1026
    .line 1027
    invoke-direct {v0, v9}, Lkby;->aC(Z)V

    .line 1028
    .line 1029
    .line 1030
    :cond_40
    invoke-direct {v0}, Lkby;->bt()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    if-eqz v2, :cond_49

    .line 1035
    .line 1036
    iget-object v2, v0, Lkby;->ag:Landroid/view/Surface;

    .line 1037
    .line 1038
    if-eqz v2, :cond_49

    .line 1039
    .line 1040
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    if-eqz v2, :cond_49

    .line 1045
    .line 1046
    iget-boolean v2, v0, Lkby;->I:Z

    .line 1047
    .line 1048
    if-eqz v2, :cond_41

    .line 1049
    .line 1050
    iget-boolean v2, v0, Lkby;->Q:Z

    .line 1051
    .line 1052
    if-eqz v2, :cond_41

    .line 1053
    .line 1054
    iget-object v2, v0, Lkby;->af:Lkbw;

    .line 1055
    .line 1056
    if-eqz v2, :cond_41

    .line 1057
    .line 1058
    instance-of v2, v2, Lkay;

    .line 1059
    .line 1060
    if-nez v2, :cond_41

    .line 1061
    .line 1062
    const/4 v2, 0x1

    .line 1063
    goto :goto_15

    .line 1064
    :cond_41
    move v2, v9

    .line 1065
    :goto_15
    if-eqz v2, :cond_42

    .line 1066
    .line 1067
    iget-object v5, v0, Lkby;->af:Lkbw;

    .line 1068
    .line 1069
    invoke-interface {v5}, Lkbw;->M()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    if-eqz v5, :cond_42

    .line 1074
    .line 1075
    const/4 v5, 0x1

    .line 1076
    goto :goto_16

    .line 1077
    :cond_42
    move v5, v9

    .line 1078
    :goto_16
    cmp-long v6, v3, v7

    .line 1079
    .line 1080
    if-eqz v6, :cond_43

    .line 1081
    .line 1082
    iget-wide v10, v0, Lkby;->n:J

    .line 1083
    .line 1084
    cmp-long v6, v10, v7

    .line 1085
    .line 1086
    if-eqz v6, :cond_43

    .line 1087
    .line 1088
    cmp-long v3, v10, v3

    .line 1089
    .line 1090
    if-eqz v3, :cond_43

    .line 1091
    .line 1092
    const/4 v3, 0x1

    .line 1093
    goto :goto_17

    .line 1094
    :cond_43
    move v3, v9

    .line 1095
    :goto_17
    iget-boolean v4, v0, Lkby;->I:Z

    .line 1096
    .line 1097
    if-nez v4, :cond_44

    .line 1098
    .line 1099
    iget-object v6, v0, Lkby;->an:Lkbw;

    .line 1100
    .line 1101
    if-nez v6, :cond_44

    .line 1102
    .line 1103
    iget-boolean v6, v0, Lkby;->S:Z

    .line 1104
    .line 1105
    if-nez v6, :cond_44

    .line 1106
    .line 1107
    iget-object v6, v0, Lkby;->ae:Lkbw;

    .line 1108
    .line 1109
    if-eqz v6, :cond_44

    .line 1110
    .line 1111
    instance-of v7, v6, Lkay;

    .line 1112
    .line 1113
    if-nez v7, :cond_44

    .line 1114
    .line 1115
    invoke-interface {v6}, Lkbw;->M()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v6

    .line 1119
    if-eqz v6, :cond_44

    .line 1120
    .line 1121
    if-eqz v3, :cond_44

    .line 1122
    .line 1123
    const/4 v6, 0x1

    .line 1124
    goto :goto_18

    .line 1125
    :cond_44
    move v6, v9

    .line 1126
    :goto_18
    if-nez v5, :cond_47

    .line 1127
    .line 1128
    if-nez v6, :cond_48

    .line 1129
    .line 1130
    if-eqz v2, :cond_46

    .line 1131
    .line 1132
    iput-boolean v9, v0, Lkby;->Q:Z

    .line 1133
    .line 1134
    iget-object v1, v0, Lkby;->ae:Lkbw;

    .line 1135
    .line 1136
    if-eqz v1, :cond_45

    .line 1137
    .line 1138
    instance-of v1, v1, Lkay;

    .line 1139
    .line 1140
    if-eqz v1, :cond_45

    .line 1141
    .line 1142
    const/4 v15, 0x1

    .line 1143
    iput-boolean v15, v0, Lkby;->aH:Z

    .line 1144
    .line 1145
    :cond_45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v1

    .line 1149
    iput-wide v1, v0, Lkby;->R:J

    .line 1150
    .line 1151
    iget-wide v1, v0, Lkby;->aP:J

    .line 1152
    .line 1153
    cmp-long v1, v1, v16

    .line 1154
    .line 1155
    if-eqz v1, :cond_49

    .line 1156
    .line 1157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v1

    .line 1161
    iput-wide v1, v0, Lkby;->aP:J

    .line 1162
    .line 1163
    goto :goto_19

    .line 1164
    :cond_46
    if-nez v4, :cond_49

    .line 1165
    .line 1166
    if-eqz v1, :cond_49

    .line 1167
    .line 1168
    if-eqz v3, :cond_49

    .line 1169
    .line 1170
    const/4 v15, 0x1

    .line 1171
    iput-boolean v15, v0, Lkby;->S:Z

    .line 1172
    .line 1173
    invoke-direct {v0}, Lkby;->bd()V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_19

    .line 1177
    :cond_47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v1

    .line 1181
    iput-wide v1, v0, Lkby;->R:J

    .line 1182
    .line 1183
    :cond_48
    iput-boolean v9, v0, Lkby;->aH:Z

    .line 1184
    .line 1185
    invoke-direct {v0}, Lkby;->aX()V

    .line 1186
    .line 1187
    .line 1188
    :cond_49
    :goto_19
    iget-object v1, v0, Lkby;->ag:Landroid/view/Surface;

    .line 1189
    .line 1190
    if-eqz v1, :cond_4a

    .line 1191
    .line 1192
    invoke-direct {v0}, Lkby;->aW()V

    .line 1193
    .line 1194
    .line 1195
    :cond_4a
    return-void

    .line 1196
    nop

    .line 1197
    :pswitch_data_0
    .packed-switch 0x2774
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(JJ)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkby;->I:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lkby;->af:Lkbw;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lkby;->an:Lkbw;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lkby;->al:Lbjx;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lkby;->S:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p0, Lkby;->Q:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_0
    const/4 v0, 0x7

    .line 28
    invoke-static {v0}, Lbjv;->c(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lkby;->ae:Lkbw;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, p1, p2, p3, p4}, Lkbw;->b(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmp-long p3, p1, p3

    .line 50
    .line 51
    if-nez p3, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-static {p0}, Laob;->k(Lbvn;)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    :cond_2
    return-wide p1
.end method

.method public final z()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkby;->bf:Z

    .line 3
    .line 4
    iget-object p0, p0, Lkby;->ae:Lkbw;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lkbw;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
