.class public final Lklp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lkom;

.field b:J

.field c:Ljava/util/List;

.field final d:Landroid/util/SparseIntArray;

.field final e:Landroid/util/LruCache;

.field final f:Ljava/util/List;

.field final g:Ljava/util/Deque;

.field final h:Ljava/util/Deque;

.field public i:Z

.field public j:Lkuc;

.field public k:Lkuc;

.field public final l:Ljava/util/Set;

.field private final m:Lkmk;

.field private final n:I

.field private final o:Landroid/os/Handler;

.field private final p:Ljava/util/TimerTask;


# direct methods
.method public constructor <init>(Lkmk;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lklp;->l:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v0, Lkom;

    .line 16
    .line 17
    const-string v1, "MediaQueue"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Lkom;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lklp;->a:Lkom;

    .line 24
    .line 25
    iput-object p1, p0, Lklp;->m:Lkmk;

    .line 26
    .line 27
    const/16 v0, 0x14

    .line 28
    .line 29
    iput v0, p0, Lklp;->n:I

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lklp;->c:Ljava/util/List;

    .line 37
    .line 38
    new-instance v1, Landroid/util/SparseIntArray;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lklp;->d:Landroid/util/SparseIntArray;

    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lklp;->f:Ljava/util/List;

    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayDeque;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lklp;->g:Ljava/util/Deque;

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayDeque;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lklp;->h:Ljava/util/Deque;

    .line 65
    .line 66
    new-instance v0, Lagmt;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, v1, v2}, Lagmt;-><init>(Landroid/os/Looper;[B)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lklp;->o:Landroid/os/Handler;

    .line 76
    .line 77
    new-instance v0, Lklm;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lklm;-><init>(Lklp;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lklp;->p:Ljava/util/TimerTask;

    .line 83
    .line 84
    new-instance v0, Lklo;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lklo;-><init>(Lklp;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lkmk;->B(Lklr;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lkln;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lkln;-><init>(Lklp;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lklp;->e:Landroid/util/LruCache;

    .line 98
    .line 99
    invoke-virtual {p0}, Lklp;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iput-wide v0, p0, Lklp;->b:J

    .line 104
    .line 105
    invoke-virtual {p0}, Lklp;->f()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static synthetic g(Lklp;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lklp;->l:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lklr;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    throw v0

    .line 24
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_0
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lklp;->o:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lklp;->p:Ljava/util/TimerTask;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lklp;->i:Z

    .line 10
    .line 11
    return-void
.end method

.method private final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lklp;->k:Lkuc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkuc;->e()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lklp;->k:Lkuc;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lklp;->j:Lkuc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkuc;->e()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lklp;->j:Lkuc;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object p0, p0, Lklp;->m:Lkmk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkmk;->h()Lkhu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lkhu;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, v0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 16
    .line 17
    :goto_0
    iget v1, p0, Lkhu;->e:I

    .line 18
    .line 19
    iget v2, p0, Lkhu;->f:I

    .line 20
    .line 21
    iget v3, p0, Lkhu;->l:I

    .line 22
    .line 23
    invoke-static {v1, v2, v3, v0}, Lkhu;->f(IIII)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-wide v0, p0, Lkhu;->b:J

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    :goto_1
    return-wide v0
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-static {p0}, Lklp;->g(Lklp;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lklp;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lklp;->d:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lklp;->e:Landroid/util/LruCache;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lklp;->f:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lklp;->h()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lklp;->g:Ljava/util/Deque;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lklp;->h:Ljava/util/Deque;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lklp;->i()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lklp;->j()V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lklp;->g(Lklp;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lklp;->g(Lklp;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lklp;->h:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lklp;->d()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lklp;->g:Ljava/util/Deque;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lklp;->i:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lklp;->d()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lklp;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lklp;->h:Ljava/util/Deque;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lklp;->g:Ljava/util/Deque;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_6

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget v3, p0, Lklp;->n:I

    .line 41
    .line 42
    if-ge v2, v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    iget-object v0, p0, Lklp;->g:Ljava/util/Deque;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget v3, p0, Lklp;->n:I

    .line 67
    .line 68
    if-ge v2, v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-direct {p0}, Lklp;->h()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-boolean v0, p0, Lklp;->i:Z

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    invoke-direct {p0}, Lklp;->h()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lklp;->o:Landroid/os/Handler;

    .line 98
    .line 99
    iget-object v2, p0, Lklp;->p:Ljava/util/TimerTask;

    .line 100
    .line 101
    const-wide/16 v3, 0x1f4

    .line 102
    .line 103
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    iput-boolean v0, p0, Lklp;->i:Z

    .line 108
    .line 109
    :cond_4
    :goto_2
    iget-object v0, p0, Lklp;->m:Lkmk;

    .line 110
    .line 111
    invoke-static {v1}, Lkod;->h(Ljava/util/Collection;)[I

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "Must be called from the main thread."

    .line 116
    .line 117
    invoke-static {v2}, Llac;->aq(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lkmk;->m()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    invoke-static {}, Lkmk;->u()Lkuc;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    new-instance v2, Lkly;

    .line 132
    .line 133
    invoke-direct {v2, v0, v1}, Lkly;-><init>(Lkmk;[I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lkmk;->v(Lkmh;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    iput-object v2, p0, Lklp;->j:Lkuc;

    .line 140
    .line 141
    new-instance v0, Lkll;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-direct {v0, p0, v1}, Lkll;-><init>(Lklp;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v0}, Lkuc;->f(Lkug;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lklp;->d:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lklp;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lklp;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lklp;->b:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lklp;->k:Lkuc;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lklp;->i()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lklp;->j()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lklp;->m:Lkmk;

    .line 25
    .line 26
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lkmk;->m()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lkmk;->u()Lkuc;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lklx;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lklx;-><init>(Lkmk;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkmk;->v(Lkmh;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-object v0, p0, Lklp;->k:Lkuc;

    .line 49
    .line 50
    new-instance v1, Lkll;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v1, p0, v2}, Lkll;-><init>(Lklp;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lkuc;->f(Lkug;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
