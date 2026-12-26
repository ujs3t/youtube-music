.class final Lkbf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkbw;


# static fields
.field private static final a:Lcma;


# instance fields
.field private A:Lcdt;

.field private B:Ljava/lang/Exception;

.field private C:Lclo;

.field private D:Z

.field private E:Landroid/media/MediaCrypto;

.field private F:I

.field private G:I

.field private H:Z

.field private I:J

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:J

.field private Q:J

.field private R:J

.field private S:J

.field private T:Ljava/lang/String;

.field private U:I

.field private V:I

.field private W:I

.field private X:Z

.field private Y:F

.field private Z:F

.field private aa:I

.field private ab:I

.field private ac:Lcly;

.field private ad:Landroid/media/MediaFormat;

.field private ae:[Lbjx;

.field private af:Z

.field private ag:Z

.field private ah:Z

.field private final ai:Lzkk;

.field private final aj:Luww;

.field private volatile ak:Lqff;

.field private final b:Landroid/content/Context;

.field private final c:Lcdn;

.field private final d:Lcdz;

.field private final e:Landroid/media/MediaCodec$BufferInfo;

.field private final f:Lcmb;

.field private final g:Lclz;

.field private final h:Lclf;

.field private final i:Lkbt;

.field private j:Lbmw;

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:I

.field private o:J

.field private p:I

.field private q:J

.field private r:Z

.field private s:I

.field private t:Lbsw;

.field private u:Lbjx;

.field private v:Lbjx;

.field private w:Z

.field private x:Landroid/view/Surface;

.field private y:Lcbv;

.field private volatile z:Lcdp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkbd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkbf;->a:Lcma;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 154
    invoke-direct/range {v0 .. v7}, Lkbf;-><init>(Landroid/content/Context;Lzkk;Lcdn;Lcdz;JZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzkk;Lcdn;Lcdz;JZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbmw;->a:Lbmw;

    .line 5
    .line 6
    iput-object v0, p0, Lkbf;->j:Lbmw;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lkbf;->n:I

    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v1, p0, Lkbf;->o:J

    .line 17
    .line 18
    iput-wide v1, p0, Lkbf;->q:J

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    iput v3, p0, Lkbf;->F:I

    .line 22
    .line 23
    iput v3, p0, Lkbf;->G:I

    .line 24
    .line 25
    iput-wide v1, p0, Lkbf;->I:J

    .line 26
    .line 27
    iput-wide v1, p0, Lkbf;->P:J

    .line 28
    .line 29
    iput-wide v1, p0, Lkbf;->Q:J

    .line 30
    .line 31
    iput-wide v1, p0, Lkbf;->R:J

    .line 32
    .line 33
    iput-wide v1, p0, Lkbf;->S:J

    .line 34
    .line 35
    const-string v1, "MediaCodec(Hardware)"

    .line 36
    .line 37
    iput-object v1, p0, Lkbf;->T:Ljava/lang/String;

    .line 38
    .line 39
    iput v3, p0, Lkbf;->W:I

    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    iput v1, p0, Lkbf;->Y:F

    .line 44
    .line 45
    const/high16 v1, -0x40800000    # -1.0f

    .line 46
    .line 47
    iput v1, p0, Lkbf;->Z:F

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iput v1, p0, Lkbf;->aa:I

    .line 51
    .line 52
    const/16 v1, -0x3e8

    .line 53
    .line 54
    iput v1, p0, Lkbf;->ab:I

    .line 55
    .line 56
    iput-object p1, p0, Lkbf;->b:Landroid/content/Context;

    .line 57
    .line 58
    iput-object p2, p0, Lkbf;->ai:Lzkk;

    .line 59
    .line 60
    iput-object p3, p0, Lkbf;->c:Lcdn;

    .line 61
    .line 62
    iput-object p4, p0, Lkbf;->d:Lcdz;

    .line 63
    .line 64
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    .line 65
    .line 66
    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p3, p0, Lkbf;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 70
    .line 71
    new-instance p3, Lclz;

    .line 72
    .line 73
    invoke-direct {p3}, Lclz;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p3, p0, Lkbf;->g:Lclz;

    .line 77
    .line 78
    new-instance p3, Lkbt;

    .line 79
    .line 80
    invoke-direct {p3}, Lkbt;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p3, p0, Lkbf;->i:Lkbt;

    .line 84
    .line 85
    const/4 p3, 0x0

    .line 86
    if-eqz p7, :cond_0

    .line 87
    .line 88
    new-instance p4, Luww;

    .line 89
    .line 90
    const-string p7, "ts_regress.mc"

    .line 91
    .line 92
    invoke-direct {p4, p7}, Luww;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move-object p4, p3

    .line 97
    :goto_0
    iput-object p4, p0, Lkbf;->aj:Luww;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-nez p3, :cond_1

    .line 106
    .line 107
    move-object p3, p1

    .line 108
    :cond_1
    new-instance p1, Lcmb;

    .line 109
    .line 110
    sget-object p4, Lkbf;->a:Lcma;

    .line 111
    .line 112
    invoke-direct {p1, p3, p4, p5, p6}, Lcmb;-><init>(Landroid/content/Context;Lcma;J)V

    .line 113
    .line 114
    .line 115
    const-wide/16 p3, 0x0

    .line 116
    .line 117
    if-eqz p2, :cond_2

    .line 118
    .line 119
    invoke-virtual {p2}, Lzkk;->i()J

    .line 120
    .line 121
    .line 122
    move-result-wide p5

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move-wide p5, p3

    .line 125
    :goto_1
    cmp-long p2, p5, p3

    .line 126
    .line 127
    if-gtz p2, :cond_3

    .line 128
    .line 129
    const-wide/32 p5, 0xc350

    .line 130
    .line 131
    .line 132
    :cond_3
    iput-wide p5, p1, Lcmb;->a:J

    .line 133
    .line 134
    iput-object p1, p0, Lkbf;->f:Lcmb;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    iput-object p3, p0, Lkbf;->f:Lcmb;

    .line 138
    .line 139
    :goto_2
    iget-object p1, p0, Lkbf;->f:Lcmb;

    .line 140
    .line 141
    new-instance p2, Lclf;

    .line 142
    .line 143
    new-instance p3, Lkbc;

    .line 144
    .line 145
    invoke-direct {p3, p1, v0}, Lkbc;-><init>(Lcmb;I)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p2, p3}, Lclf;-><init>(Lcld;)V

    .line 149
    .line 150
    .line 151
    iput-object p2, p0, Lkbf;->h:Lclf;

    .line 152
    .line 153
    return-void
.end method

.method private final W(Lbjx;Lcdt;F)F
    .locals 8

    .line 1
    iget-object v0, p0, Lkbf;->ai:Lzkk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Lzkk;->M()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/high16 v3, -0x40800000    # -1.0f

    .line 11
    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Lzkk;->a()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v4, v2, v1

    .line 19
    .line 20
    if-lez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lzkk;->R()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-wide v4, p0, Lkbf;->q:J

    .line 29
    .line 30
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Lzkk;->c()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpl-float p3, p0, v1

    .line 44
    .line 45
    if-lez p3, :cond_1

    .line 46
    .line 47
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :cond_1
    if-eqz p2, :cond_8

    .line 52
    .line 53
    if-eqz p1, :cond_8

    .line 54
    .line 55
    iget p0, p1, Lbjx;->w:I

    .line 56
    .line 57
    const/4 p3, -0x1

    .line 58
    if-eq p0, p3, :cond_8

    .line 59
    .line 60
    iget p1, p1, Lbjx;->x:I

    .line 61
    .line 62
    if-eq p1, p3, :cond_8

    .line 63
    .line 64
    invoke-virtual {p2, p0, p1}, Lcdt;->k(II)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    cmpl-float p1, p0, v1

    .line 69
    .line 70
    if-lez p1, :cond_8

    .line 71
    .line 72
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v0}, Lzkk;->u()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lkbf;->Z(Lbjx;)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    cmpg-float p1, v2, v1

    .line 88
    .line 89
    if-gtz p1, :cond_4

    .line 90
    .line 91
    :cond_3
    move v2, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    mul-float/2addr v2, p3

    .line 94
    invoke-virtual {v0}, Lzkk;->c()F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    cmpl-float p1, p0, v1

    .line 99
    .line 100
    if-lez p1, :cond_8

    .line 101
    .line 102
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    if-eqz v0, :cond_6

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-virtual {v0, p2}, Lzkk;->b(Z)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    cmpl-float v2, v2, v1

    .line 115
    .line 116
    if-lez v2, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0, p2}, Lzkk;->b(Z)F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    goto :goto_0

    .line 123
    :cond_6
    invoke-direct {p0, p1}, Lkbf;->Z(Lbjx;)F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    :goto_0
    cmpg-float p1, p0, v1

    .line 128
    .line 129
    if-gtz p1, :cond_7

    .line 130
    .line 131
    const/high16 p0, 0x41f00000    # 30.0f

    .line 132
    .line 133
    :cond_7
    mul-float v2, p0, p3

    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0}, Lzkk;->c()F

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    cmpl-float p0, p0, v1

    .line 142
    .line 143
    if-lez p0, :cond_8

    .line 144
    .line 145
    invoke-virtual {v0}, Lzkk;->c()F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    :cond_8
    :goto_1
    return v2
.end method

.method private final Z(Lbjx;)F
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget v2, p1, Lbjx;->A:F

    .line 7
    .line 8
    cmpl-float v3, v2, v0

    .line 9
    .line 10
    if-gtz v3, :cond_1

    .line 11
    .line 12
    :cond_0
    move v2, v1

    .line 13
    :cond_1
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object p0, p0, Lkbf;->ae:[Lbjx;

    .line 16
    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    array-length v3, p0

    .line 21
    if-ge v1, v3, :cond_3

    .line 22
    .line 23
    aget-object v3, p0, v1

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    iget v4, v3, Lbjx;->A:F

    .line 28
    .line 29
    cmpl-float v5, v4, v0

    .line 30
    .line 31
    if-lez v5, :cond_2

    .line 32
    .line 33
    iget-object v3, v3, Lbjx;->q:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p1, Lbjx;->q:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v5, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return v2
.end method

.method private final aA()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkbf;->x:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-static {v0}, Lkbf;->aL(Landroid/view/Surface;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lkbf;->C:Lclo;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lkbf;->f:Lcmb;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    move v1, v2

    .line 20
    :cond_1
    return v1
.end method

.method private final aB()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkbf;->z:Lcdp;

    .line 2
    .line 3
    invoke-static {v0}, Lkbf;->aG(Lcdp;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lkbf;->ax()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Lkbf;->N:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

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

.method private final aC(Lcdp;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Lkbg;->w()Landroid/view/Surface;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lkbf;->x:Landroid/view/Surface;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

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

.method private final aD(J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lkbf;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 2
    .line 3
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x20

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-wide v2, p0, Lkbf;->q:J

    .line 11
    .line 12
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    cmp-long v0, p1, v2

    .line 22
    .line 23
    if-ltz v0, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-boolean v0, p0, Lkbf;->K:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-wide v2, p0, Lkbf;->o:J

    .line 30
    .line 31
    cmp-long v0, v2, v4

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmp-long v0, v2, v4

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lkbf;->i:Lkbt;

    .line 42
    .line 43
    iget v0, v0, Lkbt;->k:I

    .line 44
    .line 45
    iget p0, p0, Lkbf;->p:I

    .line 46
    .line 47
    if-ne v0, p0, :cond_1

    .line 48
    .line 49
    cmp-long p0, p1, v2

    .line 50
    .line 51
    if-ltz p0, :cond_2

    .line 52
    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :cond_2
    return v1
.end method

.method private final aE()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkbf;->ai:Lzkk;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzkk;->R()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lzkk;->a()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x0

    .line 16
    cmpl-float p0, p0, v0

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method private final aF()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lkbf;->aj:Luww;

    .line 2
    .line 3
    iget-object v1, p0, Lkbf;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 10
    .line 11
    and-int/lit8 v4, v4, 0x4

    .line 12
    .line 13
    if-nez v4, :cond_2

    .line 14
    .line 15
    iget-boolean p0, p0, Lkbf;->N:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-wide v4, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 20
    .line 21
    invoke-virtual {v0, v4, v5}, Luww;->g(J)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 29
    .line 30
    and-int/lit8 v0, v0, 0x4

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-boolean v0, p0, Lkbf;->N:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-wide v4, p0, Lkbf;->P:J

    .line 39
    .line 40
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v0, v4, v6

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-wide v0, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 50
    .line 51
    iget-wide v4, p0, Lkbf;->P:J

    .line 52
    .line 53
    cmp-long p0, v0, v4

    .line 54
    .line 55
    if-gez p0, :cond_2

    .line 56
    .line 57
    :cond_1
    :goto_0
    move v2, v3

    .line 58
    :cond_2
    return v2
.end method

.method private static aG(Lcdp;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lkbg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lkbg;->A()Z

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

.method private final aH()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lkbf;->z:Lcdp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lkbf;->z:Lcdp;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lkbf;->H:Z

    .line 8
    .line 9
    const/high16 v2, -0x40800000    # -1.0f

    .line 10
    .line 11
    iput v2, p0, Lkbf;->Z:F

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    iput v2, p0, Lkbf;->F:I

    .line 15
    .line 16
    iput-boolean v1, p0, Lkbf;->af:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lkbf;->ag:Z

    .line 19
    .line 20
    iput v2, p0, Lkbf;->W:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lkbf;->X:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {v0}, Lkbf;->aG(Lcdp;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, "MediaCodecDecoderEngine"

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    :try_start_0
    invoke-interface {v0}, Lcdp;->j()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v1

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception v1

    .line 41
    :goto_0
    const-string v3, "Failed to release MediaCodec"

    .line 42
    .line 43
    invoke-static {v2, v3, v1}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_1
    iget-object v1, p0, Lkbf;->C:Lclo;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Lkbg;->A()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Lkbg;->w()Landroid/view/Surface;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object p0, p0, Lkbf;->C:Lclo;

    .line 61
    .line 62
    invoke-static {v1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    :try_start_1
    invoke-interface {v0}, Lkbg;->x()Lclo;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_2
    move-exception p0

    .line 73
    const-string v1, "Failed to move cached MediaCodec to a synthetic surface; releasing it"

    .line 74
    .line 75
    invoke-static {v2, v1, p0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :try_start_2
    invoke-interface {v0}, Lkbg;->y()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_3
    move-exception p0

    .line 83
    const-string v0, "Failed to release cached MediaCodec"

    .line 84
    .line 85
    invoke-static {v2, v0, p0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_2
    const/4 v1, 0x1

    .line 89
    :cond_2
    return v1
.end method

.method private final aI(Lcdt;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkbf;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lkbf;->ay(Lcdt;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    iget-boolean p0, p1, Lcdt;->h:Z

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lclo;->d()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    move v1, p1

    .line 24
    :cond_1
    return v1
.end method

.method private final aJ(Lbjx;Lcdp;Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lkbf;->u:Lbjx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v2, p1, Lbjx;->q:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_8

    .line 9
    .line 10
    iget-object v0, v0, Lbjx;->q:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    iget v0, p1, Lbjx;->w:I

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    :cond_0
    iget v3, p1, Lbjx;->x:I

    .line 25
    .line 26
    if-ne v3, v2, :cond_1

    .line 27
    .line 28
    move v3, v1

    .line 29
    :cond_1
    invoke-virtual {p0}, Lkbf;->J()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget v2, p0, Lkbf;->U:I

    .line 36
    .line 37
    if-gt v0, v2, :cond_8

    .line 38
    .line 39
    iget v0, p0, Lkbf;->V:I

    .line 40
    .line 41
    if-gt v3, v0, :cond_8

    .line 42
    .line 43
    :cond_2
    const/4 v0, 0x1

    .line 44
    if-eqz p2, :cond_5

    .line 45
    .line 46
    iget-object p2, p0, Lkbf;->A:Lcdt;

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-static {p2, p1}, Lkbf;->aa(Lcdt;Lbjx;)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget v2, p0, Lkbf;->W:I

    .line 55
    .line 56
    if-gt p2, v2, :cond_8

    .line 57
    .line 58
    :cond_3
    iget-object p2, p0, Lkbf;->A:Lcdt;

    .line 59
    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    iget-object v2, p0, Lkbf;->u:Lbjx;

    .line 63
    .line 64
    invoke-virtual {p2, v2, p1}, Lcdt;->f(Lbjx;Lbjx;)Lbsx;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget p2, p2, Lbsx;->d:I

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    if-eq p2, v2, :cond_4

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    if-ne p2, v2, :cond_8

    .line 75
    .line 76
    :cond_4
    iget-object p2, p0, Lkbf;->u:Lbjx;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lbjx;->d(Lbjx;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    iput-boolean v0, p0, Lkbf;->af:Z

    .line 85
    .line 86
    iput-boolean v0, p0, Lkbf;->ag:Z

    .line 87
    .line 88
    :cond_5
    iput-object p1, p0, Lkbf;->u:Lbjx;

    .line 89
    .line 90
    if-eqz p3, :cond_6

    .line 91
    .line 92
    iput-object p1, p0, Lkbf;->v:Lbjx;

    .line 93
    .line 94
    iget-object p2, p0, Lkbf;->i:Lkbt;

    .line 95
    .line 96
    invoke-virtual {p2}, Lkbt;->d()V

    .line 97
    .line 98
    .line 99
    :cond_6
    iput-boolean v0, p0, Lkbf;->w:Z

    .line 100
    .line 101
    iget-object p2, p0, Lkbf;->aj:Luww;

    .line 102
    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    invoke-virtual {p2}, Luww;->c()V

    .line 106
    .line 107
    .line 108
    :cond_7
    iget-object p0, p0, Lkbf;->h:Lclf;

    .line 109
    .line 110
    iget p1, p1, Lbjx;->A:F

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lclf;->b(F)V

    .line 113
    .line 114
    .line 115
    move v1, v0

    .line 116
    :cond_8
    return v1
.end method

.method private final aK(JI)V
    .locals 6

    .line 1
    iput-wide p1, p0, Lkbf;->Q:J

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkbf;->av(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkbf;->i:Lkbt;

    .line 7
    .line 8
    const-wide/16 v1, 0x1

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lkbt;->e(J)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lkbf;->aj:Luww;

    .line 14
    .line 15
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iput-wide v2, p0, Lkbf;->S:J

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2, p3, v0}, Luww;->i(JILkbt;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean p3, p0, Lkbf;->O:Z

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-boolean p3, p0, Lkbf;->l:Z

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-wide v4, p0, Lkbf;->P:J

    .line 38
    .line 39
    cmp-long p3, v4, v2

    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lkbf;->az()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    iget-object p3, p0, Lkbf;->j:Lbmw;

    .line 50
    .line 51
    invoke-interface {p3}, Lbmw;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iput-wide v2, p0, Lkbf;->R:J

    .line 56
    .line 57
    :cond_2
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Luww;->e(Lkbt;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {v0, p1, p2}, Lkbt;->h(J)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    :goto_0
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-direct {p0}, Lkbf;->al()V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method private static final aL(Landroid/view/Surface;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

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

.method private static aa(Lcdt;Lbjx;)I
    .locals 2

    .line 1
    iget v0, p1, Lbjx;->r:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p1, Lbjx;->t:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, [B

    .line 24
    .line 25
    array-length v1, v1

    .line 26
    add-int/2addr p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-int/2addr v0, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p0, p1}, Lclm;->b(Lcdt;Lbjx;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_1
    return v0
.end method

.method private final ab(Lbjx;)I
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const-string v0, "max-input-size"

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    iput-object v9, v1, Lkbf;->B:Ljava/lang/Exception;

    .line 9
    .line 10
    iget-object v10, v1, Lkbf;->c:Lcdn;

    .line 11
    .line 12
    const v11, -0xc34f

    .line 13
    .line 14
    .line 15
    const-string v12, "MediaCodecDecoderEngine"

    .line 16
    .line 17
    const/4 v13, 0x1

    .line 18
    const/4 v14, 0x0

    .line 19
    if-nez v10, :cond_0

    .line 20
    .line 21
    const-string v0, "MediaCodecAdapter.Factory is null; cannot initialize hardware MediaCodec"

    .line 22
    .line 23
    invoke-static {v12, v0}, Lbnr;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcdv;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v3, "MediaCodecAdapter.Factory is null"

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v5, v2, v14, v11}, Lcdv;-><init>(Lbjx;Ljava/lang/Throwable;ZI)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Lkbf;->B:Ljava/lang/Exception;

    .line 39
    .line 40
    return v13

    .line 41
    :cond_0
    iget-object v2, v5, Lbjx;->q:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v2, :cond_27

    .line 44
    .line 45
    :try_start_0
    iget-object v3, v1, Lkbf;->d:Lcdz;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    sget-object v3, Lcdz;->a:Lcdz;

    .line 50
    .line 51
    :cond_1
    iget-object v4, v1, Lkbf;->E:Landroid/media/MediaCrypto;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/media/MediaCrypto;->release()V

    .line 56
    .line 57
    .line 58
    iput-object v9, v1, Lkbf;->E:Landroid/media/MediaCrypto;

    .line 59
    .line 60
    :cond_2
    iget-object v4, v1, Lkbf;->y:Lcbv;

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-interface {v4, v2}, Lcbv;->o(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move v15, v14

    .line 70
    :goto_0
    :try_start_1
    invoke-interface {v3, v2, v15, v14}, Lcdz;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    const-string v0, "No decoder infos found for mimeType: "

    .line 81
    .line 82
    invoke-static {v2, v0}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v12, v0}, Lbnr;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcdv;

    .line 90
    .line 91
    invoke-direct {v0, v5, v9, v15, v11}, Lcdv;-><init>(Lbjx;Ljava/lang/Throwable;ZI)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v1, Lkbf;->B:Ljava/lang/Exception;

    .line 95
    .line 96
    return v13

    .line 97
    :cond_4
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcdt;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 102
    .line 103
    :try_start_2
    iput-object v3, v1, Lkbf;->A:Lcdt;

    .line 104
    .line 105
    iget-object v4, v1, Lkbf;->x:Landroid/view/Surface;

    .line 106
    .line 107
    invoke-static {v4}, Lkbf;->aL(Landroid/view/Surface;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    invoke-direct {v1}, Lkbf;->ar()V

    .line 114
    .line 115
    .line 116
    iget-object v6, v1, Lkbf;->x:Landroid/view/Surface;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-direct {v1, v3}, Lkbf;->aI(Lcdt;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    invoke-direct {v1, v3}, Lkbf;->ac(Lcdt;)Lclo;

    .line 126
    .line 127
    .line 128
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 129
    if-nez v6, :cond_7

    .line 130
    .line 131
    :cond_6
    move-object v6, v9

    .line 132
    :cond_7
    :goto_1
    const/16 v4, 0x29

    .line 133
    .line 134
    const-string v7, "MediaCodec("

    .line 135
    .line 136
    if-nez v6, :cond_8

    .line 137
    .line 138
    :try_start_3
    iget-object v0, v3, Lcdt;->b:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, v1, Lkbf;->T:Ljava/lang/String;

    .line 156
    .line 157
    move v13, v14

    .line 158
    return v13

    .line 159
    :cond_8
    iget-object v8, v1, Lkbf;->y:Lcbv;

    .line 160
    .line 161
    if-eqz v8, :cond_9

    .line 162
    .line 163
    invoke-interface {v8}, Lcbv;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    instance-of v4, v8, Lccf;

    .line 168
    .line 169
    if-eqz v4, :cond_9

    .line 170
    .line 171
    new-instance v4, Landroid/media/MediaCrypto;

    .line 172
    .line 173
    move-object v11, v8

    .line 174
    check-cast v11, Lccf;

    .line 175
    .line 176
    iget-object v11, v11, Lccf;->b:Ljava/util/UUID;

    .line 177
    .line 178
    check-cast v8, Lccf;

    .line 179
    .line 180
    iget-object v8, v8, Lccf;->c:[B

    .line 181
    .line 182
    invoke-direct {v4, v11, v8}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 183
    .line 184
    .line 185
    iput-object v4, v1, Lkbf;->E:Landroid/media/MediaCrypto;

    .line 186
    .line 187
    :cond_9
    iget v4, v5, Lbjx;->w:I

    .line 188
    .line 189
    const/4 v11, -0x1

    .line 190
    if-eq v4, v11, :cond_a

    .line 191
    .line 192
    move v8, v4

    .line 193
    goto :goto_2

    .line 194
    :cond_a
    move v8, v14

    .line 195
    :goto_2
    iget v9, v5, Lbjx;->x:I

    .line 196
    .line 197
    if-eq v9, v11, :cond_b

    .line 198
    .line 199
    move v14, v9

    .line 200
    :cond_b
    iget-object v11, v1, Lkbf;->ae:[Lbjx;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 201
    .line 202
    if-eqz v11, :cond_f

    .line 203
    .line 204
    move-object/from16 v16, v6

    .line 205
    .line 206
    :try_start_4
    array-length v6, v11

    .line 207
    if-le v6, v13, :cond_10

    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    :goto_3
    if-ge v13, v6, :cond_10

    .line 211
    .line 212
    move/from16 v17, v6

    .line 213
    .line 214
    aget-object v6, v11, v13

    .line 215
    .line 216
    invoke-static {v3, v5, v6}, Lkbf;->aw(Lcdt;Lbjx;Lbjx;)Z

    .line 217
    .line 218
    .line 219
    move-result v18

    .line 220
    if-eqz v18, :cond_d

    .line 221
    .line 222
    move-object/from16 v18, v7

    .line 223
    .line 224
    iget v7, v6, Lbjx;->w:I

    .line 225
    .line 226
    move-object/from16 v19, v11

    .line 227
    .line 228
    const/4 v11, -0x1

    .line 229
    if-eq v7, v11, :cond_c

    .line 230
    .line 231
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    :cond_c
    iget v6, v6, Lbjx;->x:I

    .line 236
    .line 237
    if-eq v6, v11, :cond_e

    .line 238
    .line 239
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    goto :goto_4

    .line 244
    :cond_d
    move-object/from16 v18, v7

    .line 245
    .line 246
    move-object/from16 v19, v11

    .line 247
    .line 248
    :cond_e
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 249
    .line 250
    move/from16 v6, v17

    .line 251
    .line 252
    move-object/from16 v7, v18

    .line 253
    .line 254
    move-object/from16 v11, v19

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_f
    move-object/from16 v16, v6

    .line 258
    .line 259
    :cond_10
    move-object/from16 v18, v7

    .line 260
    .line 261
    const v6, 0x7fffffff

    .line 262
    .line 263
    .line 264
    if-eqz v3, :cond_11

    .line 265
    .line 266
    iget-object v7, v3, Lcdt;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 267
    .line 268
    if-eqz v7, :cond_11

    .line 269
    .line 270
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    if-eqz v7, :cond_11

    .line 275
    .line 276
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    check-cast v7, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    goto :goto_5

    .line 305
    :cond_11
    move v7, v6

    .line 306
    :goto_5
    const/16 v11, 0x500

    .line 307
    .line 308
    const/16 v13, 0x2d0

    .line 309
    .line 310
    if-lt v8, v14, :cond_12

    .line 311
    .line 312
    move/from16 v20, v13

    .line 313
    .line 314
    move v13, v11

    .line 315
    move/from16 v11, v20

    .line 316
    .line 317
    :cond_12
    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    iput v6, v1, Lkbf;->U:I

    .line 326
    .line 327
    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    iput v6, v1, Lkbf;->V:I

    .line 336
    .line 337
    const/4 v11, -0x1

    .line 338
    if-ne v4, v11, :cond_13

    .line 339
    .line 340
    const/4 v4, 0x0

    .line 341
    :cond_13
    if-ne v9, v11, :cond_14

    .line 342
    .line 343
    const/4 v9, 0x0

    .line 344
    :cond_14
    invoke-static {v2, v4, v9}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    iget v2, v1, Lkbf;->U:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 349
    .line 350
    const-string v9, "max-width"

    .line 351
    .line 352
    if-lez v2, :cond_15

    .line 353
    .line 354
    :try_start_5
    invoke-virtual {v4, v9, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 355
    .line 356
    .line 357
    :cond_15
    iget v2, v1, Lkbf;->V:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 358
    .line 359
    const-string v11, "max-height"

    .line 360
    .line 361
    if-lez v2, :cond_16

    .line 362
    .line 363
    :try_start_6
    invoke-virtual {v4, v11, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 364
    .line 365
    .line 366
    :cond_16
    invoke-static {v3, v5}, Lkbf;->aa(Lcdt;Lbjx;)I

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    iget-object v2, v1, Lkbf;->ae:[Lbjx;

    .line 371
    .line 372
    if-eqz v2, :cond_18

    .line 373
    .line 374
    array-length v6, v2

    .line 375
    const/4 v7, 0x1

    .line 376
    if-le v6, v7, :cond_18

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    :goto_6
    if-ge v7, v6, :cond_18

    .line 380
    .line 381
    aget-object v8, v2, v7

    .line 382
    .line 383
    invoke-static {v3, v5, v8}, Lkbf;->aw(Lcdt;Lbjx;Lbjx;)Z

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    if-eqz v14, :cond_17

    .line 388
    .line 389
    invoke-static {v3, v8}, Lkbf;->aa(Lcdt;Lbjx;)I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    :cond_17
    add-int/lit8 v7, v7, 0x1

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_18
    iget v2, v1, Lkbf;->U:I

    .line 401
    .line 402
    if-lez v2, :cond_19

    .line 403
    .line 404
    iget v6, v1, Lkbf;->V:I

    .line 405
    .line 406
    if-lez v6, :cond_19

    .line 407
    .line 408
    new-instance v7, Lbjw;

    .line 409
    .line 410
    invoke-direct {v7, v5}, Lbjw;-><init>(Lbjx;)V

    .line 411
    .line 412
    .line 413
    iput v2, v7, Lbjw;->u:I

    .line 414
    .line 415
    iput v6, v7, Lbjw;->v:I

    .line 416
    .line 417
    new-instance v2, Lbjx;

    .line 418
    .line 419
    invoke-direct {v2, v7}, Lbjx;-><init>(Lbjw;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v3, v2}, Lclm;->b(Lcdt;Lbjx;)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    const/4 v6, -0x1

    .line 427
    if-eq v2, v6, :cond_19

    .line 428
    .line 429
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    :cond_19
    invoke-static {v4, v0, v13}, Lajg;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 434
    .line 435
    .line 436
    const-string v2, "priority"

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    invoke-virtual {v4, v2, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 440
    .line 441
    .line 442
    iget v2, v5, Lbjx;->A:F

    .line 443
    .line 444
    const/high16 v6, -0x40800000    # -1.0f

    .line 445
    .line 446
    cmpl-float v6, v2, v6

    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    if-eqz v6, :cond_1a

    .line 450
    .line 451
    cmpl-float v6, v2, v7

    .line 452
    .line 453
    if-lez v6, :cond_1a

    .line 454
    .line 455
    const-string v6, "frame-rate"

    .line 456
    .line 457
    invoke-virtual {v4, v6, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 458
    .line 459
    .line 460
    :cond_1a
    iget v2, v5, Lbjx;->B:I

    .line 461
    .line 462
    const/4 v6, -0x1

    .line 463
    if-eq v2, v6, :cond_1b

    .line 464
    .line 465
    if-eqz v2, :cond_1b

    .line 466
    .line 467
    const-string v6, "rotation-degrees"

    .line 468
    .line 469
    invoke-virtual {v4, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 470
    .line 471
    .line 472
    :cond_1b
    iget-object v2, v5, Lbjx;->G:Lbjn;

    .line 473
    .line 474
    invoke-static {v4, v2}, Lajg;->c(Landroid/media/MediaFormat;Lbjn;)V

    .line 475
    .line 476
    .line 477
    iget-object v2, v5, Lbjx;->t:Ljava/util/List;

    .line 478
    .line 479
    if-eqz v2, :cond_1c

    .line 480
    .line 481
    const/4 v6, 0x0

    .line 482
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    if-ge v6, v8, :cond_1c

    .line 487
    .line 488
    const-string v8, "csd-"

    .line 489
    .line 490
    invoke-static {v6, v8}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v14

    .line 498
    check-cast v14, [B

    .line 499
    .line 500
    invoke-static {v14}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    invoke-virtual {v4, v8, v14}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 505
    .line 506
    .line 507
    add-int/lit8 v6, v6, 0x1

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_1c
    iget v2, v1, Lkbf;->Y:F

    .line 511
    .line 512
    invoke-direct {v1, v5, v3, v2}, Lkbf;->W(Lbjx;Lcdt;F)F

    .line 513
    .line 514
    .line 515
    move-result v14

    .line 516
    cmpl-float v2, v14, v7

    .line 517
    .line 518
    if-lez v2, :cond_1d

    .line 519
    .line 520
    const-string v2, "operating-rate"

    .line 521
    .line 522
    invoke-virtual {v4, v2, v14}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 523
    .line 524
    .line 525
    :cond_1d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 526
    .line 527
    const/16 v6, 0x23

    .line 528
    .line 529
    if-lt v2, v6, :cond_1e

    .line 530
    .line 531
    const-string v2, "importance"

    .line 532
    .line 533
    iget v6, v1, Lkbf;->ab:I

    .line 534
    .line 535
    neg-int v6, v6

    .line 536
    const/4 v7, 0x0

    .line 537
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    invoke-virtual {v4, v2, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 542
    .line 543
    .line 544
    :cond_1e
    iget-object v7, v1, Lkbf;->E:Landroid/media/MediaCrypto;

    .line 545
    .line 546
    new-instance v2, Lcdl;

    .line 547
    .line 548
    const/4 v8, 0x0

    .line 549
    move-object/from16 v17, v0

    .line 550
    .line 551
    move-object/from16 v6, v16

    .line 552
    .line 553
    move-object/from16 v0, v18

    .line 554
    .line 555
    invoke-direct/range {v2 .. v8}, Lcdl;-><init>(Lcdt;Landroid/media/MediaFormat;Lbjx;Landroid/view/Surface;Landroid/media/MediaCrypto;Laal;)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v10, v2}, Lcdn;->a(Lcdl;)Lcdp;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    iput-object v2, v1, Lkbf;->z:Lcdp;

    .line 563
    .line 564
    iput v14, v1, Lkbf;->Z:F

    .line 565
    .line 566
    iget-object v2, v3, Lcdt;->b:Ljava/lang/String;

    .line 567
    .line 568
    new-instance v4, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const/16 v0, 0x29

    .line 580
    .line 581
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    iput-object v0, v1, Lkbf;->T:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 589
    .line 590
    iget-object v0, v1, Lkbf;->z:Lcdp;

    .line 591
    .line 592
    if-nez v0, :cond_20

    .line 593
    .line 594
    const-string v0, "MediaCodecAdapter created by factory is null"

    .line 595
    .line 596
    invoke-static {v12, v0}, Lbnr;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-object v0, v1, Lkbf;->E:Landroid/media/MediaCrypto;

    .line 600
    .line 601
    if-eqz v0, :cond_1f

    .line 602
    .line 603
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 604
    .line 605
    .line 606
    const/4 v2, 0x0

    .line 607
    iput-object v2, v1, Lkbf;->E:Landroid/media/MediaCrypto;

    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_1f
    const/4 v2, 0x0

    .line 611
    :goto_8
    invoke-direct {v1}, Lkbf;->ar()V

    .line 612
    .line 613
    .line 614
    new-instance v0, Lcdv;

    .line 615
    .line 616
    invoke-direct {v0, v5, v2, v15, v3}, Lcdv;-><init>(Lbjx;Ljava/lang/Throwable;ZLcdt;)V

    .line 617
    .line 618
    .line 619
    iput-object v0, v1, Lkbf;->B:Ljava/lang/Exception;

    .line 620
    .line 621
    const/4 v13, 0x1

    .line 622
    return v13

    .line 623
    :cond_20
    iget-object v0, v1, Lkbf;->z:Lcdp;

    .line 624
    .line 625
    invoke-interface {v0}, Lcdp;->s()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    iput-boolean v0, v1, Lkbf;->af:Z

    .line 630
    .line 631
    iput-boolean v0, v1, Lkbf;->ag:Z

    .line 632
    .line 633
    iput v13, v1, Lkbf;->W:I

    .line 634
    .line 635
    const/4 v7, 0x0

    .line 636
    iput-boolean v7, v1, Lkbf;->X:Z

    .line 637
    .line 638
    if-eqz v0, :cond_22

    .line 639
    .line 640
    iget-object v0, v1, Lkbf;->z:Lcdp;

    .line 641
    .line 642
    instance-of v2, v0, Lkbg;

    .line 643
    .line 644
    if-eqz v2, :cond_21

    .line 645
    .line 646
    invoke-interface {v0}, Lkbg;->d()Landroid/media/MediaFormat;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    if-eqz v0, :cond_21

    .line 651
    .line 652
    iget v2, v1, Lkbf;->U:I

    .line 653
    .line 654
    const-string v3, "width"

    .line 655
    .line 656
    invoke-static {v0, v3, v7}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    invoke-static {v0, v9, v3}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    iput v2, v1, Lkbf;->U:I

    .line 669
    .line 670
    iget v2, v1, Lkbf;->V:I

    .line 671
    .line 672
    const-string v3, "height"

    .line 673
    .line 674
    invoke-static {v0, v3, v7}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    invoke-static {v0, v11, v3}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    iput v2, v1, Lkbf;->V:I

    .line 687
    .line 688
    iget v2, v1, Lkbf;->W:I

    .line 689
    .line 690
    move-object/from16 v3, v17

    .line 691
    .line 692
    const/4 v6, -0x1

    .line 693
    invoke-static {v0, v3, v6}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    iput v0, v1, Lkbf;->W:I

    .line 702
    .line 703
    :cond_21
    invoke-direct {v1}, Lkbf;->au()V

    .line 704
    .line 705
    .line 706
    :cond_22
    iget v0, v1, Lkbf;->aa:I

    .line 707
    .line 708
    const/4 v13, 0x1

    .line 709
    if-eq v0, v13, :cond_23

    .line 710
    .line 711
    iget-object v0, v1, Lkbf;->z:Lcdp;

    .line 712
    .line 713
    iget v2, v1, Lkbf;->aa:I

    .line 714
    .line 715
    invoke-interface {v0, v2}, Lcdp;->o(I)V

    .line 716
    .line 717
    .line 718
    :cond_23
    invoke-direct {v1}, Lkbf;->ae()V

    .line 719
    .line 720
    .line 721
    iget-object v0, v1, Lkbf;->z:Lcdp;

    .line 722
    .line 723
    invoke-static {v0}, Lkbf;->aG(Lcdp;)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-nez v2, :cond_24

    .line 728
    .line 729
    new-instance v2, Lkbe;

    .line 730
    .line 731
    invoke-direct {v2, v1, v0}, Lkbe;-><init>(Lkbf;Lcdp;)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v0, v2}, Lcdp;->t(Lcdo;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    iput-boolean v0, v1, Lkbf;->H:Z

    .line 739
    .line 740
    :cond_24
    const/4 v13, 0x0

    .line 741
    goto :goto_b

    .line 742
    :catch_0
    move-exception v0

    .line 743
    const/4 v13, 0x1

    .line 744
    goto :goto_9

    .line 745
    :catch_1
    move-exception v0

    .line 746
    goto :goto_9

    .line 747
    :catch_2
    move-exception v0

    .line 748
    const/4 v3, 0x0

    .line 749
    goto :goto_9

    .line 750
    :catch_3
    move-exception v0

    .line 751
    const/4 v3, 0x0

    .line 752
    const/4 v15, 0x0

    .line 753
    :goto_9
    const-string v2, "Failed to initialize MediaCodecAdapter via factory"

    .line 754
    .line 755
    invoke-static {v12, v2, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 756
    .line 757
    .line 758
    iget-object v2, v1, Lkbf;->E:Landroid/media/MediaCrypto;

    .line 759
    .line 760
    if-eqz v2, :cond_25

    .line 761
    .line 762
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V

    .line 763
    .line 764
    .line 765
    const/4 v2, 0x0

    .line 766
    iput-object v2, v1, Lkbf;->E:Landroid/media/MediaCrypto;

    .line 767
    .line 768
    :cond_25
    invoke-direct {v1}, Lkbf;->ar()V

    .line 769
    .line 770
    .line 771
    if-eqz v3, :cond_26

    .line 772
    .line 773
    new-instance v2, Lcdv;

    .line 774
    .line 775
    invoke-direct {v2, v5, v0, v15, v3}, Lcdv;-><init>(Lbjx;Ljava/lang/Throwable;ZLcdt;)V

    .line 776
    .line 777
    .line 778
    goto :goto_a

    .line 779
    :cond_26
    new-instance v2, Lcdv;

    .line 780
    .line 781
    const v11, -0xc34f

    .line 782
    .line 783
    .line 784
    invoke-direct {v2, v5, v0, v15, v11}, Lcdv;-><init>(Lbjx;Ljava/lang/Throwable;ZI)V

    .line 785
    .line 786
    .line 787
    :goto_a
    iput-object v2, v1, Lkbf;->B:Ljava/lang/Exception;

    .line 788
    .line 789
    goto :goto_b

    .line 790
    :cond_27
    const-string v0, "Format sampleMimeType is null"

    .line 791
    .line 792
    invoke-static {v12, v0}, Lbnr;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    new-instance v2, Lcdv;

    .line 796
    .line 797
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 798
    .line 799
    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    const/4 v7, 0x0

    .line 803
    invoke-direct {v2, v5, v4, v7, v11}, Lcdv;-><init>(Lbjx;Ljava/lang/Throwable;ZI)V

    .line 804
    .line 805
    .line 806
    iput-object v2, v1, Lkbf;->B:Ljava/lang/Exception;

    .line 807
    .line 808
    :goto_b
    return v13
.end method

.method private final ac(Lcdt;)Lclo;
    .locals 2

    .line 1
    iget-object v0, p0, Lkbf;->C:Lclo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p1, Lcdt;->h:Z

    .line 6
    .line 7
    iget-boolean v0, v0, Lclo;->a:Z

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lkbf;->ar()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lkbf;->C:Lclo;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lkbf;->b:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    iget-boolean p1, p1, Lcdt;->h:Z

    .line 23
    .line 24
    invoke-static {p1}, Lclo;->e(Z)Lclo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lkbf;->C:Lclo;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    const-string v0, "MediaCodecDecoderEngine"

    .line 33
    .line 34
    const-string v1, "Failed to create PlaceholderSurface"

    .line 35
    .line 36
    invoke-static {v0, v1, p1}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object p0, p0, Lkbf;->C:Lclo;

    .line 40
    .line 41
    return-object p0
.end method

.method private final ad(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkbf;->aj:Luww;

    .line 2
    .line 3
    iget-object v1, p0, Lkbf;->i:Lkbt;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, v1}, Luww;->f(JLkbt;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1, p1, p2}, Lkbt;->i(J)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lkbf;->al()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private final ae()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkbf;->t:Lbsw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lbsw;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    iput v1, v0, Lbsw;->a:I

    .line 10
    .line 11
    iput-boolean v2, p0, Lkbf;->J:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final af()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkbf;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkbf;->t:Lbsw;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, v0, Lbsw;->b:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    iput v1, v0, Lbsw;->b:I

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lkbf;->J:Z

    .line 17
    .line 18
    return-void
.end method

.method private final ag()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lkbf;->q:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-wide v2, p0, Lkbf;->q:J

    .line 13
    .line 14
    invoke-direct {p0}, Lkbf;->aE()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lkbf;->D()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final ah()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkbf;->z:Lcdp;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lkbf;->O:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :try_start_0
    iget v1, p0, Lkbf;->F:I

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lkbf;->z:Lcdp;

    .line 15
    .line 16
    invoke-interface {v1}, Lcdp;->H()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_0
    if-ltz v1, :cond_2

    .line 21
    .line 22
    iput v0, p0, Lkbf;->F:I

    .line 23
    .line 24
    iget-object v0, p0, Lkbf;->z:Lcdp;

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface/range {v0 .. v5}, Lcdp;->u(IIJI)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lkbf;->O:Z

    .line 35
    .line 36
    iget-object v0, p0, Lkbf;->aj:Luww;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-boolean v0, p0, Lkbf;->l:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :cond_1
    invoke-direct {p0}, Lkbf;->az()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lkbf;->j:Lbmw;

    .line 51
    .line 52
    invoke-interface {v0}, Lbmw;->b()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lkbf;->R:J
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    const-string v0, "MediaCodecDecoderEngine"

    .line 62
    .line 63
    const-string v1, "Failed to signal EOS to MediaCodec"

    .line 64
    .line 65
    invoke-static {v0, v1, p0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method private final ai()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkbf;->f:Lcmb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lkbf;->k:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lkbf;->l:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lkbf;->m:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lkbf;->m:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Lcmb;->e()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final aj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkbf;->f:Lcmb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lkbf;->m:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lkbf;->m:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Lcmb;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final ak(JJ)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lkbf;->av(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkbf;->ac:Lcly;

    .line 5
    .line 6
    iget-object v5, p0, Lkbf;->v:Lbjx;

    .line 7
    .line 8
    if-nez v5, :cond_0

    .line 9
    .line 10
    iget-object v5, p0, Lkbf;->u:Lbjx;

    .line 11
    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lkbf;->i:Lkbt;

    .line 17
    .line 18
    iget-wide v1, v1, Lkbt;->d:J

    .line 19
    .line 20
    sub-long v1, p1, v1

    .line 21
    .line 22
    iget-object v6, p0, Lkbf;->ad:Landroid/media/MediaFormat;

    .line 23
    .line 24
    move-wide v3, p3

    .line 25
    invoke-interface/range {v0 .. v6}, Lcly;->d(JJLbjx;Landroid/media/MediaFormat;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private final al()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkbf;->f:Lcmb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lcmb;->g(I)V

    .line 7
    .line 8
    .line 9
    iget-boolean p0, p0, Lkbf;->K:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcmb;->p()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final am()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkbf;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lkbf;->D:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lkbf;->ai:Lzkk;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lzkk;->L()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzkk;->j(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final an(Lbsw;)V
    .locals 1

    .line 1
    iget v0, p1, Lbsw;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p1, Lbsw;->g:I

    .line 6
    .line 7
    iget v0, p0, Lkbf;->s:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lkbf;->s:I

    .line 12
    .line 13
    iget p0, p1, Lbsw;->i:I

    .line 14
    .line 15
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iput p0, p1, Lbsw;->i:I

    .line 20
    .line 21
    return-void
.end method

.method private final ao()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lkbf;->G:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lkbf;->I:J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p0, Lkbf;->r:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, p0, Lkbf;->ad:Landroid/media/MediaFormat;

    .line 16
    .line 17
    iput-boolean v2, p0, Lkbf;->M:Z

    .line 18
    .line 19
    iput-boolean v2, p0, Lkbf;->N:Z

    .line 20
    .line 21
    iput-boolean v2, p0, Lkbf;->O:Z

    .line 22
    .line 23
    iput-wide v0, p0, Lkbf;->P:J

    .line 24
    .line 25
    iput-wide v0, p0, Lkbf;->Q:J

    .line 26
    .line 27
    iput-wide v0, p0, Lkbf;->R:J

    .line 28
    .line 29
    iput-wide v0, p0, Lkbf;->S:J

    .line 30
    .line 31
    iget-object v0, p0, Lkbf;->i:Lkbt;

    .line 32
    .line 33
    invoke-virtual {v0}, Lkbt;->d()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lkbf;->u:Lbjx;

    .line 37
    .line 38
    iput-object v1, p0, Lkbf;->v:Lbjx;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    :cond_0
    iput-boolean v2, p0, Lkbf;->w:Z

    .line 44
    .line 45
    iget-object v1, p0, Lkbf;->aj:Luww;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Luww;->h(Lkbt;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v0}, Lkbt;->j()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_0
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lkbf;->al()V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-direct {p0}, Lkbf;->aH()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-direct {p0}, Lkbf;->af()V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lkbf;->E:Landroid/media/MediaCrypto;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 77
    .line 78
    .line 79
    iput-object v3, p0, Lkbf;->E:Landroid/media/MediaCrypto;

    .line 80
    .line 81
    :cond_4
    invoke-direct {p0}, Lkbf;->ar()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final ap()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkbf;->M:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lkbf;->N:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lkbf;->O:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lkbf;->ao()V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lkbf;->M:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lkbf;->N:Z

    .line 16
    .line 17
    iput-boolean v2, p0, Lkbf;->O:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final aq()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkbf;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lkbf;->ao()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkbf;->u:Lbjx;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lkbf;->c:Lcdn;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lkbf;->ab(Lbjx;)I

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lkbf;->ap()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private final ar()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkbf;->C:Lclo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lclo;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lkbf;->C:Lclo;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final as(Lcdp;IJ)V
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3, p4}, Lcdp;->k(IJ)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkbf;->f:Lcmb;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcmb;->p()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final at(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkbf;->K:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lkbf;->L:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lkbf;->M:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lkbf;->N:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lkbf;->O:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lkbf;->X:Z

    .line 13
    .line 14
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, p0, Lkbf;->P:J

    .line 20
    .line 21
    iput-wide v1, p0, Lkbf;->Q:J

    .line 22
    .line 23
    iput-wide v1, p0, Lkbf;->R:J

    .line 24
    .line 25
    iput-wide v1, p0, Lkbf;->S:J

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, p0, Lkbf;->G:I

    .line 29
    .line 30
    iput-wide v1, p0, Lkbf;->I:J

    .line 31
    .line 32
    iput-boolean v0, p0, Lkbf;->r:Z

    .line 33
    .line 34
    iput v0, p0, Lkbf;->s:I

    .line 35
    .line 36
    iput-wide v1, p0, Lkbf;->o:J

    .line 37
    .line 38
    iput-wide v1, p0, Lkbf;->q:J

    .line 39
    .line 40
    iget-object v1, p0, Lkbf;->i:Lkbt;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lkbt;->g()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v1}, Lkbt;->j()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lkbt;->d()V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p1, p0, Lkbf;->aj:Luww;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lkbf;->i:Lkbt;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Luww;->d(Lkbt;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lkbf;->u:Lbjx;

    .line 64
    .line 65
    iput-object p1, p0, Lkbf;->v:Lbjx;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    :cond_2
    iput-boolean v0, p0, Lkbf;->w:Z

    .line 71
    .line 72
    iget-object p1, p0, Lkbf;->f:Lcmb;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Lcmb;->h()V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-boolean p1, p0, Lkbf;->af:Z

    .line 80
    .line 81
    iput-boolean p1, p0, Lkbf;->ag:Z

    .line 82
    .line 83
    iput v3, p0, Lkbf;->F:I

    .line 84
    .line 85
    return-void
.end method

.method private final au()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkbf;->z:Lcdp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkbf;->aG(Lcdp;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lkbf;->N:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lkbf;->M:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x23

    .line 22
    .line 23
    if-lt v1, v2, :cond_0

    .line 24
    .line 25
    new-instance v1, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lkbf;->ab:I

    .line 31
    .line 32
    neg-int v2, v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string v3, "importance"

    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-interface {v0, v1}, Lcdp;->n(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    iget p0, p0, Lkbf;->ab:I

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "Codec rejected importance update for priority "

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v1, "MediaCodecDecoderEngine"

    .line 65
    .line 66
    invoke-static {v1, p0, v0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    return-void
.end method

.method private final av(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkbf;->i:Lkbt;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lkbt;->a(J)Lbjx;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lkbf;->v:Lbjx;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static aw(Lcdt;Lbjx;Lbjx;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    iget-object v1, p1, Lbjx;->q:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p2, Lbjx;->q:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object v2, p1, Lbjx;->G:Lbjn;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v3, p2, Lbjx;->G:Lbjn;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    new-instance v3, Lbjw;

    .line 26
    .line 27
    invoke-direct {v3, p2}, Lbjw;-><init>(Lbjx;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v3, Lbjw;->E:Lbjn;

    .line 31
    .line 32
    new-instance p2, Lbjx;

    .line 33
    .line 34
    invoke-direct {p2, v3}, Lbjx;-><init>(Lbjw;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcdt;->f(Lbjx;Lbjx;)Lbsx;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget p0, p0, Lbsx;->d:I

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    :cond_1
    move v0, v1

    .line 46
    :cond_2
    return v0
.end method

.method private final ax()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkbf;->ah:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkbf;->u:Lbjx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lkbf;->c:Lcdn;

    .line 10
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

.method private final ay(Lcdt;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkbf;->D:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcdt;->b:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, ""

    .line 9
    .line 10
    :goto_0
    iget-object p0, p0, Lkbf;->ai:Lzkk;

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lzkk;->g()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lzkk;->L()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkbn;->bp(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    :cond_1
    const/4 v3, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1}, Lkbn;->bp(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :cond_3
    :goto_1
    return v3
.end method

.method private final az()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lkbf;->aj:Luww;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkbf;->i:Lkbt;

    .line 8
    .line 9
    invoke-virtual {p0}, Lkbt;->k()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_2

    .line 14
    .line 15
    iget-object p0, v0, Luww;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lkbu;

    .line 18
    .line 19
    iget p0, p0, Lkbu;->e:I

    .line 20
    .line 21
    if-gtz p0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v3, p0, Lkbf;->P:J

    .line 25
    .line 26
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v0, v3, v5

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-wide v7, p0, Lkbf;->Q:J

    .line 36
    .line 37
    cmp-long p0, v7, v5

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    cmp-long p0, v7, v3

    .line 42
    .line 43
    if-ltz p0, :cond_2

    .line 44
    .line 45
    :cond_1
    :goto_0
    move v1, v2

    .line 46
    :cond_2
    return v1
.end method


# virtual methods
.method public final A([Lbjx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkbf;->ae:[Lbjx;

    .line 2
    .line 3
    iget-object p1, p0, Lkbf;->ai:Lzkk;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lzkk;->W()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lkbf;->D()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final B(Lcly;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkbf;->ac:Lcly;

    .line 2
    .line 3
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkbf;->z:Lcdp;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lkbf;->M:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lkbf;->X:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-boolean v1, p0, Lkbf;->N:Z

    .line 15
    .line 16
    invoke-direct {p0}, Lkbf;->ah()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-boolean v1, p0, Lkbf;->N:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lkbf;->O:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lkbf;->M:Z

    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkbf;->z:Lcdp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkbf;->aG(Lcdp;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lkbf;->N:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lkbf;->M:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lkbf;->u:Lbjx;

    .line 20
    .line 21
    iget-object v2, p0, Lkbf;->A:Lcdt;

    .line 22
    .line 23
    iget v3, p0, Lkbf;->Y:F

    .line 24
    .line 25
    invoke-direct {p0, v1, v2, v3}, Lkbf;->W(Lbjx;Lcdt;F)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    cmpg-float v2, v1, v2

    .line 31
    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    iget v2, p0, Lkbf;->Z:F

    .line 35
    .line 36
    cmpl-float v2, v1, v2

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    new-instance v2, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "operating-rate"

    .line 46
    .line 47
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-interface {v0, v2}, Lcdp;->n(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    iput v1, p0, Lkbf;->Z:F

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "Codec rejected operating rate "

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "MediaCodecDecoderEngine"

    .line 72
    .line 73
    invoke-static {v1, v0, p0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    :goto_0
    return-void
.end method

.method public final E(JJ)Z
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    iput-wide v2, v1, Lkbf;->I:J

    .line 9
    .line 10
    iget-object v0, v1, Lkbf;->t:Lbsw;

    .line 11
    .line 12
    iget-boolean v4, v1, Lkbf;->M:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-nez v4, :cond_27

    .line 16
    .line 17
    invoke-direct {v1}, Lkbf;->aA()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_27

    .line 22
    .line 23
    if-eqz v0, :cond_27

    .line 24
    .line 25
    iget-object v4, v1, Lkbf;->z:Lcdp;

    .line 26
    .line 27
    if-eqz v4, :cond_27

    .line 28
    .line 29
    invoke-direct {v1}, Lkbf;->aB()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_27

    .line 34
    .line 35
    iget-boolean v6, v1, Lkbf;->N:Z

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    iget-boolean v6, v1, Lkbf;->O:Z

    .line 40
    .line 41
    if-nez v6, :cond_0

    .line 42
    .line 43
    invoke-direct {v1}, Lkbf;->ah()V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v6, -0x1

    .line 47
    :try_start_0
    invoke-interface {v4}, Lcdp;->i()V

    .line 48
    .line 49
    .line 50
    iget v7, v1, Lkbf;->G:I
    :try_end_0
    .catch Lbtm; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_4

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    if-ne v7, v6, :cond_b

    .line 54
    .line 55
    :try_start_1
    iput-boolean v5, v1, Lkbf;->r:Z

    .line 56
    .line 57
    iget-object v7, v1, Lkbf;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 58
    .line 59
    invoke-interface {v4, v7}, Lcdp;->I(Landroid/media/MediaCodec$BufferInfo;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iput v7, v1, Lkbf;->G:I

    .line 64
    .line 65
    if-gez v7, :cond_b

    .line 66
    .line 67
    const/4 v0, -0x2

    .line 68
    if-ne v7, v0, :cond_2

    .line 69
    .line 70
    invoke-interface {v4}, Lcdp;->G()Landroid/media/MediaFormat;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v1, Lkbf;->ad:Landroid/media/MediaFormat;

    .line 75
    .line 76
    iget v0, v1, Lkbf;->aa:I

    .line 77
    .line 78
    invoke-interface {v4, v0}, Lcdp;->o(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lkbf;->u:Lbjx;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v2, v1, Lkbf;->h:Lclf;

    .line 86
    .line 87
    iget v0, v0, Lbjx;->A:F

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Lclf;->b(F)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iput v6, v1, Lkbf;->G:I

    .line 93
    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :cond_2
    iget-boolean v0, v1, Lkbf;->O:Z

    .line 97
    .line 98
    if-eqz v0, :cond_a

    .line 99
    .line 100
    iget-object v0, v1, Lkbf;->aj:Luww;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-boolean v4, v1, Lkbf;->l:Z

    .line 105
    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1, v10}, Lkbf;->O(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_a

    .line 113
    .line 114
    :cond_3
    iget-wide v11, v1, Lkbf;->R:J

    .line 115
    .line 116
    cmp-long v4, v11, v2

    .line 117
    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    invoke-direct {v1}, Lkbf;->az()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_4

    .line 125
    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    iget-wide v11, v1, Lkbf;->P:J

    .line 129
    .line 130
    cmp-long v4, p1, v11

    .line 131
    .line 132
    if-ltz v4, :cond_5

    .line 133
    .line 134
    :cond_4
    iget-object v4, v1, Lkbf;->j:Lbmw;

    .line 135
    .line 136
    invoke-interface {v4}, Lbmw;->b()J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    iput-wide v11, v1, Lkbf;->R:J

    .line 141
    .line 142
    :cond_5
    iget-wide v11, v1, Lkbf;->R:J

    .line 143
    .line 144
    cmp-long v4, v11, v2

    .line 145
    .line 146
    if-eqz v4, :cond_6

    .line 147
    .line 148
    iget-object v0, v1, Lkbf;->j:Lbmw;

    .line 149
    .line 150
    invoke-interface {v0}, Lbmw;->b()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    iget-wide v7, v1, Lkbf;->R:J

    .line 155
    .line 156
    sub-long/2addr v2, v7

    .line 157
    const-wide/16 v7, 0x64

    .line 158
    .line 159
    cmp-long v0, v2, v7

    .line 160
    .line 161
    if-lez v0, :cond_a

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    if-eqz v0, :cond_a

    .line 165
    .line 166
    iget-object v0, v0, Luww;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lkbu;

    .line 169
    .line 170
    iget-wide v11, v0, Lkbu;->k:J

    .line 171
    .line 172
    cmp-long v0, p1, v11

    .line 173
    .line 174
    if-ltz v0, :cond_a

    .line 175
    .line 176
    iget-object v0, v1, Lkbf;->j:Lbmw;

    .line 177
    .line 178
    invoke-interface {v0}, Lbmw;->b()J

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    iget-wide v13, v1, Lkbf;->S:J

    .line 183
    .line 184
    cmp-long v0, v13, v2

    .line 185
    .line 186
    if-nez v0, :cond_7

    .line 187
    .line 188
    iput-wide v11, v1, Lkbf;->S:J

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    iget-object v0, v1, Lkbf;->i:Lkbt;

    .line 192
    .line 193
    invoke-virtual {v0}, Lkbt;->k()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eq v10, v0, :cond_8

    .line 198
    .line 199
    const-wide/16 v8, 0x3e8

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_8
    const-wide/16 v8, 0x1388

    .line 203
    .line 204
    :goto_0
    iget-wide v2, v1, Lkbf;->S:J

    .line 205
    .line 206
    sub-long/2addr v11, v2

    .line 207
    cmp-long v0, v11, v8

    .line 208
    .line 209
    if-lez v0, :cond_a

    .line 210
    .line 211
    :goto_1
    iget-object v0, v1, Lkbf;->ai:Lzkk;

    .line 212
    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    invoke-virtual {v0}, Lzkk;->T()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_9

    .line 220
    .line 221
    const-string v2, "ecdi"

    .line 222
    .line 223
    const-string v3, "splice_eos_watchdog.mc"

    .line 224
    .line 225
    invoke-virtual {v0, v2, v3}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    iput-boolean v10, v1, Lkbf;->M:Z

    .line 229
    .line 230
    :cond_a
    :goto_2
    iput v6, v1, Lkbf;->G:I
    :try_end_1
    .catch Lbtm; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    .line 231
    .line 232
    return v5

    .line 233
    :cond_b
    :try_start_2
    iget-object v7, v1, Lkbf;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 234
    .line 235
    iget v11, v7, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_2
    .catch Lbtm; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_4

    .line 236
    .line 237
    const/4 v12, 0x2

    .line 238
    if-nez v11, :cond_c

    .line 239
    .line 240
    :try_start_3
    iget v11, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 241
    .line 242
    and-int/lit8 v11, v11, 0x4

    .line 243
    .line 244
    if-eqz v11, :cond_c

    .line 245
    .line 246
    iget-wide v2, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 247
    .line 248
    invoke-direct {v1, v2, v3, v12}, Lkbf;->aK(JI)V

    .line 249
    .line 250
    .line 251
    iput-boolean v10, v1, Lkbf;->M:Z

    .line 252
    .line 253
    iget v0, v1, Lkbf;->G:I

    .line 254
    .line 255
    invoke-interface {v4, v0, v5}, Lcdp;->l(IZ)V

    .line 256
    .line 257
    .line 258
    iput v6, v1, Lkbf;->G:I

    .line 259
    .line 260
    iput-boolean v5, v1, Lkbf;->r:Z
    :try_end_3
    .catch Lbtm; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_0

    .line 261
    .line 262
    return v5

    .line 263
    :cond_c
    :try_start_4
    iget-object v11, v1, Lkbf;->aj:Luww;
    :try_end_4
    .catch Lbtm; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_4

    .line 264
    .line 265
    if-eqz v11, :cond_e

    .line 266
    .line 267
    :try_start_5
    iget v13, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 268
    .line 269
    and-int/2addr v13, v12

    .line 270
    if-nez v13, :cond_d

    .line 271
    .line 272
    iget v13, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 273
    .line 274
    if-nez v13, :cond_e

    .line 275
    .line 276
    :cond_d
    iget v0, v1, Lkbf;->G:I

    .line 277
    .line 278
    invoke-interface {v4, v0, v5}, Lcdp;->l(IZ)V

    .line 279
    .line 280
    .line 281
    iput v6, v1, Lkbf;->G:I
    :try_end_5
    .catch Lbtm; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_0

    .line 282
    .line 283
    goto/16 :goto_9

    .line 284
    .line 285
    :cond_e
    :try_start_6
    iget-wide v13, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 286
    .line 287
    invoke-direct {v1, v13, v14}, Lkbf;->ad(J)V

    .line 288
    .line 289
    .line 290
    iget-object v13, v1, Lkbf;->i:Lkbt;

    .line 291
    .line 292
    invoke-virtual {v13}, Lkbt;->l()Z

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    iget v15, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 297
    .line 298
    if-eqz v15, :cond_f

    .line 299
    .line 300
    move v15, v10

    .line 301
    goto :goto_3

    .line 302
    :cond_f
    move v15, v5

    .line 303
    :goto_3
    const-wide/16 v16, 0x3e8

    .line 304
    .line 305
    iget v8, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 306
    .line 307
    and-int/lit8 v8, v8, 0x4

    .line 308
    .line 309
    invoke-direct {v1}, Lkbf;->aF()Z

    .line 310
    .line 311
    .line 312
    move-result v28

    .line 313
    move-wide/from16 v35, v2

    .line 314
    .line 315
    iget-wide v2, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 316
    .line 317
    invoke-direct {v1, v2, v3}, Lkbf;->aD(J)Z

    .line 318
    .line 319
    .line 320
    move-result v27
    :try_end_6
    .catch Lbtm; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_4

    .line 321
    if-nez v28, :cond_10

    .line 322
    .line 323
    if-eqz v11, :cond_10

    .line 324
    .line 325
    :try_start_7
    iget-wide v2, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 326
    .line 327
    invoke-virtual {v11, v2, v3}, Luww;->l(J)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_10

    .line 332
    .line 333
    iget v2, v1, Lkbf;->G:I

    .line 334
    .line 335
    invoke-interface {v4, v2, v5}, Lcdp;->l(IZ)V

    .line 336
    .line 337
    .line 338
    iget v2, v0, Lbsw;->f:I

    .line 339
    .line 340
    add-int/2addr v2, v10

    .line 341
    iput v2, v0, Lbsw;->f:I

    .line 342
    .line 343
    iget-wide v2, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 344
    .line 345
    invoke-direct {v1, v2, v3, v10}, Lkbf;->aK(JI)V

    .line 346
    .line 347
    .line 348
    iput v6, v1, Lkbf;->G:I

    .line 349
    .line 350
    iget-boolean v0, v1, Lkbf;->N:Z

    .line 351
    .line 352
    if-eqz v0, :cond_24

    .line 353
    .line 354
    iget-boolean v0, v1, Lkbf;->O:Z

    .line 355
    .line 356
    if-nez v0, :cond_24

    .line 357
    .line 358
    invoke-direct {v1}, Lkbf;->ah()V
    :try_end_7
    .catch Lbtm; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_0

    .line 359
    .line 360
    .line 361
    goto/16 :goto_9

    .line 362
    .line 363
    :catch_0
    move-exception v0

    .line 364
    goto :goto_4

    .line 365
    :catch_1
    move-exception v0

    .line 366
    goto :goto_4

    .line 367
    :catch_2
    move-exception v0

    .line 368
    goto :goto_4

    .line 369
    :catch_3
    move-exception v0

    .line 370
    :goto_4
    move v9, v6

    .line 371
    goto/16 :goto_b

    .line 372
    .line 373
    :cond_10
    :try_start_8
    iget-boolean v2, v1, Lkbf;->r:Z

    .line 374
    .line 375
    if-nez v2, :cond_11

    .line 376
    .line 377
    iget-object v2, v1, Lkbf;->h:Lclf;

    .line 378
    .line 379
    iget-wide v5, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 380
    .line 381
    mul-long v5, v5, v16

    .line 382
    .line 383
    invoke-virtual {v2, v5, v6}, Lclf;->c(J)V

    .line 384
    .line 385
    .line 386
    iput-boolean v10, v1, Lkbf;->r:Z

    .line 387
    .line 388
    :cond_11
    if-eqz v15, :cond_1d

    .line 389
    .line 390
    iget-object v2, v1, Lkbf;->f:Lcmb;

    .line 391
    .line 392
    if-eqz v2, :cond_17

    .line 393
    .line 394
    iget-wide v5, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 395
    .line 396
    move-object/from16 v16, v4

    .line 397
    .line 398
    iget-wide v3, v13, Lkbt;->c:J

    .line 399
    .line 400
    iget-object v13, v1, Lkbf;->h:Lclf;

    .line 401
    .line 402
    invoke-virtual {v13}, Lclf;->a()J

    .line 403
    .line 404
    .line 405
    move-result-wide v29

    .line 406
    iget-wide v11, v13, Lclf;->a:J

    .line 407
    .line 408
    iget-object v13, v1, Lkbf;->g:Lclz;

    .line 409
    .line 410
    const/16 v33, 0x0

    .line 411
    .line 412
    move-wide/from16 v21, p1

    .line 413
    .line 414
    move-wide/from16 v23, p3

    .line 415
    .line 416
    move-object/from16 v18, v2

    .line 417
    .line 418
    move-wide/from16 v25, v3

    .line 419
    .line 420
    move-wide/from16 v19, v5

    .line 421
    .line 422
    move-wide/from16 v31, v11

    .line 423
    .line 424
    move-object/from16 v34, v13

    .line 425
    .line 426
    invoke-virtual/range {v18 .. v34}, Lcmb;->a(JJJJZZJJZLclz;)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    move-object/from16 v5, v34

    .line 431
    .line 432
    const/4 v3, 0x5

    .line 433
    if-ne v2, v3, :cond_12

    .line 434
    .line 435
    iget-wide v2, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 436
    .line 437
    iput-wide v2, v1, Lkbf;->I:J

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_12
    if-eqz v2, :cond_16

    .line 441
    .line 442
    if-eq v2, v10, :cond_15

    .line 443
    .line 444
    const/4 v6, 0x2

    .line 445
    if-eq v2, v6, :cond_14

    .line 446
    .line 447
    const/4 v3, 0x3

    .line 448
    if-eq v2, v3, :cond_13

    .line 449
    .line 450
    :goto_5
    goto/16 :goto_8

    .line 451
    .line 452
    :cond_13
    iget v2, v1, Lkbf;->G:I

    .line 453
    .line 454
    move-object/from16 v11, v16

    .line 455
    .line 456
    const/4 v3, 0x0

    .line 457
    invoke-interface {v11, v2, v3}, Lcdp;->l(IZ)V

    .line 458
    .line 459
    .line 460
    iget v2, v0, Lbsw;->f:I

    .line 461
    .line 462
    add-int/2addr v2, v10

    .line 463
    iput v2, v0, Lbsw;->f:I

    .line 464
    .line 465
    iget-wide v11, v5, Lclz;->a:J

    .line 466
    .line 467
    invoke-virtual {v0, v11, v12}, Lbsw;->b(J)V

    .line 468
    .line 469
    .line 470
    if-nez v27, :cond_1a

    .line 471
    .line 472
    if-eqz v14, :cond_1a

    .line 473
    .line 474
    iput-boolean v10, v1, Lkbf;->L:Z

    .line 475
    .line 476
    goto/16 :goto_6

    .line 477
    .line 478
    :cond_14
    move-object/from16 v11, v16

    .line 479
    .line 480
    iget v2, v1, Lkbf;->G:I

    .line 481
    .line 482
    const/4 v3, 0x0

    .line 483
    invoke-interface {v11, v2, v3}, Lcdp;->l(IZ)V

    .line 484
    .line 485
    .line 486
    invoke-direct {v1, v0}, Lkbf;->an(Lbsw;)V

    .line 487
    .line 488
    .line 489
    iget-wide v11, v5, Lclz;->a:J

    .line 490
    .line 491
    invoke-virtual {v0, v11, v12}, Lbsw;->b(J)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_6

    .line 495
    .line 496
    :cond_15
    move-object/from16 v11, v16

    .line 497
    .line 498
    const/4 v6, 0x2

    .line 499
    iget-wide v12, v5, Lclz;->b:J

    .line 500
    .line 501
    iget-wide v3, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 502
    .line 503
    invoke-direct {v1, v3, v4, v12, v13}, Lkbf;->ak(JJ)V

    .line 504
    .line 505
    .line 506
    iget v2, v1, Lkbf;->G:I

    .line 507
    .line 508
    invoke-direct {v1, v11, v2, v12, v13}, Lkbf;->as(Lcdp;IJ)V

    .line 509
    .line 510
    .line 511
    iget-wide v2, v5, Lclz;->a:J

    .line 512
    .line 513
    invoke-virtual {v0, v2, v3}, Lbsw;->b(J)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_7

    .line 517
    .line 518
    :cond_16
    move-object/from16 v11, v16

    .line 519
    .line 520
    const/4 v6, 0x2

    .line 521
    iget-object v2, v1, Lkbf;->j:Lbmw;

    .line 522
    .line 523
    invoke-interface {v2}, Lbmw;->c()J

    .line 524
    .line 525
    .line 526
    move-result-wide v2

    .line 527
    iget-wide v12, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 528
    .line 529
    invoke-direct {v1, v12, v13, v2, v3}, Lkbf;->ak(JJ)V

    .line 530
    .line 531
    .line 532
    iget v4, v1, Lkbf;->G:I

    .line 533
    .line 534
    invoke-direct {v1, v11, v4, v2, v3}, Lkbf;->as(Lcdp;IJ)V

    .line 535
    .line 536
    .line 537
    iget-wide v2, v5, Lclz;->a:J

    .line 538
    .line 539
    invoke-virtual {v0, v2, v3}, Lbsw;->b(J)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_7

    .line 543
    .line 544
    :cond_17
    move-object v11, v4

    .line 545
    move v6, v12

    .line 546
    if-eqz v27, :cond_18

    .line 547
    .line 548
    if-nez v28, :cond_18

    .line 549
    .line 550
    iget v2, v1, Lkbf;->G:I

    .line 551
    .line 552
    const/4 v3, 0x0

    .line 553
    invoke-interface {v11, v2, v3}, Lcdp;->l(IZ)V

    .line 554
    .line 555
    .line 556
    iget v2, v0, Lbsw;->f:I

    .line 557
    .line 558
    add-int/2addr v2, v10

    .line 559
    iput v2, v0, Lbsw;->f:I

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_18
    iget-boolean v2, v1, Lkbf;->K:Z

    .line 563
    .line 564
    if-eqz v2, :cond_1c

    .line 565
    .line 566
    iget-wide v4, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 567
    .line 568
    sub-long v4, v4, p1

    .line 569
    .line 570
    iget-object v2, v1, Lkbf;->ai:Lzkk;

    .line 571
    .line 572
    const-wide/16 v12, 0x7530

    .line 573
    .line 574
    if-eqz v2, :cond_19

    .line 575
    .line 576
    invoke-virtual {v2}, Lzkk;->i()J

    .line 577
    .line 578
    .line 579
    move-result-wide v16

    .line 580
    const-wide/16 v18, 0x0

    .line 581
    .line 582
    cmp-long v16, v16, v18

    .line 583
    .line 584
    if-lez v16, :cond_19

    .line 585
    .line 586
    invoke-virtual {v2}, Lzkk;->i()J

    .line 587
    .line 588
    .line 589
    move-result-wide v12

    .line 590
    :cond_19
    cmp-long v2, v4, v12

    .line 591
    .line 592
    if-gez v2, :cond_23

    .line 593
    .line 594
    const-wide/16 v12, -0x7530

    .line 595
    .line 596
    cmp-long v2, v4, v12

    .line 597
    .line 598
    if-gez v2, :cond_1b

    .line 599
    .line 600
    if-nez v28, :cond_1b

    .line 601
    .line 602
    iget v2, v1, Lkbf;->G:I

    .line 603
    .line 604
    const/4 v3, 0x0

    .line 605
    invoke-interface {v11, v2, v3}, Lcdp;->l(IZ)V

    .line 606
    .line 607
    .line 608
    invoke-direct {v1, v0}, Lkbf;->an(Lbsw;)V

    .line 609
    .line 610
    .line 611
    :cond_1a
    :goto_6
    const/4 v15, 0x0

    .line 612
    goto :goto_7

    .line 613
    :cond_1b
    iget-wide v4, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 614
    .line 615
    iget-object v2, v1, Lkbf;->j:Lbmw;

    .line 616
    .line 617
    invoke-interface {v2}, Lbmw;->c()J

    .line 618
    .line 619
    .line 620
    move-result-wide v12

    .line 621
    invoke-direct {v1, v4, v5, v12, v13}, Lkbf;->ak(JJ)V

    .line 622
    .line 623
    .line 624
    iget v2, v1, Lkbf;->G:I

    .line 625
    .line 626
    invoke-interface {v11, v2, v10}, Lcdp;->l(IZ)V

    .line 627
    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_1c
    iget-wide v4, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 631
    .line 632
    iget-object v2, v1, Lkbf;->j:Lbmw;

    .line 633
    .line 634
    invoke-interface {v2}, Lbmw;->c()J

    .line 635
    .line 636
    .line 637
    move-result-wide v12

    .line 638
    invoke-direct {v1, v4, v5, v12, v13}, Lkbf;->ak(JJ)V

    .line 639
    .line 640
    .line 641
    iget v2, v1, Lkbf;->G:I

    .line 642
    .line 643
    invoke-interface {v11, v2, v10}, Lcdp;->l(IZ)V

    .line 644
    .line 645
    .line 646
    goto :goto_7

    .line 647
    :cond_1d
    move-object v11, v4

    .line 648
    move v6, v12

    .line 649
    iget v2, v1, Lkbf;->G:I

    .line 650
    .line 651
    const/4 v3, 0x0

    .line 652
    invoke-interface {v11, v2, v3}, Lcdp;->l(IZ)V

    .line 653
    .line 654
    .line 655
    :goto_7
    iget-wide v4, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 656
    .line 657
    move/from16 v2, v28

    .line 658
    .line 659
    if-eq v10, v2, :cond_1e

    .line 660
    .line 661
    move v6, v10

    .line 662
    :cond_1e
    invoke-direct {v1, v4, v5, v6}, Lkbf;->aK(JI)V

    .line 663
    .line 664
    .line 665
    const/4 v9, -0x1

    .line 666
    iput v9, v1, Lkbf;->G:I

    .line 667
    .line 668
    const/4 v3, 0x0

    .line 669
    iput-boolean v3, v1, Lkbf;->r:Z

    .line 670
    .line 671
    iget-boolean v2, v1, Lkbf;->N:Z

    .line 672
    .line 673
    if-eqz v2, :cond_1f

    .line 674
    .line 675
    iget-boolean v2, v1, Lkbf;->O:Z

    .line 676
    .line 677
    if-nez v2, :cond_1f

    .line 678
    .line 679
    invoke-direct {v1}, Lkbf;->ah()V

    .line 680
    .line 681
    .line 682
    :cond_1f
    iget v2, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 683
    .line 684
    if-eqz v2, :cond_20

    .line 685
    .line 686
    if-nez v27, :cond_20

    .line 687
    .line 688
    iget-wide v4, v1, Lkbf;->q:J

    .line 689
    .line 690
    cmp-long v2, v4, v35

    .line 691
    .line 692
    if-eqz v2, :cond_20

    .line 693
    .line 694
    iget-wide v4, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 695
    .line 696
    iget-wide v6, v1, Lkbf;->q:J

    .line 697
    .line 698
    cmp-long v2, v4, v6

    .line 699
    .line 700
    if-ltz v2, :cond_20

    .line 701
    .line 702
    invoke-direct {v1}, Lkbf;->ag()V

    .line 703
    .line 704
    .line 705
    :cond_20
    if-eqz v15, :cond_22

    .line 706
    .line 707
    const/4 v3, 0x0

    .line 708
    iput v3, v1, Lkbf;->s:I

    .line 709
    .line 710
    iget v2, v0, Lbsw;->e:I

    .line 711
    .line 712
    add-int/2addr v2, v10

    .line 713
    iput v2, v0, Lbsw;->e:I

    .line 714
    .line 715
    if-eqz v14, :cond_21

    .line 716
    .line 717
    iput-boolean v10, v1, Lkbf;->L:Z

    .line 718
    .line 719
    :cond_21
    iget-boolean v0, v1, Lkbf;->K:Z

    .line 720
    .line 721
    if-nez v0, :cond_22

    .line 722
    .line 723
    iput-boolean v10, v1, Lkbf;->K:Z

    .line 724
    .line 725
    move-wide/from16 v4, v35

    .line 726
    .line 727
    iput-wide v4, v1, Lkbf;->o:J

    .line 728
    .line 729
    invoke-direct {v1}, Lkbf;->ag()V

    .line 730
    .line 731
    .line 732
    :cond_22
    if-eqz v8, :cond_24

    .line 733
    .line 734
    iput-boolean v10, v1, Lkbf;->M:Z
    :try_end_8
    .catch Lbtm; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_4

    .line 735
    .line 736
    :cond_23
    :goto_8
    const/4 v5, 0x0

    .line 737
    goto :goto_c

    .line 738
    :cond_24
    :goto_9
    move v5, v10

    .line 739
    goto :goto_c

    .line 740
    :catch_4
    move-exception v0

    .line 741
    goto :goto_a

    .line 742
    :catch_5
    move-exception v0

    .line 743
    goto :goto_a

    .line 744
    :catch_6
    move-exception v0

    .line 745
    goto :goto_a

    .line 746
    :catch_7
    move-exception v0

    .line 747
    :goto_a
    const/4 v9, -0x1

    .line 748
    :goto_b
    iput v9, v1, Lkbf;->G:I

    .line 749
    .line 750
    const/4 v5, 0x0

    .line 751
    iput-boolean v5, v1, Lkbf;->r:Z

    .line 752
    .line 753
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 754
    .line 755
    if-nez v1, :cond_26

    .line 756
    .line 757
    instance-of v1, v0, Landroid/media/MediaCodec$CryptoException;

    .line 758
    .line 759
    if-eqz v1, :cond_25

    .line 760
    .line 761
    check-cast v0, Landroid/media/MediaCodec$CryptoException;

    .line 762
    .line 763
    throw v0

    .line 764
    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 765
    .line 766
    const-string v2, "Failed to drain output buffer from MediaCodec"

    .line 767
    .line 768
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 769
    .line 770
    .line 771
    throw v1

    .line 772
    :cond_26
    check-cast v0, Ljava/lang/IllegalStateException;

    .line 773
    .line 774
    throw v0

    .line 775
    :cond_27
    :goto_c
    return v5
.end method

.method public final F(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkbf;->u:Lbjx;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_1c

    .line 9
    .line 10
    iget-object v2, v0, Lkbf;->t:Lbsw;

    .line 11
    .line 12
    if-eqz v2, :cond_1c

    .line 13
    .line 14
    iget-boolean v2, v0, Lkbf;->N:Z

    .line 15
    .line 16
    if-nez v2, :cond_1c

    .line 17
    .line 18
    iget-boolean v2, v0, Lkbf;->M:Z

    .line 19
    .line 20
    if-nez v2, :cond_1c

    .line 21
    .line 22
    iget-object v2, v0, Lkbf;->z:Lcdp;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lbsf;->isEndOfStream()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1c

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean v2, v0, Lkbf;->X:Z

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lbsf;->isEndOfStream()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lbsf;->isKeyFrame()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    iget-object v0, v0, Lkbf;->t:Lbsw;

    .line 51
    .line 52
    iget v1, v0, Lbsw;->d:I

    .line 53
    .line 54
    add-int/2addr v1, v4

    .line 55
    iput v1, v0, Lbsw;->d:I

    .line 56
    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :cond_1
    :goto_0
    iput-boolean v4, v0, Lkbf;->N:Z

    .line 60
    .line 61
    iput-boolean v4, v0, Lkbf;->O:Z

    .line 62
    .line 63
    iput-boolean v4, v0, Lkbf;->M:Z

    .line 64
    .line 65
    goto/16 :goto_c

    .line 66
    .line 67
    :cond_2
    iget-object v2, v0, Lkbf;->z:Lcdp;

    .line 68
    .line 69
    invoke-static {v2}, Lkbf;->aG(Lcdp;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const-string v5, "MediaCodecDecoderEngine"

    .line 74
    .line 75
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    iget-wide v8, v0, Lkbf;->P:J

    .line 83
    .line 84
    cmp-long v2, v8, v6

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1}, Lbsf;->isKeyFrame()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    move v2, v3

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v2, v4

    .line 97
    :goto_1
    invoke-direct {v0}, Lkbf;->ax()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    iput-boolean v4, v0, Lkbf;->ah:Z

    .line 106
    .line 107
    const-string v2, "MediaCodec was released while in use; re-initializing"

    .line 108
    .line 109
    invoke-static {v5, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v0}, Lkbf;->ao()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lkbf;->u:Lbjx;

    .line 116
    .line 117
    invoke-direct {v0, v2}, Lkbf;->ab(Lbjx;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string v1, "Failed to re-initialize MediaCodec after it was released"

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_4
    iget-object v2, v0, Lkbf;->z:Lcdp;

    .line 132
    .line 133
    if-eqz v2, :cond_1c

    .line 134
    .line 135
    :cond_5
    iget-object v2, v0, Lkbf;->ai:Lzkk;

    .line 136
    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    iget-object v8, v2, Lzkk;->d:Lzkj;

    .line 140
    .line 141
    if-eqz v8, :cond_6

    .line 142
    .line 143
    iget-boolean v8, v8, Lzkj;->c:Z

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    iget-object v8, v2, Lzkk;->a:Lzki;

    .line 147
    .line 148
    iget-object v8, v8, Lzki;->d:Lzzm;

    .line 149
    .line 150
    invoke-virtual {v8}, Lzxc;->cC()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    :goto_2
    if-eqz v8, :cond_7

    .line 155
    .line 156
    move v8, v4

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    move v8, v3

    .line 159
    :goto_3
    :try_start_0
    iget v9, v0, Lkbf;->F:I

    .line 160
    .line 161
    const/4 v10, -0x1

    .line 162
    if-ne v9, v10, :cond_8

    .line 163
    .line 164
    iget-object v9, v0, Lkbf;->z:Lcdp;

    .line 165
    .line 166
    invoke-interface {v9}, Lcdp;->H()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-ltz v9, :cond_1c

    .line 171
    .line 172
    iput v9, v0, Lkbf;->F:I

    .line 173
    .line 174
    :cond_8
    iget-object v9, v0, Lkbf;->z:Lcdp;

    .line 175
    .line 176
    iget v11, v0, Lkbf;->F:I

    .line 177
    .line 178
    invoke-interface {v9, v11}, Lcdp;->e(I)Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    iget-boolean v11, v0, Lkbf;->ag:Z

    .line 183
    .line 184
    if-eqz v11, :cond_9

    .line 185
    .line 186
    invoke-virtual {v1}, Lbsf;->isEndOfStream()Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-nez v11, :cond_9

    .line 191
    .line 192
    if-eqz v9, :cond_9

    .line 193
    .line 194
    iget-object v11, v1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    if-eqz v11, :cond_9

    .line 197
    .line 198
    move v11, v4

    .line 199
    goto :goto_4

    .line 200
    :cond_9
    move v11, v3

    .line 201
    :goto_4
    if-eqz v11, :cond_a

    .line 202
    .line 203
    iget-object v12, v0, Lkbf;->u:Lbjx;

    .line 204
    .line 205
    iget-object v12, v12, Lbjx;->t:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    move v13, v3

    .line 212
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-eqz v14, :cond_b

    .line 217
    .line 218
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    check-cast v14, [B

    .line 223
    .line 224
    array-length v14, v14

    .line 225
    add-int/2addr v13, v14

    .line 226
    goto :goto_5

    .line 227
    :cond_a
    move v13, v3

    .line 228
    :cond_b
    iget-object v12, v1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    if-eqz v12, :cond_c

    .line 231
    .line 232
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->remaining()I

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    goto :goto_6

    .line 237
    :cond_c
    move/from16 v16, v3

    .line 238
    .line 239
    :goto_6
    if-eqz v9, :cond_10

    .line 240
    .line 241
    iget-object v14, v1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    if-eqz v14, :cond_10

    .line 244
    .line 245
    add-int v14, v13, v16

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->remaining()I

    .line 248
    .line 249
    .line 250
    move-result v15
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    if-ge v15, v14, :cond_e

    .line 252
    .line 253
    const-string v0, " bytes exceed capacity of "

    .line 254
    .line 255
    const-string v1, "Input buffer overflow: "

    .line 256
    .line 257
    if-nez v8, :cond_d

    .line 258
    .line 259
    :try_start_1
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->remaining()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    new-instance v4, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v5, v0}, Lbnr;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return v3

    .line 288
    :cond_d
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->remaining()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    new-instance v4, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v2

    .line 319
    :cond_e
    if-eqz v11, :cond_f

    .line 320
    .line 321
    iget-object v5, v0, Lkbf;->u:Lbjx;

    .line 322
    .line 323
    iget-object v5, v5, Lbjx;->t:Ljava/util/List;

    .line 324
    .line 325
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_f

    .line 334
    .line 335
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    check-cast v8, [B

    .line 340
    .line 341
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_f
    iget-object v5, v1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 355
    .line 356
    .line 357
    :cond_10
    invoke-virtual {v1}, Lbsf;->isEndOfStream()Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_12

    .line 362
    .line 363
    iput-boolean v4, v0, Lkbf;->N:Z

    .line 364
    .line 365
    iput-boolean v4, v0, Lkbf;->O:Z

    .line 366
    .line 367
    iget-object v5, v0, Lkbf;->aj:Luww;

    .line 368
    .line 369
    const/16 v19, 0x4

    .line 370
    .line 371
    if-eqz v5, :cond_11

    .line 372
    .line 373
    iget-boolean v5, v0, Lkbf;->l:Z

    .line 374
    .line 375
    if-eqz v5, :cond_14

    .line 376
    .line 377
    :cond_11
    invoke-direct {v0}, Lkbf;->az()Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-eqz v5, :cond_14

    .line 382
    .line 383
    iget-object v5, v0, Lkbf;->j:Lbmw;

    .line 384
    .line 385
    invoke-interface {v5}, Lbmw;->b()J

    .line 386
    .line 387
    .line 388
    move-result-wide v7

    .line 389
    iput-wide v7, v0, Lkbf;->R:J

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_12
    iget-wide v8, v0, Lkbf;->P:J

    .line 393
    .line 394
    cmp-long v5, v8, v6

    .line 395
    .line 396
    if-nez v5, :cond_13

    .line 397
    .line 398
    iget-wide v5, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_13
    iget-wide v5, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 402
    .line 403
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 404
    .line 405
    .line 406
    move-result-wide v5

    .line 407
    :goto_8
    iput-wide v5, v0, Lkbf;->P:J

    .line 408
    .line 409
    move/from16 v19, v3

    .line 410
    .line 411
    :cond_14
    :goto_9
    iget v15, v0, Lkbf;->F:I

    .line 412
    .line 413
    iput v10, v0, Lkbf;->F:I

    .line 414
    .line 415
    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderInputBuffer;->isEncrypted()Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_16

    .line 420
    .line 421
    if-lez v13, :cond_15

    .line 422
    .line 423
    iget-object v5, v1, Landroidx/media3/decoder/DecoderInputBuffer;->cryptoInfo:Lbsh;

    .line 424
    .line 425
    invoke-virtual {v5, v13}, Lbsh;->a(I)V

    .line 426
    .line 427
    .line 428
    :cond_15
    iget-object v14, v0, Lkbf;->z:Lcdp;

    .line 429
    .line 430
    iget-object v5, v1, Landroidx/media3/decoder/DecoderInputBuffer;->cryptoInfo:Lbsh;

    .line 431
    .line 432
    iget-wide v6, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 433
    .line 434
    move-object/from16 v16, v5

    .line 435
    .line 436
    move-wide/from16 v17, v6

    .line 437
    .line 438
    invoke-interface/range {v14 .. v19}, Lcdp;->v(ILbsh;JI)V

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_16
    iget-object v14, v0, Lkbf;->z:Lcdp;

    .line 443
    .line 444
    add-int v16, v13, v16

    .line 445
    .line 446
    iget-wide v5, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 447
    .line 448
    move-wide/from16 v17, v5

    .line 449
    .line 450
    invoke-interface/range {v14 .. v19}, Lcdp;->u(IIJI)V

    .line 451
    .line 452
    .line 453
    :goto_a
    if-eqz v11, :cond_17

    .line 454
    .line 455
    iput-boolean v3, v0, Lkbf;->ag:Z

    .line 456
    .line 457
    :cond_17
    invoke-virtual {v1}, Lbsf;->isEndOfStream()Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-nez v5, :cond_1b

    .line 462
    .line 463
    iget-wide v5, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 464
    .line 465
    iget-boolean v7, v0, Lkbf;->w:Z

    .line 466
    .line 467
    if-eqz v7, :cond_18

    .line 468
    .line 469
    iget-object v7, v0, Lkbf;->u:Lbjx;

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_18
    const/4 v7, 0x0

    .line 473
    :goto_b
    if-eqz v7, :cond_19

    .line 474
    .line 475
    iput-boolean v3, v0, Lkbf;->w:Z

    .line 476
    .line 477
    :cond_19
    iget-object v3, v0, Lkbf;->i:Lkbt;

    .line 478
    .line 479
    invoke-virtual {v3, v5, v6, v7, v4}, Lkbt;->f(JLbjx;Z)V

    .line 480
    .line 481
    .line 482
    iget-object v3, v0, Lkbf;->aj:Luww;

    .line 483
    .line 484
    if-eqz v3, :cond_1a

    .line 485
    .line 486
    invoke-virtual {v3, v1, v4, v2}, Luww;->k(Landroidx/media3/decoder/DecoderInputBuffer;ZLzkk;)V

    .line 487
    .line 488
    .line 489
    :cond_1a
    iput-boolean v4, v0, Lkbf;->X:Z

    .line 490
    .line 491
    :cond_1b
    iget-object v0, v0, Lkbf;->t:Lbsw;

    .line 492
    .line 493
    iget v1, v0, Lbsw;->c:I

    .line 494
    .line 495
    add-int/2addr v1, v4

    .line 496
    iput v1, v0, Lbsw;->c:I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 497
    .line 498
    :goto_c
    move v3, v4

    .line 499
    goto :goto_d

    .line 500
    :catch_0
    move-exception v0

    .line 501
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 502
    .line 503
    const-string v2, "Failed to feed input buffer to MediaCodec"

    .line 504
    .line 505
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    throw v1

    .line 509
    :cond_1c
    :goto_d
    return v3
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget p0, p0, Lkbf;->G:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkbf;->X:Z

    .line 2
    .line 3
    return p0
.end method

.method public final I()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkbf;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkbf;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkbf;->z:Lcdp;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lkbf;->B:Ljava/lang/Exception;

    .line 10
    .line 11
    if-nez p0, :cond_0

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

.method public final K()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkbf;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkbf;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lkbf;->M:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public final M()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkbf;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method public final N()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkbf;->aj:Luww;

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

.method public final O(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkbf;->B:Ljava/lang/Exception;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lkbf;->z:Lcdp;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, Lkbf;->f:Lcmb;

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-boolean p0, p0, Lkbf;->K:Z

    .line 20
    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    :cond_1
    move v1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {v2, p1}, Lcmb;->o(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_3
    :goto_0
    return v1
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkbf;->A:Lcdt;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lkbf;->ay(Lcdt;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Q(Lbjx;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lkbf;->u:Lbjx;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lkbf;->ai:Lzkk;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lzkk;->N()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v3, p0, Lkbf;->z:Lcdp;

    .line 22
    .line 23
    invoke-direct {p0, p1, v3, v2}, Lkbf;->aJ(Lbjx;Lcdp;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    :cond_1
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lzkk;->W()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lkbf;->D()V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_0
    return v1
.end method

.method public final R()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lkbf;->t:Lbsw;

    .line 2
    .line 3
    iget-object v1, p0, Lkbf;->z:Lcdp;

    .line 4
    .line 5
    iget-boolean v2, p0, Lkbf;->M:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_a

    .line 9
    .line 10
    if-eqz v1, :cond_a

    .line 11
    .line 12
    if-eqz v0, :cond_a

    .line 13
    .line 14
    invoke-direct {p0}, Lkbf;->aB()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_a

    .line 19
    .line 20
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    :try_start_0
    invoke-interface {v1}, Lcdp;->i()V

    .line 27
    .line 28
    .line 29
    iget v6, p0, Lkbf;->G:I

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-ne v6, v2, :cond_7

    .line 33
    .line 34
    :goto_0
    iget-object v6, p0, Lkbf;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 35
    .line 36
    invoke-interface {v1, v6}, Lcdp;->I(Landroid/media/MediaCodec$BufferInfo;)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const/4 v9, -0x2

    .line 41
    if-ne v8, v9, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Lcdp;->G()Landroid/media/MediaFormat;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iput-object v6, p0, Lkbf;->ad:Landroid/media/MediaFormat;

    .line 48
    .line 49
    iget v6, p0, Lkbf;->aa:I

    .line 50
    .line 51
    invoke-interface {v1, v6}, Lcdp;->o(I)V

    .line 52
    .line 53
    .line 54
    iget-object v6, p0, Lkbf;->u:Lbjx;

    .line 55
    .line 56
    if-eqz v6, :cond_6

    .line 57
    .line 58
    iget-object v8, p0, Lkbf;->h:Lclf;

    .line 59
    .line 60
    iget v6, v6, Lbjx;->A:F

    .line 61
    .line 62
    invoke-virtual {v8, v6}, Lclf;->b(F)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    if-ltz v8, :cond_a

    .line 67
    .line 68
    iget v9, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 69
    .line 70
    const/4 v10, 0x2

    .line 71
    if-nez v9, :cond_1

    .line 72
    .line 73
    iget v9, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 74
    .line 75
    and-int/lit8 v9, v9, 0x4

    .line 76
    .line 77
    if-eqz v9, :cond_1

    .line 78
    .line 79
    iget-wide v11, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 80
    .line 81
    invoke-direct {p0, v11, v12, v10}, Lkbf;->aK(JI)V

    .line 82
    .line 83
    .line 84
    iput-boolean v7, p0, Lkbf;->M:Z

    .line 85
    .line 86
    invoke-interface {v1, v8, v3}, Lcdp;->l(IZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_1
    iget v9, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 91
    .line 92
    and-int/2addr v9, v10

    .line 93
    if-nez v9, :cond_5

    .line 94
    .line 95
    iget-object v9, p0, Lkbf;->aj:Luww;

    .line 96
    .line 97
    if-eqz v9, :cond_2

    .line 98
    .line 99
    iget v10, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 100
    .line 101
    if-eqz v10, :cond_5

    .line 102
    .line 103
    iget-wide v10, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 104
    .line 105
    invoke-direct {p0, v10, v11}, Lkbf;->ad(J)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-direct {p0}, Lkbf;->aF()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-nez v10, :cond_4

    .line 113
    .line 114
    iget-wide v10, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 115
    .line 116
    invoke-direct {p0, v10, v11}, Lkbf;->aD(J)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-nez v10, :cond_3

    .line 121
    .line 122
    if-eqz v9, :cond_4

    .line 123
    .line 124
    iget-wide v10, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 125
    .line 126
    invoke-virtual {v9, v10, v11}, Luww;->l(J)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_4

    .line 131
    .line 132
    :cond_3
    invoke-interface {v1, v8, v3}, Lcdp;->l(IZ)V

    .line 133
    .line 134
    .line 135
    iget v8, v0, Lbsw;->f:I

    .line 136
    .line 137
    add-int/2addr v8, v7

    .line 138
    iput v8, v0, Lbsw;->f:I

    .line 139
    .line 140
    iget-wide v8, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 141
    .line 142
    invoke-direct {p0, v8, v9, v7}, Lkbf;->aK(JI)V

    .line 143
    .line 144
    .line 145
    iget-boolean v6, p0, Lkbf;->N:Z

    .line 146
    .line 147
    if-eqz v6, :cond_6

    .line 148
    .line 149
    iget-boolean v6, p0, Lkbf;->O:Z

    .line 150
    .line 151
    if-nez v6, :cond_6

    .line 152
    .line 153
    invoke-direct {p0}, Lkbf;->ah()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    iput v8, p0, Lkbf;->G:I

    .line 158
    .line 159
    iput-wide v4, p0, Lkbf;->I:J

    .line 160
    .line 161
    iput-boolean v3, p0, Lkbf;->r:Z

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-interface {v1, v8, v3}, Lcdp;->l(IZ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_1
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_7
    :goto_2
    move v3, v7

    .line 170
    goto :goto_4

    .line 171
    :catch_0
    move-exception v0

    .line 172
    goto :goto_3

    .line 173
    :catch_1
    move-exception v0

    .line 174
    goto :goto_3

    .line 175
    :catch_2
    move-exception v0

    .line 176
    :goto_3
    iput v2, p0, Lkbf;->G:I

    .line 177
    .line 178
    iput-wide v4, p0, Lkbf;->I:J

    .line 179
    .line 180
    iput-boolean v3, p0, Lkbf;->r:Z

    .line 181
    .line 182
    instance-of p0, v0, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    if-nez p0, :cond_9

    .line 185
    .line 186
    instance-of p0, v0, Landroid/media/MediaCodec$CryptoException;

    .line 187
    .line 188
    if-eqz p0, :cond_8

    .line 189
    .line 190
    check-cast v0, Landroid/media/MediaCodec$CryptoException;

    .line 191
    .line 192
    throw v0

    .line 193
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    const-string v1, "Failed to pre-decode output buffer from MediaCodec"

    .line 196
    .line 197
    invoke-direct {p0, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_9
    check-cast v0, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    throw v0

    .line 204
    :cond_a
    :goto_4
    return v3
.end method

.method public final S()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkbf;->u:Lbjx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lkbf;->y:Lcbv;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lkbf;->E:Landroid/media/MediaCrypto;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lkbf;->z:Lcdp;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lkbf;->aG(Lcdp;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lkbf;->C:Lclo;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lkbf;->aC(Lcdp;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-object v2, p0, Lkbf;->ak:Lqff;

    .line 36
    .line 37
    iput-object v2, p0, Lkbf;->ac:Lcly;

    .line 38
    .line 39
    :try_start_0
    invoke-interface {v0}, Lcdp;->h()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    iput-boolean v1, p0, Lkbf;->l:Z

    .line 43
    .line 44
    invoke-direct {p0}, Lkbf;->aj()V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {p0, v1}, Lkbf;->at(Z)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lkbf;->t:Lbsw;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    const-string v0, "MediaCodecDecoderEngine"

    .line 56
    .line 57
    const-string v2, "Failed to flush MediaCodec to keep across disable; releasing it."

    .line 58
    .line 59
    invoke-static {v0, v2, p0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    return v1
.end method

.method public final T(Lbjx;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkbf;->u:Lbjx;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lkbf;->y:Lcbv;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lkbf;->E:Landroid/media/MediaCrypto;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget v0, p1, Lbjx;->S:I

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lkbf;->ai:Lzkk;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lzkk;->N()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lkbf;->z:Lcdp;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Lkbf;->aG(Lcdp;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lkbf;->C:Lclo;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lkbf;->aC(Lcdp;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lkbf;->u:Lbjx;

    .line 48
    .line 49
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iput-object p1, p0, Lkbf;->v:Lbjx;

    .line 57
    .line 58
    iget-object v0, p0, Lkbf;->i:Lkbt;

    .line 59
    .line 60
    invoke-virtual {v0}, Lkbt;->d()V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, p0, Lkbf;->w:Z

    .line 64
    .line 65
    iget-object p0, p0, Lkbf;->h:Lclf;

    .line 66
    .line 67
    iget p1, p1, Lbjx;->A:F

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lclf;->b(F)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-direct {p0, p1, v0, v2}, Lkbf;->aJ(Lbjx;Lcdp;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v2, 0x0

    .line 79
    :goto_0
    return v2
.end method

.method public final U(JJI)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkbf;->aj:Luww;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkbf;->i:Lkbt;

    .line 6
    .line 7
    iget-wide v5, p0, Lkbf;->P:J

    .line 8
    .line 9
    iget-wide v7, p0, Lkbf;->Q:J

    .line 10
    .line 11
    move-wide v1, p1

    .line 12
    move-wide v3, p3

    .line 13
    invoke-virtual/range {v0 .. v8}, Lkbt;->m(JJJJ)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lkbf;->al()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v1, p1

    .line 24
    move-wide v3, p3

    .line 25
    const/4 p1, 0x2

    .line 26
    if-ne p5, p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lkbf;->L:Z

    .line 30
    .line 31
    :cond_1
    iget-object v6, p0, Lkbf;->i:Lkbt;

    .line 32
    .line 33
    move v5, p5

    .line 34
    invoke-virtual/range {v0 .. v6}, Luww;->j(JJILkbt;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lkbf;->al()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public final V(Lcdp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkbf;->z:Lcdp;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lkbf;->ak:Lqff;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lqff;->S()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final X()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkbf;->f:Lcmb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcmb;->d(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final Y(Lqff;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkbf;->ak:Lqff;

    .line 2
    .line 3
    return-void
.end method

.method public final a(Lbjx;Landroid/view/Surface;Lcbv;Lbsw;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkbf;->k:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lkbf;->aj()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lkbf;->i:Lkbt;

    .line 8
    .line 9
    invoke-virtual {v1}, Lkbt;->j()Z

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lkbf;->aj:Luww;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Luww;->d(Lkbt;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lkbf;->u:Lbjx;

    .line 20
    .line 21
    iput-object p1, p0, Lkbf;->v:Lbjx;

    .line 22
    .line 23
    invoke-virtual {v1}, Lkbt;->d()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, p0, Lkbf;->w:Z

    .line 28
    .line 29
    iput-object p2, p0, Lkbf;->x:Landroid/view/Surface;

    .line 30
    .line 31
    iput-object p3, p0, Lkbf;->y:Lcbv;

    .line 32
    .line 33
    iput-object p4, p0, Lkbf;->t:Lbsw;

    .line 34
    .line 35
    iput-boolean v0, p0, Lkbf;->K:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lkbf;->L:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lkbf;->M:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lkbf;->N:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lkbf;->O:Z

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    iput-object p3, p0, Lkbf;->B:Ljava/lang/Exception;

    .line 47
    .line 48
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    iput-wide v3, p0, Lkbf;->P:J

    .line 54
    .line 55
    iput-wide v3, p0, Lkbf;->Q:J

    .line 56
    .line 57
    iput-wide v3, p0, Lkbf;->R:J

    .line 58
    .line 59
    iput-wide v3, p0, Lkbf;->S:J

    .line 60
    .line 61
    const/4 p4, -0x1

    .line 62
    iput p4, p0, Lkbf;->G:I

    .line 63
    .line 64
    iput-wide v3, p0, Lkbf;->I:J

    .line 65
    .line 66
    iput-boolean v0, p0, Lkbf;->r:Z

    .line 67
    .line 68
    iput v0, p0, Lkbf;->s:I

    .line 69
    .line 70
    iput-wide v3, p0, Lkbf;->o:J

    .line 71
    .line 72
    iput-wide v3, p0, Lkbf;->q:J

    .line 73
    .line 74
    iput-boolean v0, p0, Lkbf;->ah:Z

    .line 75
    .line 76
    iget-object p4, p1, Lbjx;->q:Ljava/lang/String;

    .line 77
    .line 78
    if-nez p4, :cond_1

    .line 79
    .line 80
    const-string p4, "unknown"

    .line 81
    .line 82
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v4, "MediaCodec("

    .line 85
    .line 86
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 p4, 0x29

    .line 93
    .line 94
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    iput-object p4, p0, Lkbf;->T:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    if-nez p4, :cond_3

    .line 110
    .line 111
    iget-object p4, p0, Lkbf;->ai:Lzkk;

    .line 112
    .line 113
    if-eqz p4, :cond_3

    .line 114
    .line 115
    invoke-virtual {p4}, Lzkk;->q()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    invoke-virtual {p4}, Lzkk;->k()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    instance-of v4, v3, Lzis;

    .line 126
    .line 127
    if-eqz v4, :cond_2

    .line 128
    .line 129
    iget-object p4, p4, Lzkk;->b:Lzuf;

    .line 130
    .line 131
    sget-object v4, Laair;->c:Laair;

    .line 132
    .line 133
    invoke-interface {p4, p2, v4, v0, v3}, Lzuf;->r(Landroid/view/Surface;Laair;ZLzis;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    new-instance p2, Lcdv;

    .line 137
    .line 138
    new-instance p4, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    const-string v3, "Invalid output surface"

    .line 141
    .line 142
    invoke-direct {p4, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const v3, -0xc34f

    .line 146
    .line 147
    .line 148
    invoke-direct {p2, p1, p4, v0, v3}, Lcdv;-><init>(Lbjx;Ljava/lang/Throwable;ZI)V

    .line 149
    .line 150
    .line 151
    iput-object p2, p0, Lkbf;->B:Ljava/lang/Exception;

    .line 152
    .line 153
    iput-object p3, p0, Lkbf;->u:Lbjx;

    .line 154
    .line 155
    iput-object p3, p0, Lkbf;->v:Lbjx;

    .line 156
    .line 157
    invoke-virtual {v1}, Lkbt;->d()V

    .line 158
    .line 159
    .line 160
    iput-boolean v0, p0, Lkbf;->w:Z

    .line 161
    .line 162
    iput-object p3, p0, Lkbf;->x:Landroid/view/Surface;

    .line 163
    .line 164
    iput-object p3, p0, Lkbf;->y:Lcbv;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    iget-object p4, p0, Lkbf;->z:Lcdp;

    .line 168
    .line 169
    if-nez p4, :cond_4

    .line 170
    .line 171
    invoke-direct {p0, p1}, Lkbf;->ab(Lbjx;)I

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    if-eqz p4, :cond_5

    .line 176
    .line 177
    iput-object p3, p0, Lkbf;->u:Lbjx;

    .line 178
    .line 179
    iput-object p3, p0, Lkbf;->v:Lbjx;

    .line 180
    .line 181
    invoke-virtual {v1}, Lkbt;->d()V

    .line 182
    .line 183
    .line 184
    iput-boolean v0, p0, Lkbf;->w:Z

    .line 185
    .line 186
    iput-object p3, p0, Lkbf;->x:Landroid/view/Surface;

    .line 187
    .line 188
    iput-object p3, p0, Lkbf;->y:Lcbv;

    .line 189
    .line 190
    :goto_0
    move v0, v2

    .line 191
    goto :goto_1

    .line 192
    :cond_4
    invoke-direct {p0}, Lkbf;->ae()V

    .line 193
    .line 194
    .line 195
    :cond_5
    iput-boolean v2, p0, Lkbf;->k:Z

    .line 196
    .line 197
    iget-object p4, p0, Lkbf;->h:Lclf;

    .line 198
    .line 199
    iget p1, p1, Lbjx;->A:F

    .line 200
    .line 201
    invoke-virtual {p4, p1}, Lclf;->b(F)V

    .line 202
    .line 203
    .line 204
    invoke-static {p2}, Lkbf;->aL(Landroid/view/Surface;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    iget-object p4, p0, Lkbf;->f:Lcmb;

    .line 209
    .line 210
    if-eqz p4, :cond_7

    .line 211
    .line 212
    if-eq v2, p1, :cond_6

    .line 213
    .line 214
    move-object p2, p3

    .line 215
    :cond_6
    invoke-virtual {p4, p2}, Lcmb;->j(Landroid/view/Surface;)V

    .line 216
    .line 217
    .line 218
    iget p1, p0, Lkbf;->n:I

    .line 219
    .line 220
    invoke-virtual {p4, p1}, Lcmb;->g(I)V

    .line 221
    .line 222
    .line 223
    invoke-direct {p0}, Lkbf;->ai()V

    .line 224
    .line 225
    .line 226
    :cond_7
    :goto_1
    return v0
.end method

.method public final b(JJ)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lkbf;->l:Z

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-boolean v1, v0, Lkbf;->H:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lkbf;->ak:Lqff;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v4, v0, Lkbf;->f:Lcmb;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget v1, v0, Lkbf;->G:I

    .line 25
    .line 26
    const/4 v5, -0x1

    .line 27
    if-eq v1, v5, :cond_1

    .line 28
    .line 29
    iget-wide v5, v0, Lkbf;->I:J

    .line 30
    .line 31
    cmp-long v1, v5, v2

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-direct {v0}, Lkbf;->aA()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-wide v5, v0, Lkbf;->I:J

    .line 42
    .line 43
    iget-object v1, v0, Lkbf;->i:Lkbt;

    .line 44
    .line 45
    iget-object v2, v0, Lkbf;->h:Lclf;

    .line 46
    .line 47
    iget-object v3, v0, Lkbf;->g:Lclz;

    .line 48
    .line 49
    iget-wide v11, v1, Lkbt;->c:J

    .line 50
    .line 51
    invoke-virtual {v2}, Lclf;->a()J

    .line 52
    .line 53
    .line 54
    move-result-wide v13

    .line 55
    iget-wide v1, v2, Lclf;->a:J

    .line 56
    .line 57
    move-wide/from16 v7, p1

    .line 58
    .line 59
    move-wide/from16 v9, p3

    .line 60
    .line 61
    move-wide v15, v1

    .line 62
    move-object/from16 v17, v3

    .line 63
    .line 64
    invoke-virtual/range {v4 .. v17}, Lcmb;->b(JJJJJJLclz;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    move-object/from16 v2, v17

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    if-eq v1, v3, :cond_0

    .line 74
    .line 75
    move-wide v2, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-wide v1, v2, Lclz;->a:J

    .line 78
    .line 79
    iget-object v0, v0, Lkbf;->j:Lbmw;

    .line 80
    .line 81
    invoke-interface {v0}, Lbmw;->b()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    invoke-static {v6, v7}, Lboj;->B(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    sub-long v6, v6, p3

    .line 90
    .line 91
    add-long/2addr v1, v6

    .line 92
    const-wide/16 v6, -0x61a8

    .line 93
    .line 94
    add-long/2addr v1, v6

    .line 95
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final c()Lbjx;
    .locals 0

    .line 1
    iget-object p0, p0, Lkbf;->u:Lbjx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lcdt;
    .locals 0

    .line 1
    iget-object p0, p0, Lkbf;->A:Lcdt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lkbf;->B:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkbf;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget v0, p0, Lkbf;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lkbf;->n:I

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lkbf;->f:Lcmb;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcmb;->c()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkbf;->L:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkbf;->at(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lkbf;->z:Lcdp;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lkbf;->z:Lcdp;

    .line 10
    .line 11
    invoke-interface {v0}, Lcdp;->h()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lkbf;->au()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lkbf;->D()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception p0

    .line 24
    :goto_0
    const-string v0, "MediaCodecDecoderEngine"

    .line 25
    .line 26
    const-string v1, "Failed to flush MediaCodec"

    .line 27
    .line 28
    invoke-static {v0, v1, p0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_1
    return-void
.end method

.method public final j(JJ)V
    .locals 6

    .line 1
    const/4 v5, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    invoke-virtual/range {v0 .. v5}, Lkbf;->U(JJI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkbf;->l:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lkbf;->ai()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkbf;->l:Z

    .line 3
    .line 4
    iget-object v0, p0, Lkbf;->aj:Luww;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lkbf;->R:J

    .line 14
    .line 15
    iput-wide v0, p0, Lkbf;->S:J

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lkbf;->aj()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final m(Lbsw;FF)V
    .locals 2

    .line 1
    iput-object p1, p0, Lkbf;->t:Lbsw;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lkbf;->B:Ljava/lang/Exception;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lkbf;->ah:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lkbf;->k:Z

    .line 11
    .line 12
    iget-object v0, p0, Lkbf;->f:Lcmb;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lkbf;->x:Landroid/view/Surface;

    .line 17
    .line 18
    invoke-static {v1}, Lkbf;->aL(Landroid/view/Surface;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lkbf;->x:Landroid/view/Surface;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Lcmb;->j(Landroid/view/Surface;)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lkbf;->n:I

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcmb;->g(I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    cmpl-float p1, p2, p1

    .line 36
    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Lcmb;->k(F)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput p3, p0, Lkbf;->Y:F

    .line 43
    .line 44
    invoke-virtual {p0}, Lkbf;->D()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lkbf;->G:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lkbf;->I:J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p0, Lkbf;->r:Z

    .line 13
    .line 14
    iput v2, p0, Lkbf;->s:I

    .line 15
    .line 16
    iput-boolean v2, p0, Lkbf;->K:Z

    .line 17
    .line 18
    iput-boolean v2, p0, Lkbf;->L:Z

    .line 19
    .line 20
    iput-boolean v2, p0, Lkbf;->M:Z

    .line 21
    .line 22
    iput-boolean v2, p0, Lkbf;->N:Z

    .line 23
    .line 24
    iput-boolean v2, p0, Lkbf;->O:Z

    .line 25
    .line 26
    iput-boolean v2, p0, Lkbf;->k:Z

    .line 27
    .line 28
    iput-boolean v2, p0, Lkbf;->l:Z

    .line 29
    .line 30
    iput-wide v0, p0, Lkbf;->o:J

    .line 31
    .line 32
    iput-wide v0, p0, Lkbf;->q:J

    .line 33
    .line 34
    iget-object v3, p0, Lkbf;->i:Lkbt;

    .line 35
    .line 36
    invoke-virtual {v3}, Lkbt;->g()V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lkbf;->aj:Luww;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Luww;->d(Lkbt;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v3, 0x0

    .line 47
    iput-object v3, p0, Lkbf;->v:Lbjx;

    .line 48
    .line 49
    iput-boolean v2, p0, Lkbf;->w:Z

    .line 50
    .line 51
    iput-wide v0, p0, Lkbf;->P:J

    .line 52
    .line 53
    iput-wide v0, p0, Lkbf;->Q:J

    .line 54
    .line 55
    iput-wide v0, p0, Lkbf;->R:J

    .line 56
    .line 57
    iput-wide v0, p0, Lkbf;->S:J

    .line 58
    .line 59
    iget-object v0, p0, Lkbf;->h:Lclf;

    .line 60
    .line 61
    const/high16 v1, -0x40800000    # -1.0f

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lclf;->b(F)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lkbf;->aj()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lkbf;->f:Lcmb;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lcmb;->j(Landroid/view/Surface;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcmb;->h()V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-direct {p0}, Lkbf;->aH()Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lkbf;->E:Landroid/media/MediaCrypto;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Lkbf;->E:Landroid/media/MediaCrypto;

    .line 90
    .line 91
    :cond_2
    invoke-direct {p0}, Lkbf;->ar()V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Lkbf;->x:Landroid/view/Surface;

    .line 95
    .line 96
    iput-object v3, p0, Lkbf;->A:Lcdt;

    .line 97
    .line 98
    iput-object v3, p0, Lkbf;->y:Lcbv;

    .line 99
    .line 100
    iput-object v3, p0, Lkbf;->u:Lbjx;

    .line 101
    .line 102
    iput-object v3, p0, Lkbf;->ad:Landroid/media/MediaFormat;

    .line 103
    .line 104
    iput-object v3, p0, Lkbf;->ac:Lcly;

    .line 105
    .line 106
    iput-object v3, p0, Lkbf;->ak:Lqff;

    .line 107
    .line 108
    iput-object v3, p0, Lkbf;->B:Ljava/lang/Exception;

    .line 109
    .line 110
    invoke-direct {p0}, Lkbf;->af()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkbf;->f:Lcmb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcmb;->i(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final p(Lbmw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkbf;->j:Lbmw;

    .line 2
    .line 3
    iget-object p0, p0, Lkbf;->f:Lcmb;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcmb;->b:Lbmw;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final q(Lcbv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkbf;->y:Lcbv;

    .line 2
    .line 3
    return-void
.end method

.method public final r(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkbf;->f:Lcmb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-wide p1, p0, Lcmb;->a:J

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkbf;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final t(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkbf;->aj:Luww;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-wide p1, p0, Luww;->a:J

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final u(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkbf;->o:J

    .line 2
    .line 3
    iget-object p1, p0, Lkbf;->i:Lkbt;

    .line 4
    .line 5
    iget p1, p1, Lkbt;->j:I

    .line 6
    .line 7
    iput p1, p0, Lkbf;->p:I

    .line 8
    .line 9
    return-void
.end method

.method public final v(Landroid/view/Surface;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lkbf;->x:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iput-boolean v2, p0, Lkbf;->K:Z

    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lkbf;->x:Landroid/view/Surface;

    .line 13
    .line 14
    invoke-static {p1}, Lkbf;->aL(Landroid/view/Surface;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object v5, p0, Lkbf;->f:Lcmb;

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    if-eq v4, v3, :cond_1

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v6, p1

    .line 30
    :goto_0
    invoke-virtual {v5, v6}, Lcmb;->j(Landroid/view/Surface;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v5, p0, Lkbf;->z:Lcdp;

    .line 34
    .line 35
    const-string v6, "MediaCodecDecoderEngine"

    .line 36
    .line 37
    if-eqz v3, :cond_8

    .line 38
    .line 39
    if-eqz v5, :cond_7

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lkbf;->C:Lclo;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    move v0, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v0, v4

    .line 50
    :goto_1
    iget-object v3, p0, Lkbf;->c:Lcdn;

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    iget-object v3, p0, Lkbf;->z:Lcdp;

    .line 55
    .line 56
    invoke-static {v3}, Lkbf;->aG(Lcdp;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    if-eqz v0, :cond_c

    .line 63
    .line 64
    iget-object v0, p0, Lkbf;->A:Lcdt;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lkbf;->ay(Lcdt;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    :cond_4
    invoke-direct {p0}, Lkbf;->aq()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_5
    if-eqz v0, :cond_c

    .line 78
    .line 79
    :cond_6
    :try_start_0
    iget-object v0, p0, Lkbf;->z:Lcdp;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lcdp;->m(Landroid/view/Surface;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lkbf;->ar()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    move v2, v4

    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :catch_0
    move-exception p1

    .line 91
    goto :goto_2

    .line 92
    :catch_1
    move-exception p1

    .line 93
    :goto_2
    const-string v0, "Failed to set output surface on MediaCodec; re-initializing codec"

    .line 94
    .line 95
    invoke-static {v6, v0, p1}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lkbf;->am()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lkbf;->c:Lcdn;

    .line 102
    .line 103
    if-eqz p1, :cond_c

    .line 104
    .line 105
    invoke-direct {p0}, Lkbf;->aq()V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    iget-boolean p1, p0, Lkbf;->M:Z

    .line 110
    .line 111
    if-nez p1, :cond_c

    .line 112
    .line 113
    iget-object p1, p0, Lkbf;->u:Lbjx;

    .line 114
    .line 115
    if-eqz p1, :cond_c

    .line 116
    .line 117
    iget-object v0, p0, Lkbf;->c:Lcdn;

    .line 118
    .line 119
    if-eqz v0, :cond_c

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lkbf;->ab(Lbjx;)I

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    if-eqz v5, :cond_c

    .line 126
    .line 127
    if-eqz v0, :cond_c

    .line 128
    .line 129
    iget-object p1, p0, Lkbf;->z:Lcdp;

    .line 130
    .line 131
    invoke-static {p1}, Lkbf;->aG(Lcdp;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    iget-object p1, p0, Lkbf;->c:Lcdn;

    .line 138
    .line 139
    if-eqz p1, :cond_c

    .line 140
    .line 141
    invoke-direct {p0}, Lkbf;->ap()V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_9
    iget-object p1, p0, Lkbf;->A:Lcdt;

    .line 146
    .line 147
    if-eqz p1, :cond_b

    .line 148
    .line 149
    invoke-direct {p0, p1}, Lkbf;->aI(Lcdt;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_b

    .line 154
    .line 155
    iget-object p1, p0, Lkbf;->A:Lcdt;

    .line 156
    .line 157
    invoke-direct {p0, p1}, Lkbf;->ac(Lcdt;)Lclo;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_a

    .line 162
    .line 163
    :try_start_1
    iget-object v0, p0, Lkbf;->z:Lcdp;

    .line 164
    .line 165
    invoke-interface {v0, p1}, Lcdp;->m(Landroid/view/Surface;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :catch_2
    move-exception p1

    .line 170
    goto :goto_3

    .line 171
    :catch_3
    move-exception p1

    .line 172
    :goto_3
    const-string v0, "Failed to set placeholder surface on MediaCodec; releasing codec"

    .line 173
    .line 174
    invoke-static {v6, v0, p1}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lkbf;->am()V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lkbf;->c:Lcdn;

    .line 181
    .line 182
    if-eqz p1, :cond_c

    .line 183
    .line 184
    invoke-direct {p0}, Lkbf;->ap()V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    iget-object p1, p0, Lkbf;->c:Lcdn;

    .line 189
    .line 190
    if-eqz p1, :cond_c

    .line 191
    .line 192
    invoke-direct {p0}, Lkbf;->ap()V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    iget-object p1, p0, Lkbf;->c:Lcdn;

    .line 197
    .line 198
    if-eqz p1, :cond_c

    .line 199
    .line 200
    invoke-direct {p0}, Lkbf;->ap()V

    .line 201
    .line 202
    .line 203
    :cond_c
    :goto_4
    if-nez v1, :cond_d

    .line 204
    .line 205
    iget-boolean p1, p0, Lkbf;->l:Z

    .line 206
    .line 207
    if-eqz p1, :cond_d

    .line 208
    .line 209
    iget-object p0, p0, Lkbf;->f:Lcmb;

    .line 210
    .line 211
    if-eqz p0, :cond_d

    .line 212
    .line 213
    invoke-virtual {p0, v2}, Lcmb;->d(Z)V

    .line 214
    .line 215
    .line 216
    :cond_d
    return-void
.end method

.method public final w(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkbf;->f:Lcmb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    cmpl-float v2, p1, v1

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcmb;->k(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput p2, p0, Lkbf;->Y:F

    .line 14
    .line 15
    iget-object p1, p0, Lkbf;->ai:Lzkk;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lzkk;->W()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lkbf;->D()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lkbf;->z:Lcdp;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, Lkbf;->aG(Lcdp;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p0, Lkbf;->N:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-boolean v0, p0, Lkbf;->M:Z

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lkbf;->u:Lbjx;

    .line 48
    .line 49
    iget-object v2, p0, Lkbf;->A:Lcdt;

    .line 50
    .line 51
    invoke-direct {p0, v0, v2, p2}, Lkbf;->W(Lbjx;Lcdt;F)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    cmpl-float v0, p2, v1

    .line 56
    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v1, "operating-rate"

    .line 65
    .line 66
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-interface {p1, v0}, Lcdp;->n(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    iput p2, p0, Lkbf;->Z:F
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v0, "Codec rejected operating rate "

    .line 79
    .line 80
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string p2, "MediaCodecDecoderEngine"

    .line 91
    .line 92
    invoke-static {p2, p1, p0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkbf;->ab:I

    .line 2
    .line 3
    invoke-direct {p0}, Lkbf;->au()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(I)V
    .locals 1

    .line 1
    iput p1, p0, Lkbf;->aa:I

    .line 2
    .line 3
    iget-object v0, p0, Lkbf;->z:Lcdp;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkbf;->z:Lcdp;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcdp;->o(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final z(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lkbf;->q:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lkbf;->q:J

    .line 8
    .line 9
    invoke-direct {p0}, Lkbf;->aE()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lkbf;->D()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
