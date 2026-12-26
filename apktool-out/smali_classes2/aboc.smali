.class public final Laboc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lachm;

.field public final d:Lwuo;

.field public final e:Landroid/os/Handler;

.field public final f:Landroid/media/AudioManager;

.field public final g:Laboa;

.field public final h:Laywl;

.field public final i:Labnx;

.field public final j:Lachc;

.field public final k:Ljava/lang/Object;

.field public final l:Labob;

.field public m:Lbib;

.field public n:Lwvb;

.field public o:I

.field public p:I

.field public q:Lacqd;

.field public r:Lzn;

.field public s:Lzn;

.field public final t:Ljto;

.field private final u:Ljava/util/concurrent/Executor;

.field private final v:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/audiofocus/PlaybackAudioManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laboc;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lachm;Lwuo;Ljava/util/concurrent/Executor;Landroid/os/Handler;Laywl;Lavrw;Lachc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laboc;->k:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Laboc;->p:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Laboc;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Laboc;->c:Lachm;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Laboc;->d:Lwuo;

    .line 28
    .line 29
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p4, p0, Laboc;->u:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance p2, Laiii;

    .line 35
    .line 36
    invoke-direct {p2, p4}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Laboc;->v:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object p5, p0, Laboc;->e:Landroid/os/Handler;

    .line 45
    .line 46
    iput-object p6, p0, Laboc;->h:Laywl;

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    iput p2, p0, Laboc;->o:I

    .line 50
    .line 51
    iput-object p8, p0, Laboc;->j:Lachc;

    .line 52
    .line 53
    new-instance p2, Labob;

    .line 54
    .line 55
    invoke-direct {p2}, Labob;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Laboc;->l:Labob;

    .line 59
    .line 60
    const-string p2, "audio"

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Landroid/media/AudioManager;

    .line 67
    .line 68
    iput-object p2, p0, Laboc;->f:Landroid/media/AudioManager;

    .line 69
    .line 70
    new-instance p2, Laboa;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Laboa;-><init>(Laboc;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Laboc;->g:Laboa;

    .line 76
    .line 77
    iget-object p2, p8, Lachc;->p:Lwiy;

    .line 78
    .line 79
    const-wide/32 p3, 0x2b86397

    .line 80
    .line 81
    .line 82
    const/4 p5, 0x0

    .line 83
    const/16 p6, 0x16

    .line 84
    .line 85
    invoke-virtual {p2, p6, p3, p4, p5}, Lwiy;->l(IJZ)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_0

    .line 90
    .line 91
    invoke-interface {p7}, Lavrw;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Labnx;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    new-instance v0, Labod;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Labod;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iput-object v0, p0, Laboc;->i:Labnx;

    .line 104
    .line 105
    new-instance p1, Ljto;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Ljto;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Laboc;->t:Ljto;

    .line 111
    .line 112
    invoke-interface {v0, p1}, Labnx;->a(Ljto;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Laboc;->n:Lwvb;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Lwvb;->f()Lwuq;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Laboc;->n:Lwvb;

    .line 16
    .line 17
    invoke-interface {v0}, Lwvb;->f()Lwuq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lwuq;->J()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    iget-object v1, p0, Laboc;->j:Lachc;

    .line 26
    .line 27
    iget-object v1, v1, Lachc;->g:Lwiy;

    .line 28
    .line 29
    const/16 v2, 0xf9

    .line 30
    .line 31
    const-wide/32 v3, 0x2b9b6f2

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget p0, p0, Laboc;->p:I

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    if-ne p0, v0, :cond_2

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    :cond_2
    :goto_0
    return v5
.end method

.method public final b()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Laboc;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Laboc;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Laboc;->r:Lzn;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lzn;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Laboc;->s:Lzn;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Lzn;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    :cond_1
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v2, v3

    .line 33
    :goto_0
    iget v5, p0, Laboc;->o:I

    .line 34
    .line 35
    if-ne v5, v4, :cond_4

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    :cond_3
    move v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    move v2, v4

    .line 44
    :goto_1
    iget-object v5, p0, Laboc;->j:Lachc;

    .line 45
    .line 46
    iget-object v5, v5, Lachc;->p:Lwiy;

    .line 47
    .line 48
    const/16 v6, 0x19

    .line 49
    .line 50
    const-wide/32 v7, 0x2b8704f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6, v7, v8, v3}, Lwiy;->l(IJZ)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    monitor-exit v1

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    if-eqz v0, :cond_7

    .line 64
    .line 65
    iget-object v2, p0, Laboc;->r:Lzn;

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    invoke-virtual {v2}, Lzn;->c()V

    .line 70
    .line 71
    .line 72
    :cond_6
    iget-object v2, p0, Laboc;->s:Lzn;

    .line 73
    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    invoke-virtual {v2}, Lzn;->c()V

    .line 77
    .line 78
    .line 79
    :cond_7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    sget-object v1, Lachf;->b:Lachf;

    .line 81
    .line 82
    const-string v2, "AudioFocus Abandoned"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Laboc;->f:Landroid/media/AudioManager;

    .line 88
    .line 89
    if-eqz v1, :cond_d

    .line 90
    .line 91
    iget-object v2, p0, Laboc;->g:Laboa;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ne v1, v4, :cond_d

    .line 98
    .line 99
    iget-object v1, p0, Laboc;->k:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter v1

    .line 102
    :try_start_1
    iget-object v2, p0, Laboc;->r:Lzn;

    .line 103
    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    invoke-virtual {v2}, Lzn;->g()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_9

    .line 111
    .line 112
    :cond_8
    iget-object v2, p0, Laboc;->s:Lzn;

    .line 113
    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    invoke-virtual {v2}, Lzn;->g()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_a

    .line 121
    .line 122
    :cond_9
    move v2, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_a
    move v2, v3

    .line 125
    :goto_2
    if-eqz v0, :cond_b

    .line 126
    .line 127
    if-nez v2, :cond_c

    .line 128
    .line 129
    :cond_b
    iput v4, p0, Laboc;->o:I

    .line 130
    .line 131
    :cond_c
    monitor-exit v1

    .line 132
    goto :goto_4

    .line 133
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw p0

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    goto :goto_3

    .line 137
    :cond_d
    :goto_4
    iget-object p0, p0, Laboc;->g:Laboa;

    .line 138
    .line 139
    sget v0, Laboa;->d:I

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Laboa;->b(Z)V

    .line 142
    .line 143
    .line 144
    :goto_5
    return-void

    .line 145
    :goto_6
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    throw p0

    .line 147
    :catchall_1
    move-exception p0

    .line 148
    goto :goto_6
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Laboc;->l:Labob;

    .line 2
    .line 3
    iget-boolean v0, v0, Labob;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Laboc;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    new-instance v0, Lzn;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1, v1}, Lzn;-><init>([B[B)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Laboc;->k:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-object v3, p0, Laboc;->r:Lzn;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Lzn;->e()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v3, p0, Laboc;->s:Lzn;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Lzn;->e()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v0, p0, Laboc;->r:Lzn;

    .line 37
    .line 38
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    :try_start_1
    iget-object v2, p0, Laboc;->v:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    new-instance v3, Labnz;

    .line 42
    .line 43
    invoke-direct {v3, p0, v0}, Labnz;-><init>(Laboc;Lzn;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception v2

    .line 55
    iget-object v3, p0, Laboc;->k:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v3

    .line 58
    :try_start_2
    iget-object v4, p0, Laboc;->r:Lzn;

    .line 59
    .line 60
    if-ne v4, v0, :cond_2

    .line 61
    .line 62
    iput-object v1, p0, Laboc;->r:Lzn;

    .line 63
    .line 64
    :cond_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    throw v2

    .line 66
    :goto_0
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 71
    throw p0

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object v0, p0, Laboc;->u:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    new-instance v1, Labkt;

    .line 77
    .line 78
    const/4 v2, 0x6

    .line 79
    invoke-direct {v1, p0, v2}, Labkt;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_2
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object p0, p0, Laboc;->j:Lachc;

    .line 2
    .line 3
    iget-object p0, p0, Lachc;->g:Lwiy;

    .line 4
    .line 5
    const/16 v0, 0x22d

    .line 6
    .line 7
    const-wide/32 v1, 0x2bc6e76

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    :cond_0
    return v3
.end method
