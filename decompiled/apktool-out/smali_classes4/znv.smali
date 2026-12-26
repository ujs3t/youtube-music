.class final Lznv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lchv;
.implements Lzwr;
.implements Lznp;


# static fields
.field static final a:J


# instance fields
.field private A:J

.field private final B:J

.field private C:J

.field private D:J

.field private E:I

.field private F:I

.field private G:J

.field private final H:Lzzm;

.field private I:Z

.field private final J:Ltnm;

.field private final K:I

.field private final L:[Lylu;

.field final b:Lznu;

.field private final d:Ljava/lang/String;

.field private final e:Lbkl;

.field private final f:Lbpz;

.field private final g:Lcjb;

.field private final h:Lzut;

.field private final i:Lzoc;

.field private final j:I

.field private final k:Ljava/util/Map;

.field private final l:Ljava/util/Map;

.field private final m:Lzny;

.field private final n:Z

.field private final o:J

.field private final p:Lwuq;

.field private final q:Lzjf;

.field private r:Lznw;

.field private s:Lzob;

.field private t:Ljava/lang/Exception;

.field private u:Z

.field private v:J

.field private final w:J

.field private x:J

.field private final y:J

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide v0, 0x35a4e9000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sput-wide v0, Lznv;->a:J

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lwuq;[Lwso;Lzwp;Lzjf;Lbrc;Lzny;Lcjb;Lzut;Lzoc;Ljava/lang/String;IZZLbkl;[Lylu;Ltnm;Lzzm;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p10

    move/from16 v5, p11

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v0, Lznv;->k:Ljava/util/Map;

    new-instance v6, Ljava/util/HashMap;

    .line 2
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v0, Lznv;->l:Ljava/util/Map;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v0, Lznv;->v:J

    iput-wide v6, v0, Lznv;->x:J

    iput-wide v6, v0, Lznv;->z:J

    iput-wide v6, v0, Lznv;->A:J

    iput-wide v6, v0, Lznv;->C:J

    const-wide/16 v8, -0x1

    iput-wide v8, v0, Lznv;->D:J

    const/4 v10, 0x0

    iput v10, v0, Lznv;->F:I

    iput-wide v6, v0, Lznv;->G:J

    .line 3
    array-length v11, v2

    const/4 v12, 0x1

    if-lez v11, :cond_0

    move v13, v12

    goto :goto_0

    :cond_0
    move v13, v10

    :goto_0
    invoke-static {v13}, Laaaa;->a(Z)V

    iput-object v4, v0, Lznv;->d:Ljava/lang/String;

    .line 4
    aget-object v13, v2, v10

    iget-object v13, v13, Lwso;->c:Ljava/lang/String;

    .line 5
    invoke-static {v13}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v13

    move-object/from16 v14, p3

    .line 6
    invoke-interface {v14, v0, v4, v13}, Lzwp;->e(Lzwr;Ljava/lang/String;Lj$/util/Optional;)Lbpz;

    move-result-object v4

    iput-object v4, v0, Lznv;->f:Lbpz;

    if-eqz v3, :cond_1

    .line 7
    invoke-interface {v4, v3}, Lbpz;->e(Lbrc;)V

    :cond_1
    move-object/from16 v3, p4

    iput-object v3, v0, Lznv;->q:Lzjf;

    move-object/from16 v3, p6

    iput-object v3, v0, Lznv;->m:Lzny;

    move-object/from16 v3, p7

    iput-object v3, v0, Lznv;->g:Lcjb;

    move-object/from16 v3, p8

    iput-object v3, v0, Lznv;->h:Lzut;

    move-object/from16 v3, p9

    iput-object v3, v0, Lznv;->i:Lzoc;

    iput v5, v0, Lznv;->j:I

    iput-object v1, v0, Lznv;->p:Lwuq;

    new-instance v3, Lznu;

    invoke-direct {v3, v0}, Lznu;-><init>(Lznv;)V

    iput-object v3, v0, Lznv;->b:Lznu;

    move v3, v10

    :goto_1
    if-ge v3, v11, :cond_2

    .line 8
    aget-object v4, v2, v3

    .line 9
    invoke-virtual {v4}, Lwso;->o()Lbjx;

    move-result-object v13

    iget-object v14, v0, Lznv;->k:Ljava/util/Map;

    .line 10
    invoke-interface {v14, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {v4}, Lwso;->D()Ljava/lang/String;

    move-result-object v4

    .line 12
    sget-object v14, Lahss;->a:Lahss;

    .line 13
    invoke-static {v4, v14, v0}, Lyzx;->x(Ljava/lang/String;Ljava/util/Set;Lznp;)Lcnv;

    move-result-object v4

    iget-object v14, v0, Lznv;->l:Ljava/util/Map;

    new-instance v15, Lchp;

    .line 14
    invoke-direct {v15, v4, v5, v13}, Lchp;-><init>(Lcnv;ILbjx;)V

    invoke-interface {v14, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iput-boolean v12, v0, Lznv;->u:Z

    move/from16 v3, p12

    iput-boolean v3, v0, Lznv;->n:Z

    const/4 v3, 0x3

    move/from16 v4, p13

    if-ne v12, v4, :cond_3

    move v12, v3

    :cond_3
    iput v12, v0, Lznv;->E:I

    move-object/from16 v4, p14

    iput-object v4, v0, Lznv;->e:Lbkl;

    iget-object v4, v1, Lwuq;->d:Lapvh;

    iget-object v4, v4, Lapvh;->f:Lamag;

    if-nez v4, :cond_4

    .line 15
    sget-object v4, Lamag;->b:Lamag;

    :cond_4
    iget v4, v4, Lamag;->e:I

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_6

    iget-object v3, v1, Lwuq;->d:Lapvh;

    iget-object v3, v3, Lapvh;->f:Lamag;

    if-nez v3, :cond_5

    sget-object v3, Lamag;->b:Lamag;

    :cond_5
    iget v3, v3, Lamag;->aB:I

    invoke-static {v3}, Latln;->dq(I)I

    move-result v3

    if-nez v3, :cond_6

    const/4 v3, 0x2

    :cond_6
    iput v3, v0, Lznv;->K:I

    move-object/from16 v3, p15

    iput-object v3, v0, Lznv;->L:[Lylu;

    move-object/from16 v3, p16

    iput-object v3, v0, Lznv;->J:Ltnm;

    move-object/from16 v3, p17

    iput-object v3, v0, Lznv;->H:Lzzm;

    .line 16
    invoke-virtual {v1}, Lwuq;->T()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 17
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v0, Lznv;->w:J

    .line 18
    invoke-virtual {v1}, Lwuq;->S()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    iput-wide v3, v0, Lznv;->x:J

    .line 20
    :cond_7
    invoke-virtual {v1}, Lwuq;->R()Ljava/lang/Long;

    move-result-object v3

    .line 21
    invoke-virtual {v1}, Lwuq;->Q()Ljava/lang/Long;

    move-result-object v1

    if-eqz v3, :cond_8

    .line 22
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_8
    iput-wide v8, v0, Lznv;->y:J

    if-eqz v1, :cond_9

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v6

    :cond_9
    iput-wide v6, v0, Lznv;->z:J

    goto :goto_2

    .line 24
    :cond_a
    aget-object v1, v2, v10

    invoke-virtual {v1}, Lwso;->al()J

    move-result-wide v3

    iput-wide v3, v0, Lznv;->w:J

    .line 25
    aget-object v1, v2, v10

    invoke-virtual {v1}, Lwso;->ak()J

    move-result-wide v3

    iput-wide v3, v0, Lznv;->y:J

    .line 26
    :goto_2
    aget-object v1, v2, v10

    iget-object v2, v1, Lwso;->b:Lamet;

    iget-wide v2, v2, Lamet;->B:D

    const-wide v4, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v4

    double-to-long v2, v2

    iput-wide v2, v0, Lznv;->o:J

    .line 27
    invoke-virtual {v1}, Lwso;->a()D

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmpl-double v3, v1, v6

    if-lez v3, :cond_b

    mul-double/2addr v1, v4

    double-to-long v1, v1

    goto :goto_3

    :cond_b
    sget-wide v1, Lznv;->a:J

    :goto_3
    iput-wide v1, v0, Lznv;->B:J

    return-void
.end method

.method private final declared-synchronized A()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lznv;->s:Lzob;

    .line 3
    .line 4
    invoke-direct {p0}, Lznv;->s()Lzob;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Lznv;->s:Lzob;

    .line 9
    .line 10
    iget-object v2, p0, Lznv;->m:Lzny;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lzny;->b(Lzob;)V

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lznv;->w:J

    .line 18
    .line 19
    const-wide/16 v3, -0x1

    .line 20
    .line 21
    cmp-long v0, v0, v3

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lznv;->H:Lzzm;

    .line 26
    .line 27
    iget-object v0, v0, Lzxc;->j:Lwiy;

    .line 28
    .line 29
    const-wide/32 v3, 0x2b88786

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v5, 0x87

    .line 34
    .line 35
    invoke-virtual {v0, v5, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "tmln"

    .line 42
    .line 43
    iget-object v1, p0, Lznv;->s:Lzob;

    .line 44
    .line 45
    iget-object v1, v1, Lzob;->r:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p0, Lznv;->p:Lwuq;

    .line 48
    .line 49
    invoke-virtual {v3}, Lwuq;->v()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ";start."

    .line 62
    .line 63
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v0, v1}, Lznr;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lzoa; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_0
    monitor-exit p0

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    :try_start_1
    const-string v1, "manifest.unparseable"

    .line 80
    .line 81
    iget-object v0, v0, Lzoa;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p0, v1, v0}, Lznv;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    :goto_0
    return-void

    .line 88
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    throw v0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_1
.end method

.method private final declared-synchronized B(J)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lznv;->r:Lznw;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-wide v3, v0, Lznw;->a:J

    .line 10
    .line 11
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v7, v3, v5

    .line 17
    .line 18
    if-eqz v7, :cond_5

    .line 19
    .line 20
    iget-wide v7, v1, Lznv;->o:J

    .line 21
    .line 22
    cmp-long v5, v7, v5

    .line 23
    .line 24
    if-eqz v5, :cond_5

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v9, v7, v5

    .line 29
    .line 30
    if-lez v9, :cond_5

    .line 31
    .line 32
    sub-long v9, v3, p1

    .line 33
    .line 34
    cmp-long v5, v9, v5

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v12, 0x4

    .line 39
    const-wide/16 v13, -0x1

    .line 40
    .line 41
    const-wide/16 v15, 0x3e8

    .line 42
    .line 43
    const/16 v17, 0x1

    .line 44
    .line 45
    if-gez v5, :cond_2

    .line 46
    .line 47
    const-wide/32 v7, -0x9c40

    .line 48
    .line 49
    .line 50
    cmp-long v5, v9, v7

    .line 51
    .line 52
    if-gez v5, :cond_5

    .line 53
    .line 54
    iget-wide v7, v1, Lznv;->w:J

    .line 55
    .line 56
    cmp-long v5, v7, v13

    .line 57
    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Lznb;->k()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    cmp-long v0, v9, v7

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    :cond_0
    iget-object v0, v1, Lznv;->s:Lzob;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-wide v7, v0, Lzob;->j:J

    .line 73
    .line 74
    cmp-long v0, v3, v7

    .line 75
    .line 76
    if-gez v0, :cond_1

    .line 77
    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    sget-object v0, Lzxh;->h:Lzxh;

    .line 81
    .line 82
    iget-object v3, v1, Lznv;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget v4, v1, Lznv;->j:I

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v5, v1, Lznv;->r:Lznw;

    .line 91
    .line 92
    iget-wide v7, v5, Lznw;->a:J

    .line 93
    .line 94
    div-long/2addr v7, v15

    .line 95
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v7, v1, Lznv;->s:Lzob;

    .line 100
    .line 101
    iget-wide v7, v7, Lzob;->j:J

    .line 102
    .line 103
    div-long/2addr v7, v15

    .line 104
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    new-array v8, v12, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v3, v8, v2

    .line 111
    .line 112
    aput-object v4, v8, v17

    .line 113
    .line 114
    aput-object v5, v8, v11

    .line 115
    .line 116
    aput-object v7, v8, v6

    .line 117
    .line 118
    const-string v3, "cpn=%s: Track %d seekTime %d ms is before windowMinMediaTime = %d ms. Ignoring seek."

    .line 119
    .line 120
    invoke-static {v0, v3, v8}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    monitor-exit p0

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    if-lez v5, :cond_4

    .line 127
    .line 128
    :try_start_1
    iget-object v0, v1, Lznv;->s:Lzob;

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Lzob;->p()J

    .line 133
    .line 134
    .line 135
    move-result-wide v18

    .line 136
    cmp-long v0, v3, v18

    .line 137
    .line 138
    if-lez v0, :cond_3

    .line 139
    .line 140
    iget-wide v3, v1, Lznv;->y:J

    .line 141
    .line 142
    cmp-long v0, v3, v13

    .line 143
    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    sget-object v0, Lzxh;->h:Lzxh;

    .line 147
    .line 148
    iget-object v3, v1, Lznv;->d:Ljava/lang/String;

    .line 149
    .line 150
    iget v4, v1, Lznv;->j:I

    .line 151
    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object v5, v1, Lznv;->r:Lznw;

    .line 157
    .line 158
    iget-wide v7, v5, Lznw;->a:J

    .line 159
    .line 160
    div-long/2addr v7, v15

    .line 161
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-object v7, v1, Lznv;->s:Lzob;

    .line 166
    .line 167
    iget-wide v7, v7, Lzob;->k:J

    .line 168
    .line 169
    div-long/2addr v7, v15

    .line 170
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    new-array v8, v12, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v3, v8, v2

    .line 177
    .line 178
    aput-object v4, v8, v17

    .line 179
    .line 180
    aput-object v5, v8, v11

    .line 181
    .line 182
    aput-object v7, v8, v6

    .line 183
    .line 184
    const-string v2, "cpn=%s: Track %d seekTime %d ms is after windowMaxMediaTimeUs = %d ms."

    .line 185
    .line 186
    invoke-static {v0, v2, v8}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_3
    shl-long v7, v7, v17

    .line 191
    .line 192
    cmp-long v0, v9, v7

    .line 193
    .line 194
    if-ltz v0, :cond_4

    .line 195
    .line 196
    :goto_0
    monitor-exit p0

    .line 197
    :goto_1
    move/from16 v2, v17

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    monitor-exit p0

    .line 201
    goto :goto_3

    .line 202
    :cond_5
    :goto_2
    monitor-exit p0

    .line 203
    :goto_3
    return v2

    .line 204
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    throw v0

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    goto :goto_4
.end method

.method private final declared-synchronized C(JJJ)Z
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v2

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    :try_start_0
    sget-wide v5, Lzob;->d:J

    .line 20
    .line 21
    cmp-long v0, p1, v5

    .line 22
    .line 23
    if-ltz v0, :cond_7

    .line 24
    .line 25
    cmp-long v5, p3, v2

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-wide v2, p3

    .line 33
    :goto_0
    iget-object v0, p0, Lznv;->s:Lzob;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-wide v5, v0, Lzob;->j:J

    .line 38
    .line 39
    cmp-long v5, p1, v5

    .line 40
    .line 41
    if-ltz v5, :cond_7

    .line 42
    .line 43
    iget-wide v5, v0, Lzob;->k:J

    .line 44
    .line 45
    cmp-long v0, p1, v5

    .line 46
    .line 47
    if-gtz v0, :cond_7

    .line 48
    .line 49
    :cond_1
    iget-wide v5, p0, Lznv;->w:J

    .line 50
    .line 51
    const-wide/16 v7, -0x1

    .line 52
    .line 53
    cmp-long v0, v5, v7

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    cmp-long v9, v2, v5

    .line 58
    .line 59
    if-nez v9, :cond_2

    .line 60
    .line 61
    invoke-direct {p0, v5, v6}, Lznv;->q(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    cmp-long v5, p1, v5

    .line 66
    .line 67
    if-lez v5, :cond_7

    .line 68
    .line 69
    :cond_2
    iget-wide v5, p0, Lznv;->y:J

    .line 70
    .line 71
    cmp-long v9, v5, v7

    .line 72
    .line 73
    const-wide/16 v10, -0x2

    .line 74
    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    add-long/2addr v5, v10

    .line 78
    cmp-long v5, v2, v5

    .line 79
    .line 80
    if-gtz v5, :cond_7

    .line 81
    .line 82
    :cond_3
    cmp-long v5, p5, v7

    .line 83
    .line 84
    const/4 v6, 0x3

    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    iget v5, p0, Lznv;->E:I

    .line 88
    .line 89
    const/4 v7, 0x2

    .line 90
    if-eq v5, v7, :cond_4

    .line 91
    .line 92
    if-ne v5, v6, :cond_5

    .line 93
    .line 94
    :cond_4
    add-long v10, p5, v10

    .line 95
    .line 96
    cmp-long v2, v2, v10

    .line 97
    .line 98
    if-gtz v2, :cond_7

    .line 99
    .line 100
    :cond_5
    iget v2, p0, Lznv;->E:I

    .line 101
    .line 102
    if-ne v2, v6, :cond_6

    .line 103
    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    iget-wide v2, p0, Lznv;->B:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    cmp-long p1, p1, v2

    .line 109
    .line 110
    if-gtz p1, :cond_7

    .line 111
    .line 112
    :cond_6
    monitor-exit p0

    .line 113
    goto :goto_2

    .line 114
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p1

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object p1, v0

    .line 118
    goto :goto_1

    .line 119
    :cond_7
    monitor-exit p0

    .line 120
    move v1, v4

    .line 121
    :goto_2
    return v1
.end method

.method private final declared-synchronized D(Limr;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "headsq."

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "x-head-time-millis"

    .line 5
    .line 6
    const-string v2, "x-head-seqnum"

    .line 7
    .line 8
    invoke-virtual {p1, v2}, Limr;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1, v1}, Limr;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p0, Lznv;->r:Lznw;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lznb;->k()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v1, "null"

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ";headms."

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, ";sq."

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    return-object p1

    .line 65
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_1
.end method

.method private final declared-synchronized p(J)J
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lznv;->w:J

    .line 3
    .line 4
    const-wide/16 v2, -0x1

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    iget-wide v5, p0, Lznv;->y:J

    .line 11
    .line 12
    cmp-long v5, v5, v2

    .line 13
    .line 14
    if-nez v5, :cond_4

    .line 15
    .line 16
    :cond_0
    iget v5, p0, Lznv;->E:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    if-ne v5, v6, :cond_1

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmp-long v7, p1, v5

    .line 31
    .line 32
    if-eqz v7, :cond_5

    .line 33
    .line 34
    if-eqz v4, :cond_5

    .line 35
    .line 36
    :try_start_1
    iget-wide v7, p0, Lznv;->x:J

    .line 37
    .line 38
    cmp-long v4, v7, v5

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    iget-object v4, p0, Lznv;->s:Lzob;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-wide v7, v4, Lzob;->j:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-wide v7, v5

    .line 50
    :cond_3
    :goto_0
    cmp-long v4, v7, v5

    .line 51
    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    cmp-long p1, p1, v7

    .line 55
    .line 56
    if-gtz p1, :cond_5

    .line 57
    .line 58
    :cond_4
    monitor-exit p0

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    monitor-exit p0

    .line 61
    move-wide v0, v2

    .line 62
    :goto_1
    return-wide v0

    .line 63
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    throw p1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_2
.end method

.method private final declared-synchronized q(J)J
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lznv;->s:Lzob;

    .line 3
    .line 4
    const-wide/16 v1, -0x1

    .line 5
    .line 6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    cmp-long v5, p1, v1

    .line 14
    .line 15
    if-eqz v5, :cond_4

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    cmp-long v5, p1, v5

    .line 20
    .line 21
    if-ltz v5, :cond_4

    .line 22
    .line 23
    iget-wide v5, v0, Lzob;->g:J

    .line 24
    .line 25
    cmp-long v7, p1, v5

    .line 26
    .line 27
    if-gtz v7, :cond_4

    .line 28
    .line 29
    iget-wide v7, v0, Lzob;->h:J

    .line 30
    .line 31
    cmp-long v9, p1, v7

    .line 32
    .line 33
    if-ltz v9, :cond_4

    .line 34
    .line 35
    iget-wide v10, v0, Lzob;->i:J

    .line 36
    .line 37
    cmp-long v12, p1, v10

    .line 38
    .line 39
    if-lez v12, :cond_0

    .line 40
    .line 41
    cmp-long v10, v10, v1

    .line 42
    .line 43
    if-nez v10, :cond_4

    .line 44
    .line 45
    :cond_0
    cmp-long v1, v7, v1

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    if-nez v9, :cond_1

    .line 50
    .line 51
    iget-wide v3, v0, Lzob;->j:J

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sub-long/2addr v5, p1

    .line 55
    iget-wide p1, v0, Lzob;->f:J

    .line 56
    .line 57
    iget-wide v0, v0, Lzob;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    .line 60
    .line 61
    .line 62
    mul-long/2addr v5, v0

    .line 63
    sub-long v3, p1, v5

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :try_start_1
    iget-wide v5, p0, Lznv;->w:J

    .line 67
    .line 68
    cmp-long v0, v5, v1

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    cmp-long v0, p1, v5

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    iget-wide v3, p0, Lznv;->x:J

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget v0, p0, Lznv;->E:I

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    if-ne v0, v1, :cond_4

    .line 83
    .line 84
    iget-wide v3, p0, Lznv;->o:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    mul-long/2addr v3, p1

    .line 87
    :cond_4
    :goto_0
    monitor-exit p0

    .line 88
    return-wide v3

    .line 89
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    throw p1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_1
.end method

.method private final declared-synchronized r(Ljava/lang/Long;Ljava/lang/Long;)Landroid/util/Pair;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, v0, v4

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget v0, p0, Lznv;->E:I

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    iget-wide v0, p0, Lznv;->D:J

    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-wide v0, p0, Lznv;->v:J

    .line 41
    .line 42
    cmp-long v0, v0, v4

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-wide v6, p0, Lznv;->D:J

    .line 51
    .line 52
    cmp-long v0, v0, v6

    .line 53
    .line 54
    if-gtz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iget-wide v6, p0, Lznv;->v:J

    .line 61
    .line 62
    const-wide/32 v8, 0x9c40

    .line 63
    .line 64
    .line 65
    add-long/2addr v6, v8

    .line 66
    cmp-long v0, v0, v6

    .line 67
    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    :cond_0
    iget-wide v0, p0, Lznv;->D:J

    .line 71
    .line 72
    cmp-long v0, v0, v2

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iget-wide v2, p0, Lznv;->D:J

    .line 81
    .line 82
    sub-long v2, v0, v2

    .line 83
    .line 84
    :cond_1
    iget-wide v0, p0, Lznv;->v:J

    .line 85
    .line 86
    cmp-long v0, v0, v4

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    iget-wide v4, p0, Lznv;->v:J

    .line 95
    .line 96
    sub-long v4, v0, v4

    .line 97
    .line 98
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iput-wide v0, p0, Lznv;->v:J

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    iput-wide p1, p0, Lznv;->D:J

    .line 109
    .line 110
    iget-object v0, p0, Lznv;->h:Lzut;

    .line 111
    .line 112
    iget-wide v6, p0, Lznv;->v:J

    .line 113
    .line 114
    invoke-virtual {v0, p1, p2, v6, v7}, Lzut;->f(JJ)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lznv;->A()V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    monitor-exit p0

    .line 133
    goto :goto_1

    .line 134
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw p1

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    monitor-exit p0

    .line 139
    const/4 p1, 0x0

    .line 140
    :goto_1
    return-object p1
.end method

.method private final declared-synchronized s()Lzob;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v25, Lzob;

    .line 5
    .line 6
    iget-wide v3, v1, Lznv;->v:J

    .line 7
    .line 8
    iget-wide v5, v1, Lznv;->D:J

    .line 9
    .line 10
    iget-wide v7, v1, Lznv;->w:J

    .line 11
    .line 12
    iget-wide v9, v1, Lznv;->y:J

    .line 13
    .line 14
    iget-wide v11, v1, Lznv;->x:J

    .line 15
    .line 16
    iget-wide v13, v1, Lznv;->z:J

    .line 17
    .line 18
    move-wide v15, v3

    .line 19
    iget-wide v2, v1, Lznv;->A:J

    .line 20
    .line 21
    iget-object v4, v1, Lznv;->h:Lzut;

    .line 22
    .line 23
    move-wide/from16 v17, v2

    .line 24
    .line 25
    iget-wide v2, v1, Lznv;->B:J

    .line 26
    .line 27
    move-wide/from16 v19, v2

    .line 28
    .line 29
    iget-wide v2, v1, Lznv;->o:J

    .line 30
    .line 31
    invoke-virtual {v4}, Lzut;->b()J

    .line 32
    .line 33
    .line 34
    move-result-wide v21

    .line 35
    move-wide/from16 v23, v2

    .line 36
    .line 37
    iget-wide v2, v1, Lznv;->C:J

    .line 38
    .line 39
    iget-boolean v4, v1, Lznv;->n:Z

    .line 40
    .line 41
    iget v0, v1, Lznv;->E:I

    .line 42
    .line 43
    move/from16 v26, v0

    .line 44
    .line 45
    iget-object v0, v1, Lznv;->e:Lbkl;

    .line 46
    .line 47
    move-object/from16 v27, v0

    .line 48
    .line 49
    iget v0, v1, Lznv;->K:I

    .line 50
    .line 51
    move/from16 v28, v0

    .line 52
    .line 53
    iget-object v0, v1, Lznv;->H:Lzzm;

    .line 54
    .line 55
    move-object/from16 v29, v25

    .line 56
    .line 57
    move/from16 v25, v4

    .line 58
    .line 59
    move-wide/from16 v30, v2

    .line 60
    .line 61
    move-object/from16 v2, v29

    .line 62
    .line 63
    move-wide v3, v15

    .line 64
    move-wide/from16 v15, v17

    .line 65
    .line 66
    move-wide/from16 v17, v19

    .line 67
    .line 68
    move-wide/from16 v19, v23

    .line 69
    .line 70
    move-wide/from16 v23, v30

    .line 71
    .line 72
    move-object/from16 v29, v0

    .line 73
    .line 74
    invoke-direct/range {v2 .. v29}, Lzob;-><init>(JJJJJJJJJJJZILbkl;ILzzm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-object v2

    .line 79
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_0
.end method

.method private final declared-synchronized t(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "maxtime."

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, v1, Lznv;->r:Lznw;

    .line 7
    .line 8
    invoke-static {v2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-wide v2, v1, Lznv;->x:J

    .line 12
    .line 13
    iget-wide v4, v1, Lznv;->z:J

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    invoke-static {v6, v7}, Lboj;->K(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v6, "null"

    .line 31
    .line 32
    :goto_0
    iget-wide v7, v1, Lznv;->w:J

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    move-object/from16 v9, p2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v9, "null"

    .line 40
    .line 41
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-wide/16 v10, -0x1

    .line 46
    .line 47
    cmp-long v12, v7, v10

    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    if-eqz v12, :cond_2

    .line 54
    .line 55
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const-string v13, "UNSET"

    .line 61
    .line 62
    :goto_2
    iget-wide v14, v1, Lznv;->y:J

    .line 63
    .line 64
    cmp-long v10, v14, v10

    .line 65
    .line 66
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    if-eqz v10, :cond_3

    .line 71
    .line 72
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const-string v13, "UNSET"

    .line 78
    .line 79
    :goto_3
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    cmp-long v18, v2, v16

    .line 85
    .line 86
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    if-eqz v18, :cond_4

    .line 91
    .line 92
    invoke-static {v2, v3}, Lboj;->K(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const-string v2, "UNSET"

    .line 102
    .line 103
    :goto_4
    cmp-long v3, v4, v16

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    invoke-static {v4, v5}, Lboj;->K(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const-string v3, "UNSET"

    .line 121
    .line 122
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v0, ";maxsq."

    .line 135
    .line 136
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, ";mindvrsq."

    .line 143
    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, ";maxdvrsq."

    .line 151
    .line 152
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, ";mindvrtime."

    .line 159
    .line 160
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, ";maxdvrtime."

    .line 167
    .line 168
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const/4 v2, 0x0

    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    iget-wide v3, v1, Lznv;->x:J

    .line 182
    .line 183
    cmp-long v3, v3, v16

    .line 184
    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    iget-wide v5, v1, Lznv;->x:J

    .line 192
    .line 193
    cmp-long v3, v3, v5

    .line 194
    .line 195
    if-gez v3, :cond_6

    .line 196
    .line 197
    new-instance v2, Lzno;

    .line 198
    .line 199
    iget-object v3, v1, Lznv;->r:Lznw;

    .line 200
    .line 201
    invoke-virtual {v3}, Lznb;->m()Lbqd;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const-string v4, "x-head-time-millis"

    .line 206
    .line 207
    invoke-direct {v2, v3, v4, v0}, Lzno;-><init>(Lbqd;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_6
    iget-wide v3, v1, Lznv;->z:J

    .line 212
    .line 213
    cmp-long v3, v3, v16

    .line 214
    .line 215
    if-eqz v3, :cond_7

    .line 216
    .line 217
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    iget-wide v5, v1, Lznv;->z:J

    .line 222
    .line 223
    cmp-long v3, v3, v5

    .line 224
    .line 225
    if-gez v3, :cond_7

    .line 226
    .line 227
    new-instance v2, Lzno;

    .line 228
    .line 229
    iget-object v3, v1, Lznv;->r:Lznw;

    .line 230
    .line 231
    invoke-virtual {v3}, Lznb;->m()Lbqd;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const-string v4, "x-head-time-millis"

    .line 236
    .line 237
    invoke-direct {v2, v3, v4, v0}, Lzno;-><init>(Lbqd;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_7
    :goto_6
    if-nez v2, :cond_9

    .line 241
    .line 242
    if-eqz p2, :cond_9

    .line 243
    .line 244
    if-eqz v12, :cond_8

    .line 245
    .line 246
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    cmp-long v3, v3, v7

    .line 251
    .line 252
    if-gez v3, :cond_8

    .line 253
    .line 254
    new-instance v2, Lzno;

    .line 255
    .line 256
    iget-object v3, v1, Lznv;->r:Lznw;

    .line 257
    .line 258
    invoke-virtual {v3}, Lznb;->m()Lbqd;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const-string v4, "x-head-seqnum"

    .line 263
    .line 264
    invoke-direct {v2, v3, v4, v0}, Lzno;-><init>(Lbqd;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_8
    if-eqz v10, :cond_9

    .line 269
    .line 270
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    cmp-long v3, v3, v14

    .line 275
    .line 276
    if-gez v3, :cond_9

    .line 277
    .line 278
    new-instance v2, Lzno;

    .line 279
    .line 280
    iget-object v3, v1, Lznv;->r:Lznw;

    .line 281
    .line 282
    invoke-virtual {v3}, Lznb;->m()Lbqd;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const-string v4, "x-head-seqnum"

    .line 287
    .line 288
    invoke-direct {v2, v3, v4, v0}, Lzno;-><init>(Lbqd;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    .line 290
    .line 291
    :cond_9
    :goto_7
    if-nez v2, :cond_a

    .line 292
    .line 293
    monitor-exit p0

    .line 294
    return-void

    .line 295
    :cond_a
    :try_start_1
    iget-object v3, v1, Lznv;->d:Ljava/lang/String;

    .line 296
    .line 297
    sget-object v4, Lzxh;->h:Lzxh;

    .line 298
    .line 299
    iget v5, v1, Lznv;->j:I

    .line 300
    .line 301
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    const/4 v6, 0x3

    .line 306
    new-array v6, v6, [Ljava/lang/Object;

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    aput-object v3, v6, v7

    .line 310
    .line 311
    const/4 v3, 0x1

    .line 312
    aput-object v5, v6, v3

    .line 313
    .line 314
    const/4 v3, 0x2

    .line 315
    aput-object v0, v6, v3

    .line 316
    .line 317
    const-string v0, "cpn=%s: Track %d Stale WindowedLiveConfig: %s"

    .line 318
    .line 319
    invoke-static {v4, v0, v6}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    throw v2

    .line 323
    :goto_8
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    throw v0

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    goto :goto_8
.end method

.method private final declared-synchronized u()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lznv;->D:J

    .line 3
    .line 4
    const-wide/16 v2, -0x1

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lznv;->v:J

    .line 11
    .line 12
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lznv;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_0
.end method

.method private final declared-synchronized v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lznv;->r:Lznw;

    .line 3
    .line 4
    const-wide/16 v1, -0x1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lznb;->l()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v3, v3, v5

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lznb;->l()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lboj;->K(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    :cond_0
    iget-object v0, p0, Lznv;->m:Lzny;

    .line 30
    .line 31
    new-instance v3, Lzxq;

    .line 32
    .line 33
    invoke-direct {v3, p1, v1, v2, p2}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lzkm;

    .line 37
    .line 38
    const/16 p2, 0x8

    .line 39
    .line 40
    invoke-direct {p1, v0, v3, p2}, Lzkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, v0, Lznr;->a:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_0
.end method

.method private final declared-synchronized w(Lzjb;)V
    .locals 9

    .line 1
    const-string v0, "Expected sequence "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lznv;->r:Lznw;

    .line 5
    .line 6
    invoke-static {v1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p1, Lzjb;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "http://youtube.com/streaming/metadata/segment/102015"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Laaaa;->a(Z)V

    .line 18
    .line 19
    .line 20
    const-string v1, "Sequence-Number"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lzjb;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    iget-object v4, p0, Lznv;->r:Lznw;

    .line 31
    .line 32
    invoke-virtual {v4}, Lznb;->k()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide/16 v6, -0x1

    .line 37
    .line 38
    cmp-long v4, v4, v6

    .line 39
    .line 40
    iget-object v5, p0, Lznv;->r:Lznw;

    .line 41
    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v6, v0

    .line 49
    invoke-virtual {v5, v6, v7}, Lznw;->t(J)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lznv;->r:Lznw;

    .line 53
    .line 54
    iget-wide v4, v0, Lznw;->a:J

    .line 55
    .line 56
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long v0, v4, v6

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lznv;->i:Lzoc;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-long v4, v2

    .line 72
    invoke-virtual {v0, p0, v4, v5}, Lzoc;->a(Lznv;J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-long v6, v0

    .line 81
    cmp-long v0, v4, v6

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lznv;->d:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v0, Lzxh;->h:Lzxh;

    .line 88
    .line 89
    iget v2, p0, Lznv;->j:I

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/4 v7, 0x4

    .line 100
    new-array v7, v7, [Ljava/lang/Object;

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    aput-object p1, v7, v8

    .line 104
    .line 105
    aput-object v2, v7, v3

    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    aput-object v1, v7, p1

    .line 109
    .line 110
    const/4 p1, 0x3

    .line 111
    aput-object v6, v7, p1

    .line 112
    .line 113
    const-string p1, "cpn=%s: Track %d Live head race, got sequence %d, coordinatedSequence %d"

    .line 114
    .line 115
    invoke-static {v0, p1, v7}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lznm;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-long v0, v0

    .line 125
    invoke-direct {p1, v0, v1, v4, v5}, Lznm;-><init>(JJ)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_0
    invoke-virtual {v5}, Lznb;->k()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    int-to-long v6, v6

    .line 138
    cmp-long v4, v4, v6

    .line 139
    .line 140
    if-nez v4, :cond_4

    .line 141
    .line 142
    :cond_1
    const-string v0, "Ingestion-Walltime-Us"

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lzjb;->c(Ljava/lang/String;)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    iget-object v1, p0, Lznv;->r:Lznw;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    invoke-virtual {v1, v4, v5}, Lznw;->r(J)V

    .line 157
    .line 158
    .line 159
    :cond_2
    const-string v0, "Stream-Finished"

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lzjb;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string v0, "T"

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    iget-object p1, p0, Lznv;->r:Lznw;

    .line 174
    .line 175
    iput-boolean v3, p1, Lznw;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    :cond_3
    monitor-exit p0

    .line 178
    return-void

    .line 179
    :cond_4
    :try_start_1
    iget-object p1, p0, Lznv;->r:Lznw;

    .line 180
    .line 181
    invoke-virtual {p1}, Lznb;->k()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, " got sequence "

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v0, Lbks;

    .line 206
    .line 207
    invoke-direct {v0, p1, v2, v3, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_5
    new-instance p1, Lbks;

    .line 212
    .line 213
    const-string v0, "Sequence-Number not found in EmbeddedMetadata"

    .line 214
    .line 215
    invoke-direct {p1, v0, v2, v3, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    throw p1

    .line 221
    :catchall_0
    move-exception p1

    .line 222
    goto :goto_0
.end method

.method private final declared-synchronized x()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lznv;->F:I

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lznv;->G:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0
.end method

.method private final declared-synchronized y(J)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "fmt."

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v4, v1, Lznv;->r:Lznw;

    .line 7
    .line 8
    invoke-static {v4}, Laaaa;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v4, v1, Lznv;->r:Lznw;

    .line 12
    .line 13
    iget-wide v4, v4, Lznw;->a:J

    .line 14
    .line 15
    sub-long v4, v4, p1

    .line 16
    .line 17
    iget-wide v6, v1, Lznv;->o:J

    .line 18
    .line 19
    long-to-double v8, v4

    .line 20
    long-to-double v10, v6

    .line 21
    div-double/2addr v8, v10

    .line 22
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    double-to-long v11, v8

    .line 27
    iget-object v8, v1, Lznv;->r:Lznw;

    .line 28
    .line 29
    iget-object v9, v8, Lznw;->h:Lbjx;

    .line 30
    .line 31
    iget-object v9, v9, Lbjx;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v13, v1, Lznv;->D:J

    .line 34
    .line 35
    move-wide v15, v4

    .line 36
    iget-wide v4, v1, Lznv;->v:J

    .line 37
    .line 38
    const-wide/16 v17, 0x3e8

    .line 39
    .line 40
    div-long v4, v4, v17

    .line 41
    .line 42
    move-wide/from16 v19, v6

    .line 43
    .line 44
    iget-wide v6, v8, Lznw;->a:J

    .line 45
    .line 46
    div-long v6, v6, v17

    .line 47
    .line 48
    invoke-virtual {v8}, Lznb;->k()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget v8, v1, Lznv;->F:I

    .line 53
    .line 54
    new-instance v10, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ";liveSeq."

    .line 63
    .line 64
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ";liveMs."

    .line 71
    .line 72
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, ";seekMs."

    .line 79
    .line 80
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ";loadedMs."

    .line 87
    .line 88
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    div-long v4, p1, v17

    .line 92
    .line 93
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, ";loadedSeq."

    .line 97
    .line 98
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ";errorChunks."

    .line 105
    .line 106
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, ";misses."

    .line 113
    .line 114
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v2, v1, Lznv;->m:Lzny;

    .line 125
    .line 126
    const-string v3, "skms"

    .line 127
    .line 128
    invoke-virtual {v2, v3, v0}, Lznr;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lzxh;->h:Lzxh;

    .line 132
    .line 133
    iget v2, v1, Lznv;->j:I

    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v3, v1, Lznv;->r:Lznw;

    .line 140
    .line 141
    invoke-virtual {v3}, Lznb;->k()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-wide/from16 v4, p1

    .line 150
    .line 151
    long-to-double v6, v4

    .line 152
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    div-double/2addr v6, v8

    .line 158
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    const/4 v8, 0x4

    .line 167
    new-array v8, v8, [Ljava/lang/Object;

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    aput-object v2, v8, v9

    .line 171
    .line 172
    const/16 v17, 0x1

    .line 173
    .line 174
    aput-object v3, v8, v17

    .line 175
    .line 176
    const/4 v3, 0x2

    .line 177
    aput-object v6, v8, v3

    .line 178
    .line 179
    const/4 v3, 0x3

    .line 180
    aput-object v7, v8, v3

    .line 181
    .line 182
    const-string v3, "Track %d Seek miss, loaded sequence %d starts at time %.1f sec, errorChunks %d"

    .line 183
    .line 184
    invoke-static {v0, v3, v8}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Lznv;->r:Lznw;

    .line 188
    .line 189
    invoke-virtual {v0}, Lznb;->k()J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    add-long/2addr v6, v11

    .line 194
    const-wide/16 v8, 0x0

    .line 195
    .line 196
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    invoke-static {v11, v12}, Ljava/lang/Long;->signum(J)I

    .line 201
    .line 202
    .line 203
    mul-long v6, v11, v19

    .line 204
    .line 205
    add-long/2addr v4, v6

    .line 206
    :try_start_1
    sget-wide v6, Lzob;->d:J

    .line 207
    .line 208
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    iget-wide v5, v1, Lznv;->w:J

    .line 213
    .line 214
    const-wide/16 v7, -0x1

    .line 215
    .line 216
    cmp-long v0, v5, v7

    .line 217
    .line 218
    if-eqz v0, :cond_0

    .line 219
    .line 220
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v13

    .line 224
    :cond_0
    iget-wide v5, v1, Lznv;->y:J

    .line 225
    .line 226
    cmp-long v0, v5, v7

    .line 227
    .line 228
    if-eqz v0, :cond_1

    .line 229
    .line 230
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v13

    .line 234
    :cond_1
    iget-object v0, v1, Lznv;->s:Lzob;

    .line 235
    .line 236
    if-eqz v0, :cond_2

    .line 237
    .line 238
    iget-wide v5, v0, Lzob;->k:J

    .line 239
    .line 240
    invoke-virtual {v0, v5, v6}, Lzob;->kC(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v13

    .line 248
    :cond_2
    iget-wide v5, v1, Lznv;->x:J

    .line 249
    .line 250
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    cmp-long v0, v5, v9

    .line 256
    .line 257
    if-eqz v0, :cond_3

    .line 258
    .line 259
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 260
    .line 261
    .line 262
    move-result-wide v3

    .line 263
    :cond_3
    iget-wide v5, v1, Lznv;->z:J

    .line 264
    .line 265
    cmp-long v0, v5, v9

    .line 266
    .line 267
    if-eqz v0, :cond_4

    .line 268
    .line 269
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    :cond_4
    iget-wide v5, v1, Lznv;->v:J

    .line 274
    .line 275
    cmp-long v0, v5, v9

    .line 276
    .line 277
    if-eqz v0, :cond_5

    .line 278
    .line 279
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v3

    .line 283
    :cond_5
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v5

    .line 287
    iget-object v0, v1, Lznv;->r:Lznw;

    .line 288
    .line 289
    invoke-virtual {v0}, Lznb;->k()J

    .line 290
    .line 291
    .line 292
    move-result-wide v15

    .line 293
    cmp-long v0, v13, v15

    .line 294
    .line 295
    if-eqz v0, :cond_7

    .line 296
    .line 297
    move-wide v15, v3

    .line 298
    iget-wide v2, v1, Lznv;->G:J

    .line 299
    .line 300
    cmp-long v4, v2, v9

    .line 301
    .line 302
    if-eqz v4, :cond_6

    .line 303
    .line 304
    cmp-long v2, v5, v2

    .line 305
    .line 306
    if-gez v2, :cond_7

    .line 307
    .line 308
    :cond_6
    iget v2, v1, Lznv;->F:I

    .line 309
    .line 310
    const/16 v3, 0x8

    .line 311
    .line 312
    if-lt v2, v3, :cond_8

    .line 313
    .line 314
    :cond_7
    move-wide v13, v7

    .line 315
    move-wide v15, v9

    .line 316
    :cond_8
    iget v2, v1, Lznv;->F:I

    .line 317
    .line 318
    add-int/lit8 v2, v2, 0x1

    .line 319
    .line 320
    iput v2, v1, Lznv;->F:I

    .line 321
    .line 322
    iput-wide v5, v1, Lznv;->G:J

    .line 323
    .line 324
    new-instance v8, Lznn;

    .line 325
    .line 326
    iget-object v0, v1, Lznv;->r:Lznw;

    .line 327
    .line 328
    iget-wide v9, v0, Lznw;->a:J

    .line 329
    .line 330
    invoke-direct/range {v8 .. v16}, Lznn;-><init>(JJJJ)V

    .line 331
    .line 332
    .line 333
    throw v8

    .line 334
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 335
    throw v0

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    goto :goto_0
.end method

.method private final declared-synchronized z(Lznw;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lznb;->k()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    invoke-direct {p0, v1, v2}, Lznv;->q(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    iget-wide v5, p0, Lznv;->o:J

    .line 11
    .line 12
    invoke-static {v3, v4, v5, v6}, Laati;->cr(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    invoke-virtual {p1}, Lznb;->m()Lbqd;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lbqd;->a:Landroid/net/Uri;

    .line 21
    .line 22
    new-instance v7, Lejl;

    .line 23
    .line 24
    invoke-direct {v7, v0}, Lejl;-><init>(Landroid/net/Uri;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v7, Lejl;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Luhw;

    .line 30
    .line 31
    const-string v8, "headm"

    .line 32
    .line 33
    invoke-virtual {v0, v8}, Luhw;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v1, v2}, Lejl;->o(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Lejl;->l()Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    move-object v0, p1

    .line 44
    invoke-virtual/range {v0 .. v7}, Lznw;->u(JJJLandroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_0
.end method


# virtual methods
.method public final a(JLjava/util/List;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lznv;->g:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcjb;->e(JLjava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(JLbvt;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method final declared-synchronized c(J)J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lznv;->s:Lzob;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lzob;->kC(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lznv;->x:J

    .line 13
    .line 14
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    cmp-long v0, p1, v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-wide p1, p0, Lznv;->w:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v0, p0, Lznv;->E:I

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    const-wide/16 v2, -0x1

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    cmp-long v0, p1, v0

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lznv;->H:Lzzm;

    .line 44
    .line 45
    invoke-virtual {v0}, Lzxc;->v()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    cmp-long v0, p1, v0

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-wide v0, Lzob;->d:J

    .line 54
    .line 55
    cmp-long v0, p1, v0

    .line 56
    .line 57
    if-ltz v0, :cond_2

    .line 58
    .line 59
    iget-wide v0, p0, Lznv;->w:J

    .line 60
    .line 61
    cmp-long v0, v0, v2

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-wide v0, p0, Lznv;->B:J

    .line 66
    .line 67
    cmp-long v0, p1, v0

    .line 68
    .line 69
    if-gez v0, :cond_2

    .line 70
    .line 71
    iget-wide v0, p0, Lznv;->o:J

    .line 72
    .line 73
    div-long/2addr p1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    :goto_0
    monitor-exit p0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    monitor-exit p0

    .line 77
    move-wide p1, v2

    .line 78
    :goto_1
    return-wide p1

    .line 79
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    throw p1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_2
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized e(Lchq;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of v0, p1, Lznw;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lznw;

    .line 8
    .line 9
    iget-object v1, p0, Lznv;->r:Lznw;

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lznv;->E:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    iget-boolean p1, v0, Lznw;->t:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    iput p1, p0, Lznv;->E:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lznb;->k()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iput-wide v1, p0, Lznv;->D:J

    .line 30
    .line 31
    invoke-virtual {v0}, Lznb;->l()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, p0, Lznv;->v:J

    .line 36
    .line 37
    invoke-virtual {v0}, Lznb;->i()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iput-wide v1, p0, Lznv;->A:J

    .line 42
    .line 43
    sget-object p1, Lzxh;->a:Lzxh;

    .line 44
    .line 45
    invoke-virtual {v0}, Lznb;->k()J

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lznb;->l()J

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lznb;->i()J

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lznv;->h:Lzut;

    .line 55
    .line 56
    iget-wide v0, p0, Lznv;->D:J

    .line 57
    .line 58
    iget-wide v2, p0, Lznv;->v:J

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2, v3}, Lzut;->e(JJ)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lznv;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :cond_0
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lznv;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lchp;

    .line 22
    .line 23
    invoke-virtual {v0}, Lchp;->c()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lznv;->g:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcjb;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized h(Lchq;ZLaak;Lcjr;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of p4, p1, Lznw;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p4, :cond_7

    .line 6
    .line 7
    iget-object p4, p0, Lznv;->r:Lznw;

    .line 8
    .line 9
    if-ne p1, p4, :cond_7

    .line 10
    .line 11
    iget-object p1, p3, Laak;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p3, p0, Lznv;->i:Lzoc;

    .line 14
    .line 15
    invoke-virtual {p3}, Lzoc;->d()V

    .line 16
    .line 17
    .line 18
    instance-of p3, p1, Lznm;

    .line 19
    .line 20
    const/4 p4, 0x1

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    move p2, v0

    .line 26
    :cond_0
    instance-of p3, p1, Lznn;

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    move p2, v0

    .line 33
    :cond_1
    instance-of p3, p1, Lziy;

    .line 34
    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    :cond_2
    check-cast p1, Ljava/lang/Exception;

    .line 40
    .line 41
    iput-object p1, p0, Lznv;->t:Ljava/lang/Exception;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    move v0, p4

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :try_start_1
    instance-of p2, p1, Lznk;

    .line 47
    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lznv;->r:Lznw;

    .line 51
    .line 52
    invoke-virtual {p1}, Lznw;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :try_start_2
    instance-of p2, p1, Lbqq;

    .line 58
    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    check-cast p1, Lbqq;

    .line 62
    .line 63
    iget p1, p1, Lbqq;->d:I

    .line 64
    .line 65
    iget-object p2, p0, Lznv;->d:Ljava/lang/String;

    .line 66
    .line 67
    sget-object p3, Lzxh;->h:Lzxh;

    .line 68
    .line 69
    iget v1, p0, Lznv;->j:I

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v2, 0x3

    .line 80
    new-array v2, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p2, v2, v0

    .line 83
    .line 84
    aput-object v1, v2, p4

    .line 85
    .line 86
    const/4 p2, 0x2

    .line 87
    aput-object p1, v2, p2

    .line 88
    .line 89
    const-string p1, "cpn=%s: Track %d Http status %d blocked load"

    .line 90
    .line 91
    invoke-static {p3, p1, v2}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object p1, p0, Lznv;->r:Lznw;

    .line 95
    .line 96
    invoke-virtual {p1}, Lznb;->m()Lbqd;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Lbqd;->a:Landroid/net/Uri;

    .line 101
    .line 102
    const-string p2, "headm"

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    iget-object p1, p0, Lznv;->r:Lznw;

    .line 111
    .line 112
    invoke-virtual {p1}, Lznb;->k()J

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    const-wide/16 p3, -0x1

    .line 117
    .line 118
    cmp-long p1, p1, p3

    .line 119
    .line 120
    iget-object p2, p0, Lznv;->r:Lznw;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    invoke-direct {p0, p2}, Lznv;->z(Lznw;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    invoke-virtual {p2}, Lznb;->m()Lbqd;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p1, p1, Lbqd;->a:Landroid/net/Uri;

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Lznw;->v(Landroid/net/Uri;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_0
    monitor-exit p0

    .line 138
    :goto_1
    return v0

    .line 139
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    throw p1

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    goto :goto_2
.end method

.method public final declared-synchronized i(Lbuw;JLjava/util/List;Lfru;)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v4, v1, Lznv;->t:Ljava/lang/Exception;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iput-object v5, v1, Lznv;->t:Ljava/lang/Exception;

    .line 12
    .line 13
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    add-int/lit8 v6, v6, -0x1

    .line 24
    .line 25
    move-object/from16 v14, p4

    .line 26
    .line 27
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lznw;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object/from16 v14, p4

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    :goto_0
    iget-boolean v7, v1, Lznv;->n:Z

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const-wide/16 v16, -0x1

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    if-eqz v6, :cond_8

    .line 45
    .line 46
    :cond_1
    iget v9, v1, Lznv;->E:I

    .line 47
    .line 48
    const/4 v10, 0x2

    .line 49
    const/4 v11, 0x3

    .line 50
    if-eq v9, v10, :cond_2

    .line 51
    .line 52
    if-ne v9, v11, :cond_3

    .line 53
    .line 54
    :cond_2
    iget-wide v9, v1, Lznv;->D:J

    .line 55
    .line 56
    cmp-long v9, v9, v16

    .line 57
    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    iget-boolean v9, v6, Lznw;->t:Z

    .line 63
    .line 64
    if-nez v9, :cond_6

    .line 65
    .line 66
    invoke-virtual {v6}, Lznb;->k()J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    iget-wide v12, v1, Lznv;->D:J

    .line 71
    .line 72
    cmp-long v9, v9, v12

    .line 73
    .line 74
    if-gez v9, :cond_6

    .line 75
    .line 76
    :cond_3
    iget v9, v1, Lznv;->E:I

    .line 77
    .line 78
    if-ne v9, v11, :cond_5

    .line 79
    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    iget-object v9, v1, Lznv;->s:Lzob;

    .line 83
    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    invoke-virtual {v6}, Lznb;->i()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    iget-wide v12, v9, Lzob;->k:J

    .line 91
    .line 92
    cmp-long v9, v10, v12

    .line 93
    .line 94
    if-gez v9, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move-object v9, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    :goto_1
    move-object v9, v6

    .line 100
    :goto_2
    iget-wide v10, v1, Lznv;->y:J

    .line 101
    .line 102
    cmp-long v12, v10, v16

    .line 103
    .line 104
    if-eqz v12, :cond_7

    .line 105
    .line 106
    if-eqz v6, :cond_7

    .line 107
    .line 108
    invoke-virtual {v6}, Lznb;->k()J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    cmp-long v6, v12, v10

    .line 113
    .line 114
    if-nez v6, :cond_7

    .line 115
    .line 116
    :cond_6
    iput-boolean v8, v0, Lfru;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :cond_7
    move-object v6, v9

    .line 121
    :cond_8
    move-object/from16 v9, p1

    .line 122
    .line 123
    :try_start_1
    iget-wide v9, v9, Lbuw;->a:J

    .line 124
    .line 125
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    if-eqz v6, :cond_9

    .line 131
    .line 132
    invoke-virtual {v6}, Lznb;->i()J

    .line 133
    .line 134
    .line 135
    move-result-wide v18

    .line 136
    cmp-long v13, v18, v24

    .line 137
    .line 138
    if-eqz v13, :cond_9

    .line 139
    .line 140
    invoke-virtual {v6}, Lznb;->i()J

    .line 141
    .line 142
    .line 143
    move-result-wide v11

    .line 144
    goto :goto_3

    .line 145
    :cond_9
    move-wide v11, v2

    .line 146
    :goto_3
    invoke-static {v11, v12, v9, v10}, Laati;->cs(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    move-object/from16 v20, v6

    .line 151
    .line 152
    const-wide/16 v5, 0x0

    .line 153
    .line 154
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v11

    .line 158
    move-wide/from16 v21, v5

    .line 159
    .line 160
    iget-wide v5, v1, Lznv;->v:J

    .line 161
    .line 162
    invoke-static {v5, v6, v9, v10}, Laati;->cs(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    move/from16 v26, v7

    .line 167
    .line 168
    iget-object v7, v1, Lznv;->g:Lcjb;

    .line 169
    .line 170
    invoke-interface {v7}, Lcjb;->q()I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    new-array v15, v15, [Lcia;

    .line 175
    .line 176
    sget-object v8, Lcia;->b:Lcia;

    .line 177
    .line 178
    invoke-static {v15, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-wide v8, v9

    .line 182
    move-wide v10, v11

    .line 183
    move-wide v12, v5

    .line 184
    invoke-interface/range {v7 .. v15}, Lcjb;->m(JJJLjava/util/List;[Lcia;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v36, v7

    .line 188
    .line 189
    invoke-interface/range {v36 .. v36}, Lcjb;->c()Lbjx;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    if-nez v11, :cond_a

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    iput-object v7, v0, Lfru;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    monitor-exit p0

    .line 199
    return-void

    .line 200
    :cond_a
    :try_start_2
    iget-wide v12, v1, Lznv;->v:J

    .line 201
    .line 202
    iget-object v14, v1, Lznv;->h:Lzut;

    .line 203
    .line 204
    invoke-virtual {v14}, Lzut;->b()J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    invoke-static {v12, v13, v5, v6}, Laati;->cs(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    instance-of v7, v4, Lznm;

    .line 213
    .line 214
    if-eqz v7, :cond_b

    .line 215
    .line 216
    check-cast v4, Lznm;

    .line 217
    .line 218
    iget-wide v4, v4, Lznm;->a:J

    .line 219
    .line 220
    move-wide/from16 v18, v8

    .line 221
    .line 222
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    if-eqz v20, :cond_c

    .line 234
    .line 235
    invoke-virtual/range {v20 .. v20}, Lznw;->o()J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    invoke-virtual/range {v20 .. v20}, Lznb;->i()J

    .line 240
    .line 241
    .line 242
    move-result-wide v12

    .line 243
    goto :goto_4

    .line 244
    :cond_c
    instance-of v7, v4, Lziy;

    .line 245
    .line 246
    if-eqz v7, :cond_d

    .line 247
    .line 248
    iget-object v7, v1, Lznv;->r:Lznw;

    .line 249
    .line 250
    if-eqz v7, :cond_d

    .line 251
    .line 252
    invoke-virtual {v7}, Lznb;->k()J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    invoke-virtual {v7}, Lznb;->l()J

    .line 257
    .line 258
    .line 259
    move-result-wide v12

    .line 260
    :goto_4
    move-wide/from16 v18, v8

    .line 261
    .line 262
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :goto_5
    const/4 v15, 0x1

    .line 268
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    goto/16 :goto_a

    .line 274
    .line 275
    :cond_d
    cmp-long v7, v2, v21

    .line 276
    .line 277
    if-nez v7, :cond_e

    .line 278
    .line 279
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    invoke-direct {v1, v12, v13}, Lznv;->p(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    move-wide/from16 v18, v8

    .line 289
    .line 290
    move-wide v2, v12

    .line 291
    move-wide/from16 v24, v2

    .line 292
    .line 293
    const/4 v15, 0x1

    .line 294
    goto/16 :goto_a

    .line 295
    .line 296
    :cond_e
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    cmp-long v7, v2, v5

    .line 302
    .line 303
    if-nez v7, :cond_f

    .line 304
    .line 305
    cmp-long v5, v5, v12

    .line 306
    .line 307
    if-eqz v5, :cond_f

    .line 308
    .line 309
    iget v5, v1, Lznv;->E:I

    .line 310
    .line 311
    const/4 v10, 0x1

    .line 312
    if-ne v5, v10, :cond_10

    .line 313
    .line 314
    move-wide/from16 v18, v8

    .line 315
    .line 316
    move v15, v10

    .line 317
    move-wide v2, v12

    .line 318
    move-wide/from16 v24, v2

    .line 319
    .line 320
    move-wide/from16 v4, v16

    .line 321
    .line 322
    goto/16 :goto_a

    .line 323
    .line 324
    :cond_f
    const/4 v10, 0x1

    .line 325
    :cond_10
    sget-object v5, Lzxh;->a:Lzxh;

    .line 326
    .line 327
    instance-of v5, v4, Lznn;

    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    if-eqz v5, :cond_13

    .line 331
    .line 332
    move-object v15, v4

    .line 333
    check-cast v15, Lznn;

    .line 334
    .line 335
    iget-wide v4, v15, Lznn;->a:J

    .line 336
    .line 337
    cmp-long v4, v2, v4

    .line 338
    .line 339
    if-nez v4, :cond_12

    .line 340
    .line 341
    iget-wide v4, v15, Lznn;->b:J

    .line 342
    .line 343
    move-wide/from16 v24, v12

    .line 344
    .line 345
    iget-wide v12, v15, Lznn;->c:J

    .line 346
    .line 347
    cmp-long v15, v4, v16

    .line 348
    .line 349
    if-nez v15, :cond_11

    .line 350
    .line 351
    invoke-direct {v1}, Lznv;->x()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v2, v3}, Lznv;->c(J)J

    .line 355
    .line 356
    .line 357
    move-result-wide v4

    .line 358
    invoke-direct {v1, v4, v5}, Lznv;->q(J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v12

    .line 362
    move-wide/from16 v2, v24

    .line 363
    .line 364
    :cond_11
    move v15, v7

    .line 365
    goto :goto_6

    .line 366
    :cond_12
    move-wide/from16 v24, v12

    .line 367
    .line 368
    invoke-direct {v1}, Lznv;->x()V

    .line 369
    .line 370
    .line 371
    move v15, v10

    .line 372
    move-wide/from16 v4, v16

    .line 373
    .line 374
    move-wide/from16 v12, v24

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_13
    move-wide/from16 v24, v12

    .line 378
    .line 379
    move v15, v10

    .line 380
    move-wide/from16 v4, v16

    .line 381
    .line 382
    :goto_6
    if-eqz v26, :cond_16

    .line 383
    .line 384
    cmp-long v7, v4, v16

    .line 385
    .line 386
    if-nez v7, :cond_15

    .line 387
    .line 388
    if-eqz v15, :cond_14

    .line 389
    .line 390
    invoke-virtual {v1, v2, v3}, Lznv;->c(J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v4

    .line 394
    goto :goto_7

    .line 395
    :cond_14
    move v7, v10

    .line 396
    move-wide/from16 v4, v16

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_15
    :goto_7
    move v7, v10

    .line 400
    :cond_16
    :goto_8
    cmp-long v18, v4, v16

    .line 401
    .line 402
    if-nez v18, :cond_18

    .line 403
    .line 404
    if-eqz v15, :cond_17

    .line 405
    .line 406
    iget-object v4, v1, Lznv;->i:Lzoc;

    .line 407
    .line 408
    invoke-virtual {v4, v2, v3}, Lzoc;->b(J)J

    .line 409
    .line 410
    .line 411
    move-result-wide v4

    .line 412
    goto :goto_9

    .line 413
    :cond_17
    move-wide/from16 v4, v16

    .line 414
    .line 415
    :cond_18
    :goto_9
    cmp-long v18, v4, v16

    .line 416
    .line 417
    if-nez v18, :cond_1a

    .line 418
    .line 419
    invoke-direct {v1, v2, v3}, Lznv;->p(J)J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    if-eqz v7, :cond_19

    .line 424
    .line 425
    if-nez v15, :cond_1a

    .line 426
    .line 427
    :cond_19
    move-wide/from16 v2, v24

    .line 428
    .line 429
    :cond_1a
    iget-wide v6, v1, Lznv;->D:J

    .line 430
    .line 431
    move-wide/from16 v18, v8

    .line 432
    .line 433
    invoke-direct/range {v1 .. v7}, Lznv;->C(JJJ)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_1b

    .line 438
    .line 439
    move-wide/from16 v2, v24

    .line 440
    .line 441
    :cond_1b
    :goto_a
    cmp-long v6, v12, v24

    .line 442
    .line 443
    if-nez v6, :cond_1d

    .line 444
    .line 445
    if-eqz v15, :cond_1c

    .line 446
    .line 447
    invoke-direct {v1, v4, v5}, Lznv;->q(J)J

    .line 448
    .line 449
    .line 450
    move-result-wide v12

    .line 451
    goto :goto_b

    .line 452
    :cond_1c
    move-wide/from16 v12, v24

    .line 453
    .line 454
    :cond_1d
    :goto_b
    iget-wide v6, v1, Lznv;->o:J

    .line 455
    .line 456
    iget-object v9, v1, Lznv;->k:Ljava/util/Map;

    .line 457
    .line 458
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v27

    .line 462
    check-cast v27, Lwso;

    .line 463
    .line 464
    if-eqz v27, :cond_28

    .line 465
    .line 466
    iget-object v9, v1, Lznv;->q:Lzjf;

    .line 467
    .line 468
    cmp-long v15, v4, v16

    .line 469
    .line 470
    if-eqz v15, :cond_1e

    .line 471
    .line 472
    move-wide/from16 v28, v4

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_1e
    move-wide/from16 v28, v16

    .line 476
    .line 477
    :goto_c
    cmp-long v20, v12, v24

    .line 478
    .line 479
    if-eqz v20, :cond_1f

    .line 480
    .line 481
    invoke-static {v12, v13}, Lboj;->K(J)J

    .line 482
    .line 483
    .line 484
    move-result-wide v30

    .line 485
    goto :goto_d

    .line 486
    :cond_1f
    move-wide/from16 v30, v16

    .line 487
    .line 488
    :goto_d
    move-object/from16 v26, v9

    .line 489
    .line 490
    invoke-interface/range {v26 .. v31}, Lzjf;->a(Lwso;JJ)Landroid/net/Uri;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    move-object/from16 v8, v27

    .line 495
    .line 496
    if-nez v9, :cond_20

    .line 497
    .line 498
    iget-object v9, v8, Lwso;->e:Landroid/net/Uri;

    .line 499
    .line 500
    :cond_20
    move-wide/from16 v34, v2

    .line 501
    .line 502
    new-instance v2, Lejl;

    .line 503
    .line 504
    invoke-direct {v2, v9}, Lejl;-><init>(Landroid/net/Uri;)V

    .line 505
    .line 506
    .line 507
    iget-object v3, v1, Lznv;->d:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v2, v3}, Lejl;->m(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget-object v3, v1, Lznv;->p:Lwuq;

    .line 513
    .line 514
    invoke-interface/range {v36 .. v36}, Lcjb;->g()I

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    iget-object v10, v1, Lznv;->J:Ltnm;

    .line 519
    .line 520
    invoke-virtual {v10}, Ltnm;->a()I

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    invoke-static {v8, v3, v9, v10}, Laati;->X(Lwso;Lwuq;II)J

    .line 525
    .line 526
    .line 527
    move-result-wide v9

    .line 528
    invoke-virtual {v2, v9, v10}, Lejl;->n(J)V

    .line 529
    .line 530
    .line 531
    iget-object v3, v2, Lejl;->a:Ljava/lang/Object;

    .line 532
    .line 533
    move-object v9, v3

    .line 534
    check-cast v9, Luhw;

    .line 535
    .line 536
    const-string v10, "smb"

    .line 537
    .line 538
    invoke-virtual {v9, v10}, Luhw;->h(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget-object v9, v1, Lznv;->l:Ljava/util/Map;

    .line 542
    .line 543
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v38

    .line 547
    check-cast v38, Lchp;

    .line 548
    .line 549
    if-eqz v38, :cond_27

    .line 550
    .line 551
    if-eqz v15, :cond_21

    .line 552
    .line 553
    invoke-virtual {v2, v4, v5}, Lejl;->o(J)V

    .line 554
    .line 555
    .line 556
    goto :goto_f

    .line 557
    :cond_21
    iget v4, v14, Lzut;->i:I

    .line 558
    .line 559
    if-lez v4, :cond_22

    .line 560
    .line 561
    iget v5, v14, Lzut;->n:I

    .line 562
    .line 563
    add-int/2addr v5, v4

    .line 564
    add-int/lit8 v5, v5, -0x1

    .line 565
    .line 566
    div-int/2addr v5, v4

    .line 567
    goto :goto_e

    .line 568
    :cond_22
    iget v5, v14, Lzut;->h:I

    .line 569
    .line 570
    :goto_e
    const-string v4, "headm"

    .line 571
    .line 572
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    check-cast v3, Luhw;

    .line 577
    .line 578
    invoke-virtual {v3, v4, v5}, Luhw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    const/4 v3, 0x1

    .line 582
    iput-boolean v3, v1, Lznv;->u:Z

    .line 583
    .line 584
    move-wide/from16 v4, v16

    .line 585
    .line 586
    :goto_f
    cmp-long v3, v4, v16

    .line 587
    .line 588
    if-nez v3, :cond_24

    .line 589
    .line 590
    cmp-long v3, v34, v24

    .line 591
    .line 592
    if-nez v3, :cond_23

    .line 593
    .line 594
    iget-object v3, v1, Lznv;->i:Lzoc;

    .line 595
    .line 596
    invoke-virtual {v3, v1}, Lzoc;->f(Lznv;)V

    .line 597
    .line 598
    .line 599
    move-wide/from16 v4, v16

    .line 600
    .line 601
    move-wide/from16 v34, v24

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_23
    move-wide/from16 v4, v16

    .line 605
    .line 606
    :cond_24
    :goto_10
    cmp-long v3, v34, v24

    .line 607
    .line 608
    if-eqz v3, :cond_25

    .line 609
    .line 610
    sget-object v3, Lzxh;->a:Lzxh;

    .line 611
    .line 612
    goto :goto_11

    .line 613
    :cond_25
    sget-object v3, Lzxh;->a:Lzxh;

    .line 614
    .line 615
    :goto_11
    iget-object v3, v1, Lznv;->f:Lbpz;

    .line 616
    .line 617
    iget-object v9, v1, Lznv;->L:[Lylu;

    .line 618
    .line 619
    new-instance v24, Lznw;

    .line 620
    .line 621
    invoke-static {}, Lzbz;->a()Lzby;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    invoke-virtual {v10, v9}, Lzby;->p([Lylu;)V

    .line 626
    .line 627
    .line 628
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 629
    .line 630
    const-wide/16 v14, 0x3e8

    .line 631
    .line 632
    div-long v14, v18, v14

    .line 633
    .line 634
    invoke-virtual {v10, v14, v15}, Lzby;->h(J)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v10, v12, v13}, Lzby;->c(J)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v10, v6, v7}, Lzby;->b(J)V

    .line 641
    .line 642
    .line 643
    iget v9, v11, Lbjx;->i:I

    .line 644
    .line 645
    int-to-long v14, v9

    .line 646
    invoke-virtual {v10, v14, v15}, Lzby;->e(J)V

    .line 647
    .line 648
    .line 649
    iput-object v8, v10, Lzby;->e:Ljava/lang/Object;

    .line 650
    .line 651
    iget-object v8, v1, Lznv;->H:Lzzm;

    .line 652
    .line 653
    invoke-virtual {v8}, Lzxc;->cS()Z

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    if-eqz v8, :cond_26

    .line 658
    .line 659
    sget-object v8, Ltxa;->m:Ltxa;

    .line 660
    .line 661
    invoke-virtual {v10, v8}, Lzby;->j(Ltxa;)V

    .line 662
    .line 663
    .line 664
    :cond_26
    invoke-static {v12, v13, v6, v7}, Laati;->cr(JJ)J

    .line 665
    .line 666
    .line 667
    move-result-wide v32

    .line 668
    new-instance v6, Lbqc;

    .line 669
    .line 670
    invoke-direct {v6}, Lbqc;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2}, Lejl;->l()Landroid/net/Uri;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    iput-object v2, v6, Lbqc;->a:Landroid/net/Uri;

    .line 678
    .line 679
    invoke-virtual {v10}, Lzby;->a()Lzbz;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    iput-object v2, v6, Lbqc;->k:Ljava/lang/Object;

    .line 684
    .line 685
    invoke-virtual {v6}, Lbqc;->a()Lbqd;

    .line 686
    .line 687
    .line 688
    move-result-object v26

    .line 689
    invoke-interface/range {v36 .. v36}, Lcjb;->g()I

    .line 690
    .line 691
    .line 692
    move-result v28

    .line 693
    invoke-interface/range {v36 .. v36}, Lcjb;->h()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v29

    .line 697
    iget-object v2, v1, Lznv;->b:Lznu;

    .line 698
    .line 699
    move-object/from16 v39, v2

    .line 700
    .line 701
    move-object/from16 v25, v3

    .line 702
    .line 703
    move-wide/from16 v36, v4

    .line 704
    .line 705
    move-object/from16 v27, v11

    .line 706
    .line 707
    move-wide/from16 v30, v12

    .line 708
    .line 709
    invoke-direct/range {v24 .. v39}, Lznw;-><init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;JJJJLchp;Lznt;)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v2, v24

    .line 713
    .line 714
    iput-object v2, v1, Lznv;->r:Lznw;

    .line 715
    .line 716
    iput-object v2, v0, Lfru;->b:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 717
    .line 718
    monitor-exit p0

    .line 719
    return-void

    .line 720
    :cond_27
    :try_start_3
    iget-object v0, v11, Lbjx;->a:Ljava/lang/String;

    .line 721
    .line 722
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 723
    .line 724
    const-string v3, "Missing ChunkExtractor for format "

    .line 725
    .line 726
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v2

    .line 738
    :cond_28
    iget-object v0, v11, Lbjx;->a:Ljava/lang/String;

    .line 739
    .line 740
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 741
    .line 742
    const-string v3, "Missing FormatStreamModel for format "

    .line 743
    .line 744
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    throw v2

    .line 756
    :goto_12
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 757
    throw v0

    .line 758
    :catchall_0
    move-exception v0

    .line 759
    goto :goto_12
.end method

.method public final declared-synchronized j(Lzjb;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lznv;->r:Lznw;

    .line 3
    .line 4
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lznv;->r:Lznw;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lznw;->p(Lzjb;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lzjb;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "http://youtube.com/streaming/metadata/segment/102015"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v0, "Sequence-Number"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lzjb;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lznv;->w(Lzjb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_1
    new-instance p1, Lbks;

    .line 36
    .line 37
    const-string v0, "Sequence-Number not found in EmbeddedMetadata"

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {p1, v0, v1, v2, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 42
    .line 43
    .line 44
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :cond_1
    monitor-exit p0

    .line 46
    :goto_0
    return-void

    .line 47
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1
.end method

.method public final declared-synchronized k(Ljava/io/IOException;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lznv;->o(Ljava/io/IOException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_0
.end method

.method final declared-synchronized l()Lziy;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lznv;->t:Ljava/lang/Exception;

    .line 3
    .line 4
    instance-of v1, v0, Lziy;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lziy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    return-object v0

    .line 15
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1
.end method

.method public final declared-synchronized m(ILjava/util/Map;)V
    .locals 11

    .line 1
    const-string v0, "trk."

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lznv;->r:Lznw;

    .line 5
    .line 6
    invoke-static {v1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Limr;

    .line 10
    .line 11
    invoke-direct {v1, p2}, Limr;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string p2, "x-head-time-millis"

    .line 15
    .line 16
    invoke-virtual {v1, p2}, Limr;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :catch_0
    :cond_0
    :try_start_2
    const-string p2, "x-head-seqnum"

    .line 38
    .line 39
    invoke-virtual {v1, p2}, Limr;->G(Ljava/lang/String;)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    cmp-long v3, v3, v5

    .line 52
    .line 53
    if-ltz v3, :cond_2

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    cmp-long v3, v3, v5

    .line 62
    .line 63
    if-ltz v3, :cond_2

    .line 64
    .line 65
    iget-object v3, p0, Lznv;->p:Lwuq;

    .line 66
    .line 67
    sget-object v4, Lamaf;->g:Lamaf;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lwuq;->ay(Lamaf;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iget-wide v3, p0, Lznv;->D:J

    .line 76
    .line 77
    const-wide/16 v5, -0x1

    .line 78
    .line 79
    cmp-long v3, v3, v5

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    iget-wide v3, p0, Lznv;->v:J

    .line 84
    .line 85
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmp-long v3, v3, v5

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    iget-wide v5, p0, Lznv;->D:J

    .line 99
    .line 100
    cmp-long v3, v3, v5

    .line 101
    .line 102
    if-ltz v3, :cond_1

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iget-wide v5, p0, Lznv;->o:J

    .line 109
    .line 110
    add-long/2addr v3, v5

    .line 111
    iget-wide v5, p0, Lznv;->v:J

    .line 112
    .line 113
    cmp-long v3, v3, v5

    .line 114
    .line 115
    if-gez v3, :cond_3

    .line 116
    .line 117
    :cond_1
    iget-object v3, p0, Lznv;->m:Lzny;

    .line 118
    .line 119
    iget v4, p0, Lznv;->j:I

    .line 120
    .line 121
    iget-wide v5, p0, Lznv;->D:J

    .line 122
    .line 123
    iget-wide v7, p0, Lznv;->v:J

    .line 124
    .line 125
    invoke-static {v7, v8}, Lboj;->K(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    invoke-direct {p0, v1}, Lznv;->D(Limr;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    new-instance v10, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, ";maxsq."

    .line 142
    .line 143
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v0, ";maxms."

    .line 150
    .line 151
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const/16 v0, 0x3b

    .line 158
    .line 159
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v4, "lvhead"

    .line 170
    .line 171
    invoke-virtual {v3, v4, v0}, Lznr;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    iget-object v0, p0, Lznv;->m:Lzny;

    .line 176
    .line 177
    invoke-direct {p0, v1}, Lznv;->D(Limr;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string v4, "lvhead"

    .line 182
    .line 183
    invoke-virtual {v0, v4, v3}, Lznr;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    :goto_0
    invoke-direct {p0, v2, p2}, Lznv;->t(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, v2, p2}, Lznv;->r(Ljava/lang/Long;Ljava/lang/Long;)Landroid/util/Pair;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    .line 192
    :try_start_3
    iget-object p2, p0, Lznv;->r:Lznw;

    .line 193
    .line 194
    invoke-virtual {p2, p1, v1}, Lznw;->z(ILimr;)V
    :try_end_3
    .catch Lzxd; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    .line 196
    .line 197
    monitor-exit p0

    .line 198
    return-void

    .line 199
    :catch_1
    move-exception p1

    .line 200
    :try_start_4
    iget-wide v0, p0, Lznv;->o:J

    .line 201
    .line 202
    new-instance p2, Lznl;

    .line 203
    .line 204
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 205
    .line 206
    const-wide/16 v2, 0x3e8

    .line 207
    .line 208
    div-long/2addr v0, v2

    .line 209
    invoke-direct {p2, p1, v0, v1}, Lznl;-><init>(Lzxd;J)V

    .line 210
    .line 211
    .line 212
    throw p2

    .line 213
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 214
    throw p1

    .line 215
    :catchall_0
    move-exception p1

    .line 216
    goto :goto_1
.end method

.method final declared-synchronized n(J)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "track."

    .line 4
    .line 5
    const-string v2, "sq."

    .line 6
    .line 7
    const-string v3, "sq."

    .line 8
    .line 9
    const-string v4, "timeMs."

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v5, v1, Lznv;->r:Lznw;

    .line 13
    .line 14
    invoke-static {v5}, Laaaa;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v19, 0x0

    .line 18
    .line 19
    cmp-long v7, p1, v19

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-nez v7, :cond_1

    .line 23
    .line 24
    iget-object v7, v1, Lznv;->r:Lznw;

    .line 25
    .line 26
    invoke-virtual {v7}, Lznb;->k()J

    .line 27
    .line 28
    .line 29
    move-result-wide v9

    .line 30
    cmp-long v7, v9, v19

    .line 31
    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    invoke-static/range {v19 .. v20}, Lboj;->K(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget v9, v1, Lznv;->j:I

    .line 47
    .line 48
    iget-object v10, v1, Lznv;->r:Lznw;

    .line 49
    .line 50
    invoke-virtual {v10}, Lznb;->k()J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    new-instance v12, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v4, ";track."

    .line 63
    .line 64
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, ";sq."

    .line 71
    .line 72
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v7, "invalid.timestamp"

    .line 83
    .line 84
    invoke-direct {v1, v7, v4}, Lznv;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move v4, v8

    .line 88
    move-wide/from16 v9, v19

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    move-wide/from16 v9, v19

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-wide/from16 v9, p1

    .line 95
    .line 96
    :goto_0
    iget-object v4, v1, Lznv;->r:Lznw;

    .line 97
    .line 98
    invoke-virtual {v4, v9, v10}, Lznw;->x(J)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    :goto_1
    const/4 v7, 0x1

    .line 103
    const-wide/16 v23, -0x1

    .line 104
    .line 105
    if-eqz v4, :cond_8

    .line 106
    .line 107
    move-wide/from16 v15, v19

    .line 108
    .line 109
    iget-wide v5, v1, Lznv;->y:J

    .line 110
    .line 111
    cmp-long v5, v5, v23

    .line 112
    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-object v6, v1, Lznv;->r:Lznw;

    .line 120
    .line 121
    invoke-virtual {v6}, Lznb;->k()J

    .line 122
    .line 123
    .line 124
    move-result-wide v17

    .line 125
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-direct {v1, v5, v6}, Lznv;->r(Ljava/lang/Long;Ljava/lang/Long;)Landroid/util/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    iget-boolean v11, v1, Lznv;->I:Z

    .line 136
    .line 137
    if-nez v11, :cond_4

    .line 138
    .line 139
    iput-boolean v7, v1, Lznv;->I:Z

    .line 140
    .line 141
    iget-object v11, v1, Lznv;->m:Lzny;

    .line 142
    .line 143
    iget v12, v1, Lznv;->j:I

    .line 144
    .line 145
    move/from16 v17, v7

    .line 146
    .line 147
    iget-object v7, v1, Lznv;->r:Lznw;

    .line 148
    .line 149
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Lznb;->k()J

    .line 155
    .line 156
    .line 157
    move-result-wide v13

    .line 158
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v7, Ljava/lang/Long;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v19

    .line 166
    cmp-long v7, v19, v23

    .line 167
    .line 168
    if-eqz v7, :cond_2

    .line 169
    .line 170
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v7, Ljava/io/Serializable;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    const-string v7, "UNSET"

    .line 176
    .line 177
    :goto_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    move-wide/from16 v19, v15

    .line 182
    .line 183
    iget-object v15, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v15, Ljava/lang/Long;

    .line 186
    .line 187
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v15

    .line 191
    cmp-long v15, v15, v21

    .line 192
    .line 193
    if-eqz v15, :cond_3

    .line 194
    .line 195
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v6, Ljava/lang/Long;

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v15

    .line 203
    invoke-static/range {v15 .. v16}, Lboj;->K(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v15

    .line 207
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    goto :goto_3

    .line 212
    :cond_3
    const-string v6, "UNSET"

    .line 213
    .line 214
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    new-instance v15, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v0, ";sq."

    .line 227
    .line 228
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v0, ";sqDiff."

    .line 235
    .line 236
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v0, ";msDiff."

    .line 243
    .line 244
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string v6, "uhbc"

    .line 255
    .line 256
    invoke-virtual {v11, v6, v0}, Lznr;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_4
    move/from16 v17, v7

    .line 261
    .line 262
    move-wide/from16 v19, v15

    .line 263
    .line 264
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :goto_4
    iget-object v0, v1, Lznv;->r:Lznw;

    .line 270
    .line 271
    invoke-virtual {v0}, Lznb;->k()J

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-direct {v1, v5, v0}, Lznv;->t(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_5
    move/from16 v17, v7

    .line 284
    .line 285
    move-wide/from16 v19, v15

    .line 286
    .line 287
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    :goto_5
    invoke-direct {v1, v9, v10}, Lznv;->B(J)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_6

    .line 297
    .line 298
    invoke-direct {v1, v9, v10}, Lznv;->y(J)V

    .line 299
    .line 300
    .line 301
    :cond_6
    iget-wide v5, v1, Lznv;->x:J

    .line 302
    .line 303
    cmp-long v0, v5, v21

    .line 304
    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    iget-wide v11, v1, Lznv;->o:J

    .line 308
    .line 309
    shl-long v11, v11, v17

    .line 310
    .line 311
    sub-long/2addr v5, v11

    .line 312
    cmp-long v0, v9, v5

    .line 313
    .line 314
    if-gez v0, :cond_7

    .line 315
    .line 316
    new-instance v0, Lzno;

    .line 317
    .line 318
    iget-object v2, v1, Lznv;->r:Lznw;

    .line 319
    .line 320
    invoke-virtual {v2}, Lznb;->m()Lbqd;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v4, v1, Lznv;->r:Lznw;

    .line 325
    .line 326
    invoke-virtual {v4}, Lznb;->k()J

    .line 327
    .line 328
    .line 329
    move-result-wide v4

    .line 330
    sget v6, Lboj;->a:I

    .line 331
    .line 332
    iget-wide v6, v1, Lznv;->x:J

    .line 333
    .line 334
    invoke-static {v6, v7}, Lboj;->K(J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v6

    .line 338
    new-instance v8, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v3, ";parsed."

    .line 347
    .line 348
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-static {v9, v10}, Lboj;->K(J)J

    .line 352
    .line 353
    .line 354
    move-result-wide v3

    .line 355
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v3, ";mindvrtime."

    .line 359
    .line 360
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    const-string v4, "x-head-time-millis"

    .line 371
    .line 372
    invoke-direct {v0, v2, v4, v3}, Lzno;-><init>(Lbqd;Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_7
    iget-wide v5, v1, Lznv;->z:J

    .line 377
    .line 378
    cmp-long v0, v5, v21

    .line 379
    .line 380
    if-eqz v0, :cond_9

    .line 381
    .line 382
    iget-wide v11, v1, Lznv;->o:J

    .line 383
    .line 384
    shl-long v11, v11, v17

    .line 385
    .line 386
    add-long/2addr v5, v11

    .line 387
    cmp-long v0, v9, v5

    .line 388
    .line 389
    if-lez v0, :cond_9

    .line 390
    .line 391
    new-instance v0, Lzno;

    .line 392
    .line 393
    iget-object v3, v1, Lznv;->r:Lznw;

    .line 394
    .line 395
    invoke-virtual {v3}, Lznb;->m()Lbqd;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    iget-object v4, v1, Lznv;->r:Lznw;

    .line 400
    .line 401
    invoke-virtual {v4}, Lznb;->k()J

    .line 402
    .line 403
    .line 404
    move-result-wide v4

    .line 405
    sget v6, Lboj;->a:I

    .line 406
    .line 407
    iget-wide v6, v1, Lznv;->z:J

    .line 408
    .line 409
    invoke-static {v6, v7}, Lboj;->K(J)J

    .line 410
    .line 411
    .line 412
    move-result-wide v6

    .line 413
    new-instance v8, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v2, ";parsed."

    .line 422
    .line 423
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-static {v9, v10}, Lboj;->K(J)J

    .line 427
    .line 428
    .line 429
    move-result-wide v4

    .line 430
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v2, ";maxdvrtime."

    .line 434
    .line 435
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const-string v4, "x-head-time-millis"

    .line 446
    .line 447
    invoke-direct {v0, v3, v4, v2}, Lzno;-><init>(Lbqd;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :cond_8
    move/from16 v17, v7

    .line 452
    .line 453
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    :cond_9
    invoke-direct {v1}, Lznv;->x()V

    .line 459
    .line 460
    .line 461
    iget-boolean v0, v1, Lznv;->u:Z

    .line 462
    .line 463
    if-eqz v0, :cond_a

    .line 464
    .line 465
    iget-object v0, v1, Lznv;->r:Lznw;

    .line 466
    .line 467
    invoke-virtual {v0}, Lznw;->n()J

    .line 468
    .line 469
    .line 470
    move-result-wide v2

    .line 471
    cmp-long v0, v2, v19

    .line 472
    .line 473
    if-lez v0, :cond_a

    .line 474
    .line 475
    iget-object v0, v1, Lznv;->r:Lznw;

    .line 476
    .line 477
    invoke-virtual {v0}, Lznw;->n()J

    .line 478
    .line 479
    .line 480
    move-result-wide v2

    .line 481
    sub-long/2addr v2, v9

    .line 482
    iput-wide v2, v1, Lznv;->C:J

    .line 483
    .line 484
    iput-boolean v8, v1, Lznv;->u:Z

    .line 485
    .line 486
    move/from16 v8, v17

    .line 487
    .line 488
    :cond_a
    if-eqz v4, :cond_b

    .line 489
    .line 490
    iget-wide v2, v1, Lznv;->w:J

    .line 491
    .line 492
    cmp-long v0, v2, v23

    .line 493
    .line 494
    if-eqz v0, :cond_b

    .line 495
    .line 496
    iget-wide v5, v1, Lznv;->x:J

    .line 497
    .line 498
    cmp-long v0, v5, v21

    .line 499
    .line 500
    if-nez v0, :cond_b

    .line 501
    .line 502
    iget-object v0, v1, Lznv;->r:Lznw;

    .line 503
    .line 504
    invoke-virtual {v0}, Lznb;->k()J

    .line 505
    .line 506
    .line 507
    move-result-wide v5

    .line 508
    cmp-long v0, v5, v2

    .line 509
    .line 510
    if-nez v0, :cond_b

    .line 511
    .line 512
    iput-wide v9, v1, Lznv;->x:J

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_b
    if-eqz v8, :cond_c

    .line 516
    .line 517
    :goto_6
    invoke-direct {v1}, Lznv;->u()V

    .line 518
    .line 519
    .line 520
    :cond_c
    if-eqz v4, :cond_11

    .line 521
    .line 522
    iget-object v0, v1, Lznv;->r:Lznw;

    .line 523
    .line 524
    invoke-virtual {v0}, Lznw;->w()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_11

    .line 529
    .line 530
    iget-object v0, v1, Lznv;->r:Lznw;

    .line 531
    .line 532
    iget-object v2, v1, Lznv;->k:Ljava/util/Map;

    .line 533
    .line 534
    iget-object v3, v0, Lznw;->h:Lbjx;

    .line 535
    .line 536
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    check-cast v5, Lwso;

    .line 541
    .line 542
    if-eqz v5, :cond_10

    .line 543
    .line 544
    invoke-virtual {v0}, Lznb;->k()J

    .line 545
    .line 546
    .line 547
    move-result-wide v6

    .line 548
    cmp-long v2, v6, v23

    .line 549
    .line 550
    if-eqz v2, :cond_f

    .line 551
    .line 552
    invoke-virtual {v0}, Lznb;->l()J

    .line 553
    .line 554
    .line 555
    move-result-wide v2

    .line 556
    cmp-long v4, v2, v21

    .line 557
    .line 558
    if-eqz v4, :cond_e

    .line 559
    .line 560
    iget-object v4, v1, Lznv;->H:Lzzm;

    .line 561
    .line 562
    iget-object v4, v4, Lzxc;->j:Lwiy;

    .line 563
    .line 564
    const/16 v8, 0x9e

    .line 565
    .line 566
    const-wide/32 v9, 0x2b8cae0

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4, v8, v9, v10}, Lwiy;->m(IJ)Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_d

    .line 574
    .line 575
    iget-object v4, v1, Lznv;->p:Lwuq;

    .line 576
    .line 577
    invoke-virtual {v4}, Lwuq;->aC()Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-nez v4, :cond_11

    .line 582
    .line 583
    :cond_d
    iget-object v4, v1, Lznv;->m:Lzny;

    .line 584
    .line 585
    invoke-static {v2, v3}, Lboj;->K(J)J

    .line 586
    .line 587
    .line 588
    move-result-wide v8

    .line 589
    invoke-virtual {v0}, Lznw;->y()[Lzjb;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    iget-object v0, v4, Lznr;->b:Lznh;

    .line 594
    .line 595
    check-cast v0, Lzld;

    .line 596
    .line 597
    iget-object v4, v0, Lzld;->b:Lzin;

    .line 598
    .line 599
    invoke-interface/range {v4 .. v10}, Lzin;->g(Lwso;JJ[Lzjb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 600
    .line 601
    .line 602
    monitor-exit p0

    .line 603
    goto :goto_7

    .line 604
    :cond_e
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 605
    .line 606
    const-string v2, "Missing start time for chunk"

    .line 607
    .line 608
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 613
    .line 614
    const-string v2, "Missing sequence for chunk"

    .line 615
    .line 616
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v0

    .line 620
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 621
    .line 622
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    const-string v3, "Missing FormatStreamModel for format "

    .line 631
    .line 632
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 640
    :cond_11
    monitor-exit p0

    .line 641
    :goto_7
    return-void

    .line 642
    :goto_8
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 643
    throw v0

    .line 644
    :catchall_0
    move-exception v0

    .line 645
    goto :goto_8
.end method

.method public final declared-synchronized o(Ljava/io/IOException;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lznv;->b:Lznu;

    .line 3
    .line 4
    iput-object p1, v0, Lznt;->c:Ljava/io/IOException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0
.end method
