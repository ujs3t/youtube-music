.class public final Lzmf;
.super Lclm;
.source "PG"


# static fields
.field private static final n:Lwsm;


# instance fields
.field private G:Z

.field private H:Z

.field private I:J

.field private J:Z

.field private final K:J

.field private final L:F

.field private final M:Z

.field private final N:Lzki;

.field private final O:Z

.field private P:Lzjy;

.field private final Q:Lzmq;

.field private final R:Lijq;

.field private final o:Lzuf;

.field private p:Z

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lwsm;->aH:Lwsm;

    .line 2
    .line 3
    sput-object v0, Lzmf;->n:Lwsm;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcmk;Lzki;Landroid/os/Handler;Lzlw;Lzuf;JLcdn;Lijq;)V
    .locals 7

    .line 1
    iget-object v0, p3, Lzki;->d:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->dK()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p3, Lzki;->d:Lzzm;

    .line 13
    .line 14
    invoke-virtual {v0}, Lzxc;->D()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    cmp-long v0, v4, v1

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    :goto_0
    new-instance v4, Lcll;

    .line 26
    .line 27
    invoke-direct {v4, p1}, Lcll;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 p1, p9

    .line 31
    .line 32
    iput-object p1, v4, Lcll;->d:Lcdn;

    .line 33
    .line 34
    iput-object p5, v4, Lcll;->c:Lcdz;

    .line 35
    .line 36
    const-wide/16 v5, 0x1388

    .line 37
    .line 38
    iput-wide v5, v4, Lcll;->e:J

    .line 39
    .line 40
    iput-boolean v3, v4, Lcll;->f:Z

    .line 41
    .line 42
    iput-object p4, v4, Lcll;->g:Landroid/os/Handler;

    .line 43
    .line 44
    iput-object p2, v4, Lcll;->h:Lcmk;

    .line 45
    .line 46
    const/16 p1, 0xa

    .line 47
    .line 48
    iput p1, v4, Lcll;->i:I

    .line 49
    .line 50
    iget-object p1, p3, Lzki;->d:Lzzm;

    .line 51
    .line 52
    invoke-virtual {p1}, Lzxc;->eZ()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 p2, 0x0

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    const/high16 p2, 0x41f00000    # 30.0f

    .line 62
    .line 63
    :cond_1
    iput p2, v4, Lcll;->j:F

    .line 64
    .line 65
    const-wide/16 p1, 0x3a98

    .line 66
    .line 67
    iput-wide p1, v4, Lcll;->k:J

    .line 68
    .line 69
    iget-object p1, p3, Lzki;->d:Lzzm;

    .line 70
    .line 71
    invoke-virtual {p1}, Lzxc;->O()J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    cmp-long p4, p1, v1

    .line 76
    .line 77
    if-lez p4, :cond_2

    .line 78
    .line 79
    iput-wide p1, v4, Lcll;->l:J

    .line 80
    .line 81
    :cond_2
    invoke-direct {p0, v4}, Lclm;-><init>(Lcll;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v3, p0, Lzmf;->p:Z

    .line 85
    .line 86
    iput-object p3, p0, Lzmf;->N:Lzki;

    .line 87
    .line 88
    iput-boolean v0, p0, Lzmf;->M:Z

    .line 89
    .line 90
    iget-object p1, p3, Lzki;->d:Lzzm;

    .line 91
    .line 92
    invoke-virtual {p1}, Lzxc;->dS()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput-boolean p1, p0, Lzmf;->O:Z

    .line 97
    .line 98
    iput-object p6, p0, Lzmf;->o:Lzuf;

    .line 99
    .line 100
    iget-object p1, p3, Lzki;->d:Lzzm;

    .line 101
    .line 102
    invoke-virtual {p1}, Lzzm;->fM()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput-boolean p1, p0, Lzmf;->H:Z

    .line 107
    .line 108
    iput-wide p7, p0, Lzmf;->K:J

    .line 109
    .line 110
    sget-object p1, Lzjy;->a:Lzjy;

    .line 111
    .line 112
    iput-object p1, p0, Lzmf;->P:Lzjy;

    .line 113
    .line 114
    iget-object p1, p3, Lzki;->d:Lzzm;

    .line 115
    .line 116
    invoke-virtual {p1}, Lzxc;->I()J

    .line 117
    .line 118
    .line 119
    move-result-wide p1

    .line 120
    cmp-long p1, p1, v1

    .line 121
    .line 122
    if-lez p1, :cond_3

    .line 123
    .line 124
    iget-object p1, p3, Lzki;->d:Lzzm;

    .line 125
    .line 126
    invoke-virtual {p1}, Lzxc;->I()J

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    long-to-float p1, p1

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const p1, 0x4479c000    # 999.0f

    .line 133
    .line 134
    .line 135
    :goto_1
    iput p1, p0, Lzmf;->L:F

    .line 136
    .line 137
    move-object/from16 p1, p10

    .line 138
    .line 139
    iput-object p1, p0, Lzmf;->R:Lijq;

    .line 140
    .line 141
    iget-object p1, p3, Lzki;->d:Lzzm;

    .line 142
    .line 143
    invoke-virtual {p1}, Lzxc;->N()J

    .line 144
    .line 145
    .line 146
    move-result-wide p1

    .line 147
    iget-object p3, p3, Lzki;->d:Lzzm;

    .line 148
    .line 149
    invoke-virtual {p3}, Lzxc;->ck()Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    const/4 p4, 0x0

    .line 154
    if-eqz p3, :cond_4

    .line 155
    .line 156
    cmp-long p3, p1, v1

    .line 157
    .line 158
    if-lez p3, :cond_4

    .line 159
    .line 160
    new-instance p4, Lzmq;

    .line 161
    .line 162
    sget p3, Lboj;->a:I

    .line 163
    .line 164
    const-wide/16 p5, 0x3e8

    .line 165
    .line 166
    invoke-static {p1, p2, p5, p6}, Laiql;->an(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide p1

    .line 170
    invoke-direct {p4, p1, p2}, Lzmq;-><init>(J)V

    .line 171
    .line 172
    .line 173
    :cond_4
    iput-object p4, p0, Lzmf;->Q:Lzmq;

    .line 174
    .line 175
    return-void
.end method

.method public static synthetic br(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Laamb;->a:Laamb;

    .line 2
    .line 3
    sget-object v1, Laama;->f:Laama;

    .line 4
    .line 5
    const-string v2, "Failed to store: codecNeedsSetOutputSurfaceWorkaround."

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final bs()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcdx;->aO()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p0

    .line 6
    sget-object v0, Lzxh;->e:Lzxh;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object p0, v1, v2

    .line 13
    .line 14
    const-string p0, "Failed to update codec operating rate: %s"

    .line 15
    .line 16
    invoke-static {v0, p0, v1}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method


# virtual methods
.method protected final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzmf;->N:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->cQ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcdx;->aN()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lclm;->C()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-super {p0}, Lclm;->C()V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_0
    invoke-super {p0}, Lclm;->C()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method protected final D(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lclm;->D(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lzmf;->P:Lzjy;

    .line 5
    .line 6
    invoke-virtual {p1}, Lzjy;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lzmf;->N:Lzki;

    .line 10
    .line 11
    iget-object p1, p1, Lzki;->c:Lzlh;

    .line 12
    .line 13
    iget-boolean p1, p1, Lzlh;->c:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lzmf;->q:Z

    .line 16
    .line 17
    return-void
.end method

.method protected final F(JZZ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lzmf;->M:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzmf;->N:Lzki;

    .line 10
    .line 11
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzxc;->D()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    cmp-long v0, v5, v1

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v4

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iput-boolean v3, p0, Lzmf;->J:Z

    .line 27
    .line 28
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lclm;->F(JZZ)V

    .line 29
    .line 30
    .line 31
    iput-wide v1, p0, Lzmf;->I:J

    .line 32
    .line 33
    iget-object v1, p0, Lzmf;->Q:Lzmq;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eqz p4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lzmq;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-wide/16 v5, -0x1

    .line 44
    .line 45
    add-long/2addr p1, v5

    .line 46
    invoke-virtual {v1, p1, p2}, Lzmq;->b(J)V

    .line 47
    .line 48
    .line 49
    iput-boolean v4, v1, Lzmq;->g:Z

    .line 50
    .line 51
    iput-boolean v3, v1, Lzmq;->h:Z

    .line 52
    .line 53
    :goto_1
    iput-boolean p3, v1, Lzmq;->e:Z

    .line 54
    .line 55
    :cond_3
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-direct {p0}, Lzmf;->bs()V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzmf;->N:Lzki;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzki;->a()Lwuq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lwuq;->Z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lzmf;->G:Z

    .line 12
    .line 13
    invoke-super {p0}, Lclm;->J()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lzmf;->Q:Lzmq;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lzmq;->c(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lzmf;->P:Lzjy;

    .line 25
    .line 26
    invoke-virtual {p0}, Lzjy;->d()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected final K()V
    .locals 1

    .line 1
    invoke-super {p0}, Lclm;->K()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzmf;->Q:Lzmq;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lzmq;->c(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected final aA(JJLcdp;Ljava/nio/ByteBuffer;IIIJZZLbjx;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzmf;->Q:Lzmq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    add-long/2addr v1, p10

    .line 8
    invoke-virtual {v0, v1, v2}, Lzmq;->b(J)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super/range {p0 .. p14}, Lclm;->aA(JJLcdp;Ljava/nio/ByteBuffer;IIIJZZLbjx;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method protected final aK(J)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lclm;->aK(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzmf;->Q:Lzmq;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lbst;->e:J

    .line 10
    .line 11
    iput-boolean v1, v0, Lzmq;->g:Z

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    iput-boolean v4, v0, Lzmq;->h:Z

    .line 15
    .line 16
    cmp-long v2, p1, v2

    .line 17
    .line 18
    if-ltz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lzmq;->b(J)V

    .line 21
    .line 22
    .line 23
    iput-boolean v1, v0, Lzmq;->e:Z

    .line 24
    .line 25
    iput-boolean v1, v0, Lzmq;->f:Z

    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Lzmf;->J:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-wide v2, p0, Lbst;->e:J

    .line 32
    .line 33
    cmp-long p1, p1, v2

    .line 34
    .line 35
    if-ltz p1, :cond_1

    .line 36
    .line 37
    iput-boolean v1, p0, Lzmf;->J:Z

    .line 38
    .line 39
    invoke-direct {p0}, Lzmf;->bs()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method protected final aM(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lclm;->aM(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzmf;->Q:Lzmq;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-wide v1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 9
    .line 10
    iget-wide v3, p0, Lbst;->e:J

    .line 11
    .line 12
    cmp-long p1, v1, v3

    .line 13
    .line 14
    if-ltz p1, :cond_1

    .line 15
    .line 16
    iget p1, v0, Lzmq;->c:I

    .line 17
    .line 18
    const/16 v3, 0x100

    .line 19
    .line 20
    if-eq p1, v3, :cond_1

    .line 21
    .line 22
    :goto_0
    if-lez p1, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Lzmq;->b:[J

    .line 25
    .line 26
    add-int/lit8 v4, p1, -0x1

    .line 27
    .line 28
    aget-wide v5, v3, v4

    .line 29
    .line 30
    cmp-long v7, v5, v1

    .line 31
    .line 32
    if-lez v7, :cond_0

    .line 33
    .line 34
    aput-wide v5, v3, p1

    .line 35
    .line 36
    move p1, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v3, v0, Lzmq;->b:[J

    .line 39
    .line 40
    aput-wide v1, v3, p1

    .line 41
    .line 42
    iget p1, v0, Lzmq;->c:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    iput p1, v0, Lzmq;->c:I

    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, Lzmf;->P:Lzjy;

    .line 49
    .line 50
    invoke-virtual {p0}, Lzjy;->b()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected final aR(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzmf;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lclm;->aR(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method protected final aT(Lcdt;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lclm;->l:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object v1, p0, Lzmf;->N:Lzki;

    .line 4
    .line 5
    iget-object v2, v1, Lzki;->d:Lzzm;

    .line 6
    .line 7
    invoke-virtual {v2}, Lzxc;->az()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iput-boolean v3, p0, Lzmf;->p:Z

    .line 24
    .line 25
    iget-object p0, p0, Lzmf;->o:Lzuf;

    .line 26
    .line 27
    sget-object p1, Laair;->c:Laair;

    .line 28
    .line 29
    invoke-virtual {v1}, Lzki;->d()Lzis;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p0, v0, p1, v4, v1}, Lzuf;->r(Landroid/view/Surface;Laair;ZLzis;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-boolean v2, p0, Lzmf;->p:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iput-boolean v4, p0, Lzmf;->p:Z

    .line 42
    .line 43
    iget-object v2, p0, Lzmf;->o:Lzuf;

    .line 44
    .line 45
    sget-object v4, Laair;->c:Laair;

    .line 46
    .line 47
    invoke-virtual {v1}, Lzki;->d()Lzis;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v2, v0, v4, v3, v1}, Lzuf;->r(Landroid/view/Surface;Laair;ZLzis;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-super {p0, p1}, Lclm;->aT(Lcdt;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    :goto_0
    return v4
.end method

.method public final ag(JJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    invoke-super/range {p0 .. p4}, Lclm;->ag(JJ)V

    .line 8
    .line 9
    .line 10
    iget-object v5, v0, Lzmf;->Q:Lzmq;

    .line 11
    .line 12
    if-eqz v5, :cond_5

    .line 13
    .line 14
    invoke-virtual {v0}, Lbst;->u()Lbvp;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lclm;->ah()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_5

    .line 22
    .line 23
    invoke-virtual {v0}, Lbst;->Z()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    iput-wide v7, v5, Lzmq;->i:J

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcdx;->aE()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    iget-wide v11, v5, Lzmq;->i:J

    .line 42
    .line 43
    iput-wide v3, v5, Lzmq;->i:J

    .line 44
    .line 45
    iget-boolean v6, v5, Lzmq;->h:Z

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    iget-boolean v6, v5, Lzmq;->d:Z

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    iget v6, v5, Lzmq;->c:I

    .line 55
    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    cmp-long v6, v11, v7

    .line 59
    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    sub-long v11, v3, v11

    .line 63
    .line 64
    iget-wide v14, v5, Lzmq;->a:J

    .line 65
    .line 66
    cmp-long v11, v11, v14

    .line 67
    .line 68
    if-gtz v11, :cond_3

    .line 69
    .line 70
    iget-wide v11, v5, Lzmq;->j:J

    .line 71
    .line 72
    cmp-long v7, v11, v7

    .line 73
    .line 74
    if-nez v7, :cond_1

    .line 75
    .line 76
    iput-wide v1, v5, Lzmq;->j:J

    .line 77
    .line 78
    iput-wide v3, v5, Lzmq;->k:J

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-boolean v7, v5, Lzmq;->e:Z

    .line 82
    .line 83
    if-nez v7, :cond_4

    .line 84
    .line 85
    iget-boolean v7, v5, Lzmq;->g:Z

    .line 86
    .line 87
    if-nez v7, :cond_4

    .line 88
    .line 89
    iget-object v7, v5, Lzmq;->b:[J

    .line 90
    .line 91
    aget-wide v11, v7, v13

    .line 92
    .line 93
    sub-long v11, v1, v11

    .line 94
    .line 95
    iget-boolean v8, v5, Lzmq;->f:Z

    .line 96
    .line 97
    if-eqz v8, :cond_2

    .line 98
    .line 99
    move-object v8, v7

    .line 100
    const-wide/32 v6, 0xf4240

    .line 101
    .line 102
    .line 103
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move-object v8, v7

    .line 109
    move-wide v6, v14

    .line 110
    :goto_0
    cmp-long v17, v11, v14

    .line 111
    .line 112
    if-lez v17, :cond_4

    .line 113
    .line 114
    move/from16 v17, v13

    .line 115
    .line 116
    move-wide/from16 v18, v14

    .line 117
    .line 118
    iget-wide v13, v5, Lzmq;->j:J

    .line 119
    .line 120
    sub-long/2addr v1, v13

    .line 121
    cmp-long v1, v1, v18

    .line 122
    .line 123
    if-lez v1, :cond_4

    .line 124
    .line 125
    iget-wide v1, v5, Lzmq;->k:J

    .line 126
    .line 127
    sub-long/2addr v3, v1

    .line 128
    cmp-long v1, v3, v6

    .line 129
    .line 130
    if-lez v1, :cond_4

    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    iput-boolean v1, v5, Lzmq;->g:Z

    .line 134
    .line 135
    sget v1, Lboj;->a:I

    .line 136
    .line 137
    aget-wide v1, v8, v17

    .line 138
    .line 139
    sub-long/2addr v1, v9

    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v4, "type.overdue;late."

    .line 143
    .line 144
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v11, v12}, Lboj;->K(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v4, ";pend."

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2}, Lboj;->K(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    goto :goto_2

    .line 171
    :cond_3
    move v1, v13

    .line 172
    iput-boolean v1, v5, Lzmq;->h:Z

    .line 173
    .line 174
    iput-wide v7, v5, Lzmq;->j:J

    .line 175
    .line 176
    :cond_4
    :goto_1
    const/16 v16, 0x0

    .line 177
    .line 178
    :goto_2
    if-eqz v16, :cond_5

    .line 179
    .line 180
    iget-object v4, v0, Lcdx;->x:Lcdt;

    .line 181
    .line 182
    if-eqz v4, :cond_5

    .line 183
    .line 184
    iget-object v1, v0, Lzmf;->R:Lijq;

    .line 185
    .line 186
    iget-object v2, v0, Lbst;->h:Lblg;

    .line 187
    .line 188
    iget-object v3, v0, Lbst;->i:Lcfs;

    .line 189
    .line 190
    iget-object v1, v1, Lijq;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lzkz;

    .line 193
    .line 194
    iget-object v7, v1, Lzkz;->k:Landroid/os/Handler;

    .line 195
    .line 196
    new-instance v0, Lxqv;

    .line 197
    .line 198
    const/4 v6, 0x2

    .line 199
    move-object/from16 v5, v16

    .line 200
    .line 201
    invoke-direct/range {v0 .. v6}, Lxqv;-><init>(Lzkz;Lblg;Lcfs;Lcdt;Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 205
    .line 206
    .line 207
    :cond_5
    return-void
.end method

.method public final ai()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lclm;->ai()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lzmf;->P:Lzjy;

    .line 10
    .line 11
    invoke-virtual {p0}, Lzjy;->c()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    :goto_0
    return p0
.end method

.method protected final ak(Lcdt;Lbjx;Lbjx;Z)Lbsx;
    .locals 6

    .line 1
    iget-object v0, p0, Lzmf;->N:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dC()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3, p4}, Lclm;->ak(Lcdt;Lbjx;Lbjx;Z)Lbsx;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p1, Lcdt;->b:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lbsx;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x4

    .line 22
    move-object v2, p2

    .line 23
    move-object v3, p3

    .line 24
    invoke-direct/range {v0 .. v5}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v0
.end method

.method protected final al(Lbus;)Lbsx;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lclm;->al(Lbus;)Lbsx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lzmf;->N:Lzki;

    .line 6
    .line 7
    iget-object v1, v0, Lzki;->d:Lzzm;

    .line 8
    .line 9
    invoke-virtual {v1}, Lzxc;->dL()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget v1, p1, Lbsx;->d:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lzki;->d()Lzis;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lcdx;->x:Lcdt;

    .line 26
    .line 27
    invoke-static {p0}, Lzwt;->a(Lcdt;)Lzwt;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v0, p0}, Lzis;->i(Lzwt;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object p1
.end method

.method protected final ao(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzmf;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lclm;->ao(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcdx;->aE()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p0, p0, Lzmf;->N:Lzki;

    .line 14
    .line 15
    iget-object v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v3, v0, v3

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-wide v3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 27
    .line 28
    sub-long/2addr v3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-wide v3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 31
    .line 32
    :goto_0
    iget-object p0, p0, Lzki;->c:Lzlh;

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v4}, Lzlh;->a(Ljava/nio/ByteBuffer;J)V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void
.end method

.method protected final aq(Ljava/lang/String;Lcdl;JJ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lclm;->aq(Ljava/lang/String;Lcdl;JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lzmf;->Q:Lzmq;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lzmq;->a()V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p1, Lzmq;->f:Z

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lzmf;->N:Lzki;

    .line 15
    .line 16
    iget-object p1, p1, Lzki;->m:Lzru;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcdx;->x:Lcdt;

    .line 21
    .line 22
    invoke-static {p0}, Lzwt;->a(Lcdt;)Lzwt;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p1, p1, Lzru;->ad:Lzis;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lzis;->i(Lzwt;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method protected final ay()V
    .locals 0

    .line 1
    invoke-super {p0}, Lclm;->ay()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzmf;->Q:Lzmq;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lzmq;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected final bb(Lcdp;Landroid/view/Surface;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Lcdp;->m(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lzmf;->o:Lzuf;

    .line 5
    .line 6
    sget-object v0, Laair;->c:Laair;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p1, v0, p2, v1}, Lzuf;->j(Laair;Landroid/view/Surface;Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object v0, p0, Lzmf;->o:Lzuf;

    .line 15
    .line 16
    sget-object v1, Laair;->c:Laair;

    .line 17
    .line 18
    invoke-interface {v0, v1, p2, p1}, Lzuf;->j(Laair;Landroid/view/Surface;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    iput-boolean p2, p0, Lzmf;->H:Z

    .line 23
    .line 24
    iget-object p0, p0, Lzmf;->N:Lzki;

    .line 25
    .line 26
    iget-object p0, p0, Lzki;->d:Lzzm;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lzzm;->ft(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p2, Lyba;

    .line 33
    .line 34
    const/16 v0, 0x10

    .line 35
    .line 36
    invoke-direct {p2, v0}, Lyba;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p2}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method protected final bf(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lzmf;->N:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->fl()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    invoke-super {p0, p1}, Lclm;->bf(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean v0, p0, Lzmf;->H:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-super {p0, p1}, Lclm;->bf(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    :cond_1
    move v2, v3

    .line 38
    :cond_2
    :goto_0
    return v2
.end method

.method protected final bg(JZ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzmf;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbst;->l(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lzmf;->C:Lbsw;

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    iget p0, v0, Lbsw;->d:I

    .line 17
    .line 18
    add-int/2addr p0, p1

    .line 19
    iput p0, v0, Lbsw;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p3, v0, Lbsw;->j:I

    .line 23
    .line 24
    add-int/lit8 p3, p3, 0x1

    .line 25
    .line 26
    iput p3, v0, Lbsw;->j:I

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lclm;->bd(II)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lclm;->bg(JZ)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    :cond_2
    :goto_0
    return p2
.end method

.method protected final bh(JJZ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzmf;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-super/range {p0 .. p5}, Lclm;->bh(JJZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method protected final bj(JJZ)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lzmf;->K:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lzmf;->I:J

    .line 10
    .line 11
    sub-long v2, p3, v2

    .line 12
    .line 13
    cmp-long v0, v2, v0

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-super/range {p0 .. p5}, Lclm;->bj(JJZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput-wide p3, p0, Lzmf;->I:J

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method protected final bm(Lcdt;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final bp(Lcdt;Lbjx;[Lbjx;)Labew;
    .locals 4

    .line 1
    iget-object v0, p1, Lcdt;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v1

    .line 44
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lclm;->bp(Lcdt;Lbjx;[Lbjx;)Labew;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget p3, p0, Labew;->c:I

    .line 49
    .line 50
    iget p0, p0, Labew;->b:I

    .line 51
    .line 52
    if-lt p3, p0, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_1
    sget-object v3, Lzmf;->n:Lwsm;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget v2, v3, Lwsm;->er:I

    .line 62
    .line 63
    iget v3, v3, Lwsm;->es:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget v2, v3, Lwsm;->es:I

    .line 67
    .line 68
    iget v3, v3, Lwsm;->er:I

    .line 69
    .line 70
    :goto_2
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    new-instance v0, Lbjw;

    .line 87
    .line 88
    invoke-direct {v0}, Lbjw;-><init>()V

    .line 89
    .line 90
    .line 91
    iput p3, v0, Lbjw;->u:I

    .line 92
    .line 93
    iput p0, v0, Lbjw;->v:I

    .line 94
    .line 95
    iget-object p2, p2, Lbjx;->q:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Lbjw;->e(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Lbjx;

    .line 101
    .line 102
    invoke-direct {p2, v0}, Lbjx;-><init>(Lbjw;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p2}, Lzmf;->d(Lcdt;Lbjx;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    new-instance p2, Labew;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-direct {p2, p3, p0, p1, v0}, Labew;-><init>(III[B)V

    .line 113
    .line 114
    .line 115
    return-object p2
.end method

.method protected final e(FLbjx;[Lbjx;)F
    .locals 5

    .line 1
    iget-object v0, p0, Lzmf;->N:Lzki;

    .line 2
    .line 3
    iget-object v1, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzxc;->cV()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/high16 v1, -0x40800000    # -1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lzxc;->D()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    long-to-float v2, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    cmpl-float v4, v2, v3

    .line 21
    .line 22
    if-lez v4, :cond_2

    .line 23
    .line 24
    iget-boolean v4, p0, Lzmf;->J:Z

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    iget-boolean v4, p0, Lzmf;->M:Z

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    :cond_1
    iget p1, p0, Lzmf;->L:F

    .line 33
    .line 34
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object p0, p0, Lcdx;->x:Lcdt;

    .line 39
    .line 40
    if-eqz p0, :cond_6

    .line 41
    .line 42
    iget p3, p2, Lbjx;->w:I

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    if-eq p3, v0, :cond_6

    .line 46
    .line 47
    iget p2, p2, Lbjx;->x:I

    .line 48
    .line 49
    if-eq p2, v0, :cond_6

    .line 50
    .line 51
    invoke-virtual {p0, p3, p2}, Lcdt;->k(II)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    cmpl-float p2, p0, v3

    .line 56
    .line 57
    if-lez p2, :cond_6

    .line 58
    .line 59
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v1}, Lzxc;->bl()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-super {p0, p1, p2, p3}, Lclm;->e(FLbjx;[Lbjx;)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget p0, p0, Lzmf;->L:F

    .line 75
    .line 76
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v0, v0, Lzki;->m:Lzru;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Lzru;->c()Lzan;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p2}, Lzan;->a()F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    cmpl-float p3, p2, v3

    .line 94
    .line 95
    if-gtz p3, :cond_4

    .line 96
    .line 97
    const/high16 p2, 0x41f00000    # 30.0f

    .line 98
    .line 99
    :cond_4
    mul-float/2addr p2, p1

    .line 100
    iget p0, p0, Lzmf;->L:F

    .line 101
    .line 102
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-super {p0, p1, p2, p3}, Lclm;->e(FLbjx;[Lbjx;)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget p0, p0, Lzmf;->L:F

    .line 112
    .line 113
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    :cond_6
    :goto_0
    return v1
.end method

.method public final gD(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x2711

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x2713

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lclm;->gD(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcdx;->aO()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p2, Lzjy;

    .line 18
    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    sget-object p2, Lzjy;->a:Lzjy;

    .line 22
    .line 23
    :cond_2
    iput-object p2, p0, Lzmf;->P:Lzjy;

    .line 24
    .line 25
    :goto_0
    return-void
.end method
