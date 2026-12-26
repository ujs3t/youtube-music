.class public final Lzzy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private A:Lj$/util/Optional;

.field private B:Ljava/lang/String;

.field public final a:Ltyf;

.field public b:Laskz;

.field public c:Laskz;

.field public d:Lakky;

.field public e:Z

.field public volatile f:Laskz;

.field public volatile g:Laskz;

.field public volatile h:Lakky;

.field public volatile i:Z

.field public volatile j:Z

.field public final k:Ltyz;

.field public final l:Lwiy;

.field public final m:Lwiy;

.field private final n:Lawmz;

.field private final o:Lwjo;

.field private final p:Lawof;

.field private final q:Lzzp;

.field private final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final s:Lawnu;

.field private final t:Ljava/lang/Object;

.field private final u:Ljava/lang/Object;

.field private final v:Ljava/util/Map;

.field private final w:Ljava/util/Map;

.field private x:Z

.field private volatile y:Z

.field private final z:Z


# direct methods
.method public constructor <init>(Ltyf;Lawmz;Lwjo;Lzzp;Lawnu;Lwiy;Lwiy;Ltyz;)V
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
    iput-object v0, p0, Lzzy;->t:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzzy;->u:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p6, p0, Lzzy;->l:Lwiy;

    .line 19
    .line 20
    iput-object p5, p0, Lzzy;->s:Lawnu;

    .line 21
    .line 22
    iput-object p1, p0, Lzzy;->a:Ltyf;

    .line 23
    .line 24
    iput-object p4, p0, Lzzy;->q:Lzzp;

    .line 25
    .line 26
    iput-object p2, p0, Lzzy;->n:Lawmz;

    .line 27
    .line 28
    iput-object p3, p0, Lzzy;->o:Lwjo;

    .line 29
    .line 30
    iput-object p8, p0, Lzzy;->k:Ltyz;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    if-eqz p8, :cond_0

    .line 34
    .line 35
    sget p2, Ltzm;->a:I

    .line 36
    .line 37
    const p2, 0x400159af

    .line 38
    .line 39
    .line 40
    invoke-interface {p8, p2}, Ltyz;->k(I)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move p2, p1

    .line 49
    :goto_0
    iput-boolean p2, p0, Lzzy;->z:Z

    .line 50
    .line 51
    iput-boolean p1, p0, Lzzy;->j:Z

    .line 52
    .line 53
    sget-object p2, Laskz;->a:Laskz;

    .line 54
    .line 55
    iput-object p2, p0, Lzzy;->c:Laskz;

    .line 56
    .line 57
    iput-object p2, p0, Lzzy;->b:Laskz;

    .line 58
    .line 59
    sget-object p3, Lakky;->a:Lakky;

    .line 60
    .line 61
    iput-object p3, p0, Lzzy;->d:Lakky;

    .line 62
    .line 63
    iput-object p2, p0, Lzzy;->g:Laskz;

    .line 64
    .line 65
    iput-object p2, p0, Lzzy;->f:Laskz;

    .line 66
    .line 67
    iput-object p3, p0, Lzzy;->h:Lakky;

    .line 68
    .line 69
    iput-object p7, p0, Lzzy;->m:Lwiy;

    .line 70
    .line 71
    new-instance p2, Lzzv;

    .line 72
    .line 73
    invoke-direct {p2}, Lzzv;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lzzy;->v:Ljava/util/Map;

    .line 77
    .line 78
    new-instance p2, Lzzw;

    .line 79
    .line 80
    invoke-direct {p2}, Lzzw;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lzzy;->w:Ljava/util/Map;

    .line 84
    .line 85
    iput-boolean p1, p0, Lzzy;->e:Z

    .line 86
    .line 87
    iput-boolean p1, p0, Lzzy;->i:Z

    .line 88
    .line 89
    iput-boolean p1, p0, Lzzy;->x:Z

    .line 90
    .line 91
    iput-boolean p1, p0, Lzzy;->y:Z

    .line 92
    .line 93
    new-instance p2, Lawof;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lzzy;->p:Lawof;

    .line 99
    .line 100
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p0, Lzzy;->A:Lj$/util/Optional;

    .line 105
    .line 106
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 109
    .line 110
    .line 111
    iput-object p2, p0, Lzzy;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    return-void
.end method

.method public static synthetic o()V
    .locals 3

    .line 1
    sget-object v0, Laamb;->a:Laamb;

    .line 2
    .line 3
    sget-object v1, Laama;->f:Laama;

    .line 4
    .line 5
    const-string v2, "Failed to wipe manual format selection info."

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic p()V
    .locals 3

    .line 1
    sget-object v0, Laamb;->a:Laamb;

    .line 2
    .line 3
    sget-object v1, Laama;->f:Laama;

    .line 4
    .line 5
    const-string v2, "Failed to store last playback start time."

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic q()V
    .locals 3

    .line 1
    sget-object v0, Laamb;->a:Laamb;

    .line 2
    .line 3
    sget-object v1, Laama;->f:Laama;

    .line 4
    .line 5
    const-string v2, "Failed to update manual video quality selection."

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final r()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lzzy;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lzzy;->p:Lawof;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Lawof;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-object v0, p0, Lzzy;->p:Lawof;

    .line 17
    .line 18
    invoke-virtual {v0}, Lawof;->a()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lzzy;->a:Ltyf;

    .line 25
    .line 26
    invoke-interface {v1}, Ltyf;->d()Lawmz;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lawmz;->P()Lawmz;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lryk;

    .line 35
    .line 36
    const/16 v3, 0xc

    .line 37
    .line 38
    invoke-direct {v2, p0, v3}, Lryk;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lawmz;->x(Lawpg;)Lawmz;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lzzy;->s:Lawnu;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v3, Lzdh;

    .line 52
    .line 53
    const/16 v4, 0xe

    .line 54
    .line 55
    invoke-direct {v3, p0, v4}, Lzdh;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lawmz;->am(Lawpb;)Lawog;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lawof;->d(Lawog;)Z

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lzzy;->n:Lawmz;

    .line 66
    .line 67
    invoke-virtual {v1}, Lawmz;->P()Lawmz;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v3, Lzdf;

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    invoke-direct {v3, v4}, Lzdf;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lawmz;->x(Lawpg;)Lawmz;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, v2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lzdh;

    .line 86
    .line 87
    const/16 v3, 0xf

    .line 88
    .line 89
    invoke-direct {v2, p0, v3}, Lzdh;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lawof;->d(Lawog;)Z

    .line 97
    .line 98
    .line 99
    :cond_0
    monitor-exit p0

    .line 100
    goto :goto_2

    .line 101
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw v0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v1}, Lawof;->a()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    monitor-enter p0

    .line 112
    :try_start_1
    iget-object v0, p0, Lzzy;->p:Lawof;

    .line 113
    .line 114
    invoke-virtual {v0}, Lawof;->a()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Lawof;->c()V

    .line 121
    .line 122
    .line 123
    :cond_2
    monitor-exit p0

    .line 124
    goto :goto_2

    .line 125
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    throw v0

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    :goto_2
    return-void
.end method

.method private final s()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzzy;->c()Laojq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Laojq;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lzzy;->x:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lzzy;->y:Z

    .line 10
    .line 11
    return-void
.end method

.method private final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzzy;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lzzy;->i:Z

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean p0, p0, Lzzy;->e:Z

    .line 9
    .line 10
    :goto_0
    return p0
.end method

.method private final u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzzy;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lzzy;->y:Z

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean p0, p0, Lzzy;->x:Z

    .line 9
    .line 10
    :goto_0
    return p0
.end method

.method private final v()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lzzy;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lzzy;->q:Lzzp;

    .line 13
    .line 14
    iget-boolean v0, v0, Lzzp;->b:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lzzy;->e:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lzzy;->i:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lzzy;->s()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lzzy;->r()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lzzy;->a:Ltyf;

    .line 27
    .line 28
    new-instance v2, Lxck;

    .line 29
    .line 30
    const/16 v3, 0x13

    .line 31
    .line 32
    invoke-direct {v2, p0, v3}, Lxck;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v0, Laaff;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Laaff;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lakky;
    .locals 5

    .line 1
    iget-object v0, p0, Lzzy;->m:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9090e

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x19

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lakky;->a:Lakky;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lzzy;->u:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lzzy;->w:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lakky;

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lzzy;->b()Lakky;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_1
    return-object p1
.end method

.method public final b()Lakky;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzzy;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzzy;->h:Lakky;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lzzy;->d:Lakky;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final c()Laojq;
    .locals 0

    .line 1
    iget-object p0, p0, Lzzy;->o:Lwjo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lammo;->j:Laoji;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Laoji;->a:Laoji;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Laoji;->h:Laojq;

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    sget-object p0, Laojq;->a:Laojq;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p0, Laojq;->a:Laojq;

    .line 23
    .line 24
    :cond_2
    :goto_0
    return-object p0
.end method

.method public final d()Laskz;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzzy;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzzy;->g:Laskz;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lzzy;->c:Laskz;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final e()Laskz;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzzy;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzzy;->f:Laskz;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lzzy;->b:Laskz;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Laskz;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzzy;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Laskz;->a:Laskz;

    .line 8
    .line 9
    goto :goto_5

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lzzy;->t:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lzzy;->v:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Laskz;

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    if-nez p1, :cond_9

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    iget-boolean p1, p0, Lzzy;->j:Z

    .line 32
    .line 33
    if-nez p1, :cond_7

    .line 34
    .line 35
    iget-object p1, p0, Lzzy;->k:Ltyz;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    sget v1, Ltzm;->a:I

    .line 41
    .line 42
    const v1, 0x400159a1

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v1}, Ltyz;->k(I)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const v2, 0x40055bda

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v2}, Ltyz;->a(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    and-int/lit8 v2, v2, 0x2

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    move v2, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/4 v2, 0x0

    .line 64
    :goto_2
    if-nez v1, :cond_3

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    move v2, v3

    .line 69
    :cond_3
    const v1, 0x159a0

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v1}, Ltyz;->k(I)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-direct {p0}, Lzzy;->t()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    const v0, 0x3599a

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0}, Ltyz;->a(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const v0, 0x3599d

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v0}, Ltyz;->a(I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    :goto_3
    invoke-static {p1}, Laskz;->a(I)Laskz;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    if-eqz v2, :cond_6

    .line 105
    .line 106
    sget-object p1, Laskz;->a:Laskz;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move-object p1, v0

    .line 110
    :goto_4
    if-nez p1, :cond_9

    .line 111
    .line 112
    :cond_7
    invoke-direct {p0}, Lzzy;->t()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    invoke-virtual {p0}, Lzzy;->e()Laskz;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    invoke-virtual {p0}, Lzzy;->d()Laskz;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :cond_9
    :goto_5
    return-object p1
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lzzy;->A:Lj$/util/Optional;

    .line 6
    .line 7
    return-void
.end method

.method public final h(Ljava/util/function/Consumer;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzzy;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lzzy;->s()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lzzy;->r()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lzzy;->B:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lzzy;->A:Lj$/util/Optional;

    .line 20
    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lzzy;->f(Ljava/lang/String;)Laskz;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p2, p1}, Lzzy;->j(Ljava/lang/String;Laskz;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lzzy;->a(Ljava/lang/String;)Lakky;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p3, p0, Lzzy;->u:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter p3

    .line 39
    :try_start_0
    iget-object v0, p0, Lzzy;->w:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    monitor-exit p3

    .line 45
    goto :goto_1

    .line 46
    :goto_0
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lzzy;->k()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final i(IIJLjava/lang/String;Lahnz;)V
    .locals 9

    .line 1
    new-instance v0, Lzzu;

    .line 2
    .line 3
    invoke-static {p1}, Lwso;->M(I)Z

    .line 4
    .line 5
    .line 6
    move-result v8

    .line 7
    move-object v1, p0

    .line 8
    move v3, p1

    .line 9
    move v4, p2

    .line 10
    move-wide v5, p3

    .line 11
    move-object v2, p5

    .line 12
    move-object v7, p6

    .line 13
    invoke-direct/range {v0 .. v8}, Lzzu;-><init>(Lzzy;Ljava/lang/String;IIJLahnz;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Lzzy;->a:Ltyf;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lyba;

    .line 23
    .line 24
    const/16 p2, 0x13

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lyba;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final j(Ljava/lang/String;Laskz;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lzzy;->t:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lzzy;->v:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0}, Lzzy;->k()V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lzzy;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lzzy;->B:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lzzy;->f(Ljava/lang/String;)Laskz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lzzy;->A:Lj$/util/Optional;

    .line 14
    .line 15
    new-instance v1, Lxya;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v1, v0, v2}, Lxya;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object v0, v1, Lxya;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p0, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lzzy;->m:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b9090e

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x19

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lzzy;->v()Z

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzzy;->u()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final n(I)Lzzx;
    .locals 2

    .line 1
    iget-object v0, p0, Lzzy;->a:Ltyf;

    .line 2
    .line 3
    invoke-interface {v0}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lauwv;

    .line 8
    .line 9
    new-instance v1, Lzzx;

    .line 10
    .line 11
    iget-object p0, p0, Lzzy;->m:Lwiy;

    .line 12
    .line 13
    invoke-direct {v1, v0, p1, p0}, Lzzx;-><init>(Lauwv;ILwiy;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
