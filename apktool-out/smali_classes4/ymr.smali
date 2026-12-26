.class public final Lymr;
.super Lyoc;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field private final F:Lxxj;

.field private volatile G:Landroid/os/HandlerThread;

.field private H:Z

.field private I:Z

.field private J:J

.field private final K:J

.field private final L:Laigv;

.field private final M:Laaua;

.field private final N:Lqff;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lyad;

.field public final d:Lyig;

.field public final e:Lyah;

.field public final f:Lmif;

.field public final g:Ljava/lang/String;

.field volatile h:Landroid/os/Handler;

.field public i:Landroid/net/Uri;

.field public volatile j:Lyhh;

.field public volatile k:Lyas;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:J

.field public n:J

.field public o:I

.field public final p:Lyao;

.field public final q:Lyij;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/DialSession"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lymr;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lyhh;Lqff;Lyoi;Lyoi;Landroid/content/SharedPreferences;Lyao;Lyad;Lyig;Lyij;Lyah;Lwvn;ILjava/lang/String;Laigv;Lxxj;Laodh;Laaua;Ljava/lang/String;Lwiy;Lmif;)V
    .locals 9

    .line 1
    invoke-static/range {p18 .. p18}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    .line 2
    invoke-static/range {p13 .. p13}, Lyzx;->M(Ljava/lang/String;)Lykx;

    move-result-object v0

    const/4 v1, 0x3

    .line 3
    invoke-virtual {v0, v1}, Lykx;->k(I)V

    iget-object v1, p1, Lyhh;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Lykx;->i(Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lydj;->b(Lyhl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lykx;->f(Ljava/lang/String;)V

    move/from16 v1, p12

    .line 6
    invoke-virtual {v0, v1}, Lykx;->g(I)V

    move-object/from16 v5, p16

    .line 7
    invoke-virtual {v0, v5}, Lykx;->e(Laodh;)V

    new-instance v1, Lyka;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, Lyhh;->n:Lyhx;

    .line 9
    invoke-virtual {v1, v2}, Lyka;->b(Lyhx;)V

    invoke-virtual {v1}, Lyka;->a()Lykd;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lykx;->c(Lykd;)V

    .line 11
    invoke-virtual {v0}, Lykx;->a()Lyky;

    move-result-object v8

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v3, p11

    move-object/from16 v4, p15

    move-object/from16 v7, p19

    .line 12
    invoke-direct/range {v0 .. v8}, Lyoc;-><init>(Lyoi;Lyoi;Lwvn;Lxxj;Laodh;Lj$/util/Optional;Lwiy;Lyky;)V

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    .line 13
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lymr;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lymr;->j:Lyhh;

    iput-object p2, p0, Lymr;->N:Lqff;

    iput-object p5, p0, Lymr;->b:Landroid/content/SharedPreferences;

    iput-object p6, p0, Lymr;->p:Lyao;

    move-object/from16 p2, p7

    iput-object p2, p0, Lymr;->c:Lyad;

    move-object/from16 p2, p8

    iput-object p2, p0, Lymr;->d:Lyig;

    move-object/from16 p2, p9

    iput-object p2, p0, Lymr;->q:Lyij;

    move-object/from16 p2, p10

    iput-object p2, p0, Lymr;->e:Lyah;

    const-string p2, "m"

    iput-object p2, p0, Lymr;->g:Ljava/lang/String;

    move-object/from16 p2, p17

    iput-object p2, p0, Lymr;->M:Laaua;

    iput-object v4, p0, Lymr;->F:Lxxj;

    move-object/from16 p2, p14

    iput-object p2, p0, Lymr;->L:Laigv;

    move-object/from16 p2, p20

    iput-object p2, p0, Lymr;->f:Lmif;

    .line 14
    invoke-interface {v4}, Lxxj;->A()I

    move-result p2

    if-lez p2, :cond_0

    .line 15
    invoke-interface {v4}, Lxxj;->A()I

    move-result p2

    int-to-long p2, p2

    goto :goto_0

    :cond_0
    const-wide/16 p2, 0x1388

    :goto_0
    iput-wide p2, p0, Lymr;->m:J

    .line 16
    invoke-interface {v4}, Lxxj;->z()I

    move-result p2

    if-lez p2, :cond_1

    .line 17
    invoke-interface {v4}, Lxxj;->z()I

    move-result p2

    int-to-long p2, p2

    goto :goto_1

    :cond_1
    const-wide/16 p2, 0x7530

    :goto_1
    iput-wide p2, p0, Lymr;->K:J

    .line 18
    sget-object p0, Lannj;->a:Lannj;

    .line 19
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    move-result-object p0

    iget-object p2, p1, Lyhh;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    iget-object p3, p0, Lajkr;->instance:Lajkz;

    .line 21
    check-cast p3, Lannj;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p3, Lannj;->b:I

    or-int/lit8 p4, p4, 0x1

    iput p4, p3, Lannj;->b:I

    iput-object p2, p3, Lannj;->c:Ljava/lang/String;

    iget-object p2, p1, Lyhh;->f:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 23
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    iget-object p3, p0, Lajkr;->instance:Lajkz;

    .line 24
    check-cast p3, Lannj;

    iget p4, p3, Lannj;->b:I

    or-int/lit8 p4, p4, 0x2

    iput p4, p3, Lannj;->b:I

    iput-object p2, p3, Lannj;->d:Ljava/lang/String;

    iget-object p2, p1, Lyhh;->g:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 25
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    iget-object p3, p0, Lajkr;->instance:Lajkz;

    .line 26
    check-cast p3, Lannj;

    iget p4, p3, Lannj;->b:I

    or-int/lit8 p4, p4, 0x8

    iput p4, p3, Lannj;->b:I

    iput-object p2, p3, Lannj;->f:Ljava/lang/String;

    :cond_2
    iget-object p1, p1, Lyhh;->e:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 27
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 28
    check-cast p2, Lannj;

    iget p3, p2, Lannj;->b:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p2, Lannj;->b:I

    iput-object p1, p2, Lannj;->e:Ljava/lang/String;

    .line 29
    :cond_3
    sget-object p1, Lanni;->a:Lanni;

    .line 30
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    move-result-object p1

    .line 31
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    move-result-object p0

    check-cast p0, Lannj;

    .line 32
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 33
    check-cast p2, Lanni;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lanni;->n:Lannj;

    iget p0, p2, Lanni;->b:I

    or-int/lit16 p0, p0, 0x800

    iput p0, p2, Lanni;->b:I

    .line 35
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    move-result-object p0

    check-cast p0, Lanni;

    move-object/from16 v3, p11

    .line 36
    invoke-virtual {v3, p0}, Lwvn;->u(Lanni;)V

    return-void
.end method

.method private final aW()V
    .locals 3

    .line 1
    iget-object v0, p0, Lymr;->k:Lyas;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lyas;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lymr;->k:Lyas;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lymr;->p:Lyao;

    .line 12
    .line 13
    iget-object v0, v0, Lyao;->b:Lyan;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v2}, Lyan;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lymr;->h:Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private final declared-synchronized aX()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lymr;->G:Landroid/os/HandlerThread;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Landroid/os/HandlerThread;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lymr;->G:Landroid/os/HandlerThread;

    .line 22
    .line 23
    iget-object v0, p0, Lymr;->G:Landroid/os/HandlerThread;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/os/Handler;

    .line 29
    .line 30
    iget-object v1, p0, Lymr;->G:Landroid/os/HandlerThread;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lymr;->h:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    :cond_0
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_0
.end method


# virtual methods
.method public final aC()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lymr;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lymr;->a:Lahui;

    .line 6
    .line 7
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lahvq;->a:Lahuz;

    .line 12
    .line 13
    const-string v1, "MDX.Dial"

    .line 14
    .line 15
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lahuf;

    .line 20
    .line 21
    const-string v0, "launchApp"

    .line 22
    .line 23
    const/16 v1, 0xda

    .line 24
    .line 25
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/DialSession"

    .line 26
    .line 27
    const-string v3, "DialSession.java"

    .line 28
    .line 29
    invoke-interface {p0, v2, v0, v1, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lahuf;

    .line 34
    .line 35
    const-string v0, "Cannot call launchApp() more than once."

    .line 36
    .line 37
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lymr;->f:Lmif;

    .line 42
    .line 43
    invoke-interface {v0}, Lmif;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lymr;->J:J

    .line 48
    .line 49
    iget-object v0, p0, Lymr;->C:Lyoi;

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-virtual {v0, v1}, Lyoi;->m(I)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, p0, Lymr;->H:Z

    .line 57
    .line 58
    invoke-direct {p0}, Lymr;->aX()V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iput v2, p0, Lymr;->o:I

    .line 63
    .line 64
    iget-object v2, p0, Lymr;->j:Lyhh;

    .line 65
    .line 66
    invoke-virtual {v2}, Lyhh;->u()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/16 v3, 0x10

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lyoc;->ax()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    sget-object v0, Lahvq;->a:Lahuz;

    .line 81
    .line 82
    sget-object v0, Laodg;->G:Laodg;

    .line 83
    .line 84
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0, v0, v1}, Lyoc;->aR(Laodg;Lj$/util/Optional;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 v2, 0x4

    .line 93
    invoke-virtual {v0, v2}, Lyoi;->m(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lymr;->D:Lwvn;

    .line 97
    .line 98
    const-string v2, "d_lw"

    .line 99
    .line 100
    invoke-virtual {v0, v3, v2}, Lwvn;->s(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lymr;->j:Lyhh;

    .line 104
    .line 105
    iget-wide v2, p0, Lymr;->K:J

    .line 106
    .line 107
    iget-wide v4, v0, Lyhh;->j:J

    .line 108
    .line 109
    shl-long/2addr v4, v1

    .line 110
    const-wide/16 v0, 0x3e8

    .line 111
    .line 112
    mul-long/2addr v4, v0

    .line 113
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iput-wide v0, p0, Lymr;->n:J

    .line 118
    .line 119
    iget-object v0, p0, Lymr;->M:Laaua;

    .line 120
    .line 121
    iget-object v1, p0, Lymr;->j:Lyhh;

    .line 122
    .line 123
    iget-object v1, v1, Lyhh;->i:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v2, Lyas;

    .line 126
    .line 127
    iget-object v3, v0, Laaua;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Loog;

    .line 130
    .line 131
    iget-object v0, v0, Laaua;->b:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-direct {v2, v3, v1, v0}, Lyas;-><init>(Loog;Ljava/lang/String;Lxxj;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lyas;->a()V

    .line 137
    .line 138
    .line 139
    iput-object v2, p0, Lymr;->k:Lyas;

    .line 140
    .line 141
    const-wide/16 v0, 0x0

    .line 142
    .line 143
    invoke-virtual {p0, v0, v1}, Lymr;->aK(J)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iget-object v0, p0, Lymr;->D:Lwvn;

    .line 148
    .line 149
    const-string v1, "d_l"

    .line 150
    .line 151
    invoke-virtual {v0, v3, v1}, Lwvn;->s(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lymr;->h:Landroid/os/Handler;

    .line 155
    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    iget-object v0, p0, Lymr;->h:Landroid/os/Handler;

    .line 159
    .line 160
    new-instance v1, Lxyu;

    .line 161
    .line 162
    const/16 v2, 0x11

    .line 163
    .line 164
    invoke-direct {v1, p0, v2}, Lxyu;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_0
    return-void
.end method

.method public final aD(Z)V
    .locals 2

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-direct {p0}, Lymr;->aW()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lymr;->G:Landroid/os/HandlerThread;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p0, Lymr;->I:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lymr;->h:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lymr;->h:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lxyu;

    .line 23
    .line 24
    const/16 v1, 0xf

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lxyu;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lymr;->aM()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic aE(Lj$/util/Optional;Ljava/lang/Boolean;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p0, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p2, Lahvq;->a:Lahuz;

    .line 17
    .line 18
    sget-object p2, Laodg;->C:Laodg;

    .line 19
    .line 20
    invoke-super {p0, p2, p1}, Lyoc;->r(Laodg;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method public final aF(Lykk;Laodg;Lj$/util/Optional;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lymr;->aW()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lymr;->D:Lwvn;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const-string v2, "d_laf"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lwvn;->s(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lymr;->t:I

    .line 14
    .line 15
    iget v1, p0, Lymr;->u:I

    .line 16
    .line 17
    if-ge v0, v1, :cond_2

    .line 18
    .line 19
    sget-object v0, Lymr;->a:Lahui;

    .line 20
    .line 21
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lahvq;->a:Lahuz;

    .line 26
    .line 27
    const-string v2, "MDX.Dial"

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lahuf;

    .line 34
    .line 35
    const/16 v1, 0x149

    .line 36
    .line 37
    const-string v2, "DialSession.java"

    .line 38
    .line 39
    const-string v3, "com/google/android/libraries/youtube/mdx/remote/internal/DialSession"

    .line 40
    .line 41
    const-string v4, "handleAppLaunchFailure"

    .line 42
    .line 43
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lahuf;

    .line 48
    .line 49
    const-string v1, "Initial connection failed with error: %s, reason: %s, error code: %s. attempting retry."

    .line 50
    .line 51
    invoke-interface {v0, v1, p1, p2, p3}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lymr;->j:Lyhh;

    .line 55
    .line 56
    iget-object p1, p1, Lyhh;->a:Landroid/net/Uri;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iget-object p3, p0, Lymr;->c:Lyad;

    .line 61
    .line 62
    iget-object v0, p0, Lymr;->j:Lyhh;

    .line 63
    .line 64
    invoke-virtual {v0}, Lyhh;->s()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p3, p1, v0}, Lyad;->a(Landroid/net/Uri;Z)Lygt;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p3, p0, Lymr;->j:Lyhh;

    .line 73
    .line 74
    invoke-virtual {p3, p1}, Lyhh;->q(Lygt;)Lyhh;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lymr;->j:Lyhh;

    .line 79
    .line 80
    :cond_0
    iget-object p1, p0, Lymr;->v:Lxxj;

    .line 81
    .line 82
    iget p2, p2, Laodg;->aa:I

    .line 83
    .line 84
    invoke-interface {p1}, Lxxj;->S()Lahnz;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    iget-object p1, p0, Lymr;->f:Lmif;

    .line 99
    .line 100
    invoke-interface {p1}, Lmif;->b()J

    .line 101
    .line 102
    .line 103
    move-result-wide p1

    .line 104
    iget-wide v0, p0, Lymr;->J:J

    .line 105
    .line 106
    sub-long/2addr p1, v0

    .line 107
    const-wide/16 v0, 0x0

    .line 108
    .line 109
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    const-wide/16 v2, 0xbb8

    .line 114
    .line 115
    sub-long/2addr v2, p1

    .line 116
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide p1

    .line 120
    iget-object p3, p0, Lymr;->h:Landroid/os/Handler;

    .line 121
    .line 122
    if-eqz p3, :cond_1

    .line 123
    .line 124
    cmp-long p3, p1, v0

    .line 125
    .line 126
    if-lez p3, :cond_1

    .line 127
    .line 128
    iget-object p3, p0, Lymr;->h:Landroid/os/Handler;

    .line 129
    .line 130
    new-instance v0, Lxyu;

    .line 131
    .line 132
    const/16 v1, 0xe

    .line 133
    .line 134
    invoke-direct {v0, p0, v1}, Lxyu;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {p0}, Lymr;->aI()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v1, p0, Lymr;->L:Laigv;

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget-object v2, p0, Lymr;->j:Lyhh;

    .line 164
    .line 165
    iget-object v2, v2, Lyhh;->c:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v3, v1, Laigv;->c:Ljava/lang/Object;

    .line 168
    .line 169
    if-nez v3, :cond_3

    .line 170
    .line 171
    invoke-virtual {v1, p1, v2}, Laigv;->f(Lykk;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    check-cast v3, Lcg;

    .line 176
    .line 177
    invoke-virtual {v3}, Lcg;->getSupportFragmentManager()Lde;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v0, v2}, Lykj;->i(ILjava/lang/String;)Lykj;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-class v1, Lykj;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, p1, v1}, Lbp;->hz(Lde;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_4
    iget-object v0, p0, Lymr;->j:Lyhh;

    .line 196
    .line 197
    iget-object v0, v0, Lyhh;->c:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v1, p1, v0}, Laigv;->f(Lykk;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_0
    invoke-virtual {p0, p2, p3}, Lyoc;->aR(Laodg;Lj$/util/Optional;)V

    .line 203
    .line 204
    .line 205
    :goto_1
    return-void
.end method

.method public final aG(Z)V
    .locals 3

    .line 1
    sget-object v0, Lanni;->a:Lanni;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lanni;

    .line 13
    .line 14
    iget v2, v1, Lanni;->b:I

    .line 15
    .line 16
    or-int/lit16 v2, v2, 0x200

    .line 17
    .line 18
    iput v2, v1, Lanni;->b:I

    .line 19
    .line 20
    iput-boolean p1, v1, Lanni;->l:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lanni;

    .line 27
    .line 28
    iget-object p0, p0, Lymr;->D:Lwvn;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lwvn;->u(Lanni;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "cx_rsid"

    .line 34
    .line 35
    const/16 v0, 0xbf

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Lwvn;->s(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p1, "cx_rlt"

    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Lwvn;->s(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final aH(Lygx;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lymr;->I:Z

    .line 3
    .line 4
    iget-object v0, p0, Lymr;->j:Lyhh;

    .line 5
    .line 6
    invoke-virtual {p0}, Lymr;->aN()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p1, Lygx;->d:Lyhu;

    .line 13
    .line 14
    iget-object v2, p1, Lygx;->e:Lyha;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lyhx;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x2c

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, v2, Lyhx;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lymr;->b:Landroid/content/SharedPreferences;

    .line 41
    .line 42
    iget-object v0, v0, Lyhh;->n:Lyhx;

    .line 43
    .line 44
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v0, v0, Lyhx;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lymr;->D:Lwvn;

    .line 58
    .line 59
    const/16 v1, 0x10

    .line 60
    .line 61
    const-string v2, "d_las"

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lwvn;->s(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lygx;->g:Lyhx;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v1, p0, Lymr;->x:Lyky;

    .line 71
    .line 72
    new-instance v2, Lykx;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Lykx;-><init>(Lyky;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, v2, Lykx;->b:Lyhx;

    .line 78
    .line 79
    iget-short v0, v2, Lykx;->a:S

    .line 80
    .line 81
    or-int/lit8 v0, v0, 0x20

    .line 82
    .line 83
    int-to-short v0, v0

    .line 84
    iput-short v0, v2, Lykx;->a:S

    .line 85
    .line 86
    invoke-virtual {v2}, Lykx;->a()Lyky;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lymr;->x:Lyky;

    .line 91
    .line 92
    :cond_1
    iget-object v0, p0, Lymr;->N:Lqff;

    .line 93
    .line 94
    new-instance v1, Lypf;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-direct {v1, p0, v2}, Lypf;-><init>(Ljava/lang/Object;[B)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lymr;->C:Lyoi;

    .line 101
    .line 102
    invoke-virtual {v0, p1, v1, v2, p0}, Lqff;->F(Lygx;Lypf;Lyoi;Lyoh;)Lymf;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lyoc;->aT(Lymf;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final aI()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lymr;->aM()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lymr;->H:Z

    .line 6
    .line 7
    iget v1, p0, Lymr;->t:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v1, v2

    .line 11
    iput v1, p0, Lymr;->t:I

    .line 12
    .line 13
    iput v0, p0, Lymr;->s:I

    .line 14
    .line 15
    sget-object v0, Lanni;->a:Lanni;

    .line 16
    .line 17
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v1, Lanni;

    .line 27
    .line 28
    iget v3, v1, Lanni;->b:I

    .line 29
    .line 30
    or-int/lit16 v3, v3, 0x100

    .line 31
    .line 32
    iput v3, v1, Lanni;->b:I

    .line 33
    .line 34
    iput-boolean v2, v1, Lanni;->k:Z

    .line 35
    .line 36
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lanni;

    .line 41
    .line 42
    iget-object v1, p0, Lymr;->D:Lwvn;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lwvn;->u(Lanni;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lymr;->aC()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lymr;->B:Lyoi;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lyoi;->c(Lykw;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final aJ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lymr;->h:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lymr;->h:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lxyu;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lxyu;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final aK(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lymr;->f:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-object v0, p0, Lymr;->h:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v7, p0, Lymr;->h:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v0, Lzik;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    move-object v1, p0

    .line 17
    move-wide v4, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lzik;-><init>(Ljava/lang/Object;JJI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final declared-synchronized aM()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lymr;->G:Landroid/os/HandlerThread;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lymr;->G:Landroid/os/HandlerThread;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lymr;->G:Landroid/os/HandlerThread;

    .line 13
    .line 14
    iput-object v0, p0, Lymr;->h:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0
.end method

.method public final aN()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lymr;->F:Lxxj;

    .line 2
    .line 3
    invoke-interface {p0}, Lxxj;->Y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lyzx;->T()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lxxj;->aG()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    move v1, v2

    .line 24
    :cond_1
    return v1
.end method

.method public final aO()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lymr;->j:Lyhh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyhh;->m()Lygt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lygt;->a:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    return v0
.end method

.method public final k()Lyhl;
    .locals 0

    .line 1
    iget-object p0, p0, Lymr;->j:Lyhh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Laodg;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyoc;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lymr;->F:Lxxj;

    .line 9
    .line 10
    invoke-interface {v0}, Lxxj;->aw()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Lxxj;->Q()Lahne;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p1, Laodg;->aa:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lyoc;->aQ()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_0
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lten;

    .line 49
    .line 50
    const/16 v1, 0xe

    .line 51
    .line 52
    invoke-direct {v0, p0, p2, v1}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, v0, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lymr;->F:Lxxj;

    .line 67
    .line 68
    invoke-interface {v0}, Lxxj;->ao()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    sget-object v0, Laodg;->o:Laodg;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Laodg;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Lymn;->z()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "MATCHES_RECEIVER"

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-super {p0, p1, p2}, Lyoc;->r(Laodg;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_0
    return-object p0
.end method
