.class public final Lzlf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laiia;

.field public final b:Laiia;

.field public final c:Lawnu;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lzgs;

.field public final f:Lytv;

.field public final g:Lzvj;

.field public final h:Landroid/content/Context;

.field public final i:Lxqr;

.field public final j:Lmif;

.field public final k:Lzay;

.field public final l:Lbys;

.field public final m:Lzpg;

.field public final n:Lzxk;

.field public final o:Lavrw;

.field public final p:Lyti;

.field public final q:Lacsr;

.field public final r:Lwvn;


# direct methods
.method public constructor <init>(Laiia;Laiia;Lawnu;Ljava/util/concurrent/ScheduledExecutorService;Lzgs;Lyti;Lytv;Lacsr;Landroid/content/Context;Lxqr;Lwvn;Lzxk;Lzvj;Lmif;Lzay;Lavrw;Lzpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzlf;->a:Laiia;

    .line 5
    .line 6
    iput-object p2, p0, Lzlf;->b:Laiia;

    .line 7
    .line 8
    iput-object p3, p0, Lzlf;->c:Lawnu;

    .line 9
    .line 10
    iput-object p4, p0, Lzlf;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    iput-object p5, p0, Lzlf;->e:Lzgs;

    .line 13
    .line 14
    iput-object p6, p0, Lzlf;->p:Lyti;

    .line 15
    .line 16
    iput-object p7, p0, Lzlf;->f:Lytv;

    .line 17
    .line 18
    iput-object p8, p0, Lzlf;->q:Lacsr;

    .line 19
    .line 20
    iput-object p9, p0, Lzlf;->h:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p10, p0, Lzlf;->i:Lxqr;

    .line 23
    .line 24
    iput-object p11, p0, Lzlf;->r:Lwvn;

    .line 25
    .line 26
    iput-object p12, p0, Lzlf;->n:Lzxk;

    .line 27
    .line 28
    iput-object p13, p0, Lzlf;->g:Lzvj;

    .line 29
    .line 30
    iput-object p14, p0, Lzlf;->j:Lmif;

    .line 31
    .line 32
    iput-object p15, p0, Lzlf;->k:Lzay;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lzlf;->o:Lavrw;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lzlf;->m:Lzpg;

    .line 41
    .line 42
    new-instance p1, Lbyr;

    .line 43
    .line 44
    invoke-direct {p1, p9}, Lbyr;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lzlf;->l:Lbys;

    .line 48
    .line 49
    return-void
.end method

.method static b(Landroid/content/Context;Lzzm;Lbyu;Lbys;)Lbyv;
    .locals 5

    .line 1
    iget-object v0, p1, Lzxc;->j:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x21f

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc56b0

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Lbyv;

    .line 16
    .line 17
    invoke-direct {p1}, Lbyv;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lbxd;->a:Lbxd;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lbyv;->b(Lbxd;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p1, Lbyv;->b:Lbyu;

    .line 26
    .line 27
    if-eqz p3, :cond_3

    .line 28
    .line 29
    iput-object p3, p1, Lbyv;->d:Lbys;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lbyl;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Lbyl;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, Lbyl;->d:Lbyu;

    .line 39
    .line 40
    new-instance p2, Lzpr;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {p2, p1, v1}, Lzpr;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iput-object p2, v0, Lbyl;->b:Ljava/util/function/BiConsumer;

    .line 47
    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    iput-object p3, v0, Lbyl;->c:Lbys;

    .line 51
    .line 52
    :cond_1
    new-instance p1, Lbyv;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lbyv;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lbyl;->a()Lbym;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p2, p1, Lbyv;->a:Landroid/content/Context;

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    move v4, v1

    .line 66
    :cond_2
    const-string p2, "Cannot set AudioOutputProvider without a Context"

    .line 67
    .line 68
    invoke-static {v4, p2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p0, p1, Lbyv;->c:Lbxr;

    .line 72
    .line 73
    :cond_3
    :goto_0
    return-object p1
.end method

.method public static final g(Lzzm;)Lbzj;
    .locals 10

    .line 1
    iget-object p0, p0, Lzxc;->j:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0xd5

    .line 4
    .line 5
    const-wide/32 v1, 0x2b96f03

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lbzj;

    .line 15
    .line 16
    const/16 v1, 0x1c

    .line 17
    .line 18
    const-wide/32 v2, 0x2b96efc

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, v2, v3}, Lwiy;->d(IJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const/4 v3, 0x1

    .line 26
    const-wide/32 v4, 0x2b96efd

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3, v4, v5}, Lwiy;->b(IJ)D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    double-to-float v3, v3

    .line 34
    const/16 v4, 0x1d

    .line 35
    .line 36
    const-wide/32 v5, 0x2b96efe

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4, v5, v6}, Lwiy;->d(IJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    const/16 v6, 0x1e

    .line 44
    .line 45
    const-wide/32 v7, 0x2b96eff

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v6, v7, v8}, Lwiy;->d(IJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    long-to-int v6, v6

    .line 53
    const/16 v7, 0x1f

    .line 54
    .line 55
    const-wide/32 v8, 0x2b96f00

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v7, v8, v9}, Lwiy;->d(IJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    long-to-int p0, v7

    .line 63
    int-to-short v7, p0

    .line 64
    invoke-direct/range {v0 .. v7}, Lbzj;-><init>(JFJIS)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v0, Lbzj;

    .line 69
    .line 70
    const/16 v6, 0xa

    .line 71
    .line 72
    const/16 v7, 0x400

    .line 73
    .line 74
    const-wide/32 v1, 0x186a0

    .line 75
    .line 76
    .line 77
    const v3, 0x3e4ccccd    # 0.2f

    .line 78
    .line 79
    .line 80
    const-wide/32 v4, 0x1e8480

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v0 .. v7}, Lbzj;-><init>(JFJIS)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-object v0
.end method

.method static final h(Lbyv;Lzki;)Lbyb;
    .locals 9

    .line 1
    iget-object v0, p1, Lzki;->d:Lzzm;

    .line 2
    .line 3
    invoke-static {v0}, Lzlf;->g(Lzzm;)Lbzj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lbmi;

    .line 8
    .line 9
    invoke-direct {v2}, Lbmi;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lzxc;->aZ()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Lzxc;->j:Lwiy;

    .line 20
    .line 21
    new-instance v5, Lzmv;

    .line 22
    .line 23
    const/16 v6, 0x1f9

    .line 24
    .line 25
    const-wide/32 v7, 0x2bbfd04

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v6, v7, v8, v4}, Lwiy;->l(IJZ)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v0}, Lzxc;->ba()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {v5, p1, v3, v4}, Lzmv;-><init>(Lzki;ZZ)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lzle;

    .line 40
    .line 41
    invoke-direct {p1, v1, v2, v5}, Lzle;-><init>(Lbzj;Lbmi;Lzmv;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lbyv;->f:Lbyx;

    .line 45
    .line 46
    invoke-virtual {p0}, Lbyv;->a()Lbzb;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0}, Lzxc;->ba()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    new-instance p1, Lzmu;

    .line 57
    .line 58
    invoke-direct {p1, p0, v5}, Lzmu;-><init>(Lbyb;Lzmv;)V

    .line 59
    .line 60
    .line 61
    move-object p0, p1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance p1, Lbyx;

    .line 64
    .line 65
    new-array v0, v4, [Lbmc;

    .line 66
    .line 67
    invoke-direct {p1, v0, v1, v2}, Lbyx;-><init>([Lbmc;Lbzj;Lbmi;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lbyv;->f:Lbyx;

    .line 71
    .line 72
    invoke-virtual {p0}, Lbyv;->a()Lbzb;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method final a(Lzkz;Lbuu;I)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 11

    .line 1
    iget-object v0, p1, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->bM()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lbjv;->b(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lzxc;->j:Lwiy;

    .line 16
    .line 17
    const/16 v3, 0x14f

    .line 18
    .line 19
    const-wide/32 v4, 0x2ba6200

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x7

    .line 29
    invoke-static {v3}, Lbjv;->b(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v4, p0, Lzlf;->h:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v7, p1, Lzkz;->s:Lzmn;

    .line 35
    .line 36
    new-instance v3, Lbtr;

    .line 37
    .line 38
    sget-object v6, Lcfr;->b:Lcfr;

    .line 39
    .line 40
    invoke-static {v4}, Lcjo;->i(Landroid/content/Context;)Lcjo;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget-object v10, p1, Lzkz;->U:Lbwq;

    .line 45
    .line 46
    move-object v5, p1

    .line 47
    move-object v8, p2

    .line 48
    invoke-direct/range {v3 .. v10}, Lbtr;-><init>(Landroid/content/Context;Lbvr;Lcfr;Lcjh;Lbuu;Lcjl;Lbwq;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v3, p0}, Lbtr;->d(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lzxc;->A()J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    invoke-virtual {v3, p0, p1}, Lbtr;->g(J)V

    .line 63
    .line 64
    .line 65
    iget-boolean p0, v3, Lbtr;->z:Z

    .line 66
    .line 67
    if-nez p0, :cond_14

    .line 68
    .line 69
    if-nez p0, :cond_13

    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    iput p0, v3, Lbtr;->k:I

    .line 73
    .line 74
    const/16 p0, 0x22

    .line 75
    .line 76
    const-wide/32 p1, 0x2b9d2bc

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0, p1, p2}, Lwiy;->d(IJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    const-wide/16 v4, 0x0

    .line 84
    .line 85
    cmp-long p2, p0, v4

    .line 86
    .line 87
    const v6, 0x7fffffff

    .line 88
    .line 89
    .line 90
    if-lez p2, :cond_2

    .line 91
    .line 92
    long-to-int p0, p0

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move p0, v6

    .line 95
    :goto_0
    iget-boolean p1, v3, Lbtr;->z:Z

    .line 96
    .line 97
    if-nez p1, :cond_12

    .line 98
    .line 99
    if-lez p0, :cond_11

    .line 100
    .line 101
    iput p0, v3, Lbtr;->u:I

    .line 102
    .line 103
    const/16 p0, 0x23

    .line 104
    .line 105
    const-wide/32 p1, 0x2b9d2bd

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p0, p1, p2}, Lwiy;->d(IJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide p0

    .line 112
    cmp-long p2, p0, v4

    .line 113
    .line 114
    if-lez p2, :cond_3

    .line 115
    .line 116
    long-to-int p0, p0

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move p0, v6

    .line 119
    :goto_1
    invoke-virtual {v3, p0}, Lbtr;->i(I)V

    .line 120
    .line 121
    .line 122
    const/16 p0, 0x24

    .line 123
    .line 124
    const-wide/32 p1, 0x2b9d2be

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p0, p1, p2}, Lwiy;->d(IJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide p0

    .line 131
    cmp-long p2, p0, v4

    .line 132
    .line 133
    if-lez p2, :cond_4

    .line 134
    .line 135
    long-to-int p0, p0

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move p0, v6

    .line 138
    :goto_2
    invoke-virtual {v3, p0}, Lbtr;->j(I)V

    .line 139
    .line 140
    .line 141
    const/16 p0, 0x25

    .line 142
    .line 143
    const-wide/32 p1, 0x2b9d2bf

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p0, p1, p2}, Lwiy;->d(IJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide p0

    .line 150
    cmp-long p2, p0, v4

    .line 151
    .line 152
    if-lez p2, :cond_5

    .line 153
    .line 154
    long-to-int v6, p0

    .line 155
    :cond_5
    iget-boolean p0, v3, Lbtr;->z:Z

    .line 156
    .line 157
    if-nez p0, :cond_10

    .line 158
    .line 159
    if-lez v6, :cond_f

    .line 160
    .line 161
    iput v6, v3, Lbtr;->x:I

    .line 162
    .line 163
    invoke-virtual {v0}, Lzxc;->di()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_6

    .line 168
    .line 169
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, p0, p1}, Lbtr;->b(J)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    invoke-virtual {v0}, Lzxc;->dj()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0}, Lzxc;->C()J

    .line 185
    .line 186
    .line 187
    move-result-wide p0

    .line 188
    invoke-virtual {v3, p0, p1}, Lbtr;->b(J)V

    .line 189
    .line 190
    .line 191
    :cond_7
    :goto_3
    iget-boolean p0, v0, Lzzm;->z:Z

    .line 192
    .line 193
    if-eqz p0, :cond_9

    .line 194
    .line 195
    iget-boolean p0, v3, Lbtr;->z:Z

    .line 196
    .line 197
    if-nez p0, :cond_8

    .line 198
    .line 199
    iput-boolean v2, v3, Lbtr;->A:Z

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :cond_9
    :goto_4
    iget-object p0, v0, Lzxc;->k:Lwiy;

    .line 209
    .line 210
    const/16 p1, 0xa0

    .line 211
    .line 212
    const-wide/32 v4, 0x2b812ed

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p1, v4, v5}, Lwiy;->m(IJ)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    const/4 p2, 0x2

    .line 220
    if-eqz p1, :cond_a

    .line 221
    .line 222
    invoke-virtual {v3, p2}, Lbtr;->k(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    const/16 p1, 0x9f

    .line 227
    .line 228
    const-wide/32 v4, 0x2b812ec

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1, v4, v5}, Lwiy;->m(IJ)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_b

    .line 236
    .line 237
    invoke-virtual {v3, v2}, Lbtr;->k(I)V

    .line 238
    .line 239
    .line 240
    :cond_b
    :goto_5
    invoke-virtual {v0}, Lzxc;->eI()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_d

    .line 245
    .line 246
    if-eqz p3, :cond_d

    .line 247
    .line 248
    new-instance p1, Lbjj;

    .line 249
    .line 250
    invoke-direct {p1, p2, p3}, Lbjj;-><init>(II)V

    .line 251
    .line 252
    .line 253
    iget-boolean p2, v3, Lbtr;->z:Z

    .line 254
    .line 255
    if-nez p2, :cond_c

    .line 256
    .line 257
    iput-object p1, v3, Lbtr;->l:Lbjj;

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 263
    .line 264
    .line 265
    throw p0

    .line 266
    :cond_d
    :goto_6
    const/16 p1, 0x10d

    .line 267
    .line 268
    const-wide/32 p2, 0x2b9aad5

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, p1, p2, p3}, Lwiy;->m(IJ)Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-eqz p0, :cond_e

    .line 276
    .line 277
    invoke-virtual {v7}, Lcjh;->i()V

    .line 278
    .line 279
    .line 280
    :cond_e
    invoke-virtual {v3}, Lbtr;->a()Landroidx/media3/exoplayer/ExoPlayer;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 286
    .line 287
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 294
    .line 295
    .line 296
    throw p0

    .line 297
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 298
    .line 299
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 300
    .line 301
    .line 302
    throw p0

    .line 303
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 306
    .line 307
    .line 308
    throw p0

    .line 309
    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 312
    .line 313
    .line 314
    throw p0

    .line 315
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 316
    .line 317
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 318
    .line 319
    .line 320
    throw p0
.end method

.method final c(Lzru;)Lzal;
    .locals 3

    .line 1
    iget-object p0, p0, Lzlf;->k:Lzay;

    .line 2
    .line 3
    iget-object v0, p1, Lzru;->z:Lwuq;

    .line 4
    .line 5
    iget-object p1, p1, Lzru;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v2, v0, p1, v1}, Lzay;->d(ZLwuq;Ljava/lang/String;Laaaf;)Lzal;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method final d(Lzkz;Lzru;)Lzst;
    .locals 10

    .line 1
    iget-object v0, p1, Lzkz;->e:Lzye;

    .line 2
    .line 3
    iget-object v1, p2, Lzru;->z:Lwuq;

    .line 4
    .line 5
    new-instance v2, Lzst;

    .line 6
    .line 7
    iget-object v4, p2, Lzru;->z:Lwuq;

    .line 8
    .line 9
    new-instance v3, Lzlb;

    .line 10
    .line 11
    invoke-direct {v3, p0, v0, v4, p2}, Lzlb;-><init>(Lzlf;Lzye;Lwuq;Lzru;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Lwuq;->d:Lapvh;

    .line 15
    .line 16
    iget-object v0, p0, Lapvh;->f:Lamag;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lamag;->b:Lamag;

    .line 21
    .line 22
    :cond_0
    iget v5, v0, Lamag;->q:I

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    :cond_1
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lamag;->b:Lamag;

    .line 32
    .line 33
    :cond_2
    iget-object v0, p1, Lzkz;->h:Lzki;

    .line 34
    .line 35
    iget v6, p0, Lamag;->p:I

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    move v6, p0

    .line 41
    :cond_3
    new-array v7, p0, [Lylu;

    .line 42
    .line 43
    iget-object p0, p1, Lzkz;->g:Lzlo;

    .line 44
    .line 45
    new-instance p1, Lylu;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lylu;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    aput-object p1, v7, p0

    .line 52
    .line 53
    iget-object v9, p2, Lzru;->ad:Lzis;

    .line 54
    .line 55
    iget-object v8, v0, Lzki;->s:Ltnm;

    .line 56
    .line 57
    iget-object v4, v0, Lzki;->d:Lzzm;

    .line 58
    .line 59
    invoke-direct/range {v2 .. v9}, Lzst;-><init>(Lbpy;Lzzm;II[Lylu;Ltnm;Lzis;)V

    .line 60
    .line 61
    .line 62
    return-object v2
.end method

.method final e(Lzkz;Lwuq;Lwuw;Lzis;Z)Lzut;
    .locals 7

    .line 1
    invoke-virtual {p3}, Lwuw;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lzkz;->h:Lzki;

    .line 8
    .line 9
    iget-object p0, p0, Lzlf;->j:Lmif;

    .line 10
    .line 11
    new-instance v0, Lzut;

    .line 12
    .line 13
    new-instance v6, Lwwl;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-direct {v6, p0, v1}, Lwwl;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Lzki;->d:Lzzm;

    .line 21
    .line 22
    move-object v1, p2

    .line 23
    move-object v3, p3

    .line 24
    move-object v4, p4

    .line 25
    move v5, p5

    .line 26
    invoke-direct/range {v0 .. v6}, Lzut;-><init>(Lwuq;Lzzm;Lwuw;Lzis;ZLahio;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lzut;->a:Lzut;

    .line 31
    .line 32
    :goto_0
    return-object v0
.end method

.method final f(Lzkz;Lzio;)Lzax;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lzkz;->h:Lzki;

    .line 6
    .line 7
    iget-object v4, v2, Lzki;->d:Lzzm;

    .line 8
    .line 9
    iget-object v3, v1, Lzjc;->i:Lwuq;

    .line 10
    .line 11
    iget-object v5, v1, Lzjc;->d:Lwuw;

    .line 12
    .line 13
    invoke-virtual {v4}, Lzxc;->eX()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    iget-object v6, v2, Lzki;->b:Lzna;

    .line 21
    .line 22
    invoke-virtual {v6}, Lzna;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object/from16 v8, p0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object/from16 v8, p0

    .line 33
    .line 34
    move v6, v7

    .line 35
    :goto_0
    iget-object v8, v8, Lzlf;->k:Lzay;

    .line 36
    .line 37
    iget-object v9, v1, Lzjc;->h:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-virtual {v8, v7, v3, v9, v10}, Lzay;->d(ZLwuq;Ljava/lang/String;Laaaf;)Lzal;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    iget-object v7, v1, Lzjc;->r:Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v4}, Lzxc;->bP()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-virtual {v10, v7}, Lzal;->a(I)Lzal;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    :cond_1
    invoke-virtual {v4}, Lzxc;->fi()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const-string v8, "sac"

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v9, "f;"

    .line 76
    .line 77
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v9, v1, Lzjc;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v4, v3, v7}, Lzzf;->b(Lwuw;Lzzm;Lwuq;Ljava/lang/StringBuilder;)V

    .line 86
    .line 87
    .line 88
    iget-object v9, v2, Lzki;->m:Lzru;

    .line 89
    .line 90
    if-eqz v9, :cond_2

    .line 91
    .line 92
    iget-object v9, v2, Lzki;->m:Lzru;

    .line 93
    .line 94
    iget-object v9, v9, Lzru;->ad:Lzis;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-interface {v9, v8, v7}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {v4}, Lzxc;->eU()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    new-instance v7, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v9, "fsw;"

    .line 115
    .line 116
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v9, v1, Lzjc;->h:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v4, v3, v7}, Lzzf;->c(Lwuw;Lzzm;Lwuq;Ljava/lang/StringBuilder;)V

    .line 125
    .line 126
    .line 127
    iget-object v9, v2, Lzki;->m:Lzru;

    .line 128
    .line 129
    if-eqz v9, :cond_3

    .line 130
    .line 131
    iget-object v2, v2, Lzki;->m:Lzru;

    .line 132
    .line 133
    iget-object v2, v2, Lzru;->ad:Lzis;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-interface {v2, v8, v7}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    new-instance v2, Lnqx;

    .line 143
    .line 144
    const/4 v7, 0x2

    .line 145
    invoke-direct {v2, v0, v1, v7}, Lnqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v5, Lwuw;->t:Ljava/util/List;

    .line 149
    .line 150
    iget-object v1, v5, Lwuw;->w:Ljava/util/List;

    .line 151
    .line 152
    invoke-static {v5}, Laati;->bP(Lwuw;)Lzzc;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget-object v7, Lzyt;->c:Lahio;

    .line 157
    .line 158
    sget-object v8, Lzyt;->a:Lahio;

    .line 159
    .line 160
    sget-object v9, Lzyt;->b:Lahio;

    .line 161
    .line 162
    invoke-static/range {v3 .. v9}, Lzzf;->a(Lwuq;Lzzm;Lzzc;ZLahio;Lahio;Lahio;)Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    iget-object v5, v4, Lzxc;->j:Lwiy;

    .line 167
    .line 168
    iget-object v4, v4, Lzxc;->k:Lwiy;

    .line 169
    .line 170
    const/16 v6, 0x139

    .line 171
    .line 172
    const-wide/32 v7, 0x2ba339f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v6, v7, v8}, Lwiy;->m(IJ)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    const/16 v5, 0x150

    .line 180
    .line 181
    const-wide/32 v6, 0x2bb358e

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    const/16 v5, 0x15e

    .line 189
    .line 190
    const-wide/32 v6, 0x2bb9a2b

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    const/16 v5, 0x15d

    .line 198
    .line 199
    const-wide/32 v6, 0x2bb9127

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    move-object v5, v10

    .line 207
    const/4 v10, 0x0

    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    move-object v8, v0

    .line 211
    move-object v9, v1

    .line 212
    move-object v7, v2

    .line 213
    move-object v6, v3

    .line 214
    invoke-static/range {v5 .. v17}, Lzax;->n(Lzal;Lwuq;Lasb;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;ZZZZZZ)Lzax;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0
.end method

.method final i(Laiia;Labil;Lzzm;)Lzna;
    .locals 7

    .line 1
    new-instance v2, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lzxc;->aD()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lzlf;->h:Landroid/content/Context;

    .line 13
    .line 14
    const-string v1, "aid"

    .line 15
    .line 16
    invoke-static {v0}, Lthd;->an(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Lzlf;->h:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v5, p0, Lzlf;->i:Lxqr;

    .line 26
    .line 27
    new-instance v0, Lzna;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    move-object v1, p2

    .line 31
    move-object v6, p3

    .line 32
    invoke-direct/range {v0 .. v6}, Lzna;-><init>(Labil;Ljava/util/HashMap;Landroid/content/Context;Laiia;Lxqr;Lzzm;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
