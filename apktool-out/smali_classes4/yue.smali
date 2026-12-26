.class public final Lyue;
.super Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;
.source "PG"

# interfaces
.implements Ljyx;
.implements Lytu;


# instance fields
.field public final a:Lyrp;

.field public final b:Laiia;

.field public final c:Lzzm;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lzis;

.field public final g:Lyto;

.field final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Lzpt;

.field public final n:Laiwu;

.field private final o:Lxqr;

.field private p:Z

.field private final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final r:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lyrp;Laiia;Lzzm;Lxqr;Laiwu;Lzpt;Ljava/lang/String;ZLzis;Lyto;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyue;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lyue;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lyue;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lyue;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    new-instance v2, Lyub;

    .line 42
    .line 43
    sget-object v3, Lahsj;->a:Lahne;

    .line 44
    .line 45
    invoke-direct {v2, v1, v1, v3}, Lyub;-><init>(ZZLahne;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lyue;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    iput-object p1, p0, Lyue;->a:Lyrp;

    .line 54
    .line 55
    iput-object p2, p0, Lyue;->b:Laiia;

    .line 56
    .line 57
    iput-object p3, p0, Lyue;->c:Lzzm;

    .line 58
    .line 59
    iput-object p4, p0, Lyue;->o:Lxqr;

    .line 60
    .line 61
    iput-object p5, p0, Lyue;->n:Laiwu;

    .line 62
    .line 63
    iput-object p6, p0, Lyue;->m:Lzpt;

    .line 64
    .line 65
    iput-object p7, p0, Lyue;->d:Ljava/lang/String;

    .line 66
    .line 67
    iput-boolean p8, p0, Lyue;->e:Z

    .line 68
    .line 69
    iput-object p9, p0, Lyue;->f:Lzis;

    .line 70
    .line 71
    iput-object p10, p0, Lyue;->g:Lyto;

    .line 72
    .line 73
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lyue;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 79
    .line 80
    iget-object p1, p3, Lzxc;->m:Lwiy;

    .line 81
    .line 82
    const/4 p3, 0x4

    .line 83
    const-wide/32 p4, 0x2b860c0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3, p4, p5}, Lwiy;->m(IJ)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    new-instance p1, Lysg;

    .line 93
    .line 94
    const/4 p3, 0x7

    .line 95
    invoke-direct {p1, p0, p3}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p2, p0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljyy;Ljzd;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyue;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p2, Ljzd;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p2, p0, Lyue;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lzyb;->aZ(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lyue;->e:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lyue;->c:Lzzm;

    .line 28
    .line 29
    invoke-virtual {p1}, Lzxc;->ej()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lyue;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    new-instance p2, Lyua;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p2, v0}, Lyua;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Lyue;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final b(Ljyy;Ljzd;Ljzd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljzd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyue;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Ljzd;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Lzyb;->aZ(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lyue;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lyue;->e:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lyue;->c:Lzzm;

    .line 28
    .line 29
    invoke-virtual {v0}, Lzxc;->ej()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lyue;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    new-instance v1, Ltv;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v1, p1, v2}, Ltv;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Lyue;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final d(Ljava/util/List;)Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyue;->getCachedBufferedRanges()Lcom/youtube/android/libraries/elements/StatusOr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-static {p1, p0, v0}, Lyzx;->b(Ljava/util/List;Lcom/youtube/android/libraries/elements/StatusOr;I)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final e(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lyzx;
    .locals 8

    .line 1
    iget-object v0, p0, Lyue;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iget-object v1, p0, Lyue;->a:Lyrp;

    .line 4
    .line 5
    invoke-interface {v1}, Lyrp;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v5, Lahss;->a:Lahss;

    .line 21
    .line 22
    :goto_0
    iget-object v3, p0, Lyue;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p0, Lyue;->m:Lzpt;

    .line 25
    .line 26
    iget-object v7, p0, Lyue;->n:Laiwu;

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    invoke-static/range {v2 .. v7}, Lyzx;->aI(ZLjava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/lang/Iterable;Lzpt;Laiwu;)Lyzx;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final declared-synchronized f()Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Luaz;->j:Luaz;

    .line 5
    .line 6
    invoke-static {v0}, Lwop;->J(Lubb;)Lagyk;

    .line 7
    .line 8
    .line 9
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    const/4 v3, 0x4

    .line 11
    :try_start_1
    iget-object v0, v1, Lyue;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lyue;->f:Lzis;

    .line 21
    .line 22
    new-instance v5, Lzxm;

    .line 23
    .line 24
    const-string v6, "offline.cache"

    .line 25
    .line 26
    invoke-direct {v5, v6}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v6, "op.get_cached_buffered_ranges;c.cache_closed"

    .line 30
    .line 31
    iput-object v6, v5, Lzxm;->c:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean v4, v5, Lzxm;->e:Z

    .line 34
    .line 35
    invoke-virtual {v5}, Lzxm;->a()Lzxq;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v0, v4}, Lzis;->l(Lzxq;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_0
    iget-object v0, v1, Lyue;->c:Lzzm;

    .line 51
    .line 52
    invoke-virtual {v0}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-boolean v5, v5, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->n:Z

    .line 57
    .line 58
    iget-object v6, v1, Lyue;->a:Lyrp;

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-interface {v6}, Lyrp;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {v6}, Lyrp;->b()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    iget-object v0, v1, Lyue;->f:Lzis;

    .line 74
    .line 75
    new-instance v5, Lzxm;

    .line 76
    .line 77
    const-string v6, "offline.cache"

    .line 78
    .line 79
    invoke-direct {v5, v6}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v6, "op.get_cached_buffered_ranges;c.caches_not_ready"

    .line 83
    .line 84
    iput-object v6, v5, Lzxm;->c:Ljava/lang/String;

    .line 85
    .line 86
    iput-boolean v4, v5, Lzxm;->e:Z

    .line 87
    .line 88
    invoke-virtual {v5}, Lzxm;->a()Lzxq;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v0, v4}, Lzis;->l(Lzxq;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto/16 :goto_9

    .line 102
    .line 103
    :cond_2
    :goto_0
    invoke-static {v5}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Lahnz;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    iget-boolean v5, v1, Lyue;->e:Z

    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Lzxc;->ej()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget-object v0, v1, Lyue;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    .line 125
    new-instance v5, Lyua;

    .line 126
    .line 127
    const/4 v6, 0x2

    .line 128
    invoke-direct {v5, v6}, Lyua;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v5}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object v0, v0, Lzxc;->m:Lwiy;

    .line 136
    .line 137
    const/16 v5, 0x43

    .line 138
    .line 139
    const-wide/32 v6, 0x2bc239b

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto/16 :goto_9

    .line 155
    .line 156
    :cond_4
    :goto_1
    iget-object v0, v1, Lyue;->f:Lzis;

    .line 157
    .line 158
    new-instance v5, Lzxm;

    .line 159
    .line 160
    const-string v6, "offline.cache"

    .line 161
    .line 162
    invoke-direct {v5, v6}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v6, "op.get_cached_buffered_ranges;c.no_caches"

    .line 166
    .line 167
    iput-object v6, v5, Lzxm;->c:Ljava/lang/String;

    .line 168
    .line 169
    iput-boolean v4, v5, Lzxm;->e:Z

    .line 170
    .line 171
    invoke-virtual {v5}, Lzxm;->a()Lzxq;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface {v0, v4}, Lzis;->l(Lzxq;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    goto/16 :goto_9

    .line 185
    .line 186
    :cond_5
    iget-boolean v6, v1, Lyue;->i:Z

    .line 187
    .line 188
    const/4 v7, 0x1

    .line 189
    if-nez v6, :cond_8

    .line 190
    .line 191
    iget-boolean v6, v1, Lyue;->p:Z

    .line 192
    .line 193
    if-nez v6, :cond_8

    .line 194
    .line 195
    invoke-virtual {v5}, Lahnz;->g()Lahts;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    move v8, v7

    .line 200
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_7

    .line 205
    .line 206
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Ljyy;

    .line 211
    .line 212
    if-eqz v8, :cond_6

    .line 213
    .line 214
    invoke-interface {v9, v1}, Ljyy;->n(Ljyx;)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_6

    .line 219
    .line 220
    move v8, v7

    .line 221
    goto :goto_3

    .line 222
    :cond_6
    move v8, v4

    .line 223
    :goto_3
    goto :goto_2

    .line 224
    :cond_7
    iput-boolean v8, v1, Lyue;->i:Z

    .line 225
    .line 226
    if-nez v8, :cond_8

    .line 227
    .line 228
    invoke-virtual {v1, v5}, Lyue;->h(Ljava/lang/Iterable;)V

    .line 229
    .line 230
    .line 231
    iput-boolean v7, v1, Lyue;->p:Z

    .line 232
    .line 233
    :cond_8
    iget-object v6, v1, Lyue;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 234
    .line 235
    iget-boolean v8, v1, Lyue;->p:Z

    .line 236
    .line 237
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_11

    .line 242
    .line 243
    iget-boolean v6, v1, Lyue;->e:Z

    .line 244
    .line 245
    if-eqz v6, :cond_9

    .line 246
    .line 247
    invoke-virtual {v0}, Lzxc;->ej()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_9

    .line 252
    .line 253
    move v6, v7

    .line 254
    goto :goto_4

    .line 255
    :cond_9
    move v6, v4

    .line 256
    :goto_4
    if-eqz v6, :cond_a

    .line 257
    .line 258
    iget-object v8, v1, Lyue;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, Lyub;

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_a
    const/4 v8, 0x0

    .line 268
    :goto_5
    iget-object v9, v1, Lyue;->d:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v10, v1, Lyue;->n:Laiwu;

    .line 271
    .line 272
    const/4 v11, 0x3

    .line 273
    invoke-static {v5, v11, v9, v10, v0}, Lzyb;->cS(Lahnz;ILjava/lang/String;Laiwu;Lzzm;)Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v12, v1, Lyue;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 278
    .line 279
    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    if-eqz v6, :cond_11

    .line 283
    .line 284
    iget-boolean v6, v1, Lyue;->p:Z

    .line 285
    .line 286
    if-eqz v6, :cond_b

    .line 287
    .line 288
    iget-object v0, v1, Lyue;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 289
    .line 290
    new-instance v4, Lyua;

    .line 291
    .line 292
    invoke-direct {v4, v11}, Lyua;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v4}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    goto/16 :goto_8

    .line 299
    .line 300
    :cond_b
    if-eqz v8, :cond_11

    .line 301
    .line 302
    iget-boolean v6, v8, Lyub;->a:Z

    .line 303
    .line 304
    if-nez v6, :cond_11

    .line 305
    .line 306
    new-instance v6, Lahmz;

    .line 307
    .line 308
    invoke-direct {v6, v3}, Lahmu;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-eqz v11, :cond_10

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    check-cast v11, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 326
    .line 327
    iget-wide v12, v11, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->d:J

    .line 328
    .line 329
    const-wide/16 v14, 0x1

    .line 330
    .line 331
    cmp-long v12, v12, v14

    .line 332
    .line 333
    if-nez v12, :cond_e

    .line 334
    .line 335
    iget-object v12, v11, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->c:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 336
    .line 337
    if-nez v12, :cond_c

    .line 338
    .line 339
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    :cond_c
    iget v13, v12, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 344
    .line 345
    iget-object v14, v12, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 346
    .line 347
    move-object/from16 v16, v8

    .line 348
    .line 349
    iget-wide v7, v12, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 350
    .line 351
    invoke-static {v9, v13, v14, v7, v8}, Lzyb;->aW(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {v10, v7}, Laiwu;->ay(Ljava/lang/String;)Laaua;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    if-nez v8, :cond_d

    .line 360
    .line 361
    invoke-virtual {v10, v5, v7, v4}, Laiwu;->ax(Ljava/util/Set;Ljava/lang/String;Z)Laaua;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    :cond_d
    if-eqz v8, :cond_f

    .line 366
    .line 367
    iget-object v13, v8, Laaua;->b:Ljava/lang/Object;

    .line 368
    .line 369
    sget-object v14, Lysk;->e:Lysk;

    .line 370
    .line 371
    if-eq v13, v14, :cond_f

    .line 372
    .line 373
    invoke-virtual {v8}, Laaua;->A()I

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    if-lez v13, :cond_f

    .line 378
    .line 379
    iget-wide v13, v11, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->e:J

    .line 380
    .line 381
    invoke-virtual {v8}, Laaua;->A()I

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    int-to-long v3, v11

    .line 386
    cmp-long v3, v13, v3

    .line 387
    .line 388
    if-nez v3, :cond_f

    .line 389
    .line 390
    iget-object v3, v8, Laaua;->a:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v3, Lcnm;

    .line 393
    .line 394
    iget-wide v3, v3, Lcnm;->f:J

    .line 395
    .line 396
    const-wide/16 v13, 0x0

    .line 397
    .line 398
    cmp-long v8, v3, v13

    .line 399
    .line 400
    if-lez v8, :cond_f

    .line 401
    .line 402
    new-instance v17, Lyuc;

    .line 403
    .line 404
    iget v8, v12, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 405
    .line 406
    iget-wide v13, v12, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 407
    .line 408
    iget-object v11, v12, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 409
    .line 410
    move-wide/from16 v23, v3

    .line 411
    .line 412
    move-object/from16 v22, v7

    .line 413
    .line 414
    move/from16 v18, v8

    .line 415
    .line 416
    move-object/from16 v21, v11

    .line 417
    .line 418
    move-wide/from16 v19, v13

    .line 419
    .line 420
    invoke-direct/range {v17 .. v24}, Lyuc;-><init>(IJLjava/lang/String;Ljava/lang/String;J)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v3, v17

    .line 424
    .line 425
    invoke-virtual {v6, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_e
    move-object/from16 v16, v8

    .line 430
    .line 431
    :cond_f
    :goto_7
    move-object/from16 v8, v16

    .line 432
    .line 433
    const/4 v4, 0x0

    .line 434
    goto :goto_6

    .line 435
    :cond_10
    move-object/from16 v16, v8

    .line 436
    .line 437
    invoke-virtual {v6}, Lahmz;->f()Lahne;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget-object v3, v1, Lyue;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 442
    .line 443
    new-instance v4, Lyub;

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    const/4 v15, 0x1

    .line 447
    invoke-direct {v4, v5, v15, v0}, Lyub;-><init>(ZZLahne;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v8, v16

    .line 451
    .line 452
    invoke-static {v3, v8, v4}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    :cond_11
    :goto_8
    iget-object v0, v1, Lyue;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 464
    .line 465
    .line 466
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 467
    goto :goto_9

    .line 468
    :catch_0
    move-exception v0

    .line 469
    :try_start_2
    iget-boolean v3, v1, Lyue;->e:Z

    .line 470
    .line 471
    if-eqz v3, :cond_12

    .line 472
    .line 473
    iget-object v3, v1, Lyue;->c:Lzzm;

    .line 474
    .line 475
    invoke-virtual {v3}, Lzxc;->ej()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_12

    .line 480
    .line 481
    iget-object v3, v1, Lyue;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 482
    .line 483
    new-instance v4, Lyua;

    .line 484
    .line 485
    const/4 v5, 0x4

    .line 486
    invoke-direct {v4, v5}, Lyua;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-static {v3, v4}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    :cond_12
    iget-object v3, v1, Lyue;->f:Lzis;

    .line 493
    .line 494
    new-instance v4, Lzxm;

    .line 495
    .line 496
    const-string v5, "offline.cache.exception"

    .line 497
    .line 498
    invoke-direct {v4, v5}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    iput-object v0, v4, Lzxm;->d:Ljava/lang/Throwable;

    .line 502
    .line 503
    invoke-virtual {v4}, Lzxm;->d()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4}, Lzxm;->a()Lzxq;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-interface {v3, v0}, Lzis;->l(Lzxq;)V

    .line 511
    .line 512
    .line 513
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 514
    .line 515
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 516
    .line 517
    .line 518
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 519
    :goto_9
    :try_start_3
    invoke-interface {v2}, Lagyk;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 520
    .line 521
    .line 522
    monitor-exit p0

    .line 523
    return-object v0

    .line 524
    :catchall_0
    move-exception v0

    .line 525
    move-object v3, v0

    .line 526
    :try_start_4
    invoke-interface {v2}, Lagyk;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 527
    .line 528
    .line 529
    goto :goto_a

    .line 530
    :catchall_1
    move-exception v0

    .line 531
    :try_start_5
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    :goto_a
    throw v3

    .line 535
    :goto_b
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 536
    throw v0

    .line 537
    :catchall_2
    move-exception v0

    .line 538
    goto :goto_b
.end method

.method public final declared-synchronized g()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyue;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lyue;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lyue;->c:Lzzm;

    .line 16
    .line 17
    invoke-virtual {v0}, Lzxc;->ej()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lyue;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    new-instance v1, Lyua;

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    invoke-direct {v1, v2}, Lyua;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lyue;->b:Laiia;

    .line 35
    .line 36
    new-instance v1, Lysg;

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lyue;->f:Lzis;

    .line 44
    .line 45
    const-string v6, "Failed to remove cache listeners"

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static/range {v0 .. v6}, Lyzx;->C(Laiia;Ljava/lang/Runnable;JLzis;Lxqr;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :cond_1
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_0
.end method

.method public final declared-synchronized getCachedBufferedRanges()Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lyue;->f()Lcom/youtube/android/libraries/elements/StatusOr;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    iget-object v1, p0, Lyue;->c:Lzzm;

    .line 10
    .line 11
    invoke-virtual {v1}, Lzxc;->er()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    monitor-exit p0

    .line 24
    :goto_0
    return-object v0

    .line 25
    :cond_0
    :try_start_2
    iget-object v1, p0, Lyue;->o:Lxqr;

    .line 26
    .line 27
    const-string v2, "Failed to get buffered range"

    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    throw v0

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    goto :goto_1
.end method

.method public final h(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljyy;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljyy;->p(Ljyx;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final startRead(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;ZZ)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 11

    .line 1
    sget-object v0, Lzxh;->a:Lzxh;

    .line 2
    .line 3
    iget v0, p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lyue;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "offline.cache"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :try_start_1
    iget-object v0, p0, Lyue;->f:Lzis;

    .line 17
    .line 18
    new-instance v4, Lzxm;

    .line 19
    .line 20
    invoke-direct {v4, v3}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "op.read;c.cache_closed"

    .line 24
    .line 25
    iput-object v3, v4, Lzxm;->c:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean v2, v4, Lzxm;->e:Z

    .line 28
    .line 29
    invoke-virtual {v4}, Lzxm;->a()Lzxq;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v2}, Lzis;->l(Lzxq;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p3}, Laaaa;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lyue;->a:Lyrp;

    .line 47
    .line 48
    invoke-interface {v0}, Lyrp;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lyue;->f:Lzis;

    .line 59
    .line 60
    new-instance v4, Lzxm;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v3, "op.read;c.no_caches"

    .line 66
    .line 67
    iput-object v3, v4, Lzxm;->c:Ljava/lang/String;

    .line 68
    .line 69
    iput-boolean v2, v4, Lzxm;->e:Z

    .line 70
    .line 71
    invoke-virtual {v4}, Lzxm;->a()Lzxq;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v0, v2}, Lzis;->l(Lzxq;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance v2, Lytp;

    .line 86
    .line 87
    iget-object v0, p0, Lyue;->c:Lzzm;

    .line 88
    .line 89
    iget-object v3, p0, Lyue;->n:Laiwu;

    .line 90
    .line 91
    iget-object v6, p0, Lyue;->m:Lzpt;

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    invoke-direct {v2, v0, v3, v6, v7}, Lytp;-><init>(Lzzm;Laiwu;Lzpt;Z)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lyue;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v10, p0, Lyue;->b:Laiia;

    .line 103
    .line 104
    new-instance v0, Lyty;

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    move-object v1, p0

    .line 108
    move-object v5, p1

    .line 109
    move-object v6, p2

    .line 110
    move-object v3, p3

    .line 111
    move v7, p4

    .line 112
    move/from16 v8, p5

    .line 113
    .line 114
    invoke-direct/range {v0 .. v9}, Lyty;-><init>(Lyue;Lytp;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;ZZI)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v10, v0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lyud;

    .line 125
    .line 126
    invoke-direct {v0, v2}, Lyud;-><init>(Lytp;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    iget-object v2, p0, Lyue;->c:Lzzm;

    .line 136
    .line 137
    invoke-virtual {v2}, Lzxc;->er()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_0
    return-object v0

    .line 150
    :cond_2
    iget-object v1, p0, Lyue;->o:Lxqr;

    .line 151
    .line 152
    const-string v2, "Failed to start read"

    .line 153
    .line 154
    invoke-static {v1, v0, v2}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0
.end method

.method public final startReadFormatInitializationMetadatas(Ljava/util/ArrayList;Lcom/google/android/libraries/youtube/media/interfaces/FormatInitializationMetadataReceiver;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lyue;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lyue;->f:Lzis;

    .line 10
    .line 11
    new-instance p2, Lzxm;

    .line 12
    .line 13
    const-string v0, "offline.cache"

    .line 14
    .line 15
    invoke-direct {p2, v0}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "op.read_format_initialization_metadatas;c.cache_closed"

    .line 19
    .line 20
    iput-object v0, p2, Lzxm;->c:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p2, Lzxm;->e:Z

    .line 24
    .line 25
    invoke-virtual {p2}, Lzxm;->a()Lzxq;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p1, p2}, Lzis;->l(Lzxq;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lyue;->b:Laiia;

    .line 37
    .line 38
    new-instance v1, Lxsc;

    .line 39
    .line 40
    const/16 v2, 0x11

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, p2, v2}, Lxsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v0, p1}, Laiia;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    iget-object p2, p0, Lyue;->c:Lzzm;

    .line 55
    .line 56
    invoke-virtual {p2}, Lzxc;->er()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :cond_1
    iget-object p0, p0, Lyue;->o:Lxqr;

    .line 64
    .line 65
    const-string p2, "Failed to start read FormatInitializationMetadatas"

    .line 66
    .line 67
    invoke-static {p0, p1, p2}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public final startWrite()Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 0

    .line 1
    sget-object p0, Lio/grpc/Status;->k:Lio/grpc/Status;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
