.class public final Lcem;
.super Lbst;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final k:Lcel;

.field private final l:Landroid/os/Looper;

.field private final m:Lcqa;

.field private n:Lbnj;

.field private o:Lcpz;

.field private p:Z

.field private q:Z

.field private r:J

.field private s:Lbkq;

.field private t:J

.field private u:F

.field private v:J

.field private w:Z

.field private final x:Lbuf;


# direct methods
.method public constructor <init>(Lbuf;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Lcel;->a:Lcel;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {p0, v1}, Lbst;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcem;->x:Lbuf;

    .line 11
    .line 12
    iput-object p2, p0, Lcem;->l:Landroid/os/Looper;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lbmw;->a:Lbmw;

    .line 19
    .line 20
    invoke-interface {p1, p2, p0}, Lbmw;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbnj;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    iput-object p1, p0, Lcem;->n:Lbnj;

    .line 25
    .line 26
    iput-object v0, p0, Lcem;->k:Lcel;

    .line 27
    .line 28
    new-instance p1, Lcqa;

    .line 29
    .line 30
    invoke-direct {p1}, Lcqa;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcem;->m:Lcqa;

    .line 34
    .line 35
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iput-wide p1, p0, Lcem;->t:J

    .line 41
    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    iput v0, p0, Lcem;->u:F

    .line 45
    .line 46
    iput-wide p1, p0, Lcem;->v:J

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcem;->w:Z

    .line 50
    .line 51
    return-void
.end method

.method private final b(J)J
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v2, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v4

    .line 15
    :goto_0
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 16
    .line 17
    .line 18
    iget-wide v5, p0, Lcem;->t:J

    .line 19
    .line 20
    cmp-long v0, v5, v0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move v3, v4

    .line 25
    :cond_1
    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lcem;->t:J

    .line 29
    .line 30
    sub-long/2addr p1, v0

    .line 31
    return-wide p1
.end method

.method private final d(Lbkq;Ljava/util/List;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lbkq;->a()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lbkq;->b(I)Lbkp;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lbkp;->a()Lbjx;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcem;->k:Lcel;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Lcel;->b(Lbjx;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v2, v1}, Lcel;->a(Lbjx;)Lcpz;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v0}, Lbkq;->b(I)Lbkp;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Lbkp;->c()[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcem;->m:Lcqa;

    .line 42
    .line 43
    invoke-virtual {v3}, Lbsf;->clear()V

    .line 44
    .line 45
    .line 46
    array-length v4, v2

    .line 47
    invoke-virtual {v3, v4}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v3, Lcqa;->data:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    sget v5, Lboj;->a:I

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v3}, Lcpz;->a(Lcqa;)Lbkq;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-direct {p0, v1, p2}, Lcem;->d(Lbkq;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {p1, v0}, Lbkq;->b(I)Lbkp;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method private final e(Lbkq;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcem;->x:Lbuf;

    .line 2
    .line 3
    iget-object v0, p0, Lbuf;->a:Lbuk;

    .line 4
    .line 5
    iget-object v1, v0, Lbuk;->w:Lbko;

    .line 6
    .line 7
    new-instance v2, Lbkn;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lbkn;-><init>(Lbko;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Lbkq;->a()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lbkq;->b(I)Lbkp;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3, v2}, Lbkp;->b(Lbkn;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Lbko;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lbko;-><init>(Lbkn;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lbuk;->w:Lbko;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbuk;->U()Lbko;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, v0, Lbuk;->p:Lbko;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lbko;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    iput-object v1, v0, Lbuk;->p:Lbko;

    .line 49
    .line 50
    iget-object v1, v0, Lbuk;->C:Ldbq;

    .line 51
    .line 52
    new-instance v2, Lbtt;

    .line 53
    .line 54
    const/16 v3, 0xe

    .line 55
    .line 56
    invoke-direct {v2, p0, v3}, Lbtt;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3, v2}, Ldbq;->e(ILbnm;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p0, v0, Lbuk;->C:Ldbq;

    .line 63
    .line 64
    new-instance v0, Lbtt;

    .line 65
    .line 66
    const/16 v1, 0xf

    .line 67
    .line 68
    invoke-direct {v0, p1, v1}, Lbtt;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0x1c

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Ldbq;->e(ILbnm;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ldbq;->d()V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method protected final C()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcem;->s:Lbkq;

    .line 3
    .line 4
    iput-object v0, p0, Lcem;->o:Lcpz;

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lcem;->t:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcem;->v:J

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcem;->w:Z

    .line 17
    .line 18
    return-void
.end method

.method protected final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcem;->l:Landroid/os/Looper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1, v0, p0}, Lbmw;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbnj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcem;->n:Lbnj;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final F(JZZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcem;->s:Lbkq;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcem;->p:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcem;->q:Z

    .line 8
    .line 9
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Lcem;->v:J

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcem;->w:Z

    .line 18
    .line 19
    return-void
.end method

.method protected final L([Lbjx;JJLcfs;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcem;->k:Lcel;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    aget-object p1, p1, p3

    .line 5
    .line 6
    invoke-interface {p2, p1}, Lcel;->a(Lbjx;)Lcpz;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcem;->o:Lcpz;

    .line 11
    .line 12
    iget-object p1, p0, Lcem;->s:Lbkq;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-wide p2, p0, Lcem;->t:J

    .line 17
    .line 18
    iget-wide v0, p1, Lbkq;->b:J

    .line 19
    .line 20
    add-long/2addr p2, v0

    .line 21
    sub-long/2addr p2, p4

    .line 22
    cmp-long p6, v0, p2

    .line 23
    .line 24
    if-eqz p6, :cond_0

    .line 25
    .line 26
    iget-object p6, p1, Lbkq;->a:[Lbkp;

    .line 27
    .line 28
    new-instance p1, Lbkq;

    .line 29
    .line 30
    invoke-direct {p1, p2, p3, p6}, Lbkq;-><init>(J[Lbkp;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object p1, p0, Lcem;->s:Lbkq;

    .line 34
    .line 35
    :cond_1
    iput-wide p4, p0, Lcem;->t:J

    .line 36
    .line 37
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide p1, p0, Lcem;->v:J

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcem;->w:Z

    .line 46
    .line 47
    return-void
.end method

.method protected final M(Lblg;)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcem;->v:J

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcem;->w:Z

    .line 10
    .line 11
    return-void
.end method

.method public final T(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcem;->u:F

    .line 2
    .line 3
    return-void
.end method

.method public final ag(JJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v3, v0, Lcem;->v:J

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iput-boolean v5, v0, Lcem;->w:Z

    .line 14
    .line 15
    :goto_0
    iget-boolean v6, v0, Lcem;->p:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v6, :cond_9

    .line 19
    .line 20
    iget-object v6, v0, Lcem;->s:Lbkq;

    .line 21
    .line 22
    if-nez v6, :cond_9

    .line 23
    .line 24
    iget-object v6, v0, Lcem;->m:Lcqa;

    .line 25
    .line 26
    invoke-virtual {v6}, Lbsf;->clear()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lbst;->r()Lbus;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const/4 v9, 0x5

    .line 34
    invoke-virtual {v0, v8, v6, v9}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    :goto_1
    const/4 v11, -0x5

    .line 39
    if-ne v10, v11, :cond_0

    .line 40
    .line 41
    iget-object v10, v8, Lbus;->b:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v10, Lbjx;

    .line 47
    .line 48
    iget-wide v10, v10, Lbjx;->v:J

    .line 49
    .line 50
    iput-wide v10, v0, Lcem;->r:J

    .line 51
    .line 52
    invoke-virtual {v0, v8, v6, v9}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/4 v9, -0x3

    .line 58
    const-wide/32 v12, -0xf4240

    .line 59
    .line 60
    .line 61
    if-ne v10, v9, :cond_1

    .line 62
    .line 63
    invoke-virtual {v6}, Lbsf;->isEndOfStream()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_2

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v6}, Lbsf;->isEndOfStream()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_2

    .line 76
    .line 77
    iget-wide v9, v6, Lcqa;->timeUs:J

    .line 78
    .line 79
    add-long/2addr v9, v12

    .line 80
    cmp-long v12, v1, v9

    .line 81
    .line 82
    if-gez v12, :cond_3

    .line 83
    .line 84
    iput-wide v9, v0, Lcem;->v:J

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_2
    iget-wide v9, v0, Lbst;->j:J

    .line 89
    .line 90
    iget-wide v14, v0, Lbst;->d:J

    .line 91
    .line 92
    sub-long v16, v1, v14

    .line 93
    .line 94
    cmp-long v18, v9, v3

    .line 95
    .line 96
    if-eqz v18, :cond_7

    .line 97
    .line 98
    add-long v19, v9, v12

    .line 99
    .line 100
    cmp-long v16, v16, v19

    .line 101
    .line 102
    if-ltz v16, :cond_7

    .line 103
    .line 104
    :cond_3
    invoke-virtual {v0, v8, v6, v5}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    const/4 v10, -0x4

    .line 109
    if-ne v9, v10, :cond_6

    .line 110
    .line 111
    invoke-virtual {v6}, Lbsf;->isEndOfStream()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_4

    .line 116
    .line 117
    iput-boolean v7, v0, Lcem;->p:Z

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-wide v8, v6, Lcqa;->timeUs:J

    .line 121
    .line 122
    iget-wide v10, v0, Lbst;->e:J

    .line 123
    .line 124
    cmp-long v8, v8, v10

    .line 125
    .line 126
    if-ltz v8, :cond_5

    .line 127
    .line 128
    iget-wide v8, v0, Lcem;->r:J

    .line 129
    .line 130
    iput-wide v8, v6, Lcqa;->a:J

    .line 131
    .line 132
    invoke-virtual {v6}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 133
    .line 134
    .line 135
    iget-object v8, v0, Lcem;->o:Lcpz;

    .line 136
    .line 137
    sget v9, Lboj;->a:I

    .line 138
    .line 139
    invoke-interface {v8, v6}, Lcpz;->a(Lcqa;)Lbkq;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-eqz v8, :cond_5

    .line 144
    .line 145
    new-instance v9, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v8}, Lbkq;->a()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v8, v9}, Lcem;->d(Lbkq;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_5

    .line 162
    .line 163
    new-instance v8, Lbkq;

    .line 164
    .line 165
    iget-wide v10, v6, Lcqa;->timeUs:J

    .line 166
    .line 167
    invoke-direct {v0, v10, v11}, Lcem;->b(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    new-array v6, v5, [Lbkp;

    .line 172
    .line 173
    invoke-interface {v9, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, [Lbkp;

    .line 178
    .line 179
    invoke-direct {v8, v10, v11, v6}, Lbkq;-><init>(J[Lbkp;)V

    .line 180
    .line 181
    .line 182
    iput-object v8, v0, Lcem;->s:Lbkq;

    .line 183
    .line 184
    :cond_5
    :goto_2
    iget-boolean v6, v0, Lcem;->p:Z

    .line 185
    .line 186
    if-nez v6, :cond_9

    .line 187
    .line 188
    iget-object v6, v0, Lcem;->s:Lbkq;

    .line 189
    .line 190
    if-nez v6, :cond_9

    .line 191
    .line 192
    iput-wide v1, v0, Lcem;->v:J

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    if-ne v9, v11, :cond_9

    .line 196
    .line 197
    iget-object v6, v8, Lbus;->b:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    check-cast v6, Lbjx;

    .line 203
    .line 204
    iget-wide v8, v6, Lbjx;->v:J

    .line 205
    .line 206
    iput-wide v8, v0, Lcem;->r:J

    .line 207
    .line 208
    iput-wide v1, v0, Lcem;->v:J

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    if-nez v18, :cond_8

    .line 212
    .line 213
    const-wide/high16 v8, -0x8000000000000000L

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    add-long/2addr v14, v9

    .line 217
    add-long v8, v14, v12

    .line 218
    .line 219
    :goto_3
    iput-wide v8, v0, Lcem;->v:J

    .line 220
    .line 221
    :cond_9
    :goto_4
    iget-object v6, v0, Lcem;->s:Lbkq;

    .line 222
    .line 223
    if-eqz v6, :cond_b

    .line 224
    .line 225
    invoke-direct/range {p0 .. p2}, Lcem;->b(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v8

    .line 229
    iget-wide v10, v6, Lbkq;->b:J

    .line 230
    .line 231
    cmp-long v6, v10, v8

    .line 232
    .line 233
    if-gtz v6, :cond_b

    .line 234
    .line 235
    iget-object v6, v0, Lcem;->s:Lbkq;

    .line 236
    .line 237
    iget-object v8, v0, Lcem;->n:Lbnj;

    .line 238
    .line 239
    if-eqz v8, :cond_a

    .line 240
    .line 241
    invoke-interface {v8, v7, v6}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v6}, Lhfc;->o()V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_a
    invoke-direct {v0, v6}, Lcem;->e(Lbkq;)V

    .line 250
    .line 251
    .line 252
    :goto_5
    const/4 v6, 0x0

    .line 253
    iput-object v6, v0, Lcem;->s:Lbkq;

    .line 254
    .line 255
    move v6, v7

    .line 256
    goto :goto_6

    .line 257
    :cond_b
    move v6, v5

    .line 258
    :goto_6
    iget-boolean v8, v0, Lcem;->p:Z

    .line 259
    .line 260
    if-eqz v8, :cond_c

    .line 261
    .line 262
    iget-object v8, v0, Lcem;->s:Lbkq;

    .line 263
    .line 264
    if-nez v8, :cond_c

    .line 265
    .line 266
    iput-boolean v7, v0, Lcem;->q:Z

    .line 267
    .line 268
    :cond_c
    if-nez v6, :cond_d

    .line 269
    .line 270
    return-void

    .line 271
    :cond_d
    goto/16 :goto_0
.end method

.method public final ah()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcem;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ai()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbjx;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcem;->k:Lcel;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcel;->b(Lbjx;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x80

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget p0, p1, Lbjx;->S:I

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p0

    .line 19
    :cond_1
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MetadataRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final gD(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lqff;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lbst;->af(Lqff;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lbkq;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcem;->e(Lbkq;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final n(JJ)J
    .locals 9

    .line 1
    const/16 p3, 0x11

    .line 2
    .line 3
    invoke-static {p3}, Lbjv;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_6

    .line 8
    .line 9
    iget p3, p0, Lbst;->b:I

    .line 10
    .line 11
    if-eqz p3, :cond_6

    .line 12
    .line 13
    iget-boolean p4, p0, Lcem;->q:Z

    .line 14
    .line 15
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const-wide/32 v3, 0xf4240

    .line 22
    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    if-ne p3, v2, :cond_7

    .line 27
    .line 28
    iget-wide p3, p0, Lbst;->j:J

    .line 29
    .line 30
    cmp-long v0, p3, v0

    .line 31
    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    iget-wide v0, p0, Lbst;->d:J

    .line 35
    .line 36
    add-long/2addr v0, p3

    .line 37
    cmp-long p3, p1, v0

    .line 38
    .line 39
    if-gez p3, :cond_7

    .line 40
    .line 41
    iget p0, p0, Lcem;->u:F

    .line 42
    .line 43
    invoke-static {p1, p2, v0, v1, p0}, Lboj;->u(JJF)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p4, p0, Lcem;->s:Lbkq;

    .line 49
    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    if-eqz p4, :cond_1

    .line 53
    .line 54
    iget-wide v0, p0, Lcem;->t:J

    .line 55
    .line 56
    iget-wide v7, p4, Lbkq;->b:J

    .line 57
    .line 58
    add-long/2addr v7, v0

    .line 59
    cmp-long p4, p1, v7

    .line 60
    .line 61
    if-gez p4, :cond_4

    .line 62
    .line 63
    if-ne p3, v2, :cond_7

    .line 64
    .line 65
    iget p0, p0, Lcem;->u:F

    .line 66
    .line 67
    invoke-static {p1, p2, v7, v8, p0}, Lboj;->u(JJF)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-wide v7, p0, Lcem;->v:J

    .line 73
    .line 74
    cmp-long p4, v7, v0

    .line 75
    .line 76
    if-nez p4, :cond_3

    .line 77
    .line 78
    iget-boolean p1, p0, Lcem;->w:Z

    .line 79
    .line 80
    const-wide/16 v0, 0x2710

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    if-ne p3, v2, :cond_7

    .line 85
    .line 86
    invoke-virtual {p0}, Lbst;->aa()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_7

    .line 91
    .line 92
    :cond_2
    move-wide v3, v0

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const-wide/high16 v0, -0x8000000000000000L

    .line 95
    .line 96
    cmp-long p4, v7, v0

    .line 97
    .line 98
    if-eqz p4, :cond_7

    .line 99
    .line 100
    cmp-long p4, p1, v7

    .line 101
    .line 102
    if-ltz p4, :cond_5

    .line 103
    .line 104
    :cond_4
    move-wide v3, v5

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    if-ne p3, v2, :cond_7

    .line 107
    .line 108
    iget p0, p0, Lcem;->u:F

    .line 109
    .line 110
    invoke-static {p1, p2, v7, v8, p0}, Lboj;->u(JJF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    invoke-static {p0}, Laob;->k(Lbvn;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    :cond_7
    :goto_0
    return-wide v3
.end method
