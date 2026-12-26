.class public final Lrla;
.super Lrli;
.source "PG"

# interfaces
.implements Lrmm;
.implements Lrlx;


# static fields
.field public static final j:Lzvo;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lj$/util/Optional;

.field public final e:Lqyc;

.field public final f:Ljava/util/UUID;

.field public final g:Lqxx;

.field public h:Lahne;

.field public i:Lrlz;

.field private final n:Lrda;

.field private final o:Lajaz;

.field private final p:Lcom/google/research/aimatter/drishti/DrishtiCache;

.field private final q:Landroid/util/Size;

.field private final r:Lj$/util/Optional;

.field private final s:Lrln;

.field private final t:Lrnf;

.field private final u:Lrng;

.field private final v:Lcom/google/research/xeno/effect/InputFrameSource;

.field private w:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rla"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrla;->j:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lrky;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lrky;->a:Lrng;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lrli;-><init>(Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrla;->c:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v0, Lahsj;->a:Lahne;

    .line 14
    .line 15
    iput-object v0, p0, Lrla;->w:Lahne;

    .line 16
    .line 17
    iput-object v0, p0, Lrla;->h:Lahne;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lrla;->i:Lrlz;

    .line 21
    .line 22
    iget-object v0, p1, Lrky;->b:Lrda;

    .line 23
    .line 24
    iput-object v0, p0, Lrla;->n:Lrda;

    .line 25
    .line 26
    iget-object v0, p1, Lrky;->c:Lajaz;

    .line 27
    .line 28
    iput-object v0, p0, Lrla;->o:Lajaz;

    .line 29
    .line 30
    iget-object v0, p1, Lrky;->d:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 31
    .line 32
    iput-object v0, p0, Lrla;->p:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 33
    .line 34
    iget-object v0, p1, Lrky;->f:Lj$/util/Optional;

    .line 35
    .line 36
    iput-object v0, p0, Lrla;->r:Lj$/util/Optional;

    .line 37
    .line 38
    iget-object v0, p1, Lrky;->e:Landroid/util/Size;

    .line 39
    .line 40
    iput-object v0, p0, Lrla;->q:Landroid/util/Size;

    .line 41
    .line 42
    iget-object v0, p1, Lrky;->g:Lqyc;

    .line 43
    .line 44
    iput-object v0, p0, Lrla;->e:Lqyc;

    .line 45
    .line 46
    iget-object v0, p1, Lrky;->h:Ljava/util/UUID;

    .line 47
    .line 48
    iput-object v0, p0, Lrla;->f:Ljava/util/UUID;

    .line 49
    .line 50
    iget-object v0, p1, Lrky;->i:Lj$/util/Optional;

    .line 51
    .line 52
    iput-object v0, p0, Lrla;->d:Lj$/util/Optional;

    .line 53
    .line 54
    iget-object v0, p1, Lrky;->j:Lqxx;

    .line 55
    .line 56
    iput-object v0, p0, Lrla;->g:Lqxx;

    .line 57
    .line 58
    iget-object v0, p1, Lrky;->k:Lrln;

    .line 59
    .line 60
    iput-object v0, p0, Lrla;->s:Lrln;

    .line 61
    .line 62
    iget-object v0, p1, Lrky;->l:Lrnf;

    .line 63
    .line 64
    iput-object v0, p0, Lrla;->t:Lrnf;

    .line 65
    .line 66
    iget-object v0, p1, Lrky;->a:Lrng;

    .line 67
    .line 68
    iput-object v0, p0, Lrla;->u:Lrng;

    .line 69
    .line 70
    iget-object p1, p1, Lrky;->m:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 71
    .line 72
    iput-object p1, p0, Lrla;->v:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 73
    .line 74
    return-void
.end method

.method public static i()Lrky;
    .locals 2

    .line 1
    new-instance v0, Lrky;

    .line 2
    .line 3
    invoke-direct {v0}, Lrky;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lavdb;->c:Landroid/util/Size;

    .line 7
    .line 8
    iput-object v1, v0, Lrky;->e:Landroid/util/Size;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lrky;->f:Lj$/util/Optional;

    .line 15
    .line 16
    return-object v0
.end method

.method private final p(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrla;->i:Lrlz;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance p1, Lrlv;

    .line 8
    .line 9
    invoke-direct {p1}, Lrlv;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lrla;->o:Lajaz;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lrlv;->d(Lajaz;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lrla;->p:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lrlv;->b(Lcom/google/research/aimatter/drishti/DrishtiCache;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lrla;->r:Lj$/util/Optional;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lrlv;->c(Lj$/util/Optional;)V

    .line 25
    .line 26
    .line 27
    iput-object p0, p1, Lrlv;->b:Lrlx;

    .line 28
    .line 29
    iget-object v0, p0, Lrla;->d:Lj$/util/Optional;

    .line 30
    .line 31
    iput-object v0, p1, Lrlv;->c:Lj$/util/Optional;

    .line 32
    .line 33
    iget-object v0, p0, Lrla;->t:Lrnf;

    .line 34
    .line 35
    iput-object v0, p1, Lrlv;->h:Lrnf;

    .line 36
    .line 37
    iget-object v0, p0, Lrla;->u:Lrng;

    .line 38
    .line 39
    iput-object v0, p1, Lrlv;->i:Lrng;

    .line 40
    .line 41
    iget-object v0, p0, Lrla;->q:Landroid/util/Size;

    .line 42
    .line 43
    iput-object v0, p1, Lrlv;->a:Landroid/util/Size;

    .line 44
    .line 45
    iget-object v0, p0, Lrla;->g:Lqxx;

    .line 46
    .line 47
    iput-object v0, p1, Lrlv;->d:Lqxx;

    .line 48
    .line 49
    iget-object v0, p0, Lrla;->s:Lrln;

    .line 50
    .line 51
    iput-object v0, p1, Lrlv;->e:Lrln;

    .line 52
    .line 53
    iget-object v0, p0, Lrla;->v:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 54
    .line 55
    iput-object v0, p1, Lrlv;->f:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 56
    .line 57
    invoke-virtual {p1}, Lrlv;->a()Lrlz;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lrla;->i:Lrlz;

    .line 62
    .line 63
    new-instance v0, Lrkv;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p0, v1}, Lrkv;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lrku;->b(Lrju;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lrla;->i:Lrlz;

    .line 73
    .line 74
    new-instance v0, Lrkw;

    .line 75
    .line 76
    invoke-direct {v0, p0, v1}, Lrkw;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p1, Lrku;->a:Lrkt;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Lrku;->close()V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Lrla;->i:Lrlz;

    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lrli;->close()V

    .line 3
    .line 4
    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lrla;->i:Lrlz;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lrku;->close()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lrla;->i:Lrlz;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lrla;->d:Lj$/util/Optional;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lrfs;

    .line 30
    .line 31
    invoke-interface {p0}, Lrfs;->i()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrla;->w:Lahne;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lrhl;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lrhl;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, ","

    .line 19
    .line 20
    invoke-static {v1}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Lrla;->j:Lzvo;

    .line 31
    .line 32
    new-instance v2, Lrff;

    .line 33
    .line 34
    sget-object v3, Lrfg;->c:Lrfg;

    .line 35
    .line 36
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lrff;->c()V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object p1, v1, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aput-object v0, v1, v3

    .line 50
    .line 51
    const-string v0, "EffectsTextureProcessor onFrameError: %s effectNames are : %s"

    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lrla;->e:Lqyc;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object p0, p0, Lrla;->f:Ljava/util/UUID;

    .line 61
    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object p1, v1, Ltoa;->b:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance p1, Lqyd;

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    invoke-direct {p1, p0, v2}, Lqyd;-><init>(Ljava/util/UUID;I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v1, Ltoa;->e:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v1}, Ltoa;->e()Lqyg;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {v0, p0}, Lqyc;->a(Lqyg;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public final j(Ljava/util/List;)Lrkz;
    .locals 8

    .line 1
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lrla;->w:Lahne;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lnsp;->d(Lahne;Lahne;)Lrdi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lrla;->j:Lzvo;

    .line 12
    .line 13
    new-instance v2, Lrff;

    .line 14
    .line 15
    sget-object v3, Lrfg;->a:Lrfg;

    .line 16
    .line 17
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lahne;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x2

    .line 29
    new-array v4, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v0, v4, v5

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    aput-object v1, v4, v6

    .line 36
    .line 37
    const-string v1, "Effect update action: %s, appliedEffects=%d"

    .line 38
    .line 39
    invoke-virtual {v2, v1, v4}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    invoke-virtual {v0}, Lrdi;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    if-eq v0, v6, :cond_1

    .line 52
    .line 53
    if-eq v0, v3, :cond_0

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    if-eq v0, v2, :cond_3

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lrla;->c:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v0

    .line 63
    :try_start_0
    iget-object v3, p0, Lrla;->h:Lahne;

    .line 64
    .line 65
    invoke-static {p1, v3}, Laica;->d(Ljava/lang/Iterable;Ljava/lang/Iterable;)Laica;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Lmrt;

    .line 70
    .line 71
    const/16 v5, 0x10

    .line 72
    .line 73
    invoke-direct {v4, v5}, Lmrt;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Laica;->a(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v4, Laezb;

    .line 81
    .line 82
    invoke-direct {v4, v2}, Laezb;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Laica;->c(Lj$/util/stream/Stream;)Laica;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Lrhl;

    .line 94
    .line 95
    const/16 v4, 0xb

    .line 96
    .line 97
    invoke-direct {v3, v4}, Lrhl;-><init>(I)V

    .line 98
    .line 99
    .line 100
    move-object v4, v2

    .line 101
    check-cast v4, Laibu;

    .line 102
    .line 103
    iget-object v4, v4, Laibu;->a:Lj$/util/stream/Stream;

    .line 104
    .line 105
    move-object v5, v2

    .line 106
    check-cast v5, Laibu;

    .line 107
    .line 108
    iget-object v5, v5, Laibu;->b:Ljava/util/function/Function;

    .line 109
    .line 110
    check-cast v2, Laibu;

    .line 111
    .line 112
    iget-object v2, v2, Laibu;->c:Ljava/util/function/Function;

    .line 113
    .line 114
    invoke-static {v2, v3}, Llf$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Laibu;

    .line 119
    .line 120
    invoke-direct {v3, v4, v5, v2}, Laibu;-><init>(Lj$/util/stream/Stream;Ljava/util/function/Function;Ljava/util/function/Function;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Lnsp;->c(Laica;)V

    .line 124
    .line 125
    .line 126
    monitor-exit v0

    .line 127
    goto :goto_1

    .line 128
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    throw p0

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-direct {p0, v6}, Lrla;->p(Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lrgg;

    .line 140
    .line 141
    const/16 v3, 0x9

    .line 142
    .line 143
    invoke-direct {v1, v3}, Lrgg;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 151
    .line 152
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lahne;

    .line 157
    .line 158
    iget-object v1, p0, Lrla;->n:Lrda;

    .line 159
    .line 160
    invoke-interface {v1, v0}, Lrda;->a(Ljava/util/List;)Lahnj;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v3, p0, Lrla;->t:Lrnf;

    .line 165
    .line 166
    invoke-virtual {v1}, Lahnj;->d()Lahmw;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    new-instance v5, Lglh;

    .line 171
    .line 172
    const/16 v7, 0x11

    .line 173
    .line 174
    invoke-direct {v5, p0, v0, v1, v7}, Lglh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4, v5}, Lrnf;->f(Ljava/util/Collection;Laifx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v1, Lrde;

    .line 182
    .line 183
    invoke-direct {v1, p0, v2}, Lrde;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    const-class v2, Ljava/lang/Exception;

    .line 187
    .line 188
    invoke-virtual {v3, v0, v2, v1}, Lrnf;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {p0, v1}, Lrli;->o(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_2
    invoke-direct {p0, v5}, Lrla;->p(Z)V

    .line 197
    .line 198
    .line 199
    :goto_1
    move v5, v6

    .line 200
    :cond_3
    iput-object p1, p0, Lrla;->w:Lahne;

    .line 201
    .line 202
    new-instance p0, Lrkz;

    .line 203
    .line 204
    invoke-direct {p0, v5, v1}, Lrkz;-><init>(ZLcom/google/common/util/concurrent/ListenableFuture;)V

    .line 205
    .line 206
    .line 207
    return-object p0
.end method

.method public final k(Lrjt;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrla;->i:Lrlz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrlz;->k(Lrjt;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final l(Lrjt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrla;->i:Lrlz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrku;->a(Lrjt;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lrku;->e(Lrjt;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrla;->i:Lrlz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrla;->d:Lj$/util/Optional;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lrfs;

    .line 19
    .line 20
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p0, v0}, Lrfs;->f(Lj$/util/Optional;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
