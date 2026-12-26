.class public abstract Lbyq;
.super Lbst;
.source "PG"

# interfaces
.implements Lbux;
.implements Lbsi;


# instance fields
.field private A:I

.field private B:Z

.field private C:Z

.field private D:J

.field private E:Z

.field private F:Z

.field private G:J

.field private final H:[J

.field private I:I

.field private J:Z

.field private K:J

.field private L:J

.field private M:J

.field private N:J

.field private O:Z

.field private P:Ljava/util/concurrent/Executor;

.field private Q:Lqff;

.field public final k:Lbyb;

.field public l:Lbjx;

.field public m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Lpk;

.field private final r:Landroidx/media3/decoder/DecoderInputBuffer;

.field private s:Lbsw;

.field private t:I

.field private u:I

.field private v:Z

.field private w:Lbsj;

.field private x:Landroidx/media3/decoder/DecoderInputBuffer;

.field private y:Lcbv;

.field private z:Lcbv;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 56
    new-array v0, v0, [Lbmc;

    invoke-direct {p0, v0}, Lbyq;-><init>([Lbmc;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lbxu;Lbyb;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lbst;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lpk;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lpk;-><init>(Landroid/os/Handler;Lbxu;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lbyq;->q:Lpk;

    .line 11
    .line 12
    iput-object p3, p0, Lbyq;->k:Lbyb;

    .line 13
    .line 14
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->newNoDataInstance()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lbyq;->r:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lbyq;->A:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lbyq;->C:Z

    .line 24
    .line 25
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, p3}, Lbyq;->ap(J)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    new-array v0, v0, [J

    .line 36
    .line 37
    iput-object v0, p0, Lbyq;->H:[J

    .line 38
    .line 39
    iput-wide p2, p0, Lbyq;->K:J

    .line 40
    .line 41
    iput-wide p2, p0, Lbyq;->L:J

    .line 42
    .line 43
    iput-wide p2, p0, Lbyq;->M:J

    .line 44
    .line 45
    iput-wide p2, p0, Lbyq;->N:J

    .line 46
    .line 47
    iput-boolean p1, p0, Lbyq;->O:Z

    .line 48
    .line 49
    return-void
.end method

.method public varargs constructor <init>([Lbmc;)V
    .locals 3

    .line 50
    new-instance v0, Lbyv;

    invoke-direct {v0}, Lbyv;-><init>()V

    sget-object v1, Lbxd;->a:Lbxd;

    const/4 v2, 0x0

    .line 51
    invoke-static {v2, v1}, Lahxw;->bS(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbxd;

    .line 52
    invoke-virtual {v0, v1}, Lbyv;->b(Lbxd;)V

    new-instance v1, Lbyx;

    .line 53
    invoke-direct {v1, p1}, Lbyx;-><init>([Lbmc;)V

    iput-object v1, v0, Lbyv;->f:Lbyx;

    .line 54
    invoke-virtual {v0}, Lbyv;->a()Lbzb;

    move-result-object p1

    .line 55
    invoke-direct {p0, v2, v2, p1}, Lbyq;-><init>(Landroid/os/Handler;Lbxu;Lbyb;)V

    return-void
.end method

.method private final ak()V
    .locals 11

    .line 1
    iget-object v0, p0, Lbyq;->w:Lbsj;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lbyq;->z:Lcbv;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lbyq;->ao(Lcbv;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbyq;->y:Lcbv;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcbv;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lbyq;->y:Lcbv;

    .line 21
    .line 22
    invoke-interface {v1}, Lcbv;->c()Lcbu;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :cond_1
    :goto_0
    const/16 v1, 0xfa1

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :try_start_0
    iget-object v3, p0, Lbyq;->P:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    new-instance v3, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lbui;

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    invoke-direct {v4, v3, v5}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iput-object v4, p0, Lbyq;->P:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-object v5, p0, Lbyq;->l:Lbjx;

    .line 59
    .line 60
    invoke-virtual {p0, v5, v0}, Lbyq;->g(Lbjx;Landroidx/media3/decoder/CryptoConfig;)Lbsj;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lbyq;->w:Lbsj;

    .line 65
    .line 66
    iget-wide v5, p0, Lbst;->e:J

    .line 67
    .line 68
    invoke-interface {v0, v5, v6}, Lbsj;->setOutputStartTimeUs(J)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lbyq;->w:Lbsj;

    .line 72
    .line 73
    iget-object v5, p0, Lbyq;->P:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    invoke-interface {v0, p0, v5}, Lbsj;->setCallback(Lbsi;Ljava/util/concurrent/Executor;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    iget-object v5, p0, Lbyq;->q:Lpk;

    .line 83
    .line 84
    iget-object v0, p0, Lbyq;->w:Lbsj;

    .line 85
    .line 86
    invoke-interface {v0}, Lbsj;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sub-long v9, v7, v3

    .line 91
    .line 92
    invoke-virtual/range {v5 .. v10}, Lpk;->D(Ljava/lang/String;JJ)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lbyq;->s:Lbsw;

    .line 96
    .line 97
    iget v3, v0, Lbsw;->a:I

    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    iput v3, v0, Lbsw;->a:I
    :try_end_0
    .catch Lbsk; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    :cond_3
    return-void

    .line 104
    :catch_0
    move-exception v0

    .line 105
    iget-object v3, p0, Lbyq;->l:Lbjx;

    .line 106
    .line 107
    invoke-virtual {p0, v0, v3, v2, v1}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    throw p0

    .line 112
    :catch_1
    move-exception v0

    .line 113
    const-string v3, "DecoderAudioRenderer"

    .line 114
    .line 115
    const-string v4, "Audio codec error"

    .line 116
    .line 117
    invoke-static {v3, v4, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lbyq;->q:Lpk;

    .line 121
    .line 122
    invoke-virtual {v3, v0}, Lpk;->A(Ljava/lang/Exception;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lbyq;->l:Lbjx;

    .line 126
    .line 127
    invoke-virtual {p0, v0, v3, v2, v1}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    throw p0
.end method

.method private final al(Lbus;)V
    .locals 7

    .line 1
    iget-object v4, p1, Lbus;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lbus;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lbyq;->aq(Lcbv;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lbyq;->l:Lbjx;

    .line 12
    .line 13
    check-cast v4, Lbjx;

    .line 14
    .line 15
    iput-object v4, p0, Lbyq;->l:Lbjx;

    .line 16
    .line 17
    iget p1, v4, Lbjx;->M:I

    .line 18
    .line 19
    iput p1, p0, Lbyq;->t:I

    .line 20
    .line 21
    iget p1, v4, Lbjx;->N:I

    .line 22
    .line 23
    iput p1, p0, Lbyq;->u:I

    .line 24
    .line 25
    iget-object p1, p0, Lbyq;->w:Lbsj;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lbyq;->ak()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lbyq;->q:Lpk;

    .line 33
    .line 34
    iget-object p0, p0, Lbyq;->l:Lbjx;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, p0, v0}, Lpk;->H(Lbjx;Lbsx;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    iget-object v0, p0, Lbyq;->z:Lcbv;

    .line 42
    .line 43
    iget-object v1, p0, Lbyq;->y:Lcbv;

    .line 44
    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    new-instance v1, Lbsx;

    .line 48
    .line 49
    invoke-interface {p1}, Lbsj;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v5, 0x0

    .line 54
    const/16 v6, 0x80

    .line 55
    .line 56
    invoke-direct/range {v1 .. v6}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-interface {p1}, Lbsj;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1, v3, v4}, Lbyq;->aj(Ljava/lang/String;Lbjx;Lbjx;)Lbsx;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_0
    iget p1, v1, Lbsx;->d:I

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    iget-boolean p1, p0, Lbyq;->B:Z

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iput v0, p0, Lbyq;->A:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-direct {p0}, Lbyq;->an()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lbyq;->ak()V

    .line 84
    .line 85
    .line 86
    iput-boolean v0, p0, Lbyq;->C:Z

    .line 87
    .line 88
    :cond_3
    :goto_1
    iget-object p1, p0, Lbyq;->q:Lpk;

    .line 89
    .line 90
    iget-object p0, p0, Lbyq;->l:Lbjx;

    .line 91
    .line 92
    invoke-virtual {p1, p0, v1}, Lpk;->H(Lbjx;Lbsx;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    return-void
.end method

.method private final am()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbyq;->F:Z

    .line 3
    .line 4
    iget-object v0, p0, Lbyq;->k:Lbyb;

    .line 5
    .line 6
    invoke-interface {v0}, Lbyb;->m()V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lbyq;->L:J

    .line 10
    .line 11
    iput-wide v0, p0, Lbyq;->M:J

    .line 12
    .line 13
    return-void
.end method

.method private final an()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbyq;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lbyq;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lbyq;->A:I

    .line 8
    .line 9
    iput-boolean v1, p0, Lbyq;->B:Z

    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v1, p0, Lbyq;->K:J

    .line 17
    .line 18
    iput-wide v1, p0, Lbyq;->L:J

    .line 19
    .line 20
    iget-object v1, p0, Lbyq;->w:Lbsj;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lbyq;->s:Lbsw;

    .line 25
    .line 26
    iget v3, v2, Lbsw;->b:I

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, v2, Lbsw;->b:I

    .line 31
    .line 32
    invoke-interface {v1}, Lbsj;->release()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lbyq;->q:Lpk;

    .line 36
    .line 37
    iget-object v2, p0, Lbyq;->w:Lbsj;

    .line 38
    .line 39
    invoke-interface {v2}, Lbsj;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lpk;->E(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lbyq;->w:Lbsj;

    .line 47
    .line 48
    :cond_0
    invoke-direct {p0, v0}, Lbyq;->ao(Lcbv;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final ao(Lcbv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbyq;->y:Lcbv;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laoh;->g(Lcbv;Lcbv;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbyq;->y:Lcbv;

    .line 7
    .line 8
    return-void
.end method

.method private final ap(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lbyq;->G:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lbyq;->k:Lbyb;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lbyb;->y(J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final aq(Lcbv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbyq;->z:Lcbv;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laoh;->g(Lcbv;Lcbv;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbyq;->z:Lcbv;

    .line 7
    .line 8
    return-void
.end method

.method private final ar()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbyq;->k:Lbyb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbyq;->ah()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Lbyb;->c(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lbyq;->n:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-wide v2, p0, Lbyq;->D:J

    .line 22
    .line 23
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    :cond_0
    iput-wide v0, p0, Lbyq;->D:J

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lbyq;->n:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method protected C()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbyq;->l:Lbjx;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lbyq;->C:Z

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1, v2}, Lbyq;->ap(J)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iput-boolean v3, p0, Lbyq;->o:Z

    .line 17
    .line 18
    iput-boolean v3, p0, Lbyq;->p:Z

    .line 19
    .line 20
    iput-wide v1, p0, Lbyq;->M:J

    .line 21
    .line 22
    :try_start_0
    invoke-direct {p0, v0}, Lbyq;->aq(Lcbv;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lbyq;->an()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lbyq;->k:Lbyb;

    .line 29
    .line 30
    invoke-interface {v0}, Lbyb;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lbyq;->q:Lpk;

    .line 34
    .line 35
    iget-object p0, p0, Lbyq;->s:Lbsw;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lpk;->F(Lbsw;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    iget-object v1, p0, Lbyq;->q:Lpk;

    .line 43
    .line 44
    iget-object p0, p0, Lbyq;->s:Lbsw;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Lpk;->F(Lbsw;)V

    .line 47
    .line 48
    .line 49
    throw v0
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
    iput-object p1, p0, Lbyq;->s:Lbsw;

    .line 7
    .line 8
    iget-object p2, p0, Lbyq;->q:Lpk;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lpk;->G(Lbsw;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbst;->u()Lbvp;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lbyq;->k:Lbyb;

    .line 17
    .line 18
    invoke-interface {p1}, Lbyb;->h()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lbst;->v()Lbxb;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p2}, Lbyb;->A(Lbxb;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p1, p2}, Lbyb;->t(Lbmw;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lbyp;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lbyp;-><init>(Lbyq;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p2}, Lbyb;->v(Lbxy;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected F(JZZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lbyq;->k:Lbyb;

    .line 2
    .line 3
    invoke-interface {p3}, Lbyb;->i()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lbyq;->D:J

    .line 7
    .line 8
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lbyq;->M:J

    .line 14
    .line 15
    iput-wide p1, p0, Lbyq;->N:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lbyq;->O:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lbyq;->o:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lbyq;->p:Z

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p0, Lbyq;->n:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Lbyq;->E:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Lbyq;->F:Z

    .line 30
    .line 31
    iget-object p2, p0, Lbyq;->w:Lbsj;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget p2, p0, Lbyq;->A:I

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-direct {p0}, Lbyq;->an()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lbyq;->ak()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p2, 0x0

    .line 47
    iput-object p2, p0, Lbyq;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 48
    .line 49
    iget-object p3, p0, Lbyq;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p3}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->release()V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lbyq;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 57
    .line 58
    :cond_1
    iget-object p2, p0, Lbyq;->w:Lbsj;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Lbsj;->flush()V

    .line 64
    .line 65
    .line 66
    iget-wide p3, p0, Lbst;->e:J

    .line 67
    .line 68
    invoke-interface {p2, p3, p4}, Lbsj;->setOutputStartTimeUs(J)V

    .line 69
    .line 70
    .line 71
    iput-boolean p1, p0, Lbyq;->B:Z

    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method protected J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbyq;->k:Lbyb;

    .line 2
    .line 3
    invoke-interface {v0}, Lbyb;->l()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lbyq;->J:Z

    .line 8
    .line 9
    return-void
.end method

.method protected final K()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lbyq;->ar()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbyq;->k:Lbyb;

    .line 5
    .line 6
    invoke-interface {v0}, Lbyb;->k()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lbyq;->J:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lbyq;->p:Z

    .line 13
    .line 14
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, p0, Lbyq;->N:J

    .line 20
    .line 21
    iput-boolean v0, p0, Lbyq;->O:Z

    .line 22
    .line 23
    return-void
.end method

.method protected L([Lbjx;JJLcfs;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lbyq;->v:Z

    .line 3
    .line 4
    iget-wide p1, p0, Lbyq;->G:J

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long p1, p1, v0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p4, p5}, Lbyq;->ap(J)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget p1, p0, Lbyq;->I:I

    .line 20
    .line 21
    const/16 p2, 0xa

    .line 22
    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lbyq;->H:[J

    .line 26
    .line 27
    const/16 p2, 0x9

    .line 28
    .line 29
    aget-wide p2, p1, p2

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string p6, "Too many stream changes, so dropping offset: "

    .line 34
    .line 35
    invoke-direct {p1, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "DecoderAudioRenderer"

    .line 46
    .line 47
    invoke-static {p2, p1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    iput p1, p0, Lbyq;->I:I

    .line 54
    .line 55
    :goto_0
    iget-object p1, p0, Lbyq;->H:[J

    .line 56
    .line 57
    iget p0, p0, Lbyq;->I:I

    .line 58
    .line 59
    add-int/lit8 p0, p0, -0x1

    .line 60
    .line 61
    aput-wide p4, p1, p0

    .line 62
    .line 63
    :goto_1
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    iget v0, p0, Lbst;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lbyq;->ar()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lbyq;->D:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final ag(JJ)V
    .locals 11

    .line 1
    iget-boolean p1, p0, Lbyq;->F:Z

    .line 2
    .line 3
    const/16 p2, 0x138a

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lbyq;->k:Lbyb;

    .line 8
    .line 9
    invoke-interface {p1}, Lbyb;->m()V

    .line 10
    .line 11
    .line 12
    iget-wide p3, p0, Lbyq;->L:J

    .line 13
    .line 14
    iput-wide p3, p0, Lbyq;->M:J
    :try_end_0
    .catch Lbya; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p3, p1, Lbya;->c:Lbjx;

    .line 19
    .line 20
    iget-boolean p4, p1, Lbya;->b:Z

    .line 21
    .line 22
    invoke-virtual {p0, p1, p3, p4, p2}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0

    .line 27
    :cond_0
    iget-object p1, p0, Lbyq;->l:Lbjx;

    .line 28
    .line 29
    const/4 p3, -0x4

    .line 30
    const/4 p4, -0x5

    .line 31
    const/4 v0, 0x2

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lbst;->r()Lbus;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v4, p0, Lbyq;->r:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 42
    .line 43
    invoke-virtual {v4}, Lbsf;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v4, v0}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ne v5, p4, :cond_1

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lbyq;->al(Lbus;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-ne v5, p3, :cond_13

    .line 57
    .line 58
    invoke-virtual {v4}, Lbsf;->isEndOfStream()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Lahxw;->bD(Z)V

    .line 63
    .line 64
    .line 65
    iput-boolean v3, p0, Lbyq;->E:Z

    .line 66
    .line 67
    :try_start_1
    invoke-direct {p0}, Lbyq;->am()V
    :try_end_1
    .catch Lbya; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_1
    move-exception p1

    .line 72
    invoke-virtual {p0, p1, v1, v2, p2}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    throw p0

    .line 77
    :cond_2
    :goto_0
    invoke-direct {p0}, Lbyq;->ak()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lbyq;->w:Lbsj;

    .line 81
    .line 82
    if-eqz p1, :cond_13

    .line 83
    .line 84
    :goto_1
    const/16 p1, 0x1389

    .line 85
    .line 86
    :try_start_2
    iget-object v4, p0, Lbyq;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 87
    .line 88
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    iget-object v4, p0, Lbyq;->w:Lbsj;

    .line 96
    .line 97
    check-cast v4, Lbsp;

    .line 98
    .line 99
    invoke-virtual {v4}, Lbsp;->f()Lbsn;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 104
    .line 105
    iput-object v4, p0, Lbyq;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 106
    .line 107
    if-eqz v4, :cond_a

    .line 108
    .line 109
    iget v4, v4, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->skippedOutputBufferCount:I

    .line 110
    .line 111
    if-lez v4, :cond_3

    .line 112
    .line 113
    iget-object v7, p0, Lbyq;->s:Lbsw;

    .line 114
    .line 115
    iget v8, v7, Lbsw;->f:I

    .line 116
    .line 117
    add-int/2addr v8, v4

    .line 118
    iput v8, v7, Lbsw;->f:I

    .line 119
    .line 120
    iget-object v4, p0, Lbyq;->k:Lbyb;

    .line 121
    .line 122
    invoke-interface {v4}, Lbyb;->j()V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v4, p0, Lbyq;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 126
    .line 127
    invoke-virtual {v4}, Lbsf;->isFirstSample()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    iget-object v4, p0, Lbyq;->k:Lbyb;

    .line 134
    .line 135
    invoke-interface {v4}, Lbyb;->j()V

    .line 136
    .line 137
    .line 138
    iget v4, p0, Lbyq;->I:I

    .line 139
    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    iget-object v4, p0, Lbyq;->H:[J

    .line 143
    .line 144
    aget-wide v7, v4, v2

    .line 145
    .line 146
    invoke-direct {p0, v7, v8}, Lbyq;->ap(J)V

    .line 147
    .line 148
    .line 149
    iget v7, p0, Lbyq;->I:I

    .line 150
    .line 151
    add-int/lit8 v7, v7, -0x1

    .line 152
    .line 153
    iput v7, p0, Lbyq;->I:I

    .line 154
    .line 155
    invoke-static {v4, v3, v4, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object v4, p0, Lbyq;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 159
    .line 160
    invoke-virtual {v4}, Lbsf;->isEndOfStream()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    iget v4, p0, Lbyq;->A:I

    .line 167
    .line 168
    if-ne v4, v0, :cond_5

    .line 169
    .line 170
    invoke-direct {p0}, Lbyq;->an()V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0}, Lbyq;->ak()V

    .line 174
    .line 175
    .line 176
    iput-boolean v3, p0, Lbyq;->C:Z

    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_5
    iget-object v4, p0, Lbyq;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 181
    .line 182
    invoke-virtual {v4}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->release()V

    .line 183
    .line 184
    .line 185
    iput-object v1, p0, Lbyq;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;
    :try_end_2
    .catch Lbsk; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lbxw; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lbxx; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lbya; {:try_start_2 .. :try_end_2} :catch_3

    .line 186
    .line 187
    :try_start_3
    invoke-direct {p0}, Lbyq;->am()V
    :try_end_3
    .catch Lbya; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lbsk; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lbxw; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lbxx; {:try_start_3 .. :try_end_3} :catch_4

    .line 188
    .line 189
    .line 190
    goto/16 :goto_3

    .line 191
    .line 192
    :catch_2
    move-exception p3

    .line 193
    :try_start_4
    iget-object p4, p3, Lbya;->c:Lbjx;

    .line 194
    .line 195
    iget-boolean v0, p3, Lbya;->b:Z

    .line 196
    .line 197
    invoke-virtual {p0, p3, p4, v0, p2}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    throw p3

    .line 202
    :cond_6
    iput-wide v5, p0, Lbyq;->M:J

    .line 203
    .line 204
    iget-boolean v4, p0, Lbyq;->C:Z

    .line 205
    .line 206
    if-eqz v4, :cond_8

    .line 207
    .line 208
    iget-object v4, p0, Lbyq;->w:Lbsj;

    .line 209
    .line 210
    invoke-virtual {p0, v4}, Lbyq;->e(Lbsj;)Lbjx;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    new-instance v7, Lbjw;

    .line 215
    .line 216
    invoke-direct {v7, v4}, Lbjw;-><init>(Lbjx;)V

    .line 217
    .line 218
    .line 219
    iget v4, p0, Lbyq;->t:I

    .line 220
    .line 221
    iput v4, v7, Lbjw;->K:I

    .line 222
    .line 223
    iget v4, p0, Lbyq;->u:I

    .line 224
    .line 225
    iput v4, v7, Lbjw;->L:I

    .line 226
    .line 227
    iget-object v4, p0, Lbyq;->l:Lbjx;

    .line 228
    .line 229
    iget-object v8, v4, Lbjx;->m:Lbkq;

    .line 230
    .line 231
    iput-object v8, v7, Lbjw;->l:Lbkq;

    .line 232
    .line 233
    iget-object v8, v4, Lbjx;->n:Ljava/lang/Object;

    .line 234
    .line 235
    iget-object v8, v4, Lbjx;->a:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v8, v7, Lbjw;->a:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v8, v4, Lbjx;->b:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v8, v7, Lbjw;->b:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v4, v4, Lbjx;->c:Ljava/util/List;

    .line 244
    .line 245
    invoke-virtual {v7, v4}, Lbjw;->d(Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    iget-object v4, p0, Lbyq;->l:Lbjx;

    .line 249
    .line 250
    iget-object v8, v4, Lbjx;->d:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v8, v7, Lbjw;->d:Ljava/lang/String;

    .line 253
    .line 254
    iget v8, v4, Lbjx;->e:I

    .line 255
    .line 256
    iput v8, v7, Lbjw;->e:I

    .line 257
    .line 258
    iget v4, v4, Lbjx;->f:I

    .line 259
    .line 260
    iput v4, v7, Lbjw;->f:I

    .line 261
    .line 262
    new-instance v4, Lbjx;

    .line 263
    .line 264
    invoke-direct {v4, v7}, Lbjx;-><init>(Lbjw;)V

    .line 265
    .line 266
    .line 267
    iget-object v7, p0, Lbyq;->l:Lbjx;

    .line 268
    .line 269
    iget-object v7, v7, Lbjx;->q:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v8, v4, Lbjx;->q:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v7, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-nez v7, :cond_7

    .line 278
    .line 279
    iget-object v7, p0, Lbyq;->l:Lbjx;

    .line 280
    .line 281
    iget-object v7, v7, Lbjx;->q:Ljava/lang/String;

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_7
    move-object v7, v1

    .line 285
    :goto_2
    iget-object v8, p0, Lbyq;->k:Lbyb;

    .line 286
    .line 287
    new-instance v9, Lkck;

    .line 288
    .line 289
    invoke-direct {v9, v4}, Lkck;-><init>(Lbjx;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v7}, Lkck;->o(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v4, p0, Lbyq;->w:Lbsj;

    .line 296
    .line 297
    invoke-virtual {p0, v4}, Lbyq;->h(Lbsj;)Laien;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iput-object v4, v9, Lkck;->e:Ljava/lang/Object;

    .line 302
    .line 303
    iget-object v4, p0, Lbst;->h:Lblg;

    .line 304
    .line 305
    iput-object v4, v9, Lkck;->c:Ljava/lang/Object;

    .line 306
    .line 307
    iget-object v4, p0, Lbst;->i:Lcfs;

    .line 308
    .line 309
    iput-object v4, v9, Lkck;->d:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-virtual {v9}, Lkck;->n()Lbxv;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-interface {v8, v4}, Lbyb;->g(Lbxv;)V

    .line 316
    .line 317
    .line 318
    iput-boolean v2, p0, Lbyq;->C:Z

    .line 319
    .line 320
    :cond_8
    iget-object v4, p0, Lbyq;->k:Lbyb;

    .line 321
    .line 322
    iget-object v7, p0, Lbyq;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 323
    .line 324
    iget-object v8, v7, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 325
    .line 326
    iget-wide v9, v7, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->timeUs:J

    .line 327
    .line 328
    invoke-interface {v4, v8, v9, v10, v3}, Lbyb;->G(Ljava/nio/ByteBuffer;JI)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_9

    .line 333
    .line 334
    iget-object v4, p0, Lbyq;->s:Lbsw;

    .line 335
    .line 336
    iget v5, v4, Lbsw;->e:I

    .line 337
    .line 338
    add-int/2addr v5, v3

    .line 339
    iput v5, v4, Lbsw;->e:I

    .line 340
    .line 341
    iget-object v4, p0, Lbyq;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 342
    .line 343
    invoke-virtual {v4}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->release()V

    .line 344
    .line 345
    .line 346
    iput-object v1, p0, Lbyq;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_9
    iget-object v4, p0, Lbyq;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 351
    .line 352
    iget-wide v7, v4, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->timeUs:J

    .line 353
    .line 354
    iput-wide v7, p0, Lbyq;->M:J

    .line 355
    .line 356
    :cond_a
    :goto_3
    iget-object v4, p0, Lbyq;->w:Lbsj;

    .line 357
    .line 358
    if-eqz v4, :cond_12

    .line 359
    .line 360
    iget v7, p0, Lbyq;->A:I

    .line 361
    .line 362
    if-eq v7, v0, :cond_12

    .line 363
    .line 364
    iget-boolean v7, p0, Lbyq;->E:Z

    .line 365
    .line 366
    if-nez v7, :cond_12

    .line 367
    .line 368
    iget-object v7, p0, Lbyq;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 369
    .line 370
    if-nez v7, :cond_b

    .line 371
    .line 372
    check-cast v4, Lbsp;

    .line 373
    .line 374
    invoke-virtual {v4}, Lbsp;->d()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    iput-object v7, p0, Lbyq;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 379
    .line 380
    if-eqz v7, :cond_12

    .line 381
    .line 382
    :cond_b
    iget v4, p0, Lbyq;->A:I

    .line 383
    .line 384
    if-ne v4, v3, :cond_c

    .line 385
    .line 386
    const/4 p3, 0x4

    .line 387
    invoke-virtual {v7, p3}, Lbsf;->setFlags(I)V

    .line 388
    .line 389
    .line 390
    iget-object p3, p0, Lbyq;->w:Lbsj;

    .line 391
    .line 392
    iget-object p4, p0, Lbyq;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 393
    .line 394
    check-cast p3, Lbsp;

    .line 395
    .line 396
    invoke-virtual {p3, p4}, Lbsp;->g(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 397
    .line 398
    .line 399
    iput-object v1, p0, Lbyq;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 400
    .line 401
    iput v0, p0, Lbyq;->A:I

    .line 402
    .line 403
    goto/16 :goto_6

    .line 404
    .line 405
    :cond_c
    invoke-virtual {p0}, Lbst;->r()Lbus;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    iget-object v7, p0, Lbyq;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 410
    .line 411
    invoke-virtual {p0, v4, v7, v2}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-eq v7, p4, :cond_11

    .line 416
    .line 417
    if-eq v7, p3, :cond_d

    .line 418
    .line 419
    invoke-virtual {p0}, Lbst;->X()Z

    .line 420
    .line 421
    .line 422
    move-result p3

    .line 423
    if-eqz p3, :cond_12

    .line 424
    .line 425
    iget-wide p3, p0, Lbyq;->K:J

    .line 426
    .line 427
    iput-wide p3, p0, Lbyq;->L:J

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_d
    iget-object v4, p0, Lbyq;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 431
    .line 432
    invoke-virtual {v4}, Lbsf;->isEndOfStream()Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_e

    .line 437
    .line 438
    iput-boolean v3, p0, Lbyq;->E:Z

    .line 439
    .line 440
    iget-wide p3, p0, Lbyq;->K:J

    .line 441
    .line 442
    iput-wide p3, p0, Lbyq;->L:J

    .line 443
    .line 444
    iget-object p3, p0, Lbyq;->w:Lbsj;

    .line 445
    .line 446
    iget-object p4, p0, Lbyq;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 447
    .line 448
    check-cast p3, Lbsp;

    .line 449
    .line 450
    invoke-virtual {p3, p4}, Lbsp;->g(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 451
    .line 452
    .line 453
    iput-object v1, p0, Lbyq;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_e
    iget-boolean v4, p0, Lbyq;->v:Z

    .line 457
    .line 458
    if-nez v4, :cond_f

    .line 459
    .line 460
    iput-boolean v3, p0, Lbyq;->v:Z

    .line 461
    .line 462
    iget-object v4, p0, Lbyq;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 463
    .line 464
    const/high16 v7, 0x8000000

    .line 465
    .line 466
    invoke-virtual {v4, v7}, Lbsf;->addFlag(I)V

    .line 467
    .line 468
    .line 469
    :cond_f
    iget-object v4, p0, Lbyq;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 470
    .line 471
    iget-wide v7, v4, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 472
    .line 473
    iput-wide v7, p0, Lbyq;->K:J

    .line 474
    .line 475
    invoke-virtual {p0}, Lbst;->X()Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    if-nez v7, :cond_10

    .line 480
    .line 481
    invoke-virtual {v4}, Lbsf;->isLastSample()Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-nez v4, :cond_10

    .line 486
    .line 487
    iput-wide v5, p0, Lbyq;->L:J

    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_10
    iget-wide v7, p0, Lbyq;->K:J

    .line 491
    .line 492
    iput-wide v7, p0, Lbyq;->L:J

    .line 493
    .line 494
    :goto_4
    iget-object v4, p0, Lbyq;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 495
    .line 496
    invoke-virtual {v4}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 497
    .line 498
    .line 499
    iget-object v4, p0, Lbyq;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 500
    .line 501
    iget-object v7, p0, Lbyq;->l:Lbjx;

    .line 502
    .line 503
    iput-object v7, v4, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lbjx;

    .line 504
    .line 505
    iget-object v7, p0, Lbyq;->w:Lbsj;

    .line 506
    .line 507
    check-cast v7, Lbsp;

    .line 508
    .line 509
    invoke-virtual {v7, v4}, Lbsp;->g(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 510
    .line 511
    .line 512
    iput-boolean v3, p0, Lbyq;->B:Z

    .line 513
    .line 514
    iget-object v4, p0, Lbyq;->s:Lbsw;

    .line 515
    .line 516
    iget v7, v4, Lbsw;->c:I

    .line 517
    .line 518
    add-int/2addr v7, v3

    .line 519
    iput v7, v4, Lbsw;->c:I

    .line 520
    .line 521
    iput-object v1, p0, Lbyq;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_11
    invoke-direct {p0, v4}, Lbyq;->al(Lbus;)V
    :try_end_4
    .catch Lbsk; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lbxw; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lbxx; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lbya; {:try_start_4 .. :try_end_4} :catch_3

    .line 525
    .line 526
    .line 527
    :goto_5
    goto/16 :goto_3

    .line 528
    .line 529
    :cond_12
    :goto_6
    iget-object p0, p0, Lbyq;->s:Lbsw;

    .line 530
    .line 531
    invoke-virtual {p0}, Lbsw;->a()V

    .line 532
    .line 533
    .line 534
    goto :goto_7

    .line 535
    :catch_3
    move-exception p1

    .line 536
    iget-object p3, p1, Lbya;->c:Lbjx;

    .line 537
    .line 538
    iget-boolean p4, p1, Lbya;->b:Z

    .line 539
    .line 540
    invoke-virtual {p0, p1, p3, p4, p2}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    throw p0

    .line 545
    :catch_4
    move-exception p2

    .line 546
    iget-object p3, p2, Lbxx;->b:Lbjx;

    .line 547
    .line 548
    iget-boolean p4, p2, Lbxx;->a:Z

    .line 549
    .line 550
    invoke-virtual {p0, p2, p3, p4, p1}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    throw p0

    .line 555
    :catch_5
    move-exception p2

    .line 556
    iget-object p3, p2, Lbxw;->a:Lbjx;

    .line 557
    .line 558
    invoke-virtual {p0, p2, p3, v2, p1}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    throw p0

    .line 563
    :catch_6
    move-exception p1

    .line 564
    const-string p2, "DecoderAudioRenderer"

    .line 565
    .line 566
    const-string p3, "Audio codec error"

    .line 567
    .line 568
    invoke-static {p2, p3, p1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    iget-object p2, p0, Lbyq;->q:Lpk;

    .line 572
    .line 573
    invoke-virtual {p2, p1}, Lpk;->A(Ljava/lang/Exception;)V

    .line 574
    .line 575
    .line 576
    iget-object p2, p0, Lbyq;->l:Lbjx;

    .line 577
    .line 578
    const/16 p3, 0xfa3

    .line 579
    .line 580
    invoke-virtual {p0, p1, p2, v2, p3}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    throw p0

    .line 585
    :cond_13
    :goto_7
    return-void
.end method

.method public final ah()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbyq;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbyq;->k:Lbyb;

    .line 6
    .line 7
    invoke-interface {p0}, Lbyb;->I()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public ai()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lbyq;->k:Lbyb;

    .line 2
    .line 3
    invoke-interface {v0}, Lbyb;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-wide v1, p0, Lbyq;->N:J

    .line 16
    .line 17
    iput-boolean v3, p0, Lbyq;->O:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lbyq;->O:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Lbyq;->J:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lbst;->Z()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lbst;->X()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lbmw;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-wide v6, p0, Lbyq;->N:J

    .line 49
    .line 50
    cmp-long v0, v6, v1

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iput-wide v4, p0, Lbyq;->N:J

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sub-long/2addr v4, v6

    .line 58
    const-wide/16 v0, 0x64

    .line 59
    .line 60
    cmp-long p0, v4, v0

    .line 61
    .line 62
    if-ltz p0, :cond_3

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    :cond_3
    :goto_0
    return v3
.end method

.method protected aj(Ljava/lang/String;Lbjx;Lbjx;)Lbsx;
    .locals 6

    .line 1
    new-instance v0, Lbsx;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final b()Lbku;
    .locals 0

    .line 1
    iget-object p0, p0, Lbyq;->k:Lbyb;

    .line 2
    .line 3
    invoke-interface {p0}, Lbyb;->d()Lbku;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lbjx;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lbkr;->i(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbyq;->d(Lbjx;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 p1, 0x2

    .line 16
    if-gt p0, p1, :cond_0

    .line 17
    .line 18
    or-int/2addr v1, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    or-int/lit16 v1, p0, 0xa8

    .line 21
    .line 22
    :cond_1
    :goto_0
    return v1
.end method

.method protected abstract d(Lbjx;)I
.end method

.method protected abstract e(Lbsj;)Lbjx;
.end method

.method protected abstract g(Lbjx;Landroidx/media3/decoder/CryptoConfig;)Lbsj;
.end method

.method public final gC()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbyq;->Q:Lqff;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqff;->S()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public gD(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x13

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x14

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lbyq;->k:Lbyb;

    .line 23
    .line 24
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 25
    .line 26
    invoke-interface {p0, p2}, Lbyb;->B(Landroid/media/AudioDeviceInfo;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    check-cast p2, Lqff;

    .line 31
    .line 32
    iput-object p2, p0, Lbyq;->Q:Lqff;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    iget-object p0, p0, Lbyq;->k:Lbyb;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-interface {p0, p1}, Lbyb;->r(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_3
    iget-object p0, p0, Lbyq;->k:Lbyb;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-interface {p0, p1}, Lbyb;->C(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p0, p0, Lbyq;->k:Lbyb;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p2, Lbxr;

    .line 65
    .line 66
    invoke-interface {p0, p2}, Lbyb;->q(Lbxr;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p0, p0, Lbyq;->k:Lbyb;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-interface {p0, p1}, Lbyb;->D(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    check-cast p2, Lbjk;

    .line 86
    .line 87
    iget-object p0, p0, Lbyq;->k:Lbyb;

    .line 88
    .line 89
    invoke-interface {p0, p2}, Lbyb;->s(Lbjk;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    check-cast p2, Lbjj;

    .line 94
    .line 95
    iget-object p0, p0, Lbyq;->k:Lbyb;

    .line 96
    .line 97
    invoke-interface {p0, p2}, Lbyb;->p(Lbjj;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget-object p0, p0, Lbyq;->k:Lbyb;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-interface {p0, p1}, Lbyb;->E(F)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final gE()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbyq;->Q:Lqff;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqff;->S()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final gF(Lbku;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbyq;->k:Lbyb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbyb;->z(Lbku;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final gG()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbyq;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lbyq;->o:Z

    .line 5
    .line 6
    return v0
.end method

.method protected h(Lbsj;)Laien;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final n(JJ)J
    .locals 6

    .line 1
    iget-object p3, p0, Lbyq;->k:Lbyb;

    .line 2
    .line 3
    invoke-interface {p3}, Lbyb;->H()Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    iget-wide v3, p0, Lbyq;->M:J

    .line 16
    .line 17
    cmp-long p4, v3, v0

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :cond_0
    iget-boolean p4, p0, Lbyq;->J:Z

    .line 23
    .line 24
    const-wide/16 v3, 0x2710

    .line 25
    .line 26
    if-nez p4, :cond_2

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget-boolean p0, p0, Lbyq;->F:Z

    .line 31
    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    :cond_1
    const-wide/32 v3, 0xf4240

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-interface {p3}, Lbyb;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide p3

    .line 42
    iget-boolean v5, p0, Lbyq;->p:Z

    .line 43
    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    cmp-long v0, p3, v0

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-wide v0, p0, Lbyq;->M:J

    .line 53
    .line 54
    sub-long/2addr v0, p1

    .line 55
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    long-to-float p1, p1

    .line 60
    invoke-virtual {p0}, Lbyq;->b()Lbku;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lbyq;->b()Lbku;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget p0, p0, Lbku;->b:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 74
    .line 75
    :goto_0
    div-float/2addr p1, p0

    .line 76
    const/high16 p0, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float/2addr p1, p0

    .line 79
    float-to-long p0, p1

    .line 80
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    :cond_4
    :goto_1
    return-wide v3
.end method

.method public final s()Lbux;
    .locals 0

    .line 1
    return-object p0
.end method
