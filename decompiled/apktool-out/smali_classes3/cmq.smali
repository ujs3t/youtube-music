.class public final Lcmq;
.super Lbst;
.source "PG"


# instance fields
.field private final k:Landroidx/media3/decoder/DecoderInputBuffer;

.field private final l:Lbnv;

.field private m:Lcmp;

.field private n:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Lbst;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcmq;->k:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 12
    .line 13
    new-instance v0, Lbnv;

    .line 14
    .line 15
    invoke-direct {v0}, Lbnv;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcmq;->l:Lbnv;

    .line 19
    .line 20
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmq;->m:Lcmp;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcmp;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method protected final C()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmq;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final F(JZZ)V
    .locals 0

    .line 1
    const-wide/high16 p1, -0x8000000000000000L

    .line 2
    .line 3
    iput-wide p1, p0, Lcmq;->n:J

    .line 4
    .line 5
    invoke-direct {p0}, Lcmq;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ag(JJ)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0}, Lbst;->X()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_3

    .line 6
    .line 7
    iget-wide p3, p0, Lcmq;->n:J

    .line 8
    .line 9
    const-wide/32 v0, 0x186a0

    .line 10
    .line 11
    .line 12
    add-long/2addr v0, p1

    .line 13
    cmp-long p3, p3, v0

    .line 14
    .line 15
    if-gez p3, :cond_3

    .line 16
    .line 17
    iget-object p3, p0, Lcmq;->k:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 18
    .line 19
    invoke-virtual {p3}, Lbsf;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lbst;->r()Lbus;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, p4, p3, v0}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    const/4 v1, -0x4

    .line 32
    if-ne p4, v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p3}, Lbsf;->isEndOfStream()Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    iget-wide v1, p3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 41
    .line 42
    iput-wide v1, p0, Lcmq;->n:J

    .line 43
    .line 44
    iget-wide v3, p0, Lbst;->e:J

    .line 45
    .line 46
    iget-object p4, p0, Lcmq;->m:Lcmp;

    .line 47
    .line 48
    if-eqz p4, :cond_2

    .line 49
    .line 50
    cmp-long p4, v1, v3

    .line 51
    .line 52
    if-ltz p4, :cond_2

    .line 53
    .line 54
    invoke-virtual {p3}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 55
    .line 56
    .line 57
    iget-object p3, p3, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    sget p4, Lboj;->a:I

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    const/16 v1, 0x10

    .line 66
    .line 67
    if-eq p4, v1, :cond_0

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    iget-object p4, p0, Lcmq;->l:Lbnv;

    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->limit()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p4, v1, v2}, Lbnv;->O([BI)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    add-int/lit8 p3, p3, 0x4

    .line 89
    .line 90
    invoke-virtual {p4, p3}, Lbnv;->Q(I)V

    .line 91
    .line 92
    .line 93
    const/4 p3, 0x3

    .line 94
    new-array v1, p3, [F

    .line 95
    .line 96
    :goto_1
    if-ge v0, p3, :cond_1

    .line 97
    .line 98
    invoke-virtual {p4}, Lbnv;->k()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    aput v2, v1, v0

    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    :goto_2
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object p3, p0, Lcmq;->m:Lcmp;

    .line 114
    .line 115
    iget-wide v2, p0, Lcmq;->n:J

    .line 116
    .line 117
    iget-wide v4, p0, Lbst;->d:J

    .line 118
    .line 119
    sub-long/2addr v2, v4

    .line 120
    invoke-interface {p3, v2, v3, v1}, Lcmp;->b(J[F)V

    .line 121
    .line 122
    .line 123
    :cond_2
    goto :goto_0

    .line 124
    :cond_3
    return-void
.end method

.method public final ah()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbst;->X()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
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
    .locals 0

    .line 1
    const-string p0, "application/x-camera-motion"

    .line 2
    .line 3
    iget-object p1, p1, Lbjx;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x84

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p0, 0x80

    .line 15
    .line 16
    :goto_0
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "CameraMotionRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final gD(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcmp;

    .line 6
    .line 7
    iput-object p2, p0, Lcmq;->m:Lcmp;

    .line 8
    .line 9
    :cond_0
    return-void
.end method
