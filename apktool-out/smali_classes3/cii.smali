.class public final Lcii;
.super Lbst;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private A:Lbnj;

.field private B:Z

.field private C:Z

.field private D:Lbjx;

.field private E:J

.field private final F:Lbuf;

.field public k:J

.field private final l:Landroidx/media3/decoder/DecoderInputBuffer;

.field private m:Lcic;

.field private n:F

.field private o:J

.field private p:J

.field private final q:Lcih;

.field private r:Z

.field private s:I

.field private t:Lctt;

.field private u:Lctx;

.field private v:Lcty;

.field private w:Lcty;

.field private x:I

.field private final y:Landroid/os/Looper;

.field private final z:Lbus;


# direct methods
.method public constructor <init>(Lbuf;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Lcih;->b:Lcih;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1}, Lbst;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcii;->F:Lbuf;

    .line 11
    .line 12
    iput-object p2, p0, Lcii;->y:Landroid/os/Looper;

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
    iput-object p1, p0, Lcii;->A:Lbnj;

    .line 25
    .line 26
    iput-object v0, p0, Lcii;->q:Lcih;

    .line 27
    .line 28
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcii;->l:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 35
    .line 36
    new-instance p1, Lbus;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcii;->z:Lbus;

    .line 42
    .line 43
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    iput-wide p1, p0, Lcii;->k:J

    .line 49
    .line 50
    iput-wide p1, p0, Lcii;->E:J

    .line 51
    .line 52
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iput v0, p0, Lcii;->n:F

    .line 55
    .line 56
    iput-wide p1, p0, Lcii;->o:J

    .line 57
    .line 58
    iput-wide p1, p0, Lcii;->p:J

    .line 59
    .line 60
    return-void
.end method

.method private final aj(Lbmm;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lbmm;->a:Lahne;

    .line 2
    .line 3
    new-instance v1, Lbtt;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lbtt;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcii;->F:Lbuf;

    .line 11
    .line 12
    iget-object p0, p0, Lbuf;->a:Lbuk;

    .line 13
    .line 14
    iget-object p0, p0, Lbuk;->C:Ldbq;

    .line 15
    .line 16
    const/16 v0, 0x1b

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Ldbq;->h(ILbnm;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lbtt;

    .line 22
    .line 23
    const/16 v2, 0xd

    .line 24
    .line 25
    invoke-direct {v1, p1, v2}, Lbtt;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Ldbq;->h(ILbnm;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final ak()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcii;->u:Lctx;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcii;->x:I

    .line 6
    .line 7
    iget-object v1, p0, Lcii;->v:Lcty;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcty;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcii;->v:Lcty;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcii;->w:Lcty;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcty;->release()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcii;->w:Lcty;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final al()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcii;->ak()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcii;->t:Lctt;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lctt;->release()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcii;->t:Lctt;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcii;->s:I

    .line 17
    .line 18
    return-void
.end method

.method private final am()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcii;->al()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcii;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final an(Lbmm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcii;->A:Lbnj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    invoke-interface {v0, p0, p1}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lhfc;->o()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcii;->aj(Lbmm;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private static ao(Lcts;J)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcts;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcts;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lcts;->c(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long p0, v0, p1

    .line 20
    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private static ap(Lbjx;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "application/x-media3-cues"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final b()J
    .locals 2

    .line 1
    iget v0, p0, Lcii;->x:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcii;->v:Lcty;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcty;->a()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcii;->v:Lcty;

    .line 18
    .line 19
    iget p0, p0, Lcii;->x:I

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcty;->c(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    :goto_0
    return-wide v0
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcii;->D:Lbjx;

    .line 2
    .line 3
    iget-object v0, v0, Lbjx;->q:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "application/cea-608"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcii;->D:Lbjx;

    .line 15
    .line 16
    iget-object v0, v0, Lbjx;->q:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "application/x-mp4-cea-608"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcii;->D:Lbjx;

    .line 27
    .line 28
    iget-object v0, v0, Lbjx;->q:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "application/cea-708"

    .line 31
    .line 32
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :cond_0
    iget-object p0, p0, Lcii;->D:Lbjx;

    .line 40
    .line 41
    iget-object p0, p0, Lbjx;->q:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "application/x-media3-cues"

    .line 44
    .line 45
    const-string v2, "Legacy decoding is disabled, can\'t handle %s samples (expected %s)."

    .line 46
    .line 47
    invoke-static {v1, v2, p0, v0}, Lahxw;->bJ(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final e()V
    .locals 6

    .line 1
    new-instance v0, Lbmm;

    .line 2
    .line 3
    sget-object v1, Lahsj;->a:Lahne;

    .line 4
    .line 5
    iget-wide v2, p0, Lcii;->E:J

    .line 6
    .line 7
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lbmm;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcii;->an(Lbmm;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final g(Lctu;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcii;->D:Lbjx;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "TextRenderer"

    .line 12
    .line 13
    const-string v2, "Subtitle decoding failed. streamFormat="

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0, p1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcii;->e()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcii;->am()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final h()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcii;->r:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcii;->D:Lbjx;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lbjx;->q:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0x37713300

    .line 18
    .line 19
    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    const v3, 0x5d578071

    .line 23
    .line 24
    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    const v3, 0x5d578432

    .line 28
    .line 29
    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    const-string v2, "application/cea-708"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget v1, v0, Lbjx;->O:I

    .line 41
    .line 42
    iget-object v0, v0, Lbjx;->t:Ljava/util/List;

    .line 43
    .line 44
    new-instance v2, Lcul;

    .line 45
    .line 46
    invoke-direct {v2, v1, v0}, Lcul;-><init>(ILjava/util/List;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const-string v2, "application/cea-608"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string v2, "application/x-mp4-cea-608"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    :goto_0
    iget v0, v0, Lbjx;->O:I

    .line 68
    .line 69
    new-instance v2, Lcuh;

    .line 70
    .line 71
    invoke-direct {v2, v1, v0}, Lcuh;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v2, p0, Lcii;->q:Lcih;

    .line 76
    .line 77
    check-cast v2, Lcig;

    .line 78
    .line 79
    iget-object v2, v2, Lcig;->a:Lctz;

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lctz;->c(Lbjx;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lctz;->b(Lbjx;)Lcuc;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Lctr;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v3, "Decoder"

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v2, v1, v0}, Lctr;-><init>(Ljava/lang/String;Lcuc;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    iput-object v2, p0, Lcii;->t:Lctt;

    .line 115
    .line 116
    iget-wide v0, p0, Lbst;->e:J

    .line 117
    .line 118
    invoke-interface {v2, v0, v1}, Lctt;->setOutputStartTimeUs(J)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    .line 129
    .line 130
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0
.end method


# virtual methods
.method protected final C()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcii;->D:Lbjx;

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcii;->k:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcii;->o:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcii;->p:J

    .line 14
    .line 15
    invoke-direct {p0}, Lcii;->e()V

    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lcii;->E:J

    .line 19
    .line 20
    iget-object v0, p0, Lcii;->t:Lctt;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcii;->al()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method protected final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcii;->y:Landroid/os/Looper;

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
    iput-object v0, p0, Lcii;->A:Lbnj;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final F(JZZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcii;->E:J

    .line 2
    .line 3
    iget-object p1, p0, Lcii;->m:Lcic;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcic;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcii;->e()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcii;->B:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcii;->C:Z

    .line 17
    .line 18
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lcii;->k:J

    .line 24
    .line 25
    iput-wide p1, p0, Lcii;->o:J

    .line 26
    .line 27
    iput-wide p1, p0, Lcii;->p:J

    .line 28
    .line 29
    iget-object p1, p0, Lcii;->D:Lbjx;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, Lcii;->ap(Lbjx;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget p1, p0, Lcii;->s:I

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lcii;->am()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0}, Lcii;->ak()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcii;->t:Lctt;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Lctt;->flush()V

    .line 56
    .line 57
    .line 58
    iget-wide p2, p0, Lbst;->e:J

    .line 59
    .line 60
    invoke-interface {p1, p2, p3}, Lctt;->setOutputStartTimeUs(J)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method protected final L([Lbjx;JJLcfs;)V
    .locals 0

    .line 1
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcii;->o:J

    .line 7
    .line 8
    iput-wide p2, p0, Lcii;->p:J

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    aget-object p1, p1, p2

    .line 12
    .line 13
    iput-object p1, p0, Lcii;->D:Lbjx;

    .line 14
    .line 15
    invoke-static {p1}, Lcii;->ap(Lbjx;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcii;->d()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcii;->t:Lctt;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iput p2, p0, Lcii;->s:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-direct {p0}, Lcii;->h()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object p1, p0, Lcii;->D:Lbjx;

    .line 37
    .line 38
    iget p1, p1, Lbjx;->P:I

    .line 39
    .line 40
    if-ne p1, p2, :cond_2

    .line 41
    .line 42
    new-instance p1, Lcie;

    .line 43
    .line 44
    invoke-direct {p1}, Lcie;-><init>()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance p1, Lcif;

    .line 49
    .line 50
    invoke-direct {p1}, Lcif;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_0
    iput-object p1, p0, Lcii;->m:Lcic;

    .line 54
    .line 55
    :goto_1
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
    iput-wide v0, p0, Lcii;->o:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcii;->p:J

    .line 9
    .line 10
    return-void
.end method

.method public final T(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcii;->n:F

    .line 2
    .line 3
    return-void
.end method

.method public final ag(JJ)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v4, v1, Lcii;->o:J

    .line 11
    .line 12
    iput-wide v4, v1, Lcii;->p:J

    .line 13
    .line 14
    iget-boolean v0, v1, Lbst;->g:Z

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v7, v1, Lcii;->k:J

    .line 20
    .line 21
    cmp-long v0, v7, v4

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    cmp-long v0, v2, v7

    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    invoke-direct {v1}, Lcii;->ak()V

    .line 30
    .line 31
    .line 32
    iput-boolean v6, v1, Lcii;->C:Z

    .line 33
    .line 34
    :cond_0
    iget-boolean v0, v1, Lcii;->C:Z

    .line 35
    .line 36
    if-nez v0, :cond_28

    .line 37
    .line 38
    iget-object v0, v1, Lcii;->D:Lbjx;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcii;->ap(Lbjx;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v7, 0x4

    .line 48
    const/4 v8, -0x4

    .line 49
    const/4 v9, -0x3

    .line 50
    const/4 v10, -0x5

    .line 51
    const/4 v11, 0x5

    .line 52
    const/4 v14, 0x0

    .line 53
    if-eqz v0, :cond_12

    .line 54
    .line 55
    iget-object v0, v1, Lcii;->m:Lcic;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-boolean v0, v1, Lcii;->B:Z

    .line 61
    .line 62
    move-wide/from16 p3, v4

    .line 63
    .line 64
    const-wide/high16 v4, -0x8000000000000000L

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iput-wide v4, v1, Lcii;->p:J

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_1
    iget-object v0, v1, Lcii;->l:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 73
    .line 74
    invoke-virtual {v0}, Lbsf;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v15, v1, Lcii;->z:Lbus;

    .line 78
    .line 79
    const-wide/32 v16, -0xf4240

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v15, v0, v11}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    :goto_0
    if-ne v12, v10, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1, v15, v0, v11}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    if-ne v12, v9, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Lbsf;->isEndOfStream()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-nez v9, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v0}, Lbsf;->isEndOfStream()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-nez v9, :cond_4

    .line 107
    .line 108
    iget-wide v11, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 109
    .line 110
    add-long v11, v11, v16

    .line 111
    .line 112
    cmp-long v9, v2, v11

    .line 113
    .line 114
    if-gez v9, :cond_5

    .line 115
    .line 116
    iput-wide v11, v1, Lcii;->p:J

    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_4
    iget-wide v11, v1, Lbst;->j:J

    .line 121
    .line 122
    iget-wide v4, v1, Lbst;->d:J

    .line 123
    .line 124
    sub-long v20, v2, v4

    .line 125
    .line 126
    cmp-long v9, v11, p3

    .line 127
    .line 128
    if-eqz v9, :cond_a

    .line 129
    .line 130
    add-long v22, v11, v16

    .line 131
    .line 132
    cmp-long v13, v20, v22

    .line 133
    .line 134
    if-ltz v13, :cond_a

    .line 135
    .line 136
    :cond_5
    invoke-virtual {v1, v15, v0, v14}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eq v4, v10, :cond_9

    .line 141
    .line 142
    if-eq v4, v8, :cond_6

    .line 143
    .line 144
    :goto_1
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_6
    invoke-virtual {v0}, Lbsf;->isEndOfStream()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    iput-boolean v6, v1, Lcii;->B:Z

    .line 153
    .line 154
    const-wide/high16 v4, -0x8000000000000000L

    .line 155
    .line 156
    iput-wide v4, v1, Lcii;->p:J

    .line 157
    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :cond_7
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 161
    .line 162
    .line 163
    iget-object v4, v0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-wide v10, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v9, v5, v8, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v14}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 190
    .line 191
    .line 192
    const-class v4, Landroid/os/Bundle;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v9, v5}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const-string v8, "c"

    .line 209
    .line 210
    invoke-static {v5, v8, v4}, Lajg;->i(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v8, Lacil;

    .line 218
    .line 219
    new-instance v9, Lcto;

    .line 220
    .line 221
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v12, Lahmz;

    .line 225
    .line 226
    invoke-direct {v12, v7}, Lahmu;-><init>(I)V

    .line 227
    .line 228
    .line 229
    move v7, v14

    .line 230
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-ge v7, v13, :cond_8

    .line 235
    .line 236
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    check-cast v13, Landroid/os/Bundle;

    .line 241
    .line 242
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v9, v13}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-virtual {v12, v13}, Lahmz;->g(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    add-int/lit8 v7, v7, 0x1

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_8
    invoke-virtual {v12}, Lahmz;->f()Lahne;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    const-string v4, "d"

    .line 260
    .line 261
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v12

    .line 265
    invoke-direct/range {v8 .. v13}, Lacil;-><init>(Ljava/util/List;JJ)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lbsf;->clear()V

    .line 269
    .line 270
    .line 271
    iput-wide v2, v1, Lcii;->p:J

    .line 272
    .line 273
    iget-object v0, v1, Lcii;->m:Lcic;

    .line 274
    .line 275
    invoke-interface {v0, v8, v2, v3}, Lcic;->f(Lacil;J)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    goto :goto_5

    .line 280
    :cond_9
    iput-wide v2, v1, Lcii;->p:J

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_a
    if-nez v9, :cond_b

    .line 284
    .line 285
    const-wide/high16 v4, -0x8000000000000000L

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_b
    add-long/2addr v4, v11

    .line 289
    add-long v4, v4, v16

    .line 290
    .line 291
    :goto_3
    iput-wide v4, v1, Lcii;->p:J

    .line 292
    .line 293
    :goto_4
    move v0, v14

    .line 294
    :goto_5
    iget-object v4, v1, Lcii;->m:Lcic;

    .line 295
    .line 296
    iget-wide v7, v1, Lcii;->E:J

    .line 297
    .line 298
    invoke-interface {v4, v7, v8}, Lcic;->a(J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    const-wide/high16 v18, -0x8000000000000000L

    .line 303
    .line 304
    cmp-long v7, v4, v18

    .line 305
    .line 306
    if-nez v7, :cond_c

    .line 307
    .line 308
    iget-boolean v8, v1, Lcii;->B:Z

    .line 309
    .line 310
    if-eqz v8, :cond_c

    .line 311
    .line 312
    if-nez v0, :cond_c

    .line 313
    .line 314
    iput-boolean v6, v1, Lcii;->C:Z

    .line 315
    .line 316
    :cond_c
    if-eqz v7, :cond_d

    .line 317
    .line 318
    cmp-long v7, v4, v2

    .line 319
    .line 320
    if-lez v7, :cond_e

    .line 321
    .line 322
    :cond_d
    if-eqz v0, :cond_10

    .line 323
    .line 324
    :cond_e
    iget-object v0, v1, Lcii;->m:Lcic;

    .line 325
    .line 326
    invoke-interface {v0, v2, v3}, Lcic;->c(J)Lahne;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v4, v1, Lcii;->m:Lcic;

    .line 331
    .line 332
    invoke-interface {v4, v2, v3}, Lcic;->b(J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    cmp-long v7, v4, p3

    .line 337
    .line 338
    if-nez v7, :cond_f

    .line 339
    .line 340
    move v6, v14

    .line 341
    :cond_f
    new-instance v7, Lbmm;

    .line 342
    .line 343
    invoke-static {v6}, Lahxw;->bD(Z)V

    .line 344
    .line 345
    .line 346
    invoke-direct {v7, v0}, Lbmm;-><init>(Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v1, v7}, Lcii;->an(Lbmm;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v1, Lcii;->m:Lcic;

    .line 353
    .line 354
    invoke-interface {v0, v4, v5}, Lcic;->e(J)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v1, Lcii;->m:Lcic;

    .line 358
    .line 359
    invoke-interface {v0, v2, v3}, Lcic;->a(J)J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    :cond_10
    iput-wide v2, v1, Lcii;->E:J

    .line 364
    .line 365
    const-wide/high16 v18, -0x8000000000000000L

    .line 366
    .line 367
    cmp-long v0, v4, v18

    .line 368
    .line 369
    if-nez v0, :cond_11

    .line 370
    .line 371
    iget-boolean v0, v1, Lcii;->B:Z

    .line 372
    .line 373
    if-eqz v0, :cond_11

    .line 374
    .line 375
    iget-boolean v0, v1, Lcii;->C:Z

    .line 376
    .line 377
    if-nez v0, :cond_11

    .line 378
    .line 379
    move-wide v4, v2

    .line 380
    :cond_11
    iput-wide v4, v1, Lcii;->o:J

    .line 381
    .line 382
    return-void

    .line 383
    :cond_12
    move-wide/from16 p3, v4

    .line 384
    .line 385
    const-wide/32 v16, -0xf4240

    .line 386
    .line 387
    .line 388
    invoke-direct {v1}, Lcii;->d()V

    .line 389
    .line 390
    .line 391
    iput-wide v2, v1, Lcii;->E:J

    .line 392
    .line 393
    iget-object v0, v1, Lcii;->w:Lcty;

    .line 394
    .line 395
    if-nez v0, :cond_13

    .line 396
    .line 397
    iget-object v0, v1, Lcii;->t:Lctt;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-interface {v0, v2, v3}, Lctt;->l(J)V

    .line 403
    .line 404
    .line 405
    :try_start_0
    iget-object v0, v1, Lcii;->t:Lctt;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-interface {v0}, Lctt;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lcty;

    .line 415
    .line 416
    iput-object v0, v1, Lcii;->w:Lcty;
    :try_end_0
    .catch Lctu; {:try_start_0 .. :try_end_0} :catch_0

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :catch_0
    move-exception v0

    .line 420
    invoke-direct {v1, v0}, Lcii;->g(Lctu;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_13
    :goto_6
    iget v0, v1, Lbst;->b:I

    .line 425
    .line 426
    const/4 v4, 0x2

    .line 427
    if-ne v0, v4, :cond_28

    .line 428
    .line 429
    iget-object v0, v1, Lcii;->v:Lcty;

    .line 430
    .line 431
    if-eqz v0, :cond_14

    .line 432
    .line 433
    invoke-direct {v1}, Lcii;->b()J

    .line 434
    .line 435
    .line 436
    move-result-wide v12

    .line 437
    move v0, v14

    .line 438
    :goto_7
    cmp-long v5, v12, v2

    .line 439
    .line 440
    if-gtz v5, :cond_15

    .line 441
    .line 442
    iget v0, v1, Lcii;->x:I

    .line 443
    .line 444
    add-int/2addr v0, v6

    .line 445
    iput v0, v1, Lcii;->x:I

    .line 446
    .line 447
    invoke-direct {v1}, Lcii;->b()J

    .line 448
    .line 449
    .line 450
    move-result-wide v12

    .line 451
    move v0, v6

    .line 452
    goto :goto_7

    .line 453
    :cond_14
    move v0, v14

    .line 454
    :cond_15
    iget-object v5, v1, Lcii;->w:Lcty;

    .line 455
    .line 456
    const/4 v12, 0x0

    .line 457
    if-eqz v5, :cond_19

    .line 458
    .line 459
    invoke-virtual {v5}, Lbsf;->isEndOfStream()Z

    .line 460
    .line 461
    .line 462
    move-result v13

    .line 463
    if-eqz v13, :cond_17

    .line 464
    .line 465
    if-nez v0, :cond_1a

    .line 466
    .line 467
    invoke-direct {v1}, Lcii;->b()J

    .line 468
    .line 469
    .line 470
    move-result-wide v18

    .line 471
    const-wide v20, 0x7fffffffffffffffL

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    cmp-long v0, v18, v20

    .line 477
    .line 478
    if-nez v0, :cond_1e

    .line 479
    .line 480
    iget v0, v1, Lcii;->s:I

    .line 481
    .line 482
    if-ne v0, v4, :cond_16

    .line 483
    .line 484
    invoke-direct {v1}, Lcii;->am()V

    .line 485
    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_16
    invoke-direct {v1}, Lcii;->ak()V

    .line 489
    .line 490
    .line 491
    iput-boolean v6, v1, Lcii;->C:Z

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_17
    iget-wide v14, v5, Lcty;->timeUs:J

    .line 495
    .line 496
    cmp-long v14, v14, v2

    .line 497
    .line 498
    if-gtz v14, :cond_19

    .line 499
    .line 500
    iget-object v0, v1, Lcii;->v:Lcty;

    .line 501
    .line 502
    if-eqz v0, :cond_18

    .line 503
    .line 504
    invoke-virtual {v0}, Lcty;->release()V

    .line 505
    .line 506
    .line 507
    :cond_18
    invoke-virtual {v5, v2, v3}, Lcty;->b(J)I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    iput v0, v1, Lcii;->x:I

    .line 512
    .line 513
    iput-object v5, v1, Lcii;->v:Lcty;

    .line 514
    .line 515
    iput-object v12, v1, Lcii;->w:Lcty;

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_19
    if-eqz v0, :cond_1e

    .line 519
    .line 520
    :cond_1a
    :goto_8
    iget-object v0, v1, Lcii;->v:Lcty;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v2, v3}, Lcty;->b(J)I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_1c

    .line 530
    .line 531
    iget-object v5, v1, Lcii;->v:Lcty;

    .line 532
    .line 533
    invoke-virtual {v5}, Lcty;->a()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-eqz v5, :cond_1c

    .line 538
    .line 539
    iget-object v5, v1, Lcii;->v:Lcty;

    .line 540
    .line 541
    const/4 v14, -0x1

    .line 542
    if-ne v0, v14, :cond_1b

    .line 543
    .line 544
    invoke-virtual {v5}, Lcty;->a()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    add-int/2addr v0, v14

    .line 549
    invoke-virtual {v5, v0}, Lcty;->c(I)J

    .line 550
    .line 551
    .line 552
    move-result-wide v14

    .line 553
    goto :goto_9

    .line 554
    :cond_1b
    add-int/2addr v0, v14

    .line 555
    invoke-virtual {v5, v0}, Lcty;->c(I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v14

    .line 559
    goto :goto_9

    .line 560
    :cond_1c
    iget-object v0, v1, Lcii;->v:Lcty;

    .line 561
    .line 562
    iget-wide v14, v0, Lcty;->timeUs:J

    .line 563
    .line 564
    :goto_9
    cmp-long v0, v14, p3

    .line 565
    .line 566
    if-eqz v0, :cond_1d

    .line 567
    .line 568
    move v0, v6

    .line 569
    goto :goto_a

    .line 570
    :cond_1d
    const/4 v0, 0x0

    .line 571
    :goto_a
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 572
    .line 573
    .line 574
    new-instance v0, Lbmm;

    .line 575
    .line 576
    iget-object v5, v1, Lcii;->v:Lcty;

    .line 577
    .line 578
    invoke-virtual {v5, v2, v3}, Lcty;->e(J)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-direct {v0, v5}, Lbmm;-><init>(Ljava/util/List;)V

    .line 583
    .line 584
    .line 585
    invoke-direct {v1, v0}, Lcii;->an(Lbmm;)V

    .line 586
    .line 587
    .line 588
    :cond_1e
    :goto_b
    iget v0, v1, Lcii;->s:I

    .line 589
    .line 590
    if-eq v0, v4, :cond_28

    .line 591
    .line 592
    :goto_c
    :try_start_1
    iget-boolean v0, v1, Lcii;->B:Z

    .line 593
    .line 594
    if-nez v0, :cond_28

    .line 595
    .line 596
    iget-object v0, v1, Lcii;->u:Lctx;

    .line 597
    .line 598
    if-nez v0, :cond_1f

    .line 599
    .line 600
    iget-object v0, v1, Lcii;->t:Lctt;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-interface {v0}, Lctt;->dequeueInputBuffer()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Lctx;

    .line 610
    .line 611
    if-eqz v0, :cond_28

    .line 612
    .line 613
    iput-object v0, v1, Lcii;->u:Lctx;

    .line 614
    .line 615
    :cond_1f
    iget v5, v1, Lcii;->s:I

    .line 616
    .line 617
    if-ne v5, v6, :cond_20

    .line 618
    .line 619
    invoke-virtual {v0, v7}, Lbsf;->setFlags(I)V

    .line 620
    .line 621
    .line 622
    iget-object v2, v1, Lcii;->t:Lctt;

    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-interface {v2, v0}, Lctt;->queueInputBuffer(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iput-object v12, v1, Lcii;->u:Lctx;

    .line 631
    .line 632
    iput v4, v1, Lcii;->s:I

    .line 633
    .line 634
    goto :goto_11

    .line 635
    :cond_20
    iget-object v5, v1, Lcii;->z:Lbus;

    .line 636
    .line 637
    invoke-virtual {v1, v5, v0, v11}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 638
    .line 639
    .line 640
    move-result v14

    .line 641
    :goto_d
    if-ne v14, v10, :cond_21

    .line 642
    .line 643
    invoke-virtual {v1, v5, v0, v11}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 644
    .line 645
    .line 646
    move-result v14

    .line 647
    goto :goto_d

    .line 648
    :cond_21
    if-ne v14, v9, :cond_22

    .line 649
    .line 650
    invoke-virtual {v0}, Lbsf;->isEndOfStream()Z

    .line 651
    .line 652
    .line 653
    move-result v14

    .line 654
    if-eqz v14, :cond_28

    .line 655
    .line 656
    goto :goto_e

    .line 657
    :cond_22
    invoke-virtual {v0}, Lbsf;->isEndOfStream()Z

    .line 658
    .line 659
    .line 660
    move-result v14

    .line 661
    if-nez v14, :cond_23

    .line 662
    .line 663
    iget-wide v14, v0, Lctx;->timeUs:J

    .line 664
    .line 665
    add-long v14, v14, v16

    .line 666
    .line 667
    cmp-long v14, v2, v14

    .line 668
    .line 669
    if-gez v14, :cond_24

    .line 670
    .line 671
    goto :goto_11

    .line 672
    :cond_23
    :goto_e
    iget-wide v14, v1, Lbst;->j:J

    .line 673
    .line 674
    iget-wide v10, v1, Lbst;->d:J

    .line 675
    .line 676
    sub-long v10, v2, v10

    .line 677
    .line 678
    cmp-long v20, v14, p3

    .line 679
    .line 680
    if-eqz v20, :cond_28

    .line 681
    .line 682
    add-long v14, v14, v16

    .line 683
    .line 684
    cmp-long v10, v10, v14

    .line 685
    .line 686
    if-ltz v10, :cond_28

    .line 687
    .line 688
    :cond_24
    const/4 v13, 0x0

    .line 689
    invoke-virtual {v1, v5, v0, v13}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 690
    .line 691
    .line 692
    move-result v10

    .line 693
    if-ne v10, v8, :cond_26

    .line 694
    .line 695
    invoke-virtual {v0}, Lbsf;->isEndOfStream()Z

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    if-eqz v10, :cond_25

    .line 700
    .line 701
    iput-boolean v6, v1, Lcii;->B:Z

    .line 702
    .line 703
    iput-boolean v13, v1, Lcii;->r:Z

    .line 704
    .line 705
    move v5, v13

    .line 706
    goto :goto_f

    .line 707
    :cond_25
    iget-object v5, v5, Lbus;->b:Ljava/lang/Object;

    .line 708
    .line 709
    if-eqz v5, :cond_28

    .line 710
    .line 711
    check-cast v5, Lbjx;

    .line 712
    .line 713
    iget-wide v10, v5, Lbjx;->v:J

    .line 714
    .line 715
    iput-wide v10, v0, Lctx;->a:J

    .line 716
    .line 717
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 718
    .line 719
    .line 720
    iget-boolean v5, v1, Lcii;->r:Z

    .line 721
    .line 722
    invoke-virtual {v0}, Lbsf;->isKeyFrame()Z

    .line 723
    .line 724
    .line 725
    move-result v10

    .line 726
    xor-int/2addr v10, v6

    .line 727
    and-int/2addr v5, v10

    .line 728
    iput-boolean v5, v1, Lcii;->r:Z

    .line 729
    .line 730
    :goto_f
    if-nez v5, :cond_27

    .line 731
    .line 732
    iget-object v5, v1, Lcii;->t:Lctt;

    .line 733
    .line 734
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-interface {v5, v0}, Lctt;->queueInputBuffer(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    iput-object v12, v1, Lcii;->u:Lctx;
    :try_end_1
    .catch Lctu; {:try_start_1 .. :try_end_1} :catch_1

    .line 741
    .line 742
    goto :goto_10

    .line 743
    :cond_26
    if-eq v10, v9, :cond_28

    .line 744
    .line 745
    :cond_27
    :goto_10
    const/4 v10, -0x5

    .line 746
    const/4 v11, 0x5

    .line 747
    goto/16 :goto_c

    .line 748
    .line 749
    :catch_1
    move-exception v0

    .line 750
    invoke-direct {v1, v0}, Lcii;->g(Lctu;)V

    .line 751
    .line 752
    .line 753
    :cond_28
    :goto_11
    return-void
.end method

.method public final ah()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcii;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ai()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcii;->D:Lbjx;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-static {v0}, Lcii;->ap(Lbjx;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcii;->m:Lcic;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v3, p0, Lcii;->E:J

    .line 19
    .line 20
    invoke-interface {v0, v3, v4}, Lcic;->a(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-wide/high16 v5, -0x8000000000000000L

    .line 25
    .line 26
    cmp-long v0, v3, v5

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Lbst;->B()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean v0, p0, Lcii;->C:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-boolean v0, p0, Lcii;->B:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcii;->v:Lcty;

    .line 43
    .line 44
    iget-wide v3, p0, Lcii;->E:J

    .line 45
    .line 46
    invoke-static {v0, v3, v4}, Lcii;->ao(Lcts;J)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcii;->w:Lcty;

    .line 53
    .line 54
    iget-wide v3, p0, Lcii;->E:J

    .line 55
    .line 56
    invoke-static {v0, v3, v4}, Lcii;->ao(Lcts;J)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Lcii;->u:Lctx;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    :catch_0
    :cond_1
    move v1, v2

    .line 67
    :cond_2
    :goto_0
    return v1
.end method

.method public final c(Lbjx;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcii;->ap(Lbjx;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcii;->q:Lcih;

    .line 10
    .line 11
    iget-object v0, p1, Lbjx;->q:Ljava/lang/String;

    .line 12
    .line 13
    check-cast p0, Lcig;

    .line 14
    .line 15
    iget-object p0, p0, Lcig;->a:Lctz;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lctz;->c(Lbjx;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const-string p0, "application/cea-608"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const-string p0, "application/x-mp4-cea-608"

    .line 32
    .line 33
    invoke-static {v0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const-string p0, "application/cea-708"

    .line 40
    .line 41
    invoke-static {v0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    invoke-static {v0}, Lbkr;->m(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x81

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget p0, p1, Lbjx;->S:I

    .line 57
    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    const/4 p0, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p0, 0x2

    .line 63
    :goto_0
    or-int/2addr v1, p0

    .line 64
    :cond_2
    :goto_1
    return v1
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TextRenderer"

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
    check-cast p1, Lbmm;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcii;->aj(Lbmm;)V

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    const/16 v3, 0xf

    .line 6
    .line 7
    invoke-static {v3}, Lbjv;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_e

    .line 12
    .line 13
    iget v3, v0, Lbst;->b:I

    .line 14
    .line 15
    if-eqz v3, :cond_e

    .line 16
    .line 17
    iget-object v3, v0, Lcii;->D:Lbjx;

    .line 18
    .line 19
    if-eqz v3, :cond_e

    .line 20
    .line 21
    invoke-static {v3}, Lcii;->ap(Lbjx;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_e

    .line 26
    .line 27
    iget v3, v0, Lbst;->b:I

    .line 28
    .line 29
    iget-boolean v4, v0, Lcii;->C:Z

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    if-ne v3, v7, :cond_3

    .line 40
    .line 41
    iget-wide v3, v0, Lbst;->j:J

    .line 42
    .line 43
    iget-boolean v7, v0, Lbst;->g:Z

    .line 44
    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    iget-wide v10, v0, Lcii;->k:J

    .line 48
    .line 49
    cmp-long v7, v10, v8

    .line 50
    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    :cond_0
    cmp-long v7, v3, v8

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    iget-wide v10, v0, Lbst;->d:J

    .line 58
    .line 59
    add-long/2addr v10, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-wide v10, v8

    .line 62
    :cond_2
    :goto_0
    cmp-long v3, v10, v8

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    cmp-long v3, v1, v10

    .line 67
    .line 68
    if-gez v3, :cond_3

    .line 69
    .line 70
    iget v0, v0, Lcii;->n:F

    .line 71
    .line 72
    invoke-static {v1, v2, v10, v11, v0}, Lboj;->u(JJF)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const-wide/32 v5, 0xf4240

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-boolean v4, v0, Lbst;->g:Z

    .line 82
    .line 83
    const-wide/16 v10, 0x0

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    iget-wide v12, v0, Lcii;->k:J

    .line 88
    .line 89
    cmp-long v14, v12, v8

    .line 90
    .line 91
    if-eqz v14, :cond_5

    .line 92
    .line 93
    cmp-long v12, v1, v12

    .line 94
    .line 95
    if-gez v12, :cond_9

    .line 96
    .line 97
    :cond_5
    iget-wide v12, v0, Lcii;->o:J

    .line 98
    .line 99
    cmp-long v14, v12, v8

    .line 100
    .line 101
    const-wide/16 v15, 0x2710

    .line 102
    .line 103
    if-eqz v14, :cond_d

    .line 104
    .line 105
    const-wide/high16 v17, -0x8000000000000000L

    .line 106
    .line 107
    cmp-long v14, v12, v17

    .line 108
    .line 109
    const-wide v19, 0x7fffffffffffffffL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    if-nez v14, :cond_6

    .line 115
    .line 116
    move-wide/from16 v12, v19

    .line 117
    .line 118
    :cond_6
    if-eqz v4, :cond_7

    .line 119
    .line 120
    iget-wide v5, v0, Lcii;->k:J

    .line 121
    .line 122
    cmp-long v4, v5, v8

    .line 123
    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    :cond_7
    iget-wide v4, v0, Lcii;->p:J

    .line 131
    .line 132
    cmp-long v6, v4, v8

    .line 133
    .line 134
    if-eqz v6, :cond_8

    .line 135
    .line 136
    cmp-long v6, v4, v17

    .line 137
    .line 138
    if-eqz v6, :cond_8

    .line 139
    .line 140
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    :cond_8
    cmp-long v4, v12, v1

    .line 145
    .line 146
    if-gtz v4, :cond_a

    .line 147
    .line 148
    :cond_9
    move-wide v5, v10

    .line 149
    goto :goto_2

    .line 150
    :cond_a
    if-eq v3, v7, :cond_b

    .line 151
    .line 152
    invoke-static {v0}, Laob;->k(Lbvn;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    goto :goto_2

    .line 157
    :cond_b
    cmp-long v3, v12, v19

    .line 158
    .line 159
    if-nez v3, :cond_c

    .line 160
    .line 161
    const-wide/32 v5, 0xf4240

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_c
    iget v3, v0, Lcii;->n:F

    .line 166
    .line 167
    invoke-static {v1, v2, v12, v13, v3}, Lboj;->u(JJF)J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    :goto_1
    iget-wide v1, v0, Lcii;->p:J

    .line 172
    .line 173
    cmp-long v1, v1, v8

    .line 174
    .line 175
    if-nez v1, :cond_f

    .line 176
    .line 177
    cmp-long v1, v5, v15

    .line 178
    .line 179
    if-lez v1, :cond_f

    .line 180
    .line 181
    invoke-virtual {v0}, Lbst;->aa()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_f

    .line 186
    .line 187
    :cond_d
    move-wide v5, v15

    .line 188
    goto :goto_2

    .line 189
    :cond_e
    invoke-static {v0}, Laob;->k(Lbvn;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    :cond_f
    :goto_2
    return-wide v5
.end method
