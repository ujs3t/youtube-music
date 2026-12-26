.class public final Ladax;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final A:Lavrw;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ladbe;

.field private final d:Ladbe;

.field private e:Lthy;

.field private f:Lthy;

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:Z

.field private l:J

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:J

.field private r:J

.field private final s:Ljava/util/List;

.field private final t:Ljava/util/List;

.field private final u:Ljava/util/List;

.field private final v:Ljava/util/List;

.field private final w:Lj$/util/concurrent/ConcurrentLinkedQueue;

.field private final x:Ljava/util/List;

.field private y:Ljava/util/List;

.field private final z:Lachc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/video/cue/CueRangeManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladax;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lachc;Lavrw;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ladax;->e:Lthy;

    .line 6
    .line 7
    iput-object v0, p0, Ladax;->f:Lthy;

    .line 8
    .line 9
    const-wide v0, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Ladax;->l:J

    .line 15
    .line 16
    iput-object p1, p0, Ladax;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Ladbe;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ladbe;-><init>(Lachc;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ladax;->c:Ladbe;

    .line 24
    .line 25
    new-instance p1, Ladbe;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ladbe;-><init>(Lachc;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ladax;->d:Ladbe;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ladax;->s:Ljava/util/List;

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ladax;->t:Ljava/util/List;

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ladax;->u:Ljava/util/List;

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Ladax;->v:Ljava/util/List;

    .line 59
    .line 60
    new-instance p1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 61
    .line 62
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Ladax;->w:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Ladax;->x:Ljava/util/List;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Ladax;->y:Ljava/util/List;

    .line 80
    .line 81
    const-wide/high16 v0, -0x8000000000000000L

    .line 82
    .line 83
    iput-wide v0, p0, Ladax;->g:J

    .line 84
    .line 85
    iput-wide v0, p0, Ladax;->h:J

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    iput-boolean p1, p0, Ladax;->k:Z

    .line 89
    .line 90
    iput-boolean p1, p0, Ladax;->m:Z

    .line 91
    .line 92
    iput-boolean p1, p0, Ladax;->n:Z

    .line 93
    .line 94
    iput-object p2, p0, Ladax;->z:Lachc;

    .line 95
    .line 96
    iput-object p3, p0, Ladax;->A:Lavrw;

    .line 97
    .line 98
    return-void
.end method

.method private final A(JJ)Lthy;
    .locals 1

    .line 1
    iget-object p0, p0, Ladax;->c:Ladbe;

    .line 2
    .line 3
    new-instance v0, Lthy;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Ladbe;->b(JJ)Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lthy;-><init>(Ljava/util/Iterator;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final B(J)Lthy;
    .locals 1

    .line 1
    iget-object p0, p0, Ladax;->d:Ladbe;

    .line 2
    .line 3
    new-instance v0, Lthy;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ladbe;->a(J)Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lthy;-><init>(Ljava/util/Iterator;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final C(JJ)Lthy;
    .locals 1

    .line 1
    iget-object p0, p0, Ladax;->d:Ladbe;

    .line 2
    .line 3
    new-instance v0, Lthy;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Ladbe;->b(JJ)Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lthy;-><init>(Ljava/util/Iterator;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final D(Ladat;ZZZJ)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ladat;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p6}, Ladat;->h(ZZZJ)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Ladax;->w:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    new-instance v0, Ladav;

    .line 15
    .line 16
    sget-object v2, Ladba;->a:Ladba;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v1, p1

    .line 20
    move v3, p2

    .line 21
    move v4, p3

    .line 22
    move v5, p4

    .line 23
    move-wide v6, p5

    .line 24
    invoke-direct/range {v0 .. v8}, Ladav;-><init>(Ladat;Ladba;ZZZJLadaw;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    :goto_0
    return-void

    .line 32
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_1
.end method

.method private final E(Ladat;ZZJ)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ladat;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p4, p5}, Ladat;->j(J)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Ladax;->w:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    new-instance v0, Ladav;

    .line 15
    .line 16
    sget-object v2, Ladba;->b:Ladba;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v1, p1

    .line 21
    move v3, p2

    .line 22
    move v4, p3

    .line 23
    move-wide v6, p4

    .line 24
    invoke-direct/range {v0 .. v8}, Ladav;-><init>(Ladat;Ladba;ZZZJLadaw;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    :goto_0
    return-void

    .line 32
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_1
.end method

.method private final F(Ladat;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Ladat;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ladax;->d:Ladbe;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Ladax;->c:Ladbe;

    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x1

    .line 11
    new-array v1, v0, [Ladat;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object p1, v1, v2

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ladbe;->e([Ladbb;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    new-array p2, v0, [Ladat;

    .line 23
    .line 24
    aput-object p1, p2, v2

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Ladbe;->c([Ladbb;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final G(Lthy;JJZ)V
    .locals 8

    .line 1
    :goto_0
    invoke-virtual {p1}, Lthy;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Lthy;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ladaz;

    .line 12
    .line 13
    iget-object v2, v0, Ladaz;->c:Ladbb;

    .line 14
    .line 15
    check-cast v2, Ladat;

    .line 16
    .line 17
    invoke-virtual {v2, p2, p3}, Ladbb;->o(J)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v2, p4, p5}, Ladbb;->o(J)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2}, Ladbb;->l()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v2}, Ladbb;->k()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    cmp-long v1, v4, v6

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Ladaz;->a:Ladba;

    .line 42
    .line 43
    sget-object v1, Ladba;->b:Ladba;

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    iget-boolean v3, p0, Ladax;->k:Z

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    move-object v1, p0

    .line 51
    move-wide v5, p4

    .line 52
    invoke-direct/range {v1 .. v6}, Ladax;->E(Ladat;ZZJ)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move-object v1, p0

    .line 57
    move-wide v5, p4

    .line 58
    iget-boolean v3, v1, Ladax;->k:Z

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    move-wide v6, v5

    .line 62
    move v5, p6

    .line 63
    invoke-direct/range {v1 .. v7}, Ladax;->D(Ladat;ZZZJ)V

    .line 64
    .line 65
    .line 66
    move p0, v5

    .line 67
    move-wide p4, v6

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    move-object v1, p0

    .line 70
    :goto_1
    move p0, p6

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v1, p0

    .line 73
    move p0, p6

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    cmp-long p6, v4, v6

    .line 77
    .line 78
    if-eqz p6, :cond_3

    .line 79
    .line 80
    iget-boolean v3, v1, Ladax;->k:Z

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    move-wide v5, p2

    .line 84
    invoke-direct/range {v1 .. v6}, Ladax;->E(Ladat;ZZJ)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    :goto_2
    move-wide v5, p2

    .line 89
    :goto_3
    move p6, p0

    .line 90
    move-object p0, v1

    .line 91
    move-wide p2, v5

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move-object v1, p0

    .line 94
    invoke-direct {v1}, Ladax;->I()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final H()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ladax;->o:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ladax;->s:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ladat;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ladax;->g(Ladat;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ladax;->t:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ladat;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Ladax;->n(Ladat;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ladax;->u:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/util/Pair;

    .line 75
    .line 76
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Ladat;

    .line 79
    .line 80
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {p0, v3, v4, v5}, Ladax;->k(Ladat;J)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Ladax;->v:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Landroid/util/Pair;

    .line 112
    .line 113
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Ladat;

    .line 116
    .line 117
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Laday;

    .line 120
    .line 121
    invoke-virtual {p0, v3, v2}, Ladax;->i(Ladat;Laday;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private final I()V
    .locals 3

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ladax;->w:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ladav;

    .line 21
    .line 22
    :goto_0
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ladav;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    iget-object p0, p0, Ladax;->b:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    new-instance v1, Lacgc;

    .line 38
    .line 39
    const/16 v2, 0x13

    .line 40
    .line 41
    invoke-direct {v1, v0, v2}, Lacgc;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :try_start_1
    monitor-exit v1

    .line 53
    :goto_1
    return-void

    .line 54
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_2
.end method

.method private final J()V
    .locals 11

    .line 1
    iget-object v0, p0, Ladax;->x:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lzvo;

    .line 18
    .line 19
    iget-object v2, p0, Ladax;->c:Ladbe;

    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ladat;

    .line 42
    .line 43
    iget v6, v5, Ladat;->f:I

    .line 44
    .line 45
    add-int/lit8 v7, v6, -0x1

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    if-eq v7, v6, :cond_0

    .line 51
    .line 52
    const/4 v6, 0x3

    .line 53
    if-ne v7, v6, :cond_1

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    :cond_0
    new-instance v6, Laccb;

    .line 57
    .line 58
    invoke-virtual {v5}, Ladbb;->l()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    invoke-virtual {v5}, Ladbb;->k()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    invoke-direct {v6, v7, v8, v9, v10}, Laccb;-><init>(JJ)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    goto :goto_1

    .line 73
    :cond_2
    const/4 p0, 0x0

    .line 74
    throw p0

    .line 75
    :cond_3
    new-instance v2, Laccc;

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    sget-object v4, Lacca;->b:Lacca;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    sget-object v4, Lacca;->a:Lacca;

    .line 83
    .line 84
    :goto_2
    invoke-direct {v2, v4, v3}, Laccc;-><init>(Lacca;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v1, Lzvo;->b:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v3, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_5

    .line 94
    .line 95
    iput-object v2, v1, Lzvo;->b:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v1, v1, Lzvo;->a:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ltir;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ltir;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    goto :goto_0

    .line 109
    :cond_6
    return-void
.end method

.method private final x(Ladat;)J
    .locals 0

    .line 1
    iget-boolean p1, p1, Ladat;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-wide p0, p0, Ladax;->h:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide p0, p0, Ladax;->g:J

    .line 9
    .line 10
    :goto_0
    return-wide p0
.end method

.method private final y(JJ)J
    .locals 5

    .line 1
    iget-object v0, p0, Ladax;->e:Lthy;

    .line 2
    .line 3
    const-wide v1, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-wide v3, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lthy;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lthy;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ladaz;

    .line 23
    .line 24
    iget-wide v3, v0, Ladaz;->b:J

    .line 25
    .line 26
    sub-long/2addr v3, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-wide v3, v1

    .line 29
    :goto_0
    const-wide/16 p1, -0x1

    .line 30
    .line 31
    cmp-long p1, p3, p1

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    :goto_1
    iput-wide v3, p0, Ladax;->l:J

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget-object p1, p0, Ladax;->f:Lthy;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lthy;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lthy;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ladaz;

    .line 53
    .line 54
    iget-wide p1, p1, Ladaz;->b:J

    .line 55
    .line 56
    sub-long v1, p1, p3

    .line 57
    .line 58
    :cond_3
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iput-wide v3, p0, Ladax;->l:J

    .line 63
    .line 64
    :goto_2
    return-wide v3
.end method

.method private final z(J)Lthy;
    .locals 1

    .line 1
    iget-object p0, p0, Ladax;->c:Ladbe;

    .line 2
    .line 3
    new-instance v0, Lthy;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ladbe;->a(J)Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lthy;-><init>(Ljava/util/Iterator;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Ladax;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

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

.method public final declared-synchronized b()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ladax;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const-wide v0, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_1
    iget-wide v0, p0, Ladax;->l:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    :goto_0
    return-wide v0

    .line 17
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    throw v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1
.end method

.method public final declared-synchronized c(JJ)J
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ladax;->o:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    xor-int/2addr v0, v1

    .line 6
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Ladax;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_1
    invoke-virtual {p0}, Ladax;->s()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_2
    iget-wide v2, p0, Ladax;->g:J

    .line 17
    .line 18
    cmp-long v0, p1, v2

    .line 19
    .line 20
    const-string v2, "CueRangeManager.java"

    .line 21
    .line 22
    const-wide v3, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-ltz v0, :cond_8

    .line 28
    .line 29
    const-wide/high16 v5, -0x8000000000000000L

    .line 30
    .line 31
    cmp-long v0, p1, v5

    .line 32
    .line 33
    if-lez v0, :cond_8

    .line 34
    .line 35
    cmp-long v0, p1, v3

    .line 36
    .line 37
    if-gez v0, :cond_8

    .line 38
    .line 39
    iget-boolean v0, p0, Ladax;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :try_start_3
    sget-object v0, Ladax;->a:Lahui;

    .line 44
    .line 45
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lahuf;

    .line 50
    .line 51
    const-string v3, "com/google/android/libraries/youtube/player/video/cue/CueRangeManager"

    .line 52
    .line 53
    const-string v4, "handleProgress"

    .line 54
    .line 55
    const/16 v5, 0xb2

    .line 56
    .line 57
    invoke-interface {v0, v3, v4, v5, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lahuf;

    .line 62
    .line 63
    const-string v2, "CueRangeManger state error: isTrackingPaused = true"

    .line 64
    .line 65
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    .line 67
    .line 68
    :cond_1
    :try_start_4
    iput-boolean v1, p0, Ladax;->o:Z

    .line 69
    .line 70
    iput-boolean v1, p0, Ladax;->p:Z

    .line 71
    .line 72
    iput-wide p1, p0, Ladax;->q:J

    .line 73
    .line 74
    iput-wide p3, p0, Ladax;->r:J

    .line 75
    .line 76
    iget-boolean v0, p0, Ladax;->m:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 77
    .line 78
    const-wide/16 v1, 0x1

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    :try_start_5
    iget-wide v4, p0, Ladax;->g:J

    .line 84
    .line 85
    add-long/2addr v4, v1

    .line 86
    invoke-direct {p0, v4, v5}, Ladax;->z(J)Lthy;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Ladax;->e:Lthy;

    .line 91
    .line 92
    iput-boolean v3, p0, Ladax;->m:Z

    .line 93
    .line 94
    invoke-direct {p0}, Ladax;->J()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 95
    .line 96
    .line 97
    :cond_2
    :try_start_6
    iget-boolean v0, p0, Ladax;->n:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    cmp-long v0, p3, v4

    .line 104
    .line 105
    if-lez v0, :cond_3

    .line 106
    .line 107
    :try_start_7
    iget-wide v4, p0, Ladax;->h:J

    .line 108
    .line 109
    add-long/2addr v4, v1

    .line 110
    invoke-direct {p0, v4, v5}, Ladax;->B(J)Lthy;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Ladax;->f:Lthy;

    .line 115
    .line 116
    iput-boolean v3, p0, Ladax;->n:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    move-object p3, p0

    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_3
    :goto_0
    :try_start_8
    iget-object v0, p0, Ladax;->e:Lthy;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    :goto_1
    :try_start_9
    invoke-virtual {v0}, Lthy;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Lthy;->a()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ladaz;

    .line 139
    .line 140
    iget-wide v1, v1, Ladaz;->b:J

    .line 141
    .line 142
    cmp-long v1, p1, v1

    .line 143
    .line 144
    if-ltz v1, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0}, Lthy;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ladaz;

    .line 151
    .line 152
    iget-object v5, v1, Ladaz;->c:Ladbb;

    .line 153
    .line 154
    iget-object v1, v1, Ladaz;->a:Ladba;

    .line 155
    .line 156
    check-cast v5, Ladat;

    .line 157
    .line 158
    sget-object v2, Ladba;->a:Ladba;

    .line 159
    .line 160
    iget-boolean v6, p0, Ladax;->k:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 161
    .line 162
    if-ne v1, v2, :cond_4

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    move-object v4, p0

    .line 167
    move-wide v9, p1

    .line 168
    :try_start_a
    invoke-direct/range {v4 .. v10}, Ladax;->D(Ladat;ZZZJ)V

    .line 169
    .line 170
    .line 171
    move-wide v7, v9

    .line 172
    move-wide p0, v7

    .line 173
    goto :goto_2

    .line 174
    :cond_4
    move-object v4, p0

    .line 175
    move-wide v8, p1

    .line 176
    const/4 v7, 0x0

    .line 177
    invoke-direct/range {v4 .. v9}, Ladax;->E(Ladat;ZZJ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 178
    .line 179
    .line 180
    move-wide p0, v8

    .line 181
    :goto_2
    move-wide p1, p0

    .line 182
    move-object p0, v4

    .line 183
    goto :goto_1

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    move-object v4, p0

    .line 186
    goto :goto_4

    .line 187
    :cond_5
    move-object v4, p0

    .line 188
    move-wide p0, p1

    .line 189
    :try_start_b
    iput-wide p0, v4, Ladax;->g:J

    .line 190
    .line 191
    iget-object p2, v4, Ladax;->f:Lthy;

    .line 192
    .line 193
    :goto_3
    if-eqz p2, :cond_7

    .line 194
    .line 195
    invoke-virtual {p2}, Lthy;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    invoke-virtual {p2}, Lthy;->a()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ladaz;

    .line 206
    .line 207
    iget-wide v0, v0, Ladaz;->b:J

    .line 208
    .line 209
    cmp-long v0, p3, v0

    .line 210
    .line 211
    if-ltz v0, :cond_7

    .line 212
    .line 213
    invoke-virtual {p2}, Lthy;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ladaz;

    .line 218
    .line 219
    iget-object v5, v0, Ladaz;->c:Ladbb;

    .line 220
    .line 221
    iget-object v0, v0, Ladaz;->a:Ladba;

    .line 222
    .line 223
    check-cast v5, Ladat;

    .line 224
    .line 225
    sget-object v1, Ladba;->a:Ladba;

    .line 226
    .line 227
    iget-boolean v6, v4, Ladax;->k:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 228
    .line 229
    if-ne v0, v1, :cond_6

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v8, 0x0

    .line 233
    move-wide v9, p3

    .line 234
    :try_start_c
    invoke-direct/range {v4 .. v10}, Ladax;->D(Ladat;ZZZJ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 235
    .line 236
    .line 237
    move-wide v8, v9

    .line 238
    move-object p3, v4

    .line 239
    goto :goto_5

    .line 240
    :catchall_2
    move-exception v0

    .line 241
    :goto_4
    move-object p1, v0

    .line 242
    move-object p3, v4

    .line 243
    goto :goto_8

    .line 244
    :cond_6
    move-wide v8, p3

    .line 245
    const/4 v7, 0x0

    .line 246
    :try_start_d
    invoke-direct/range {v4 .. v9}, Ladax;->E(Ladat;ZZJ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 247
    .line 248
    .line 249
    move-object p3, v4

    .line 250
    :goto_5
    move-object v4, p3

    .line 251
    move-wide p3, v8

    .line 252
    goto :goto_3

    .line 253
    :cond_7
    move-wide v8, p3

    .line 254
    move-object p3, v4

    .line 255
    :try_start_e
    iput-wide v8, p3, Ladax;->h:J

    .line 256
    .line 257
    iput-boolean v3, p3, Ladax;->p:Z

    .line 258
    .line 259
    iput-boolean v3, p3, Ladax;->o:Z

    .line 260
    .line 261
    invoke-direct {p3}, Ladax;->H()V

    .line 262
    .line 263
    .line 264
    invoke-direct {p3}, Ladax;->I()V

    .line 265
    .line 266
    .line 267
    invoke-direct {p3, p0, p1, v8, v9}, Ladax;->y(JJ)J

    .line 268
    .line 269
    .line 270
    move-result-wide v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 271
    monitor-exit p3

    .line 272
    goto :goto_6

    .line 273
    :catchall_3
    move-exception v0

    .line 274
    move-object p3, v4

    .line 275
    goto :goto_7

    .line 276
    :cond_8
    move-object p3, p0

    .line 277
    move-wide p0, p1

    .line 278
    :try_start_f
    sget-object p2, Ladax;->a:Lahui;

    .line 279
    .line 280
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    check-cast p2, Lahuf;

    .line 285
    .line 286
    const-string p4, "com/google/android/libraries/youtube/player/video/cue/CueRangeManager"

    .line 287
    .line 288
    const-string v0, "handleProgress"

    .line 289
    .line 290
    const/16 v1, 0xab

    .line 291
    .line 292
    invoke-interface {p2, p4, v0, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Lahuf;

    .line 297
    .line 298
    iget-wide v9, p3, Ladax;->g:J

    .line 299
    .line 300
    const-string v6, "CueRangeManager state error: currentPosition=%d lastPositionTracked=%d"

    .line 301
    .line 302
    move-wide v7, p0

    .line 303
    invoke-interface/range {v5 .. v10}, Lahuf;->z(Ljava/lang/String;JJ)V

    .line 304
    .line 305
    .line 306
    iput-wide v3, p3, Ladax;->l:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 307
    .line 308
    monitor-exit p3

    .line 309
    :goto_6
    return-wide v3

    .line 310
    :catchall_4
    move-exception v0

    .line 311
    move-object p3, p0

    .line 312
    :goto_7
    move-object p1, v0

    .line 313
    :goto_8
    :try_start_10
    monitor-exit p3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 314
    throw p1

    .line 315
    :catchall_5
    move-exception v0

    .line 316
    move-object p1, v0

    .line 317
    goto :goto_8
.end method

.method public final declared-synchronized d(JZ)J
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v4, -0x1

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move v6, p3

    .line 7
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Ladax;->e(JJZ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v1

    .line 12
    return-wide p0

    .line 13
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p0, v0

    .line 17
    goto :goto_0
.end method

.method public final declared-synchronized e(JJZ)J
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ladax;->o:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    xor-int/2addr v0, v1

    .line 6
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 7
    .line 8
    .line 9
    const-wide/high16 v2, -0x8000000000000000L

    .line 10
    .line 11
    cmp-long v0, p1, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const-wide v2, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v0, p1, v2

    .line 21
    .line 22
    if-ltz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    sget-object v0, Ladax;->a:Lahui;

    .line 25
    .line 26
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lahuf;

    .line 31
    .line 32
    const-string v2, "com/google/android/libraries/youtube/player/video/cue/CueRangeManager"

    .line 33
    .line 34
    const-string v3, "handleSeek"

    .line 35
    .line 36
    const-string v4, "CueRangeManager.java"

    .line 37
    .line 38
    const/16 v5, 0x123

    .line 39
    .line 40
    invoke-interface {v0, v2, v3, v5, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lahuf;

    .line 45
    .line 46
    const-string v2, "CueRangeManager state error: newPosition=%d"

    .line 47
    .line 48
    invoke-interface {v0, v2, p1, p2}, Lahuf;->v(Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-direct {p0}, Ladax;->J()V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Ladax;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    :try_start_1
    iget-wide v4, p0, Ladax;->i:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :try_start_2
    iget-wide v4, p0, Ladax;->g:J

    .line 62
    .line 63
    :goto_0
    iput-boolean v1, p0, Ladax;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    .line 65
    cmp-long v0, p1, v4

    .line 66
    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    :try_start_3
    invoke-direct {p0, v4, v5, p1, p2}, Ladax;->A(JJ)Lthy;

    .line 70
    .line 71
    .line 72
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    move-object v1, p0

    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_3
    :try_start_4
    invoke-direct {p0, p1, p2, v4, v5}, Ladax;->A(JJ)Lthy;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_1
    iput-object v3, p0, Ladax;->e:Lthy;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    move-object v2, p0

    .line 86
    move-wide v6, p1

    .line 87
    move v8, p5

    .line 88
    :try_start_5
    invoke-direct/range {v2 .. v8}, Ladax;->G(Lthy;JJZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 89
    .line 90
    .line 91
    move-object v1, v2

    .line 92
    move-wide p0, v6

    .line 93
    move v7, v8

    .line 94
    :try_start_6
    iget-boolean p2, v1, Ladax;->k:Z

    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    iget-wide v3, v1, Ladax;->j:J

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-wide v3, v1, Ladax;->h:J

    .line 102
    .line 103
    :goto_2
    const-wide/16 v5, 0x0

    .line 104
    .line 105
    cmp-long p2, p3, v5

    .line 106
    .line 107
    if-lez p2, :cond_6

    .line 108
    .line 109
    cmp-long p5, p3, v3

    .line 110
    .line 111
    if-lez p5, :cond_5

    .line 112
    .line 113
    invoke-direct {v1, v3, v4, p3, p4}, Ladax;->C(JJ)Lthy;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-direct {v1, p3, p4, v3, v4}, Ladax;->C(JJ)Lthy;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_3
    iput-object v2, v1, Ladax;->f:Lthy;

    .line 123
    .line 124
    move-wide v5, p3

    .line 125
    invoke-direct/range {v1 .. v7}, Ladax;->G(Lthy;JJZ)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    move-wide v5, p3

    .line 130
    :goto_4
    iget-boolean p3, v1, Ladax;->k:Z

    .line 131
    .line 132
    if-eqz p3, :cond_7

    .line 133
    .line 134
    iput-wide p0, v1, Ladax;->i:J

    .line 135
    .line 136
    iput-wide v5, v1, Ladax;->j:J

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    iput-wide p0, v1, Ladax;->g:J

    .line 140
    .line 141
    iput-wide v5, v1, Ladax;->h:J

    .line 142
    .line 143
    :goto_5
    const-wide/16 p3, 0x1

    .line 144
    .line 145
    add-long v2, p0, p3

    .line 146
    .line 147
    invoke-direct {v1, v2, v3}, Ladax;->z(J)Lthy;

    .line 148
    .line 149
    .line 150
    move-result-object p5

    .line 151
    iput-object p5, v1, Ladax;->e:Lthy;

    .line 152
    .line 153
    const/4 p5, 0x0

    .line 154
    if-lez p2, :cond_8

    .line 155
    .line 156
    add-long/2addr p3, v5

    .line 157
    invoke-direct {v1, p3, p4}, Ladax;->B(J)Lthy;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iput-object p2, v1, Ladax;->f:Lthy;

    .line 162
    .line 163
    iput-boolean p5, v1, Ladax;->n:Z

    .line 164
    .line 165
    :cond_8
    iput-boolean p5, v1, Ladax;->m:Z

    .line 166
    .line 167
    iput-boolean p5, v1, Ladax;->o:Z

    .line 168
    .line 169
    invoke-direct {v1}, Ladax;->H()V

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, p0, p1, v5, v6}, Ladax;->y(JJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 176
    monitor-exit v1

    .line 177
    return-wide p0

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    move-object v1, v2

    .line 180
    goto :goto_6

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    move-object v1, p0

    .line 183
    :goto_6
    move-object p1, v0

    .line 184
    :goto_7
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 185
    throw p1

    .line 186
    :catchall_3
    move-exception v0

    .line 187
    move-object p1, v0

    .line 188
    goto :goto_7
.end method

.method public final f(Ljava/lang/Class;Ladat;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Ladax;->o:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ladax;->t:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method public final declared-synchronized g(Ladat;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ladax;->h(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0
.end method

.method public final declared-synchronized h(Ljava/util/List;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ladax;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_1
    iget-object v0, p0, Ladax;->s:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    goto :goto_3

    .line 13
    :cond_0
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ladat;

    .line 28
    .line 29
    iget-boolean v0, v2, Ladat;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :try_start_3
    iget-object v0, p0, Ladax;->d:Ladbe;

    .line 36
    .line 37
    new-array v4, v3, [Ladat;

    .line 38
    .line 39
    aput-object v2, v4, v1

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ladbe;->c([Ladbb;)V

    .line 42
    .line 43
    .line 44
    iget-wide v0, p0, Ladax;->h:J

    .line 45
    .line 46
    invoke-virtual {v2, v0, v1}, Ladat;->e(J)V

    .line 47
    .line 48
    .line 49
    iput-boolean v3, p0, Ladax;->n:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    move-object v1, p0

    .line 55
    goto :goto_4

    .line 56
    :cond_1
    :try_start_4
    iget-object v0, p0, Ladax;->c:Ladbe;

    .line 57
    .line 58
    new-array v4, v3, [Ladat;

    .line 59
    .line 60
    aput-object v2, v4, v1

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ladbe;->c([Ladbb;)V

    .line 63
    .line 64
    .line 65
    iget-wide v0, p0, Ladax;->g:J

    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, Ladat;->e(J)V

    .line 68
    .line 69
    .line 70
    iput-boolean v3, p0, Ladax;->m:Z

    .line 71
    .line 72
    :goto_1
    iget-object v0, p0, Ladax;->z:Lachc;

    .line 73
    .line 74
    invoke-virtual {v0}, Lachc;->cy()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-wide v0, p0, Ladax;->g:J

    .line 81
    .line 82
    invoke-virtual {v2, v0, v1}, Ladbb;->o(J)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-direct {p0, v2}, Ladax;->x(Ladat;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    new-instance v0, Llif;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 93
    .line 94
    const/16 v5, 0xf

    .line 95
    .line 96
    move-object v1, p0

    .line 97
    :try_start_5
    invoke-direct/range {v0 .. v5}, Llif;-><init>(Ladax;Ladat;JI)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {}, La;->E()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {v2}, Ladat;->b()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    iget-object v0, v1, Ladax;->b:Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move-object v1, p0

    .line 127
    :goto_2
    move-object p0, v1

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    move-object v1, p0

    .line 130
    invoke-direct {v1}, Ladax;->J()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 131
    .line 132
    .line 133
    monitor-exit v1

    .line 134
    :goto_3
    return-void

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object v1, p0

    .line 137
    move-object p1, v0

    .line 138
    :goto_4
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 139
    throw p1

    .line 140
    :catchall_2
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    goto :goto_4
.end method

.method public final declared-synchronized i(Ladat;Laday;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladax;->c:Ladbe;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ladbe;->f(Ladbb;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ladax;->d:Ladbe;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ladbe;->f(Ladbb;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Ladax;->A:Lavrw;

    .line 19
    .line 20
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Laalz;

    .line 25
    .line 26
    invoke-static {}, Laaly;->a()Laalx;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/16 v0, 0x15

    .line 31
    .line 32
    iput v0, p2, Laalx;->i:I

    .line 33
    .line 34
    sget-object v0, Lakxl;->d:Lakxl;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Laalx;->d(Lakxl;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v1, "Calling CueRangeManager#adjustCueRangeBounds with unmanaged CueRange"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "Calling CueRangeManager#adjustCueRangeBounds with unmanaged CueRange"

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Laalx;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Laalx;->a()Laaly;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p1, p2}, Laalz;->a(Laaly;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ladbb;->m()Laday;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    :try_start_2
    iget-boolean v0, p0, Ladax;->o:Z

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    iget-boolean v0, p1, Ladat;->e:Z

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-wide v0, p0, Ladax;->h:J

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-wide v0, p0, Ladax;->g:J

    .line 87
    .line 88
    :goto_0
    invoke-virtual {p1}, Ladbb;->m()Laday;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Laczw;

    .line 93
    .line 94
    const/4 v4, 0x4

    .line 95
    invoke-direct {v3, p1, p2, v4}, Laczw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1, v3}, Ladax;->F(Ladat;Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v1, v2, p2}, Ladat;->f(JLaday;Laday;)V

    .line 102
    .line 103
    .line 104
    iget-boolean p1, p1, Ladat;->e:Z

    .line 105
    .line 106
    const/4 p2, 0x1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iput-boolean p2, p0, Ladax;->n:Z

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iput-boolean p2, p0, Ladax;->m:Z

    .line 113
    .line 114
    :goto_1
    invoke-direct {p0}, Ladax;->J()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    monitor-exit p0

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    :try_start_3
    iget-object v0, p0, Ladax;->v:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    .line 127
    .line 128
    monitor-exit p0

    .line 129
    :goto_2
    return-void

    .line 130
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 131
    throw p1

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    goto :goto_3
.end method

.method public final j(Ladat;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ladax;->x(Ladat;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-boolean v2, p1, Ladat;->d:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Ladbb;->o(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Ladat;->j(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean p1, p1, Ladat;->e:Z

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iput-boolean v0, p0, Ladax;->n:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-boolean v0, p0, Ladax;->m:Z

    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public final declared-synchronized k(Ladat;J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Ladax;->c:Ladbe;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ladbe;->f(Ladbb;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-boolean v0, p0, Ladax;->o:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ladax;->u:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Landroid/util/Pair;

    .line 19
    .line 20
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    :try_start_1
    iget-wide v0, p0, Ladax;->g:J

    .line 33
    .line 34
    invoke-virtual {p1}, Ladbb;->k()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-gez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Ladax;->z:Lachc;

    .line 43
    .line 44
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 45
    .line 46
    const-wide/32 v1, 0x2b9b50e

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/16 v4, 0xf8

    .line 51
    .line 52
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Lzoo;

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    invoke-direct {v0, p1, p2, p3, v1}, Lzoo;-><init>(Ljava/lang/Object;JI)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1, v0}, Ladax;->F(Ladat;Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p1, p2, p3}, Ladat;->i(J)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-boolean p1, p1, Ladat;->e:Z

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iput-boolean p2, p0, Ladax;->n:Z

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iput-boolean p2, p0, Ladax;->m:Z

    .line 81
    .line 82
    :goto_1
    invoke-direct {p0}, Ladax;->J()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit p0

    .line 86
    goto :goto_3

    .line 87
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw p1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    monitor-exit p0

    .line 92
    :goto_3
    return-void
.end method

.method public final declared-synchronized l()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const-wide v0, 0x7ffffffffffffffeL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0, v0, v1, v2}, Ladax;->d(JZ)J

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Ladax;->k:Z

    .line 12
    .line 13
    iget-object v0, p0, Ladax;->z:Lachc;

    .line 14
    .line 15
    invoke-virtual {v0}, Lachc;->ah()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ladax;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_1
    iget-object v0, p0, Ladax;->y:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Ljava/util/function/Consumer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    monitor-exit p0

    .line 51
    :goto_1
    return-void

    .line 52
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_2
.end method

.method public final declared-synchronized m()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ladax;->k:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ladax;->k:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Ladax;->p:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ladax;->z:Lachc;

    .line 14
    .line 15
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 16
    .line 17
    const-wide/32 v1, 0x2bbefba

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/16 v4, 0x1f2

    .line 22
    .line 23
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Ladax;->q:J

    .line 30
    .line 31
    iput-wide v0, p0, Ladax;->i:J

    .line 32
    .line 33
    iget-wide v0, p0, Ladax;->r:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide v0, p0, Ladax;->g:J

    .line 37
    .line 38
    iput-wide v0, p0, Ladax;->i:J

    .line 39
    .line 40
    iget-wide v0, p0, Ladax;->h:J

    .line 41
    .line 42
    :goto_0
    iput-wide v0, p0, Ladax;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    :cond_1
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1
.end method

.method public final declared-synchronized n(Ladat;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Ladax;->c:Ladbe;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ladbe;->f(Ladbb;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ladax;->d:Ladbe;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ladbe;->f(Ladbb;)Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :try_start_1
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Ladax;->o(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    :goto_0
    return-void

    .line 31
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1
.end method

.method public final declared-synchronized o(Ljava/util/List;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ladax;->o:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ladax;->t:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ladat;

    .line 28
    .line 29
    iget-boolean v1, v0, Ladat;->e:Z

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Ladax;->d:Ladbe;

    .line 36
    .line 37
    new-array v3, v3, [Ladat;

    .line 38
    .line 39
    aput-object v0, v3, v2

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ladbe;->e([Ladbb;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v1, p0, Ladax;->c:Ladbe;

    .line 46
    .line 47
    new-array v3, v3, [Ladat;

    .line 48
    .line 49
    aput-object v0, v3, v2

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ladbe;->e([Ladbb;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {p0, v0}, Ladax;->j(Ladat;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-direct {p0}, Ladax;->J()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    :goto_2
    return-void

    .line 63
    :goto_3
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
    goto :goto_3
.end method

.method public final declared-synchronized p(Ljava/lang/Class;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Laavr;

    .line 3
    .line 4
    const/16 v1, 0xb

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Laavr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lablo;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {p1, p0, v1}, Lablo;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ladax;->c:Ladbe;

    .line 16
    .line 17
    invoke-virtual {v1, v0, p1}, Ladbe;->d(Lahhh;Lufo;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ladax;->J()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_0
.end method

.method public final declared-synchronized q(Ljava/lang/Class;Ladbb;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ladau;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {v0, p0, p2, p1, v1}, Ladau;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lablo;

    .line 9
    .line 10
    const/4 p2, 0x7

    .line 11
    invoke-direct {p1, p0, p2}, Lablo;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Ladax;->c:Ladbe;

    .line 15
    .line 16
    invoke-virtual {p2, v0, p1}, Ladbe;->d(Lahhh;Lufo;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ladax;->J()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0
.end method

.method public final declared-synchronized r()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Ladax;->g:J

    .line 5
    .line 6
    iput-wide v0, p0, Ladax;->h:J

    .line 7
    .line 8
    const-wide v0, 0x7fffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Ladax;->l:J

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Ladax;->m:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Ladax;->n:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Ladax;->m()V

    .line 21
    .line 22
    .line 23
    const-class v0, Ladat;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ladax;->p(Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Ladax;->g:J

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Ladax;->z(J)Lthy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ladax;->e:Lthy;

    .line 35
    .line 36
    iget-wide v0, p0, Ladax;->h:J

    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Ladax;->B(J)Lthy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ladax;->f:Lthy;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ladax;->y:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_0
.end method

.method public final declared-synchronized s()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ladax;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_1
    iput-boolean v0, p0, Ladax;->k:Z

    .line 10
    .line 11
    iget-wide v0, p0, Ladax;->g:J

    .line 12
    .line 13
    iget-wide v3, p0, Ladax;->i:J

    .line 14
    .line 15
    cmp-long v0, v0, v3

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-wide v5, p0, Ladax;->j:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v2, p0

    .line 23
    :try_start_2
    invoke-virtual/range {v2 .. v7}, Ladax;->e(JJZ)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    .line 25
    .line 26
    monitor-exit v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, p0

    .line 29
    :try_start_3
    invoke-direct {v2}, Ladax;->J()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 30
    .line 31
    .line 32
    monitor-exit v2

    .line 33
    :goto_0
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object v2, p0

    .line 36
    move-object p0, v0

    .line 37
    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 38
    throw p0

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_1
.end method

.method public final declared-synchronized t()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Ladax;->k:Z

    .line 4
    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2, v0}, Ladax;->d(JZ)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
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
    goto :goto_0
.end method

.method public final declared-synchronized u()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ladax;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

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

.method public final declared-synchronized v(Lzvo;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladax;->x:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0
.end method

.method public final declared-synchronized w(Lzvo;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladax;->x:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method
