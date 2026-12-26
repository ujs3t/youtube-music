.class public abstract Lcdx;
.super Lbst;
.source "PG"


# instance fields
.field public A:Z

.field public B:Lbtm;

.field public C:Lbsw;

.field public D:J

.field public E:J

.field public volatile F:Lqff;

.field private G:Landroidx/media3/decoder/DecoderInputBuffer;

.field private H:Lcde;

.field private final I:Landroid/media/MediaCodec$BufferInfo;

.field private final J:Ljava/util/ArrayDeque;

.field private K:Lbzi;

.field private L:Lbjx;

.field private M:Lbjx;

.field private N:Lcbv;

.field private O:Lcbv;

.field private P:Landroid/media/MediaCrypto;

.field private Q:F

.field private R:Z

.field private S:F

.field private T:Ljava/util/ArrayDeque;

.field private U:Lcdv;

.field private V:Z

.field private W:Z

.field private X:J

.field private Y:Z

.field private Z:J

.field private aa:I

.field private ab:I

.field private ac:Ljava/nio/ByteBuffer;

.field private ad:Z

.field private ae:Z

.field private af:Z

.field private ag:Z

.field private ah:Z

.field private ai:I

.field private aj:I

.field private ak:I

.field private al:Z

.field private am:Z

.field private an:Z

.field private ao:J

.field private ap:Z

.field private aq:Z

.field private ar:Lcdw;

.field private as:Z

.field private at:Z

.field private au:J

.field private av:Lbsu;

.field private aw:Lbsu;

.field private ax:Lahnz;

.field private final k:Landroid/content/Context;

.field private final l:Lcdn;

.field private final m:Lcdz;

.field private final n:Z

.field private final o:F

.field private final p:Landroidx/media3/decoder/DecoderInputBuffer;

.field private final q:Landroidx/media3/decoder/DecoderInputBuffer;

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public s:Landroidx/media3/decoder/DecoderInputBuffer;

.field public t:F

.field public u:Lcdp;

.field public v:Lbjx;

.field public w:Landroid/media/MediaFormat;

.field public x:Lcdt;

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcdn;Lcdz;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lbst;-><init>(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcdx;->k:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lcdx;->l:Lcdn;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p4, p0, Lcdx;->m:Lcdz;

    .line 16
    .line 17
    iput-boolean p5, p0, Lcdx;->n:Z

    .line 18
    .line 19
    iput p6, p0, Lcdx;->o:F

    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcdx;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->newNoDataInstance()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcdx;->p:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 33
    .line 34
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcdx;->q:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 41
    .line 42
    iput-object p1, p0, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 43
    .line 44
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcdx;->I:Landroid/media/MediaCodec$BufferInfo;

    .line 50
    .line 51
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput p1, p0, Lcdx;->t:F

    .line 54
    .line 55
    iput p1, p0, Lcdx;->Q:F

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayDeque;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcdx;->J:Ljava/util/ArrayDeque;

    .line 63
    .line 64
    sget-object p1, Lcdw;->a:Lcdw;

    .line 65
    .line 66
    iput-object p1, p0, Lcdx;->ar:Lcdw;

    .line 67
    .line 68
    const/high16 p1, -0x40800000    # -1.0f

    .line 69
    .line 70
    iput p1, p0, Lcdx;->S:F

    .line 71
    .line 72
    iput p2, p0, Lcdx;->ai:I

    .line 73
    .line 74
    const/4 p1, -0x1

    .line 75
    iput p1, p0, Lcdx;->aa:I

    .line 76
    .line 77
    iput p1, p0, Lcdx;->ab:I

    .line 78
    .line 79
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    iput-wide p3, p0, Lcdx;->Z:J

    .line 85
    .line 86
    iput-wide p3, p0, Lcdx;->z:J

    .line 87
    .line 88
    iput-wide p3, p0, Lcdx;->ao:J

    .line 89
    .line 90
    iput-wide p3, p0, Lcdx;->D:J

    .line 91
    .line 92
    iput-wide p3, p0, Lcdx;->X:J

    .line 93
    .line 94
    iput p2, p0, Lcdx;->aj:I

    .line 95
    .line 96
    iput p2, p0, Lcdx;->ak:I

    .line 97
    .line 98
    new-instance p1, Lbsw;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lcdx;->C:Lbsw;

    .line 104
    .line 105
    iput-boolean p2, p0, Lcdx;->at:Z

    .line 106
    .line 107
    const-wide/16 p1, 0x0

    .line 108
    .line 109
    iput-wide p1, p0, Lcdx;->E:J

    .line 110
    .line 111
    iput-wide p3, p0, Lcdx;->au:J

    .line 112
    .line 113
    sget-object p1, Lahss;->a:Lahss;

    .line 114
    .line 115
    iput-object p1, p0, Lcdx;->ax:Lahnz;

    .line 116
    .line 117
    sget-object p1, Lbsu;->a:Lbsu;

    .line 118
    .line 119
    iput-object p1, p0, Lcdx;->av:Lbsu;

    .line 120
    .line 121
    iput-object p1, p0, Lcdx;->aw:Lbsu;

    .line 122
    .line 123
    return-void
.end method

.method protected static aW(Lbjx;)Z
    .locals 1

    .line 1
    iget p0, p0, Lbjx;->S:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    :goto_0
    return p0
.end method

.method private final aZ()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcdx;->y:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcdx;->be()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcdx;->H:Lcde;

    .line 9
    .line 10
    iput-object v0, p0, Lcdx;->G:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 11
    .line 12
    iput-object v0, p0, Lcdx;->K:Lbzi;

    .line 13
    .line 14
    return-void
.end method

.method private final b()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcdx;->g()Lcdw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcdw;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcdx;->ao:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v0, p0, Lcdx;->z:J

    .line 15
    .line 16
    :goto_0
    return-wide v0
.end method

.method private final ba()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcdx;->al:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcdx;->aj:I

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Lcdx;->ak:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcdx;->bd()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private final bb()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcdx;->u:Lcdp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcdx;->aI()V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcdp;->h()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcdh;->y(Lcdp;)Lcdh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-wide v1, p0, Lbst;->e:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcdh;->A(J)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcdx;->g()Lcdw;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-wide v1, v1, Lcdw;->e:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcdh;->J(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcdx;->ay()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    invoke-virtual {p0}, Lcdx;->ay()V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method private final bc()V
    .locals 3

    .line 1
    iget v0, p0, Lcdx;->ak:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lcdx;->A:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcdx;->ax()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcdx;->bd()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0}, Lcdx;->bb()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcdx;->bm()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-direct {p0}, Lcdx;->bb()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private final bd()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcdx;->aN()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcdx;->aJ()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final be()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcdx;->bf()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcdx;->ag:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcdx;->H:Lcde;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lbsf;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcdx;->G:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lbsf;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcdx;->K:Lbzi;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v2, Lbmc;->a:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    iput-object v2, v1, Lbzi;->c:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iput v0, v1, Lbzi;->e:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    iput v2, v1, Lbzi;->d:I

    .line 35
    .line 36
    :cond_0
    iput-boolean v0, p0, Lcdx;->af:Z

    .line 37
    .line 38
    return-void
.end method

.method private final bf()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcdx;->z:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcdx;->ao:J

    .line 9
    .line 10
    invoke-direct {p0}, Lcdx;->g()Lcdw;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-wide v0, v2, Lcdw;->l:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcdx;->D:J

    .line 17
    .line 18
    return-void
.end method

.method private final bg()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcdx;->aa:I

    .line 3
    .line 4
    iget-object v0, p0, Lcdx;->q:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput-object v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lbjx;

    .line 10
    .line 11
    iput-object v0, p0, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 12
    .line 13
    return-void
.end method

.method private final bh()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcdx;->ab:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcdx;->ac:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    return-void
.end method

.method private final bi(Lcbv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcdx;->N:Lcbv;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laoh;->g(Lcbv;Lcbv;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcdx;->N:Lcbv;

    .line 7
    .line 8
    return-void
.end method

.method private final bj(Lcdw;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcdx;->ar:Lcdw;

    .line 2
    .line 3
    iget-object v0, p0, Lcdx;->u:Lcdp;

    .line 4
    .line 5
    invoke-static {v0}, Lcdh;->y(Lcdp;)Lcdh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v1, p1, Lcdw;->e:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcdh;->J(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-wide v0, p1, Lcdw;->e:J

    .line 17
    .line 18
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p1, v0, v2

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcdx;->as:Z

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lcdx;->au(J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final bk(Lcbv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcdx;->O:Lcbv;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laoh;->g(Lcbv;Lcbv;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcdx;->O:Lcbv;

    .line 7
    .line 8
    return-void
.end method

.method private final bl(Lbjx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcdx;->u:Lcdp;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcdx;->ak:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lbst;->b:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lcdx;->Q:F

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
    move-result-object v1

    .line 23
    invoke-virtual {p0, v0, p1, v1}, Lcdx;->e(FLbjx;[Lbjx;)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v0, p0, Lcdx;->S:F

    .line 28
    .line 29
    cmpl-float v1, v0, p1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/high16 v1, -0x40800000    # -1.0f

    .line 34
    .line 35
    cmpl-float v2, p1, v1

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    cmpl-float v0, v0, v1

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget v0, p0, Lcdx;->o:F

    .line 44
    .line 45
    cmpl-float v0, p1, v0

    .line 46
    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "operating-rate"

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcdx;->u:Lcdp;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v0}, Lcdp;->n(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    iput p1, p0, Lcdx;->S:F

    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method private final bm()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcdx;->O:Lcbv;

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
    iget-object v1, p0, Lcdx;->P:Landroid/media/MediaCrypto;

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
    iget-object v1, p0, Lcdx;->L:Lbjx;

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
    iget-object v0, p0, Lcdx;->O:Lcbv;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcdx;->bi(Lcbv;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lcdx;->aj:I

    .line 44
    .line 45
    iput v2, p0, Lcdx;->ak:I

    .line 46
    .line 47
    return-void
.end method

.method private final bn()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcdx;->al:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput v1, p0, Lcdx;->aj:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcdx;->aV()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput v0, p0, Lcdx;->ak:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcdx;->ak:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0}, Lcdx;->bm()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return v1
.end method

.method private final bo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcdx;->u:Lcdp;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcdx;->aV()Z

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
    invoke-virtual {p0}, Lcdx;->aN()V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcdx;->aS()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcdx;->bb()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v0, p0, Lcdx;->al:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iput-boolean v1, p0, Lcdx;->at:Z

    .line 31
    .line 32
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 33
    :goto_1
    return v1
.end method

.method private final bp()Z
    .locals 0

    .line 1
    iget p0, p0, Lcdx;->ab:I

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

.method private final bq()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcdx;->P:Landroid/media/MediaCrypto;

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
    iget-object v0, p0, Lcdx;->N:Lcbv;

    .line 14
    .line 15
    invoke-interface {v0}, Lcbv;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget v4, Lbkm;->a:I

    .line 20
    .line 21
    sget-boolean v4, Lccf;->a:Z

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    instance-of v4, v3, Lccf;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lcbv;->a()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eq v4, v1, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    if-ne v4, v5, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-interface {v0}, Lcbv;->c()Lcbu;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcdx;->L:Lbjx;

    .line 47
    .line 48
    iget v3, v0, Lcbu;->a:I

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1, v2, v3}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0

    .line 55
    :cond_2
    :goto_1
    if-nez v3, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Lcbv;->c()Lcbu;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-nez p0, :cond_5

    .line 62
    .line 63
    :cond_3
    move v1, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :try_start_0
    new-instance v0, Landroid/media/MediaCrypto;

    .line 66
    .line 67
    move-object v4, v3

    .line 68
    check-cast v4, Lccf;

    .line 69
    .line 70
    iget-object v4, v4, Lccf;->b:Ljava/util/UUID;

    .line 71
    .line 72
    check-cast v3, Lccf;

    .line 73
    .line 74
    iget-object v3, v3, Lccf;->c:[B

    .line 75
    .line 76
    invoke-direct {v0, v4, v3}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcdx;->P:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    :cond_5
    :goto_2
    return v1

    .line 82
    :catch_0
    move-exception v0

    .line 83
    iget-object v1, p0, Lcdx;->L:Lbjx;

    .line 84
    .line 85
    const/16 v3, 0x1776

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1, v2, v3}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    throw p0
.end method

.method private final br(JJ)Z
    .locals 3

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lcdx;->M:Lbjx;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbjx;->q:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "audio/opus"

    .line 14
    .line 15
    invoke-static {p0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p2, p3, p4}, Laoa;->i(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    move v1, v0

    .line 28
    :cond_1
    return v1
.end method

.method private final bs(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbst;->r()Lbus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcdx;->p:Landroidx/media3/decoder/DecoderInputBuffer;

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
    invoke-virtual {p0, v0}, Lcdx;->al(Lbus;)Lbsx;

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
    iput-boolean v3, p0, Lcdx;->ap:Z

    .line 34
    .line 35
    invoke-direct {p0}, Lcdx;->bc()V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    :goto_0
    return v3
.end method

.method private static d(Lbjx;Lcdt;)Lbjx;
    .locals 2

    .line 1
    instance-of p1, p1, Lcdi;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lbjx;->q:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "video/av01"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, "video/x-vnd.on2.vp9"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string v1, "audio/eac3"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string v1, "audio/eac3-joc"

    .line 32
    .line 33
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string v1, "video/dolby-vision"

    .line 40
    .line 41
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {p0}, Lbmy;->i(Lbjx;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lbjx;->t:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    new-instance p1, Lbjw;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lbjw;-><init>(Lbjx;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    iput-object p0, p1, Lbjw;->r:Ljava/util/List;

    .line 72
    .line 73
    new-instance p0, Lbjx;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lbjx;-><init>(Lbjw;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-object p0
.end method

.method private final g()Lcdw;
    .locals 2

    .line 1
    iget-object v0, p0, Lcdx;->J:Ljava/util/ArrayDeque;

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
    check-cast p0, Lcdw;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcdx;->ar:Lcdw;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method


# virtual methods
.method protected C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcdx;->L:Lbjx;

    .line 3
    .line 4
    sget-object v0, Lcdw;->a:Lcdw;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcdx;->bj(Lcdw;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcdx;->J:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcdx;->y:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcdx;->aZ()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcdx;->bo()Z

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method protected D(ZZ)V
    .locals 0

    .line 1
    new-instance p1, Lbsw;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcdx;->C:Lbsw;

    .line 7
    .line 8
    return-void
.end method

.method protected F(JZZ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcdx;->J:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcdw;

    .line 14
    .line 15
    iput-object v0, p0, Lcdx;->ar:Lcdw;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcdx;->u:Lcdp;

    .line 23
    .line 24
    invoke-static {p1}, Lcdh;->y(Lcdp;)Lcdh;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    iget-wide p2, p0, Lbst;->e:J

    .line 31
    .line 32
    invoke-virtual {p1, p2, p3}, Lcdh;->A(J)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcdx;->ar:Lcdw;

    .line 36
    .line 37
    iget-wide p2, p0, Lcdw;->e:J

    .line 38
    .line 39
    invoke-virtual {p1, p2, p3}, Lcdh;->J(J)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 p3, 0x0

    .line 44
    iput-boolean p3, p0, Lcdx;->ap:Z

    .line 45
    .line 46
    iput-boolean p3, p0, Lcdx;->A:Z

    .line 47
    .line 48
    iget-boolean p4, p0, Lcdx;->y:Z

    .line 49
    .line 50
    if-eqz p4, :cond_2

    .line 51
    .line 52
    invoke-direct {p0}, Lcdx;->be()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcdx;->aX()V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p4, p0, Lcdx;->ar:Lcdw;

    .line 60
    .line 61
    iget-object p4, p4, Lcdw;->f:Lboh;

    .line 62
    .line 63
    invoke-virtual {p4}, Lboh;->a()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lcdx;->aq:Z

    .line 71
    .line 72
    :cond_3
    invoke-virtual {p4}, Lboh;->f()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcdx;->ar:Lcdw;

    .line 76
    .line 77
    iput-boolean p3, p0, Lcdw;->j:Z

    .line 78
    .line 79
    sget-object p4, Lcdw;->a:Lcdw;

    .line 80
    .line 81
    if-eq p0, p4, :cond_4

    .line 82
    .line 83
    iput-wide p1, p0, Lcdw;->h:J

    .line 84
    .line 85
    iput-boolean p3, p0, Lcdw;->k:Z

    .line 86
    .line 87
    :cond_4
    :goto_1
    return-void
.end method

.method protected I()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcdx;->aZ()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcdx;->aN()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcdx;->bk(Lcbv;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    invoke-direct {p0, v0}, Lcdx;->bk(Lcbv;)V

    .line 14
    .line 15
    .line 16
    throw v1
.end method

.method protected L([Lbjx;JJLcfs;)V
    .locals 13

    .line 1
    iget-wide v8, p0, Lbst;->j:J

    .line 2
    .line 3
    iget-object p1, p0, Lbst;->c:Lcgw;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcgw;->a()I

    .line 9
    .line 10
    .line 11
    move-result v10

    .line 12
    iget-object p1, p0, Lcdx;->ar:Lcdw;

    .line 13
    .line 14
    iget-wide v0, p1, Lcdw;->e:J

    .line 15
    .line 16
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, v0, v11

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcdw;

    .line 26
    .line 27
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    move-wide v4, p2

    .line 34
    move-wide/from16 v6, p4

    .line 35
    .line 36
    invoke-direct/range {v0 .. v10}, Lcdw;-><init>(JIJJJI)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcdx;->bj(Lcdw;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcdx;->aU()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    invoke-static {p1}, Lbjv;->c(I)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Lcdx;->av()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object p1, p0, Lcdx;->J:Ljava/util/ArrayDeque;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-wide v0, p0, Lcdx;->z:J

    .line 68
    .line 69
    cmp-long p1, v0, v11

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-wide v2, p0, Lcdx;->D:J

    .line 74
    .line 75
    cmp-long p1, v2, v11

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    cmp-long p1, v2, v0

    .line 80
    .line 81
    if-ltz p1, :cond_3

    .line 82
    .line 83
    :cond_2
    new-instance v0, Lcdw;

    .line 84
    .line 85
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    const/4 v3, -0x1

    .line 91
    move-wide v4, p2

    .line 92
    move-wide/from16 v6, p4

    .line 93
    .line 94
    invoke-direct/range {v0 .. v10}, Lcdw;-><init>(JIJJJI)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v0}, Lcdx;->bj(Lcdw;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcdx;->ar:Lcdw;

    .line 101
    .line 102
    iget-wide v0, p1, Lcdw;->e:J

    .line 103
    .line 104
    cmp-long p1, v0, v11

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Lcdx;->av()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    iget-object p1, p0, Lcdx;->u:Lcdp;

    .line 113
    .line 114
    invoke-static {p1}, Lcdh;->y(Lcdp;)Lcdh;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    iget-object v1, p1, Lcdh;->b:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter v1

    .line 123
    :try_start_0
    iget v3, p1, Lcdh;->h:I

    .line 124
    .line 125
    monitor-exit v1

    .line 126
    goto :goto_1

    .line 127
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    throw p0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    const/4 v3, -0x1

    .line 133
    :goto_1
    iget-object p1, p0, Lcdx;->J:Ljava/util/ArrayDeque;

    .line 134
    .line 135
    new-instance v0, Lcdw;

    .line 136
    .line 137
    iget-wide v1, p0, Lcdx;->z:J

    .line 138
    .line 139
    move-wide v4, p2

    .line 140
    move-wide/from16 v6, p4

    .line 141
    .line 142
    invoke-direct/range {v0 .. v10}, Lcdw;-><init>(JIJJJI)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_2
    return-void
.end method

.method protected final M(Lblg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcdx;->g()Lcdw;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-wide v0, p0, Lbst;->j:J

    .line 6
    .line 7
    iput-wide v0, p1, Lcdw;->g:J

    .line 8
    .line 9
    return-void
.end method

.method public T(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcdx;->t:F

    .line 2
    .line 3
    iput p2, p0, Lcdx;->Q:F

    .line 4
    .line 5
    iget-object p1, p0, Lcdx;->v:Lbjx;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcdx;->bl(Lbjx;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected abstract aA(JJLcdp;Ljava/nio/ByteBuffer;IIIJZZLbjx;)Z
.end method

.method protected aB(Lbjx;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected aC(Landroidx/media3/decoder/DecoderInputBuffer;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final aD()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcdx;->ar:Lcdw;

    .line 2
    .line 3
    iget-wide v0, p0, Lcdw;->l:J

    .line 4
    .line 5
    return-wide v0
.end method

.method protected final aE()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcdx;->ar:Lcdw;

    .line 2
    .line 3
    iget-wide v0, p0, Lcdw;->e:J

    .line 4
    .line 5
    return-wide v0
.end method

.method protected final aF()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcdx;->ar:Lcdw;

    .line 2
    .line 3
    iget-wide v0, p0, Lcdw;->d:J

    .line 4
    .line 5
    return-wide v0
.end method

.method protected aG(Ljava/lang/Throwable;Lcdt;)Lcdr;
    .locals 0

    .line 1
    new-instance p0, Lcdr;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcdr;-><init>(Ljava/lang/Throwable;Lcdt;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final aH(Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_6

    .line 6
    .line 7
    iget-object p0, p0, Lcdx;->av:Lbsu;

    .line 8
    .line 9
    iget-object p0, p0, Lbsu;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    instance-of v2, v0, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    instance-of v2, v0, Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    instance-of v2, v0, Ljava/lang/Float;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    instance-of v2, v0, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_1
    goto :goto_0

    .line 110
    :cond_6
    return-void
.end method

.method protected final aI()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcdx;->u:Lcdp;

    .line 2
    .line 3
    invoke-static {v0}, Lcdh;->y(Lcdp;)Lcdh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lcdh;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget v2, v0, Lcdh;->g:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput v3, v0, Lcdh;->g:I

    .line 16
    .line 17
    iget-object v3, v0, Lcdh;->d:Lbsj;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v3}, Lbsj;->getAndResetSkippedOutputBufferCount()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, v0, Lcdh;->i:I

    .line 26
    .line 27
    add-int/2addr v4, v3

    .line 28
    iput v4, v0, Lcdh;->i:I

    .line 29
    .line 30
    add-int/2addr v2, v3

    .line 31
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lcdx;->aw(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    return-void
.end method

.method protected final aJ()V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Drm session requires secure decoder for "

    .line 4
    .line 5
    iget-object v2, v1, Lcdx;->u:Lcdp;

    .line 6
    .line 7
    if-nez v2, :cond_1b

    .line 8
    .line 9
    iget-boolean v2, v1, Lcdx;->y:Z

    .line 10
    .line 11
    if-nez v2, :cond_1b

    .line 12
    .line 13
    iget-object v8, v1, Lcdx;->L:Lbjx;

    .line 14
    .line 15
    if-eqz v8, :cond_1b

    .line 16
    .line 17
    invoke-virtual {v1, v8}, Lcdx;->aP(Lbjx;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v9, 0x2

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x1

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iput-boolean v10, v1, Lcdx;->y:Z

    .line 27
    .line 28
    invoke-direct {v1}, Lcdx;->be()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Lcdx;->H:Lcde;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 36
    .line 37
    invoke-direct {v0, v9}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v1, Lcdx;->G:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 41
    .line 42
    new-instance v0, Lcde;

    .line 43
    .line 44
    invoke-direct {v0}, Lcde;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, v1, Lcdx;->H:Lcde;

    .line 48
    .line 49
    invoke-virtual {v0, v10}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lcdx;->H:Lcde;

    .line 53
    .line 54
    iget-object v0, v0, Lcde;->data:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    new-instance v0, Lbzi;

    .line 64
    .line 65
    invoke-direct {v0}, Lbzi;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, v1, Lcdx;->K:Lbzi;

    .line 69
    .line 70
    :cond_0
    iget-object v0, v8, Lbjx;->q:Ljava/lang/String;

    .line 71
    .line 72
    const-string v2, "audio/mp4a-latm"

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    const-string v2, "audio/mpeg"

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    const-string v2, "audio/opus"

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    iget-object v0, v1, Lcdx;->H:Lcde;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput v11, v0, Lcde;->c:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object v0, v1, Lcdx;->H:Lcde;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x20

    .line 110
    .line 111
    iput v2, v0, Lcde;->c:I

    .line 112
    .line 113
    :goto_0
    iput-boolean v11, v1, Lcdx;->y:Z

    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    iget-object v2, v1, Lcdx;->O:Lcbv;

    .line 117
    .line 118
    invoke-direct {v1, v2}, Lcdx;->bi(Lcbv;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v1, Lcdx;->N:Lcbv;

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-direct {v1}, Lcdx;->bq()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_19

    .line 131
    .line 132
    :cond_3
    :try_start_0
    iget-object v2, v1, Lcdx;->N:Lcbv;

    .line 133
    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    invoke-interface {v2}, Lcbv;->a()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/4 v3, 0x3

    .line 141
    if-eq v2, v3, :cond_4

    .line 142
    .line 143
    iget-object v2, v1, Lcdx;->N:Lcbv;

    .line 144
    .line 145
    invoke-interface {v2}, Lcbv;->a()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const/4 v3, 0x4

    .line 150
    if-ne v2, v3, :cond_5

    .line 151
    .line 152
    :cond_4
    iget-object v2, v1, Lcdx;->N:Lcbv;

    .line 153
    .line 154
    iget-object v3, v8, Lbjx;->q:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-interface {v2, v3}, Lcbv;->o(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    move v13, v11

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move v13, v10

    .line 168
    :goto_1
    iget-object v14, v1, Lcdx;->P:Landroid/media/MediaCrypto;

    .line 169
    .line 170
    iget-object v15, v1, Lcdx;->L:Lbjx;

    .line 171
    .line 172
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v2, v1, Lcdx;->T:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lcdv; {:try_start_0 .. :try_end_0} :catch_6

    .line 176
    .line 177
    const-string v3, "MediaCodecRenderer"

    .line 178
    .line 179
    if-nez v2, :cond_9

    .line 180
    .line 181
    :try_start_1
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v2, v1, Lcdx;->m:Lcdz;

    .line 185
    .line 186
    invoke-virtual {v1, v2, v15, v13}, Lcdx;->an(Lcdz;Lbjx;Z)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_6

    .line 195
    .line 196
    if-eqz v13, :cond_6

    .line 197
    .line 198
    invoke-virtual {v1, v2, v15, v10}, Lcdx;->an(Lcdz;Lbjx;Z)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_6

    .line 207
    .line 208
    iget-object v2, v15, Lbjx;->q:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    new-instance v6, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 223
    .line 224
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const/16 v0, 0x2e

    .line 231
    .line 232
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v3, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    new-instance v0, Ljava/util/ArrayDeque;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v0, v1, Lcdx;->T:Ljava/util/ArrayDeque;

    .line 248
    .line 249
    iget-boolean v2, v1, Lcdx;->n:Z

    .line 250
    .line 251
    if-eqz v2, :cond_7

    .line 252
    .line 253
    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_8

    .line 262
    .line 263
    iget-object v0, v1, Lcdx;->T:Ljava/util/ArrayDeque;

    .line 264
    .line 265
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lcdt;

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :cond_8
    :goto_2
    iput-object v12, v1, Lcdx;->U:Lcdv;
    :try_end_1
    .catch Lced; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcdv; {:try_start_1 .. :try_end_1} :catch_6

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :catch_0
    move-exception v0

    .line 278
    :try_start_2
    new-instance v2, Lcdv;

    .line 279
    .line 280
    const v3, -0xc34e

    .line 281
    .line 282
    .line 283
    invoke-direct {v2, v15, v0, v13, v3}, Lcdv;-><init>(Lbjx;Ljava/lang/Throwable;ZI)V

    .line 284
    .line 285
    .line 286
    throw v2

    .line 287
    :cond_9
    :goto_3
    iget-object v0, v1, Lcdx;->T:Ljava/util/ArrayDeque;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_1a

    .line 294
    .line 295
    iget-object v5, v1, Lcdx;->T:Ljava/util/ArrayDeque;

    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    :goto_4
    iget-object v0, v1, Lcdx;->u:Lcdp;

    .line 301
    .line 302
    if-nez v0, :cond_18

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Lcdt;

    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v15}, Lcdx;->aY(Lbjx;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v4}, Lcdx;->aT(Lcdt;)Z

    .line 317
    .line 318
    .line 319
    move-result v0
    :try_end_2
    .catch Lcdv; {:try_start_2 .. :try_end_2} :catch_6

    .line 320
    if-eqz v0, :cond_19

    .line 321
    .line 322
    :try_start_3
    iput-object v4, v1, Lcdx;->x:Lcdt;

    .line 323
    .line 324
    iget-object v0, v1, Lcdx;->L:Lbjx;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v4}, Lcdx;->d(Lbjx;Lcdt;)Lbjx;

    .line 330
    .line 331
    .line 332
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 333
    move-object/from16 v20, v5

    .line 334
    .line 335
    :try_start_4
    iget-object v2, v4, Lcdt;->b:Ljava/lang/String;

    .line 336
    .line 337
    iget v6, v1, Lcdx;->Q:F

    .line 338
    .line 339
    invoke-virtual {v1}, Lbst;->ac()[Lbjx;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v1, v6, v0, v7}, Lcdx;->e(FLbjx;[Lbjx;)F

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    iget v7, v1, Lcdx;->o:F

    .line 348
    .line 349
    cmpg-float v7, v6, v7

    .line 350
    .line 351
    if-gtz v7, :cond_a

    .line 352
    .line 353
    const/high16 v6, -0x40800000    # -1.0f

    .line 354
    .line 355
    :cond_a
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-interface {v7}, Lbmw;->b()J

    .line 360
    .line 361
    .line 362
    move-result-wide v16

    .line 363
    invoke-virtual {v1, v4, v0, v14, v6}, Lcdx;->am(Lcdt;Lbjx;Landroid/media/MediaCrypto;F)Lcdl;

    .line 364
    .line 365
    .line 366
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 367
    move/from16 v18, v10

    .line 368
    .line 369
    :try_start_5
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 370
    .line 371
    const/16 v12, 0x1f

    .line 372
    .line 373
    if-lt v10, v12, :cond_b

    .line 374
    .line 375
    invoke-virtual {v1}, Lbst;->v()Lbxb;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-virtual {v10}, Lbxb;->a()Landroid/media/metrics/LogSessionId;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-static {}, La$$ExternalSyntheticApiModelOutline8;->m()Landroid/media/metrics/LogSessionId;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    invoke-static {v10, v12}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    if-nez v12, :cond_b

    .line 392
    .line 393
    iget-object v12, v7, Lcdl;->b:Ljava/lang/Object;

    .line 394
    .line 395
    const-string v9, "log-session-id"

    .line 396
    .line 397
    invoke-static {v10}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    check-cast v12, Landroid/media/MediaFormat;

    .line 402
    .line 403
    invoke-virtual {v12, v9, v10}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 404
    .line 405
    .line 406
    :cond_b
    :try_start_6
    iget-object v9, v1, Lcdx;->l:Lcdn;

    .line 407
    .line 408
    invoke-interface {v9, v7}, Lcdn;->a(Lcdl;)Lcdp;

    .line 409
    .line 410
    .line 411
    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 412
    :try_start_7
    invoke-static {v9}, Lcdh;->y(Lcdp;)Lcdh;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    instance-of v12, v4, Lcdi;

    .line 417
    .line 418
    if-eqz v12, :cond_c

    .line 419
    .line 420
    if-nez v10, :cond_c

    .line 421
    .line 422
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 423
    .line 424
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    new-instance v6, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    const-string v7, "Adapter for ExtensionCodecInfo must be an ExtensionCodecAdapter (or wrapped only with ForwardingMediaCodecAdapter): "

    .line 438
    .line 439
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_c
    if-eqz v10, :cond_d

    .line 454
    .line 455
    iget-wide v11, v1, Lbst;->e:J

    .line 456
    .line 457
    invoke-virtual {v10, v11, v12}, Lcdh;->A(J)V

    .line 458
    .line 459
    .line 460
    invoke-direct {v1}, Lcdx;->g()Lcdw;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    iget-wide v11, v11, Lcdw;->e:J

    .line 465
    .line 466
    invoke-virtual {v10, v11, v12}, Lcdh;->J(J)V

    .line 467
    .line 468
    .line 469
    :cond_d
    new-instance v10, Lkbl;

    .line 470
    .line 471
    const/4 v11, 0x1

    .line 472
    invoke-direct {v10, v1, v11}, Lkbl;-><init>(Lbst;I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v9, v10}, Lcdp;->t(Lcdo;)Z

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    iput-boolean v10, v1, Lcdx;->Y:Z

    .line 480
    .line 481
    iput-object v9, v1, Lcdx;->u:Lcdp;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 482
    .line 483
    :try_start_8
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-interface {v9}, Lbmw;->b()J

    .line 488
    .line 489
    .line 490
    move-result-wide v9

    .line 491
    iget-object v11, v1, Lcdx;->k:Landroid/content/Context;

    .line 492
    .line 493
    invoke-virtual {v4, v11, v0}, Lcdt;->i(Landroid/content/Context;Lbjx;)Z

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    if-nez v11, :cond_e

    .line 498
    .line 499
    const-string v11, "Format exceeds selected codec\'s capabilities [%s, %s]"

    .line 500
    .line 501
    invoke-static {v0}, Lbjx;->c(Lbjx;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    move-object/from16 v21, v7

    .line 506
    .line 507
    const/4 v5, 0x2

    .line 508
    new-array v7, v5, [Ljava/lang/Object;

    .line 509
    .line 510
    aput-object v12, v7, v18

    .line 511
    .line 512
    const/16 v19, 0x1

    .line 513
    .line 514
    aput-object v2, v7, v19

    .line 515
    .line 516
    invoke-static {v11, v7}, Lboj;->P(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-static {v3, v5}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_e
    move-object/from16 v21, v7

    .line 525
    .line 526
    :goto_5
    iput v6, v1, Lcdx;->S:F

    .line 527
    .line 528
    iput-object v0, v1, Lcdx;->v:Lbjx;

    .line 529
    .line 530
    sget v0, Lbkm;->a:I

    .line 531
    .line 532
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 533
    .line 534
    const/16 v5, 0x1d

    .line 535
    .line 536
    if-ne v0, v5, :cond_f

    .line 537
    .line 538
    const-string v0, "c2.android.aac.decoder"

    .line 539
    .line 540
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_f

    .line 545
    .line 546
    const/4 v0, 0x1

    .line 547
    goto :goto_6

    .line 548
    :cond_f
    move/from16 v0, v18

    .line 549
    .line 550
    :goto_6
    iput-boolean v0, v1, Lcdx;->V:Z

    .line 551
    .line 552
    iget-object v0, v4, Lcdt;->b:Ljava/lang/String;

    .line 553
    .line 554
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 555
    .line 556
    const-string v7, "Amazon"

    .line 557
    .line 558
    if-gt v6, v5, :cond_10

    .line 559
    .line 560
    :try_start_9
    const-string v5, "OMX.broadcom.video_decoder.tunnel"

    .line 561
    .line 562
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    if-nez v5, :cond_11

    .line 567
    .line 568
    const-string v5, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 569
    .line 570
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-nez v5, :cond_11

    .line 575
    .line 576
    const-string v5, "OMX.bcm.vdec.avc.tunnel"

    .line 577
    .line 578
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-nez v5, :cond_11

    .line 583
    .line 584
    const-string v5, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 585
    .line 586
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-nez v5, :cond_11

    .line 591
    .line 592
    const-string v5, "OMX.bcm.vdec.hevc.tunnel"

    .line 593
    .line 594
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-nez v5, :cond_11

    .line 599
    .line 600
    const-string v5, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 601
    .line 602
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    if-nez v5, :cond_11

    .line 607
    .line 608
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-eqz v5, :cond_10

    .line 615
    .line 616
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 617
    .line 618
    const-string v6, "AFT"

    .line 619
    .line 620
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    if-eqz v5, :cond_10

    .line 625
    .line 626
    const-string v5, "OMX.dolby.ac3.decoder"

    .line 627
    .line 628
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-nez v0, :cond_11

    .line 633
    .line 634
    :cond_10
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_12

    .line 641
    .line 642
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 643
    .line 644
    const-string v5, "AFTS"

    .line 645
    .line 646
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-eqz v0, :cond_12

    .line 651
    .line 652
    iget-boolean v0, v4, Lcdt;->h:Z

    .line 653
    .line 654
    if-eqz v0, :cond_12

    .line 655
    .line 656
    :cond_11
    const/4 v0, 0x1

    .line 657
    goto :goto_7

    .line 658
    :cond_12
    move/from16 v0, v18

    .line 659
    .line 660
    :goto_7
    iput-boolean v0, v1, Lcdx;->W:Z

    .line 661
    .line 662
    iget-object v0, v1, Lcdx;->u:Lcdp;

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-interface {v0}, Lcdp;->s()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_13

    .line 672
    .line 673
    const/4 v11, 0x1

    .line 674
    iput-boolean v11, v1, Lcdx;->ah:Z

    .line 675
    .line 676
    iput v11, v1, Lcdx;->ai:I

    .line 677
    .line 678
    :cond_13
    iget v0, v1, Lbst;->b:I

    .line 679
    .line 680
    const/4 v11, 0x2

    .line 681
    if-ne v0, v11, :cond_14

    .line 682
    .line 683
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-interface {v0}, Lbmw;->b()J

    .line 688
    .line 689
    .line 690
    move-result-wide v5

    .line 691
    const-wide/16 v22, 0x3e8

    .line 692
    .line 693
    add-long v5, v5, v22

    .line 694
    .line 695
    iput-wide v5, v1, Lcdx;->Z:J

    .line 696
    .line 697
    :cond_14
    iget-object v0, v1, Lcdx;->C:Lbsw;

    .line 698
    .line 699
    iget v5, v0, Lbsw;->a:I

    .line 700
    .line 701
    const/16 v19, 0x1

    .line 702
    .line 703
    add-int/lit8 v5, v5, 0x1

    .line 704
    .line 705
    iput v5, v0, Lbsw;->a:I

    .line 706
    .line 707
    sub-long v6, v9, v16

    .line 708
    .line 709
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 710
    .line 711
    const/16 v5, 0x1f

    .line 712
    .line 713
    if-lt v0, v5, :cond_15

    .line 714
    .line 715
    iget-object v0, v1, Lcdx;->ax:Lahnz;

    .line 716
    .line 717
    invoke-virtual {v0}, Lahnz;->isEmpty()Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-nez v0, :cond_15

    .line 722
    .line 723
    iget-object v0, v1, Lcdx;->u:Lcdp;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    new-instance v5, Ljava/util/ArrayList;

    .line 729
    .line 730
    iget-object v12, v1, Lcdx;->ax:Lahnz;

    .line 731
    .line 732
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v0, v5}, Lcdp;->p(Ljava/util/List;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 736
    .line 737
    .line 738
    :cond_15
    move-wide/from16 v28, v9

    .line 739
    .line 740
    move-object v10, v4

    .line 741
    move-wide/from16 v4, v28

    .line 742
    .line 743
    move-object v12, v3

    .line 744
    move-object/from16 v3, v21

    .line 745
    .line 746
    :try_start_a
    invoke-virtual/range {v1 .. v7}, Lcdx;->aq(Ljava/lang/String;Lcdl;JJ)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 747
    .line 748
    .line 749
    goto/16 :goto_d

    .line 750
    .line 751
    :catchall_0
    move-exception v0

    .line 752
    move-object v12, v3

    .line 753
    move-object v10, v4

    .line 754
    :try_start_b
    invoke-interface {v9}, Lcdp;->j()V

    .line 755
    .line 756
    .line 757
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 758
    :catchall_1
    move-exception v0

    .line 759
    goto :goto_8

    .line 760
    :catchall_2
    move-exception v0

    .line 761
    move-object v12, v3

    .line 762
    move-object v10, v4

    .line 763
    :goto_8
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 764
    :catch_1
    move-exception v0

    .line 765
    goto :goto_b

    .line 766
    :catch_2
    move-exception v0

    .line 767
    move-object v12, v3

    .line 768
    goto :goto_a

    .line 769
    :catch_3
    move-exception v0

    .line 770
    move-object v12, v3

    .line 771
    goto :goto_9

    .line 772
    :catch_4
    move-exception v0

    .line 773
    move-object v12, v3

    .line 774
    move-object/from16 v20, v5

    .line 775
    .line 776
    :goto_9
    move/from16 v18, v10

    .line 777
    .line 778
    :goto_a
    move-object v10, v4

    .line 779
    :goto_b
    :try_start_d
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    const-string v3, "Failed to initialize decoder: "

    .line 784
    .line 785
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-static {v12, v2, v0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    new-instance v2, Lcdv;

    .line 796
    .line 797
    invoke-direct {v2, v15, v0, v13, v10}, Lcdv;-><init>(Lbjx;Ljava/lang/Throwable;ZLcdt;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v2}, Lcdx;->ap(Ljava/lang/Exception;)V

    .line 801
    .line 802
    .line 803
    iget-object v0, v1, Lcdx;->U:Lcdv;

    .line 804
    .line 805
    if-nez v0, :cond_16

    .line 806
    .line 807
    iput-object v2, v1, Lcdx;->U:Lcdv;

    .line 808
    .line 809
    goto :goto_c

    .line 810
    :cond_16
    new-instance v21, Lcdv;

    .line 811
    .line 812
    invoke-virtual {v0}, Lcdv;->getMessage()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v22

    .line 816
    invoke-virtual {v0}, Lcdv;->getCause()Ljava/lang/Throwable;

    .line 817
    .line 818
    .line 819
    move-result-object v23

    .line 820
    iget-object v2, v0, Lcdv;->a:Ljava/lang/String;

    .line 821
    .line 822
    iget-boolean v3, v0, Lcdv;->b:Z

    .line 823
    .line 824
    iget-object v4, v0, Lcdv;->c:Lcdt;

    .line 825
    .line 826
    iget-object v0, v0, Lcdv;->d:Ljava/lang/String;

    .line 827
    .line 828
    move-object/from16 v27, v0

    .line 829
    .line 830
    move-object/from16 v24, v2

    .line 831
    .line 832
    move/from16 v25, v3

    .line 833
    .line 834
    move-object/from16 v26, v4

    .line 835
    .line 836
    invoke-direct/range {v21 .. v27}, Lcdv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLcdt;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v0, v21

    .line 840
    .line 841
    iput-object v0, v1, Lcdx;->U:Lcdv;

    .line 842
    .line 843
    :goto_c
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-nez v0, :cond_17

    .line 848
    .line 849
    :goto_d
    move-object v3, v12

    .line 850
    move/from16 v10, v18

    .line 851
    .line 852
    move-object/from16 v5, v20

    .line 853
    .line 854
    const/4 v12, 0x0

    .line 855
    goto/16 :goto_4

    .line 856
    .line 857
    :cond_17
    iget-object v0, v1, Lcdx;->U:Lcdv;

    .line 858
    .line 859
    throw v0

    .line 860
    :cond_18
    move/from16 v18, v10

    .line 861
    .line 862
    iput-object v12, v1, Lcdx;->T:Ljava/util/ArrayDeque;
    :try_end_d
    .catch Lcdv; {:try_start_d .. :try_end_d} :catch_5

    .line 863
    .line 864
    :cond_19
    iget-object v0, v1, Lcdx;->P:Landroid/media/MediaCrypto;

    .line 865
    .line 866
    if-eqz v0, :cond_1b

    .line 867
    .line 868
    iget-object v3, v1, Lcdx;->u:Lcdp;

    .line 869
    .line 870
    if-nez v3, :cond_1b

    .line 871
    .line 872
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 873
    .line 874
    .line 875
    iput-object v12, v1, Lcdx;->P:Landroid/media/MediaCrypto;

    .line 876
    .line 877
    goto :goto_f

    .line 878
    :cond_1a
    move/from16 v18, v10

    .line 879
    .line 880
    :try_start_e
    new-instance v0, Lcdv;

    .line 881
    .line 882
    const v2, -0xc34f

    .line 883
    .line 884
    .line 885
    const/4 v3, 0x0

    .line 886
    invoke-direct {v0, v15, v3, v13, v2}, Lcdv;-><init>(Lbjx;Ljava/lang/Throwable;ZI)V

    .line 887
    .line 888
    .line 889
    throw v0
    :try_end_e
    .catch Lcdv; {:try_start_e .. :try_end_e} :catch_5

    .line 890
    :catch_5
    move-exception v0

    .line 891
    goto :goto_e

    .line 892
    :catch_6
    move-exception v0

    .line 893
    move/from16 v18, v10

    .line 894
    .line 895
    :goto_e
    const/16 v2, 0xfa1

    .line 896
    .line 897
    move/from16 v3, v18

    .line 898
    .line 899
    invoke-virtual {v1, v0, v8, v3, v2}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    throw v0

    .line 904
    :cond_1b
    :goto_f
    return-void
.end method

.method protected aK(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcdx;->aL(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final aL(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcdx;->D:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcdx;->D:J

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lcdx;->J:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcdw;

    .line 22
    .line 23
    iget-wide v1, v1, Lcdw;->b:J

    .line 24
    .line 25
    cmp-long v1, p1, v1

    .line 26
    .line 27
    if-ltz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcdw;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcdx;->bj(Lcdw;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcdx;->av()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method protected aM(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final aN()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcdx;->H:Lcde;

    .line 3
    .line 4
    iput-object v0, p0, Lcdx;->G:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Lcdx;->K:Lbzi;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lcdx;->u:Lcdp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p0}, Lcdx;->aI()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_2
    invoke-interface {v1}, Lcdp;->j()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcdx;->C:Lbsw;

    .line 19
    .line 20
    iget v2, v1, Lbsw;->b:I

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    iput v2, v1, Lbsw;->b:I

    .line 25
    .line 26
    iget-object v1, p0, Lcdx;->x:Lcdt;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lcdt;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcdx;->as(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v2

    .line 38
    invoke-interface {v1}, Lcdp;->j()V

    .line 39
    .line 40
    .line 41
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    :cond_0
    :goto_0
    iput-object v0, p0, Lcdx;->u:Lcdp;

    .line 43
    .line 44
    :try_start_3
    iget-object v1, p0, Lcdx;->P:Landroid/media/MediaCrypto;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    .line 50
    .line 51
    :cond_1
    iput-object v0, p0, Lcdx;->P:Landroid/media/MediaCrypto;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcdx;->bi(Lcbv;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcdx;->az()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception v1

    .line 61
    iput-object v0, p0, Lcdx;->u:Lcdp;

    .line 62
    .line 63
    :try_start_4
    iget-object v2, p0, Lcdx;->P:Landroid/media/MediaCrypto;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 68
    .line 69
    .line 70
    :cond_2
    iput-object v0, p0, Lcdx;->P:Landroid/media/MediaCrypto;

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcdx;->bi(Lcbv;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcdx;->az()V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :catchall_2
    move-exception v1

    .line 80
    iput-object v0, p0, Lcdx;->P:Landroid/media/MediaCrypto;

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcdx;->bi(Lcbv;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcdx;->az()V

    .line 86
    .line 87
    .line 88
    throw v1
.end method

.method public final aO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcdx;->v:Lbjx;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcdx;->bl(Lbjx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final aP(Lbjx;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcdx;->O:Lcbv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcdx;->aB(Lbjx;)Z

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

.method protected final aQ()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcdx;->L:Lbjx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lbst;->Z()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcdx;->bp()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-wide v3, p0, Lcdx;->Z:J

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
    iget-wide v5, p0, Lcdx;->Z:J

    .line 39
    .line 40
    cmp-long p0, v3, v5

    .line 41
    .line 42
    if-gez p0, :cond_1

    .line 43
    .line 44
    :cond_0
    move v1, v2

    .line 45
    :cond_1
    return v1
.end method

.method protected aR(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected aS()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcdx;->al:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcdx;->u:Lcdp;

    .line 6
    .line 7
    invoke-static {p0}, Lcdh;->y(Lcdp;)Lcdh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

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

.method protected aT(Lcdt;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected aU()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected aV()Z
    .locals 3

    .line 1
    iget v0, p0, Lcdx;->ak:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lcdx;->V:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lcdx;->an:Z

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
    invoke-direct {p0}, Lcdx;->bm()V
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
    const-string v0, "MediaCodecRenderer"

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

.method protected final aX()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcdx;->bo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcdx;->aJ()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected aY(Lbjx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public ag(JJ)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcdx;->B:Lbtm;

    .line 4
    .line 5
    if-nez v0, :cond_6e

    .line 6
    .line 7
    const/16 v18, 0x1

    .line 8
    .line 9
    :try_start_0
    iget-boolean v0, v1, Lcdx;->A:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcdx;->ax()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, v1, Lcdx;->L:Lbjx;

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-direct {v1, v5}, Lcdx;->bs(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_67

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v1}, Lcdx;->aJ()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, v1, Lcdx;->y:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_12

    .line 32
    .line 33
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_27

    .line 39
    .line 40
    :goto_0
    :try_start_1
    iget-boolean v0, v1, Lcdx;->A:Z

    .line 41
    .line 42
    xor-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, Lcdx;->H:Lcde;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v9, v1, Lcdx;->G:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcde;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_2

    .line 62
    .line 63
    iget-object v7, v0, Lcde;->data:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    iget v8, v1, Lcdx;->ab:I

    .line 66
    .line 67
    iget v10, v0, Lcde;->b:I

    .line 68
    .line 69
    iget-wide v11, v0, Lcde;->timeUs:J

    .line 70
    .line 71
    iget-wide v2, v1, Lbst;->e:J

    .line 72
    .line 73
    iget-wide v4, v0, Lcde;->a:J

    .line 74
    .line 75
    invoke-direct {v1, v2, v3, v4, v5}, Lcdx;->br(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    invoke-virtual {v0}, Lbsf;->isEndOfStream()Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    iget-object v15, v1, Lcdx;->M:Lbjx;

    .line 84
    .line 85
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    move-object/from16 v20, v9

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    move-wide/from16 v2, p1

    .line 93
    .line 94
    move-wide/from16 v4, p3

    .line 95
    .line 96
    invoke-virtual/range {v1 .. v15}, Lcdx;->aA(JJLcdp;Ljava/nio/ByteBuffer;IIIJZZLbjx;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_64

    .line 101
    .line 102
    iget-wide v2, v0, Lcde;->a:J

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Lcdx;->aK(J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lbsf;->clear()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object/from16 v20, v9

    .line 112
    .line 113
    :goto_1
    iget-boolean v2, v1, Lcdx;->ap:Z
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_11

    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    :try_start_2
    iput-boolean v2, v1, Lcdx;->A:Z
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 119
    .line 120
    goto/16 :goto_33

    .line 121
    .line 122
    :catch_0
    move-exception v0

    .line 123
    move v8, v2

    .line 124
    goto/16 :goto_39

    .line 125
    .line 126
    :cond_3
    const/4 v2, 0x1

    .line 127
    :try_start_3
    iget-boolean v3, v1, Lcdx;->af:Z
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_11

    .line 128
    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    move-object/from16 v9, v20

    .line 132
    .line 133
    :try_start_4
    invoke-virtual {v0, v9}, Lcde;->a(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-static {v3}, Lahxw;->bD(Z)V
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    :try_start_5
    iput-boolean v3, v1, Lcdx;->af:Z
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catch_1
    move-exception v0

    .line 145
    const/4 v3, 0x0

    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :cond_4
    const/4 v3, 0x0

    .line 149
    :goto_2
    :try_start_6
    iget-boolean v4, v1, Lcdx;->ag:Z
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_11

    .line 150
    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    :try_start_7
    invoke-virtual {v0}, Lcde;->b()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_26

    .line 158
    .line 159
    iput-boolean v3, v1, Lcdx;->ag:Z

    .line 160
    .line 161
    iget-object v4, v1, Lcdx;->L:Lbjx;

    .line 162
    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    invoke-virtual {v1, v4}, Lcdx;->aP(Lbjx;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_5

    .line 170
    .line 171
    iput-boolean v3, v1, Lcdx;->y:Z

    .line 172
    .line 173
    invoke-direct {v1}, Lcdx;->be()V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    invoke-direct {v1}, Lcdx;->aZ()V

    .line 178
    .line 179
    .line 180
    :goto_3
    invoke-virtual {v1}, Lcdx;->aJ()V

    .line 181
    .line 182
    .line 183
    iget-boolean v4, v1, Lcdx;->y:Z
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2

    .line 184
    .line 185
    if-eqz v4, :cond_64

    .line 186
    .line 187
    :cond_6
    :try_start_8
    iget-boolean v4, v1, Lcdx;->ap:Z

    .line 188
    .line 189
    xor-int/2addr v4, v2

    .line 190
    invoke-static {v4}, Lahxw;->bD(Z)V

    .line 191
    .line 192
    .line 193
    iget-object v4, v1, Lcdx;->H:Lcde;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v5, v1, Lcdx;->G:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v6, v1, Lcdx;->K:Lbzi;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lbst;->r()Lbus;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v5}, Lbsf;->clear()V

    .line 213
    .line 214
    .line 215
    :goto_4
    invoke-virtual {v5}, Lbsf;->clear()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v7, v5, v3}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 219
    .line 220
    .line 221
    move-result v8
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_11

    .line 222
    const/4 v9, -0x5

    .line 223
    if-eq v8, v9, :cond_23

    .line 224
    .line 225
    const/4 v10, -0x4

    .line 226
    if-eq v8, v10, :cond_7

    .line 227
    .line 228
    :try_start_9
    invoke-virtual {v1}, Lbst;->X()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_24

    .line 233
    .line 234
    invoke-direct {v1}, Lcdx;->g()Lcdw;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iget-wide v5, v1, Lcdx;->z:J

    .line 239
    .line 240
    iput-wide v5, v4, Lcdw;->l:J
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_2

    .line 241
    .line 242
    goto/16 :goto_17

    .line 243
    .line 244
    :cond_7
    :try_start_a
    invoke-virtual {v5}, Lbsf;->isEndOfStream()Z

    .line 245
    .line 246
    .line 247
    move-result v8
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_11

    .line 248
    if-eqz v8, :cond_8

    .line 249
    .line 250
    :try_start_b
    iput-boolean v2, v1, Lcdx;->ap:Z

    .line 251
    .line 252
    invoke-direct {v1}, Lcdx;->g()Lcdw;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    iget-wide v5, v1, Lcdx;->z:J

    .line 257
    .line 258
    iput-wide v5, v4, Lcdw;->l:J
    :try_end_b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_2

    .line 259
    .line 260
    goto/16 :goto_17

    .line 261
    .line 262
    :cond_8
    :try_start_c
    iget-wide v10, v1, Lcdx;->z:J

    .line 263
    .line 264
    iget-wide v12, v5, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 265
    .line 266
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 267
    .line 268
    .line 269
    move-result-wide v10

    .line 270
    iput-wide v10, v1, Lcdx;->z:J

    .line 271
    .line 272
    invoke-virtual {v1}, Lbst;->X()Z

    .line 273
    .line 274
    .line 275
    move-result v8
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_11

    .line 276
    if-nez v8, :cond_9

    .line 277
    .line 278
    :try_start_d
    invoke-virtual {v5}, Lbsf;->isLastSample()Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-nez v8, :cond_9

    .line 283
    .line 284
    invoke-direct {v1}, Lcdx;->g()Lcdw;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    iput-wide v10, v8, Lcdw;->l:J
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_2

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_9
    :try_start_e
    invoke-direct {v1}, Lcdx;->g()Lcdw;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    iget-wide v12, v1, Lcdx;->z:J

    .line 301
    .line 302
    iput-wide v12, v8, Lcdw;->l:J

    .line 303
    .line 304
    :goto_5
    iget-boolean v8, v1, Lcdx;->aq:Z
    :try_end_e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_11

    .line 305
    .line 306
    if-eqz v8, :cond_b

    .line 307
    .line 308
    :try_start_f
    iget-object v8, v1, Lcdx;->L:Lbjx;

    .line 309
    .line 310
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    invoke-static {v8, v12}, Lcdx;->d(Lbjx;Lcdt;)Lbjx;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    iput-object v8, v1, Lcdx;->M:Lbjx;

    .line 319
    .line 320
    iget-object v8, v8, Lbjx;->q:Ljava/lang/String;

    .line 321
    .line 322
    const-string v13, "audio/opus"

    .line 323
    .line 324
    invoke-static {v8, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_a

    .line 329
    .line 330
    iget-object v8, v1, Lcdx;->M:Lbjx;

    .line 331
    .line 332
    iget-object v8, v8, Lbjx;->t:Ljava/util/List;

    .line 333
    .line 334
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-nez v8, :cond_a

    .line 339
    .line 340
    iget-object v8, v1, Lcdx;->M:Lbjx;

    .line 341
    .line 342
    iget-object v8, v8, Lbjx;->t:Ljava/util/List;

    .line 343
    .line 344
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    check-cast v8, [B

    .line 349
    .line 350
    invoke-static {v8}, Laoa;->e([B)I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    iget-object v13, v1, Lcdx;->M:Lbjx;

    .line 355
    .line 356
    new-instance v14, Lbjw;

    .line 357
    .line 358
    invoke-direct {v14, v13}, Lbjw;-><init>(Lbjx;)V

    .line 359
    .line 360
    .line 361
    iput v8, v14, Lbjw;->K:I

    .line 362
    .line 363
    new-instance v8, Lbjx;

    .line 364
    .line 365
    invoke-direct {v8, v14}, Lbjx;-><init>(Lbjw;)V

    .line 366
    .line 367
    .line 368
    iput-object v8, v1, Lcdx;->M:Lbjx;

    .line 369
    .line 370
    :cond_a
    iget-object v8, v1, Lcdx;->M:Lbjx;

    .line 371
    .line 372
    invoke-virtual {v1, v8, v12}, Lcdx;->at(Lbjx;Landroid/media/MediaFormat;)V

    .line 373
    .line 374
    .line 375
    iput-boolean v3, v1, Lcdx;->aq:Z
    :try_end_f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_2

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_b
    const/4 v12, 0x0

    .line 379
    :goto_6
    :try_start_10
    invoke-virtual {v5}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 380
    .line 381
    .line 382
    iget-object v8, v1, Lcdx;->M:Lbjx;
    :try_end_10
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_11

    .line 383
    .line 384
    if-eqz v8, :cond_20

    .line 385
    .line 386
    :try_start_11
    iget-object v8, v8, Lbjx;->q:Ljava/lang/String;

    .line 387
    .line 388
    const-string v13, "audio/opus"

    .line 389
    .line 390
    invoke-static {v8, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    if-eqz v8, :cond_20

    .line 395
    .line 396
    invoke-virtual {v5}, Lbsf;->hasSupplementalData()Z

    .line 397
    .line 398
    .line 399
    move-result v8
    :try_end_11
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_11 .. :try_end_11} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_3

    .line 400
    if-eqz v8, :cond_c

    .line 401
    .line 402
    :try_start_12
    iget-object v8, v1, Lcdx;->M:Lbjx;

    .line 403
    .line 404
    iput-object v8, v5, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lbjx;

    .line 405
    .line 406
    invoke-virtual {v1, v5}, Lcdx;->ao(Landroidx/media3/decoder/DecoderInputBuffer;)V
    :try_end_12
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_12 .. :try_end_12} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_2

    .line 407
    .line 408
    .line 409
    :cond_c
    :try_start_13
    iget-wide v13, v1, Lbst;->e:J

    .line 410
    .line 411
    iget-wide v9, v5, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 412
    .line 413
    invoke-static {v13, v14, v9, v10}, Laoa;->i(JJ)Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    if-eqz v8, :cond_20

    .line 418
    .line 419
    iget-object v8, v1, Lcdx;->M:Lbjx;

    .line 420
    .line 421
    iget-object v8, v8, Lbjx;->t:Ljava/util/List;

    .line 422
    .line 423
    iget-object v9, v5, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 424
    .line 425
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->limit()I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->position()I

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    sub-int/2addr v10, v11

    .line 437
    if-eqz v10, :cond_20

    .line 438
    .line 439
    iget v10, v6, Lbzi;->d:I
    :try_end_13
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_13 .. :try_end_13} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_3

    .line 440
    .line 441
    const/4 v11, 0x2

    .line 442
    if-ne v10, v11, :cond_f

    .line 443
    .line 444
    :try_start_14
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    if-eq v10, v2, :cond_d

    .line 449
    .line 450
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    const/4 v13, 0x3

    .line 455
    if-eq v10, v13, :cond_d

    .line 456
    .line 457
    move-object v8, v12

    .line 458
    goto :goto_7

    .line 459
    :cond_d
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    check-cast v8, [B

    .line 464
    .line 465
    :goto_7
    if-eqz v8, :cond_e

    .line 466
    .line 467
    array-length v10, v8
    :try_end_14
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_14 .. :try_end_14} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_2

    .line 468
    add-int/lit8 v10, v10, 0x1c

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_e
    const/16 v10, 0x2f

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :catch_2
    move-exception v0

    .line 475
    :goto_8
    move v8, v2

    .line 476
    move v9, v3

    .line 477
    goto/16 :goto_3a

    .line 478
    .line 479
    :cond_f
    move v10, v3

    .line 480
    move-object v8, v12

    .line 481
    :goto_9
    const/16 v14, 0xd

    .line 482
    .line 483
    :try_start_15
    invoke-static {v14}, Lbjv;->c(I)Z

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    const/16 v15, 0xff

    .line 488
    .line 489
    if-eqz v14, :cond_17

    .line 490
    .line 491
    invoke-static {v9}, Laoa;->f(Ljava/nio/ByteBuffer;)I

    .line 492
    .line 493
    .line 494
    move-result v14

    .line 495
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->position()I

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->limit()I

    .line 500
    .line 501
    .line 502
    move-result v13
    :try_end_15
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_15 .. :try_end_15} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_3

    .line 503
    move/from16 v18, v2

    .line 504
    .line 505
    sub-int v2, v13, v12

    .line 506
    .line 507
    add-int/lit16 v3, v2, 0xff

    .line 508
    .line 509
    :try_start_16
    div-int/2addr v3, v15

    .line 510
    add-int/lit8 v17, v3, 0x1b

    .line 511
    .line 512
    iget v15, v6, Lbzi;->d:I

    .line 513
    .line 514
    if-ne v15, v11, :cond_10

    .line 515
    .line 516
    add-int/lit8 v10, v10, 0x2c

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_10
    const/4 v10, 0x0

    .line 520
    :goto_a
    add-int v15, v10, v17

    .line 521
    .line 522
    add-int v11, v15, v2

    .line 523
    .line 524
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 525
    .line 526
    .line 527
    sub-int v9, v11, v13

    .line 528
    .line 529
    move/from16 v30, v3

    .line 530
    .line 531
    const/4 v3, 0x0

    .line 532
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    invoke-virtual {v5, v9}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 537
    .line 538
    .line 539
    iget-object v3, v5, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 540
    .line 541
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 542
    .line 543
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 544
    .line 545
    .line 546
    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 551
    .line 552
    .line 553
    if-le v15, v12, :cond_11

    .line 554
    .line 555
    add-int/lit8 v19, v2, -0x1

    .line 556
    .line 557
    :goto_b
    if-ltz v19, :cond_12

    .line 558
    .line 559
    add-int v13, v15, v19

    .line 560
    .line 561
    add-int v9, v12, v19

    .line 562
    .line 563
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    invoke-virtual {v3, v13, v9}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 568
    .line 569
    .line 570
    add-int/lit8 v19, v19, -0x1

    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_11
    if-ge v15, v12, :cond_12

    .line 574
    .line 575
    const/4 v9, 0x0

    .line 576
    :goto_c
    if-ge v9, v2, :cond_12

    .line 577
    .line 578
    add-int v13, v12, v9

    .line 579
    .line 580
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 581
    .line 582
    .line 583
    move-result v13

    .line 584
    move/from16 v19, v9

    .line 585
    .line 586
    add-int v9, v15, v19

    .line 587
    .line 588
    invoke-virtual {v3, v9, v13}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 589
    .line 590
    .line 591
    add-int/lit8 v19, v19, 0x1

    .line 592
    .line 593
    move/from16 v9, v19

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_12
    invoke-virtual {v5}, Lbsf;->clear()V

    .line 597
    .line 598
    .line 599
    iget v9, v6, Lbzi;->d:I

    .line 600
    .line 601
    const/4 v12, 0x2

    .line 602
    if-ne v9, v12, :cond_14

    .line 603
    .line 604
    if-eqz v8, :cond_13

    .line 605
    .line 606
    invoke-static {v3, v8}, Lbzi;->b(Ljava/nio/ByteBuffer;[B)V

    .line 607
    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_13
    sget-object v8, Lbzi;->a:[B

    .line 611
    .line 612
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 613
    .line 614
    .line 615
    :goto_d
    sget-object v8, Lbzi;->b:[B

    .line 616
    .line 617
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 618
    .line 619
    .line 620
    :cond_14
    iget v8, v6, Lbzi;->e:I

    .line 621
    .line 622
    add-int/2addr v8, v14

    .line 623
    iput v8, v6, Lbzi;->e:I

    .line 624
    .line 625
    int-to-long v8, v8

    .line 626
    iget v12, v6, Lbzi;->d:I

    .line 627
    .line 628
    const/16 v31, 0x0

    .line 629
    .line 630
    move-object/from16 v26, v3

    .line 631
    .line 632
    move-wide/from16 v27, v8

    .line 633
    .line 634
    move/from16 v29, v12

    .line 635
    .line 636
    invoke-static/range {v26 .. v31}, Lbzi;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v8, v26

    .line 640
    .line 641
    move/from16 v3, v30

    .line 642
    .line 643
    const/4 v9, 0x0

    .line 644
    :goto_e
    if-ge v9, v3, :cond_16

    .line 645
    .line 646
    const/16 v12, 0xff

    .line 647
    .line 648
    if-lt v2, v12, :cond_15

    .line 649
    .line 650
    const/4 v12, -0x1

    .line 651
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 652
    .line 653
    .line 654
    add-int/lit16 v2, v2, -0xff

    .line 655
    .line 656
    goto :goto_f

    .line 657
    :cond_15
    int-to-byte v2, v2

    .line 658
    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 659
    .line 660
    .line 661
    const/4 v2, 0x0

    .line 662
    :goto_f
    add-int/lit8 v9, v9, 0x1

    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_16
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v5}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 669
    .line 670
    .line 671
    invoke-static {v8, v10, v11}, Lboj;->az(Ljava/nio/ByteBuffer;II)I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    add-int/lit8 v10, v10, 0x16

    .line 676
    .line 677
    invoke-virtual {v8, v10, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 678
    .line 679
    .line 680
    iget v2, v6, Lbzi;->d:I

    .line 681
    .line 682
    add-int/lit8 v2, v2, 0x1

    .line 683
    .line 684
    iput v2, v6, Lbzi;->d:I

    .line 685
    .line 686
    goto/16 :goto_16

    .line 687
    .line 688
    :cond_17
    move/from16 v18, v2

    .line 689
    .line 690
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->position()I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->limit()I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    sub-int v11, v3, v2

    .line 699
    .line 700
    add-int/lit16 v13, v11, 0xff

    .line 701
    .line 702
    const/16 v14, 0xff

    .line 703
    .line 704
    div-int/2addr v13, v14

    .line 705
    add-int/lit8 v14, v13, 0x1b

    .line 706
    .line 707
    add-int/2addr v14, v11

    .line 708
    iget v15, v6, Lbzi;->d:I

    .line 709
    .line 710
    const/4 v12, 0x2

    .line 711
    if-ne v15, v12, :cond_18

    .line 712
    .line 713
    add-int/lit8 v12, v10, 0x2c

    .line 714
    .line 715
    add-int/2addr v14, v12

    .line 716
    :cond_18
    iget-object v12, v6, Lbzi;->c:Ljava/nio/ByteBuffer;

    .line 717
    .line 718
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->capacity()I

    .line 719
    .line 720
    .line 721
    move-result v12

    .line 722
    if-ge v12, v14, :cond_19

    .line 723
    .line 724
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 725
    .line 726
    .line 727
    move-result-object v12

    .line 728
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 729
    .line 730
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 731
    .line 732
    .line 733
    move-result-object v12

    .line 734
    iput-object v12, v6, Lbzi;->c:Ljava/nio/ByteBuffer;

    .line 735
    .line 736
    goto :goto_10

    .line 737
    :cond_19
    iget-object v12, v6, Lbzi;->c:Ljava/nio/ByteBuffer;

    .line 738
    .line 739
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 740
    .line 741
    .line 742
    :goto_10
    iget-object v12, v6, Lbzi;->c:Ljava/nio/ByteBuffer;

    .line 743
    .line 744
    iget v14, v6, Lbzi;->d:I

    .line 745
    .line 746
    const/4 v15, 0x2

    .line 747
    if-ne v14, v15, :cond_1b

    .line 748
    .line 749
    if-eqz v8, :cond_1a

    .line 750
    .line 751
    invoke-static {v12, v8}, Lbzi;->b(Ljava/nio/ByteBuffer;[B)V

    .line 752
    .line 753
    .line 754
    goto :goto_11

    .line 755
    :cond_1a
    sget-object v8, Lbzi;->a:[B

    .line 756
    .line 757
    invoke-virtual {v12, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 758
    .line 759
    .line 760
    :goto_11
    sget-object v8, Lbzi;->b:[B

    .line 761
    .line 762
    invoke-virtual {v12, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 763
    .line 764
    .line 765
    :cond_1b
    invoke-static {v9}, Laoa;->f(Ljava/nio/ByteBuffer;)I

    .line 766
    .line 767
    .line 768
    move-result v8

    .line 769
    iget v14, v6, Lbzi;->e:I

    .line 770
    .line 771
    add-int/2addr v14, v8

    .line 772
    iput v14, v6, Lbzi;->e:I

    .line 773
    .line 774
    int-to-long v14, v14

    .line 775
    iget v8, v6, Lbzi;->d:I

    .line 776
    .line 777
    const/16 v31, 0x0

    .line 778
    .line 779
    move/from16 v29, v8

    .line 780
    .line 781
    move-object/from16 v26, v12

    .line 782
    .line 783
    move/from16 v30, v13

    .line 784
    .line 785
    move-wide/from16 v27, v14

    .line 786
    .line 787
    invoke-static/range {v26 .. v31}, Lbzi;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v8, v26

    .line 791
    .line 792
    const/4 v12, 0x0

    .line 793
    :goto_12
    if-ge v12, v13, :cond_1d

    .line 794
    .line 795
    const/16 v14, 0xff

    .line 796
    .line 797
    if-lt v11, v14, :cond_1c

    .line 798
    .line 799
    const/4 v15, -0x1

    .line 800
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 801
    .line 802
    .line 803
    add-int/lit16 v11, v11, -0xff

    .line 804
    .line 805
    goto :goto_13

    .line 806
    :cond_1c
    int-to-byte v11, v11

    .line 807
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 808
    .line 809
    .line 810
    const/4 v11, 0x0

    .line 811
    :goto_13
    add-int/lit8 v12, v12, 0x1

    .line 812
    .line 813
    goto :goto_12

    .line 814
    :cond_1d
    :goto_14
    if-ge v2, v3, :cond_1e

    .line 815
    .line 816
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 817
    .line 818
    .line 819
    move-result v11

    .line 820
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 821
    .line 822
    .line 823
    add-int/lit8 v2, v2, 0x1

    .line 824
    .line 825
    goto :goto_14

    .line 826
    :cond_1e
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->limit()I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 834
    .line 835
    .line 836
    iget v2, v6, Lbzi;->d:I

    .line 837
    .line 838
    const/4 v12, 0x2

    .line 839
    if-ne v2, v12, :cond_1f

    .line 840
    .line 841
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    add-int/2addr v2, v10

    .line 846
    add-int/lit8 v2, v2, 0x2c

    .line 847
    .line 848
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->limit()I

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    invoke-static {v8, v2, v3}, Lboj;->az(Ljava/nio/ByteBuffer;II)I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    add-int/lit8 v10, v10, 0x42

    .line 857
    .line 858
    invoke-virtual {v8, v10, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 859
    .line 860
    .line 861
    goto :goto_15

    .line 862
    :cond_1f
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->limit()I

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    invoke-static {v8, v2, v3}, Lboj;->az(Ljava/nio/ByteBuffer;II)I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    const/16 v3, 0x16

    .line 875
    .line 876
    invoke-virtual {v8, v3, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 877
    .line 878
    .line 879
    :goto_15
    iget v2, v6, Lbzi;->d:I

    .line 880
    .line 881
    add-int/lit8 v2, v2, 0x1

    .line 882
    .line 883
    iput v2, v6, Lbzi;->d:I

    .line 884
    .line 885
    iput-object v8, v6, Lbzi;->c:Ljava/nio/ByteBuffer;

    .line 886
    .line 887
    invoke-virtual {v5}, Lbsf;->clear()V

    .line 888
    .line 889
    .line 890
    iget-object v2, v6, Lbzi;->c:Ljava/nio/ByteBuffer;

    .line 891
    .line 892
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    invoke-virtual {v5, v2}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 897
    .line 898
    .line 899
    iget-object v2, v5, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 900
    .line 901
    iget-object v3, v6, Lbzi;->c:Ljava/nio/ByteBuffer;

    .line 902
    .line 903
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v5}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V
    :try_end_16
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_16 .. :try_end_16} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_12

    .line 907
    .line 908
    .line 909
    goto :goto_16

    .line 910
    :catch_3
    move-exception v0

    .line 911
    move/from16 v18, v2

    .line 912
    .line 913
    goto/16 :goto_38

    .line 914
    .line 915
    :cond_20
    move/from16 v18, v2

    .line 916
    .line 917
    :goto_16
    :try_start_17
    iget-object v2, v1, Lcdx;->H:Lcde;

    .line 918
    .line 919
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    iget-object v3, v1, Lcdx;->G:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 923
    .line 924
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v2}, Lcde;->b()Z

    .line 928
    .line 929
    .line 930
    move-result v8

    .line 931
    if-eqz v8, :cond_21

    .line 932
    .line 933
    iget-wide v8, v1, Lbst;->e:J

    .line 934
    .line 935
    iget-wide v10, v2, Lcde;->a:J

    .line 936
    .line 937
    invoke-direct {v1, v8, v9, v10, v11}, Lcdx;->br(JJ)Z

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    iget-wide v10, v3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 942
    .line 943
    invoke-direct {v1, v8, v9, v10, v11}, Lcdx;->br(JJ)Z

    .line 944
    .line 945
    .line 946
    move-result v3
    :try_end_17
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_17 .. :try_end_17} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_11

    .line 947
    if-ne v2, v3, :cond_22

    .line 948
    .line 949
    :cond_21
    :try_start_18
    invoke-virtual {v4, v5}, Lcde;->a(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 950
    .line 951
    .line 952
    move-result v2
    :try_end_18
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_18 .. :try_end_18} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_12

    .line 953
    if-eqz v2, :cond_22

    .line 954
    .line 955
    move/from16 v2, v18

    .line 956
    .line 957
    const/4 v3, 0x0

    .line 958
    goto/16 :goto_4

    .line 959
    .line 960
    :cond_22
    move/from16 v2, v18

    .line 961
    .line 962
    :try_start_19
    iput-boolean v2, v1, Lcdx;->af:Z

    .line 963
    .line 964
    goto :goto_17

    .line 965
    :cond_23
    invoke-virtual {v1, v7}, Lcdx;->al(Lbus;)Lbsx;

    .line 966
    .line 967
    .line 968
    :cond_24
    :goto_17
    invoke-virtual {v0}, Lcde;->b()Z

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    if-eqz v2, :cond_25

    .line 973
    .line 974
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 975
    .line 976
    .line 977
    :cond_25
    invoke-virtual {v0}, Lcde;->b()Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-nez v0, :cond_26

    .line 982
    .line 983
    iget-boolean v0, v1, Lcdx;->ap:Z

    .line 984
    .line 985
    if-nez v0, :cond_26

    .line 986
    .line 987
    iget-boolean v0, v1, Lcdx;->ag:Z

    .line 988
    .line 989
    if-eqz v0, :cond_64

    .line 990
    .line 991
    :cond_26
    const/16 v18, 0x1

    .line 992
    .line 993
    goto/16 :goto_0

    .line 994
    .line 995
    :cond_27
    iget-object v0, v1, Lcdx;->u:Lcdp;

    .line 996
    .line 997
    if-eqz v0, :cond_65

    .line 998
    .line 999
    const/16 v0, 0x13

    .line 1000
    .line 1001
    invoke-static {v0}, Lbjv;->c(I)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    if-eqz v0, :cond_28

    .line 1006
    .line 1007
    iget-object v0, v1, Lcdx;->u:Lcdp;

    .line 1008
    .line 1009
    invoke-interface {v0}, Lcdp;->i()V

    .line 1010
    .line 1011
    .line 1012
    :cond_28
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-interface {v0}, Lbmw;->b()J

    .line 1017
    .line 1018
    .line 1019
    :goto_18
    iget-object v6, v1, Lcdx;->u:Lcdp;

    .line 1020
    .line 1021
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    invoke-direct {v1}, Lcdx;->bp()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v0
    :try_end_19
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_19 .. :try_end_19} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_11

    .line 1028
    const/4 v2, 0x4

    .line 1029
    if-nez v0, :cond_3f

    .line 1030
    .line 1031
    :try_start_1a
    iget-object v0, v1, Lcdx;->I:Landroid/media/MediaCodec$BufferInfo;

    .line 1032
    .line 1033
    invoke-interface {v6, v0}, Lcdp;->I(Landroid/media/MediaCodec$BufferInfo;)I

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    invoke-virtual {v1}, Lcdx;->aI()V
    :try_end_1a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1a .. :try_end_1a} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_7

    .line 1038
    .line 1039
    .line 1040
    if-gez v3, :cond_34

    .line 1041
    .line 1042
    const/4 v0, -0x2

    .line 1043
    const/4 v7, 0x1

    .line 1044
    if-ne v3, v0, :cond_31

    .line 1045
    .line 1046
    :try_start_1b
    iput-boolean v7, v1, Lcdx;->an:Z
    :try_end_1b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1b .. :try_end_1b} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_5

    .line 1047
    .line 1048
    :try_start_1c
    iget-object v0, v1, Lcdx;->u:Lcdp;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v0}, Lcdp;->G()Landroid/media/MediaFormat;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1c .. :try_end_1c} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_4

    .line 1058
    .line 1059
    const/16 v4, 0x1d

    .line 1060
    .line 1061
    if-lt v3, v4, :cond_30

    .line 1062
    .line 1063
    :try_start_1d
    iget-object v3, v1, Lcdx;->ax:Lahnz;

    .line 1064
    .line 1065
    invoke-virtual {v3}, Lahnz;->isEmpty()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    if-nez v3, :cond_30

    .line 1070
    .line 1071
    iget-object v3, v1, Lcdx;->ax:Lahnz;

    .line 1072
    .line 1073
    sget-object v4, Lbsu;->a:Lbsu;

    .line 1074
    .line 1075
    new-instance v4, Ljava/util/HashMap;

    .line 1076
    .line 1077
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v5

    .line 1088
    if-eqz v5, :cond_2f

    .line 1089
    .line 1090
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    check-cast v5, Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v6

    .line 1100
    if-eqz v6, :cond_2e

    .line 1101
    .line 1102
    invoke-static {v0, v5}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 1103
    .line 1104
    .line 1105
    move-result v6

    .line 1106
    const/4 v7, 0x1

    .line 1107
    if-eq v6, v7, :cond_2d

    .line 1108
    .line 1109
    const/4 v12, 0x2

    .line 1110
    if-eq v6, v12, :cond_2c

    .line 1111
    .line 1112
    const/4 v13, 0x3

    .line 1113
    if-eq v6, v13, :cond_2b

    .line 1114
    .line 1115
    if-eq v6, v2, :cond_2a

    .line 1116
    .line 1117
    const/4 v7, 0x5

    .line 1118
    if-ne v6, v7, :cond_2e

    .line 1119
    .line 1120
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    if-nez v6, :cond_29

    .line 1125
    .line 1126
    const/4 v12, 0x0

    .line 1127
    invoke-interface {v4, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    goto :goto_1a

    .line 1131
    :cond_29
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    .line 1132
    .line 1133
    .line 1134
    move-result v7

    .line 1135
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    goto :goto_1a

    .line 1153
    :cond_2a
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    goto :goto_1a

    .line 1161
    :cond_2b
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 1162
    .line 1163
    .line 1164
    move-result v6

    .line 1165
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    goto :goto_1a

    .line 1173
    :cond_2c
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v6

    .line 1177
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v6

    .line 1181
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    goto :goto_1a

    .line 1185
    :cond_2d
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 1186
    .line 1187
    .line 1188
    move-result v6

    .line 1189
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    :cond_2e
    :goto_1a
    goto :goto_19

    .line 1197
    :cond_2f
    new-instance v2, Lbsu;

    .line 1198
    .line 1199
    invoke-direct {v2, v4}, Lbsu;-><init>(Ljava/util/Map;)V

    .line 1200
    .line 1201
    .line 1202
    iget-object v3, v1, Lcdx;->aw:Lbsu;

    .line 1203
    .line 1204
    invoke-virtual {v2, v3}, Lbsu;->equals(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v3

    .line 1208
    if-nez v3, :cond_30

    .line 1209
    .line 1210
    iput-object v2, v1, Lcdx;->aw:Lbsu;

    .line 1211
    .line 1212
    invoke-virtual {v1, v2}, Lcdx;->ar(Lbsu;)V
    :try_end_1d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1d .. :try_end_1d} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_11

    .line 1213
    .line 1214
    .line 1215
    :cond_30
    :try_start_1e
    iput-object v0, v1, Lcdx;->w:Landroid/media/MediaFormat;
    :try_end_1e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1e .. :try_end_1e} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_4

    .line 1216
    .line 1217
    const/4 v7, 0x1

    .line 1218
    :try_start_1f
    iput-boolean v7, v1, Lcdx;->R:Z

    .line 1219
    .line 1220
    goto/16 :goto_27

    .line 1221
    .line 1222
    :catch_4
    move-exception v0

    .line 1223
    const/4 v7, 0x1

    .line 1224
    goto/16 :goto_20

    .line 1225
    .line 1226
    :cond_31
    iget-boolean v0, v1, Lcdx;->W:Z

    .line 1227
    .line 1228
    if-eqz v0, :cond_33

    .line 1229
    .line 1230
    iget-boolean v0, v1, Lcdx;->ap:Z

    .line 1231
    .line 1232
    if-nez v0, :cond_32

    .line 1233
    .line 1234
    iget v0, v1, Lcdx;->aj:I

    .line 1235
    .line 1236
    const/4 v11, 0x2

    .line 1237
    if-ne v0, v11, :cond_33

    .line 1238
    .line 1239
    :cond_32
    invoke-direct {v1}, Lcdx;->bc()V

    .line 1240
    .line 1241
    .line 1242
    :cond_33
    iget-wide v2, v1, Lcdx;->X:J

    .line 1243
    .line 1244
    cmp-long v0, v2, v24

    .line 1245
    .line 1246
    if-eqz v0, :cond_46

    .line 1247
    .line 1248
    const-wide/16 v4, 0x64

    .line 1249
    .line 1250
    add-long/2addr v2, v4

    .line 1251
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-interface {v0}, Lbmw;->a()J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v4

    .line 1259
    cmp-long v0, v2, v4

    .line 1260
    .line 1261
    if-gez v0, :cond_46

    .line 1262
    .line 1263
    invoke-direct {v1}, Lcdx;->bc()V
    :try_end_1f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1f .. :try_end_1f} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_5

    .line 1264
    .line 1265
    .line 1266
    goto/16 :goto_28

    .line 1267
    .line 1268
    :cond_34
    const/4 v7, 0x1

    .line 1269
    :try_start_20
    iget-wide v4, v1, Lcdx;->au:J
    :try_end_20
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_20 .. :try_end_20} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_6

    .line 1270
    .line 1271
    cmp-long v4, v4, v24

    .line 1272
    .line 1273
    if-eqz v4, :cond_35

    .line 1274
    .line 1275
    :try_start_21
    iget-wide v4, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1276
    .line 1277
    iget-wide v8, v1, Lcdx;->au:J
    :try_end_21
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_21 .. :try_end_21} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_5

    .line 1278
    .line 1279
    cmp-long v4, v4, v8

    .line 1280
    .line 1281
    if-gtz v4, :cond_35

    .line 1282
    .line 1283
    move v4, v7

    .line 1284
    goto :goto_1b

    .line 1285
    :cond_35
    const/4 v4, 0x0

    .line 1286
    :goto_1b
    :try_start_22
    iput-boolean v4, v1, Lcdx;->ae:Z

    .line 1287
    .line 1288
    iget-wide v4, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1289
    .line 1290
    iget-wide v8, v1, Lcdx;->E:J

    .line 1291
    .line 1292
    sub-long/2addr v4, v8

    .line 1293
    iput-wide v4, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1294
    .line 1295
    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_22
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_22 .. :try_end_22} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_6

    .line 1296
    .line 1297
    if-nez v4, :cond_37

    .line 1298
    .line 1299
    :try_start_23
    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1300
    .line 1301
    and-int/2addr v4, v2

    .line 1302
    if-eqz v4, :cond_37

    .line 1303
    .line 1304
    invoke-static {v6}, Lcdh;->y(Lcdp;)Lcdh;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    if-eqz v0, :cond_36

    .line 1309
    .line 1310
    iget-wide v2, v1, Lcdx;->z:J

    .line 1311
    .line 1312
    cmp-long v0, v2, v24

    .line 1313
    .line 1314
    if-eqz v0, :cond_36

    .line 1315
    .line 1316
    invoke-virtual {v1, v2, v3}, Lcdx;->aL(J)V

    .line 1317
    .line 1318
    .line 1319
    :cond_36
    invoke-direct {v1}, Lcdx;->bc()V
    :try_end_23
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_23 .. :try_end_23} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_23} :catch_5

    .line 1320
    .line 1321
    .line 1322
    goto/16 :goto_28

    .line 1323
    .line 1324
    :cond_37
    :try_start_24
    iput v3, v1, Lcdx;->ab:I

    .line 1325
    .line 1326
    invoke-interface {v6, v3}, Lcdp;->f(I)Ljava/nio/ByteBuffer;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    iput-object v3, v1, Lcdx;->ac:Ljava/nio/ByteBuffer;
    :try_end_24
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_24 .. :try_end_24} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_24} :catch_6

    .line 1331
    .line 1332
    if-eqz v3, :cond_38

    .line 1333
    .line 1334
    :try_start_25
    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 1335
    .line 1336
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1337
    .line 1338
    .line 1339
    iget-object v3, v1, Lcdx;->ac:Ljava/nio/ByteBuffer;

    .line 1340
    .line 1341
    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 1342
    .line 1343
    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 1344
    .line 1345
    add-int/2addr v4, v5

    .line 1346
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_25
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_25 .. :try_end_25} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_25} :catch_5

    .line 1347
    .line 1348
    .line 1349
    :cond_38
    :try_start_26
    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1350
    .line 1351
    iget-object v5, v1, Lcdx;->u:Lcdp;

    .line 1352
    .line 1353
    invoke-static {v5}, Lcdh;->y(Lcdp;)Lcdh;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5
    :try_end_26
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_26 .. :try_end_26} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_26} :catch_6

    .line 1357
    if-eqz v5, :cond_3b

    .line 1358
    .line 1359
    :goto_1c
    :try_start_27
    iget-object v8, v1, Lcdx;->J:Ljava/util/ArrayDeque;

    .line 1360
    .line 1361
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v9

    .line 1365
    if-nez v9, :cond_3b

    .line 1366
    .line 1367
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v9

    .line 1371
    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v10

    .line 1375
    if-eqz v10, :cond_3b

    .line 1376
    .line 1377
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v10

    .line 1381
    check-cast v10, Lcdw;

    .line 1382
    .line 1383
    iget-boolean v10, v10, Lcdw;->k:Z

    .line 1384
    .line 1385
    if-eqz v10, :cond_3a

    .line 1386
    .line 1387
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v8

    .line 1391
    check-cast v8, Lcdw;

    .line 1392
    .line 1393
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    iget-wide v9, v8, Lcdw;->b:J

    .line 1397
    .line 1398
    cmp-long v14, v3, v9

    .line 1399
    .line 1400
    if-lez v14, :cond_3b

    .line 1401
    .line 1402
    iget v8, v8, Lcdw;->c:I

    .line 1403
    .line 1404
    const/4 v15, -0x1

    .line 1405
    if-eq v8, v15, :cond_39

    .line 1406
    .line 1407
    iget-object v14, v5, Lcdh;->b:Ljava/lang/Object;

    .line 1408
    .line 1409
    monitor-enter v14
    :try_end_27
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_27 .. :try_end_27} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_27 .. :try_end_27} :catch_5

    .line 1410
    :try_start_28
    iget v2, v5, Lcdh;->i:I

    .line 1411
    .line 1412
    monitor-exit v14

    .line 1413
    if-le v2, v8, :cond_3b

    .line 1414
    .line 1415
    goto :goto_1f

    .line 1416
    :goto_1e
    monitor-exit v14
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    .line 1417
    :try_start_29
    throw v0

    .line 1418
    :catchall_0
    move-exception v0

    .line 1419
    goto :goto_1e

    .line 1420
    :cond_39
    :goto_1f
    invoke-virtual {v1, v9, v10}, Lcdx;->aL(J)V
    :try_end_29
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_29 .. :try_end_29} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_29 .. :try_end_29} :catch_5

    .line 1421
    .line 1422
    .line 1423
    goto :goto_1c

    .line 1424
    :cond_3a
    goto :goto_1d

    .line 1425
    :cond_3b
    :try_start_2a
    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1426
    .line 1427
    iget-object v0, v1, Lcdx;->ar:Lcdw;

    .line 1428
    .line 1429
    iget-object v0, v0, Lcdw;->f:Lboh;

    .line 1430
    .line 1431
    invoke-virtual {v0, v2, v3}, Lboh;->d(J)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    check-cast v0, Lbjx;
    :try_end_2a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2a .. :try_end_2a} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_2a .. :try_end_2a} :catch_6

    .line 1436
    .line 1437
    if-nez v0, :cond_3c

    .line 1438
    .line 1439
    :try_start_2b
    iget-boolean v2, v1, Lcdx;->as:Z

    .line 1440
    .line 1441
    if-eqz v2, :cond_3c

    .line 1442
    .line 1443
    iget-object v2, v1, Lcdx;->w:Landroid/media/MediaFormat;

    .line 1444
    .line 1445
    if-eqz v2, :cond_3c

    .line 1446
    .line 1447
    iget-object v0, v1, Lcdx;->ar:Lcdw;

    .line 1448
    .line 1449
    iget-object v0, v0, Lcdw;->f:Lboh;

    .line 1450
    .line 1451
    invoke-virtual {v0}, Lboh;->c()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    check-cast v0, Lbjx;

    .line 1456
    .line 1457
    :cond_3c
    if-eqz v0, :cond_3d

    .line 1458
    .line 1459
    iput-object v0, v1, Lcdx;->M:Lbjx;
    :try_end_2b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2b .. :try_end_2b} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_2b .. :try_end_2b} :catch_5

    .line 1460
    .line 1461
    goto :goto_21

    .line 1462
    :catch_5
    move-exception v0

    .line 1463
    :goto_20
    move v8, v7

    .line 1464
    goto/16 :goto_39

    .line 1465
    .line 1466
    :cond_3d
    :try_start_2c
    iget-boolean v0, v1, Lcdx;->R:Z

    .line 1467
    .line 1468
    if-eqz v0, :cond_3e

    .line 1469
    .line 1470
    iget-object v0, v1, Lcdx;->M:Lbjx;

    .line 1471
    .line 1472
    if-eqz v0, :cond_3e

    .line 1473
    .line 1474
    :goto_21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    iget-object v2, v1, Lcdx;->w:Landroid/media/MediaFormat;

    .line 1478
    .line 1479
    invoke-virtual {v1, v0, v2}, Lcdx;->at(Lbjx;Landroid/media/MediaFormat;)V
    :try_end_2c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2c .. :try_end_2c} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_2c .. :try_end_2c} :catch_6

    .line 1480
    .line 1481
    .line 1482
    const/4 v3, 0x0

    .line 1483
    :try_start_2d
    iput-boolean v3, v1, Lcdx;->R:Z

    .line 1484
    .line 1485
    iput-boolean v3, v1, Lcdx;->as:Z

    .line 1486
    .line 1487
    goto :goto_22

    .line 1488
    :cond_3e
    const/4 v3, 0x0

    .line 1489
    goto :goto_22

    .line 1490
    :catch_6
    move-exception v0

    .line 1491
    const/4 v3, 0x0

    .line 1492
    goto/16 :goto_35

    .line 1493
    .line 1494
    :catch_7
    move-exception v0

    .line 1495
    const/4 v3, 0x0

    .line 1496
    const/4 v7, 0x1

    .line 1497
    goto/16 :goto_35

    .line 1498
    .line 1499
    :catch_8
    move-exception v0

    .line 1500
    const/4 v3, 0x0

    .line 1501
    goto/16 :goto_36

    .line 1502
    .line 1503
    :cond_3f
    const/4 v3, 0x0

    .line 1504
    const/4 v7, 0x1

    .line 1505
    :goto_22
    iget-object v0, v1, Lcdx;->ar:Lcdw;

    .line 1506
    .line 1507
    invoke-virtual {v0}, Lcdw;->a()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v0

    .line 1511
    if-eqz v0, :cond_40

    .line 1512
    .line 1513
    iget-object v0, v1, Lcdx;->ar:Lcdw;

    .line 1514
    .line 1515
    iget-wide v4, v0, Lcdw;->g:J

    .line 1516
    .line 1517
    cmp-long v0, v4, v24

    .line 1518
    .line 1519
    if-eqz v0, :cond_40

    .line 1520
    .line 1521
    iget-object v0, v1, Lcdx;->I:Landroid/media/MediaCodec$BufferInfo;

    .line 1522
    .line 1523
    iget-wide v4, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1524
    .line 1525
    invoke-virtual {v1}, Lcdx;->aE()J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v8

    .line 1529
    sub-long/2addr v4, v8

    .line 1530
    iget-object v0, v1, Lcdx;->ar:Lcdw;

    .line 1531
    .line 1532
    iget-wide v8, v0, Lcdw;->g:J

    .line 1533
    .line 1534
    cmp-long v0, v4, v8

    .line 1535
    .line 1536
    if-ltz v0, :cond_40

    .line 1537
    .line 1538
    move v0, v7

    .line 1539
    goto :goto_23

    .line 1540
    :cond_40
    move v0, v3

    .line 1541
    :goto_23
    iget-boolean v2, v1, Lcdx;->ae:Z

    .line 1542
    .line 1543
    if-nez v2, :cond_41

    .line 1544
    .line 1545
    iget-boolean v2, v1, Lcdx;->at:Z

    .line 1546
    .line 1547
    if-nez v2, :cond_41

    .line 1548
    .line 1549
    iget-object v2, v1, Lcdx;->I:Landroid/media/MediaCodec$BufferInfo;

    .line 1550
    .line 1551
    iget-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1552
    .line 1553
    iget-wide v8, v1, Lbst;->e:J

    .line 1554
    .line 1555
    cmp-long v2, v4, v8

    .line 1556
    .line 1557
    if-ltz v2, :cond_41

    .line 1558
    .line 1559
    if-nez v0, :cond_41

    .line 1560
    .line 1561
    move v2, v3

    .line 1562
    goto :goto_24

    .line 1563
    :cond_41
    move v2, v7

    .line 1564
    :goto_24
    iput-boolean v2, v1, Lcdx;->ad:Z

    .line 1565
    .line 1566
    iget-object v2, v1, Lcdx;->ar:Lcdw;

    .line 1567
    .line 1568
    iget-wide v4, v2, Lcdw;->l:J

    .line 1569
    .line 1570
    cmp-long v2, v4, v24

    .line 1571
    .line 1572
    if-eqz v2, :cond_42

    .line 1573
    .line 1574
    iget-object v2, v1, Lcdx;->I:Landroid/media/MediaCodec$BufferInfo;

    .line 1575
    .line 1576
    iget-wide v8, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_2d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2d .. :try_end_2d} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_2d .. :try_end_2d} :catch_d

    .line 1577
    .line 1578
    cmp-long v2, v4, v8

    .line 1579
    .line 1580
    if-gtz v2, :cond_42

    .line 1581
    .line 1582
    if-nez v0, :cond_42

    .line 1583
    .line 1584
    move v14, v7

    .line 1585
    move/from16 v33, v14

    .line 1586
    .line 1587
    goto :goto_25

    .line 1588
    :cond_42
    move v14, v3

    .line 1589
    move/from16 v33, v7

    .line 1590
    .line 1591
    :goto_25
    :try_start_2e
    iget-object v7, v1, Lcdx;->ac:Ljava/nio/ByteBuffer;

    .line 1592
    .line 1593
    iget v8, v1, Lcdx;->ab:I

    .line 1594
    .line 1595
    iget-object v0, v1, Lcdx;->I:Landroid/media/MediaCodec$BufferInfo;

    .line 1596
    .line 1597
    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1598
    .line 1599
    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1600
    .line 1601
    iget-boolean v13, v1, Lcdx;->ad:Z

    .line 1602
    .line 1603
    iget-object v15, v1, Lcdx;->M:Lbjx;

    .line 1604
    .line 1605
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2e .. :try_end_2e} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_2e .. :try_end_2e} :catch_c

    .line 1606
    .line 1607
    .line 1608
    const/4 v10, 0x1

    .line 1609
    move-wide/from16 v2, p1

    .line 1610
    .line 1611
    move-wide/from16 v4, p3

    .line 1612
    .line 1613
    const/16 v16, 0x4

    .line 1614
    .line 1615
    :try_start_2f
    invoke-virtual/range {v1 .. v15}, Lcdx;->aA(JJLcdp;Ljava/nio/ByteBuffer;IIIJZZLbjx;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v6

    .line 1619
    if-eqz v6, :cond_46

    .line 1620
    .line 1621
    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1622
    .line 1623
    invoke-virtual {v1, v2, v3}, Lcdx;->aK(J)V

    .line 1624
    .line 1625
    .line 1626
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1627
    .line 1628
    and-int/lit8 v0, v0, 0x4

    .line 1629
    .line 1630
    if-eqz v0, :cond_43

    .line 1631
    .line 1632
    const/4 v3, 0x1

    .line 1633
    goto :goto_26

    .line 1634
    :cond_43
    const/4 v3, 0x0

    .line 1635
    :goto_26
    if-nez v3, :cond_44

    .line 1636
    .line 1637
    iget-boolean v0, v1, Lcdx;->am:Z

    .line 1638
    .line 1639
    if-eqz v0, :cond_44

    .line 1640
    .line 1641
    if-eqz v14, :cond_44

    .line 1642
    .line 1643
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    invoke-interface {v0}, Lbmw;->a()J

    .line 1648
    .line 1649
    .line 1650
    move-result-wide v4

    .line 1651
    iput-wide v4, v1, Lcdx;->X:J

    .line 1652
    .line 1653
    :cond_44
    invoke-direct {v1}, Lcdx;->bh()V

    .line 1654
    .line 1655
    .line 1656
    if-eqz v3, :cond_45

    .line 1657
    .line 1658
    invoke-direct {v1}, Lcdx;->bc()V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_28

    .line 1662
    :cond_45
    :goto_27
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    goto/16 :goto_18

    .line 1668
    .line 1669
    :cond_46
    :goto_28
    invoke-direct {v1}, Lcdx;->g()Lcdw;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    iget-object v2, v1, Lbst;->c:Lcgw;

    .line 1674
    .line 1675
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1676
    .line 1677
    .line 1678
    invoke-interface {v2}, Lcgw;->a()I

    .line 1679
    .line 1680
    .line 1681
    move-result v2

    .line 1682
    iput v2, v0, Lcdw;->i:I

    .line 1683
    .line 1684
    iget-object v2, v1, Lcdx;->u:Lcdp;

    .line 1685
    .line 1686
    if-eqz v2, :cond_64

    .line 1687
    .line 1688
    iget v0, v1, Lcdx;->aj:I

    .line 1689
    .line 1690
    const/4 v12, 0x2

    .line 1691
    if-eq v0, v12, :cond_64

    .line 1692
    .line 1693
    iget-boolean v0, v1, Lcdx;->ap:Z

    .line 1694
    .line 1695
    if-nez v0, :cond_64

    .line 1696
    .line 1697
    invoke-static {v2}, Lcdh;->y(Lcdp;)Lcdh;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    iget v3, v1, Lcdx;->aa:I

    .line 1702
    .line 1703
    if-gez v3, :cond_49

    .line 1704
    .line 1705
    invoke-interface {v2}, Lcdp;->H()I

    .line 1706
    .line 1707
    .line 1708
    move-result v3

    .line 1709
    iput v3, v1, Lcdx;->aa:I

    .line 1710
    .line 1711
    if-ltz v3, :cond_64

    .line 1712
    .line 1713
    if-eqz v0, :cond_48

    .line 1714
    .line 1715
    iget-object v3, v0, Lcdh;->b:Ljava/lang/Object;

    .line 1716
    .line 1717
    monitor-enter v3
    :try_end_2f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2f .. :try_end_2f} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_2f .. :try_end_2f} :catch_11

    .line 1718
    :try_start_30
    iget-object v4, v0, Lcdh;->e:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1719
    .line 1720
    if-eqz v4, :cond_47

    .line 1721
    .line 1722
    const/4 v4, 0x1

    .line 1723
    goto :goto_29

    .line 1724
    :cond_47
    const/4 v4, 0x0

    .line 1725
    :goto_29
    invoke-static {v4}, Lahxw;->bD(Z)V

    .line 1726
    .line 1727
    .line 1728
    iget-object v4, v0, Lcdh;->e:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1729
    .line 1730
    monitor-exit v3
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    .line 1731
    :try_start_31
    iput-object v4, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;
    :try_end_31
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_31 .. :try_end_31} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_31 .. :try_end_31} :catch_11

    .line 1732
    .line 1733
    goto :goto_2b

    .line 1734
    :goto_2a
    :try_start_32
    monitor-exit v3
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    .line 1735
    :try_start_33
    throw v0

    .line 1736
    :catchall_1
    move-exception v0

    .line 1737
    goto :goto_2a

    .line 1738
    :cond_48
    iget-object v4, v1, Lcdx;->q:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1739
    .line 1740
    iput-object v4, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1741
    .line 1742
    invoke-interface {v2, v3}, Lcdp;->e(I)Ljava/nio/ByteBuffer;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v3

    .line 1746
    iput-object v3, v4, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 1747
    .line 1748
    :goto_2b
    iget-object v3, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1749
    .line 1750
    invoke-virtual {v3}, Lbsf;->clear()V

    .line 1751
    .line 1752
    .line 1753
    :cond_49
    iget v3, v1, Lcdx;->aj:I
    :try_end_33
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_33 .. :try_end_33} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_33 .. :try_end_33} :catch_11

    .line 1754
    .line 1755
    const/4 v8, 0x1

    .line 1756
    if-ne v3, v8, :cond_4b

    .line 1757
    .line 1758
    :try_start_34
    iget-boolean v0, v1, Lcdx;->W:Z

    .line 1759
    .line 1760
    if-nez v0, :cond_4a

    .line 1761
    .line 1762
    iput-boolean v8, v1, Lcdx;->am:Z

    .line 1763
    .line 1764
    iget v3, v1, Lcdx;->aa:I

    .line 1765
    .line 1766
    const-wide/16 v5, 0x0

    .line 1767
    .line 1768
    const/4 v7, 0x4

    .line 1769
    const/4 v4, 0x0

    .line 1770
    invoke-interface/range {v2 .. v7}, Lcdp;->u(IIJI)V

    .line 1771
    .line 1772
    .line 1773
    invoke-direct {v1}, Lcdx;->bg()V

    .line 1774
    .line 1775
    .line 1776
    :cond_4a
    iput v12, v1, Lcdx;->aj:I

    .line 1777
    .line 1778
    goto/16 :goto_34

    .line 1779
    .line 1780
    :cond_4b
    iget v3, v1, Lcdx;->ai:I

    .line 1781
    .line 1782
    if-ne v3, v8, :cond_4d

    .line 1783
    .line 1784
    const/4 v3, 0x0

    .line 1785
    :goto_2c
    iget-object v4, v1, Lcdx;->v:Lbjx;

    .line 1786
    .line 1787
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1788
    .line 1789
    .line 1790
    iget-object v4, v4, Lbjx;->t:Ljava/util/List;

    .line 1791
    .line 1792
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1793
    .line 1794
    .line 1795
    move-result v4

    .line 1796
    if-ge v3, v4, :cond_4c

    .line 1797
    .line 1798
    iget-object v4, v1, Lcdx;->v:Lbjx;

    .line 1799
    .line 1800
    iget-object v4, v4, Lbjx;->t:Ljava/util/List;

    .line 1801
    .line 1802
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    check-cast v4, [B

    .line 1807
    .line 1808
    iget-object v5, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1809
    .line 1810
    array-length v6, v4

    .line 1811
    invoke-virtual {v5, v6}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 1812
    .line 1813
    .line 1814
    iget-object v5, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1815
    .line 1816
    iget-object v5, v5, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 1817
    .line 1818
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1822
    .line 1823
    .line 1824
    add-int/lit8 v3, v3, 0x1

    .line 1825
    .line 1826
    goto :goto_2c

    .line 1827
    :cond_4c
    iput v12, v1, Lcdx;->ai:I

    .line 1828
    .line 1829
    :cond_4d
    iget-object v3, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1830
    .line 1831
    iget-object v3, v3, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 1832
    .line 1833
    if-eqz v3, :cond_4e

    .line 1834
    .line 1835
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 1836
    .line 1837
    .line 1838
    move-result v3

    .line 1839
    goto :goto_2d

    .line 1840
    :cond_4e
    const/4 v3, 0x0

    .line 1841
    :goto_2d
    invoke-virtual {v1}, Lbst;->r()Lbus;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v4
    :try_end_34
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_34 .. :try_end_34} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_34 .. :try_end_34} :catch_b

    .line 1845
    :try_start_35
    new-instance v5, Lcdu;
    :try_end_35
    .catch Lbsl; {:try_start_35 .. :try_end_35} :catch_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_35 .. :try_end_35} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_35 .. :try_end_35} :catch_b

    .line 1846
    .line 1847
    const/4 v9, 0x0

    .line 1848
    :try_start_36
    invoke-direct {v5, v1, v4, v9}, Lcdu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1849
    .line 1850
    .line 1851
    invoke-interface {v2, v5}, Lcdp;->r(Lbog;)V
    :try_end_36
    .catch Lbsl; {:try_start_36 .. :try_end_36} :catch_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_36 .. :try_end_36} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_36 .. :try_end_36} :catch_f

    .line 1852
    .line 1853
    .line 1854
    :try_start_37
    iget-object v5, v1, Lcdx;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1855
    .line 1856
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1857
    .line 1858
    .line 1859
    move-result v5

    .line 1860
    const/4 v6, -0x3

    .line 1861
    if-ne v5, v6, :cond_4f

    .line 1862
    .line 1863
    invoke-virtual {v1}, Lbst;->X()Z

    .line 1864
    .line 1865
    .line 1866
    move-result v0

    .line 1867
    if-eqz v0, :cond_66

    .line 1868
    .line 1869
    invoke-direct {v1}, Lcdx;->g()Lcdw;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    invoke-direct {v1}, Lcdx;->b()J

    .line 1874
    .line 1875
    .line 1876
    move-result-wide v2

    .line 1877
    iput-wide v2, v0, Lcdw;->l:J

    .line 1878
    .line 1879
    goto/16 :goto_37

    .line 1880
    .line 1881
    :cond_4f
    const/4 v10, -0x5

    .line 1882
    if-ne v5, v10, :cond_51

    .line 1883
    .line 1884
    iget v0, v1, Lcdx;->ai:I

    .line 1885
    .line 1886
    if-ne v0, v12, :cond_50

    .line 1887
    .line 1888
    iget-object v0, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1889
    .line 1890
    invoke-virtual {v0}, Lbsf;->clear()V

    .line 1891
    .line 1892
    .line 1893
    iput v8, v1, Lcdx;->ai:I

    .line 1894
    .line 1895
    :cond_50
    invoke-virtual {v1, v4}, Lcdx;->al(Lbus;)Lbsx;

    .line 1896
    .line 1897
    .line 1898
    goto/16 :goto_32

    .line 1899
    .line 1900
    :cond_51
    iget-object v4, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1901
    .line 1902
    invoke-virtual {v4}, Lbsf;->isEndOfStream()Z

    .line 1903
    .line 1904
    .line 1905
    move-result v4

    .line 1906
    if-eqz v4, :cond_54

    .line 1907
    .line 1908
    invoke-direct {v1}, Lcdx;->g()Lcdw;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    invoke-direct {v1}, Lcdx;->b()J

    .line 1913
    .line 1914
    .line 1915
    move-result-wide v3

    .line 1916
    iput-wide v3, v0, Lcdw;->l:J

    .line 1917
    .line 1918
    iget v0, v1, Lcdx;->ai:I

    .line 1919
    .line 1920
    if-ne v0, v12, :cond_52

    .line 1921
    .line 1922
    iget-object v0, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1923
    .line 1924
    invoke-virtual {v0}, Lbsf;->clear()V

    .line 1925
    .line 1926
    .line 1927
    iput v8, v1, Lcdx;->ai:I

    .line 1928
    .line 1929
    :cond_52
    iput-boolean v8, v1, Lcdx;->ap:Z

    .line 1930
    .line 1931
    iget-boolean v0, v1, Lcdx;->al:Z

    .line 1932
    .line 1933
    if-nez v0, :cond_53

    .line 1934
    .line 1935
    invoke-direct {v1}, Lcdx;->bc()V

    .line 1936
    .line 1937
    .line 1938
    goto/16 :goto_37

    .line 1939
    .line 1940
    :cond_53
    iget-boolean v0, v1, Lcdx;->W:Z

    .line 1941
    .line 1942
    if-nez v0, :cond_66

    .line 1943
    .line 1944
    iput-boolean v8, v1, Lcdx;->am:Z

    .line 1945
    .line 1946
    iget v3, v1, Lcdx;->aa:I

    .line 1947
    .line 1948
    const-wide/16 v5, 0x0

    .line 1949
    .line 1950
    const/4 v7, 0x4

    .line 1951
    const/4 v4, 0x0

    .line 1952
    invoke-interface/range {v2 .. v7}, Lcdp;->u(IIJI)V

    .line 1953
    .line 1954
    .line 1955
    invoke-direct {v1}, Lcdx;->bg()V

    .line 1956
    .line 1957
    .line 1958
    goto/16 :goto_37

    .line 1959
    .line 1960
    :cond_54
    iget-boolean v4, v1, Lcdx;->al:Z

    .line 1961
    .line 1962
    if-nez v4, :cond_55

    .line 1963
    .line 1964
    iget-object v4, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1965
    .line 1966
    invoke-virtual {v4}, Lbsf;->isKeyFrame()Z

    .line 1967
    .line 1968
    .line 1969
    move-result v4

    .line 1970
    if-nez v4, :cond_55

    .line 1971
    .line 1972
    iget-object v0, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1973
    .line 1974
    invoke-virtual {v0}, Lbsf;->clear()V

    .line 1975
    .line 1976
    .line 1977
    iget-object v0, v1, Lcdx;->C:Lbsw;

    .line 1978
    .line 1979
    iget v2, v0, Lbsw;->d:I

    .line 1980
    .line 1981
    add-int/2addr v2, v8

    .line 1982
    iput v2, v0, Lbsw;->d:I

    .line 1983
    .line 1984
    iget v0, v1, Lcdx;->ai:I

    .line 1985
    .line 1986
    if-ne v0, v12, :cond_63

    .line 1987
    .line 1988
    iput v8, v1, Lcdx;->ai:I

    .line 1989
    .line 1990
    goto/16 :goto_32

    .line 1991
    .line 1992
    :cond_55
    iget-object v4, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 1993
    .line 1994
    iget-wide v5, v4, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 1995
    .line 1996
    invoke-virtual {v1, v4}, Lcdx;->aR(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 1997
    .line 1998
    .line 1999
    move-result v4

    .line 2000
    if-eqz v4, :cond_56

    .line 2001
    .line 2002
    invoke-virtual {v1}, Lbst;->X()Z

    .line 2003
    .line 2004
    .line 2005
    move-result v0

    .line 2006
    if-nez v0, :cond_63

    .line 2007
    .line 2008
    iget-object v0, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2009
    .line 2010
    invoke-virtual {v0}, Lbsf;->isLastSample()Z

    .line 2011
    .line 2012
    .line 2013
    move-result v0

    .line 2014
    if-nez v0, :cond_63

    .line 2015
    .line 2016
    invoke-direct {v1}, Lcdx;->g()Lcdw;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    iput-wide v14, v0, Lcdw;->l:J

    .line 2026
    .line 2027
    goto/16 :goto_32

    .line 2028
    .line 2029
    :cond_56
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    iget-object v4, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2035
    .line 2036
    invoke-virtual {v4}, Landroidx/media3/decoder/DecoderInputBuffer;->isEncrypted()Z

    .line 2037
    .line 2038
    .line 2039
    move-result v4

    .line 2040
    if-eqz v4, :cond_57

    .line 2041
    .line 2042
    iget-object v7, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2043
    .line 2044
    iget-object v7, v7, Landroidx/media3/decoder/DecoderInputBuffer;->cryptoInfo:Lbsh;

    .line 2045
    .line 2046
    invoke-virtual {v7, v3}, Lbsh;->a(I)V

    .line 2047
    .line 2048
    .line 2049
    :cond_57
    iget-boolean v3, v1, Lcdx;->aq:Z

    .line 2050
    .line 2051
    if-eqz v3, :cond_58

    .line 2052
    .line 2053
    invoke-direct {v1}, Lcdx;->g()Lcdw;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v3

    .line 2057
    iget-object v7, v3, Lcdw;->f:Lboh;

    .line 2058
    .line 2059
    iget-object v11, v1, Lcdx;->v:Lbjx;

    .line 2060
    .line 2061
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v7, v5, v6, v11}, Lboh;->e(JLjava/lang/Object;)V

    .line 2065
    .line 2066
    .line 2067
    iput-boolean v8, v3, Lcdw;->j:Z

    .line 2068
    .line 2069
    iput-boolean v9, v1, Lcdx;->aq:Z

    .line 2070
    .line 2071
    :cond_58
    iget-boolean v3, v1, Lcdx;->at:Z

    .line 2072
    .line 2073
    if-eqz v3, :cond_5a

    .line 2074
    .line 2075
    iget-wide v10, v1, Lcdx;->z:J

    .line 2076
    .line 2077
    iget-wide v12, v1, Lcdx;->E:J

    .line 2078
    .line 2079
    move-wide/from16 v24, v14

    .line 2080
    .line 2081
    add-long v14, v10, v12

    .line 2082
    .line 2083
    iput-wide v14, v1, Lcdx;->au:J

    .line 2084
    .line 2085
    cmp-long v3, v5, v10

    .line 2086
    .line 2087
    if-gtz v3, :cond_59

    .line 2088
    .line 2089
    sub-long/2addr v10, v5

    .line 2090
    const-wide/16 v14, 0x1

    .line 2091
    .line 2092
    add-long/2addr v10, v14

    .line 2093
    add-long/2addr v12, v10

    .line 2094
    iput-wide v12, v1, Lcdx;->E:J

    .line 2095
    .line 2096
    :cond_59
    iput-wide v5, v1, Lcdx;->z:J

    .line 2097
    .line 2098
    iput-wide v5, v1, Lcdx;->ao:J

    .line 2099
    .line 2100
    iput-boolean v9, v1, Lcdx;->at:Z

    .line 2101
    .line 2102
    goto :goto_2e

    .line 2103
    :cond_5a
    move-wide/from16 v24, v14

    .line 2104
    .line 2105
    :goto_2e
    iget-wide v10, v1, Lcdx;->z:J

    .line 2106
    .line 2107
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 2108
    .line 2109
    .line 2110
    move-result-wide v10

    .line 2111
    iput-wide v10, v1, Lcdx;->z:J

    .line 2112
    .line 2113
    invoke-direct {v1}, Lcdx;->g()Lcdw;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v3

    .line 2117
    iget-wide v10, v1, Lbst;->j:J

    .line 2118
    .line 2119
    cmp-long v7, v10, v24

    .line 2120
    .line 2121
    if-eqz v7, :cond_5b

    .line 2122
    .line 2123
    iget-wide v12, v3, Lcdw;->e:J

    .line 2124
    .line 2125
    sub-long v12, v5, v12

    .line 2126
    .line 2127
    cmp-long v7, v12, v10

    .line 2128
    .line 2129
    if-gez v7, :cond_5c

    .line 2130
    .line 2131
    :cond_5b
    iget-wide v10, v1, Lcdx;->ao:J

    .line 2132
    .line 2133
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 2134
    .line 2135
    .line 2136
    move-result-wide v10

    .line 2137
    iput-wide v10, v1, Lcdx;->ao:J

    .line 2138
    .line 2139
    :cond_5c
    iget-boolean v7, v3, Lcdw;->k:Z

    .line 2140
    .line 2141
    if-nez v7, :cond_5e

    .line 2142
    .line 2143
    iput-boolean v8, v3, Lcdw;->k:Z

    .line 2144
    .line 2145
    if-eqz v0, :cond_5e

    .line 2146
    .line 2147
    iget-wide v10, v3, Lcdw;->e:J

    .line 2148
    .line 2149
    cmp-long v7, v10, v24

    .line 2150
    .line 2151
    if-eqz v7, :cond_5e

    .line 2152
    .line 2153
    cmp-long v7, v5, v10

    .line 2154
    .line 2155
    if-lez v7, :cond_5d

    .line 2156
    .line 2157
    iget-wide v12, v3, Lcdw;->h:J

    .line 2158
    .line 2159
    cmp-long v7, v12, v24

    .line 2160
    .line 2161
    if-eqz v7, :cond_5e

    .line 2162
    .line 2163
    cmp-long v7, v12, v10

    .line 2164
    .line 2165
    if-gtz v7, :cond_5e

    .line 2166
    .line 2167
    :cond_5d
    iget-object v7, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2168
    .line 2169
    const/high16 v10, 0x8000000

    .line 2170
    .line 2171
    invoke-virtual {v7, v10}, Lbsf;->addFlag(I)V

    .line 2172
    .line 2173
    .line 2174
    :cond_5e
    invoke-virtual {v1}, Lbst;->X()Z

    .line 2175
    .line 2176
    .line 2177
    move-result v7

    .line 2178
    if-nez v7, :cond_5f

    .line 2179
    .line 2180
    iget-object v7, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2181
    .line 2182
    invoke-virtual {v7}, Lbsf;->isLastSample()Z

    .line 2183
    .line 2184
    .line 2185
    move-result v7

    .line 2186
    if-nez v7, :cond_5f

    .line 2187
    .line 2188
    move-wide/from16 v14, v24

    .line 2189
    .line 2190
    iput-wide v14, v3, Lcdw;->l:J

    .line 2191
    .line 2192
    goto :goto_2f

    .line 2193
    :cond_5f
    invoke-direct {v1}, Lcdx;->b()J

    .line 2194
    .line 2195
    .line 2196
    move-result-wide v10

    .line 2197
    iput-wide v10, v3, Lcdw;->l:J

    .line 2198
    .line 2199
    if-eqz v0, :cond_60

    .line 2200
    .line 2201
    iget-object v0, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2202
    .line 2203
    const/high16 v3, 0x20000000

    .line 2204
    .line 2205
    invoke-virtual {v0, v3}, Lbsf;->addFlag(I)V

    .line 2206
    .line 2207
    .line 2208
    :cond_60
    :goto_2f
    iget-object v0, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2209
    .line 2210
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 2211
    .line 2212
    .line 2213
    iget-object v0, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2214
    .line 2215
    iget-object v3, v1, Lcdx;->v:Lbjx;

    .line 2216
    .line 2217
    iput-object v3, v0, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lbjx;

    .line 2218
    .line 2219
    invoke-virtual {v0}, Lbsf;->hasSupplementalData()Z

    .line 2220
    .line 2221
    .line 2222
    move-result v0

    .line 2223
    if-eqz v0, :cond_61

    .line 2224
    .line 2225
    iget-object v0, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2226
    .line 2227
    invoke-virtual {v1, v0}, Lcdx;->ao(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 2228
    .line 2229
    .line 2230
    :cond_61
    iget-object v0, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2231
    .line 2232
    invoke-virtual {v1, v0}, Lcdx;->aM(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 2233
    .line 2234
    .line 2235
    iget-object v0, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2236
    .line 2237
    invoke-virtual {v1, v0}, Lcdx;->aC(Landroidx/media3/decoder/DecoderInputBuffer;)I

    .line 2238
    .line 2239
    .line 2240
    move-result v7

    .line 2241
    iget-wide v10, v1, Lcdx;->E:J

    .line 2242
    .line 2243
    add-long/2addr v5, v10

    .line 2244
    iget v3, v1, Lcdx;->aa:I

    .line 2245
    .line 2246
    if-eqz v4, :cond_62

    .line 2247
    .line 2248
    iget-object v0, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2249
    .line 2250
    iget-object v4, v0, Landroidx/media3/decoder/DecoderInputBuffer;->cryptoInfo:Lbsh;

    .line 2251
    .line 2252
    invoke-interface/range {v2 .. v7}, Lcdp;->v(ILbsh;JI)V

    .line 2253
    .line 2254
    .line 2255
    goto :goto_30

    .line 2256
    :cond_62
    iget-object v0, v1, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2257
    .line 2258
    iget-object v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 2259
    .line 2260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 2264
    .line 2265
    .line 2266
    move-result v4

    .line 2267
    invoke-interface/range {v2 .. v7}, Lcdp;->u(IIJI)V

    .line 2268
    .line 2269
    .line 2270
    :goto_30
    invoke-direct {v1}, Lcdx;->bg()V

    .line 2271
    .line 2272
    .line 2273
    iput-boolean v8, v1, Lcdx;->al:Z

    .line 2274
    .line 2275
    iput v9, v1, Lcdx;->ai:I

    .line 2276
    .line 2277
    iget-object v0, v1, Lcdx;->C:Lbsw;

    .line 2278
    .line 2279
    iget v2, v0, Lbsw;->c:I

    .line 2280
    .line 2281
    add-int/2addr v2, v8

    .line 2282
    iput v2, v0, Lbsw;->c:I

    .line 2283
    .line 2284
    goto :goto_32

    .line 2285
    :catch_9
    move-exception v0

    .line 2286
    goto :goto_31

    .line 2287
    :catch_a
    move-exception v0

    .line 2288
    const/4 v9, 0x0

    .line 2289
    :goto_31
    invoke-virtual {v1, v0}, Lcdx;->ap(Ljava/lang/Exception;)V

    .line 2290
    .line 2291
    .line 2292
    invoke-direct {v1, v9}, Lcdx;->bs(I)Z

    .line 2293
    .line 2294
    .line 2295
    invoke-direct {v1}, Lcdx;->bb()V

    .line 2296
    .line 2297
    .line 2298
    :cond_63
    :goto_32
    goto/16 :goto_28

    .line 2299
    .line 2300
    :catch_b
    move-exception v0

    .line 2301
    goto :goto_39

    .line 2302
    :cond_64
    :goto_33
    const/4 v8, 0x1

    .line 2303
    :goto_34
    const/4 v9, 0x0

    .line 2304
    goto :goto_37

    .line 2305
    :catch_c
    move-exception v0

    .line 2306
    move v9, v3

    .line 2307
    move/from16 v8, v33

    .line 2308
    .line 2309
    goto :goto_3a

    .line 2310
    :catch_d
    move-exception v0

    .line 2311
    :goto_35
    move v9, v3

    .line 2312
    move v8, v7

    .line 2313
    goto :goto_3a

    .line 2314
    :catch_e
    move-exception v0

    .line 2315
    :goto_36
    move v9, v3

    .line 2316
    goto/16 :goto_3c

    .line 2317
    .line 2318
    :cond_65
    const/4 v8, 0x1

    .line 2319
    const/4 v9, 0x0

    .line 2320
    iget-object v0, v1, Lcdx;->C:Lbsw;

    .line 2321
    .line 2322
    iget v2, v0, Lbsw;->d:I

    .line 2323
    .line 2324
    invoke-virtual/range {p0 .. p2}, Lbst;->l(J)I

    .line 2325
    .line 2326
    .line 2327
    move-result v3

    .line 2328
    add-int/2addr v2, v3

    .line 2329
    iput v2, v0, Lbsw;->d:I

    .line 2330
    .line 2331
    invoke-direct {v1, v8}, Lcdx;->bs(I)Z

    .line 2332
    .line 2333
    .line 2334
    :cond_66
    :goto_37
    iget-object v0, v1, Lcdx;->C:Lbsw;

    .line 2335
    .line 2336
    invoke-virtual {v0}, Lbsw;->a()V
    :try_end_37
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_37 .. :try_end_37} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_37 .. :try_end_37} :catch_f

    .line 2337
    .line 2338
    .line 2339
    :cond_67
    return-void

    .line 2340
    :catch_f
    move-exception v0

    .line 2341
    goto :goto_3a

    .line 2342
    :catch_10
    move-exception v0

    .line 2343
    goto :goto_3c

    .line 2344
    :catch_11
    move-exception v0

    .line 2345
    const/4 v8, 0x1

    .line 2346
    goto :goto_39

    .line 2347
    :catch_12
    move-exception v0

    .line 2348
    :goto_38
    move/from16 v8, v18

    .line 2349
    .line 2350
    :goto_39
    const/4 v9, 0x0

    .line 2351
    :goto_3a
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    .line 2352
    .line 2353
    if-nez v2, :cond_69

    .line 2354
    .line 2355
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v3

    .line 2359
    array-length v4, v3

    .line 2360
    if-lez v4, :cond_68

    .line 2361
    .line 2362
    aget-object v3, v3, v9

    .line 2363
    .line 2364
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v3

    .line 2368
    const-string v4, "android.media.MediaCodec"

    .line 2369
    .line 2370
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2371
    .line 2372
    .line 2373
    move-result v3

    .line 2374
    if-nez v3, :cond_69

    .line 2375
    .line 2376
    :cond_68
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getCause()Ljava/lang/Throwable;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v3

    .line 2380
    instance-of v3, v3, Lbsk;

    .line 2381
    .line 2382
    if-eqz v3, :cond_6d

    .line 2383
    .line 2384
    :cond_69
    invoke-virtual {v1, v0}, Lcdx;->ap(Ljava/lang/Exception;)V

    .line 2385
    .line 2386
    .line 2387
    if-eqz v2, :cond_6a

    .line 2388
    .line 2389
    move-object v2, v0

    .line 2390
    check-cast v2, Landroid/media/MediaCodec$CodecException;

    .line 2391
    .line 2392
    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 2393
    .line 2394
    .line 2395
    move-result v2

    .line 2396
    if-eqz v2, :cond_6a

    .line 2397
    .line 2398
    move v9, v8

    .line 2399
    :cond_6a
    if-eqz v9, :cond_6b

    .line 2400
    .line 2401
    invoke-virtual {v1}, Lcdx;->aN()V

    .line 2402
    .line 2403
    .line 2404
    :cond_6b
    iget-object v2, v1, Lcdx;->x:Lcdt;

    .line 2405
    .line 2406
    invoke-virtual {v1, v0, v2}, Lcdx;->aG(Ljava/lang/Throwable;Lcdt;)Lcdr;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v0

    .line 2410
    iget v2, v0, Lcdr;->b:I

    .line 2411
    .line 2412
    const/16 v4, 0x44d

    .line 2413
    .line 2414
    if-ne v2, v4, :cond_6c

    .line 2415
    .line 2416
    const/16 v2, 0xfa6

    .line 2417
    .line 2418
    goto :goto_3b

    .line 2419
    :cond_6c
    const/16 v2, 0xfa3

    .line 2420
    .line 2421
    :goto_3b
    iget-object v4, v1, Lcdx;->L:Lbjx;

    .line 2422
    .line 2423
    invoke-virtual {v1, v0, v4, v9, v2}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v0

    .line 2427
    throw v0

    .line 2428
    :cond_6d
    throw v0

    .line 2429
    :catch_13
    move-exception v0

    .line 2430
    const/4 v9, 0x0

    .line 2431
    :goto_3c
    iget-object v2, v1, Lcdx;->L:Lbjx;

    .line 2432
    .line 2433
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 2434
    .line 2435
    .line 2436
    move-result v3

    .line 2437
    invoke-static {v3}, Lboj;->l(I)I

    .line 2438
    .line 2439
    .line 2440
    move-result v3

    .line 2441
    invoke-virtual {v1, v0, v2, v9, v3}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v0

    .line 2445
    throw v0

    .line 2446
    :cond_6e
    const/4 v12, 0x0

    .line 2447
    iput-object v12, v1, Lcdx;->B:Lbtm;

    .line 2448
    .line 2449
    throw v0
.end method

.method protected aj(JJZ)J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected ak(Lcdt;Lbjx;Lbjx;Z)Lbsx;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected al(Lbus;)Lbsx;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcdx;->aq:Z

    .line 3
    .line 4
    iget-object v1, p1, Lbus;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbjx;

    .line 11
    .line 12
    iget-object v3, v2, Lbjx;->q:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_e

    .line 16
    .line 17
    const/16 v3, 0x15

    .line 18
    .line 19
    invoke-static {v3}, Lbjv;->c(I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-static {v2, v5}, Lcdx;->d(Lbjx;Lcdt;)Lbjx;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    iget-object p1, p1, Lbus;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcdx;->bk(Lcbv;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Lbjx;

    .line 36
    .line 37
    iput-object v1, p0, Lcdx;->L:Lbjx;

    .line 38
    .line 39
    iget-boolean p1, p0, Lcdx;->y:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iput-boolean v0, p0, Lcdx;->ag:Z

    .line 44
    .line 45
    return-object v5

    .line 46
    :cond_1
    iget-object p1, p0, Lcdx;->u:Lcdp;

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    iput-object v5, p0, Lcdx;->T:Ljava/util/ArrayDeque;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcdx;->aJ()V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object v2, p0, Lcdx;->x:Lcdt;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lcdx;->d(Lbjx;Lcdt;)Lbjx;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-object v7, p0, Lcdx;->v:Lbjx;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcdx;->N:Lcbv;

    .line 71
    .line 72
    iget-object v3, p0, Lcdx;->O:Lcbv;

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    const/4 v6, 0x2

    .line 76
    if-eq v1, v3, :cond_4

    .line 77
    .line 78
    instance-of v9, v2, Lcdi;

    .line 79
    .line 80
    if-nez v9, :cond_d

    .line 81
    .line 82
    if-eqz v3, :cond_d

    .line 83
    .line 84
    if-eqz v1, :cond_d

    .line 85
    .line 86
    invoke-interface {v3}, Lcbv;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-eqz v9, :cond_d

    .line 91
    .line 92
    invoke-interface {v1}, Lcbv;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    if-eqz v10, :cond_d

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_d

    .line 111
    .line 112
    invoke-interface {v3}, Lcbv;->f()Ljava/util/UUID;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-interface {v1}, Lcbv;->f()Ljava/util/UUID;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v9, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_d

    .line 125
    .line 126
    sget-object v9, Lbjm;->e:Ljava/util/UUID;

    .line 127
    .line 128
    invoke-interface {v1}, Lcbv;->f()Ljava/util/UUID;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v9, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_d

    .line 137
    .line 138
    invoke-interface {v3}, Lcbv;->f()Ljava/util/UUID;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v9, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_d

    .line 147
    .line 148
    iget-boolean v1, v2, Lcdt;->h:Z

    .line 149
    .line 150
    if-nez v1, :cond_4

    .line 151
    .line 152
    invoke-interface {v3}, Lcbv;->a()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eq v1, v6, :cond_d

    .line 157
    .line 158
    invoke-interface {v3}, Lcbv;->a()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eq v1, v5, :cond_3

    .line 163
    .line 164
    invoke-interface {v3}, Lcbv;->a()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/4 v9, 0x4

    .line 169
    if-ne v1, v9, :cond_4

    .line 170
    .line 171
    :cond_3
    iget-object v1, v8, Lbjx;->q:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-interface {v3, v1}, Lcbv;->o(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_d

    .line 181
    .line 182
    :cond_4
    iget-object v1, p0, Lcdx;->O:Lcbv;

    .line 183
    .line 184
    iget-object v3, p0, Lcdx;->N:Lcbv;

    .line 185
    .line 186
    invoke-direct {p0}, Lcdx;->g()Lcdw;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iget-boolean v9, v9, Lcdw;->j:Z

    .line 191
    .line 192
    invoke-virtual {p0, v2, v7, v8, v9}, Lcdx;->ak(Lcdt;Lbjx;Lbjx;Z)Lbsx;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    iget v10, v9, Lbsx;->d:I

    .line 197
    .line 198
    if-eqz v10, :cond_9

    .line 199
    .line 200
    if-eq v10, v0, :cond_6

    .line 201
    .line 202
    if-eq v10, v6, :cond_5

    .line 203
    .line 204
    invoke-direct {p0, v8}, Lcdx;->bl(Lbjx;)V

    .line 205
    .line 206
    .line 207
    iput-object v8, p0, Lcdx;->v:Lbjx;

    .line 208
    .line 209
    if-eq v1, v3, :cond_a

    .line 210
    .line 211
    invoke-direct {p0}, Lcdx;->bn()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_a

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_5
    invoke-direct {p0, v8}, Lcdx;->bl(Lbjx;)V

    .line 219
    .line 220
    .line 221
    iput-boolean v0, p0, Lcdx;->ah:Z

    .line 222
    .line 223
    iput v0, p0, Lcdx;->ai:I

    .line 224
    .line 225
    iput-object v8, p0, Lcdx;->v:Lbjx;

    .line 226
    .line 227
    if-eq v1, v3, :cond_a

    .line 228
    .line 229
    invoke-direct {p0}, Lcdx;->bn()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_a

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_6
    invoke-direct {p0, v8}, Lcdx;->bl(Lbjx;)V

    .line 237
    .line 238
    .line 239
    iput-object v8, p0, Lcdx;->v:Lbjx;

    .line 240
    .line 241
    if-eq v1, v3, :cond_7

    .line 242
    .line 243
    invoke-direct {p0}, Lcdx;->bn()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_a

    .line 248
    .line 249
    :goto_0
    goto :goto_1

    .line 250
    :cond_7
    iget-boolean v1, p0, Lcdx;->al:Z

    .line 251
    .line 252
    if-eqz v1, :cond_a

    .line 253
    .line 254
    iput v0, p0, Lcdx;->aj:I

    .line 255
    .line 256
    invoke-virtual {p0}, Lcdx;->aV()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_8

    .line 261
    .line 262
    iput v5, p0, Lcdx;->ak:I

    .line 263
    .line 264
    :goto_1
    move v4, v6

    .line 265
    goto :goto_2

    .line 266
    :cond_8
    iput v0, p0, Lcdx;->ak:I

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_9
    invoke-direct {p0}, Lcdx;->ba()V

    .line 270
    .line 271
    .line 272
    :cond_a
    :goto_2
    if-eqz v10, :cond_c

    .line 273
    .line 274
    iget-object v0, p0, Lcdx;->u:Lcdp;

    .line 275
    .line 276
    if-ne v0, p1, :cond_b

    .line 277
    .line 278
    iget p0, p0, Lcdx;->ak:I

    .line 279
    .line 280
    if-ne p0, v5, :cond_c

    .line 281
    .line 282
    :cond_b
    iget-object v6, v2, Lcdt;->b:Ljava/lang/String;

    .line 283
    .line 284
    new-instance v9, Lbsx;

    .line 285
    .line 286
    move-object v5, v9

    .line 287
    const/4 v9, 0x0

    .line 288
    move v10, v4

    .line 289
    invoke-direct/range {v5 .. v10}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_c
    move-object v5, v9

    .line 294
    goto :goto_3

    .line 295
    :cond_d
    invoke-direct {p0}, Lcdx;->ba()V

    .line 296
    .line 297
    .line 298
    iget-object v6, v2, Lcdt;->b:Ljava/lang/String;

    .line 299
    .line 300
    new-instance v5, Lbsx;

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    const/16 v10, 0x80

    .line 304
    .line 305
    invoke-direct/range {v5 .. v10}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 306
    .line 307
    .line 308
    :goto_3
    return-object v5

    .line 309
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 310
    .line 311
    const-string v0, "Sample MIME type is null."

    .line 312
    .line 313
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const/16 v0, 0xfa5

    .line 317
    .line 318
    invoke-virtual {p0, p1, v2, v4, v0}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    throw p0
.end method

.method protected abstract am(Lcdt;Lbjx;Landroid/media/MediaCrypto;F)Lcdl;
.end method

.method protected abstract an(Lcdz;Lbjx;Z)Ljava/util/List;
.end method

.method protected ao(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected ap(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected aq(Ljava/lang/String;Lcdl;JJ)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract ar(Lbsu;)V
.end method

.method protected as(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected at(Lbjx;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected au(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected av()V
    .locals 0

    .line 1
    return-void
.end method

.method protected aw(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcdx;->C:Lbsw;

    .line 2
    .line 3
    iget v0, p0, Lbsw;->f:I

    .line 4
    .line 5
    add-int/2addr v0, p1

    .line 6
    iput v0, p0, Lbsw;->f:I

    .line 7
    .line 8
    return-void
.end method

.method protected ax()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected ay()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcdx;->bg()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcdx;->bh()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcdx;->bf()V

    .line 8
    .line 9
    .line 10
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, Lcdx;->Z:J

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, p0, Lcdx;->am:Z

    .line 19
    .line 20
    iput-wide v0, p0, Lcdx;->X:J

    .line 21
    .line 22
    iput-boolean v2, p0, Lcdx;->al:Z

    .line 23
    .line 24
    iput-boolean v2, p0, Lcdx;->ae:Z

    .line 25
    .line 26
    iput-boolean v2, p0, Lcdx;->ad:Z

    .line 27
    .line 28
    iput v2, p0, Lcdx;->aj:I

    .line 29
    .line 30
    iput v2, p0, Lcdx;->ak:I

    .line 31
    .line 32
    iget-boolean v3, p0, Lcdx;->ah:Z

    .line 33
    .line 34
    iput v3, p0, Lcdx;->ai:I

    .line 35
    .line 36
    iput-boolean v2, p0, Lcdx;->at:Z

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    iput-wide v2, p0, Lcdx;->E:J

    .line 41
    .line 42
    iput-wide v0, p0, Lcdx;->au:J

    .line 43
    .line 44
    return-void
.end method

.method protected az()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcdx;->ay()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcdx;->B:Lbtm;

    .line 6
    .line 7
    iput-object v0, p0, Lcdx;->T:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Lcdx;->x:Lcdt;

    .line 10
    .line 11
    iput-object v0, p0, Lcdx;->v:Lbjx;

    .line 12
    .line 13
    iput-object v0, p0, Lcdx;->w:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcdx;->R:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcdx;->an:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Lcdx;->S:F

    .line 23
    .line 24
    iput-boolean v0, p0, Lcdx;->V:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcdx;->W:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcdx;->Y:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcdx;->ah:Z

    .line 31
    .line 32
    iput v0, p0, Lcdx;->ai:I

    .line 33
    .line 34
    return-void
.end method

.method public final c(Lbjx;)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcdx;->m:Lcdz;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcdx;->h(Lcdz;Lbjx;)I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Lced; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0xfa2

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1, v2}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method protected e(FLbjx;[Lbjx;)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public gD(ILjava/lang/Object;)V
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_b

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    if-ne p1, v0, :cond_c

    .line 14
    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    if-lt p1, v1, :cond_c

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p2, Lahnz;

    .line 23
    .line 24
    iget-object p1, p0, Lcdx;->ax:Lahnz;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lahnz;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_c

    .line 31
    .line 32
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v0, 0x1f

    .line 35
    .line 36
    if-lt p1, v0, :cond_3

    .line 37
    .line 38
    new-instance p1, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcdx;->ax:Lahnz;

    .line 49
    .line 50
    invoke-virtual {v1}, Lahnz;->g()Lahts;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    goto :goto_0

    .line 76
    :cond_1
    iget-object v1, p0, Lcdx;->u:Lcdp;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v2}, Lcdp;->q(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v0}, Lcdp;->p(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iput-object p2, p0, Lcdx;->ax:Lahnz;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    if-lt p1, v1, :cond_c

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast p2, Lbsu;

    .line 119
    .line 120
    iput-object p2, p0, Lcdx;->av:Lbsu;

    .line 121
    .line 122
    iget-object p0, p0, Lcdx;->u:Lcdp;

    .line 123
    .line 124
    if-eqz p0, :cond_c

    .line 125
    .line 126
    new-instance p1, Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object p2, p2, Lbsu;->b:Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/util/Map$Entry;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    instance-of v2, v0, Ljava/lang/Integer;

    .line 166
    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    check-cast v0, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    instance-of v2, v0, Ljava/lang/Long;

    .line 180
    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    check-cast v0, Ljava/lang/Long;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    instance-of v2, v0, Ljava/lang/Float;

    .line 194
    .line 195
    if-eqz v2, :cond_7

    .line 196
    .line 197
    check-cast v0, Ljava/lang/Float;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    instance-of v2, v0, Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    check-cast v0, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 218
    .line 219
    if-eqz v2, :cond_9

    .line 220
    .line 221
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    new-array v2, v2, [B

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 237
    .line 238
    .line 239
    :cond_9
    :goto_2
    goto :goto_1

    .line 240
    :cond_a
    invoke-interface {p0, p1}, Lcdp;->n(Landroid/os/Bundle;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_b
    check-cast p2, Lqff;

    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iput-object p2, p0, Lcdx;->F:Lqff;

    .line 250
    .line 251
    :cond_c
    :goto_3
    return-void
.end method

.method protected abstract h(Lcdz;Lbjx;)I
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
    iget-boolean v5, p0, Lcdx;->Y:Z

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcdx;->aj(JJZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method
