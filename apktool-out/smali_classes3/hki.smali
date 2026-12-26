.class public final Lhki;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;

.field public static final b:Lj$/time/Duration;

.field public static final c:Lj$/time/Duration;

.field public static final d:Lahui;


# instance fields
.field public final e:Lavrw;

.field public final f:Lavrw;

.field public final g:Lavrw;

.field public final h:Lavrw;

.field public final i:Lavrw;

.field public final j:Lavrw;

.field public final k:Lavrw;

.field public final l:Lavrw;

.field public final m:Lavrw;

.field public final n:Lavrw;

.field public final o:Lavrw;

.field public final p:Lavrw;

.field public final q:Lavrw;

.field public final r:Laxpa;

.field public final s:Lavrw;

.field public final t:Lavrw;

.field public final u:Lavrw;

.field public final v:Ljava/util/concurrent/Executor;

.field public final w:Ljava/util/concurrent/Executor;

.field public final x:Lj$/util/concurrent/ConcurrentHashMap;

.field public y:Ljava/lang/String;

.field public z:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhki;->a:Lj$/time/Duration;

    .line 8
    .line 9
    const-wide/16 v0, 0x7

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lhki;->b:Lj$/time/Duration;

    .line 16
    .line 17
    const-wide/16 v0, 0x1e

    .line 18
    .line 19
    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lhki;->c:Lj$/time/Duration;

    .line 24
    .line 25
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/content/RemoteContentFetcher"

    .line 26
    .line 27
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lhki;->d:Lahui;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Laxpa;Lavrw;Lavrw;Lavrw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhki;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lhki;->e:Lavrw;

    .line 12
    .line 13
    iput-object p2, p0, Lhki;->f:Lavrw;

    .line 14
    .line 15
    iput-object p3, p0, Lhki;->g:Lavrw;

    .line 16
    .line 17
    iput-object p4, p0, Lhki;->h:Lavrw;

    .line 18
    .line 19
    iput-object p5, p0, Lhki;->i:Lavrw;

    .line 20
    .line 21
    iput-object p6, p0, Lhki;->j:Lavrw;

    .line 22
    .line 23
    iput-object p7, p0, Lhki;->k:Lavrw;

    .line 24
    .line 25
    iput-object p8, p0, Lhki;->l:Lavrw;

    .line 26
    .line 27
    iput-object p9, p0, Lhki;->m:Lavrw;

    .line 28
    .line 29
    iput-object p10, p0, Lhki;->n:Lavrw;

    .line 30
    .line 31
    iput-object p11, p0, Lhki;->o:Lavrw;

    .line 32
    .line 33
    iput-object p12, p0, Lhki;->p:Lavrw;

    .line 34
    .line 35
    iput-object p13, p0, Lhki;->q:Lavrw;

    .line 36
    .line 37
    iput-object p14, p0, Lhki;->r:Laxpa;

    .line 38
    .line 39
    move-object/from16 p1, p15

    .line 40
    .line 41
    iput-object p1, p0, Lhki;->s:Lavrw;

    .line 42
    .line 43
    move-object/from16 p1, p16

    .line 44
    .line 45
    iput-object p1, p0, Lhki;->t:Lavrw;

    .line 46
    .line 47
    move-object/from16 p1, p17

    .line 48
    .line 49
    iput-object p1, p0, Lhki;->u:Lavrw;

    .line 50
    .line 51
    move-object/from16 p1, p18

    .line 52
    .line 53
    iput-object p1, p0, Lhki;->v:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    move-object/from16 p1, p19

    .line 56
    .line 57
    iput-object p1, p0, Lhki;->w:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Lhle;)Lhfs;
    .locals 2

    .line 1
    iget-object v0, p1, Lhle;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v0, p1, Lhle;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lhle;->h:Laadf;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v1}, Lhki;->b(Laadf;Ljava/lang/String;Landroid/os/Bundle;)Lhfs;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final b(Laadf;Ljava/lang/String;Landroid/os/Bundle;)Lhfs;
    .locals 6

    .line 1
    iget-object v0, p0, Lhki;->g:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lybr;

    .line 8
    .line 9
    invoke-virtual {v0}, Lybr;->j()Lhfs;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2}, Lhfs;->d(Laadf;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "com.google.android.apps.youtube.music.mediabrowser.force_refresh"

    .line 17
    .line 18
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x3

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const-string p2, "com.google.android.apps.youtube.music.mediabrowser.force_refresh"

    .line 28
    .line 29
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-ne v2, p2, :cond_0

    .line 34
    .line 35
    move v3, v1

    .line 36
    :cond_0
    iput v3, v0, Lwwa;->D:I

    .line 37
    .line 38
    const-string p2, "com.google.android.apps.youtube.music.mediabrowser.force_refresh"

    .line 39
    .line 40
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput v3, v0, Lwwa;->D:I

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-wide/16 v3, 0xa

    .line 55
    .line 56
    invoke-interface {p2, v3, v4}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v3, Lctv;

    .line 61
    .line 62
    const/4 v4, 0x6

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct {v3, v0, p3, v4, v5}, Lctv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    const/16 v3, 0xa

    .line 79
    .line 80
    if-le p2, v3, :cond_2

    .line 81
    .line 82
    iget-object p2, p0, Lhki;->j:Lavrw;

    .line 83
    .line 84
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lgzh;

    .line 89
    .line 90
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 91
    .line 92
    invoke-virtual {p3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-array v1, v1, [Ljava/lang/Object;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    aput-object p1, v1, v4

    .line 108
    .line 109
    aput-object v3, v1, v2

    .line 110
    .line 111
    const-string v2, "MBS: Request bundle size too large for client %s with size %d"

    .line 112
    .line 113
    invoke-static {p2, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    :cond_2
    const-string p2, "com.google.android.apps.youtube.music.mediabrowser.extra_contextual_signals"

    .line 121
    .line 122
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_4

    .line 127
    .line 128
    iget-object p0, p0, Lhki;->f:Lavrw;

    .line 129
    .line 130
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lhke;

    .line 135
    .line 136
    iget-object p2, p0, Lhke;->e:Ljava/lang/Object;

    .line 137
    .line 138
    monitor-enter p2

    .line 139
    :try_start_0
    iget-object p0, p0, Lhke;->j:Ljava/util/Map;

    .line 140
    .line 141
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-eqz p3, :cond_3

    .line 146
    .line 147
    new-instance p3, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_3
    monitor-exit p2

    .line 156
    goto :goto_2

    .line 157
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    throw p0

    .line 159
    :catchall_0
    move-exception p0

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-virtual {p0, p3}, Lhki;->c(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object p0, p0, Lhki;->f:Lavrw;

    .line 166
    .line 167
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lhke;

    .line 172
    .line 173
    iget-object p3, p0, Lhke;->e:Ljava/lang/Object;

    .line 174
    .line 175
    monitor-enter p3

    .line 176
    :try_start_1
    iget-object p0, p0, Lhke;->j:Ljava/util/Map;

    .line 177
    .line 178
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_5

    .line 187
    .line 188
    iput-object p2, v0, Lhfs;->a:Ljava/util/ArrayList;

    .line 189
    .line 190
    :cond_5
    :goto_2
    return-object v0

    .line 191
    :goto_3
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    throw p0

    .line 193
    :catchall_1
    move-exception p0

    .line 194
    goto :goto_3
.end method

.method final c(Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "com.google.android.apps.youtube.music.mediabrowser.extra_contextual_signals"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, v1, :cond_3

    .line 27
    .line 28
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    const/16 v0, 0x3a

    .line 35
    .line 36
    invoke-static {v0}, Lahij;->b(C)Lahij;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v6}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x2

    .line 49
    const-string v10, "RemoteContentFetcher.java"

    .line 50
    .line 51
    if-eq v4, v5, :cond_0

    .line 52
    .line 53
    sget-object v0, Lhki;->d:Lahui;

    .line 54
    .line 55
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lahuf;

    .line 60
    .line 61
    const-string v4, "computeContextualSignals"

    .line 62
    .line 63
    const/16 v5, 0x144

    .line 64
    .line 65
    const-string v7, "com/google/android/apps/youtube/music/mediabrowser/content/RemoteContentFetcher"

    .line 66
    .line 67
    invoke-interface {v0, v7, v4, v5, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lahuf;

    .line 72
    .line 73
    const-string v4, "Received an invalid contextual signal: %s"

    .line 74
    .line 75
    invoke-interface {v0, v4, v6}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    const/4 v4, 0x1

    .line 80
    :try_start_0
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_1

    .line 91
    .line 92
    move v7, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v7, v2

    .line 95
    :goto_1
    sget-object v8, Laoeb;->a:Laoeb;

    .line 96
    .line 97
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v9, Laoeb;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget v11, v9, Laoeb;->b:I

    .line 118
    .line 119
    or-int/2addr v11, v4

    .line 120
    iput v11, v9, Laoeb;->b:I

    .line 121
    .line 122
    iput-object v0, v9, Laoeb;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v0, v8, Lajkr;->instance:Lajkz;

    .line 128
    .line 129
    check-cast v0, Laoeb;

    .line 130
    .line 131
    iget v4, v0, Laoeb;->b:I

    .line 132
    .line 133
    or-int/2addr v4, v5

    .line 134
    iput v4, v0, Laoeb;->b:I

    .line 135
    .line 136
    iput-boolean v7, v0, Laoeb;->d:Z

    .line 137
    .line 138
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Laoeb;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_0
    move-exception v0

    .line 149
    move-object v11, v0

    .line 150
    sget-object v0, Lhki;->d:Lahui;

    .line 151
    .line 152
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const-string v5, "Received an invalid contextual signal: %s"

    .line 157
    .line 158
    const/16 v9, 0x14f

    .line 159
    .line 160
    const-string v7, "com/google/android/apps/youtube/music/mediabrowser/content/RemoteContentFetcher"

    .line 161
    .line 162
    const-string v8, "computeContextualSignals"

    .line 163
    .line 164
    invoke-static/range {v4 .. v11}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    :cond_3
    return-object p0
.end method
