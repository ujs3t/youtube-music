.class public final Lifn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field public static final b:Ljava/lang/Object;


# instance fields
.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lacdy;

.field public final e:Laxpa;

.field public final f:Laxpa;

.field public final g:Lifs;

.field public final h:Lavrw;

.field public final i:Lavrw;

.field public final j:Lafty;

.field public final k:Laxnq;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Lwiy;

.field public final n:Lhzy;

.field public final o:Ljtp;

.field public final p:Lixg;

.field public volatile q:Lacfq;

.field public final r:Ljtr;

.field public final s:Ljtr;

.field public final t:Lcj;

.field private final u:Laxpa;

.field private final v:Ltig;

.field private final w:Laxpa;

.field private final x:Licg;

.field private final y:Lifs;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lifn;->a:Lahui;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lifn;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lacdy;Laxpa;Laxpa;Ljtr;Ltig;Laftk;Lhzy;Laxpa;Laxpa;Lcj;Ljtp;Licg;Ljtr;Lavrw;Lixg;Lavrw;Lafty;Lwiy;Laxnq;)V
    .locals 3

    move-object/from16 v0, p15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lifn;->b:Ljava/lang/Object;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lifn;->l:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lifn;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lifn;->d:Lacdy;

    iput-object p3, p0, Lifn;->e:Laxpa;

    iput-object p4, p0, Lifn;->u:Laxpa;

    iput-object p6, p0, Lifn;->v:Ltig;

    iput-object p8, p0, Lifn;->n:Lhzy;

    iput-object p9, p0, Lifn;->f:Laxpa;

    iput-object p10, p0, Lifn;->w:Laxpa;

    iput-object p11, p0, Lifn;->t:Lcj;

    iput-object p5, p0, Lifn;->r:Ljtr;

    iput-object p12, p0, Lifn;->o:Ljtp;

    move-object/from16 p1, p13

    iput-object p1, p0, Lifn;->x:Licg;

    move-object/from16 p1, p14

    iput-object p1, p0, Lifn;->s:Ljtr;

    iput-object v0, p0, Lifn;->h:Lavrw;

    move-object/from16 p1, p16

    iput-object p1, p0, Lifn;->p:Lixg;

    move-object/from16 p1, p17

    iput-object p1, p0, Lifn;->i:Lavrw;

    move-object/from16 p1, p18

    iput-object p1, p0, Lifn;->j:Lafty;

    move-object/from16 p1, p19

    iput-object p1, p0, Lifn;->m:Lwiy;

    move-object/from16 p1, p20

    iput-object p1, p0, Lifn;->k:Laxnq;

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p7, p1}, Laftk;->C(I)Lifs;

    move-result-object p1

    iput-object p1, p0, Lifn;->g:Lifs;

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p7, p2}, Laftk;->C(I)Lifs;

    move-result-object p2

    iput-object p2, p0, Lifn;->y:Lifs;

    .line 4
    invoke-virtual {p1}, Lifs;->h()V

    new-instance p0, Lhzr;

    const/4 p3, 0x0

    invoke-direct {p0, v0, p3}, Lhzr;-><init>(Ljava/lang/Object;[B)V

    iput-object p0, p1, Lifs;->d:Lhzr;

    .line 5
    invoke-virtual {p2}, Lifs;->h()V

    return-void
.end method

.method private final o(Libw;I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lifn;->d:Lacdy;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lacdy;->o(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p2, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge p2, v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Libw;

    .line 19
    .line 20
    instance-of v1, v0, Lice;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Lice;

    .line 25
    .line 26
    invoke-interface {p1}, Libw;->n()Lachx;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lice;->y(Lachx;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p2, -0x1

    .line 47
    :cond_3
    :goto_1
    return p2
.end method


# virtual methods
.method public final a(Laqhf;I)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Laqhf;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lifn;->d:Lacdy;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lacdy;->d(I)Lthx;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Lthx;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lifn;->d:Lacdy;

    .line 26
    .line 27
    invoke-virtual {p1}, Lacdy;->a()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-ltz p2, :cond_2

    .line 32
    .line 33
    if-le p2, p0, :cond_3

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p1}, Lacdy;->a()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v0

    .line 40
    :cond_3
    :goto_0
    return p0
.end method

.method public final b(I)Lifs;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lifn;->g:Lifs;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lifn;->y:Lifs;

    .line 7
    .line 8
    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lifn;->q:Lacfq;

    .line 3
    .line 4
    invoke-virtual {p0}, Lifn;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(Lalac;)V
    .locals 7

    .line 1
    sget-object v0, Laqhe;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lixf;->c:Lajki;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    :cond_0
    sget-object v0, Laqhe;->b:Lajkx;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Laqhe;->b:Lajkx;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Laqhe;

    .line 32
    .line 33
    iget v0, v0, Laqhe;->f:I

    .line 34
    .line 35
    invoke-static {v0}, Laqhf;->a(I)Laqhf;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Laqhf;->a:Laqhf;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v0, Lixf;->c:Lajki;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Larez;

    .line 57
    .line 58
    iget v0, v0, Larez;->e:I

    .line 59
    .line 60
    invoke-static {v0}, Laqhf;->a(I)Laqhf;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    sget-object v0, Laqhf;->a:Laqhf;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    :cond_3
    :goto_0
    if-eqz v0, :cond_a

    .line 71
    .line 72
    sget-object v1, Lifn;->a:Lahui;

    .line 73
    .line 74
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lahvq;->a:Lahuz;

    .line 79
    .line 80
    const-string v3, "PlaybackQueueOpsManager"

    .line 81
    .line 82
    invoke-interface {v1, v2, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lahuf;

    .line 87
    .line 88
    const/16 v2, 0xd0

    .line 89
    .line 90
    const-string v3, "MusicPlaybackQueueOperationsManager.java"

    .line 91
    .line 92
    const-string v4, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager"

    .line 93
    .line 94
    const-string v5, "enqueue"

    .line 95
    .line 96
    invoke-interface {v1, v4, v5, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lahuf;

    .line 101
    .line 102
    sget-object v2, Laqhe;->b:Lajkx;

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Lajku;->c(Lajki;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x1

    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x2

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    sget-object v2, Laqhe;->b:Lajkx;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Laqhe;

    .line 120
    .line 121
    iget-object v6, v2, Laqhe;->d:Laqhg;

    .line 122
    .line 123
    if-nez v6, :cond_4

    .line 124
    .line 125
    sget-object v6, Laqhg;->a:Laqhg;

    .line 126
    .line 127
    :cond_4
    iget-object v6, v6, Laqhg;->c:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, v2, Laqhe;->d:Laqhg;

    .line 130
    .line 131
    if-nez v2, :cond_5

    .line 132
    .line 133
    sget-object v2, Laqhg;->a:Laqhg;

    .line 134
    .line 135
    :cond_5
    iget-object v2, v2, Laqhg;->d:Ljava/lang/String;

    .line 136
    .line 137
    new-array v5, v5, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v6, v5, v4

    .line 140
    .line 141
    aput-object v2, v5, v3

    .line 142
    .line 143
    const-string v2, "{videoId: %s, playlistId: %s}"

    .line 144
    .line 145
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_1

    .line 150
    :cond_6
    sget-object v2, Lixf;->c:Lajki;

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Lajku;->c(Lajki;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_9

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Larez;

    .line 163
    .line 164
    iget-object v6, v2, Larez;->d:Larfa;

    .line 165
    .line 166
    if-nez v6, :cond_7

    .line 167
    .line 168
    sget-object v6, Larfa;->a:Larfa;

    .line 169
    .line 170
    :cond_7
    iget-object v6, v6, Larfa;->c:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v2, v2, Larez;->d:Larfa;

    .line 173
    .line 174
    if-nez v2, :cond_8

    .line 175
    .line 176
    sget-object v2, Larfa;->a:Larfa;

    .line 177
    .line 178
    :cond_8
    iget-object v2, v2, Larfa;->d:Ljava/lang/String;

    .line 179
    .line 180
    new-array v5, v5, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v6, v5, v4

    .line 183
    .line 184
    aput-object v2, v5, v3

    .line 185
    .line 186
    const-string v2, "{uri: %s, containerUri: %s}"

    .line 187
    .line 188
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    goto :goto_1

    .line 193
    :cond_9
    const-string v2, "Missing QueueTarget"

    .line 194
    .line 195
    :goto_1
    const-string v3, "enqueue item, QueueTarget: %s, position: %s"

    .line 196
    .line 197
    invoke-interface {v1, v3, v2, v0}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lifn;->r:Ljtr;

    .line 201
    .line 202
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1, p1, v2}, Ljtr;->l(Lalac;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance v1, Lifl;

    .line 211
    .line 212
    invoke-direct {v1, p0, v0}, Lifl;-><init>(Lifn;Laqhf;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v1}, Lagza;->g(Laihj;)Laihj;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object p0, p0, Lifn;->c:Ljava/util/concurrent/Executor;

    .line 220
    .line 221
    invoke-static {p1, v0, p0}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    return-void
.end method

.method public final declared-synchronized e()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lifn;->z:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lifn;->d:Lacdy;

    .line 7
    .line 8
    new-instance v1, Lqff;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lacdy;->b:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v1, Lifk;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lifk;-><init>(Lifn;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lacdy;->p(Lacds;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lifn;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lifn;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v0, Lifn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lifn;->j:Lafty;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lafty;->e(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Libw;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lifn;->g:Lifs;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lifs;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lifn;->h:Lavrw;

    .line 11
    .line 12
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Laart;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v1, p1, v3}, Laart;->H(Lacep;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lifn;->u:Laxpa;

    .line 26
    .line 27
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lacpv;

    .line 32
    .line 33
    sget-object v4, Lacok;->a:Lacok;

    .line 34
    .line 35
    invoke-interface {v3, v4}, Lacpv;->l(Lacok;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0, p1}, Lifs;->indexOf(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v4, p0, Lifn;->m:Lwiy;

    .line 44
    .line 45
    const/16 v5, 0x2e

    .line 46
    .line 47
    const-wide/32 v6, 0x2b93f8a

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5, v6, v7, v2}, Lwiy;->l(IJZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget-object v2, p0, Lifn;->d:Lacdy;

    .line 57
    .line 58
    invoke-virtual {v2}, Lacdy;->a()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ne p1, v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Lifn;->c()V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v2, p0, Lifn;->d:Lacdy;

    .line 68
    .line 69
    invoke-virtual {v2}, Lacdy;->a()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ne p1, v4, :cond_1

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    iget-object v3, p0, Lifn;->e:Laxpa;

    .line 78
    .line 79
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lacqd;

    .line 84
    .line 85
    invoke-virtual {v3}, Lacqd;->Y()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lacpv;

    .line 96
    .line 97
    iget-object v3, p0, Lifn;->x:Licg;

    .line 98
    .line 99
    sget-object v4, Lacoj;->a:Lacoj;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-virtual {v3, v4, v5, v5}, Licg;->c(Lacoj;Lachx;Ljava/util/Map;)Lacok;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v1, v3}, Lacpv;->h(Lacok;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {v0, p1}, Lifs;->b(I)Ligd;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lifs;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-virtual {v2}, Lacdy;->r()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lifn;->v:Ltig;

    .line 122
    .line 123
    new-instance p1, Lgrt;

    .line 124
    .line 125
    invoke-direct {p1}, Lgrt;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ltig;->e(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    iget-object v0, p0, Lifn;->y:Lifs;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lifs;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-interface {p1}, Libw;->o()Lalac;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    iget-object p0, p0, Lifn;->h:Lavrw;

    .line 147
    .line 148
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Laart;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1, v2}, Laart;->H(Lacep;Z)V

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-virtual {v0, p1}, Lifs;->indexOf(Ljava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-virtual {v0, p0}, Lifs;->b(I)Ligd;

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_0
    return-void
.end method

.method public final i(Lachx;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lifn;->m:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    const-wide/32 v2, 0x2b93f8a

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lifn;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lachx;->K()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lifn;->w:Laxpa;

    .line 26
    .line 27
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lidl;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v4}, Lidl;->b(Lachx;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lifn;->f:Laxpa;

    .line 39
    .line 40
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Laiwu;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Laiwu;->m(Lachx;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    iget-object v2, p0, Lifn;->c:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    new-instance v3, Lhqw;

    .line 53
    .line 54
    const/16 v4, 0xf

    .line 55
    .line 56
    invoke-direct {v3, v4}, Lhqw;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Limg;

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-direct {v4, p0, p1, v5}, Limg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2, v3, v4, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final j(Lachx;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lachx;->u()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "RD"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lifn;->m:Lwiy;

    .line 15
    .line 16
    const/16 v2, 0x2e

    .line 17
    .line 18
    const-wide/32 v3, 0x2b93f8a

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lachx;->N()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lachx;->u()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lifn;->d:Lacdy;

    .line 44
    .line 45
    invoke-virtual {p0}, Lacdy;->B()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lacdy;->l()Lacen;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Libw;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-interface {p0}, Libw;->t()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-interface {p0}, Libw;->t()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    :cond_1
    return v1
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lifn;->d:Lacdy;

    .line 2
    .line 3
    iget-object p0, p0, Lacdy;->d:Lacea;

    .line 4
    .line 5
    invoke-interface {p0}, Lthx;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lifn;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lifn;->d:Lacdy;

    .line 8
    .line 9
    iget-object p0, p0, Lifn;->o:Ljtp;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljtp;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lacdy;->k(Z)Lacen;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljtp;->n()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0, p0}, Lacdy;->k(Z)Lacen;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Libw;

    .line 30
    .line 31
    invoke-interface {p0}, Libw;->n()Lachx;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lhgb;->R(Lachx;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    :goto_0
    return p0
.end method

.method public final m()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lifn;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lifn;->d:Lacdy;

    .line 8
    .line 9
    iget-object p0, p0, Lifn;->o:Ljtp;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljtp;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lacdy;->k(Z)Lacen;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljtp;->n()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0, p0}, Lacdy;->k(Z)Lacen;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Libw;

    .line 30
    .line 31
    invoke-interface {p0}, Libw;->n()Lachx;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lhgb;->R(Lachx;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    :goto_0
    return p0
.end method

.method public final n(Libw;Laqhf;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lifn;->o(Libw;I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {p0, p1, v2}, Lifn;->o(Libw;I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {p0, p2, v1}, Lifn;->a(Laqhf;I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, -0x1

    .line 16
    if-eq v4, v5, :cond_2

    .line 17
    .line 18
    if-eq v1, v5, :cond_1

    .line 19
    .line 20
    iget-object v6, p0, Lifn;->d:Lacdy;

    .line 21
    .line 22
    invoke-virtual {v6}, Lacdy;->a()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eq v1, v7, :cond_1

    .line 27
    .line 28
    sget-object v7, Laqhf;->b:Laqhf;

    .line 29
    .line 30
    if-ne p2, v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6, v0}, Lacdy;->d(I)Lthx;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1, v1, v4}, Lthx;->j(II)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lifn;->h:Lavrw;

    .line 40
    .line 41
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Laart;

    .line 46
    .line 47
    invoke-virtual {v6, v0}, Lacdy;->d(I)Lthx;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1, v4}, Lthx;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lacep;

    .line 56
    .line 57
    if-gtz v4, :cond_0

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v6, v0}, Lacdy;->d(I)Lthx;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    add-int/2addr v4, v5

    .line 66
    invoke-interface {p2, v4}, Lthx;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lacep;

    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0, p1, p2}, Laart;->G(Lacep;Lacep;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-eq v3, v5, :cond_2

    .line 77
    .line 78
    iget-object p2, p0, Lifn;->d:Lacdy;

    .line 79
    .line 80
    invoke-virtual {p2, v2}, Lacdy;->d(I)Lthx;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1, v3}, Lthx;->remove(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Libw;

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lacdy;->d(I)Lthx;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p2, v4, v1}, Lthx;->add(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lifn;->h:Lavrw;

    .line 98
    .line 99
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Laart;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Laart;->E(Laceo;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    move v0, v2

    .line 112
    :cond_2
    return v0
.end method
