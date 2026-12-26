.class public final Ltaj;
.super Lsze;
.source "PG"


# static fields
.field private static final k:Lahui;

.field private static final l:Lahnz;


# instance fields
.field private final A:Ljava/util/concurrent/ScheduledExecutorService;

.field private final B:Laalz;

.field private final C:Lavrw;

.field private final D:Lwiy;

.field private final E:Lwiy;

.field public final b:Lcg;

.field public final c:Lwid;

.field d:Lelq;

.field public volatile e:Z

.field volatile f:Ljava/lang/String;

.field public volatile g:Lapsy;

.field h:Lasuq;

.field volatile i:Ljava/util/concurrent/Future;

.field public final j:Lacnr;

.field private final m:Lxqr;

.field private final n:Lxuz;

.field private o:Lxux;

.field private final p:Laamp;

.field private final q:Lszq;

.field private final r:Lwni;

.field private final s:Lawnu;

.field private final t:Laiew;

.field private final u:Ljava/lang/Object;

.field private volatile v:I

.field private volatile w:Z

.field private volatile x:Z

.field private volatile y:Z

.field private z:Lj$/time/Instant;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltaj;->k:Lahui;

    .line 8
    .line 9
    const/4 v0, -0x2

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lahtk;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ltaj;->l:Lahnz;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lcg;Lxqr;Ltig;Laamp;Lwid;Lwiy;Lwni;Lawnu;Laiew;Lxuz;Lacnr;Ljava/util/concurrent/ScheduledExecutorService;Lwiy;Lwiy;Laalz;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0, p6}, Lsze;-><init>(Lwiy;)V

    .line 2
    .line 3
    .line 4
    new-instance p6, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p6, p0, Ltaj;->u:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p6, 0x0

    .line 12
    iput p6, p0, Ltaj;->v:I

    .line 13
    .line 14
    iput-object p1, p0, Ltaj;->b:Lcg;

    .line 15
    .line 16
    iput-object p2, p0, Ltaj;->m:Lxqr;

    .line 17
    .line 18
    iput-object p4, p0, Ltaj;->p:Laamp;

    .line 19
    .line 20
    iput-object p5, p0, Ltaj;->c:Lwid;

    .line 21
    .line 22
    iput-object p7, p0, Ltaj;->r:Lwni;

    .line 23
    .line 24
    iput-boolean p6, p0, Ltaj;->w:Z

    .line 25
    .line 26
    iput-boolean p6, p0, Ltaj;->x:Z

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Ltaj;->e:Z

    .line 30
    .line 31
    iput-boolean p1, p0, Ltaj;->y:Z

    .line 32
    .line 33
    iput-object p8, p0, Ltaj;->s:Lawnu;

    .line 34
    .line 35
    iput-object p9, p0, Ltaj;->t:Laiew;

    .line 36
    .line 37
    iput-object p10, p0, Ltaj;->n:Lxuz;

    .line 38
    .line 39
    iput-object p11, p0, Ltaj;->j:Lacnr;

    .line 40
    .line 41
    iput-object p12, p0, Ltaj;->A:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    iput-object p13, p0, Ltaj;->D:Lwiy;

    .line 44
    .line 45
    iput-object p14, p0, Ltaj;->E:Lwiy;

    .line 46
    .line 47
    iput-object p15, p0, Ltaj;->B:Laalz;

    .line 48
    .line 49
    move-object/from16 p1, p16

    .line 50
    .line 51
    iput-object p1, p0, Ltaj;->C:Lavrw;

    .line 52
    .line 53
    sget-object p1, Lasuq;->a:Lasuq;

    .line 54
    .line 55
    iput-object p1, p0, Ltaj;->h:Lasuq;

    .line 56
    .line 57
    new-instance p1, Lszq;

    .line 58
    .line 59
    invoke-direct {p1}, Lszq;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ltaj;->q:Lszq;

    .line 63
    .line 64
    new-instance p2, Ltah;

    .line 65
    .line 66
    invoke-direct {p2, p0}, Ltah;-><init>(Ltaj;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lszq;->j(Lqs;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lach;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lach;-><init>([C)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lach;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, v0, Lach;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Ltaj;->g:Lapsy;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Ltaj;->g:Lapsy;

    .line 16
    .line 17
    iget p1, p1, Lapsy;->c:I

    .line 18
    .line 19
    and-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Ltaj;->g:Lapsy;

    .line 24
    .line 25
    iget-object p1, p1, Lapsy;->e:Lajjv;

    .line 26
    .line 27
    iput-object p1, v0, Lach;->d:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Ltaj;->m:Lxqr;

    .line 30
    .line 31
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lach;->o()Lajkr;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Lamss;->cH:Lamss;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 46
    .line 47
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 48
    .line 49
    invoke-interface {p1}, Laajt;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Laaks;->l:J

    .line 54
    .line 55
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Lach;->i()Lamst;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private final B()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltaj;->v:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Ltaj;->z:Lj$/time/Instant;

    .line 6
    .line 7
    iget-object v2, p0, Ltaj;->i:Ljava/util/concurrent/Future;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Ltaj;->i:Ljava/util/concurrent/Future;

    .line 12
    .line 13
    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ltaj;->i:Ljava/util/concurrent/Future;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final C(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltaj;->b:Lcg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcg;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcg;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Ltaj;->s:Lawnu;

    .line 30
    .line 31
    new-instance v1, Lrqn;

    .line 32
    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    invoke-direct {v1, p0, p1, v2}, Lrqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private final D()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltaj;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ltaj;->w:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Ltaj;->E:Lwiy;

    .line 11
    .line 12
    const/16 v2, 0xd

    .line 13
    .line 14
    const-wide/32 v3, 0x2b80f03

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Ltaj;->q:Lszq;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Lbp;->jK(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Ltaj;->q:Lszq;

    .line 30
    .line 31
    iget-object v2, p0, Ltaj;->b:Lcg;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcg;->getSupportFragmentManager()Lde;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lszq;->k:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, p0, Ltaj;->w:Z

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    :goto_0
    return-void

    .line 47
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1
.end method

.method private final declared-synchronized E()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltaj;->d:Lelq;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lelq;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Ltaj;->x:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Ltaj;->D()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Ltaj;->d:Lelq;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Lelq;->a()I

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    :cond_2
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_3
    :try_start_1
    iget-boolean v0, p0, Ltaj;->y:Z

    .line 34
    .line 35
    const-string v2, "PlayBillingController.java"

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    sget-object v0, Ltaj;->k:Lahui;

    .line 40
    .line 41
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lahuf;

    .line 46
    .line 47
    const-string v1, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 48
    .line 49
    const-string v3, "startConnection"

    .line 50
    .line 51
    const/16 v4, 0xe4

    .line 52
    .line 53
    invoke-interface {v0, v1, v3, v4, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lahuf;

    .line 58
    .line 59
    const-string v1, "%s"

    .line 60
    .line 61
    const-string v2, "StartConnection() is already scheduled"

    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lakxl;->b:Lakxl;

    .line 67
    .line 68
    invoke-direct {p0, v0, v2}, Ltaj;->z(Lakxl;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    :try_start_2
    invoke-direct {p0}, Ltaj;->F()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_6

    .line 78
    .line 79
    sget-object v0, Ltaj;->k:Lahui;

    .line 80
    .line 81
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lahuf;

    .line 86
    .line 87
    const-string v3, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 88
    .line 89
    const-string v4, "startConnection"

    .line 90
    .line 91
    const/16 v5, 0xec

    .line 92
    .line 93
    invoke-interface {v0, v3, v4, v5, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lahuf;

    .line 98
    .line 99
    const-string v2, "%s"

    .line 100
    .line 101
    const-string v3, "Reach the reconnection limit for the billing client in the current activity cycle."

    .line 102
    .line 103
    invoke-interface {v0, v2, v3}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lakxl;->b:Lakxl;

    .line 107
    .line 108
    invoke-direct {p0, v0, v3}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v0, p0, Ltaj;->x:Z

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, Ltaj;->b:Lcg;

    .line 116
    .line 117
    const v2, 0x7f14076b

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2, v1}, Ludo;->l(Landroid/content/Context;II)V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual {p0}, Ltaj;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    monitor-exit p0

    .line 127
    goto :goto_0

    .line 128
    :cond_6
    :try_start_3
    invoke-direct {p0}, Ltaj;->y()V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    iput-boolean v0, p0, Ltaj;->y:Z

    .line 133
    .line 134
    iget-object v0, p0, Lsze;->a:Lwiy;

    .line 135
    .line 136
    const-wide/32 v2, 0x2b42611

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->d(IJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    iget v0, p0, Ltaj;->v:I

    .line 144
    .line 145
    if-le v0, v1, :cond_7

    .line 146
    .line 147
    const-wide/16 v0, 0x0

    .line 148
    .line 149
    cmp-long v0, v2, v0

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    long-to-double v0, v2

    .line 154
    iget v2, p0, Ltaj;->v:I

    .line 155
    .line 156
    add-int/lit8 v2, v2, -0x1

    .line 157
    .line 158
    iget-object v3, p0, Ltaj;->s:Lawnu;

    .line 159
    .line 160
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    mul-double/2addr v0, v4

    .line 166
    int-to-double v4, v2

    .line 167
    mul-double/2addr v0, v4

    .line 168
    double-to-long v0, v0

    .line 169
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 170
    .line 171
    invoke-static {v0, v1, v2, v3}, Lawmt;->x(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawmt;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Lhqk;

    .line 176
    .line 177
    const/16 v2, 0x11

    .line 178
    .line 179
    invoke-direct {v1, p0, v2}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lawmt;->j(Lawow;)Lawmt;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, v3}, Lawmt;->r(Lawnu;)Lawmt;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lawmt;->D()Lawog;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    .line 192
    .line 193
    monitor-exit p0

    .line 194
    goto :goto_0

    .line 195
    :cond_7
    :try_start_4
    invoke-virtual {p0}, Ltaj;->m()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 196
    .line 197
    .line 198
    monitor-exit p0

    .line 199
    :goto_0
    return-void

    .line 200
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 201
    throw v0

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_1
.end method

.method private final F()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lsze;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x3

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lsze;->a:Lwiy;

    .line 12
    .line 13
    const-wide/32 v5, 0x2b4260f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4, v5, v6}, Lwiy;->m(IJ)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const-wide/32 v2, 0x2b42610

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->d(IJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    :cond_0
    iget v0, p0, Ltaj;->v:I

    .line 30
    .line 31
    int-to-long v5, v0

    .line 32
    cmp-long v0, v5, v2

    .line 33
    .line 34
    if-ltz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Ltaj;->z:Lj$/time/Instant;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Ltaj;->t:Laiew;

    .line 41
    .line 42
    invoke-interface {v2}, Laiew;->a()Lj$/time/Instant;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lsze;->d()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lsze;->d()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    cmp-long v0, v2, v5

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-direct {p0}, Ltaj;->B()V

    .line 75
    .line 76
    .line 77
    :cond_1
    move v1, v4

    .line 78
    :cond_2
    return v1
.end method

.method private final G(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lach;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lach;-><init>([C)V

    .line 5
    .line 6
    .line 7
    iput p1, v0, Lach;->a:I

    .line 8
    .line 9
    iget-object p1, p0, Ltaj;->g:Lapsy;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ltaj;->g:Lapsy;

    .line 14
    .line 15
    iget p1, p1, Lapsy;->c:I

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ltaj;->g:Lapsy;

    .line 22
    .line 23
    iget-object p1, p1, Lapsy;->e:Lajjv;

    .line 24
    .line 25
    iput-object p1, v0, Lach;->d:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iput-object p2, v0, Lach;->c:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Ltaj;->m:Lxqr;

    .line 36
    .line 37
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lach;->o()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Lamss;->cO:Lamss;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 52
    .line 53
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 54
    .line 55
    invoke-interface {p1}, Laajt;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p0, Laaks;->l:J

    .line 60
    .line 61
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object p1, Lamst;->a:Lamst;

    .line 66
    .line 67
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lamsr;

    .line 72
    .line 73
    invoke-virtual {v0}, Lach;->n()Lasub;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lamsr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v0, Lamst;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object p2, v0, Lamst;->d:Ljava/lang/Object;

    .line 88
    .line 89
    const/16 p2, 0x19b

    .line 90
    .line 91
    iput p2, v0, Lamst;->c:I

    .line 92
    .line 93
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lamst;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method public static final u(Leme;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Leme;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ", Debug Message"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final y()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ltaj;->f:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Ltaj;->d:Lelq;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lelq;->j()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltaj;->d:Lelq;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final z(Lakxl;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Laaly;->a()Laalx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Laalx;->d(Lakxl;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x14

    .line 9
    .line 10
    iput p1, v0, Laalx;->i:I

    .line 11
    .line 12
    const-string p1, "playPayment::PlayBillingController"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Ltaj;->B:Laalz;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    const-string v0, "onBillingServiceDisconnected"

    .line 2
    .line 3
    const-string v1, "Play billing client disconnected"

    .line 4
    .line 5
    invoke-direct {p0, v1, v0}, Ltaj;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lsze;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lsze;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Ltaj;->E()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v0, p0, Ltaj;->x:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ltaj;->t()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/16 v0, 0x1a

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Ltaj;->G(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lsze;->e()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Ltaj;->j:Lacnr;

    .line 43
    .line 44
    iget-object v3, p0, Ltaj;->h:Lasuq;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ltaj;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v5, 0x5

    .line 51
    const-string v6, "CLIENT_BILLING_CONNECTION_ERROR"

    .line 52
    .line 53
    const/16 v4, 0x2c

    .line 54
    .line 55
    invoke-static/range {v2 .. v7}, Lntz;->g(Lacnr;Lasuq;IILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final b(Leme;)V
    .locals 9

    .line 1
    iget v0, p1, Leme;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Billing Client is connected"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Leme;->c:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    const-string v1, "onBillingSetupFinished"

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Ltaj;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v0, p1, Leme;->a:I

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-boolean p1, p0, Ltaj;->x:Z

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lsze;->f()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Lscn;

    .line 30
    .line 31
    const/16 v0, 0xd

    .line 32
    .line 33
    invoke-direct {p1, p0, v0}, Lscn;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Ltaj;->C(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0}, Ltaj;->p()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ltaj;->n()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    invoke-direct {p0}, Ltaj;->B()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget-object v2, p1, Leme;->c:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v4, "Connecting billing client fails, error code is : "

    .line 55
    .line 56
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ", and error message is : "

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v2, Ltaj;->k:Lahui;

    .line 75
    .line 76
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lahuf;

    .line 81
    .line 82
    const/16 v3, 0x261

    .line 83
    .line 84
    const-string v4, "PlayBillingController.java"

    .line 85
    .line 86
    const-string v5, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 87
    .line 88
    invoke-interface {v2, v5, v1, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lahuf;

    .line 93
    .line 94
    const-string v2, "%s"

    .line 95
    .line 96
    invoke-interface {v1, v2, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lakxl;->b:Lakxl;

    .line 100
    .line 101
    invoke-direct {p0, v1, v0}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ltaj;->w(Leme;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v1, p1, Leme;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "onBillingSetupFinished failed: "

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {p0, v0, v1}, Ltaj;->G(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lsze;->e()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-object v3, p0, Ltaj;->j:Lacnr;

    .line 130
    .line 131
    iget-object v4, p0, Ltaj;->h:Lasuq;

    .line 132
    .line 133
    invoke-static {p1}, Ltaj;->u(Leme;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iget-object v0, p1, Leme;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ltaj;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/16 v5, 0x2c

    .line 144
    .line 145
    const/4 v6, 0x5

    .line 146
    invoke-static/range {v3 .. v8}, Lntz;->g(Lacnr;Lasuq;IILjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-static {p1}, Ltaj;->h(Leme;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    iget-boolean v0, p0, Ltaj;->x:Z

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    const v0, 0x7f14076c

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Ltaj;->v(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ltaj;->w(Leme;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-object v1, p1, Leme;->c:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {p0, v0, v1}, Ltaj;->x(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lsze;->e()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    iget-object v0, p0, Ltaj;->j:Lacnr;

    .line 189
    .line 190
    iget-object v1, p0, Ltaj;->h:Lasuq;

    .line 191
    .line 192
    invoke-static {p1}, Ltaj;->u(Leme;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iget-object p1, p1, Leme;->c:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Ltaj;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const/16 v2, 0xb

    .line 203
    .line 204
    const/4 v3, 0x5

    .line 205
    invoke-static/range {v0 .. v5}, Lntz;->g(Lacnr;Lasuq;IILjava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    invoke-virtual {p0}, Ltaj;->k()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lsze;->f()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_a

    .line 216
    .line 217
    invoke-direct {p0}, Ltaj;->B()V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    invoke-direct {p0}, Ltaj;->F()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_8

    .line 226
    .line 227
    iget-object v0, p0, Ltaj;->t:Laiew;

    .line 228
    .line 229
    invoke-interface {v0}, Laiew;->a()Lj$/time/Instant;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Ltaj;->z:Lj$/time/Instant;

    .line 234
    .line 235
    iget-boolean v0, p0, Ltaj;->x:Z

    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Ltaj;->w(Leme;)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iget-object v1, p1, Leme;->c:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {p0, v0, v1}, Ltaj;->x(ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lsze;->e()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    iget-object v0, p0, Ltaj;->j:Lacnr;

    .line 263
    .line 264
    iget-object v1, p0, Ltaj;->h:Lasuq;

    .line 265
    .line 266
    invoke-static {p1}, Ltaj;->u(Leme;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    iget-object p1, p1, Leme;->c:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p0, p1}, Ltaj;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const/16 v2, 0xb

    .line 277
    .line 278
    const/4 v3, 0x5

    .line 279
    invoke-static/range {v0 .. v5}, Lntz;->g(Lacnr;Lasuq;IILjava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_7
    iget-object v0, p1, Leme;->c:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const/16 v1, 0x25

    .line 294
    .line 295
    invoke-direct {p0, v1, v0}, Ltaj;->G(ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lsze;->e()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_8

    .line 303
    .line 304
    iget-object v0, p0, Ltaj;->j:Lacnr;

    .line 305
    .line 306
    iget-object v1, p0, Ltaj;->h:Lasuq;

    .line 307
    .line 308
    iget-object p1, p1, Leme;->c:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {p0, p1}, Ltaj;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    const/4 v3, 0x5

    .line 315
    const-string v4, "CLIENT_BILLING_CONNECTION_ERROR"

    .line 316
    .line 317
    const/16 v2, 0x2c

    .line 318
    .line 319
    invoke-static/range {v0 .. v5}, Lntz;->g(Lacnr;Lasuq;IILjava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lsze;->g()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-nez p1, :cond_a

    .line 327
    .line 328
    invoke-virtual {p0}, Lsze;->f()Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-eqz p1, :cond_9

    .line 333
    .line 334
    invoke-virtual {p0}, Ltaj;->t()V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_9
    invoke-direct {p0}, Ltaj;->E()V

    .line 339
    .line 340
    .line 341
    :cond_a
    :goto_3
    return-void
.end method

.method public final c(Leme;Ljava/util/List;)V
    .locals 13

    .line 1
    iget v0, p1, Leme;->a:I

    .line 2
    .line 3
    iget-object v1, p1, Leme;->c:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "Receive Play payment update: "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, p1, Leme;->a:I

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string v1, "Successful payment"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v1, v0

    .line 35
    :goto_0
    const-string v2, "onPurchasesUpdated"

    .line 36
    .line 37
    invoke-direct {p0, v1, v2}, Ltaj;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v1, p1, Leme;->a:I

    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    const v4, 0x7f14076b

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eq v1, v3, :cond_f

    .line 49
    .line 50
    const/16 v3, 0x10

    .line 51
    .line 52
    const-string v7, "PlayBillingController.java"

    .line 53
    .line 54
    const-string v8, "%s"

    .line 55
    .line 56
    const-string v9, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 57
    .line 58
    if-eqz v1, :cond_7

    .line 59
    .line 60
    if-eq v1, v6, :cond_6

    .line 61
    .line 62
    iget-object p2, p0, Ltaj;->g:Lapsy;

    .line 63
    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    sget-object p2, Ltaj;->k:Lahui;

    .line 67
    .line 68
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lahuf;

    .line 73
    .line 74
    const-string v1, "handlePaymentResultDefault"

    .line 75
    .line 76
    const/16 v2, 0x31e

    .line 77
    .line 78
    invoke-interface {p2, v9, v1, v2, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lahuf;

    .line 83
    .line 84
    const-string v1, "Handle default payment result failed, because play billing command is empty."

    .line 85
    .line 86
    invoke-interface {p2, v8, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p2, Lakxl;->d:Lakxl;

    .line 90
    .line 91
    invoke-direct {p0, p2, v1}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object p2, p0, Ltaj;->g:Lapsy;

    .line 96
    .line 97
    iget p2, p2, Lapsy;->c:I

    .line 98
    .line 99
    and-int/2addr p2, v3

    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    iget-object p2, p0, Ltaj;->c:Lwid;

    .line 103
    .line 104
    iget-object v1, p0, Ltaj;->g:Lapsy;

    .line 105
    .line 106
    iget-object v1, v1, Lapsy;->h:Lalac;

    .line 107
    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    sget-object v1, Lalac;->a:Lalac;

    .line 111
    .line 112
    :cond_2
    invoke-interface {p2, v1}, Lwid;->a(Lalac;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Ltaj;->w(Leme;)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {p0, p2, v0}, Ltaj;->x(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lsze;->e()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    iget-object v7, p0, Ltaj;->j:Lacnr;

    .line 129
    .line 130
    iget-object v8, p0, Ltaj;->h:Lasuq;

    .line 131
    .line 132
    invoke-static {p1}, Ltaj;->u(Leme;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    iget-object p2, p1, Leme;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p0, p2}, Ltaj;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const/16 v9, 0xb

    .line 143
    .line 144
    const/4 v10, 0x4

    .line 145
    invoke-static/range {v7 .. v12}, Lntz;->g(Lacnr;Lasuq;IILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    sget-object p2, Lakxl;->d:Lakxl;

    .line 149
    .line 150
    invoke-direct {p0, p2, v0}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object p2, Ltaj;->l:Lahnz;

    .line 154
    .line 155
    iget p1, p1, Leme;->a:I

    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p2, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iget-object p2, p0, Ltaj;->b:Lcg;

    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    const p1, 0x7f14076c

    .line 170
    .line 171
    .line 172
    invoke-static {p2, p1, v6}, Ludo;->l(Landroid/content/Context;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    invoke-static {p2, v4, v6}, Ludo;->l(Landroid/content/Context;II)V

    .line 177
    .line 178
    .line 179
    :goto_2
    iput-object v5, p0, Ltaj;->g:Lapsy;

    .line 180
    .line 181
    iput-boolean v6, p0, Ltaj;->e:Z

    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    const-string p1, "Payment Result"

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Ltaj;->r(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iput-object v5, p0, Ltaj;->g:Lapsy;

    .line 190
    .line 191
    iput-boolean v6, p0, Ltaj;->e:Z

    .line 192
    .line 193
    return-void

    .line 194
    :cond_7
    if-eqz p2, :cond_e

    .line 195
    .line 196
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_e

    .line 201
    .line 202
    new-instance p1, Lach;

    .line 203
    .line 204
    invoke-direct {p1, v5}, Lach;-><init>([C)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Ltaj;->g:Lapsy;

    .line 208
    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    iget-object v0, p0, Ltaj;->g:Lapsy;

    .line 212
    .line 213
    iget v0, v0, Lapsy;->c:I

    .line 214
    .line 215
    and-int/lit8 v0, v0, 0x2

    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    iget-object v0, p0, Ltaj;->g:Lapsy;

    .line 220
    .line 221
    iget-object v0, v0, Lapsy;->e:Lajjv;

    .line 222
    .line 223
    iput-object v0, p1, Lach;->d:Ljava/lang/Object;

    .line 224
    .line 225
    :cond_8
    iget-object v0, p0, Ltaj;->m:Lxqr;

    .line 226
    .line 227
    iget-boolean v1, v0, Lxqr;->b:Z

    .line 228
    .line 229
    if-eqz v1, :cond_9

    .line 230
    .line 231
    invoke-virtual {p1}, Lach;->o()Lajkr;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    sget-object v1, Lamss;->cJ:Lamss;

    .line 236
    .line 237
    invoke-virtual {v0, p1, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object v0, p1, Laaks;->k:Laajp;

    .line 242
    .line 243
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 244
    .line 245
    invoke-interface {v0}, Laajt;->a()J

    .line 246
    .line 247
    .line 248
    move-result-wide v1

    .line 249
    iput-wide v1, p1, Laaks;->l:J

    .line 250
    .line 251
    invoke-interface {v0, p1}, Laajt;->k(Laaks;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_9
    invoke-virtual {p1}, Lach;->j()Lamst;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {v0, p1}, Lxqr;->b(Lamst;)Z

    .line 260
    .line 261
    .line 262
    :goto_3
    iget-object p1, p0, Ltaj;->g:Lapsy;

    .line 263
    .line 264
    const-string v0, "handlePaymentResultOk"

    .line 265
    .line 266
    if-nez p1, :cond_a

    .line 267
    .line 268
    sget-object p1, Ltaj;->k:Lahui;

    .line 269
    .line 270
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lahuf;

    .line 275
    .line 276
    const/16 p2, 0x2f7

    .line 277
    .line 278
    invoke-interface {p1, v9, v0, p2, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lahuf;

    .line 283
    .line 284
    const-string p2, "PlayBillingCommand is null"

    .line 285
    .line 286
    invoke-interface {p1, v8, p2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    sget-object p1, Lakxl;->d:Lakxl;

    .line 290
    .line 291
    invoke-direct {p0, p1, p2}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Ltaj;->b:Lcg;

    .line 295
    .line 296
    invoke-static {p1, v4, v6}, Ludo;->l(Landroid/content/Context;II)V

    .line 297
    .line 298
    .line 299
    iput-object v5, p0, Ltaj;->g:Lapsy;

    .line 300
    .line 301
    iput-boolean v6, p0, Ltaj;->e:Z

    .line 302
    .line 303
    return-void

    .line 304
    :cond_a
    iget-object p1, p0, Ltaj;->g:Lapsy;

    .line 305
    .line 306
    iget p1, p1, Lapsy;->c:I

    .line 307
    .line 308
    and-int/lit8 p1, p1, 0x40

    .line 309
    .line 310
    if-eqz p1, :cond_d

    .line 311
    .line 312
    iget-object p1, p0, Ltaj;->r:Lwni;

    .line 313
    .line 314
    iget-object v0, p0, Ltaj;->p:Laamp;

    .line 315
    .line 316
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {p1, v0}, Lwni;->b(Laamo;)Lwnh;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iget-object v0, p0, Ltaj;->g:Lapsy;

    .line 325
    .line 326
    if-eqz v0, :cond_c

    .line 327
    .line 328
    iget-object v0, p0, Ltaj;->g:Lapsy;

    .line 329
    .line 330
    iget v0, v0, Lapsy;->c:I

    .line 331
    .line 332
    and-int/lit8 v0, v0, 0x40

    .line 333
    .line 334
    if-eqz v0, :cond_c

    .line 335
    .line 336
    iget-object v0, p0, Ltaj;->g:Lapsy;

    .line 337
    .line 338
    iget-object v0, v0, Lapsy;->j:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v0}, Laldn;->e(Ljava/lang/String;)Laldl;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    sget-object v1, Laldr;->a:Laldr;

    .line 345
    .line 346
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sget-object v2, Laldu;->a:Laldu;

    .line 351
    .line 352
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    new-instance v4, Lszd;

    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    invoke-direct {v4, v5}, Lszd;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {p2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    sget-object v4, Lahkt;->a:Lj$/util/stream/Collector;

    .line 371
    .line 372
    invoke-interface {p2, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    check-cast p2, Ljava/util/List;

    .line 377
    .line 378
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 379
    .line 380
    .line 381
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 382
    .line 383
    check-cast v4, Laldu;

    .line 384
    .line 385
    iget-object v5, v4, Laldu;->b:Lajlq;

    .line 386
    .line 387
    invoke-interface {v5}, Lajlq;->e()Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    if-nez v7, :cond_b

    .line 392
    .line 393
    invoke-static {v5}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    iput-object v5, v4, Laldu;->b:Lajlq;

    .line 398
    .line 399
    :cond_b
    iget-object v4, v4, Laldu;->b:Lajlq;

    .line 400
    .line 401
    invoke-static {p2, v4}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 405
    .line 406
    .line 407
    iget-object p2, v1, Lajkr;->instance:Lajkz;

    .line 408
    .line 409
    check-cast p2, Laldr;

    .line 410
    .line 411
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Laldu;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iput-object v2, p2, Laldr;->c:Ljava/lang/Object;

    .line 421
    .line 422
    iput v6, p2, Laldr;->b:I

    .line 423
    .line 424
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    check-cast p2, Laldr;

    .line 429
    .line 430
    invoke-virtual {v0, p2}, Laldl;->b(Laldr;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Laldl;->c()Laldn;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    invoke-interface {p1}, Lwqf;->e()Lwqn;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-interface {p1, p2}, Lwqn;->e(Lwqb;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {p1}, Lwqn;->b()Lawmt;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    iget-object p2, p0, Ltaj;->s:Lawnu;

    .line 449
    .line 450
    invoke-virtual {p1, p2}, Lawmt;->r(Lawnu;)Lawmt;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    new-instance p2, Lhqk;

    .line 455
    .line 456
    invoke-direct {p2, p0, v3}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, p2}, Lawmt;->j(Lawow;)Lawmt;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_c
    iput-object v5, p0, Ltaj;->g:Lapsy;

    .line 468
    .line 469
    iput-boolean v6, p0, Ltaj;->e:Z

    .line 470
    .line 471
    return-void

    .line 472
    :cond_d
    sget-object p1, Ltaj;->k:Lahui;

    .line 473
    .line 474
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    check-cast p1, Lahuf;

    .line 479
    .line 480
    const/16 p2, 0x2fe

    .line 481
    .line 482
    invoke-interface {p1, v9, v0, p2, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    check-cast p1, Lahuf;

    .line 487
    .line 488
    const-string p2, "CommerceAcquisitionClientPayloadEntityKey is null in the PlayBillingCommand"

    .line 489
    .line 490
    invoke-interface {p1, v8, p2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    sget-object p1, Lakxl;->d:Lakxl;

    .line 494
    .line 495
    invoke-direct {p0, p1, p2}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    iget-object p1, p0, Ltaj;->b:Lcg;

    .line 499
    .line 500
    invoke-static {p1, v4, v6}, Ludo;->l(Landroid/content/Context;II)V

    .line 501
    .line 502
    .line 503
    iput-object v5, p0, Ltaj;->g:Lapsy;

    .line 504
    .line 505
    iput-boolean v6, p0, Ltaj;->e:Z

    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_e
    sget-object p1, Ltaj;->k:Lahui;

    .line 509
    .line 510
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    check-cast p1, Lahuf;

    .line 515
    .line 516
    const/16 p2, 0x33d

    .line 517
    .line 518
    invoke-interface {p1, v9, v2, p2, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    check-cast p1, Lahuf;

    .line 523
    .line 524
    const-string p2, "FirstPartyPurchases value is null or empty"

    .line 525
    .line 526
    invoke-interface {p1, v8, p2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    sget-object p1, Lakxl;->d:Lakxl;

    .line 530
    .line 531
    invoke-direct {p0, p1, p2}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    iget-object p1, p0, Ltaj;->b:Lcg;

    .line 535
    .line 536
    invoke-static {p1, v4, v6}, Ludo;->l(Landroid/content/Context;II)V

    .line 537
    .line 538
    .line 539
    iput-object v5, p0, Ltaj;->g:Lapsy;

    .line 540
    .line 541
    iput-boolean v6, p0, Ltaj;->e:Z

    .line 542
    .line 543
    goto :goto_5

    .line 544
    :cond_f
    invoke-virtual {p0}, Lsze;->f()Z

    .line 545
    .line 546
    .line 547
    move-result p2

    .line 548
    if-nez p2, :cond_10

    .line 549
    .line 550
    invoke-virtual {p0}, Lsze;->g()Z

    .line 551
    .line 552
    .line 553
    move-result p2

    .line 554
    if-nez p2, :cond_10

    .line 555
    .line 556
    invoke-direct {p0}, Ltaj;->E()V

    .line 557
    .line 558
    .line 559
    :cond_10
    invoke-virtual {p0, p1}, Ltaj;->w(Leme;)I

    .line 560
    .line 561
    .line 562
    move-result p2

    .line 563
    invoke-virtual {p0, p2, v0}, Ltaj;->x(ILjava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p0}, Lsze;->e()Z

    .line 567
    .line 568
    .line 569
    move-result p2

    .line 570
    if-eqz p2, :cond_12

    .line 571
    .line 572
    iget-object v7, p0, Ltaj;->j:Lacnr;

    .line 573
    .line 574
    iget-object v8, p0, Ltaj;->h:Lasuq;

    .line 575
    .line 576
    invoke-virtual {p0}, Lsze;->f()Z

    .line 577
    .line 578
    .line 579
    move-result p2

    .line 580
    if-eq v6, p2, :cond_11

    .line 581
    .line 582
    const/4 v10, 0x4

    .line 583
    goto :goto_4

    .line 584
    :cond_11
    const/4 v10, 0x5

    .line 585
    :goto_4
    invoke-static {p1}, Ltaj;->u(Leme;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    iget-object p1, p1, Leme;->c:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {p0, p1}, Ltaj;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v12

    .line 595
    const/16 v9, 0xb

    .line 596
    .line 597
    invoke-static/range {v7 .. v12}, Lntz;->g(Lacnr;Lasuq;IILjava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    :cond_12
    sget-object p1, Lakxl;->d:Lakxl;

    .line 601
    .line 602
    invoke-direct {p0, p1, v0}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    iget-object p1, p0, Ltaj;->b:Lcg;

    .line 606
    .line 607
    invoke-static {p1, v4, v6}, Ludo;->l(Landroid/content/Context;II)V

    .line 608
    .line 609
    .line 610
    iput-object v5, p0, Ltaj;->g:Lapsy;

    .line 611
    .line 612
    iput-boolean v6, p0, Ltaj;->e:Z

    .line 613
    .line 614
    :goto_5
    return-void
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ltaj;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltaj;->g:Lapsy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "[Null PlayBillingCommand]"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    sget-object v0, Lasuq;->a:Lasuq;

    .line 16
    .line 17
    iget-object p0, p0, Ltaj;->h:Lasuq;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "[Empty YpcCujContext]"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    return-object p1
.end method

.method final j()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ltaj;->p:Laamp;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lrqc;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lakxl;->d:Lakxl;

    .line 12
    .line 13
    const-string v1, "Failed to get buyer email: It is not an account identity."

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast v0, Lrqc;

    .line 21
    .line 22
    iget-object p0, v0, Lrqc;->b:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltaj;->x:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ltaj;->e:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ltaj;->g:Lapsy;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsze;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lscn;

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lscn;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Ltaj;->C(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ltaj;->p()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltaj;->k()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ltaj;->B()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lsze;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ltaj;->C:Lavrw;

    .line 14
    .line 15
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ltag;

    .line 20
    .line 21
    invoke-virtual {v0}, Ltag;->b()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Ltaj;->y()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Ltaj;->y:Z

    .line 29
    .line 30
    return-void
.end method

.method public final declared-synchronized m()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lsze;->f()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ltaj;->b:Lcg;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcg;->isDestroyed()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcg;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    sget-object v0, Ltaj;->k:Lahui;

    .line 23
    .line 24
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lahuf;

    .line 29
    .line 30
    const-string v1, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 31
    .line 32
    const-string v2, "connectBillingClient"

    .line 33
    .line 34
    const-string v3, "PlayBillingController.java"

    .line 35
    .line 36
    const/16 v4, 0x10f

    .line 37
    .line 38
    invoke-interface {v0, v1, v2, v4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lahuf;

    .line 43
    .line 44
    const-string v1, "Activity is destroyed or finishing; aborting connectBillingClient."

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ltaj;->j()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Ltaj;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lsze;->f()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v1, p0, Ltaj;->d:Lelq;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1}, Lelq;->a()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x3

    .line 81
    if-eq v1, v2, :cond_3

    .line 82
    .line 83
    iget-object v1, p0, Ltaj;->f:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_7

    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0}, Lsze;->f()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iget-object v1, p0, Ltaj;->d:Lelq;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-direct {p0}, Ltaj;->y()V

    .line 102
    .line 103
    .line 104
    :cond_4
    iput-object v0, p0, Ltaj;->f:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, p0, Ltaj;->b:Lcg;

    .line 107
    .line 108
    new-instance v2, Lelp;

    .line 109
    .line 110
    invoke-direct {v2, v1}, Lelp;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    iput-object p0, v2, Lelp;->b:Lemj;

    .line 114
    .line 115
    new-instance v1, Laczx;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Laczx;->a()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Laczx;->b()Laddm;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v2, Lelp;->g:Laddm;

    .line 128
    .line 129
    iput-object v0, v2, Lelp;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0}, Lsze;->f()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v2}, Lelp;->b()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    invoke-virtual {v2}, Lelp;->c()V

    .line 142
    .line 143
    .line 144
    :goto_0
    iget-object v0, p0, Ltaj;->D:Lwiy;

    .line 145
    .line 146
    const-wide/32 v3, 0x2b4e7c5

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    const/16 v5, 0x42

    .line 151
    .line 152
    invoke-virtual {v0, v5, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    iget-object v0, p0, Ltaj;->A:Ljava/util/concurrent/ScheduledExecutorService;

    .line 159
    .line 160
    iput-object v0, v2, Lelp;->c:Ljava/util/concurrent/ExecutorService;

    .line 161
    .line 162
    :cond_6
    invoke-virtual {v2}, Lelp;->a()Lelq;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Ltaj;->d:Lelq;

    .line 167
    .line 168
    :cond_7
    iget-object v0, p0, Ltaj;->d:Lelq;

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    iget v0, p0, Ltaj;->v:I

    .line 174
    .line 175
    add-int/2addr v0, v1

    .line 176
    iput v0, p0, Ltaj;->v:I

    .line 177
    .line 178
    new-instance v0, Lach;

    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    invoke-direct {v0, v2}, Lach;-><init>([C)V

    .line 182
    .line 183
    .line 184
    iget-boolean v2, p0, Ltaj;->x:Z

    .line 185
    .line 186
    if-eq v1, v2, :cond_8

    .line 187
    .line 188
    const-string v2, "Not in pending billing flow"

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_8
    const-string v2, "In pending billing flow"

    .line 192
    .line 193
    :goto_1
    iput-object v2, v0, Lach;->c:Ljava/lang/Object;

    .line 194
    .line 195
    iget-object v2, p0, Ltaj;->g:Lapsy;

    .line 196
    .line 197
    if-eqz v2, :cond_9

    .line 198
    .line 199
    iget-object v2, p0, Ltaj;->g:Lapsy;

    .line 200
    .line 201
    iget v2, v2, Lapsy;->c:I

    .line 202
    .line 203
    and-int/lit8 v2, v2, 0x2

    .line 204
    .line 205
    if-eqz v2, :cond_9

    .line 206
    .line 207
    iget-object v2, p0, Ltaj;->g:Lapsy;

    .line 208
    .line 209
    iget-object v2, v2, Lapsy;->e:Lajjv;

    .line 210
    .line 211
    iput-object v2, v0, Lach;->d:Ljava/lang/Object;

    .line 212
    .line 213
    :cond_9
    iget-object v2, p0, Ltaj;->m:Lxqr;

    .line 214
    .line 215
    iget-boolean v3, v2, Lxqr;->b:Z

    .line 216
    .line 217
    if-eqz v3, :cond_a

    .line 218
    .line 219
    invoke-virtual {v0}, Lach;->o()Lajkr;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v3, Lamss;->cM:Lamss;

    .line 224
    .line 225
    invoke-virtual {v2, v0, v3}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v2, v0, Laaks;->k:Laajp;

    .line 230
    .line 231
    iget-object v2, v2, Laajp;->e:Laajt;

    .line 232
    .line 233
    invoke-interface {v2}, Laajt;->a()J

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    iput-wide v3, v0, Laaks;->l:J

    .line 238
    .line 239
    invoke-interface {v2, v0}, Laajt;->k(Laaks;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_a
    sget-object v3, Lamst;->a:Lamst;

    .line 244
    .line 245
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lamsr;

    .line 250
    .line 251
    invoke-virtual {v0}, Lach;->n()Lasub;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 256
    .line 257
    .line 258
    iget-object v4, v3, Lamsr;->instance:Lajkz;

    .line 259
    .line 260
    check-cast v4, Lamst;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iput-object v0, v4, Lamst;->d:Ljava/lang/Object;

    .line 266
    .line 267
    const/16 v0, 0x1ac

    .line 268
    .line 269
    iput v0, v4, Lamst;->c:I

    .line 270
    .line 271
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lamst;

    .line 276
    .line 277
    invoke-virtual {v2, v0}, Lxqr;->b(Lamst;)Z

    .line 278
    .line 279
    .line 280
    :goto_2
    iget-object v0, p0, Ltaj;->d:Lelq;

    .line 281
    .line 282
    if-eqz v0, :cond_b

    .line 283
    .line 284
    invoke-virtual {v0, p0}, Lelq;->q(Lelw;)V

    .line 285
    .line 286
    .line 287
    :cond_b
    iput-boolean v1, p0, Ltaj;->y:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 288
    .line 289
    monitor-exit p0

    .line 290
    return-void

    .line 291
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 292
    throw v0

    .line 293
    :catchall_0
    move-exception v0

    .line 294
    goto :goto_3
.end method

.method public final declared-synchronized n()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltaj;->d:Lelq;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ltaj;->o(Lelq;)V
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
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized o(Lelq;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {v1}, Lsze;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lsze;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v2, v1, Ltaj;->b:Lcg;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcg;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_17

    .line 25
    .line 26
    invoke-virtual {v2}, Lcg;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_17

    .line 31
    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, v1, Ltaj;->x:Z

    .line 34
    .line 35
    iget-object v3, v1, Ltaj;->g:Lapsy;

    .line 36
    .line 37
    const-string v10, "PlayBillingController.java"

    .line 38
    .line 39
    const v4, 0x7f14076b

    .line 40
    .line 41
    .line 42
    const/4 v12, 0x1

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    sget-object v0, Ltaj;->k:Lahui;

    .line 46
    .line 47
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lahuf;

    .line 52
    .line 53
    const-string v2, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 54
    .line 55
    const-string v3, "continueBillingFlow"

    .line 56
    .line 57
    const/16 v5, 0x1e5

    .line 58
    .line 59
    invoke-interface {v0, v2, v3, v5, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lahuf;

    .line 64
    .line 65
    const-string v2, "%s"

    .line 66
    .line 67
    const-string v3, "Continue billing flow failed because play billing command is null."

    .line 68
    .line 69
    invoke-interface {v0, v2, v3}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lakxl;->d:Lakxl;

    .line 73
    .line 74
    invoke-direct {v1, v0, v3}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v1, Ltaj;->b:Lcg;

    .line 78
    .line 79
    invoke-static {v0, v4, v12}, Ludo;->l(Landroid/content/Context;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Ltaj;->j()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v6, v1, Ltaj;->f:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v6, :cond_14

    .line 91
    .line 92
    iget-object v6, v1, Ltaj;->f:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    if-eqz v6, :cond_14

    .line 99
    .line 100
    :try_start_2
    iget-object v5, v3, Lapsy;->d:Lapsz;

    .line 101
    .line 102
    if-nez v5, :cond_3

    .line 103
    .line 104
    sget-object v5, Lapsz;->a:Lapsz;

    .line 105
    .line 106
    :cond_3
    const-string v19, "PlayBillingController.java"

    .line 107
    .line 108
    iget-object v6, v5, Lapsz;->d:Lajlq;

    .line 109
    .line 110
    invoke-interface {v6}, Lajlq;->size()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_13

    .line 115
    .line 116
    new-instance v6, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v7, v5, Lapsz;->d:Lajlq;

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_4

    .line 132
    .line 133
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    :try_start_3
    new-instance v9, Lcom/android/billingclient/api/SkuDetails;

    .line 140
    .line 141
    invoke-direct {v9, v8}, Lcom/android/billingclient/api/SkuDetails;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catch_0
    move-exception v0

    .line 149
    goto :goto_1

    .line 150
    :catch_1
    move-exception v0

    .line 151
    :goto_1
    move-object/from16 v20, v0

    .line 152
    .line 153
    :try_start_4
    const-string v0, "Build BillingFlowParam fails because of invalid SkuDetails json string: "

    .line 154
    .line 155
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    sget-object v0, Ltaj;->k:Lahui;

    .line 164
    .line 165
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    const-string v16, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 170
    .line 171
    const-string v17, "buildBillingFlowParam"

    .line 172
    .line 173
    const-string v14, "%s"

    .line 174
    .line 175
    const/16 v18, 0x3a7

    .line 176
    .line 177
    invoke-static/range {v13 .. v20}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v0, v20

    .line 181
    .line 182
    sget-object v2, Lakxl;->d:Lakxl;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v4, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const/16 v5, 0x20

    .line 197
    .line 198
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-direct {v1, v2, v3}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 212
    .line 213
    invoke-direct {v2, v15, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    throw v2

    .line 217
    :cond_4
    move-object/from16 v7, v19

    .line 218
    .line 219
    iget v8, v5, Lapsz;->b:I

    .line 220
    .line 221
    and-int/2addr v8, v12

    .line 222
    const/4 v9, 0x0

    .line 223
    if-eqz v8, :cond_6

    .line 224
    .line 225
    iget-object v8, v5, Lapsz;->c:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-nez v8, :cond_6

    .line 232
    .line 233
    iget v8, v5, Lapsz;->b:I

    .line 234
    .line 235
    and-int/lit8 v8, v8, 0x2

    .line 236
    .line 237
    if-eqz v8, :cond_5

    .line 238
    .line 239
    iget-object v7, v5, Lapsz;->c:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v5, v5, Lapsz;->e:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v5, v7, v2}, Leef;->b(Ljava/lang/String;Ljava/lang/String;Z)Lixu;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget-object v7, v5, Lixu;->b:Ljava/lang/Object;

    .line 248
    .line 249
    iget-object v5, v5, Lixu;->a:Ljava/lang/Object;

    .line 250
    .line 251
    move v8, v2

    .line 252
    goto :goto_2

    .line 253
    :cond_5
    const-string v0, "Invalid play cart payload, empty SubscriptionConsistencyToken for update purchase"

    .line 254
    .line 255
    sget-object v2, Ltaj;->k:Lahui;

    .line 256
    .line 257
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lahuf;

    .line 262
    .line 263
    const-string v3, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 264
    .line 265
    const-string v4, "buildBillingFlowParam"

    .line 266
    .line 267
    const/16 v5, 0x3b3

    .line 268
    .line 269
    invoke-interface {v2, v3, v4, v5, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lahuf;

    .line 274
    .line 275
    const-string v3, "%s"

    .line 276
    .line 277
    invoke-interface {v2, v3, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v2, Lakxl;->d:Lakxl;

    .line 281
    .line 282
    invoke-direct {v1, v2, v0}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 286
    .line 287
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v2

    .line 291
    :cond_6
    move-object v5, v9

    .line 292
    move-object v7, v5

    .line 293
    move v8, v12

    .line 294
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    if-nez v11, :cond_12

    .line 299
    .line 300
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    if-nez v11, :cond_11

    .line 305
    .line 306
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    if-le v11, v12, :cond_b

    .line 311
    .line 312
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    check-cast v11, Lcom/android/billingclient/api/SkuDetails;

    .line 317
    .line 318
    invoke-virtual {v11}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    move v15, v2

    .line 327
    :goto_3
    if-ge v15, v14, :cond_8

    .line 328
    .line 329
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    check-cast v16, Lcom/android/billingclient/api/SkuDetails;

    .line 334
    .line 335
    const-string v9, "play_pass_subs"

    .line 336
    .line 337
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-nez v9, :cond_7

    .line 342
    .line 343
    invoke-virtual/range {v16 .. v16}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    const-string v4, "play_pass_subs"

    .line 348
    .line 349
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-nez v4, :cond_7

    .line 354
    .line 355
    invoke-virtual/range {v16 .. v16}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-nez v4, :cond_7

    .line 364
    .line 365
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 366
    .line 367
    const-string v2, "SKUs should have the same type."

    .line 368
    .line 369
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_8
    invoke-virtual {v11}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    move v11, v2

    .line 385
    :goto_4
    if-ge v11, v9, :cond_b

    .line 386
    .line 387
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    check-cast v14, Lcom/android/billingclient/api/SkuDetails;

    .line 392
    .line 393
    const-string v15, "play_pass_subs"

    .line 394
    .line 395
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v15

    .line 399
    if-nez v15, :cond_9

    .line 400
    .line 401
    invoke-virtual {v14}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    move/from16 v16, v12

    .line 406
    .line 407
    const-string v12, "play_pass_subs"

    .line 408
    .line 409
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    if-nez v12, :cond_a

    .line 414
    .line 415
    invoke-virtual {v14}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    if-nez v12, :cond_a

    .line 424
    .line 425
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 426
    .line 427
    const-string v2, "All SKUs must have the same package name."

    .line 428
    .line 429
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v0

    .line 433
    :cond_9
    move/from16 v16, v12

    .line 434
    .line 435
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 436
    .line 437
    move/from16 v12, v16

    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_b
    move/from16 v16, v12

    .line 441
    .line 442
    new-instance v4, Laaf;

    .line 443
    .line 444
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Lcom/android/billingclient/api/SkuDetails;

    .line 452
    .line 453
    invoke-virtual {v2}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    xor-int/lit8 v2, v2, 0x1

    .line 462
    .line 463
    iput-boolean v2, v4, Laaf;->a:Z

    .line 464
    .line 465
    check-cast v5, Ljava/lang/String;

    .line 466
    .line 467
    check-cast v7, Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v7, v5, v8}, Leef;->b(Ljava/lang/String;Ljava/lang/String;Z)Lixu;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iput-object v2, v4, Laaf;->b:Ljava/lang/Object;

    .line 474
    .line 475
    new-instance v2, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 478
    .line 479
    .line 480
    iput-object v2, v4, Laaf;->c:Ljava/lang/Object;

    .line 481
    .line 482
    sget-object v2, Lahsj;->a:Lahne;

    .line 483
    .line 484
    iput-object v2, v4, Laaf;->d:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 485
    .line 486
    :try_start_5
    iget v2, v3, Lapsy;->c:I

    .line 487
    .line 488
    and-int/lit8 v2, v2, 0x4

    .line 489
    .line 490
    if-eqz v2, :cond_d

    .line 491
    .line 492
    iget-object v2, v1, Ltaj;->c:Lwid;

    .line 493
    .line 494
    iget-object v3, v3, Lapsy;->f:Lalac;

    .line 495
    .line 496
    if-nez v3, :cond_c

    .line 497
    .line 498
    sget-object v3, Lalac;->a:Lalac;

    .line 499
    .line 500
    :cond_c
    invoke-interface {v2, v3}, Lwid;->a(Lalac;)V

    .line 501
    .line 502
    .line 503
    :cond_d
    if-eqz v0, :cond_17

    .line 504
    .line 505
    iget-object v2, v1, Ltaj;->b:Lcg;

    .line 506
    .line 507
    invoke-virtual {v0, v2, v4}, Lelq;->z(Landroid/app/Activity;Laaf;)Leme;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iget v3, v0, Leme;->a:I

    .line 512
    .line 513
    iget-object v0, v0, Leme;->c:Ljava/lang/String;

    .line 514
    .line 515
    if-eqz v3, :cond_e

    .line 516
    .line 517
    new-instance v4, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    const-string v5, "Can not display the play cart, error code is: "

    .line 523
    .line 524
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string v3, ", debug message is: "

    .line 531
    .line 532
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    sget-object v3, Ltaj;->k:Lahui;

    .line 543
    .line 544
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Lahuf;

    .line 549
    .line 550
    const-string v4, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 551
    .line 552
    const-string v5, "continueBillingFlow"

    .line 553
    .line 554
    const/16 v6, 0x23c

    .line 555
    .line 556
    invoke-interface {v3, v4, v5, v6, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Lahuf;

    .line 561
    .line 562
    const-string v4, "%s"

    .line 563
    .line 564
    invoke-interface {v3, v4, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    sget-object v3, Lakxl;->d:Lakxl;

    .line 568
    .line 569
    invoke-direct {v1, v3, v0}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    move/from16 v3, v16

    .line 573
    .line 574
    const v0, 0x7f14076b

    .line 575
    .line 576
    .line 577
    invoke-static {v2, v0, v3}, Ludo;->l(Landroid/content/Context;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 578
    .line 579
    .line 580
    monitor-exit p0

    .line 581
    return-void

    .line 582
    :cond_e
    :try_start_6
    new-instance v0, Lach;

    .line 583
    .line 584
    const/4 v2, 0x0

    .line 585
    invoke-direct {v0, v2}, Lach;-><init>([C)V

    .line 586
    .line 587
    .line 588
    iget-object v2, v1, Ltaj;->g:Lapsy;

    .line 589
    .line 590
    if-eqz v2, :cond_f

    .line 591
    .line 592
    iget-object v2, v1, Ltaj;->g:Lapsy;

    .line 593
    .line 594
    iget v2, v2, Lapsy;->c:I

    .line 595
    .line 596
    and-int/lit8 v2, v2, 0x2

    .line 597
    .line 598
    if-eqz v2, :cond_f

    .line 599
    .line 600
    iget-object v2, v1, Ltaj;->g:Lapsy;

    .line 601
    .line 602
    iget-object v2, v2, Lapsy;->e:Lajjv;

    .line 603
    .line 604
    iput-object v2, v0, Lach;->d:Ljava/lang/Object;

    .line 605
    .line 606
    :cond_f
    iget-object v2, v1, Ltaj;->m:Lxqr;

    .line 607
    .line 608
    iget-boolean v3, v2, Lxqr;->b:Z

    .line 609
    .line 610
    if-eqz v3, :cond_10

    .line 611
    .line 612
    invoke-virtual {v0}, Lach;->o()Lajkr;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    sget-object v3, Lamss;->cC:Lamss;

    .line 617
    .line 618
    invoke-virtual {v2, v0, v3}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    iget-object v2, v0, Laaks;->k:Laajp;

    .line 623
    .line 624
    iget-object v2, v2, Laajp;->e:Laajt;

    .line 625
    .line 626
    invoke-interface {v2}, Laajt;->a()J

    .line 627
    .line 628
    .line 629
    move-result-wide v3

    .line 630
    iput-wide v3, v0, Laaks;->l:J

    .line 631
    .line 632
    invoke-interface {v2, v0}, Laajt;->k(Laaks;)V

    .line 633
    .line 634
    .line 635
    goto :goto_5

    .line 636
    :cond_10
    sget-object v3, Lamst;->a:Lamst;

    .line 637
    .line 638
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    check-cast v3, Lamsr;

    .line 643
    .line 644
    invoke-virtual {v0}, Lach;->n()Lasub;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 649
    .line 650
    .line 651
    iget-object v4, v3, Lamsr;->instance:Lajkz;

    .line 652
    .line 653
    check-cast v4, Lamst;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    iput-object v0, v4, Lamst;->d:Ljava/lang/Object;

    .line 659
    .line 660
    const/16 v0, 0x195

    .line 661
    .line 662
    iput v0, v4, Lamst;->c:I

    .line 663
    .line 664
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Lamst;

    .line 669
    .line 670
    invoke-virtual {v2, v0}, Lxqr;->b(Lamst;)Z

    .line 671
    .line 672
    .line 673
    :goto_5
    iget-object v0, v1, Ltaj;->o:Lxux;

    .line 674
    .line 675
    if-eqz v0, :cond_17

    .line 676
    .line 677
    const-string v2, "ttc"

    .line 678
    .line 679
    invoke-interface {v0, v2}, Lxux;->n(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 680
    .line 681
    .line 682
    monitor-exit p0

    .line 683
    return-void

    .line 684
    :cond_11
    :try_start_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 685
    .line 686
    const-string v2, "SKU cannot be null."

    .line 687
    .line 688
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw v0

    .line 692
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 693
    .line 694
    const-string v2, "Details of the products must be provided."

    .line 695
    .line 696
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :cond_13
    move-object/from16 v7, v19

    .line 701
    .line 702
    const-string v0, "Build BillingFlowParam fails because of invalid play cart payload, empty sku details"

    .line 703
    .line 704
    sget-object v2, Ltaj;->k:Lahui;

    .line 705
    .line 706
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    check-cast v2, Lahuf;

    .line 711
    .line 712
    const-string v3, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 713
    .line 714
    const-string v4, "buildBillingFlowParam"

    .line 715
    .line 716
    const/16 v5, 0x39a

    .line 717
    .line 718
    invoke-interface {v2, v3, v4, v5, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Lahuf;

    .line 723
    .line 724
    const-string v3, "%s"

    .line 725
    .line 726
    invoke-interface {v2, v3, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    sget-object v2, Lakxl;->d:Lakxl;

    .line 730
    .line 731
    invoke-direct {v1, v2, v0}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 735
    .line 736
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    throw v2
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 740
    :catch_2
    move-exception v0

    .line 741
    move-object v11, v0

    .line 742
    :try_start_8
    sget-object v0, Ltaj;->k:Lahui;

    .line 743
    .line 744
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    const-string v5, "%s"

    .line 749
    .line 750
    const-string v6, "Can not display the play cart. Billing flow params is empty because "

    .line 751
    .line 752
    const-string v7, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 753
    .line 754
    const-string v8, "continueBillingFlow"

    .line 755
    .line 756
    const/16 v9, 0x207

    .line 757
    .line 758
    invoke-static/range {v4 .. v11}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 759
    .line 760
    .line 761
    sget-object v0, Lakxl;->d:Lakxl;

    .line 762
    .line 763
    invoke-virtual {v11}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-direct {v1, v0, v2}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    iget-object v0, v1, Ltaj;->b:Lcg;

    .line 779
    .line 780
    const v2, 0x7f14076c

    .line 781
    .line 782
    .line 783
    const/4 v3, 0x1

    .line 784
    invoke-static {v0, v2, v3}, Ludo;->l(Landroid/content/Context;II)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v11}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    const/16 v2, 0x1d

    .line 792
    .line 793
    invoke-virtual {v1, v2, v0}, Ltaj;->x(ILjava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1}, Lsze;->e()Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_17

    .line 801
    .line 802
    iget-object v7, v1, Ltaj;->j:Lacnr;

    .line 803
    .line 804
    iget-object v8, v1, Ltaj;->h:Lasuq;

    .line 805
    .line 806
    invoke-virtual {v1, v6}, Ltaj;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    const-string v11, "INVALID_PLAY_CART_PAYLOAD"

    .line 811
    .line 812
    const/16 v9, 0xb

    .line 813
    .line 814
    const/4 v10, 0x6

    .line 815
    invoke-static/range {v7 .. v12}, Lntz;->g(Lacnr;Lasuq;IILjava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 816
    .line 817
    .line 818
    monitor-exit p0

    .line 819
    goto :goto_6

    .line 820
    :cond_14
    :try_start_9
    const-string v0, "Launch billing flow failed because email account mismatch."

    .line 821
    .line 822
    const/16 v2, 0x22

    .line 823
    .line 824
    invoke-virtual {v1, v2, v0}, Ltaj;->x(ILjava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1}, Lsze;->e()Z

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-eqz v2, :cond_15

    .line 832
    .line 833
    iget-object v2, v1, Ltaj;->j:Lacnr;

    .line 834
    .line 835
    iget-object v3, v1, Ltaj;->h:Lasuq;

    .line 836
    .line 837
    invoke-virtual {v1, v0}, Ltaj;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v24

    .line 841
    const-string v23, "INVALID_ACCOUNT"

    .line 842
    .line 843
    const/16 v21, 0xb

    .line 844
    .line 845
    const/16 v22, 0x6

    .line 846
    .line 847
    move-object/from16 v19, v2

    .line 848
    .line 849
    move-object/from16 v20, v3

    .line 850
    .line 851
    invoke-static/range {v19 .. v24}, Lntz;->g(Lacnr;Lasuq;IILjava/lang/String;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    :cond_15
    invoke-static {v5}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    const/4 v12, 0x1

    .line 859
    if-ne v12, v2, :cond_16

    .line 860
    .line 861
    const-string v0, "Launch billing flow failed because email account mismatch. And current account is null or empty."

    .line 862
    .line 863
    :cond_16
    sget-object v2, Ltaj;->k:Lahui;

    .line 864
    .line 865
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    check-cast v2, Lahuf;

    .line 870
    .line 871
    const-string v3, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 872
    .line 873
    const-string v4, "continueBillingFlow"

    .line 874
    .line 875
    const/16 v5, 0x1fb

    .line 876
    .line 877
    invoke-interface {v2, v3, v4, v5, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    check-cast v2, Lahuf;

    .line 882
    .line 883
    const-string v3, "%s"

    .line 884
    .line 885
    invoke-interface {v2, v3, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    sget-object v2, Lakxl;->d:Lakxl;

    .line 889
    .line 890
    invoke-direct {v1, v2, v0}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    iget-object v0, v1, Ltaj;->b:Lcg;

    .line 894
    .line 895
    const v6, 0x7f14076b

    .line 896
    .line 897
    .line 898
    const/4 v12, 0x1

    .line 899
    invoke-static {v0, v6, v12}, Ludo;->l(Landroid/content/Context;II)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1}, Ltaj;->l()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 903
    .line 904
    .line 905
    monitor-exit p0

    .line 906
    goto :goto_6

    .line 907
    :cond_17
    monitor-exit p0

    .line 908
    :goto_6
    return-void

    .line 909
    :goto_7
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 910
    throw v0

    .line 911
    :catchall_0
    move-exception v0

    .line 912
    goto :goto_7
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltaj;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ltaj;->w:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Ltaj;->q:Lszq;

    .line 11
    .line 12
    invoke-virtual {v1}, Lszq;->i()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Ltaj;->w:Z

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    :goto_0
    return-void

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1
.end method

.method public final q()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ltaj;->f:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v0, Ltaj;->k:Lahui;

    .line 5
    .line 6
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lahuf;

    .line 11
    .line 12
    const/16 v1, 0x545

    .line 13
    .line 14
    const-string v2, "PlayBillingController.java"

    .line 15
    .line 16
    const-string v3, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 17
    .line 18
    const-string v4, "handleNullOrEmptyAccountNameOnConnection"

    .line 19
    .line 20
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lahuf;

    .line 25
    .line 26
    const-string v1, "%s"

    .line 27
    .line 28
    const-string v2, "Can not warm up billing client because there\'s no valid account name."

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lakxl;->d:Lakxl;

    .line 34
    .line 35
    invoke-direct {p0, v0, v2}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Ltaj;->x:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/16 v0, 0x24

    .line 43
    .line 44
    invoke-virtual {p0, v0, v2}, Ltaj;->x(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lsze;->e()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v3, p0, Ltaj;->j:Lacnr;

    .line 54
    .line 55
    iget-object v4, p0, Ltaj;->h:Lasuq;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Ltaj;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/4 v6, 0x6

    .line 62
    const-string v7, "INVALID_ACCOUNT"

    .line 63
    .line 64
    const/16 v5, 0xb

    .line 65
    .line 66
    invoke-static/range {v3 .. v8}, Lntz;->g(Lacnr;Lasuq;IILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    const v0, 0x7f14076b

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ltaj;->v(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Ltaj;->k()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltaj;->g:Lapsy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Handle cancelled payment result failed, because play billing command is empty. Debug message: "

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Ltaj;->k:Lahui;

    .line 12
    .line 13
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lahuf;

    .line 18
    .line 19
    const/16 v1, 0x30e

    .line 20
    .line 21
    const-string v2, "PlayBillingController.java"

    .line 22
    .line 23
    const-string v3, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 24
    .line 25
    const-string v4, "handlePaymentCancelled"

    .line 26
    .line 27
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lahuf;

    .line 32
    .line 33
    const-string v1, "%s"

    .line 34
    .line 35
    invoke-interface {v0, v1, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lakxl;->d:Lakxl;

    .line 39
    .line 40
    invoke-direct {p0, v0, p1}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object v0, p0, Ltaj;->g:Lapsy;

    .line 45
    .line 46
    iget v0, v0, Lapsy;->c:I

    .line 47
    .line 48
    and-int/lit8 v0, v0, 0x8

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Ltaj;->c:Lwid;

    .line 53
    .line 54
    iget-object v1, p0, Ltaj;->g:Lapsy;

    .line 55
    .line 56
    iget-object v1, v1, Lapsy;->g:Lalac;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    sget-object v1, Lalac;->a:Lalac;

    .line 61
    .line 62
    :cond_1
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance v0, Lach;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, v1}, Lach;-><init>([C)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Lach;->c:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object p1, p0, Ltaj;->g:Lapsy;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Ltaj;->g:Lapsy;

    .line 78
    .line 79
    iget p1, p1, Lapsy;->c:I

    .line 80
    .line 81
    and-int/lit8 p1, p1, 0x2

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Ltaj;->g:Lapsy;

    .line 86
    .line 87
    iget-object p1, p1, Lapsy;->e:Lajjv;

    .line 88
    .line 89
    iput-object p1, v0, Lach;->d:Ljava/lang/Object;

    .line 90
    .line 91
    :cond_3
    iget-object p1, p0, Ltaj;->m:Lxqr;

    .line 92
    .line 93
    iget-boolean v1, p1, Lxqr;->b:Z

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Lach;->o()Lajkr;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lamss;->cG:Lamss;

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, p1, Laaks;->k:Laajp;

    .line 108
    .line 109
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 110
    .line 111
    invoke-interface {v0}, Laajt;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    iput-wide v1, p1, Laaks;->l:J

    .line 116
    .line 117
    invoke-interface {v0, p1}, Laajt;->k(Laaks;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-virtual {v0}, Lach;->g()Lamst;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Lxqr;->b(Lamst;)Z

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object p1, p0, Ltaj;->b:Lcg;

    .line 129
    .line 130
    const v0, 0x7f14076a

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    invoke-static {p1, v0, v1}, Ludo;->l(Landroid/content/Context;II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ltaj;->k()V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void
.end method

.method public final declared-synchronized s(Lapsy;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltaj;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_19

    .line 5
    .line 6
    invoke-virtual {p0}, Lsze;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lsze;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ltaj;->b:Lcg;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcg;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_19

    .line 25
    .line 26
    invoke-virtual {v0}, Lcg;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_19

    .line 31
    .line 32
    :cond_1
    new-instance v0, Lach;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Lach;-><init>([C)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget v2, p1, Lapsy;->c:I

    .line 42
    .line 43
    and-int/2addr v2, v1

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v2, p1, Lapsy;->e:Lajjv;

    .line 47
    .line 48
    iput-object v2, v0, Lach;->d:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_2
    iget-object v2, p0, Ltaj;->m:Lxqr;

    .line 51
    .line 52
    iget-boolean v3, v2, Lxqr;->b:Z

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lach;->o()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v3, Lamss;->cD:Lamss;

    .line 61
    .line 62
    invoke-virtual {v2, v0, v3}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, v0, Laaks;->k:Laajp;

    .line 67
    .line 68
    iget-object v2, v2, Laajp;->e:Laajt;

    .line 69
    .line 70
    invoke-interface {v2}, Laajt;->a()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    iput-wide v3, v0, Laaks;->l:J

    .line 75
    .line 76
    invoke-interface {v2, v0}, Laajt;->k(Laaks;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v0}, Lach;->k()Lamst;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2, v0}, Lxqr;->b(Lamst;)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object v0, p0, Ltaj;->n:Lxuz;

    .line 88
    .line 89
    const/16 v2, 0xb9

    .line 90
    .line 91
    invoke-interface {v0, v2}, Lxuz;->n(I)Lxux;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Ltaj;->o:Lxux;

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    const/4 v2, 0x0

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    const-string v8, "Validate PlayBillingCommand: [Null PlayBillingCommand]"

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget v3, p1, Lapsy;->c:I

    .line 105
    .line 106
    and-int/lit8 v4, v3, 0x40

    .line 107
    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    and-int/2addr v3, v0

    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    const-string v8, "Validate PlayBillingCommand: "

    .line 114
    .line 115
    move v3, v0

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const-string v8, "Validate PlayBillingCommand: play billing command doesn\'t have PlayCartPayload."

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    const-string v8, "Validate PlayBillingCommand: play billing command doesn\'t have CommerceAcquisitionClientPayloadEntityKey."

    .line 121
    .line 122
    :goto_1
    move v3, v2

    .line 123
    :goto_2
    const-string v4, "PlayBillingController.java"

    .line 124
    .line 125
    if-nez v3, :cond_a

    .line 126
    .line 127
    sget-object v1, Ltaj;->k:Lahui;

    .line 128
    .line 129
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lahuf;

    .line 134
    .line 135
    const-string v2, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 136
    .line 137
    const-string v3, "validatePlayBillingCommand"

    .line 138
    .line 139
    const/16 v5, 0x46c

    .line 140
    .line 141
    invoke-interface {v1, v2, v3, v5, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lahuf;

    .line 146
    .line 147
    const-string v2, "%s"

    .line 148
    .line 149
    invoke-interface {v1, v2, v8}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lakxl;->d:Lakxl;

    .line 153
    .line 154
    invoke-direct {p0, v1, v8}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/16 v1, 0x23

    .line 158
    .line 159
    invoke-virtual {p0, v1, v8}, Ltaj;->x(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lsze;->e()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    iget-object v3, p0, Ltaj;->j:Lacnr;

    .line 169
    .line 170
    if-nez p1, :cond_7

    .line 171
    .line 172
    sget-object v4, Lasuq;->a:Lasuq;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    iget-object v4, p1, Lapsy;->k:Lasuq;

    .line 176
    .line 177
    if-nez v4, :cond_8

    .line 178
    .line 179
    sget-object v4, Lasuq;->a:Lasuq;

    .line 180
    .line 181
    :cond_8
    :goto_3
    const-string v7, "INVALID_CLIENT_BILLING_COMMAND"

    .line 182
    .line 183
    const/16 v5, 0xb

    .line 184
    .line 185
    const/4 v6, 0x6

    .line 186
    invoke-static/range {v3 .. v8}, Lntz;->g(Lacnr;Lasuq;IILjava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object p1, p0, Ltaj;->b:Lcg;

    .line 190
    .line 191
    const v1, 0x7f14076b

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v1, v0}, Ludo;->l(Landroid/content/Context;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    monitor-exit p0

    .line 198
    return-void

    .line 199
    :cond_a
    :try_start_1
    iget-object v3, p1, Lapsy;->d:Lapsz;

    .line 200
    .line 201
    if-nez v3, :cond_b

    .line 202
    .line 203
    sget-object v3, Lapsz;->a:Lapsz;

    .line 204
    .line 205
    :cond_b
    iget-object v3, v3, Lapsz;->d:Lajlq;

    .line 206
    .line 207
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_c

    .line 212
    .line 213
    const-string v3, "playCartPayload has empty sku details list."

    .line 214
    .line 215
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    goto :goto_5

    .line 220
    :cond_c
    iget-object v3, p1, Lapsy;->d:Lapsz;

    .line 221
    .line 222
    if-nez v3, :cond_d

    .line 223
    .line 224
    sget-object v3, Lapsz;->a:Lapsz;

    .line 225
    .line 226
    :cond_d
    iget-object v3, v3, Lapsz;->d:Lajlq;

    .line 227
    .line 228
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_f

    .line 237
    .line 238
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v5}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_e

    .line 249
    .line 250
    const-string v3, "playCartPayload has empty sku details string in the list."

    .line 251
    .line 252
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    :goto_5
    move v3, v2

    .line 257
    goto :goto_6

    .line 258
    :cond_e
    goto :goto_4

    .line 259
    :cond_f
    move v3, v0

    .line 260
    :goto_6
    if-nez v3, :cond_13

    .line 261
    .line 262
    sget-object v1, Ltaj;->k:Lahui;

    .line 263
    .line 264
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lahuf;

    .line 269
    .line 270
    const-string v2, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 271
    .line 272
    const-string v3, "validatePlayBillingCommand"

    .line 273
    .line 274
    const/16 v5, 0x48d

    .line 275
    .line 276
    invoke-interface {v1, v2, v3, v5, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lahuf;

    .line 281
    .line 282
    const-string v2, "%s"

    .line 283
    .line 284
    invoke-interface {v1, v2, v8}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object v1, Lakxl;->d:Lakxl;

    .line 288
    .line 289
    invoke-direct {p0, v1, v8}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const/4 v1, 0x6

    .line 293
    invoke-virtual {p0, v1, v8}, Ltaj;->x(ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lsze;->e()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_12

    .line 301
    .line 302
    iget-object v3, p0, Ltaj;->j:Lacnr;

    .line 303
    .line 304
    if-nez p1, :cond_10

    .line 305
    .line 306
    sget-object v4, Lasuq;->a:Lasuq;

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_10
    iget-object v4, p1, Lapsy;->k:Lasuq;

    .line 310
    .line 311
    if-nez v4, :cond_11

    .line 312
    .line 313
    sget-object v4, Lasuq;->a:Lasuq;

    .line 314
    .line 315
    :cond_11
    :goto_7
    const-string v7, "INVALID_PLAY_CART_PAYLOAD"

    .line 316
    .line 317
    const/16 v5, 0xb

    .line 318
    .line 319
    const/4 v6, 0x6

    .line 320
    invoke-static/range {v3 .. v8}, Lntz;->g(Lacnr;Lasuq;IILjava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_12
    iget-object p1, p0, Ltaj;->b:Lcg;

    .line 324
    .line 325
    const v1, 0x7f14076c

    .line 326
    .line 327
    .line 328
    invoke-static {p1, v1, v0}, Ludo;->l(Landroid/content/Context;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 329
    .line 330
    .line 331
    monitor-exit p0

    .line 332
    goto :goto_8

    .line 333
    :cond_13
    :try_start_2
    iput-boolean v2, p0, Ltaj;->e:Z

    .line 334
    .line 335
    iput-object p1, p0, Ltaj;->g:Lapsy;

    .line 336
    .line 337
    iget-object p1, p1, Lapsy;->k:Lasuq;

    .line 338
    .line 339
    if-nez p1, :cond_14

    .line 340
    .line 341
    sget-object p1, Lasuq;->a:Lasuq;

    .line 342
    .line 343
    :cond_14
    iput-object p1, p0, Ltaj;->h:Lasuq;

    .line 344
    .line 345
    iput-boolean v0, p0, Ltaj;->x:Z

    .line 346
    .line 347
    invoke-virtual {p0}, Lsze;->g()Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-eqz p1, :cond_15

    .line 352
    .line 353
    invoke-virtual {p0}, Ltaj;->j()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    iget-object v0, p0, Ltaj;->C:Lavrw;

    .line 358
    .line 359
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ltag;

    .line 364
    .line 365
    iput-object p0, v0, Ltag;->g:Lemj;

    .line 366
    .line 367
    new-instance v1, Ltai;

    .line 368
    .line 369
    invoke-direct {v1, p0, p1}, Ltai;-><init>(Ltaj;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, p1, v1}, Ltag;->f(Ljava/lang/String;Ltaf;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 373
    .line 374
    .line 375
    monitor-exit p0

    .line 376
    goto :goto_8

    .line 377
    :cond_15
    :try_start_3
    invoke-virtual {p0}, Lsze;->f()Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    iget-object v0, p0, Ltaj;->d:Lelq;

    .line 382
    .line 383
    if-eqz p1, :cond_17

    .line 384
    .line 385
    if-eqz v0, :cond_16

    .line 386
    .line 387
    invoke-virtual {v0}, Lelq;->a()I

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-ne p1, v1, :cond_16

    .line 392
    .line 393
    invoke-virtual {p0}, Ltaj;->n()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 394
    .line 395
    .line 396
    monitor-exit p0

    .line 397
    goto :goto_8

    .line 398
    :cond_16
    :try_start_4
    invoke-direct {p0}, Ltaj;->D()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Ltaj;->t()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 402
    .line 403
    .line 404
    monitor-exit p0

    .line 405
    goto :goto_8

    .line 406
    :cond_17
    if-eqz v0, :cond_18

    .line 407
    .line 408
    :try_start_5
    invoke-virtual {v0}, Lelq;->a()I

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-ne p1, v1, :cond_18

    .line 413
    .line 414
    invoke-virtual {p0}, Ltaj;->n()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 415
    .line 416
    .line 417
    monitor-exit p0

    .line 418
    goto :goto_8

    .line 419
    :cond_18
    :try_start_6
    invoke-direct {p0}, Ltaj;->E()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 420
    .line 421
    .line 422
    monitor-exit p0

    .line 423
    goto :goto_8

    .line 424
    :cond_19
    monitor-exit p0

    .line 425
    :goto_8
    return-void

    .line 426
    :goto_9
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 427
    throw p1

    .line 428
    :catchall_0
    move-exception v0

    .line 429
    move-object p1, v0

    .line 430
    goto :goto_9
.end method

.method public final declared-synchronized t()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lsze;->g()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ltaj;->C:Lavrw;

    .line 9
    .line 10
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ltag;

    .line 15
    .line 16
    invoke-virtual {p0}, Ltaj;->j()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ltag;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lsze;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    iget-object v0, p0, Ltaj;->b:Lcg;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcg;->isDestroyed()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_7

    .line 38
    .line 39
    invoke-virtual {v0}, Lcg;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_7

    .line 44
    .line 45
    iget-object v0, p0, Ltaj;->d:Lelq;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lelq;->a()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x2

    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    iget-boolean v0, p0, Ltaj;->x:Z

    .line 57
    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    new-instance v0, Lscn;

    .line 61
    .line 62
    const/16 v1, 0xe

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Lscn;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Ltaj;->C(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :cond_1
    const/4 v1, 0x1

    .line 73
    if-eq v0, v1, :cond_7

    .line 74
    .line 75
    :cond_2
    :try_start_2
    iget-boolean v0, p0, Ltaj;->y:Z

    .line 76
    .line 77
    const-string v1, "PlayBillingController.java"

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    sget-object v0, Ltaj;->k:Lahui;

    .line 82
    .line 83
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lahuf;

    .line 88
    .line 89
    const-string v2, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 90
    .line 91
    const-string v3, "prewarmBillingFlow"

    .line 92
    .line 93
    const/16 v4, 0x1b9

    .line 94
    .line 95
    invoke-interface {v0, v2, v3, v4, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lahuf;

    .line 100
    .line 101
    const-string v1, "%s"

    .line 102
    .line 103
    const-string v2, "StartConnection() is already scheduled"

    .line 104
    .line 105
    invoke-interface {v0, v1, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lakxl;->b:Lakxl;

    .line 109
    .line 110
    invoke-direct {p0, v0, v2}, Ltaj;->z(Lakxl;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    monitor-exit p0

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    :try_start_3
    invoke-direct {p0}, Ltaj;->F()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    sget-object v0, Ltaj;->k:Lahui;

    .line 122
    .line 123
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lahuf;

    .line 128
    .line 129
    const-string v2, "com/google/android/libraries/youtube/commerce/payment/PlayBillingController"

    .line 130
    .line 131
    const-string v3, "prewarmBillingFlow"

    .line 132
    .line 133
    const/16 v4, 0x1c1

    .line 134
    .line 135
    invoke-interface {v0, v2, v3, v4, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lahuf;

    .line 140
    .line 141
    const-string v1, "%s"

    .line 142
    .line 143
    const-string v2, "Reach the reconnection limit for the billing client in the current activity cycle."

    .line 144
    .line 145
    invoke-interface {v0, v1, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lakxl;->b:Lakxl;

    .line 149
    .line 150
    invoke-direct {p0, v0, v2}, Ltaj;->z(Lakxl;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v0, p0, Ltaj;->x:Z

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    const v0, 0x7f14076b

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Ltaj;->v(I)V

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-virtual {p0}, Ltaj;->k()V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Ltaj;->B()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    .line 168
    .line 169
    monitor-exit p0

    .line 170
    goto :goto_0

    .line 171
    :cond_5
    const/4 v0, 0x0

    .line 172
    :try_start_4
    iput-boolean v0, p0, Ltaj;->y:Z

    .line 173
    .line 174
    iget v0, p0, Ltaj;->v:I

    .line 175
    .line 176
    const/16 v1, 0xf

    .line 177
    .line 178
    if-nez v0, :cond_6

    .line 179
    .line 180
    iget-object v0, p0, Ltaj;->A:Ljava/util/concurrent/ScheduledExecutorService;

    .line 181
    .line 182
    new-instance v2, Lscn;

    .line 183
    .line 184
    invoke-direct {v2, p0, v1}, Lscn;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Ltaj;->i:Ljava/util/concurrent/Future;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 192
    .line 193
    monitor-exit p0

    .line 194
    goto :goto_0

    .line 195
    :cond_6
    :try_start_5
    iget v0, p0, Ltaj;->v:I

    .line 196
    .line 197
    add-int/lit8 v0, v0, -0x1

    .line 198
    .line 199
    iget-object v2, p0, Ltaj;->A:Ljava/util/concurrent/ScheduledExecutorService;

    .line 200
    .line 201
    new-instance v3, Lscn;

    .line 202
    .line 203
    invoke-direct {v3, p0, v1}, Lscn;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    const-wide/16 v4, 0x1

    .line 207
    .line 208
    shl-long/2addr v4, v0

    .line 209
    const-wide/16 v0, 0x3e8

    .line 210
    .line 211
    mul-long/2addr v4, v0

    .line 212
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 213
    .line 214
    invoke-interface {v2, v3, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p0, Ltaj;->i:Ljava/util/concurrent/Future;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 219
    .line 220
    monitor-exit p0

    .line 221
    goto :goto_0

    .line 222
    :cond_7
    monitor-exit p0

    .line 223
    :goto_0
    return-void

    .line 224
    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 225
    throw v0

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    goto :goto_1
.end method

.method public final v(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsze;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lrmw;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, p0, p1, v1}, Lrmw;-><init>(Ljava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Ltaj;->C(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Ltaj;->b:Lcg;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p0, p1, v0}, Ludo;->l(Landroid/content/Context;II)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final w(Leme;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsze;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iget p1, p1, Leme;->a:I

    .line 6
    .line 7
    const/16 v0, 0x1b

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :pswitch_1
    const/16 v0, 0x31

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_2
    const/16 v0, 0x21

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    const/16 v0, 0x32

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_4
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_5
    const/16 v0, 0x1f

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_6
    const/16 v0, 0x1e

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_7
    const/16 v0, 0x26

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_8
    const/16 v0, 0x1c

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_9
    if-nez p0, :cond_0

    .line 39
    .line 40
    const/16 v0, 0x1a

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_a
    const/16 v0, 0x19

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_b
    const/16 v0, 0x18

    .line 47
    .line 48
    :cond_0
    :goto_0
    :pswitch_c
    return v0

    .line 49
    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final x(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lach;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lach;-><init>([C)V

    .line 5
    .line 6
    .line 7
    iput p1, v0, Lach;->a:I

    .line 8
    .line 9
    iget-object p1, p0, Ltaj;->g:Lapsy;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ltaj;->g:Lapsy;

    .line 14
    .line 15
    iget p1, p1, Lapsy;->c:I

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ltaj;->g:Lapsy;

    .line 22
    .line 23
    iget-object p1, p1, Lapsy;->e:Lajjv;

    .line 24
    .line 25
    iput-object p1, v0, Lach;->d:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iput-object p2, v0, Lach;->c:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Ltaj;->m:Lxqr;

    .line 38
    .line 39
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lach;->o()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p2, Lamss;->cL:Lamss;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 54
    .line 55
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 56
    .line 57
    invoke-interface {p1}, Laajt;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p0, Laaks;->l:J

    .line 62
    .line 63
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v0}, Lach;->h()Lamst;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
