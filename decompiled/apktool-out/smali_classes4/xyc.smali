.class public final Lxyc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field private final A:I

.field private B:Lahio;

.field private C:Lahio;

.field private D:Ljava/util/concurrent/Future;

.field private final E:Lavrw;

.field private final F:Lwiy;

.field public final b:Ljava/lang/String;

.field public final c:Lmif;

.field public d:Lahio;

.field public e:Ljava/util/concurrent/Future;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/Deque;

.field public final h:Ljava/lang/Object;

.field public i:Lxyl;

.field public j:Lyop;

.field public k:Lj$/util/Optional;

.field protected l:I

.field public final m:Ljava/lang/Object;

.field public n:I

.field public final o:Ljava/lang/Object;

.field public p:I

.field public final q:Ljava/lang/Object;

.field public r:Z

.field public final s:Ljava/lang/Object;

.field public t:Lyon;

.field public u:Lyma;

.field public final v:Lwiy;

.field public final w:Laart;

.field final x:Lyjd;

.field private final y:Landroid/content/Context;

.field private final z:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxyc;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laart;Ljava/util/concurrent/ScheduledExecutorService;Lmif;Lavrw;Lwir;Lwiy;Lwiy;Lj$/util/Optional;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lxyc;->b:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lcds;

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcds;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lxyc;->B:Lahio;

    .line 26
    .line 27
    new-instance v0, Lcds;

    .line 28
    .line 29
    const/16 v1, 0xb

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcds;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lxyc;->C:Lahio;

    .line 39
    .line 40
    new-instance v0, Lcds;

    .line 41
    .line 42
    const/16 v1, 0xc

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcds;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lxyc;->d:Lahio;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lxyc;->f:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lxyc;->g:Ljava/util/Deque;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/Object;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lxyc;->h:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lxyc;->k:Lj$/util/Optional;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput v0, p0, Lxyc;->l:I

    .line 82
    .line 83
    new-instance v1, Ljava/lang/Object;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lxyc;->m:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/Object;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lxyc;->o:Ljava/lang/Object;

    .line 96
    .line 97
    iput v0, p0, Lxyc;->p:I

    .line 98
    .line 99
    new-instance v1, Ljava/lang/Object;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lxyc;->q:Ljava/lang/Object;

    .line 105
    .line 106
    iput-boolean v0, p0, Lxyc;->r:Z

    .line 107
    .line 108
    new-instance v0, Ljava/lang/Object;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lxyc;->s:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v0, Lyjd;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lyjd;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lxyc;->x:Lyjd;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lxyc;->y:Landroid/content/Context;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object p2, p0, Lxyc;->w:Laart;

    .line 131
    .line 132
    iput-object p3, p0, Lxyc;->z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 133
    .line 134
    iput-object p4, p0, Lxyc;->c:Lmif;

    .line 135
    .line 136
    invoke-interface {p6}, Lwir;->d()Lakzi;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p1, p1, Lakzi;->m:Laoco;

    .line 141
    .line 142
    if-nez p1, :cond_0

    .line 143
    .line 144
    sget-object p1, Laoco;->a:Laoco;

    .line 145
    .line 146
    :cond_0
    iget p1, p1, Laoco;->v:I

    .line 147
    .line 148
    if-gtz p1, :cond_1

    .line 149
    .line 150
    const/16 p1, 0xf

    .line 151
    .line 152
    :cond_1
    iput p1, p0, Lxyc;->A:I

    .line 153
    .line 154
    iput-object p5, p0, Lxyc;->E:Lavrw;

    .line 155
    .line 156
    iput-object p7, p0, Lxyc;->v:Lwiy;

    .line 157
    .line 158
    iput-object p8, p0, Lxyc;->F:Lwiy;

    .line 159
    .line 160
    invoke-virtual {p9}, Lj$/util/Optional;->isPresent()Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {p9}, Lj$/util/Optional;->isPresent()Z

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lxyc;->B:Lahio;

    .line 167
    .line 168
    invoke-virtual {p9, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lahio;

    .line 173
    .line 174
    iput-object p1, p0, Lxyc;->B:Lahio;

    .line 175
    .line 176
    invoke-virtual {p9}, Lj$/util/Optional;->isPresent()Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {p9}, Lj$/util/Optional;->isPresent()Z

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lxyc;->C:Lahio;

    .line 183
    .line 184
    invoke-virtual {p9, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lahio;

    .line 189
    .line 190
    iput-object p1, p0, Lxyc;->C:Lahio;

    .line 191
    .line 192
    invoke-virtual {p9}, Lj$/util/Optional;->isPresent()Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {p9}, Lj$/util/Optional;->isPresent()Z

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lxyc;->d:Lahio;

    .line 199
    .line 200
    invoke-virtual {p9, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lahio;

    .line 205
    .line 206
    iput-object p1, p0, Lxyc;->d:Lahio;

    .line 207
    .line 208
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxyc;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lxyc;->l:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxyc;->h:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :goto_0
    :try_start_0
    iget-object v2, p0, Lxyc;->g:Ljava/util/Deque;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lxyb;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lxyb;->e:Laks;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_1
    if-ge v1, p0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Laks;

    .line 38
    .line 39
    sget-object v3, Lyow;->c:Lyos;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Laks;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-void

    .line 48
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_2
.end method

.method public final c(ZLjava/lang/String;Lj$/util/Optional;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lxyc;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lxyc;->e:Ljava/util/concurrent/Future;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lxyc;->e:Ljava/util/concurrent/Future;

    .line 17
    .line 18
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lxyc;->e:Ljava/util/concurrent/Future;

    .line 22
    .line 23
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object p0, p0, Lxyc;->i:Lxyl;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "TYPE"

    .line 35
    .line 36
    const-string v4, "terminate"

    .line 37
    .line 38
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string v1, "clientDisconnectReason"

    .line 48
    .line 49
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const-string p1, "ui"

    .line 55
    .line 56
    const-string p2, ""

    .line 57
    .line 58
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "disconnectBehavior"

    .line 72
    .line 73
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    :try_start_1
    new-instance p1, Lyam;

    .line 77
    .line 78
    invoke-direct {p1, v3}, Lyam;-><init>(I)V

    .line 79
    .line 80
    .line 81
    move-object p2, p0

    .line 82
    check-cast p2, Lxyi;

    .line 83
    .line 84
    invoke-virtual {p2, v0, p1}, Lxyi;->b(Ljava/util/Map;Lypu;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-object p1, v0

    .line 90
    move-object v9, p1

    .line 91
    sget-object p1, Lxyi;->a:Lahui;

    .line 92
    .line 93
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p2, Lahvq;->a:Lahuz;

    .line 98
    .line 99
    const-string p3, "MDX.browserchannel"

    .line 100
    .line 101
    invoke-interface {p1, p2, p3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v4, "Terminate request failed"

    .line 106
    .line 107
    const-string v5, "com/google/android/libraries/youtube/mdx/browserchannel/HttpClientBrowserChannelClient"

    .line 108
    .line 109
    const-string v6, "close"

    .line 110
    .line 111
    const/16 v7, 0xba

    .line 112
    .line 113
    const-string v8, "HttpClientBrowserChannelClient.java"

    .line 114
    .line 115
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    check-cast p0, Lxyi;

    .line 119
    .line 120
    iput-object v2, p0, Lxyi;->g:Ljava/lang/String;

    .line 121
    .line 122
    return-void

    .line 123
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    throw p0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    goto :goto_1
.end method

.method final d(Laodg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxyc;->v:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x54

    .line 4
    .line 5
    const-wide/32 v2, 0x2b50b2a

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
    invoke-static {p1, v0}, Lypp;->a(Laodg;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, p1, v0, v4, v1}, Lxyc;->e(Laodg;ZZLj$/util/Optional;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e(Laodg;ZZLj$/util/Optional;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxyc;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lahvq;->a:Lahuz;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lxyc;->r:Z

    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    invoke-virtual {p0}, Lxyc;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lxyc;->m:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_1
    iget v0, p0, Lxyc;->l:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Laodg;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p2, v0, p4}, Lxyc;->c(ZLjava/lang/String;Lj$/util/Optional;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    iput p2, p0, Lxyc;->l:I

    .line 30
    .line 31
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    iget-object p2, p0, Lxyc;->t:Lyon;

    .line 33
    .line 34
    const/4 p4, 0x0

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    check-cast p2, Lymf;

    .line 38
    .line 39
    iget v0, p2, Lymf;->D:I

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2, p1, p4}, Lymf;->o(Laodg;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-object p4, p0, Lxyc;->u:Lyma;

    .line 50
    .line 51
    iput-object p4, p0, Lxyc;->t:Lyon;

    .line 52
    .line 53
    return-void

    .line 54
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    throw p0

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    goto :goto_1
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxyc;->B:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    new-instance v1, Lxxx;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lxxx;-><init>(Lxyc;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    const-string v0, "CloudChannel.java"

    .line 4
    .line 5
    iget-object v1, p0, Lxyc;->m:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iput v2, p0, Lxyc;->l:I

    .line 10
    .line 11
    const-string v3, "MDX_CLIENT_BROWSER_CHANNEL_DISCONNECT_REASON_RECONNECT"

    .line 12
    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p0, v2, v3, v4}, Lxyc;->c(ZLjava/lang/String;Lj$/util/Optional;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    iget-object v3, p0, Lxyc;->s:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v3

    .line 24
    :try_start_1
    iget-boolean v1, p0, Lxyc;->r:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    monitor-exit v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    iget-object v1, p0, Lxyc;->E:Lavrw;

    .line 32
    .line 33
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ltnm;

    .line 38
    .line 39
    invoke-virtual {v1}, Ltnm;->j()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    sget-object v0, Lygy;->h:Lygy;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lxyc;->h(Lygy;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, Lxyc;->q:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v1

    .line 54
    :try_start_2
    iget v3, p0, Lxyc;->p:I

    .line 55
    .line 56
    iget v4, p0, Lxyc;->A:I

    .line 57
    .line 58
    if-lt v3, v4, :cond_2

    .line 59
    .line 60
    sget-object v3, Lxyc;->a:Lahui;

    .line 61
    .line 62
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Lahvq;->a:Lahuz;

    .line 67
    .line 68
    const-string v5, "MDX.CloudChannel"

    .line 69
    .line 70
    invoke-interface {v3, v4, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lahuf;

    .line 75
    .line 76
    const-string v4, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 77
    .line 78
    const-string v5, "scheduleReconnect"

    .line 79
    .line 80
    const/16 v6, 0x1d2

    .line 81
    .line 82
    invoke-interface {v3, v4, v5, v6, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lahuf;

    .line 87
    .line 88
    const-string v3, "Reconnect Scheduler: Reconnecting for too long, abort"

    .line 89
    .line 90
    invoke-interface {v0, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lygy;->l:Lygy;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lxyc;->h(Lygy;)V

    .line 96
    .line 97
    .line 98
    iput v2, p0, Lxyc;->p:I

    .line 99
    .line 100
    monitor-exit v1

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    mul-double/2addr v2, v4

    .line 112
    iget v0, p0, Lxyc;->p:I

    .line 113
    .line 114
    add-int/lit8 v4, v0, 0x1

    .line 115
    .line 116
    iput v4, p0, Lxyc;->p:I

    .line 117
    .line 118
    double-to-int v2, v2

    .line 119
    add-int/lit16 v2, v2, 0x7d0

    .line 120
    .line 121
    int-to-float v2, v2

    .line 122
    invoke-static {v2, v0}, Ljava/lang/Math;->scalb(FI)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    float-to-long v2, v0

    .line 127
    iget-object v0, p0, Lxyc;->z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 128
    .line 129
    new-instance v4, Lxyu;

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    invoke-direct {v4, p0, v5}, Lxyu;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 136
    .line 137
    invoke-interface {v0, v4, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 138
    .line 139
    .line 140
    monitor-exit v1

    .line 141
    :goto_0
    return-void

    .line 142
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    throw p0

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    goto :goto_1

    .line 146
    :goto_2
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 147
    throw p0

    .line 148
    :catchall_1
    move-exception p0

    .line 149
    goto :goto_2

    .line 150
    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 151
    throw p0

    .line 152
    :catchall_2
    move-exception p0

    .line 153
    goto :goto_3
.end method

.method final h(Lygy;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p1}, Lygy;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lxyc;->F:Lwiy;

    .line 11
    .line 12
    const-wide/32 v1, 0x2bc2a8b

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {p1, v1, v2, v3}, Lwiy;->k(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lxyc;->y:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lxyc;->b:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v1, Lygz;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Lxyc;->y:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public handleSignInFlow(Lrum;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Lrum;->a:Lrul;

    .line 2
    .line 3
    sget-object v0, Lrul;->b:Lrul;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lxyc;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final i(Lyma;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxyc;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iput-object p1, p0, Lxyc;->u:Lyma;

    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lxyc;->o:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_1
    iput v1, p0, Lxyc;->n:I

    .line 13
    .line 14
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :try_start_2
    iget p1, p0, Lxyc;->l:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    sget-object p0, Lahvq;->a:Lahuz;

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v2, Lahvq;->a:Lahuz;

    .line 25
    .line 26
    iput v1, p0, Lxyc;->l:I

    .line 27
    .line 28
    iget-object v2, p0, Lxyc;->D:Ljava/util/concurrent/Future;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lxyc;->D:Ljava/util/concurrent/Future;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lxyc;->C:Lahio;

    .line 44
    .line 45
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    new-instance v2, Lxxz;

    .line 52
    .line 53
    invoke-direct {v2, p0, p1}, Lxxz;-><init>(Lxyc;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v1, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lxyc;->D:Ljava/util/concurrent/Future;

    .line 65
    .line 66
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    :goto_0
    return-void

    .line 68
    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :try_start_4
    throw p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 73
    throw p0

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    goto :goto_2
.end method
