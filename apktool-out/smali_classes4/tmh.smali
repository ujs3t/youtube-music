.class public final Ltmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltmj;
.implements Ltmk;


# instance fields
.field public final a:Lmif;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Lyfn;

.field private final d:Laxxi;

.field private final e:Laxro;

.field private final f:Laxro;

.field private final g:Laxpa;

.field private final h:Laxpa;

.field private final i:Laxpa;

.field private final j:Laxpa;

.field private final k:Ljava/lang/Object;

.field private final l:Lj$/util/concurrent/ConcurrentHashMap;

.field private final m:Ljava/util/EnumMap;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile q:Lkotlin/jvm/functions/Function0;

.field private volatile r:Lkotlin/jvm/functions/Function0;

.field private volatile s:Looi;


# direct methods
.method public constructor <init>(Laxxi;Laxro;Laxro;Lmif;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ltmh;->d:Laxxi;

    .line 29
    .line 30
    iput-object p2, p0, Ltmh;->e:Laxro;

    .line 31
    .line 32
    iput-object p3, p0, Ltmh;->f:Laxro;

    .line 33
    .line 34
    iput-object p4, p0, Ltmh;->a:Lmif;

    .line 35
    .line 36
    iput-object p5, p0, Ltmh;->g:Laxpa;

    .line 37
    .line 38
    iput-object p6, p0, Ltmh;->h:Laxpa;

    .line 39
    .line 40
    iput-object p7, p0, Ltmh;->i:Laxpa;

    .line 41
    .line 42
    iput-object p8, p0, Ltmh;->j:Laxpa;

    .line 43
    .line 44
    new-instance p2, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Ltmh;->k:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-direct {p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Ltmh;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    new-instance p2, Ljava/util/EnumMap;

    .line 59
    .line 60
    const-class p6, Ltmo;

    .line 61
    .line 62
    invoke-direct {p2, p6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Ltmh;->m:Ljava/util/EnumMap;

    .line 66
    .line 67
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 68
    .line 69
    const-wide/16 p6, 0x0

    .line 70
    .line 71
    invoke-direct {p2, p6, p7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Ltmh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 75
    .line 76
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    const/4 p6, 0x0

    .line 79
    invoke-direct {p2, p6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Ltmh;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85
    .line 86
    invoke-direct {p2, p6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Ltmh;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 92
    .line 93
    invoke-direct {p2, p6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Ltmh;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    .line 98
    move-object p2, p1

    .line 99
    new-instance p1, Lyfn;

    .line 100
    .line 101
    new-instance p6, Lqff;

    .line 102
    .line 103
    invoke-direct {p6, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-direct/range {p1 .. p6}, Lyfn;-><init>(Laxxi;Laxro;Lmif;Laxpa;Lqff;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Ltmh;->c:Lyfn;

    .line 110
    .line 111
    new-instance p1, Ldti;

    .line 112
    .line 113
    const/16 p2, 0xe

    .line 114
    .line 115
    invoke-direct {p1, p2}, Ldti;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Ltmh;->q:Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    new-instance p1, Ldti;

    .line 121
    .line 122
    const/16 p2, 0xf

    .line 123
    .line 124
    invoke-direct {p1, p2}, Ldti;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Ltmh;->r:Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    return-void
.end method

.method private final p(Ltmc;)Ltle;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Ltmc;->a:Ltml;

    .line 4
    .line 5
    iget v15, v1, Ltml;->b:I

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    iget-object v2, v2, Ltmh;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v15, v3, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_0
    iget-wide v4, v0, Ltmc;->b:J

    .line 25
    .line 26
    iget-object v0, v1, Ltml;->a:Ltmm;

    .line 27
    .line 28
    invoke-static {v4, v5}, Laxuh;->l(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v25

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v31

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-ne v15, v3, :cond_1

    .line 39
    .line 40
    iget v1, v0, Ltmm;->b:I

    .line 41
    .line 42
    iget v2, v0, Ltmm;->a:I

    .line 43
    .line 44
    add-int v3, v2, v1

    .line 45
    .line 46
    int-to-long v3, v3

    .line 47
    const/16 v5, 0xa

    .line 48
    .line 49
    shl-long/2addr v3, v5

    .line 50
    sub-long v3, v3, v25

    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v27

    .line 58
    iget v3, v0, Ltmm;->d:I

    .line 59
    .line 60
    iget v4, v0, Ltmm;->c:I

    .line 61
    .line 62
    iget-boolean v0, v0, Ltmm;->f:Z

    .line 63
    .line 64
    new-instance v16, Ltle;

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v30

    .line 70
    int-to-long v6, v4

    .line 71
    int-to-long v0, v1

    .line 72
    int-to-long v8, v2

    .line 73
    int-to-long v2, v3

    .line 74
    shl-long v17, v2, v5

    .line 75
    .line 76
    shl-long v19, v8, v5

    .line 77
    .line 78
    shl-long v21, v0, v5

    .line 79
    .line 80
    shl-long v23, v6, v5

    .line 81
    .line 82
    const/16 v29, 0x1

    .line 83
    .line 84
    invoke-direct/range {v16 .. v31}, Ltle;-><init>(JJJJJJILjava/lang/Boolean;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v16, Ltle;

    .line 89
    .line 90
    const-wide/16 v13, 0x0

    .line 91
    .line 92
    move-object/from16 v2, v16

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const-wide/16 v3, 0x0

    .line 97
    .line 98
    const-wide/16 v5, 0x0

    .line 99
    .line 100
    const-wide/16 v7, 0x0

    .line 101
    .line 102
    const-wide/16 v9, 0x0

    .line 103
    .line 104
    move-wide/from16 v11, v25

    .line 105
    .line 106
    move-object/from16 v17, v31

    .line 107
    .line 108
    invoke-direct/range {v2 .. v17}, Ltle;-><init>(JJJJJJILjava/lang/Boolean;Ljava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v16, v2

    .line 112
    .line 113
    :goto_1
    return-object v16
.end method

.method private final q()Ltmc;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ltmc;

    .line 2
    .line 3
    invoke-static {}, Lnuf;->l()Ltml;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Ltmh;->q:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-direct {v0, v1, v2, v3}, Ltmc;-><init>(Ltml;J)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return-object v0

    .line 25
    :catch_1
    move-exception p0

    .line 26
    throw p0
.end method

.method private final r(Ltks;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLtlz;)V
    .locals 6

    .line 1
    if-eqz p5, :cond_3

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    if-nez p5, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lthd;->aH()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    if-nez p5, :cond_1

    .line 17
    .line 18
    iget-object p5, p0, Ltmh;->a:Lmif;

    .line 19
    .line 20
    invoke-interface {p5}, Lmif;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    if-eqz p5, :cond_0

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    check-cast p5, Ltlj;

    .line 41
    .line 42
    invoke-static {p1, p5}, Lyfn;->k(Ltks;Ltlj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_1
    move-object v4, p5

    .line 46
    check-cast v4, Ltky;

    .line 47
    .line 48
    invoke-interface {v4}, Ltky;->kx()V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p5}, Lyfn;->q(Ltks;Ltlj;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    :try_start_2
    invoke-static {p1, p5}, Lyfn;->p(Ltks;Ltlj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    :goto_1
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p2

    .line 60
    :try_start_3
    invoke-static {p1, p5}, Lyfn;->n(Ltks;Ltlj;)V

    .line 61
    .line 62
    .line 63
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    :cond_0
    iget-object p2, p0, Ltmh;->a:Lmif;

    .line 65
    .line 66
    invoke-interface {p2}, Lmif;->b()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    sub-long/2addr v4, v0

    .line 71
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-static {p1, v0, v1}, Lyfn;->l(Ltks;J)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception p2

    .line 80
    iget-object p0, p0, Ltmh;->a:Lmif;

    .line 81
    .line 82
    invoke-interface {p0}, Lmif;->b()J

    .line 83
    .line 84
    .line 85
    move-result-wide p3

    .line 86
    sub-long/2addr p3, v0

    .line 87
    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide p3

    .line 91
    invoke-static {p1, p3, p4}, Lyfn;->l(Ltks;J)V

    .line 92
    .line 93
    .line 94
    throw p2

    .line 95
    :cond_1
    :goto_2
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_2

    .line 100
    .line 101
    invoke-direct {p0, p1, p3}, Ltmh;->s(Ltks;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_6

    .line 109
    .line 110
    sget-object p2, Laxqi;->a:Laxqi;

    .line 111
    .line 112
    invoke-direct {p0, p1, p2, p4, p6}, Ltmh;->t(Ltks;Ljava/util/List;Ljava/util/List;Ltlz;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p5

    .line 120
    if-eqz p5, :cond_4

    .line 121
    .line 122
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p5

    .line 126
    if-nez p5, :cond_5

    .line 127
    .line 128
    :cond_4
    invoke-direct {p0, p1, p2, p4, p6}, Ltmh;->t(Ltks;Ljava/util/List;Ljava/util/List;Ltlz;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_6

    .line 136
    .line 137
    invoke-direct {p0, p1, p3}, Ltmh;->s(Ltks;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_3
    return-void
.end method

.method private final s(Ltks;Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ltmh;->a:Lmif;

    .line 11
    .line 12
    invoke-interface {v0}, Lmif;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ltlj;

    .line 33
    .line 34
    invoke-static {p1, v4}, Lyfn;->k(Ltks;Ltlj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    .line 37
    :try_start_1
    move-object v5, v4

    .line 38
    check-cast v5, Ladmi;

    .line 39
    .line 40
    invoke-virtual {v5}, Ladmi;->X()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v4}, Lyfn;->q(Ltks;Ltlj;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    :try_start_2
    invoke-static {p1, v4}, Lyfn;->p(Ltks;Ltlj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    :goto_1
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p2

    .line 52
    :try_start_3
    invoke-static {p1, v4}, Lyfn;->n(Ltks;Ltlj;)V

    .line 53
    .line 54
    .line 55
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    :cond_0
    iget-object p0, p0, Ltmh;->a:Lmif;

    .line 57
    .line 58
    invoke-interface {p0}, Lmif;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    sub-long/2addr v4, v0

    .line 63
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {p1, v0, v1}, Lyfn;->l(Ltks;J)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception p2

    .line 72
    iget-object p0, p0, Ltmh;->a:Lmif;

    .line 73
    .line 74
    invoke-interface {p0}, Lmif;->b()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    sub-long/2addr v4, v0

    .line 79
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-static {p1, v0, v1}, Lyfn;->l(Ltks;J)V

    .line 84
    .line 85
    .line 86
    throw p2

    .line 87
    :cond_1
    :goto_2
    return-void
.end method

.method private final t(Ltks;Ljava/util/List;Ljava/util/List;Ltlz;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ltmh;->c:Lyfn;

    .line 2
    .line 3
    iget-object v1, v0, Lyfn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lzl;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    iget-object v2, p1, Ltks;->f:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 15
    :try_start_1
    invoke-virtual {p1}, Ltks;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget v3, p1, Ltks;->w:I

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    iput v3, p1, Ltks;->w:I

    .line 26
    .line 27
    iget-object v4, p1, Ltks;->v:Laxys;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 28
    .line 29
    :try_start_2
    iput-object v1, p1, Ltks;->v:Laxys;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v3}, Lyfn;->o(Ltks;I)Laxys;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p1, Ltks;->v:Laxys;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v4, v1

    .line 39
    :goto_0
    iget v0, p1, Ltks;->r:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    iput v0, p1, Ltks;->r:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 44
    .line 45
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v4, v1}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :try_start_4
    iget-object v0, p0, Ltmh;->d:Laxxi;

    .line 52
    .line 53
    iget-object v1, p0, Ltmh;->f:Laxro;

    .line 54
    .line 55
    new-instance v2, Lhvb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x7

    .line 59
    move-object v4, p0

    .line 60
    move-object v5, p1

    .line 61
    move-object v6, p2

    .line 62
    move-object v7, p3

    .line 63
    move-object v3, p4

    .line 64
    :try_start_5
    invoke-direct/range {v2 .. v9}, Lhvb;-><init>(Ltlz;Ltmh;Ltks;Ljava/util/List;Ljava/util/List;Laxrk;I)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    const/4 p1, 0x2

    .line 69
    invoke-static {v0, v1, p0, v2, p1}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 73
    new-instance p1, Lmhi;

    .line 74
    .line 75
    const/16 p2, 0xd

    .line 76
    .line 77
    invoke-direct {p1, v4, v5, p2}, Lmhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, p1}, Laxys;->y(Laxta;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object v4, p0

    .line 88
    move-object v5, p1

    .line 89
    :goto_1
    move-object p0, v0

    .line 90
    iget-object p1, v4, Ltmh;->c:Lyfn;

    .line 91
    .line 92
    invoke-virtual {p1, v5, p0}, Lyfn;->j(Ltks;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :catchall_2
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    goto :goto_2

    .line 99
    :catchall_3
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    move-object v4, v1

    .line 102
    :goto_2
    :try_start_6
    monitor-exit v2

    .line 103
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 104
    :catchall_4
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    goto :goto_3

    .line 107
    :catchall_5
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    move-object v4, v1

    .line 110
    :goto_3
    if-eqz v4, :cond_2

    .line 111
    .line 112
    invoke-interface {v4, v1}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    throw p0
.end method

.method private final u(Ltmo;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltmh;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltzn;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ltzn;->d()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private final v(Ltmo;JIZZLjava/lang/Long;Ljava/lang/String;Ltli;Ltmc;)Ltmb;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p8

    .line 8
    .line 9
    move-object/from16 v1, p10

    .line 10
    .line 11
    iget-object v3, v0, Ltmh;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ltzn;

    .line 18
    .line 19
    if-eqz v3, :cond_22

    .line 20
    .line 21
    invoke-virtual {v3}, Ltzn;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_22

    .line 26
    .line 27
    iget-object v4, v0, Ltmh;->g:Laxpa;

    .line 28
    .line 29
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v4, Lzl;

    .line 37
    .line 38
    invoke-static {v2}, Lnud;->h(Ltmo;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x3

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-static {v5}, Ltmh;->x(I)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    iget-object v7, v0, Ltmh;->s:Looi;

    .line 53
    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    invoke-virtual {v7}, Looi;->h()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eq v7, v9, :cond_4

    .line 61
    .line 62
    :cond_0
    if-eqz p7, :cond_1

    .line 63
    .line 64
    iget-object v7, v0, Ltmh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    cmp-long v7, v13, v11

    .line 75
    .line 76
    if-nez v7, :cond_4

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v4, v5}, Lzl;->D(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    iget-object v7, v0, Ltmh;->c:Lyfn;

    .line 83
    .line 84
    invoke-virtual {v7}, Lyfn;->i()Ltks;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    iget-object v7, v7, Ltks;->a:Ltmo;

    .line 91
    .line 92
    if-nez v7, :cond_3

    .line 93
    .line 94
    :cond_2
    sget-object v7, Ltmo;->a:Ltmo;

    .line 95
    .line 96
    :cond_3
    sget-object v13, Ltmo;->a:Ltmo;

    .line 97
    .line 98
    if-eq v7, v13, :cond_5

    .line 99
    .line 100
    invoke-static {v7, v2}, Lnud;->g(Ltmo;Ltmo;)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-ne v7, v8, :cond_5

    .line 105
    .line 106
    :cond_4
    const/4 v7, 0x1

    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_5
    const-wide/16 v14, 0x0

    .line 110
    .line 111
    cmp-long v7, v11, v14

    .line 112
    .line 113
    if-lez v7, :cond_8

    .line 114
    .line 115
    iget-object v7, v0, Ltmh;->m:Ljava/util/EnumMap;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_7

    .line 130
    .line 131
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast v15, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-object/from16 v9, v16

    .line 148
    .line 149
    check-cast v9, Ltmo;

    .line 150
    .line 151
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast v15, Ljava/lang/Long;

    .line 159
    .line 160
    if-eq v2, v13, :cond_6

    .line 161
    .line 162
    if-eq v9, v13, :cond_6

    .line 163
    .line 164
    invoke-static {v2}, Lnud;->f(Ltmo;)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-static {v9}, Lnud;->f(Ltmo;)I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-ne v8, v10, :cond_6

    .line 173
    .line 174
    invoke-static {v9}, Lnud;->e(Ltmo;)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-static {v2}, Lnud;->e(Ltmo;)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-le v8, v9, :cond_6

    .line 183
    .line 184
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    sub-long v8, p2, v8

    .line 189
    .line 190
    cmp-long v8, v8, v11

    .line 191
    .line 192
    if-gez v8, :cond_6

    .line 193
    .line 194
    const/4 v7, 0x1

    .line 195
    const/4 v9, 0x3

    .line 196
    goto :goto_1

    .line 197
    :cond_6
    goto :goto_0

    .line 198
    :cond_7
    invoke-virtual {v7, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Ljava/lang/Long;

    .line 203
    .line 204
    if-eqz v7, :cond_8

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    sub-long v7, p2, v7

    .line 211
    .line 212
    cmp-long v7, v7, v11

    .line 213
    .line 214
    if-gez v7, :cond_8

    .line 215
    .line 216
    const/4 v7, 0x1

    .line 217
    const/4 v9, 0x2

    .line 218
    goto :goto_1

    .line 219
    :cond_8
    const/4 v7, 0x1

    .line 220
    const/4 v9, 0x1

    .line 221
    :goto_1
    if-eq v9, v7, :cond_9

    .line 222
    .line 223
    new-instance v10, Ltma;

    .line 224
    .line 225
    invoke-direct {v10, v9}, Ltma;-><init>(I)V

    .line 226
    .line 227
    .line 228
    return-object v10

    .line 229
    :cond_9
    if-nez p5, :cond_a

    .line 230
    .line 231
    iget-object v7, v3, Ltzn;->c:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_c

    .line 238
    .line 239
    :cond_a
    iget-object v7, v3, Ltzn;->b:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object v8, v3, Ltzn;->c:Ljava/lang/Object;

    .line 242
    .line 243
    iget-object v3, v3, Ltzn;->a:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v7}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v19

    .line 249
    invoke-static {v8}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v20

    .line 253
    invoke-static {v3}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v21

    .line 257
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-eqz v9, :cond_b

    .line 262
    .line 263
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-eqz v9, :cond_b

    .line 268
    .line 269
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-nez v9, :cond_22

    .line 274
    .line 275
    :cond_b
    if-nez p5, :cond_d

    .line 276
    .line 277
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_e

    .line 282
    .line 283
    :cond_c
    sget-object v10, Ltly;->a:Ltly;

    .line 284
    .line 285
    return-object v10

    .line 286
    :cond_d
    invoke-virtual {v4, v2}, Lzl;->C(Ltmo;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_e

    .line 291
    .line 292
    if-nez p6, :cond_e

    .line 293
    .line 294
    const/4 v15, 0x1

    .line 295
    goto :goto_2

    .line 296
    :cond_e
    const/4 v15, 0x0

    .line 297
    :goto_2
    iget-object v4, v0, Ltmh;->c:Lyfn;

    .line 298
    .line 299
    invoke-virtual {v4}, Lyfn;->i()Ltks;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    if-eqz v11, :cond_f

    .line 304
    .line 305
    iget-object v10, v11, Ltks;->a:Ltmo;

    .line 306
    .line 307
    sget-object v12, Ltmo;->a:Ltmo;

    .line 308
    .line 309
    if-eq v10, v12, :cond_f

    .line 310
    .line 311
    invoke-static {v10, v2}, Lnud;->g(Ltmo;Ltmo;)I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    add-int/lit8 v12, v10, -0x1

    .line 316
    .line 317
    const/4 v13, 0x1

    .line 318
    if-eq v12, v13, :cond_1f

    .line 319
    .line 320
    const/4 v13, 0x2

    .line 321
    if-eq v12, v13, :cond_10

    .line 322
    .line 323
    const/4 v13, 0x3

    .line 324
    if-eq v12, v13, :cond_10

    .line 325
    .line 326
    :cond_f
    const/4 v4, 0x0

    .line 327
    const/4 v10, 0x0

    .line 328
    goto/16 :goto_a

    .line 329
    .line 330
    :cond_10
    new-instance v12, Laxuf;

    .line 331
    .line 332
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    new-instance v13, Laxuf;

    .line 336
    .line 337
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    new-instance v14, Laxuf;

    .line 341
    .line 342
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 343
    .line 344
    .line 345
    iget-object v9, v11, Ltks;->f:Ljava/lang/Object;

    .line 346
    .line 347
    monitor-enter v9

    .line 348
    :try_start_0
    invoke-virtual {v11}, Ltks;->b()Z

    .line 349
    .line 350
    .line 351
    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    if-nez v16, :cond_11

    .line 353
    .line 354
    monitor-exit v9

    .line 355
    const/4 v4, 0x0

    .line 356
    const/4 v7, 0x0

    .line 357
    goto/16 :goto_9

    .line 358
    .line 359
    :cond_11
    :try_start_1
    iget v4, v11, Ltks;->r:I

    .line 360
    .line 361
    const/16 v17, 0x1

    .line 362
    .line 363
    add-int/lit8 v4, v4, 0x1

    .line 364
    .line 365
    iput v4, v11, Ltks;->r:I

    .line 366
    .line 367
    new-instance v4, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v16

    .line 376
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v18

    .line 380
    if-eqz v18, :cond_13

    .line 381
    .line 382
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    move-object v7, v3

    .line 387
    check-cast v7, Ltky;

    .line 388
    .line 389
    iget-object v8, v11, Ltks;->g:Ljava/util/Set;

    .line 390
    .line 391
    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    if-eqz v7, :cond_12

    .line 396
    .line 397
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    :cond_12
    goto :goto_3

    .line 401
    :cond_13
    iput-object v4, v12, Laxuf;->a:Ljava/lang/Object;

    .line 402
    .line 403
    new-instance v3, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v16

    .line 412
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-eqz v7, :cond_15

    .line 417
    .line 418
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    move-object v8, v7

    .line 423
    check-cast v8, Ladmi;

    .line 424
    .line 425
    iget-object v4, v11, Ltks;->h:Ljava/util/Set;

    .line 426
    .line 427
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_14

    .line 432
    .line 433
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    :cond_14
    goto :goto_4

    .line 437
    :cond_15
    iput-object v3, v13, Laxuf;->a:Ljava/lang/Object;

    .line 438
    .line 439
    new-instance v3, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v16

    .line 448
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    if-eqz v7, :cond_17

    .line 453
    .line 454
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    move-object v8, v7

    .line 459
    check-cast v8, Ltkv;

    .line 460
    .line 461
    iget-object v4, v11, Ltks;->i:Ljava/util/Set;

    .line 462
    .line 463
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_16

    .line 468
    .line 469
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    :cond_16
    goto :goto_5

    .line 473
    :cond_17
    iput-object v3, v14, Laxuf;->a:Ljava/lang/Object;

    .line 474
    .line 475
    iget v3, v11, Ltks;->m:I

    .line 476
    .line 477
    iget-object v4, v12, Laxuf;->a:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v4, Ljava/util/List;

    .line 480
    .line 481
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    iget-object v7, v13, Laxuf;->a:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v7, Ljava/util/List;

    .line 488
    .line 489
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    add-int/2addr v4, v7

    .line 494
    iget-object v7, v14, Laxuf;->a:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v7, Ljava/util/List;

    .line 497
    .line 498
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    add-int/2addr v4, v7

    .line 503
    add-int/2addr v3, v4

    .line 504
    iput v3, v11, Ltks;->m:I

    .line 505
    .line 506
    if-eqz v15, :cond_18

    .line 507
    .line 508
    iget-object v3, v14, Laxuf;->a:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v3, Ljava/util/Collection;

    .line 511
    .line 512
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-nez v3, :cond_19

    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_18
    iget-object v3, v12, Laxuf;->a:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v3, Ljava/util/Collection;

    .line 522
    .line 523
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_1a

    .line 528
    .line 529
    iget-object v3, v14, Laxuf;->a:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v3, Ljava/util/Collection;

    .line 532
    .line 533
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_1a

    .line 538
    .line 539
    :cond_19
    const/4 v3, 0x0

    .line 540
    const/4 v4, 0x0

    .line 541
    goto :goto_7

    .line 542
    :cond_1a
    :goto_6
    iget v3, v11, Ltks;->w:I

    .line 543
    .line 544
    const/16 v17, 0x1

    .line 545
    .line 546
    add-int/lit8 v3, v3, 0x1

    .line 547
    .line 548
    iput v3, v11, Ltks;->w:I

    .line 549
    .line 550
    iget-object v3, v11, Ltks;->v:Laxys;

    .line 551
    .line 552
    const/4 v4, 0x0

    .line 553
    iput-object v4, v11, Ltks;->v:Laxys;

    .line 554
    .line 555
    :goto_7
    const/4 v7, 0x3

    .line 556
    if-eq v10, v7, :cond_1b

    .line 557
    .line 558
    const/4 v7, 0x4

    .line 559
    if-eq v10, v7, :cond_1b

    .line 560
    .line 561
    const/4 v7, 0x1

    .line 562
    goto :goto_8

    .line 563
    :cond_1b
    iput-object v2, v11, Ltks;->a:Ltmo;

    .line 564
    .line 565
    iput v5, v11, Ltks;->x:I

    .line 566
    .line 567
    if-eqz v6, :cond_1c

    .line 568
    .line 569
    iput-object v6, v11, Ltks;->b:Ljava/lang/String;

    .line 570
    .line 571
    :cond_1c
    const/4 v7, 0x1

    .line 572
    iput-boolean v7, v11, Ltks;->q:Z

    .line 573
    .line 574
    :goto_8
    if-eqz v15, :cond_1d

    .line 575
    .line 576
    iput-boolean v7, v11, Ltks;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 577
    .line 578
    :cond_1d
    monitor-exit v9

    .line 579
    new-instance v7, Ltkt;

    .line 580
    .line 581
    iget-object v8, v12, Laxuf;->a:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v8, Ljava/util/List;

    .line 584
    .line 585
    iget-object v9, v13, Laxuf;->a:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v9, Ljava/util/List;

    .line 588
    .line 589
    iget-object v10, v14, Laxuf;->a:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v10, Ljava/util/List;

    .line 592
    .line 593
    invoke-direct {v7, v8, v9, v10, v3}, Ltkt;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Laxys;)V

    .line 594
    .line 595
    .line 596
    :goto_9
    if-nez v7, :cond_1e

    .line 597
    .line 598
    move-object v10, v4

    .line 599
    goto :goto_a

    .line 600
    :cond_1e
    iget-object v3, v0, Ltmh;->m:Ljava/util/EnumMap;

    .line 601
    .line 602
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-interface {v3, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    iget-object v12, v7, Ltkt;->a:Ljava/util/List;

    .line 610
    .line 611
    iget-object v13, v7, Ltkt;->b:Ljava/util/List;

    .line 612
    .line 613
    iget-object v14, v7, Ltkt;->c:Ljava/util/List;

    .line 614
    .line 615
    iget-object v3, v7, Ltkt;->d:Laxys;

    .line 616
    .line 617
    new-instance v10, Ltlx;

    .line 618
    .line 619
    move-object/from16 v16, v3

    .line 620
    .line 621
    invoke-direct/range {v10 .. v16}, Ltlx;-><init>(Ltks;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLaxys;)V

    .line 622
    .line 623
    .line 624
    goto :goto_a

    .line 625
    :catchall_0
    move-exception v0

    .line 626
    monitor-exit v9

    .line 627
    throw v0

    .line 628
    :cond_1f
    const/4 v4, 0x0

    .line 629
    new-instance v10, Ltma;

    .line 630
    .line 631
    const/4 v13, 0x3

    .line 632
    invoke-direct {v10, v13}, Ltma;-><init>(I)V

    .line 633
    .line 634
    .line 635
    :goto_a
    if-nez v10, :cond_23

    .line 636
    .line 637
    invoke-static/range {p9 .. p9}, Ltmh;->y(Ltli;)Z

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    iget-object v3, v0, Ltmh;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 642
    .line 643
    const/4 v9, 0x0

    .line 644
    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 645
    .line 646
    .line 647
    move-result v9

    .line 648
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    add-int/2addr v3, v10

    .line 657
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 658
    .line 659
    .line 660
    move-result v11

    .line 661
    add-int/2addr v11, v3

    .line 662
    if-eqz v8, :cond_20

    .line 663
    .line 664
    if-eqz v1, :cond_20

    .line 665
    .line 666
    invoke-direct {v0, v1}, Ltmh;->p(Ltmc;)Ltle;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    goto :goto_b

    .line 671
    :cond_20
    move-object v10, v4

    .line 672
    :goto_b
    iget-object v12, v0, Ltmh;->c:Lyfn;

    .line 673
    .line 674
    new-instance v1, Ltks;

    .line 675
    .line 676
    iget-object v3, v12, Lyfn;->a:Ljava/lang/Object;

    .line 677
    .line 678
    invoke-interface {v3}, Lmif;->b()J

    .line 679
    .line 680
    .line 681
    move-result-wide v3

    .line 682
    move v7, v15

    .line 683
    move-object/from16 v13, v19

    .line 684
    .line 685
    move-object/from16 v14, v20

    .line 686
    .line 687
    move-object/from16 v15, v21

    .line 688
    .line 689
    invoke-direct/range {v1 .. v9}, Ltks;-><init>(Ltmo;JILjava/lang/String;ZZI)V

    .line 690
    .line 691
    .line 692
    iget-object v3, v1, Ltks;->f:Ljava/lang/Object;

    .line 693
    .line 694
    monitor-enter v3

    .line 695
    :try_start_2
    iget-object v4, v1, Ltks;->g:Ljava/util/Set;

    .line 696
    .line 697
    invoke-interface {v4, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 698
    .line 699
    .line 700
    iget-object v4, v1, Ltks;->h:Ljava/util/Set;

    .line 701
    .line 702
    invoke-interface {v4, v14}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 703
    .line 704
    .line 705
    iget-object v4, v1, Ltks;->i:Ljava/util/Set;

    .line 706
    .line 707
    invoke-interface {v4, v15}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 708
    .line 709
    .line 710
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    add-int/2addr v4, v5

    .line 719
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    add-int/2addr v4, v5

    .line 724
    iput v4, v1, Ltks;->m:I

    .line 725
    .line 726
    const/4 v4, 0x1

    .line 727
    iput v4, v1, Ltks;->r:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 728
    .line 729
    monitor-exit v3

    .line 730
    if-eqz v10, :cond_21

    .line 731
    .line 732
    iput-object v10, v1, Ltks;->p:Ltle;

    .line 733
    .line 734
    :cond_21
    iget-object v3, v12, Lyfn;->c:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 737
    .line 738
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    iget-object v0, v0, Ltmh;->m:Ljava/util/EnumMap;

    .line 742
    .line 743
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    new-instance v10, Ltlz;

    .line 751
    .line 752
    move/from16 v3, p4

    .line 753
    .line 754
    move-object/from16 v4, p8

    .line 755
    .line 756
    move v8, v7

    .line 757
    move-object v0, v10

    .line 758
    move v9, v11

    .line 759
    move-object v5, v13

    .line 760
    move-object v6, v14

    .line 761
    move-object v7, v15

    .line 762
    invoke-direct/range {v0 .. v9}, Ltlz;-><init>(Ltks;Ltmo;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZI)V

    .line 763
    .line 764
    .line 765
    goto :goto_c

    .line 766
    :catchall_1
    move-exception v0

    .line 767
    monitor-exit v3

    .line 768
    throw v0

    .line 769
    :cond_22
    sget-object v10, Ltlw;->a:Ltlw;

    .line 770
    .line 771
    :cond_23
    :goto_c
    return-object v10
.end method

.method private final w(Ltmb;Ltmo;ILjava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    sget-object v0, Ltlw;->a:Ltlw;

    .line 6
    .line 7
    invoke-static {v8, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_b

    .line 12
    .line 13
    sget-object v0, Ltly;->a:Ltly;

    .line 14
    .line 15
    invoke-static {v8, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_b

    .line 20
    .line 21
    instance-of v0, v8, Ltma;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast v8, Ltma;

    .line 27
    .line 28
    iget v8, v8, Ltma;->a:I

    .line 29
    .line 30
    iget-object v0, v1, Ltmh;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v1}, Ltmh;->m()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_b

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    if-ne v8, v3, :cond_0

    .line 44
    .line 45
    invoke-static/range {p3 .. p3}, Ltmh;->x(I)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_b

    .line 50
    .line 51
    :cond_0
    new-instance v3, Ltmn;

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    const/16 v19, 0x3

    .line 68
    .line 69
    const/16 v20, 0x26e4

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v9, 0x0

    .line 75
    const-wide/16 v10, 0x0

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    move-object/from16 v5, p2

    .line 83
    .line 84
    invoke-direct/range {v3 .. v20}, Ltmn;-><init>(ILtmo;ZZIZJILjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ltle;II)V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    move/from16 v2, p3

    .line 89
    .line 90
    move-object/from16 v5, p4

    .line 91
    .line 92
    invoke-virtual/range {v1 .. v6}, Ltmh;->o(ILtmn;Ltle;Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    instance-of v0, v8, Ltlz;

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    move-object v7, v8

    .line 102
    check-cast v7, Ltlz;

    .line 103
    .line 104
    move v0, v2

    .line 105
    iget-object v2, v7, Ltlz;->a:Ltks;

    .line 106
    .line 107
    iget-boolean v3, v2, Ltks;->d:Z

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    iget-object v5, v2, Ltks;->p:Ltle;

    .line 113
    .line 114
    if-nez v5, :cond_4

    .line 115
    .line 116
    invoke-static {}, La;->E()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    iget-object v5, v7, Ltlz;->e:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    iget-boolean v5, v7, Ltlz;->g:Z

    .line 131
    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    iget-object v6, v7, Ltlz;->d:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_4

    .line 141
    .line 142
    :cond_2
    iget-object v6, v7, Ltlz;->f:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_3

    .line 149
    .line 150
    if-nez v5, :cond_4

    .line 151
    .line 152
    iget-object v5, v7, Ltlz;->d:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_4

    .line 159
    .line 160
    :cond_3
    move v0, v4

    .line 161
    :cond_4
    if-eqz v3, :cond_6

    .line 162
    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    :try_start_0
    iget-object v3, v2, Ltks;->p:Ltle;

    .line 166
    .line 167
    if-nez v3, :cond_5

    .line 168
    .line 169
    invoke-virtual {v1}, Ltmh;->e()Ltle;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iput-object v3, v2, Ltks;->p:Ltle;

    .line 174
    .line 175
    :cond_5
    invoke-virtual {v1, v7, v3}, Ltmh;->l(Ltlz;Ltle;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    iget-object v3, v7, Ltlz;->d:Ljava/util/List;

    .line 179
    .line 180
    iget-object v6, v7, Ltlz;->e:Ljava/util/List;

    .line 181
    .line 182
    iget-object v5, v7, Ltlz;->f:Ljava/util/List;

    .line 183
    .line 184
    move-object v8, v6

    .line 185
    iget-boolean v6, v7, Ltlz;->g:Z

    .line 186
    .line 187
    if-eq v4, v0, :cond_7

    .line 188
    .line 189
    move-object v7, v9

    .line 190
    :cond_7
    move-object v4, v8

    .line 191
    invoke-direct/range {v1 .. v7}, Ltmh;->r(Ltks;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLtlz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    iget-object v0, v1, Ltmh;->c:Lyfn;

    .line 195
    .line 196
    invoke-virtual {v0, v2, v9}, Lyfn;->j(Ltks;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    move-object v3, v0

    .line 202
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    iget-object v1, v1, Ltmh;->c:Lyfn;

    .line 205
    .line 206
    invoke-virtual {v1, v2, v3}, Lyfn;->j(Ltks;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :cond_8
    instance-of v0, v8, Ltlx;

    .line 211
    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    :try_start_2
    move-object v0, v8

    .line 215
    check-cast v0, Ltlx;

    .line 216
    .line 217
    iget-object v2, v0, Ltlx;->f:Laxys;

    .line 218
    .line 219
    if-eqz v2, :cond_9

    .line 220
    .line 221
    invoke-interface {v2, v9}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    iget-object v2, v0, Ltlx;->a:Ltks;

    .line 225
    .line 226
    iget-object v3, v0, Ltlx;->b:Ljava/util/List;

    .line 227
    .line 228
    iget-object v4, v0, Ltlx;->c:Ljava/util/List;

    .line 229
    .line 230
    iget-object v5, v0, Ltlx;->d:Ljava/util/List;

    .line 231
    .line 232
    iget-boolean v6, v0, Ltlx;->e:Z

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    invoke-direct/range {v1 .. v7}, Ltmh;->r(Ltks;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLtlz;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 236
    .line 237
    .line 238
    iget-object v1, v1, Ltmh;->c:Lyfn;

    .line 239
    .line 240
    iget-object v0, v0, Ltlx;->a:Ltks;

    .line 241
    .line 242
    invoke-virtual {v1, v0, v9}, Lyfn;->j(Ltks;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    move-object v2, v0

    .line 248
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 249
    :catchall_3
    move-exception v0

    .line 250
    iget-object v1, v1, Ltmh;->c:Lyfn;

    .line 251
    .line 252
    check-cast v8, Ltlx;

    .line 253
    .line 254
    iget-object v3, v8, Ltlx;->a:Ltks;

    .line 255
    .line 256
    invoke-virtual {v1, v3, v2}, Lyfn;->j(Ltks;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :cond_a
    new-instance v0, Laxpg;

    .line 261
    .line 262
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_b
    :goto_0
    return-void
.end method

.method private static final x(I)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    const/4 p0, 0x1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 12
    :goto_1
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final y(Ltli;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-interface {p0}, Ltli;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    :cond_0
    return v0

    .line 9
    :catch_1
    move-exception p0

    .line 10
    throw p0
.end method


# virtual methods
.method public final a()Ltle;
    .locals 4

    .line 1
    new-instance v0, Ltmc;

    .line 2
    .line 3
    invoke-static {}, Lnuf;->l()Ltml;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ltmh;->q:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-direct {v0, v1, v2, v3}, Ltmc;-><init>(Ltml;J)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Ltmh;->p(Ltmc;)Ltle;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final varargs b(Ltkv;[Ltmo;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p2

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    aget-object v2, p2, v1

    .line 7
    .line 8
    iget-object v3, p0, Ltmh;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    new-instance v4, Ltlu;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    invoke-direct {v4, v5}, Ltlu;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Ltlv;

    .line 17
    .line 18
    invoke-direct {v5, v4, v0}, Ltlv;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2, v5}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ltzn;

    .line 26
    .line 27
    iget-object v2, v2, Ltzn;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final varargs c(Ltky;[Ltmo;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    array-length v1, p2

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    aget-object v1, p2, v0

    .line 12
    .line 13
    iget-object v2, p0, Ltmh;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v3, Ltlu;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v4}, Ltlu;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lrlq;

    .line 22
    .line 23
    const/16 v5, 0x14

    .line 24
    .line 25
    invoke-direct {v4, v3, v5}, Lrlq;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v4}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ltzn;

    .line 33
    .line 34
    iget-object v1, v1, Ltzn;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final synthetic d(Ltky;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnud;->c(Ltmj;Ltky;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()Ltle;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltmh;->a()Ltle;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return-object p0

    .line 8
    :catch_1
    move-exception p0

    .line 9
    throw p0
.end method

.method public final f(Ltlj;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltmh;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v0, Ltzn;

    .line 25
    .line 26
    iget-object v1, v0, Ltzn;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v1}, Laxuh;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Ltzn;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v1}, Laxuh;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Ltzn;->c:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v0}, Laxuh;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final h(Ltks;Ljava/util/List;Laxte;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Ltmd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltmd;

    .line 7
    .line 8
    iget v1, v0, Ltmd;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltmd;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltmd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ltmd;-><init>(Ltmh;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ltmd;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v1, v0, Ltmd;->f:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object v3, v0, Ltmd;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p2, v0, Ltmd;->b:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p3, v0, Ltmd;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v1, v0, Ltmd;->g:Ltks;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    move-object v1, p1

    .line 64
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ltlj;

    .line 75
    .line 76
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Laxtx;->L(Laxro;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v3}, Lyfn;->k(Ltks;Ltlj;)V

    .line 84
    .line 85
    .line 86
    :try_start_1
    iput-object v1, v0, Ltmd;->g:Ltks;

    .line 87
    .line 88
    iput-object p3, v0, Ltmd;->a:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p2, v0, Ltmd;->b:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v3, v0, Ltmd;->c:Ljava/lang/Object;

    .line 93
    .line 94
    iput v2, v0, Ltmd;->f:I

    .line 95
    .line 96
    invoke-interface {p3, v3, v0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eq p0, p4, :cond_4

    .line 101
    .line 102
    :goto_2
    invoke-static {v1, v3}, Lyfn;->q(Ltks;Ltlj;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catch_0
    :try_start_2
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Laxtx;->L(Laxro;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v3}, Lyfn;->p(Ltks;Ltlj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    .line 116
    :goto_3
    goto :goto_1

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    invoke-static {v1, v3}, Lyfn;->n(Ltks;Ltlj;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_3
    sget-object p4, Laxpu;->a:Laxpu;

    .line 123
    .line 124
    :cond_4
    return-object p4
.end method

.method public final varargs i(Ladmi;[Ltmo;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    aget-object v2, p2, v1

    .line 7
    .line 8
    iget-object v3, p0, Ltmh;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    new-instance v4, Ltlu;

    .line 11
    .line 12
    invoke-direct {v4, v0}, Ltlu;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Ltlv;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-direct {v5, v4, v6}, Ltlv;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2, v5}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ltzn;

    .line 26
    .line 27
    iget-object v2, v2, Ltzn;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltmh;->s:Looi;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ltmh;->j:Laxpa;

    .line 9
    .line 10
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v0, Looi;

    .line 18
    .line 19
    new-instance v1, Lufg;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, p0, v2}, Lufg;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Looi;->e(Ltji;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ltmh;->s:Looi;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final k(Ltmo;I)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    sget-object v0, Ltmo;->a:Ltmo;

    .line 4
    .line 5
    if-eq v1, v0, :cond_9

    .line 6
    .line 7
    invoke-static {}, La;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Ltmh;->s:Looi;

    .line 12
    .line 13
    const/4 v11, 0x2

    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ltmh;->j()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, p0, Ltmh;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v2, v12, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Ltmh;->d:Laxxi;

    .line 34
    .line 35
    iget-object v3, p0, Ltmh;->e:Laxro;

    .line 36
    .line 37
    new-instance v4, Lhtf;

    .line 38
    .line 39
    const/4 v5, 0x5

    .line 40
    invoke-direct {v4, p0, v13, v5}, Lhtf;-><init>(Ltmh;Laxrk;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v12, v4, v11}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    sget-object v2, Ltmo;->d:Ltmo;

    .line 47
    .line 48
    if-eq v1, v2, :cond_2

    .line 49
    .line 50
    sget-object v2, Ltmo;->e:Ltmo;

    .line 51
    .line 52
    if-ne v1, v2, :cond_3

    .line 53
    .line 54
    :cond_2
    iget-object v2, p0, Ltmh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-direct/range {p0 .. p1}, Ltmh;->u(Ltmo;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_9

    .line 64
    .line 65
    iget-object v2, p0, Ltmh;->a:Lmif;

    .line 66
    .line 67
    invoke-interface {v2}, Lmif;->b()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    move-object v0, p0

    .line 77
    move/from16 v4, p2

    .line 78
    .line 79
    invoke-virtual/range {v0 .. v7}, Ltmh;->n(Ltmo;JIZLjava/lang/Long;Ltmc;)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-static/range {p1 .. p1}, Lnud;->h(Ltmo;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iget-object v1, p0, Ltmh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move-object v7, v13

    .line 101
    :goto_1
    invoke-virtual {p0}, Ltmh;->m()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iget-object v1, p0, Ltmh;->i:Laxpa;

    .line 108
    .line 109
    check-cast v1, Lavua;

    .line 110
    .line 111
    iget-object v1, v1, Lavua;->b:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v1, Lj$/util/Optional;

    .line 117
    .line 118
    invoke-static {v1}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Ltli;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move-object v9, v13

    .line 126
    :goto_2
    iget-object v14, p0, Ltmh;->k:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter v14

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    move-object v0, p0

    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    move/from16 v4, p2

    .line 137
    .line 138
    :try_start_0
    invoke-direct/range {v0 .. v10}, Ltmh;->v(Ltmo;JIZZLjava/lang/Long;Ljava/lang/String;Ltli;Ltmc;)Ltmb;

    .line 139
    .line 140
    .line 141
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    move-object v4, v7

    .line 143
    monitor-exit v14

    .line 144
    sget-object v1, Ltly;->a:Ltly;

    .line 145
    .line 146
    invoke-static {v2, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    iget-object v1, p0, Ltmh;->c:Lyfn;

    .line 153
    .line 154
    invoke-virtual {v1}, Lyfn;->i()Ltks;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-nez v1, :cond_7

    .line 159
    .line 160
    invoke-static {v9}, Ltmh;->y(Ltli;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    invoke-direct {p0}, Ltmh;->q()Ltmc;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move-object v5, v13

    .line 172
    :goto_3
    iget-object v8, p0, Ltmh;->d:Laxxi;

    .line 173
    .line 174
    iget-object v9, p0, Ltmh;->e:Laxro;

    .line 175
    .line 176
    new-instance v0, Ltmg;

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    move-object v1, p0

    .line 181
    move-object/from16 v2, p1

    .line 182
    .line 183
    move/from16 v3, p2

    .line 184
    .line 185
    invoke-direct/range {v0 .. v7}, Ltmg;-><init>(Ltmh;Ltmo;ILjava/lang/Long;Ltmc;Laxrk;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v8, v9, v12, v0, v11}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    move-object/from16 v1, p1

    .line 193
    .line 194
    move/from16 v4, p2

    .line 195
    .line 196
    invoke-direct {p0, v2, v1, v4, v13}, Ltmh;->w(Ltmb;Ltmo;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    move-object p0, v0

    .line 202
    monitor-exit v14

    .line 203
    throw p0

    .line 204
    :cond_9
    :goto_4
    return-void
.end method

.method public final l(Ltlz;Ltle;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Ltlz;->a:Ltks;

    .line 4
    .line 5
    iget-object v2, v1, Ltks;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-virtual {v1}, Ltks;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v2

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget v3, v0, Ltlz;->i:I

    .line 16
    .line 17
    iget-object v6, v0, Ltlz;->b:Ltmo;

    .line 18
    .line 19
    iget-boolean v10, v0, Ltlz;->g:Z

    .line 20
    .line 21
    iget v2, v0, Ltlz;->h:I

    .line 22
    .line 23
    iget v1, v1, Ltks;->e:I

    .line 24
    .line 25
    new-instance v4, Ltmn;

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v18

    .line 35
    const/16 v20, 0x3

    .line 36
    .line 37
    const/16 v21, 0x26dc

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    invoke-direct/range {v4 .. v21}, Ltmn;-><init>(ILtmo;ZZIZJILjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ltle;II)V

    .line 54
    .line 55
    .line 56
    iget-object v6, v0, Ltlz;->c:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    move-object/from16 v2, p0

    .line 60
    .line 61
    move-object/from16 v5, p2

    .line 62
    .line 63
    invoke-virtual/range {v2 .. v7}, Ltmh;->o(ILtmn;Ltle;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    monitor-exit v2

    .line 69
    throw v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ltmh;->i:Laxpa;

    .line 2
    .line 3
    check-cast p0, Lavua;

    .line 4
    .line 5
    iget-object p0, p0, Lavua;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lj$/util/Optional;

    .line 11
    .line 12
    invoke-static {p0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltli;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ltli;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :cond_1
    return v0
.end method

.method public final n(Ltmo;JIZLjava/lang/Long;Ltmc;)V
    .locals 12

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Ltmh;->s:Looi;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ltmh;->j()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct/range {p0 .. p1}, Ltmh;->u(Ltmo;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Ltmh;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Ltmh;->h:Laxpa;

    .line 25
    .line 26
    check-cast v3, Lavua;

    .line 27
    .line 28
    iget-object v3, v3, Lavua;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v3, Lj$/util/Optional;

    .line 34
    .line 35
    invoke-static {v3}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ltkr;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v3}, Ltkr;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v8, v9

    .line 49
    :goto_0
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Ltmh;->i:Laxpa;

    .line 52
    .line 53
    check-cast v1, Lavua;

    .line 54
    .line 55
    iget-object v1, v1, Lavua;->b:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v1, Lj$/util/Optional;

    .line 61
    .line 62
    invoke-static {v1}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Ltli;

    .line 67
    .line 68
    :cond_2
    iget-object v11, p0, Ltmh;->k:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v11

    .line 71
    const/4 v5, 0x1

    .line 72
    move-object v0, p0

    .line 73
    move-object v1, p1

    .line 74
    move-wide v2, p2

    .line 75
    move/from16 v4, p4

    .line 76
    .line 77
    move/from16 v6, p5

    .line 78
    .line 79
    move-object/from16 v7, p6

    .line 80
    .line 81
    move-object/from16 v10, p7

    .line 82
    .line 83
    :try_start_0
    invoke-direct/range {v0 .. v10}, Ltmh;->v(Ltmo;JIZZLjava/lang/Long;Ljava/lang/String;Ltli;Ltmc;)Ltmb;

    .line 84
    .line 85
    .line 86
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    monitor-exit v11

    .line 88
    move/from16 v4, p4

    .line 89
    .line 90
    invoke-direct {p0, v2, p1, v4, v8}, Ltmh;->w(Ltmb;Ltmo;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    monitor-exit v11

    .line 96
    throw v0
.end method

.method public final o(ILtmn;Ltle;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ltmh;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Ltmh;->i:Laxpa;

    .line 8
    .line 9
    check-cast v0, Lavua;

    .line 10
    .line 11
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v0, Lj$/util/Optional;

    .line 17
    .line 18
    invoke-static {v0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ltli;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    if-nez p5, :cond_0

    .line 27
    .line 28
    invoke-interface {v3}, Ltli;->c()Z

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    if-eqz p5, :cond_1

    .line 33
    .line 34
    :cond_0
    iget-object p5, p0, Ltmh;->d:Laxxi;

    .line 35
    .line 36
    iget-object v8, p0, Ltmh;->f:Laxro;

    .line 37
    .line 38
    new-instance v0, Ltmf;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v2, p0

    .line 42
    move v4, p1

    .line 43
    move-object v5, p2

    .line 44
    move-object v1, p3

    .line 45
    move-object v6, p4

    .line 46
    invoke-direct/range {v0 .. v7}, Ltmf;-><init>(Ltle;Ltmh;Ltli;ILtmn;Ljava/lang/String;Laxrk;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    const/4 p1, 0x2

    .line 51
    invoke-static {p5, v8, p0, v0, p1}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    :cond_1
    return-void
.end method
