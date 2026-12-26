.class public final Lztx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lzzm;

.field public final b:Lzzy;

.field public final c:Lavrw;

.field public volatile d:Lzis;

.field public final e:Lzay;

.field public f:I

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public j:Lzhd;

.field public k:Ladkq;

.field private final l:Lmif;

.field private final m:Laaag;

.field private final n:Lzgs;

.field private final o:Lzzp;

.field private final p:Laxpa;

.field private final q:Ludr;

.field private final r:Landroid/os/PowerManager;

.field private s:J

.field private t:Lajjv;

.field private u:Ljava/util/function/LongSupplier;

.field private v:Ljava/util/function/LongSupplier;

.field private w:Ljava/util/function/LongSupplier;

.field private final x:Ltnm;

.field private final y:Ljod;


# direct methods
.method public constructor <init>(Ltnm;Lmif;Laaag;Lzzm;Lzzy;Ljod;Lzgs;Ludr;Lzzp;Lzay;Landroid/os/PowerManager;Laxpa;Lavrw;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzis;->b:Lzis;

    .line 5
    .line 6
    iput-object v0, p0, Lztx;->d:Lzis;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lztx;->f:I

    .line 10
    .line 11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lztx;->s:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lztx;->t:Lajjv;

    .line 20
    .line 21
    iput-object v0, p0, Lztx;->u:Ljava/util/function/LongSupplier;

    .line 22
    .line 23
    iput-object v0, p0, Lztx;->v:Ljava/util/function/LongSupplier;

    .line 24
    .line 25
    iput-object v0, p0, Lztx;->w:Ljava/util/function/LongSupplier;

    .line 26
    .line 27
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lztx;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    .line 37
    const-wide/16 v3, -0x1

    .line 38
    .line 39
    invoke-direct {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lztx;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 43
    .line 44
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lztx;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    iput-object p1, p0, Lztx;->x:Ltnm;

    .line 52
    .line 53
    iput-object p4, p0, Lztx;->a:Lzzm;

    .line 54
    .line 55
    iput-object p5, p0, Lztx;->b:Lzzy;

    .line 56
    .line 57
    iput-object p2, p0, Lztx;->l:Lmif;

    .line 58
    .line 59
    iput-object p3, p0, Lztx;->m:Laaag;

    .line 60
    .line 61
    iput-object p6, p0, Lztx;->y:Ljod;

    .line 62
    .line 63
    iput-object p7, p0, Lztx;->n:Lzgs;

    .line 64
    .line 65
    iput-object p9, p0, Lztx;->o:Lzzp;

    .line 66
    .line 67
    iput-object p8, p0, Lztx;->q:Ludr;

    .line 68
    .line 69
    iput-object p10, p0, Lztx;->e:Lzay;

    .line 70
    .line 71
    move-object/from16 p1, p11

    .line 72
    .line 73
    iput-object p1, p0, Lztx;->r:Landroid/os/PowerManager;

    .line 74
    .line 75
    move-object/from16 p1, p12

    .line 76
    .line 77
    iput-object p1, p0, Lztx;->p:Laxpa;

    .line 78
    .line 79
    move-object/from16 p1, p13

    .line 80
    .line 81
    iput-object p1, p0, Lztx;->c:Lavrw;

    .line 82
    .line 83
    invoke-virtual {p4}, Lzxc;->X()Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$MediaFetchColdConfig;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget p1, p1, Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$MediaFetchColdConfig;->b:I

    .line 88
    .line 89
    const/4 p2, 0x2

    .line 90
    and-int/2addr p1, p2

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-virtual {p4}, Lzxc;->X()Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$MediaFetchColdConfig;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$MediaFetchColdConfig;->d:Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig;

    .line 98
    .line 99
    if-nez p1, :cond_0

    .line 100
    .line 101
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :cond_0
    iget-boolean p1, p1, Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig;->b:Z

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    new-instance p1, Lztw;

    .line 110
    .line 111
    const/4 p3, 0x1

    .line 112
    invoke-direct {p1, p3}, Lztw;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lztx;->u:Ljava/util/function/LongSupplier;

    .line 116
    .line 117
    new-instance p1, Lztw;

    .line 118
    .line 119
    invoke-direct {p1, v2}, Lztw;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lztx;->v:Ljava/util/function/LongSupplier;

    .line 123
    .line 124
    new-instance p1, Lztw;

    .line 125
    .line 126
    invoke-direct {p1, p2}, Lztw;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lztx;->w:Ljava/util/function/LongSupplier;

    .line 130
    .line 131
    :cond_1
    return-void
.end method

.method public static e(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-ne p0, v1, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x1f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x15

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 v0, 0xb

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v0, 0x6

    .line 23
    :cond_3
    :goto_0
    return v0
.end method

.method private final h(Ljava/lang/String;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lztx;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v3, p2, v1

    .line 16
    .line 17
    const-wide/16 v4, -0x1

    .line 18
    .line 19
    if-lez v3, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lztx;->d:Lzis;

    .line 22
    .line 23
    const-string v6, "scr"

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {v3, v6, p2}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lztx;->w:Ljava/util/function/LongSupplier;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/google/android/libraries/youtube/media/interfaces/SconeBitrateTracker;->getSecondsSinceLatestSconeSample()J

    .line 37
    .line 38
    .line 39
    move-result-wide p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-wide p2, v4

    .line 42
    :goto_0
    cmp-long v1, p2, v1

    .line 43
    .line 44
    if-ltz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lztx;->d:Lzis;

    .line 47
    .line 48
    const-string v2, "sct"

    .line 49
    .line 50
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {v1, v2, p2}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p2, p0, Lztx;->d:Lzis;

    .line 58
    .line 59
    const-string p3, "scf"

    .line 60
    .line 61
    invoke-interface {p2, p3, p1}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lztx;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 68
    .line 69
    invoke-virtual {p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lwuq;IIJLjava/lang/String;FLahne;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v3, p6

    .line 6
    .line 7
    move/from16 v4, p7

    .line 8
    .line 9
    move-object/from16 v5, p9

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p1}, Lztx;->g(Lwuq;)Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v7, v0, Lztx;->d:Lzis;

    .line 16
    .line 17
    invoke-interface {v7}, Lzis;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    cmp-long v9, v7, v9

    .line 24
    .line 25
    if-eqz v9, :cond_0

    .line 26
    .line 27
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 33
    .line 34
    sget-object v10, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 35
    .line 36
    iget v10, v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 37
    .line 38
    const/high16 v11, 0x200000

    .line 39
    .line 40
    or-int/2addr v10, v11

    .line 41
    iput v10, v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 42
    .line 43
    iput-wide v7, v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->z:J

    .line 44
    .line 45
    :cond_0
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long v7, v1, v7

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 60
    .line 61
    sget-object v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 62
    .line 63
    iget v8, v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 64
    .line 65
    or-int/lit16 v8, v8, 0x4000

    .line 66
    .line 67
    iput v8, v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 68
    .line 69
    iput-wide v1, v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->s:J

    .line 70
    .line 71
    :cond_1
    iget-object v1, v0, Lztx;->b:Lzzy;

    .line 72
    .line 73
    invoke-virtual {v1}, Lzzy;->m()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lzzy;->f(Ljava/lang/String;)Laskz;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 89
    .line 90
    sget-object v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 91
    .line 92
    iget v2, v2, Laskz;->e:I

    .line 93
    .line 94
    iput v2, v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->q:I

    .line 95
    .line 96
    iget v2, v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 97
    .line 98
    or-int/lit16 v2, v2, 0x1000

    .line 99
    .line 100
    iput v2, v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 101
    .line 102
    :cond_2
    invoke-virtual {v1}, Lzzy;->l()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/high16 v7, 0x800000

    .line 107
    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Lzzy;->a(Ljava/lang/String;)Lakky;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v2, v6, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 120
    .line 121
    sget-object v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 122
    .line 123
    iget v1, v1, Lakky;->d:I

    .line 124
    .line 125
    iput v1, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->H:I

    .line 126
    .line 127
    iget v1, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->c:I

    .line 128
    .line 129
    or-int/2addr v1, v7

    .line 130
    iput v1, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->c:I

    .line 131
    .line 132
    :cond_3
    iget-object v1, v0, Lztx;->a:Lzzm;

    .line 133
    .line 134
    iget-object v2, v1, Lzxc;->k:Lwiy;

    .line 135
    .line 136
    const/16 v3, 0x114

    .line 137
    .line 138
    const-wide/32 v8, 0x2b9e90d

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3, v8, v9}, Lwiy;->m(IJ)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const/4 v3, 0x1

    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    invoke-static/range {p2 .. p2}, Lztx;->e(I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static/range {p3 .. p3}, Lztx;->e(I)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eq v2, v3, :cond_4

    .line 157
    .line 158
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 164
    .line 165
    sget-object v10, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 166
    .line 167
    add-int/lit8 v2, v2, -0x1

    .line 168
    .line 169
    iput v2, v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->o:I

    .line 170
    .line 171
    iget v2, v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 172
    .line 173
    or-int/lit16 v2, v2, 0x400

    .line 174
    .line 175
    iput v2, v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 176
    .line 177
    :cond_4
    if-eq v8, v3, :cond_5

    .line 178
    .line 179
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object v2, v6, Lajkr;->instance:Lajkz;

    .line 183
    .line 184
    check-cast v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 185
    .line 186
    sget-object v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 187
    .line 188
    add-int/lit8 v8, v8, -0x1

    .line 189
    .line 190
    iput v8, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->p:I

    .line 191
    .line 192
    iget v8, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 193
    .line 194
    or-int/lit16 v8, v8, 0x800

    .line 195
    .line 196
    iput v8, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 197
    .line 198
    :cond_5
    invoke-virtual/range {p8 .. p8}, Lahne;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const/4 v8, 0x0

    .line 203
    if-nez v2, :cond_b

    .line 204
    .line 205
    iget-object v2, v6, Lajkr;->instance:Lajkz;

    .line 206
    .line 207
    check-cast v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 208
    .line 209
    iget-object v2, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->J:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$LicenseConstraint;

    .line 210
    .line 211
    if-nez v2, :cond_6

    .line 212
    .line 213
    invoke-static {}, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$LicenseConstraint;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$LicenseConstraint;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :cond_6
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    move v10, v8

    .line 226
    :goto_0
    if-ge v10, v9, :cond_a

    .line 227
    .line 228
    move-object/from16 v11, p8

    .line 229
    .line 230
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    check-cast v12, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;

    .line 235
    .line 236
    sget-object v13, Ljxi;->a:Ljxi;

    .line 237
    .line 238
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    iget v14, v12, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;->c:I

    .line 243
    .line 244
    invoke-static {v14}, Lalzl;->a(I)Lalzl;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    if-nez v14, :cond_7

    .line 249
    .line 250
    sget-object v14, Lalzl;->a:Lalzl;

    .line 251
    .line 252
    :cond_7
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 253
    .line 254
    .line 255
    iget-object v15, v13, Lajkr;->instance:Lajkz;

    .line 256
    .line 257
    check-cast v15, Ljxi;

    .line 258
    .line 259
    iget v14, v14, Lalzl;->g:I

    .line 260
    .line 261
    iput v14, v15, Ljxi;->c:I

    .line 262
    .line 263
    iget v14, v15, Ljxi;->b:I

    .line 264
    .line 265
    or-int/2addr v14, v3

    .line 266
    iput v14, v15, Ljxi;->b:I

    .line 267
    .line 268
    iget v14, v12, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;->b:I

    .line 269
    .line 270
    and-int/lit8 v14, v14, 0x4

    .line 271
    .line 272
    if-eqz v14, :cond_8

    .line 273
    .line 274
    iget-boolean v12, v12, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;->e:Z

    .line 275
    .line 276
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 277
    .line 278
    .line 279
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 280
    .line 281
    check-cast v14, Ljxi;

    .line 282
    .line 283
    iget v15, v14, Ljxi;->b:I

    .line 284
    .line 285
    or-int/lit8 v15, v15, 0x2

    .line 286
    .line 287
    iput v15, v14, Ljxi;->b:I

    .line 288
    .line 289
    iput-boolean v12, v14, Ljxi;->d:Z

    .line 290
    .line 291
    :cond_8
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v12, v2, Lajkr;->instance:Lajkz;

    .line 295
    .line 296
    check-cast v12, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$LicenseConstraint;

    .line 297
    .line 298
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    check-cast v13, Ljxi;

    .line 303
    .line 304
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v14, v12, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$LicenseConstraint;->b:Lajlq;

    .line 308
    .line 309
    invoke-interface {v14}, Lajlq;->e()Z

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    if-nez v15, :cond_9

    .line 314
    .line 315
    invoke-static {v14}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    iput-object v14, v12, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$LicenseConstraint;->b:Lajlq;

    .line 320
    .line 321
    :cond_9
    iget-object v12, v12, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$LicenseConstraint;->b:Lajlq;

    .line 322
    .line 323
    invoke-interface {v12, v13}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    add-int/lit8 v10, v10, 0x1

    .line 327
    .line 328
    goto :goto_0

    .line 329
    :cond_a
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 330
    .line 331
    .line 332
    iget-object v3, v6, Lajkr;->instance:Lajkz;

    .line 333
    .line 334
    check-cast v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 335
    .line 336
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$LicenseConstraint;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iput-object v2, v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->J:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$LicenseConstraint;

    .line 346
    .line 347
    iget v2, v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->c:I

    .line 348
    .line 349
    const/high16 v9, 0x20000000

    .line 350
    .line 351
    or-int/2addr v2, v9

    .line 352
    iput v2, v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->c:I

    .line 353
    .line 354
    :cond_b
    invoke-virtual {v0, v8}, Lztx;->f(Z)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 359
    .line 360
    .line 361
    iget-object v2, v6, Lajkr;->instance:Lajkz;

    .line 362
    .line 363
    check-cast v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 364
    .line 365
    sget-object v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 366
    .line 367
    add-int/lit8 v0, v0, -0x1

    .line 368
    .line 369
    iput v0, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->v:I

    .line 370
    .line 371
    iget v0, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 372
    .line 373
    const/high16 v3, 0x20000

    .line 374
    .line 375
    or-int/2addr v0, v3

    .line 376
    iput v0, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 377
    .line 378
    float-to-double v8, v4

    .line 379
    const-wide/16 v10, 0x0

    .line 380
    .line 381
    const-wide v12, 0x3e801b2b20000000L    # 1.199999957179898E-7

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    invoke-static/range {v8 .. v13}, Laiec;->c(DDD)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_c

    .line 391
    .line 392
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 393
    .line 394
    .line 395
    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 396
    .line 397
    check-cast v0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 398
    .line 399
    iget v2, v0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 400
    .line 401
    const/high16 v3, 0x100000

    .line 402
    .line 403
    or-int/2addr v2, v3

    .line 404
    iput v2, v0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 405
    .line 406
    iput v4, v0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->y:F

    .line 407
    .line 408
    :cond_c
    if-eqz v5, :cond_d

    .line 409
    .line 410
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 411
    .line 412
    .line 413
    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 414
    .line 415
    check-cast v0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 416
    .line 417
    iput-object v5, v0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->A:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 418
    .line 419
    iget v2, v0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 420
    .line 421
    or-int/2addr v2, v7

    .line 422
    iput v2, v0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 423
    .line 424
    :cond_d
    invoke-virtual {v1}, Lzxc;->eB()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_e

    .line 429
    .line 430
    invoke-virtual {v1}, Lzxc;->cM()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_f

    .line 435
    .line 436
    :cond_e
    invoke-virtual {v1}, Lzzm;->fn()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_f

    .line 441
    .line 442
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 443
    .line 444
    .line 445
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 446
    .line 447
    check-cast v1, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 448
    .line 449
    iget v2, v1, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->c:I

    .line 450
    .line 451
    const/high16 v3, 0x8000000

    .line 452
    .line 453
    or-int/2addr v2, v3

    .line 454
    iput v2, v1, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->c:I

    .line 455
    .line 456
    iput v0, v1, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->I:I

    .line 457
    .line 458
    :cond_f
    move-object/from16 v0, p1

    .line 459
    .line 460
    iget-object v0, v0, Lwuq;->f:Ljava/util/List;

    .line 461
    .line 462
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 463
    .line 464
    .line 465
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 466
    .line 467
    check-cast v1, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 468
    .line 469
    iget-object v2, v1, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->M:Lajlq;

    .line 470
    .line 471
    invoke-interface {v2}, Lajlq;->e()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-nez v3, :cond_10

    .line 476
    .line 477
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    iput-object v2, v1, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->M:Lajlq;

    .line 482
    .line 483
    :cond_10
    iget-object v1, v1, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->M:Lajlq;

    .line 484
    .line 485
    invoke-static {v0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 493
    .line 494
    return-object v0
.end method

.method public final declared-synchronized b()Lajjv;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lztx;->t:Lajjv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lztx;->l:Lmif;

    .line 3
    .line 4
    invoke-interface {v0}, Lmif;->b()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lztx;->s:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method

.method public final declared-synchronized d(Lajjv;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lztx;->t:Lajjv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final f(Z)I
    .locals 6

    .line 1
    invoke-static {}, Lzzm;->go()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lztx;->o:Lzzp;

    .line 5
    .line 6
    iget-boolean v1, v0, Lzzp;->d:Z

    .line 7
    .line 8
    iget-boolean v0, v0, Lzzp;->e:Z

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lztx;->x:Ltnm;

    .line 19
    .line 20
    add-int/lit8 v3, v2, -0x1

    .line 21
    .line 22
    invoke-virtual {p1}, Ltnm;->m()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const-string p1, "DETAILED_NETWORK_TYPE_NR_NSA"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    const-string p1, "DETAILED_NETWORK_TYPE_NR_SA"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_1
    const-string p1, "DETAILED_NETWORK_TYPE_INTERNAL_WIFI_IMPAIRED"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    const-string p1, "DETAILED_NETWORK_TYPE_APP_WIFI_HOTSPOT"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_3
    const-string p1, "DETAILED_NETWORK_TYPE_DISCONNECTED"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_4
    const-string p1, "DETAILED_NETWORK_TYPE_NON_MOBILE_UNKNOWN"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_5
    const-string p1, "DETAILED_NETWORK_TYPE_MOBILE_UNKNOWN"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_6
    const-string p1, "DETAILED_NETWORK_TYPE_WIMAX"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_7
    const-string p1, "DETAILED_NETWORK_TYPE_ETHERNET"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_8
    const-string p1, "DETAILED_NETWORK_TYPE_BLUETOOTH"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_9
    const-string p1, "DETAILED_NETWORK_TYPE_WIFI"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_a
    const-string p1, "DETAILED_NETWORK_TYPE_LTE"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_b
    const-string p1, "DETAILED_NETWORK_TYPE_HSPAP"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_c
    const-string p1, "DETAILED_NETWORK_TYPE_EHRPD"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_d
    const-string p1, "DETAILED_NETWORK_TYPE_EVDO_B"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_e
    const-string p1, "DETAILED_NETWORK_TYPE_UMTS"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_f
    const-string p1, "DETAILED_NETWORK_TYPE_IDEN"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_10
    const-string p1, "DETAILED_NETWORK_TYPE_HSUPA"

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_11
    const-string p1, "DETAILED_NETWORK_TYPE_HSPA"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_12
    const-string p1, "DETAILED_NETWORK_TYPE_HSDPA"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_13
    const-string p1, "DETAILED_NETWORK_TYPE_EVDO_A"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_14
    const-string p1, "DETAILED_NETWORK_TYPE_EVDO_0"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_15
    const-string p1, "DETAILED_NETWORK_TYPE_CDMA"

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_16
    const-string p1, "DETAILED_NETWORK_TYPE_1_X_RTT"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_17
    const-string p1, "DETAILED_NETWORK_TYPE_GPRS"

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_18
    const-string p1, "DETAILED_NETWORK_TYPE_EDGE"

    .line 105
    .line 106
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v5, "ncn."

    .line 109
    .line 110
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ";ntu."

    .line 117
    .line 118
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, ";nms."

    .line 125
    .line 126
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, ";dnt."

    .line 133
    .line 134
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p0, p0, Lztx;->d:Lzis;

    .line 145
    .line 146
    const-string v0, "nms"

    .line 147
    .line 148
    invoke-interface {p0, v0, p1}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    return v2

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x66
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lwuq;)Lajkr;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v1, Lztx;->x:Ltnm;

    .line 10
    .line 11
    invoke-virtual {v2}, Ltnm;->m()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 21
    .line 22
    add-int/lit8 v3, v3, -0x1

    .line 23
    .line 24
    iput v3, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->h:I

    .line 25
    .line 26
    iget v3, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x8

    .line 29
    .line 30
    iput v3, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 31
    .line 32
    iget-object v3, v1, Lztx;->o:Lzzp;

    .line 33
    .line 34
    iget-boolean v3, v3, Lzzp;->f:Z

    .line 35
    .line 36
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 42
    .line 43
    iget v5, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 44
    .line 45
    const/high16 v6, 0x40000

    .line 46
    .line 47
    or-int/2addr v5, v6

    .line 48
    iput v5, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 49
    .line 50
    iput-boolean v3, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->w:Z

    .line 51
    .line 52
    iget-object v3, v1, Lztx;->p:Laxpa;

    .line 53
    .line 54
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lafiy;

    .line 59
    .line 60
    invoke-virtual {v3}, Lafiy;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/high16 v16, -0x80000000

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 73
    .line 74
    check-cast v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 75
    .line 76
    iget v7, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->c:I

    .line 77
    .line 78
    or-int v7, v7, v16

    .line 79
    .line 80
    iput v7, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->c:I

    .line 81
    .line 82
    iput-boolean v6, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->K:Z

    .line 83
    .line 84
    :cond_0
    invoke-virtual {v3}, Lafiy;->b()F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/high16 v7, -0x40800000    # -1.0f

    .line 89
    .line 90
    cmpl-float v4, v4, v7

    .line 91
    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    invoke-virtual {v3}, Lafiy;->b()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/high16 v4, 0x42c80000    # 100.0f

    .line 99
    .line 100
    mul-float/2addr v3, v4

    .line 101
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 111
    .line 112
    iget v7, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->d:I

    .line 113
    .line 114
    or-int/2addr v7, v6

    .line 115
    iput v7, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->d:I

    .line 116
    .line 117
    iput v3, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->L:I

    .line 118
    .line 119
    :cond_1
    iget-object v3, v1, Lztx;->a:Lzzm;

    .line 120
    .line 121
    invoke-static {}, Lzzm;->go()V

    .line 122
    .line 123
    .line 124
    iget-object v4, v1, Lztx;->b:Lzzy;

    .line 125
    .line 126
    iget-object v7, v1, Lztx;->l:Lmif;

    .line 127
    .line 128
    const/4 v8, 0x2

    .line 129
    invoke-virtual {v4, v8}, Lzzy;->n(I)Lzzx;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-interface {v7}, Lmif;->f()Lj$/time/Instant;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Lj$/time/Instant;->toEpochMilli()J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    iget-wide v11, v4, Lzzx;->d:J

    .line 142
    .line 143
    const-wide/16 v13, -0x1

    .line 144
    .line 145
    cmp-long v7, v11, v13

    .line 146
    .line 147
    if-eqz v7, :cond_2

    .line 148
    .line 149
    iget v7, v4, Lzzx;->c:I

    .line 150
    .line 151
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v15, v0, Lajkr;->instance:Lajkz;

    .line 155
    .line 156
    check-cast v15, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 157
    .line 158
    iget v5, v15, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 159
    .line 160
    or-int/2addr v5, v8

    .line 161
    iput v5, v15, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 162
    .line 163
    iput v7, v15, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->f:I

    .line 164
    .line 165
    iget v4, v4, Lzzx;->b:I

    .line 166
    .line 167
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 171
    .line 172
    check-cast v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 173
    .line 174
    iget v7, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 175
    .line 176
    or-int/lit8 v7, v7, 0x4

    .line 177
    .line 178
    iput v7, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 179
    .line 180
    iput v4, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->g:I

    .line 181
    .line 182
    sub-long/2addr v9, v11

    .line 183
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 187
    .line 188
    check-cast v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 189
    .line 190
    iget v5, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 191
    .line 192
    or-int/2addr v5, v6

    .line 193
    iput v5, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 194
    .line 195
    iput-wide v9, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->e:J

    .line 196
    .line 197
    :cond_2
    iget-object v4, v1, Lztx;->m:Laaag;

    .line 198
    .line 199
    invoke-virtual {v4}, Laaag;->jg()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-eqz v4, :cond_3

    .line 204
    .line 205
    check-cast v4, Laaaf;

    .line 206
    .line 207
    iget v5, v4, Laaaf;->c:I

    .line 208
    .line 209
    if-lez v5, :cond_3

    .line 210
    .line 211
    iget v7, v4, Laaaf;->d:I

    .line 212
    .line 213
    if-lez v7, :cond_3

    .line 214
    .line 215
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v9, v0, Lajkr;->instance:Lajkz;

    .line 219
    .line 220
    check-cast v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 221
    .line 222
    iget v10, v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 223
    .line 224
    or-int/lit8 v10, v10, 0x10

    .line 225
    .line 226
    iput v10, v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 227
    .line 228
    iput v5, v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->i:I

    .line 229
    .line 230
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 236
    .line 237
    iget v9, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 238
    .line 239
    or-int/lit8 v9, v9, 0x20

    .line 240
    .line 241
    iput v9, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 242
    .line 243
    iput v7, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->j:I

    .line 244
    .line 245
    iget-boolean v4, v4, Laaaf;->b:Z

    .line 246
    .line 247
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 251
    .line 252
    check-cast v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 253
    .line 254
    iget v7, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 255
    .line 256
    or-int/lit16 v7, v7, 0x100

    .line 257
    .line 258
    iput v7, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 259
    .line 260
    iput-boolean v4, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->m:Z

    .line 261
    .line 262
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lwuq;->U()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    const-wide/16 v9, 0x8

    .line 271
    .line 272
    if-nez v5, :cond_4

    .line 273
    .line 274
    invoke-virtual {v2}, Ltnm;->a()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_4

    .line 287
    .line 288
    invoke-virtual/range {p1 .. p1}, Lwuq;->z()J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    div-long/2addr v4, v9

    .line 293
    cmp-long v2, v4, v13

    .line 294
    .line 295
    if-eqz v2, :cond_4

    .line 296
    .line 297
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 298
    .line 299
    .line 300
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 301
    .line 302
    check-cast v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 303
    .line 304
    iget v7, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 305
    .line 306
    or-int/lit8 v7, v7, 0x40

    .line 307
    .line 308
    iput v7, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 309
    .line 310
    iput-wide v4, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->k:J

    .line 311
    .line 312
    invoke-virtual/range {p1 .. p1}, Lwuq;->ae()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_4

    .line 317
    .line 318
    long-to-int v2, v4

    .line 319
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 320
    .line 321
    .line 322
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 323
    .line 324
    check-cast v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 325
    .line 326
    iget v5, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 327
    .line 328
    const/high16 v7, 0x10000000

    .line 329
    .line 330
    or-int/2addr v5, v7

    .line 331
    iput v5, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 332
    .line 333
    iput v2, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->D:I

    .line 334
    .line 335
    :cond_4
    iget-object v2, v1, Lztx;->y:Ljod;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljod;->l()Laptf;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    sget-object v4, Laptf;->a:Laptf;

    .line 342
    .line 343
    if-eq v2, v4, :cond_5

    .line 344
    .line 345
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 346
    .line 347
    .line 348
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 349
    .line 350
    check-cast v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 351
    .line 352
    iget v2, v2, Laptf;->n:I

    .line 353
    .line 354
    iput v2, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->r:I

    .line 355
    .line 356
    iget v2, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 357
    .line 358
    or-int/lit16 v2, v2, 0x2000

    .line 359
    .line 360
    iput v2, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 361
    .line 362
    :cond_5
    iget-object v2, v3, Lzxc;->k:Lwiy;

    .line 363
    .line 364
    const/16 v4, 0xd9

    .line 365
    .line 366
    const-wide/32 v11, 0x2b8b292

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v4, v11, v12}, Lwiy;->m(IJ)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    const-wide/16 v17, 0x0

    .line 374
    .line 375
    if-nez v2, :cond_6

    .line 376
    .line 377
    iget-object v2, v1, Lztx;->n:Lzgs;

    .line 378
    .line 379
    invoke-virtual {v2}, Lzgs;->j()Lzgv;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iget v7, v2, Lzgv;->c:I

    .line 384
    .line 385
    if-ne v7, v6, :cond_6

    .line 386
    .line 387
    iget-wide v11, v2, Lzgv;->b:J

    .line 388
    .line 389
    div-long/2addr v11, v9

    .line 390
    cmp-long v2, v11, v17

    .line 391
    .line 392
    if-lez v2, :cond_6

    .line 393
    .line 394
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 395
    .line 396
    .line 397
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 398
    .line 399
    check-cast v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 400
    .line 401
    iget v7, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 402
    .line 403
    or-int/lit16 v7, v7, 0x200

    .line 404
    .line 405
    iput v7, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 406
    .line 407
    iput-wide v11, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->n:J

    .line 408
    .line 409
    :cond_6
    iget-object v2, v3, Lzxc;->j:Lwiy;

    .line 410
    .line 411
    const/16 v3, 0xf

    .line 412
    .line 413
    const-wide/32 v9, 0x2b80efe

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v3, v9, v10}, Lwiy;->d(IJ)J

    .line 417
    .line 418
    .line 419
    move-result-wide v2

    .line 420
    cmp-long v7, v2, v17

    .line 421
    .line 422
    if-lez v7, :cond_7

    .line 423
    .line 424
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 425
    .line 426
    .line 427
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 428
    .line 429
    check-cast v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 430
    .line 431
    iget v9, v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 432
    .line 433
    or-int/lit16 v9, v9, 0x200

    .line 434
    .line 435
    iput v9, v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 436
    .line 437
    iput-wide v2, v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->n:J

    .line 438
    .line 439
    :cond_7
    iget-object v2, v1, Lztx;->r:Landroid/os/PowerManager;

    .line 440
    .line 441
    invoke-virtual {v2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 446
    .line 447
    .line 448
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 449
    .line 450
    check-cast v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 451
    .line 452
    iget v7, v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 453
    .line 454
    const/high16 v9, 0x10000

    .line 455
    .line 456
    or-int/2addr v7, v9

    .line 457
    iput v7, v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 458
    .line 459
    iput-boolean v2, v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->u:Z

    .line 460
    .line 461
    monitor-enter p0

    .line 462
    :try_start_0
    iget-wide v2, v1, Lztx;->s:J

    .line 463
    .line 464
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 465
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    cmp-long v7, v2, v9

    .line 471
    .line 472
    if-eqz v7, :cond_8

    .line 473
    .line 474
    iget-object v7, v1, Lztx;->l:Lmif;

    .line 475
    .line 476
    invoke-interface {v7}, Lmif;->b()J

    .line 477
    .line 478
    .line 479
    move-result-wide v9

    .line 480
    sub-long/2addr v9, v2

    .line 481
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 482
    .line 483
    .line 484
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 485
    .line 486
    check-cast v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 487
    .line 488
    iget v3, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 489
    .line 490
    const v7, 0x8000

    .line 491
    .line 492
    .line 493
    or-int/2addr v3, v7

    .line 494
    iput v3, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 495
    .line 496
    iput-wide v9, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->t:J

    .line 497
    .line 498
    :cond_8
    iget-object v2, v1, Lztx;->q:Ludr;

    .line 499
    .line 500
    iget-object v3, v2, Ludr;->c:Lmif;

    .line 501
    .line 502
    invoke-interface {v3}, Lmif;->b()J

    .line 503
    .line 504
    .line 505
    move-result-wide v9

    .line 506
    iget-wide v2, v2, Ludr;->a:J

    .line 507
    .line 508
    cmp-long v7, v2, v13

    .line 509
    .line 510
    if-nez v7, :cond_9

    .line 511
    .line 512
    move-wide v9, v13

    .line 513
    goto :goto_0

    .line 514
    :cond_9
    sub-long/2addr v9, v2

    .line 515
    :goto_0
    cmp-long v2, v9, v13

    .line 516
    .line 517
    if-eqz v2, :cond_a

    .line 518
    .line 519
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 520
    .line 521
    .line 522
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 523
    .line 524
    check-cast v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 525
    .line 526
    iget v3, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 527
    .line 528
    const/high16 v7, 0x1000000

    .line 529
    .line 530
    or-int/2addr v3, v7

    .line 531
    iput v3, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 532
    .line 533
    iput-wide v9, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->B:J

    .line 534
    .line 535
    :cond_a
    iget v2, v1, Lztx;->f:I

    .line 536
    .line 537
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 538
    .line 539
    .line 540
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 541
    .line 542
    check-cast v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 543
    .line 544
    iget v7, v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 545
    .line 546
    const/high16 v9, 0x80000

    .line 547
    .line 548
    or-int/2addr v7, v9

    .line 549
    iput v7, v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 550
    .line 551
    iput v2, v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->x:I

    .line 552
    .line 553
    iget-object v2, v1, Lztx;->a:Lzzm;

    .line 554
    .line 555
    invoke-virtual {v2}, Lzzm;->fI()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_b

    .line 560
    .line 561
    iget-object v3, v1, Lztx;->e:Lzay;

    .line 562
    .line 563
    invoke-virtual {v3}, Lzay;->c()Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_b

    .line 568
    .line 569
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 570
    .line 571
    .line 572
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 573
    .line 574
    check-cast v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 575
    .line 576
    iget v7, v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 577
    .line 578
    or-int v7, v7, v16

    .line 579
    .line 580
    iput v7, v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 581
    .line 582
    iput-boolean v6, v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->E:Z

    .line 583
    .line 584
    goto :goto_2

    .line 585
    :cond_b
    invoke-virtual {v2}, Lzzm;->fI()Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-eqz v3, :cond_e

    .line 590
    .line 591
    invoke-virtual {v2}, Lzxc;->bw()Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_e

    .line 596
    .line 597
    iget-object v3, v1, Lztx;->d:Lzis;

    .line 598
    .line 599
    iget-object v7, v1, Lztx;->e:Lzay;

    .line 600
    .line 601
    iget-boolean v9, v7, Lzay;->h:Z

    .line 602
    .line 603
    if-nez v9, :cond_d

    .line 604
    .line 605
    iget-object v7, v7, Lzay;->a:Lzzm;

    .line 606
    .line 607
    invoke-virtual {v7}, Lzzm;->fJ()Z

    .line 608
    .line 609
    .line 610
    move-result v9

    .line 611
    if-eqz v9, :cond_c

    .line 612
    .line 613
    invoke-virtual {v7}, Lzzm;->fI()Z

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    if-nez v7, :cond_d

    .line 618
    .line 619
    :cond_c
    const-string v7, "0"

    .line 620
    .line 621
    goto :goto_1

    .line 622
    :cond_d
    const-string v7, "1"

    .line 623
    .line 624
    :goto_1
    const-string v9, "ddr"

    .line 625
    .line 626
    invoke-interface {v3, v9, v7}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    :cond_e
    :goto_2
    iget-object v3, v2, Lzxc;->k:Lwiy;

    .line 630
    .line 631
    const/16 v7, 0xe5

    .line 632
    .line 633
    const-wide/32 v9, 0x2b8db31

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3, v7, v9, v10}, Lwiy;->m(IJ)Z

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    if-eqz v7, :cond_f

    .line 641
    .line 642
    iget-object v7, v1, Lztx;->e:Lzay;

    .line 643
    .line 644
    invoke-virtual {v7}, Lzay;->b()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    if-nez v9, :cond_f

    .line 653
    .line 654
    invoke-virtual {v7}, Lzay;->b()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 659
    .line 660
    .line 661
    iget-object v9, v0, Lajkr;->instance:Lajkz;

    .line 662
    .line 663
    check-cast v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 664
    .line 665
    iget v10, v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->c:I

    .line 666
    .line 667
    const/high16 v11, 0x100000

    .line 668
    .line 669
    or-int/2addr v10, v11

    .line 670
    iput v10, v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->c:I

    .line 671
    .line 672
    iput-object v7, v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->F:Ljava/lang/String;

    .line 673
    .line 674
    :cond_f
    iget-object v7, v1, Lztx;->u:Ljava/util/function/LongSupplier;

    .line 675
    .line 676
    if-eqz v7, :cond_18

    .line 677
    .line 678
    iget-object v7, v1, Lztx;->x:Ltnm;

    .line 679
    .line 680
    invoke-static {}, Lcom/google/android/libraries/youtube/media/interfaces/SconeBitrateTracker;->getMinimumSconeKbps()J

    .line 681
    .line 682
    .line 683
    move-result-wide v9

    .line 684
    const/4 v11, 0x0

    .line 685
    if-eqz v7, :cond_10

    .line 686
    .line 687
    invoke-virtual {v7, v11}, Ltnm;->k(I)Z

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    if-nez v7, :cond_11

    .line 692
    .line 693
    :cond_10
    invoke-virtual {v2}, Lzxc;->bY()Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_12

    .line 698
    .line 699
    :cond_11
    move v2, v6

    .line 700
    goto :goto_3

    .line 701
    :cond_12
    move v2, v11

    .line 702
    :goto_3
    cmp-long v7, v9, v17

    .line 703
    .line 704
    if-lez v7, :cond_13

    .line 705
    .line 706
    if-eqz v2, :cond_13

    .line 707
    .line 708
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 709
    .line 710
    .line 711
    iget-object v12, v0, Lajkr;->instance:Lajkz;

    .line 712
    .line 713
    check-cast v12, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 714
    .line 715
    iget v15, v12, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->d:I

    .line 716
    .line 717
    or-int/2addr v15, v8

    .line 718
    iput v15, v12, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->d:I

    .line 719
    .line 720
    iput-wide v9, v12, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->N:J

    .line 721
    .line 722
    const/16 v8, 0x163

    .line 723
    .line 724
    const-wide/32 v4, 0x2bbcbd2

    .line 725
    .line 726
    .line 727
    invoke-virtual {v3, v8, v4, v5, v11}, Lwiy;->l(IJZ)Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-eqz v4, :cond_13

    .line 732
    .line 733
    iget-object v4, v1, Lztx;->d:Lzis;

    .line 734
    .line 735
    sget-object v5, Lzis;->b:Lzis;

    .line 736
    .line 737
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    if-nez v4, :cond_13

    .line 742
    .line 743
    iget-object v4, v1, Lztx;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 744
    .line 745
    invoke-virtual {v4, v11, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-eqz v4, :cond_13

    .line 750
    .line 751
    iget-object v4, v1, Lztx;->d:Lzis;

    .line 752
    .line 753
    const-string v5, "cat"

    .line 754
    .line 755
    const-string v6, "scone"

    .line 756
    .line 757
    invoke-interface {v4, v5, v6}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    :cond_13
    const/16 v4, 0x156

    .line 761
    .line 762
    const-wide/32 v5, 0x2bb55c8

    .line 763
    .line 764
    .line 765
    invoke-virtual {v3, v4, v5, v6, v11}, Lwiy;->l(IJZ)Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-eqz v3, :cond_18

    .line 770
    .line 771
    if-lez v7, :cond_14

    .line 772
    .line 773
    if-eqz v2, :cond_17

    .line 774
    .line 775
    iget-object v2, v1, Lztx;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 776
    .line 777
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 778
    .line 779
    .line 780
    move-result-wide v3

    .line 781
    cmp-long v3, v3, v9

    .line 782
    .line 783
    if-eqz v3, :cond_18

    .line 784
    .line 785
    iget-object v3, v1, Lztx;->d:Lzis;

    .line 786
    .line 787
    const-string v4, "scb"

    .line 788
    .line 789
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    invoke-interface {v3, v4, v5}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 797
    .line 798
    .line 799
    iget-object v1, v1, Lztx;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 800
    .line 801
    const/4 v2, 0x0

    .line 802
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    goto :goto_5

    .line 806
    :cond_14
    if-eqz v2, :cond_17

    .line 807
    .line 808
    iget-object v2, v1, Lztx;->v:Ljava/util/function/LongSupplier;

    .line 809
    .line 810
    if-eqz v2, :cond_15

    .line 811
    .line 812
    invoke-static {}, Lcom/google/android/libraries/youtube/media/interfaces/SconeBitrateTracker;->getLatestRawSconeKbps()J

    .line 813
    .line 814
    .line 815
    move-result-wide v13

    .line 816
    :cond_15
    cmp-long v2, v13, v17

    .line 817
    .line 818
    if-lez v2, :cond_16

    .line 819
    .line 820
    const-string v2, "expired"

    .line 821
    .line 822
    goto :goto_4

    .line 823
    :cond_16
    const-string v2, "no_envoy"

    .line 824
    .line 825
    :goto_4
    invoke-direct {v1, v2, v13, v14}, Lztx;->h(Ljava/lang/String;J)V

    .line 826
    .line 827
    .line 828
    goto :goto_5

    .line 829
    :cond_17
    const-string v2, "not_cellular"

    .line 830
    .line 831
    invoke-direct {v1, v2, v13, v14}, Lztx;->h(Ljava/lang/String;J)V

    .line 832
    .line 833
    .line 834
    :cond_18
    :goto_5
    return-object v0

    .line 835
    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 836
    throw v0

    .line 837
    :catchall_0
    move-exception v0

    .line 838
    goto :goto_6
.end method
