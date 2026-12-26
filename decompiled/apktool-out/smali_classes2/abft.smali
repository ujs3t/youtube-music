.class public final Labft;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field static final b:J

.field static final c:J

.field static final d:J

.field static final e:Lahne;


# instance fields
.field public final f:Lmif;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final h:Ltig;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field j:Lawog;

.field public final k:Lwiy;

.field public final l:Lkqf;

.field private final m:Laxpa;

.field private final n:Laxpa;

.field private final o:Laxpa;

.field private final p:Laamp;

.field private final q:Laxpa;

.field private final r:Labna;

.field private final s:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/orchestration/AutoRefreshController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labft;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v0, 0x384

    .line 12
    .line 13
    sput-wide v0, Labft;->b:J

    .line 14
    .line 15
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-wide/16 v0, 0x5460

    .line 18
    .line 19
    sput-wide v0, Labft;->c:J

    .line 20
    .line 21
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    const-wide/16 v0, 0x1e0

    .line 24
    .line 25
    sput-wide v0, Labft;->d:J

    .line 26
    .line 27
    const/16 v0, 0xf

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0x3c

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v2, 0x12c

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/16 v3, 0x384

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/16 v4, 0x708

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v0, v1, v2, v3, v4}, Lahne;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Labft;->e:Lahne;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Lmif;Laxpa;Ltul;Laamp;Ljava/util/concurrent/ExecutorService;Ltig;Laxpa;Lkqf;Labna;Lwiy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Labft;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iput-object p1, p0, Labft;->m:Laxpa;

    .line 13
    .line 14
    iput-object p2, p0, Labft;->n:Laxpa;

    .line 15
    .line 16
    iput-object p3, p0, Labft;->f:Lmif;

    .line 17
    .line 18
    iput-object p4, p0, Labft;->o:Laxpa;

    .line 19
    .line 20
    iput-object p5, p0, Labft;->s:Ltul;

    .line 21
    .line 22
    iput-object p6, p0, Labft;->p:Laamp;

    .line 23
    .line 24
    iput-object p7, p0, Labft;->g:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    iput-object p8, p0, Labft;->h:Ltig;

    .line 27
    .line 28
    iput-object p9, p0, Labft;->q:Laxpa;

    .line 29
    .line 30
    iput-object p10, p0, Labft;->l:Lkqf;

    .line 31
    .line 32
    iput-object p11, p0, Labft;->r:Labna;

    .line 33
    .line 34
    iput-object p12, p0, Labft;->k:Lwiy;

    .line 35
    .line 36
    return-void
.end method

.method public static final f(Labfw;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Labfw;->c:Lapkc;

    .line 2
    .line 3
    iget v0, p0, Lapkc;->c:I

    .line 4
    .line 5
    invoke-static {v0}, La;->cb(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lapkc;->e:Lapkb;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lapkb;->b:Lapkb;

    .line 19
    .line 20
    :cond_0
    sget-object v1, Laqmn;->b:Lajkx;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lapkc;->e:Lapkb;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lapkb;->b:Lapkb;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Laqmn;

    .line 39
    .line 40
    iget-boolean p0, p0, Laqmn;->d:Z

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    :goto_0
    return p0
.end method

.method public static final g(Labfw;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Labfw;->a()Lahhs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Labfw;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Labft;->f(Labfw;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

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

.method private final h(Lwof;J)J
    .locals 3

    .line 1
    iget-object p0, p0, Labft;->n:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacsr;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Laayn;->a:Lwoe;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {v1, v2, p2, p0, v0}, Lwop;->aw(Lwom;ILjava/lang/Long;Lacsr;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lacsr;->v(Lwom;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lwok;

    .line 28
    .line 29
    invoke-direct {p2, v1}, Lwok;-><init>(Lwom;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance p2, Lwoj;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Lwop;->ay(Lacsr;Ljava/util/List;)Lwvn;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p1, p0}, Lwof;->o(Lwvn;)Lawnv;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lawnv;->G()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lahne;

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lahne;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_0

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-virtual {p0, p2}, Lahne;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p1, p0}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-class p1, Laqmq;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lawne;->G()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Laqmq;

    .line 87
    .line 88
    if-eqz p0, :cond_0

    .line 89
    .line 90
    invoke-virtual {p0}, Laqmq;->getRefreshTime()Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const-wide/16 p0, 0x0

    .line 100
    .line 101
    :goto_0
    return-wide p0
.end method

.method private final i()J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Labft;->p:Laamp;

    .line 4
    .line 5
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Laamo;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    if-nez v2, :cond_4

    .line 16
    .line 17
    iget-object v2, v0, Labft;->m:Laxpa;

    .line 18
    .line 19
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lwog;

    .line 24
    .line 25
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v2, v1}, Lwog;->b(Laamo;)Lwof;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, v0, Labft;->f:Lmif;

    .line 34
    .line 35
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const-wide/16 v7, 0x3e8

    .line 46
    .line 47
    div-long/2addr v5, v7

    .line 48
    invoke-direct {v0, v1, v5, v6}, Labft;->h(Lwof;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    sub-long v9, v7, v5

    .line 53
    .line 54
    iget-object v2, v0, Labft;->r:Labna;

    .line 55
    .line 56
    iget-object v11, v2, Labna;->b:Lwiy;

    .line 57
    .line 58
    const-wide/32 v13, 0x2b44a65

    .line 59
    .line 60
    .line 61
    const-wide/16 v15, 0x0

    .line 62
    .line 63
    const/4 v12, 0x2

    .line 64
    invoke-virtual/range {v11 .. v16}, Lwiy;->c(IJJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    cmp-long v2, v11, v3

    .line 69
    .line 70
    if-lez v2, :cond_2

    .line 71
    .line 72
    cmp-long v2, v7, v3

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    cmp-long v2, v9, v11

    .line 77
    .line 78
    if-lez v2, :cond_2

    .line 79
    .line 80
    :cond_0
    invoke-direct {v0, v1, v3, v4}, Labft;->h(Lwof;J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    cmp-long v9, v1, v3

    .line 85
    .line 86
    if-lez v9, :cond_1

    .line 87
    .line 88
    cmp-long v1, v1, v5

    .line 89
    .line 90
    if-gez v1, :cond_1

    .line 91
    .line 92
    invoke-direct {v0, v11, v12}, Labft;->j(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    add-long v7, v5, v0

    .line 97
    .line 98
    :cond_1
    cmp-long v0, v7, v3

    .line 99
    .line 100
    if-lez v0, :cond_4

    .line 101
    .line 102
    sub-long/2addr v7, v5

    .line 103
    sget-wide v0, Labft;->b:J

    .line 104
    .line 105
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    cmp-long v2, v7, v3

    .line 111
    .line 112
    if-gtz v2, :cond_3

    .line 113
    .line 114
    invoke-direct {v0, v1, v3, v4}, Labft;->h(Lwof;J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    cmp-long v1, v1, v3

    .line 119
    .line 120
    if-lez v1, :cond_4

    .line 121
    .line 122
    sget-wide v1, Labft;->c:J

    .line 123
    .line 124
    invoke-direct {v0, v1, v2}, Labft;->j(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    sget-wide v0, Labft;->b:J

    .line 130
    .line 131
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    :cond_4
    :goto_0
    return-wide v3
.end method

.method private final j(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Labft;->r:Labna;

    .line 2
    .line 3
    iget-object v0, v0, Labna;->b:Lwiy;

    .line 4
    .line 5
    const-wide/32 v1, 0x2bbc429

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0xf4

    .line 10
    .line 11
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Labft;->l:Lkqf;

    .line 18
    .line 19
    long-to-double p1, p1

    .line 20
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 21
    .line 22
    mul-double/2addr v0, p1

    .line 23
    add-double/2addr v0, p1

    .line 24
    invoke-virtual {p0, p1, p2, v0, v1}, Lkqf;->G(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    double-to-long p1, p0

    .line 29
    :cond_0
    return-wide p1
.end method

.method private final k(J)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Labft;->s:Ltul;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const-string v1, "offline_auto_refresh_wakeup"

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    move-wide v2, p1

    .line 18
    invoke-virtual/range {v0 .. v9}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Labft;->f:Lmif;

    .line 22
    .line 23
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    const-wide/16 v0, 0x3e8

    .line 34
    .line 35
    div-long/2addr p1, v0

    .line 36
    add-long/2addr p1, v2

    .line 37
    iget-object p0, p0, Labft;->q:Laxpa;

    .line 38
    .line 39
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Labzw;

    .line 44
    .line 45
    iget-object p0, p0, Labzw;->b:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Lxrf;

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-direct {v0, p1, p2, v1}, Lxrf;-><init>(JI)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v0}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Labft;->j:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Labft;->j:Lawog;

    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Labft;->p:Laamp;

    .line 4
    .line 5
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Laamo;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-wide/32 v3, 0x2bc6fb7

    .line 14
    .line 15
    .line 16
    const/16 v5, 0xfd

    .line 17
    .line 18
    const/4 v6, 0x4

    .line 19
    const/4 v8, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object v0, Lahso;->b:Lahnj;

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    iget-object v2, v1, Labft;->m:Laxpa;

    .line 27
    .line 28
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lwog;

    .line 33
    .line 34
    invoke-interface {v2, v0}, Lwog;->b(Laamo;)Lwof;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, v1, Labft;->n:Laxpa;

    .line 39
    .line 40
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lacsr;

    .line 45
    .line 46
    new-instance v9, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v10, v1, Labft;->f:Lmif;

    .line 52
    .line 53
    sget-object v11, Laayn;->a:Lwoe;

    .line 54
    .line 55
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-interface {v10}, Lmif;->f()Lj$/time/Instant;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v10}, Lj$/time/Instant;->toEpochMilli()J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    const-wide/16 v14, 0x3e8

    .line 66
    .line 67
    div-long/2addr v12, v14

    .line 68
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-static {v11, v6, v10, v2, v9}, Lwop;->aw(Lwom;ILjava/lang/Long;Lacsr;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v9}, Lwop;->ay(Lacsr;Ljava/util/List;)Lwvn;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v0, v2}, Lwof;->o(Lwvn;)Lawnv;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lawnv;->G()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lahne;

    .line 88
    .line 89
    new-instance v9, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    move v11, v8

    .line 99
    :goto_0
    if-ge v11, v10, :cond_3

    .line 100
    .line 101
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v0, v12}, Lwof;->a(Ljava/lang/String;)Lawnv;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-virtual {v13}, Lawnv;->G()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    check-cast v13, Lahnz;

    .line 116
    .line 117
    if-eqz v13, :cond_1

    .line 118
    .line 119
    invoke-virtual {v13}, Lahnz;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-nez v14, :cond_1

    .line 124
    .line 125
    invoke-virtual {v13}, Lahnz;->g()Lahts;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_2

    .line 134
    .line 135
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    check-cast v14, Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v9, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    sget-object v13, Labft;->a:Lahui;

    .line 146
    .line 147
    invoke-virtual {v13}, Lahty;->c()Lahuw;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    check-cast v13, Lahuf;

    .line 152
    .line 153
    const/16 v14, 0x121

    .line 154
    .line 155
    const-string v15, "AutoRefreshController.java"

    .line 156
    .line 157
    const-string v7, "com/google/android/libraries/youtube/offline/orchestration/AutoRefreshController"

    .line 158
    .line 159
    const-string v6, "fetchEntitiesToRefresh"

    .line 160
    .line 161
    invoke-interface {v13, v7, v6, v14, v15}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lahuf;

    .line 166
    .line 167
    const-string v7, "[Offline] Couldn\'t find parent key for refreshEntity: %s"

    .line 168
    .line 169
    invoke-interface {v6, v7, v12}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    iget-object v2, v1, Labft;->k:Lwiy;

    .line 176
    .line 177
    invoke-virtual {v2, v5, v3, v4, v8}, Lwiy;->l(IJZ)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    iget-object v6, v1, Labft;->o:Laxpa;

    .line 182
    .line 183
    const/16 v7, 0xf

    .line 184
    .line 185
    if-eqz v2, :cond_4

    .line 186
    .line 187
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Labge;

    .line 192
    .line 193
    invoke-virtual {v2}, Labge;->d()Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v6, Lygc;

    .line 202
    .line 203
    const/16 v10, 0x14

    .line 204
    .line 205
    invoke-direct {v6, v10}, Lygc;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v2, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-instance v6, Labdo;

    .line 213
    .line 214
    invoke-direct {v6, v7}, Labdo;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v2, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget-object v7, Lahkt;->a:Lj$/util/stream/Collector;

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v7, Laefr;

    .line 231
    .line 232
    const/4 v10, 0x4

    .line 233
    invoke-direct {v7, v10}, Laefr;-><init>(I)V

    .line 234
    .line 235
    .line 236
    new-instance v10, Lahkp;

    .line 237
    .line 238
    invoke-direct {v10, v6}, Lahkp;-><init>(Ljava/util/function/Function;)V

    .line 239
    .line 240
    .line 241
    new-instance v6, Lhpg;

    .line 242
    .line 243
    const/16 v11, 0xa

    .line 244
    .line 245
    invoke-direct {v6, v11}, Lhpg;-><init>(I)V

    .line 246
    .line 247
    .line 248
    new-instance v11, Lahkq;

    .line 249
    .line 250
    invoke-direct {v11, v8}, Lahkq;-><init>(I)V

    .line 251
    .line 252
    .line 253
    new-array v12, v8, [Lj$/util/stream/Collector$Characteristics;

    .line 254
    .line 255
    invoke-static {v7, v10, v6, v11, v12}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-interface {v2, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lahnu;

    .line 264
    .line 265
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    new-instance v7, Lzvz;

    .line 270
    .line 271
    const/16 v10, 0x10

    .line 272
    .line 273
    invoke-direct {v7, v2, v10}, Lzvz;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v6, v7}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_4
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Labge;

    .line 285
    .line 286
    invoke-virtual {v2}, Labge;->d()Ljava/util/Set;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    new-instance v6, Labth;

    .line 295
    .line 296
    const/4 v10, 0x1

    .line 297
    invoke-direct {v6, v10}, Labth;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v2, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    new-instance v6, Labdo;

    .line 305
    .line 306
    invoke-direct {v6, v7}, Labdo;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v2, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-interface {v2, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Ljava/util/Set;

    .line 322
    .line 323
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-interface {v6, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 328
    .line 329
    .line 330
    :goto_2
    new-instance v2, Lahnh;

    .line 331
    .line 332
    const/4 v10, 0x4

    .line 333
    invoke-direct {v2, v10}, Lahnh;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_6

    .line 349
    .line 350
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Ljava/util/Map$Entry;

    .line 355
    .line 356
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    check-cast v9, Ljava/lang/String;

    .line 361
    .line 362
    invoke-interface {v0, v9}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    const-class v10, Laqmq;

    .line 367
    .line 368
    invoke-virtual {v9, v10}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-virtual {v9}, Lawne;->G()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    check-cast v9, Laqmq;

    .line 377
    .line 378
    if-eqz v9, :cond_5

    .line 379
    .line 380
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    check-cast v7, Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v9}, Laqmq;->getConstraints()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-virtual {v2, v7, v9}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_5
    goto :goto_3

    .line 394
    :cond_6
    const/4 v10, 0x1

    .line 395
    invoke-virtual {v2, v10}, Lahnh;->d(Z)Lahnj;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    :goto_4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_b

    .line 404
    .line 405
    new-instance v2, Ljava/util/HashMap;

    .line 406
    .line 407
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 408
    .line 409
    .line 410
    iget-object v6, v1, Labft;->r:Labna;

    .line 411
    .line 412
    iget-object v6, v6, Labna;->b:Lwiy;

    .line 413
    .line 414
    const/16 v7, 0x26

    .line 415
    .line 416
    const-wide/32 v9, 0x2b47b12

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v7, v9, v10, v8}, Lwiy;->l(IJZ)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    sget-object v7, Labft;->e:Lahne;

    .line 424
    .line 425
    if-eqz v6, :cond_7

    .line 426
    .line 427
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    new-instance v7, Labbf;

    .line 432
    .line 433
    const/4 v9, 0x5

    .line 434
    invoke-direct {v7, v1, v9}, Labbf;-><init>(Ljava/lang/Object;I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    sget-object v7, Lahkt;->a:Lj$/util/stream/Collector;

    .line 442
    .line 443
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    check-cast v7, Lahne;

    .line 448
    .line 449
    :cond_7
    check-cast v0, Lahso;

    .line 450
    .line 451
    invoke-virtual {v0}, Lahso;->p()Lahnz;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Lahsl;

    .line 456
    .line 457
    invoke-virtual {v0}, Lahsl;->g()Lahts;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_9

    .line 466
    .line 467
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Ljava/util/Map$Entry;

    .line 472
    .line 473
    sget-object v9, Lapkc;->a:Lapkc;

    .line 474
    .line 475
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    check-cast v10, Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 486
    .line 487
    .line 488
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 489
    .line 490
    check-cast v11, Lapkc;

    .line 491
    .line 492
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iget v12, v11, Lapkc;->b:I

    .line 496
    .line 497
    or-int/lit8 v12, v12, 0x2

    .line 498
    .line 499
    iput v12, v11, Lapkc;->b:I

    .line 500
    .line 501
    iput-object v10, v11, Lapkc;->d:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 504
    .line 505
    .line 506
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 507
    .line 508
    check-cast v10, Lapkc;

    .line 509
    .line 510
    const/4 v11, 0x3

    .line 511
    iput v11, v10, Lapkc;->c:I

    .line 512
    .line 513
    iget v11, v10, Lapkc;->b:I

    .line 514
    .line 515
    const/16 v16, 0x1

    .line 516
    .line 517
    or-int/lit8 v11, v11, 0x1

    .line 518
    .line 519
    iput v11, v10, Lapkc;->b:I

    .line 520
    .line 521
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    check-cast v10, Ljava/util/List;

    .line 526
    .line 527
    sget-object v11, Lapkb;->b:Lapkb;

    .line 528
    .line 529
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    check-cast v11, Lajkt;

    .line 534
    .line 535
    invoke-virtual {v11, v10}, Lajkt;->n(Ljava/lang/Iterable;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v11, v7}, Lajkt;->o(Ljava/lang/Iterable;)V

    .line 539
    .line 540
    .line 541
    sget-object v10, Laqmn;->b:Lajkx;

    .line 542
    .line 543
    sget-object v12, Laqmn;->a:Laqmn;

    .line 544
    .line 545
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 550
    .line 551
    .line 552
    iget-object v13, v12, Lajkr;->instance:Lajkz;

    .line 553
    .line 554
    check-cast v13, Laqmn;

    .line 555
    .line 556
    iget v14, v13, Laqmn;->c:I

    .line 557
    .line 558
    const/4 v15, 0x1

    .line 559
    or-int/2addr v14, v15

    .line 560
    iput v14, v13, Laqmn;->c:I

    .line 561
    .line 562
    iput-boolean v15, v13, Laqmn;->d:Z

    .line 563
    .line 564
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    check-cast v12, Laqmn;

    .line 569
    .line 570
    invoke-virtual {v11, v10, v12}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    check-cast v10, Lapkb;

    .line 578
    .line 579
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 580
    .line 581
    .line 582
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 583
    .line 584
    check-cast v11, Lapkc;

    .line 585
    .line 586
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    iput-object v10, v11, Lapkc;->e:Lapkb;

    .line 590
    .line 591
    iget v10, v11, Lapkc;->b:I

    .line 592
    .line 593
    const/16 v17, 0x4

    .line 594
    .line 595
    or-int/lit8 v10, v10, 0x4

    .line 596
    .line 597
    iput v10, v11, Lapkc;->b:I

    .line 598
    .line 599
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    check-cast v9, Lapkc;

    .line 604
    .line 605
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    check-cast v6, Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {v6}, Lwro;->b(Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    check-cast v10, Ljava/util/List;

    .line 624
    .line 625
    if-nez v10, :cond_8

    .line 626
    .line 627
    new-instance v10, Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-interface {v2, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    :cond_8
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    goto/16 :goto_5

    .line 639
    .line 640
    :cond_9
    iget-object v0, v1, Labft;->k:Lwiy;

    .line 641
    .line 642
    invoke-virtual {v0, v5, v3, v4, v8}, Lwiy;->l(IJZ)Z

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_b

    .line 659
    .line 660
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Ljava/util/List;

    .line 665
    .line 666
    if-eqz v3, :cond_a

    .line 667
    .line 668
    :try_start_0
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    new-instance v5, Labdo;

    .line 673
    .line 674
    const/16 v6, 0xe

    .line 675
    .line 676
    invoke-direct {v5, v6}, Labdo;-><init>(I)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    sget-object v5, Lahkt;->b:Lj$/util/stream/Collector;

    .line 684
    .line 685
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    check-cast v4, Lahnz;

    .line 690
    .line 691
    iget-object v5, v1, Labft;->o:Laxpa;

    .line 692
    .line 693
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Labge;

    .line 698
    .line 699
    new-instance v6, Labfq;

    .line 700
    .line 701
    invoke-direct {v6, v4, v8}, Labfq;-><init>(Ljava/lang/Object;I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v5, v6}, Labge;->h(Labgg;)V

    .line 705
    .line 706
    .line 707
    :cond_a
    iget-object v4, v1, Labft;->o:Laxpa;

    .line 708
    .line 709
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    check-cast v4, Labge;

    .line 714
    .line 715
    invoke-virtual {v4, v0}, Labge;->c(Ljava/util/List;)Ljava/util/List;
    :try_end_0
    .catch Labgh; {:try_start_0 .. :try_end_0} :catch_0

    .line 716
    .line 717
    .line 718
    goto :goto_7

    .line 719
    :catch_0
    move-exception v0

    .line 720
    move-object/from16 v24, v0

    .line 721
    .line 722
    invoke-virtual/range {v24 .. v24}, Labgh;->getMessage()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    const/4 v10, 0x1

    .line 727
    new-array v4, v10, [Ljava/lang/Object;

    .line 728
    .line 729
    aput-object v0, v4, v8

    .line 730
    .line 731
    const-string v0, "Refresh error. Msg: %s"

    .line 732
    .line 733
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v19

    .line 737
    sget-object v0, Labft;->a:Lahui;

    .line 738
    .line 739
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 740
    .line 741
    .line 742
    move-result-object v17

    .line 743
    const/16 v22, 0x18c

    .line 744
    .line 745
    const-string v23, "AutoRefreshController.java"

    .line 746
    .line 747
    const-string v18, "%s"

    .line 748
    .line 749
    const-string v20, "com/google/android/libraries/youtube/offline/orchestration/AutoRefreshController"

    .line 750
    .line 751
    const-string v21, "enqueueRefreshActions"

    .line 752
    .line 753
    invoke-static/range {v17 .. v24}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v4, v19

    .line 757
    .line 758
    move-object/from16 v0, v24

    .line 759
    .line 760
    sget-object v5, Laamb;->b:Laamb;

    .line 761
    .line 762
    sget-object v6, Laama;->C:Laama;

    .line 763
    .line 764
    invoke-static {v5, v6, v4, v0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 765
    .line 766
    .line 767
    :goto_7
    goto :goto_6

    .line 768
    :cond_b
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Labft;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Labft;->p:Laamp;

    .line 10
    .line 11
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Laamo;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Labft;->q:Laxpa;

    .line 22
    .line 23
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Labzw;

    .line 28
    .line 29
    iget-object v0, v0, Labzw;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v0}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lauxd;

    .line 36
    .line 37
    iget-wide v0, v0, Lauxd;->e:J

    .line 38
    .line 39
    iget-object v2, p0, Labft;->f:Lmif;

    .line 40
    .line 41
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const-wide/16 v4, 0x3e8

    .line 52
    .line 53
    div-long/2addr v2, v4

    .line 54
    sub-long v4, v0, v2

    .line 55
    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    cmp-long v8, v4, v6

    .line 59
    .line 60
    if-lez v8, :cond_0

    .line 61
    .line 62
    sget-wide v8, Labft;->b:J

    .line 63
    .line 64
    cmp-long v4, v4, v8

    .line 65
    .line 66
    if-ltz v4, :cond_2

    .line 67
    .line 68
    :cond_0
    invoke-direct {p0}, Labft;->i()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    cmp-long v8, v4, v6

    .line 73
    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    cmp-long v6, v0, v6

    .line 77
    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    cmp-long v6, v2, v0

    .line 81
    .line 82
    if-gtz v6, :cond_1

    .line 83
    .line 84
    add-long/2addr v2, v4

    .line 85
    sget-wide v6, Labft;->b:J

    .line 86
    .line 87
    add-long/2addr v2, v6

    .line 88
    cmp-long v0, v2, v0

    .line 89
    .line 90
    if-gez v0, :cond_2

    .line 91
    .line 92
    :cond_1
    invoke-direct {p0, v4, v5}, Labft;->k(J)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Labft;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-direct {p0}, Labft;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Labft;->k(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Labft;->p:Laamp;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Laamo;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Labft;->l()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Labft;->m:Laxpa;

    .line 24
    .line 25
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lwog;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lwog;->b(Laamo;)Lwof;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-class v1, Laqmq;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lwof;->h(Ljava/lang/Class;)Lawnj;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Labft;->g:Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    sget-object v2, Laxod;->a:Lawnu;

    .line 44
    .line 45
    new-instance v2, Laxln;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lawnj;->R(Lawnu;)Lawnj;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Labfr;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, p0, v2}, Labfr;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljvy;

    .line 61
    .line 62
    const/16 v3, 0xe

    .line 63
    .line 64
    invoke-direct {v2, v3}, Ljvy;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Labft;->j:Lawog;

    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Labft;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-direct {p0}, Labft;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
