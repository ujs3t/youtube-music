.class public final Lacjv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field private final A:Labyg;

.field public final b:Lwjo;

.field public final c:Lucp;

.field public final d:Lachc;

.field public e:Ltdt;

.field public volatile f:Lackp;

.field public volatile g:Lacik;

.field public h:Lacjg;

.field public i:Lachx;

.field public j:Lachx;

.field public k:Lacib;

.field public volatile l:Lwvb;

.field public volatile m:Lwse;

.field public volatile n:Ljava/lang/String;

.field public o:Z

.field public final p:Lacon;

.field public q:Lacqn;

.field private final r:Lavrw;

.field private final s:Landroid/os/Handler;

.field private final t:Lawnu;

.field private final u:Lawnu;

.field private final v:Ljava/util/concurrent/ScheduledExecutorService;

.field private final w:Ljava/util/concurrent/Executor;

.field private final x:Lawmz;

.field private final y:Lawmz;

.field private final z:Lacju;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/net/PlayerRequestManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacjv;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltig;Lavrw;Landroid/os/Handler;Lawnu;Ljava/util/concurrent/Executor;Lawnu;Ljava/util/concurrent/ScheduledExecutorService;Lucp;Lacon;Labyg;Lawmz;Lawmz;Lwjo;Lachc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lacju;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lacju;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacjv;->z:Lacju;

    .line 10
    .line 11
    iput-object p2, p0, Lacjv;->r:Lavrw;

    .line 12
    .line 13
    iput-object p3, p0, Lacjv;->s:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p4, p0, Lacjv;->t:Lawnu;

    .line 16
    .line 17
    iput-object p5, p0, Lacjv;->w:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-object p6, p0, Lacjv;->u:Lawnu;

    .line 20
    .line 21
    iput-object p7, p0, Lacjv;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    iput-object p8, p0, Lacjv;->c:Lucp;

    .line 24
    .line 25
    iput-object p9, p0, Lacjv;->p:Lacon;

    .line 26
    .line 27
    iput-object p10, p0, Lacjv;->A:Labyg;

    .line 28
    .line 29
    iput-object p11, p0, Lacjv;->x:Lawmz;

    .line 30
    .line 31
    iput-object p12, p0, Lacjv;->y:Lawmz;

    .line 32
    .line 33
    iput-object p13, p0, Lacjv;->b:Lwjo;

    .line 34
    .line 35
    iput-object p14, p0, Lacjv;->d:Lachc;

    .line 36
    .line 37
    const-wide/16 p2, 0x1

    .line 38
    .line 39
    invoke-virtual {p14, p2, p3}, Lachc;->bZ(J)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ltig;->f(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method static q(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_0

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

.method static bridge synthetic r(Lacjv;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacjv;->e:Ltdt;

    .line 3
    .line 4
    return-void
.end method

.method public static final s(Labsh;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Labsh;->a:Lacip;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacip;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lacip;->j:Lacip;

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lacip;->d:Lacip;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Labsh;->b:Lwvb;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Lwvb;->L()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    :cond_0
    move v2, v3

    .line 30
    :cond_1
    return v2
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    new-array v1, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    aput-object p2, v1, v0

    .line 8
    .line 9
    const-string p2, "%s was null when it shouldn\'t be"

    .line 10
    .line 11
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v0, Laamb;->b:Laamb;

    .line 16
    .line 17
    sget-object v1, Laama;->k:Laama;

    .line 18
    .line 19
    invoke-static {v0, v1, p2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lacjv;->q:Lacqn;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lacis;

    .line 27
    .line 28
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/IllegalStateException;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x1

    .line 39
    const-string v4, "There was an error with the video"

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v0 .. v9}, Lacis;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lapvt;Lapvx;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lacqn;->c:Lacrd;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lacrd;->d(Lacis;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    move v0, p1

    .line 52
    :cond_1
    return v0
.end method


# virtual methods
.method public final a()Lwvb;
    .locals 4

    .line 1
    iget-object v0, p0, Lacjv;->g:Lacik;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lacik;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lacik;->d:Lacik;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    sget-object v3, Lacik;->e:Lacik;

    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lacik;->a([Lacik;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lacjv;->l:Lwvb;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v0, "currentPlayerResponse"

    .line 25
    .line 26
    invoke-direct {p0, v1, v0}, Lacjv;->u(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :cond_1
    return-object v1
.end method

.method public final b()V
    .locals 9

    .line 1
    new-instance v0, Lawof;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lacjv;->d:Lachc;

    .line 7
    .line 8
    iget-object v2, v1, Lachc;->g:Lwiy;

    .line 9
    .line 10
    const/16 v3, 0x91

    .line 11
    .line 12
    const-wide/32 v4, 0x2b8a35c

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-virtual {v2, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v1, Lachc;->l:Lwiy;

    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    const-wide/32 v4, 0x2b4deb6

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v2, p0, Lacjv;->x:Lawmz;

    .line 36
    .line 37
    new-instance v3, Lacgv;

    .line 38
    .line 39
    const/16 v4, 0x11

    .line 40
    .line 41
    invoke-direct {v3, p0, v4}, Lacgv;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lawmz;->am(Lawpb;)Lawog;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Lawof;->d(Lawog;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    const-wide/16 v2, 0x1

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Lachc;->bZ(J)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lacjv;->y:Lawmz;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    new-array v3, v2, [Lawog;

    .line 63
    .line 64
    new-instance v4, Lacjr;

    .line 65
    .line 66
    invoke-direct {v4, v6}, Lacjr;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lawmz;->p()Lawmz;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v7, Lhyu;

    .line 74
    .line 75
    const/16 v8, 0xe

    .line 76
    .line 77
    invoke-direct {v7, v4, v8}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v7}, Lawmz;->X(Lawpf;)Lawmz;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v5, Lzdf;

    .line 85
    .line 86
    const/16 v7, 0xc

    .line 87
    .line 88
    invoke-direct {v5, v7}, Lzdf;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Lawmz;->x(Lawpg;)Lawmz;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object p0, p0, Lacjv;->z:Lacju;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v5, Lachb;

    .line 101
    .line 102
    invoke-direct {v5, p0, v7}, Lachb;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Lawmz;->am(Lawpb;)Lawog;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    aput-object v4, v3, v6

    .line 110
    .line 111
    new-instance v4, Lacjr;

    .line 112
    .line 113
    invoke-direct {v4, v2}, Lacjr;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lawmz;->p()Lawmz;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lhyu;

    .line 121
    .line 122
    invoke-direct {v2, v4, v8}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lawmz;->X(Lawpf;)Lawmz;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v2, Lachb;

    .line 133
    .line 134
    const/16 v4, 0xb

    .line 135
    .line 136
    invoke-direct {v2, p0, v4}, Lachb;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const/4 v1, 0x1

    .line 144
    aput-object p0, v3, v1

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Lawof;->f([Lawog;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lacjv;->a()Lwvb;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v3, p0, Lacjv;->m:Lwse;

    .line 6
    .line 7
    iget-object v0, p0, Lacjv;->g:Lacik;

    .line 8
    .line 9
    sget-object v1, Lacik;->e:Lacik;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "currentWatchNextResponse"

    .line 15
    .line 16
    invoke-direct {p0, v3, v0}, Lacjv;->u(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    move-object v3, v4

    .line 23
    :cond_1
    iget-object v0, p0, Lacjv;->j:Lachx;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v4, v0, Lachx;->b:Lalac;

    .line 28
    .line 29
    :cond_2
    iget-object v5, p0, Lacjv;->n:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Lacjv;->p:Lacon;

    .line 32
    .line 33
    new-instance v0, Labru;

    .line 34
    .line 35
    iget-object v1, p0, Lacjv;->g:Lacik;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v5}, Labru;-><init>(Lacik;Lwvb;Lwse;Lalac;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v6, Lacon;->g:Laxnr;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacjv;->f:Lackp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lacjv;->f:Lackp;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2}, Lackp;->l(Z)Z

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lacjv;->f:Lackp;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lacjv;->e:Ltdt;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ltdt;->c()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lacjv;->e:Ltdt;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    sget-object v0, Lacik;->a:Lacik;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lacjv;->m(Lacik;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacjv;->l:Lwvb;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lacik;->d:Lacik;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lacjv;->m(Lacik;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lacjv;->m:Lwse;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lacik;->e:Lacik;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lacjv;->m(Lacik;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final synthetic f(Lacjg;Lachx;Ljava/lang/String;Lj$/time/Duration;Laqnc;Ltdt;)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p4}, Lj$/time/Duration;->toSeconds()J

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    long-to-int v5, v2

    .line 7
    sget-object v7, Lacib;->a:Lacib;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v6, p5

    .line 13
    invoke-interface/range {v2 .. v7}, Lacjg;->d(Lachx;Ljava/lang/String;ILaqnc;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-wide p2, Laboz;->a:J

    .line 18
    .line 19
    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    iget-object p5, p0, Lacjv;->b:Lwjo;

    .line 22
    .line 23
    invoke-static {p5}, Lachc;->c(Lwjo;)I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    int-to-long v2, p5

    .line 28
    invoke-virtual {p4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p4

    .line 32
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p2

    .line 36
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    invoke-interface {p1, p2, p3, p4}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lwvb;

    .line 43
    .line 44
    iget-object p2, p0, Lacjv;->w:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    new-instance p3, Labln;

    .line 47
    .line 48
    const/16 p4, 0x13

    .line 49
    .line 50
    invoke-direct {p3, p6, p1, p4, v1}, Labln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception v0

    .line 64
    goto :goto_0

    .line 65
    :catch_2
    move-exception v0

    .line 66
    :goto_0
    move-object p1, v0

    .line 67
    iget-object p0, p0, Lacjv;->w:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    new-instance p2, Labln;

    .line 70
    .line 71
    const/16 p3, 0x14

    .line 72
    .line 73
    invoke-direct {p2, p6, p1, p3, v1}, Labln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void
.end method

.method public final g(Lwvb;Lachx;Lxux;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacjv;->m:Lwse;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lwvb;->G()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, Lwse;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lacjv;->m:Lwse;

    .line 22
    .line 23
    iget-object v0, p0, Lacjv;->q:Lacqn;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lacqn;->a:Laywl;

    .line 28
    .line 29
    sget-object v1, Labsk;->a:Labsk;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Laywl;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object p1, p0, Lacjv;->l:Lwvb;

    .line 35
    .line 36
    iget-object v0, p0, Lacjv;->d:Lachc;

    .line 37
    .line 38
    invoke-virtual {v0}, Lachc;->cv()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lacjv;->A:Labyg;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Labyg;->a(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x2

    .line 51
    if-eq v0, v1, :cond_3

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lacjv;->g:Lacik;

    .line 54
    .line 55
    sget-object v1, Lacik;->d:Lacik;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lacik;->b(Lacik;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lacjv;->m(Lacik;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p0, p0, Lacjv;->q:Lacqn;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lacqn;->e:Lacrl;

    .line 71
    .line 72
    invoke-virtual {v0, p1, p2, p0, p3}, Lacrl;->b(Lwvb;Lachx;Lacrk;Lxux;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final h(Ljava/lang/String;Lacib;Lacko;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacjv;->j:Lachx;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lacjv;->q:Lacqn;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lacqn;->c:Lacrd;

    .line 10
    .line 11
    invoke-virtual {v1}, Lacrd;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, v0, p1, p3, p2}, Lacjv;->j(Lachx;Ljava/lang/String;Lacko;Lacib;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final i(Lj$/time/Duration;Laqnc;Ljava/lang/String;Lacko;Z)V
    .locals 12

    .line 1
    iget-object v5, p0, Lacjv;->l:Lwvb;

    .line 2
    .line 3
    const-string v6, "currentPlayerResponse"

    .line 4
    .line 5
    invoke-direct {p0, v5, v6}, Lacjv;->u(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    if-eqz v5, :cond_b

    .line 12
    .line 13
    iget-object v7, p0, Lacjv;->h:Lacjg;

    .line 14
    .line 15
    if-eqz v7, :cond_b

    .line 16
    .line 17
    invoke-interface {v5}, Lwvb;->t()Lamzk;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Lamzk;->b:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x40

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v5}, Lwvb;->t()Lamzk;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lamzk;->h:Lamzj;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lamzj;->a:Lamzj;

    .line 37
    .line 38
    :cond_0
    iget v0, v0, Lamzj;->b:I

    .line 39
    .line 40
    const/16 v3, 0x400

    .line 41
    .line 42
    if-ne v0, v3, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v2

    .line 47
    :goto_0
    iget-object v3, p0, Lacjv;->e:Ltdt;

    .line 48
    .line 49
    if-nez v3, :cond_b

    .line 50
    .line 51
    invoke-interface {v5}, Lwvb;->t()Lamzk;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-interface {v5}, Lwvb;->t()Lamzk;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Labay;->k(Lamzk;)Lapvz;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    iget v4, v3, Lapvz;->b:I

    .line 69
    .line 70
    and-int/lit8 v4, v4, 0x2

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    iget-object v9, v3, Lapvz;->d:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v9, v8

    .line 78
    :goto_1
    iget-object v3, p0, Lacjv;->d:Lachc;

    .line 79
    .line 80
    iget-object v3, v3, Lachc;->g:Lwiy;

    .line 81
    .line 82
    const/16 v4, 0xa0

    .line 83
    .line 84
    const-wide/32 v10, 0x2b8d14e

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4, v10, v11, v2}, Lwiy;->l(IJZ)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    iget-object v4, p0, Lacjv;->g:Lacik;

    .line 94
    .line 95
    sget-object v10, Lacik;->e:Lacik;

    .line 96
    .line 97
    invoke-virtual {v4, v10}, Lacik;->b(Lacik;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    const/16 v4, 0x71

    .line 104
    .line 105
    const-wide/32 v10, 0x2b85ed3

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4, v10, v11, v2}, Lwiy;->l(IJZ)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget-object v2, p0, Lacjv;->j:Lachx;

    .line 115
    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    invoke-virtual {v2}, Lachx;->P()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_3

    .line 123
    .line 124
    iget-object v2, p0, Lacjv;->g:Lacik;

    .line 125
    .line 126
    sget-object v3, Lacik;->d:Lacik;

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Lacik;->b(Lacik;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_5

    .line 133
    .line 134
    :cond_3
    if-nez v9, :cond_5

    .line 135
    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Lacjv;->d()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lacjv;->k:Lacib;

    .line 142
    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    sget-object v0, Lacib;->a:Lacib;

    .line 146
    .line 147
    :cond_4
    move-object/from16 v4, p4

    .line 148
    .line 149
    invoke-virtual {p0, p3, v0, v4}, Lacjv;->h(Ljava/lang/String;Lacib;Lacko;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    move-object/from16 v4, p4

    .line 154
    .line 155
    new-instance v0, Lacjt;

    .line 156
    .line 157
    move-object v1, p0

    .line 158
    move-object v3, p3

    .line 159
    move/from16 v2, p5

    .line 160
    .line 161
    invoke-direct/range {v0 .. v5}, Lacjt;-><init>(Lacjv;ZLjava/lang/String;Lacko;Lwvb;)V

    .line 162
    .line 163
    .line 164
    move-object v2, v7

    .line 165
    new-instance v7, Ltdt;

    .line 166
    .line 167
    invoke-direct {v7, v0}, Ltdt;-><init>(Ltdr;)V

    .line 168
    .line 169
    .line 170
    iput-object v7, p0, Lacjv;->e:Ltdt;

    .line 171
    .line 172
    iget-object v0, p0, Lacjv;->j:Lachx;

    .line 173
    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    invoke-virtual {v0}, Lachx;->f()Lachw;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eqz v9, :cond_6

    .line 181
    .line 182
    iput-object v9, v3, Lachw;->u:Ljava/lang/String;

    .line 183
    .line 184
    :cond_6
    invoke-virtual {v0}, Lachx;->w()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v4, p0, Lacjv;->g:Lacik;

    .line 189
    .line 190
    sget-object v5, Lacik;->e:Lacik;

    .line 191
    .line 192
    invoke-virtual {v4, v5}, Lacik;->b(Lacik;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_7

    .line 197
    .line 198
    iget-object v4, p0, Lacjv;->i:Lachx;

    .line 199
    .line 200
    const-string v5, "lastFullyLoadedStartDescriptor"

    .line 201
    .line 202
    invoke-direct {p0, v4, v5}, Lacjv;->u(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_9

    .line 207
    .line 208
    iget-object v4, p0, Lacjv;->i:Lachx;

    .line 209
    .line 210
    if-eqz v4, :cond_9

    .line 211
    .line 212
    invoke-virtual {v4}, Lachx;->w()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    iget-object v4, p0, Lacjv;->g:Lacik;

    .line 218
    .line 219
    sget-object v5, Lacik;->d:Lacik;

    .line 220
    .line 221
    invoke-virtual {v4, v5}, Lacik;->b(Lacik;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_8

    .line 226
    .line 227
    invoke-virtual {p0}, Lacjv;->a()Lwvb;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-direct {p0, v4, v6}, Lacjv;->u(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-nez v4, :cond_9

    .line 236
    .line 237
    iget-object v4, p0, Lacjv;->l:Lwvb;

    .line 238
    .line 239
    if-eqz v4, :cond_9

    .line 240
    .line 241
    invoke-interface {v4}, Lwvb;->G()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    goto :goto_2

    .line 246
    :cond_8
    iget-object v4, p0, Lacjv;->j:Lachx;

    .line 247
    .line 248
    if-eqz v4, :cond_9

    .line 249
    .line 250
    invoke-virtual {v4}, Lachx;->w()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    :cond_9
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    if-eqz v8, :cond_a

    .line 261
    .line 262
    iput-object v8, v3, Lachw;->r:Ljava/lang/String;

    .line 263
    .line 264
    :cond_a
    invoke-virtual {v3}, Lachw;->a()Lachx;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget-object v9, p0, Lacjv;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 269
    .line 270
    new-instance v0, Laavn;

    .line 271
    .line 272
    const/4 v8, 0x2

    .line 273
    move-object v1, p0

    .line 274
    move-object v5, p1

    .line 275
    move-object v6, p2

    .line 276
    move-object v4, p3

    .line 277
    invoke-direct/range {v0 .. v8}, Laavn;-><init>(Lacjv;Lacjg;Lachx;Ljava/lang/String;Lj$/time/Duration;Laqnc;Ltdt;I)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v9, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    :cond_b
    return-void
.end method

.method public final j(Lachx;Ljava/lang/String;Lacko;Lacib;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lachx;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lacjv;->o:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    const/4 v6, 0x0

    .line 17
    move-object v1, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    move-object v5, p4

    .line 21
    move v2, v0

    .line 22
    move-object v0, p0

    .line 23
    invoke-virtual/range {v0 .. v6}, Lacjv;->k(Lachx;ILjava/lang/String;Lacko;Lacib;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final k(Lachx;ILjava/lang/String;Lacko;Lacib;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Lacjv;->q(I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    iget-object v5, v0, Lacjv;->f:Lackp;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget-object v5, v0, Lacjv;->f:Lackp;

    .line 18
    .line 19
    invoke-virtual {v5, v4}, Lackp;->l(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_4

    .line 24
    .line 25
    :cond_0
    iget-object v5, v0, Lacjv;->e:Ltdt;

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5}, Ltdt;->c()V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lacjv;->e:Ltdt;

    .line 33
    .line 34
    :cond_1
    iget-object v5, v0, Lacjv;->l:Lwvb;

    .line 35
    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    iget-object v5, v0, Lacjv;->m:Lwse;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    sget-object v5, Lacik;->e:Lacik;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v5, Lacik;->d:Lacik;

    .line 46
    .line 47
    :goto_0
    iput-object v5, v0, Lacjv;->g:Lacik;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object v5, v0, Lacjv;->g:Lacik;

    .line 51
    .line 52
    sget-object v6, Lacik;->b:Lacik;

    .line 53
    .line 54
    if-ne v5, v6, :cond_4

    .line 55
    .line 56
    sget-object v5, Lacik;->a:Lacik;

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Lacjv;->m(Lacik;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_1
    iget-object v5, v0, Lacjv;->h:Lacjg;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-object/from16 v6, p1

    .line 67
    .line 68
    iput-object v6, v0, Lacjv;->j:Lachx;

    .line 69
    .line 70
    iput-object v1, v0, Lacjv;->k:Lacib;

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    sget-object v2, Lacik;->b:Lacik;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lacjv;->m(Lacik;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-object v2, v1, Lacib;->b:Lxux;

    .line 80
    .line 81
    new-instance v14, Lacjs;

    .line 82
    .line 83
    move-object/from16 v7, p4

    .line 84
    .line 85
    invoke-direct {v14, v0, v7, v2}, Lacjs;-><init>(Lacjv;Lacko;Lxux;)V

    .line 86
    .line 87
    .line 88
    iget v2, v1, Lacib;->d:I

    .line 89
    .line 90
    if-ltz v2, :cond_6

    .line 91
    .line 92
    const-wide/16 v9, 0x0

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    iget-object v2, v0, Lacjv;->b:Lwjo;

    .line 96
    .line 97
    invoke-static {v2}, Lachc;->q(Lwjo;)Lakgc;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget v2, v2, Lakgc;->b:I

    .line 102
    .line 103
    if-gtz v2, :cond_7

    .line 104
    .line 105
    const-wide/16 v9, -0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    int-to-long v9, v2

    .line 109
    :goto_2
    const/4 v2, 0x1

    .line 110
    if-eqz p6, :cond_a

    .line 111
    .line 112
    iget-object v7, v0, Lacjv;->d:Lachc;

    .line 113
    .line 114
    iget-object v7, v7, Lachc;->n:Lwiy;

    .line 115
    .line 116
    const/16 v8, 0x156

    .line 117
    .line 118
    const-wide/32 v11, 0x2bb6db4

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v8, v11, v12, v4}, Lwiy;->l(IJZ)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_a

    .line 126
    .line 127
    invoke-virtual {v6}, Lachx;->k()Lj$/util/Optional;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-ne v2, v8, :cond_8

    .line 136
    .line 137
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lachr;

    .line 142
    .line 143
    new-instance v8, Lwzu;

    .line 144
    .line 145
    invoke-direct {v8, v7}, Lwzu;-><init>(Lachr;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    :cond_8
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eq v2, v8, :cond_9

    .line 157
    .line 158
    new-instance v7, Lwzu;

    .line 159
    .line 160
    invoke-direct {v7, v3, v3}, Lwzu;-><init>([B[B)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    :goto_3
    check-cast v7, Lwzu;

    .line 169
    .line 170
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iput-object v3, v7, Lwzu;->c:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {v7}, Lwzu;->g()Lachr;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v6}, Lachx;->g()Lachw;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    iput-object v3, v6, Lachw;->o:Lachr;

    .line 187
    .line 188
    invoke-virtual {v6}, Lachw;->a()Lachx;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    goto :goto_4

    .line 193
    :cond_a
    move-object v3, v6

    .line 194
    :goto_4
    new-instance v1, Lackp;

    .line 195
    .line 196
    move/from16 v16, v4

    .line 197
    .line 198
    move-object v4, v5

    .line 199
    iget-object v5, v0, Lacjv;->l:Lwvb;

    .line 200
    .line 201
    iget-boolean v7, v0, Lacjv;->o:Z

    .line 202
    .line 203
    iget-object v8, v0, Lacjv;->s:Landroid/os/Handler;

    .line 204
    .line 205
    iget-object v15, v0, Lacjv;->b:Lwjo;

    .line 206
    .line 207
    sget-wide v12, Laboz;->a:J

    .line 208
    .line 209
    invoke-static {v15, v12, v13}, Lachc;->l(Lwjo;J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v11

    .line 213
    iget-object v13, v0, Lacjv;->c:Lucp;

    .line 214
    .line 215
    invoke-static {v15}, Lachc;->u(Lwjo;)Lapvw;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    if-eqz v15, :cond_b

    .line 220
    .line 221
    iget-boolean v15, v15, Lapvw;->F:Z

    .line 222
    .line 223
    if-eqz v15, :cond_b

    .line 224
    .line 225
    move v15, v2

    .line 226
    goto :goto_5

    .line 227
    :cond_b
    move/from16 v15, v16

    .line 228
    .line 229
    :goto_5
    xor-int/2addr v15, v2

    .line 230
    iget-object v2, v0, Lacjv;->t:Lawnu;

    .line 231
    .line 232
    iget-object v6, v0, Lacjv;->u:Lawnu;

    .line 233
    .line 234
    move-object/from16 p4, v1

    .line 235
    .line 236
    iget-object v1, v0, Lacjv;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 237
    .line 238
    move-object/from16 v19, v1

    .line 239
    .line 240
    iget-object v1, v0, Lacjv;->d:Lachc;

    .line 241
    .line 242
    move-object/from16 v16, p5

    .line 243
    .line 244
    move-object/from16 v20, v1

    .line 245
    .line 246
    move-object/from16 v17, v2

    .line 247
    .line 248
    move-object v2, v3

    .line 249
    move-object/from16 v18, v6

    .line 250
    .line 251
    move/from16 v3, p2

    .line 252
    .line 253
    move-object/from16 v6, p3

    .line 254
    .line 255
    move-object/from16 v1, p4

    .line 256
    .line 257
    invoke-direct/range {v1 .. v20}, Lackp;-><init>(Lachx;ILacjg;Lwvb;Ljava/lang/String;ZLandroid/os/Handler;JJLucp;Lacko;ZLacib;Lawnu;Lawnu;Ljava/util/concurrent/ScheduledExecutorService;Lachc;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v2, v19

    .line 261
    .line 262
    move-object/from16 v3, v20

    .line 263
    .line 264
    iput-object v1, v0, Lacjv;->f:Lackp;

    .line 265
    .line 266
    invoke-static {}, La;->E()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_c

    .line 271
    .line 272
    iget-object v0, v3, Lachc;->h:Lwiy;

    .line 273
    .line 274
    const/16 v3, 0x20

    .line 275
    .line 276
    const-wide/32 v4, 0x2b4c858

    .line 277
    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    invoke-virtual {v0, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_c

    .line 285
    .line 286
    const/16 v3, 0x21

    .line 287
    .line 288
    const-wide/32 v4, 0x2b4c859

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_c

    .line 296
    .line 297
    invoke-virtual {v1}, Lackp;->run()V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_c
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 306
    .line 307
    .line 308
    :goto_6
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacjv;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lacjv;->h:Lacjg;

    .line 6
    .line 7
    iput-object v0, p0, Lacjv;->l:Lwvb;

    .line 8
    .line 9
    iput-object v0, p0, Lacjv;->m:Lwse;

    .line 10
    .line 11
    iput-object v0, p0, Lacjv;->i:Lachx;

    .line 12
    .line 13
    iput-object v0, p0, Lacjv;->j:Lachx;

    .line 14
    .line 15
    iput-object v0, p0, Lacjv;->k:Lacib;

    .line 16
    .line 17
    return-void
.end method

.method public final m(Lacik;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacjv;->g:Lacik;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacjv;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lachx;Lacib;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacjv;->j:Lachx;

    .line 2
    .line 3
    iput-object p2, p0, Lacjv;->k:Lacib;

    .line 4
    .line 5
    iget-object p2, p1, Lachx;->a:Ljxs;

    .line 6
    .line 7
    iget-boolean p2, p2, Ljxs;->v:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lacjv;->o:Z

    .line 10
    .line 11
    iget-object p2, p0, Lacjv;->r:Lavrw;

    .line 12
    .line 13
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lacjh;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Lacjh;->a(Lachx;)Lacjg;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lacjv;->h:Lacjg;

    .line 24
    .line 25
    return-void
.end method

.method public final o(Lachx;Lacib;Lwvb;)V
    .locals 1

    .line 1
    sget-object v0, Lacik;->b:Lacik;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lacjv;->m(Lacik;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lacjv;->j:Lachx;

    .line 7
    .line 8
    iput-object p2, p0, Lacjv;->k:Lacib;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lacjv;->i:Lachx;

    .line 12
    .line 13
    iput-object p1, p0, Lacjv;->m:Lwse;

    .line 14
    .line 15
    iput-object p3, p0, Lacjv;->l:Lwvb;

    .line 16
    .line 17
    sget-object p1, Lacik;->d:Lacik;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lacjv;->m(Lacik;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final p(Lwse;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lacjv;->j:Lachx;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lachx;->w()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lachx;->f()Lachw;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Lwse;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, v1, Lachw;->r:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Lachw;->a()Lachx;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lacjv;->j:Lachx;

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lacjv;->d:Lachc;

    .line 30
    .line 31
    iget-object v1, v1, Lachc;->k:Lwiy;

    .line 32
    .line 33
    const-wide/32 v2, 0x2b4915e

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lachx;->u()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p1, Lwse;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lachx;->f()Lachw;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v1, v0, Lachw;->s:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0}, Lachw;->a()Lachx;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lacjv;->j:Lachx;

    .line 73
    .line 74
    :cond_1
    new-instance v0, Lachw;

    .line 75
    .line 76
    invoke-direct {v0}, Lachw;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lwse;->d:Lalac;

    .line 80
    .line 81
    iput-object p1, v0, Lachw;->a:Lalac;

    .line 82
    .line 83
    invoke-virtual {v0}, Lachw;->a()Lachx;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lacjv;->i:Lachx;

    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public final t(Ljava/lang/String;Lacko;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lacjv;->g:Lacik;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Lacik;

    .line 5
    .line 6
    sget-object v3, Lacik;->e:Lacik;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lacik;->a([Lacik;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v6, p0, Lacjv;->i:Lachx;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    sget-object v10, Lacib;->a:Lacib;

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v7, 0x1

    .line 25
    move-object v5, p0

    .line 26
    move-object v8, p1

    .line 27
    move-object v9, p2

    .line 28
    invoke-virtual/range {v5 .. v11}, Lacjv;->k(Lachx;ILjava/lang/String;Lacko;Lacib;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v5, p0

    .line 33
    move-object v8, p1

    .line 34
    move-object v9, p2

    .line 35
    iget-object p0, v5, Lacjv;->g:Lacik;

    .line 36
    .line 37
    new-array p1, v1, [Lacik;

    .line 38
    .line 39
    sget-object p2, Lacik;->d:Lacik;

    .line 40
    .line 41
    aput-object p2, p1, v4

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lacik;->a([Lacik;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    iget-object p0, v5, Lacjv;->g:Lacik;

    .line 50
    .line 51
    new-array p1, v1, [Lacik;

    .line 52
    .line 53
    sget-object p2, Lacik;->c:Lacik;

    .line 54
    .line 55
    aput-object p2, p1, v4

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lacik;->a([Lacik;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    :cond_1
    iget-object v6, v5, Lacjv;->j:Lachx;

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    sget-object v10, Lacib;->a:Lacib;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    invoke-virtual/range {v5 .. v11}, Lacjv;->k(Lachx;ILjava/lang/String;Lacko;Lacib;Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method
