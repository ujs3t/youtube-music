.class public final Lwya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laapq;


# instance fields
.field private final A:Lwiy;

.field private final B:Lwiy;

.field private final C:Lafvb;

.field public final a:Lwxp;

.field public final b:Lcom/google/protobuf/MessageLite;

.field public final c:Lwjo;

.field public final d:Ltyz;

.field private final e:Ljava/util/Set;

.field private final f:Ljava/util/Set;

.field private final g:Ljava/lang/String;

.field private final h:Lwir;

.field private final i:Z

.field private final j:Laxpa;

.field private final k:Laxpa;

.field private final l:Laxpa;

.field private final m:Laxpa;

.field private final n:Ltdx;

.field private final o:Laxpa;

.field private final p:Laarc;

.field private final q:J

.field private final r:Lahio;

.field private final s:Z

.field private volatile t:Z

.field private u:[B

.field private v:Ljava/util/Map;

.field private w:Ljava/lang/String;

.field private x:Z

.field private y:Z

.field private final z:Lwjv;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Lwjv;Lahhs;Lwjo;Lwir;Ltyz;Laxpa;Laarc;Laxpa;Laxpa;Lwiy;Lwiy;Lafvb;Laxpa;Laxpa;Lwxp;Lcom/google/protobuf/MessageLite;Ltdx;Z)V
    .locals 4

    move-object/from16 v0, p12

    move-object/from16 v1, p17

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lwya;->y:Z

    iput-object v1, p0, Lwya;->a:Lwxp;

    move-object/from16 v3, p18

    iput-object v3, p0, Lwya;->b:Lcom/google/protobuf/MessageLite;

    iput-object p1, p0, Lwya;->e:Ljava/util/Set;

    iput-object p2, p0, Lwya;->f:Ljava/util/Set;

    iput-object p3, p0, Lwya;->z:Lwjv;

    const-string p1, ""

    invoke-virtual {p4, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lwya;->g:Ljava/lang/String;

    iput-object p5, p0, Lwya;->c:Lwjo;

    iput-object p6, p0, Lwya;->h:Lwir;

    iput-object p7, p0, Lwya;->d:Ltyz;

    move/from16 p1, p20

    iput-boolean p1, p0, Lwya;->i:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lwya;->n:Ltdx;

    iput-object p9, p0, Lwya;->p:Laarc;

    iput-object v0, p0, Lwya;->A:Lwiy;

    move-object/from16 p1, p13

    iput-object p1, p0, Lwya;->B:Lwiy;

    .line 2
    sget p1, Ltzm;->a:I

    const p1, 0x40011dfb

    .line 3
    invoke-interface {p7, p1}, Ltyz;->k(I)Z

    move-result p1

    iput-boolean p1, p0, Lwya;->s:Z

    iget-boolean p1, v1, Lwwa;->l:Z

    if-nez p1, :cond_0

    const/16 p1, 0x48

    const-wide/32 p2, 0x2b52c66

    .line 4
    invoke-virtual {v0, p1, p2, p3}, Lwiy;->m(IJ)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, Lwya;->x:Z

    const p1, 0x400103e0

    .line 5
    invoke-interface {p7, p1}, Ltyz;->k(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x2019c0

    .line 6
    invoke-interface {p7, p1}, Ltyz;->c(I)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    const-wide/32 p2, 0x2b4f287

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lwiy;->d(IJ)J

    move-result-wide p1

    .line 8
    :goto_0
    iput-wide p1, p0, Lwya;->q:J

    move-object/from16 p1, p14

    iput-object p1, p0, Lwya;->C:Lafvb;

    iput-object p8, p0, Lwya;->j:Laxpa;

    iput-object p11, p0, Lwya;->k:Laxpa;

    iput-object p10, p0, Lwya;->l:Laxpa;

    move-object/from16 p1, p15

    iput-object p1, p0, Lwya;->m:Laxpa;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwya;->o:Laxpa;

    new-instance p1, Lqnw;

    const/16 p2, 0xa

    invoke-direct {p1, p0, v1, p2}, Lqnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p1

    iput-object p1, p0, Lwya;->r:Lahio;

    return-void
.end method

.method private final l()Landroid/net/Uri$Builder;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lwya;->i:Z

    .line 2
    .line 3
    iget-object v1, p0, Lwya;->z:Lwjv;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lwjv;->b:Laxpa;

    .line 8
    .line 9
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljod;

    .line 14
    .line 15
    invoke-static {}, Ljod;->q()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Lrwm;

    .line 20
    .line 21
    const/16 v3, 0x13

    .line 22
    .line 23
    invoke-direct {v2, v1, v3}, Lrwm;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v2, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Laiql;->H(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/net/Uri;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, v1, Lwjv;->c:Laxpa;

    .line 42
    .line 43
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Laaqw;

    .line 48
    .line 49
    new-instance v0, Laiht;

    .line 50
    .line 51
    const-string v2, ""

    .line 52
    .line 53
    invoke-direct {v0, v2}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Lwju;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {v2, v3}, Lwju;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v2, v3}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v2, Liut;

    .line 75
    .line 76
    const/16 v3, 0x9

    .line 77
    .line 78
    invoke-direct {v2, v3}, Liut;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-class v4, Ljava/lang/Exception;

    .line 86
    .line 87
    invoke-virtual {v0, v4, v2, v3}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v2, Ltyc;

    .line 96
    .line 97
    const/4 v3, 0x4

    .line 98
    invoke-direct {v2, v1, v3}, Ltyc;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v2, v1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Laiql;->H(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/net/Uri;

    .line 114
    .line 115
    :goto_0
    iget-object v1, p0, Lwya;->a:Lwxp;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v2, "youtubei/v1"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v2, v1, Lwwa;->v:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v2, p0, Lwya;->g:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_1

    .line 140
    .line 141
    const-string v3, "asig"

    .line 142
    .line 143
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 144
    .line 145
    .line 146
    :cond_1
    iget-object p0, p0, Lwya;->f:Ljava/util/Set;

    .line 147
    .line 148
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_2

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Laapp;

    .line 163
    .line 164
    invoke-virtual {v1}, Lwwa;->k()Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    invoke-interface {v2}, Laapp;->a()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    invoke-virtual {v1}, Lwwa;->k()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_3

    .line 188
    .line 189
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ljava/util/Map$Entry;

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_3
    return-object v0
.end method

.method private final declared-synchronized m()Ljava/util/Map;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lwya;->p()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lwya;->r()[B

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lwya;->v:Ljava/util/Map;

    .line 12
    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "Content-Type"

    .line 21
    .line 22
    const-string v2, "application/x-protobuf"

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v1, "X-GOOG-API-FORMAT-VERSION"

    .line 28
    .line 29
    const-string v2, "2"

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lwya;->Y()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lwya;->p:Laarc;

    .line 41
    .line 42
    invoke-virtual {p0}, Lwya;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0}, Lwya;->R()Laamo;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v1, v2, v3}, Laarc;->a(Ljava/lang/String;Laamo;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-direct {p0}, Lwya;->p()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-boolean v1, p0, Lwya;->t:Z

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const-string v1, "Content-Encoding"

    .line 64
    .line 65
    const-string v2, "gzip"

    .line 66
    .line 67
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-boolean v1, p0, Lwya;->y:Z

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v1, p0, Lwya;->c:Lwjo;

    .line 75
    .line 76
    iget-object v2, p0, Lwya;->h:Lwir;

    .line 77
    .line 78
    invoke-virtual {v1}, Lwjo;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v2}, Lwir;->f()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v2}, Lwir;->d()Lakzi;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v2, v2, Lakzi;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, p0, Lwya;->B:Lwiy;

    .line 93
    .line 94
    const-wide/32 v5, 0x2bc12ac

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    const/16 v8, 0x85

    .line 99
    .line 100
    invoke-virtual {v4, v8, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const-string v5, "X-Youtube-Cold-Config-Data"

    .line 105
    .line 106
    invoke-static {v0, v5, v2, v4}, Lwya;->n(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v2, "X-Youtube-Cold-Hash-Data"

    .line 110
    .line 111
    invoke-static {v0, v2, v3, v4}, Lwya;->n(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v2, "X-Youtube-Hot-Hash-Data"

    .line 115
    .line 116
    invoke-static {v0, v2, v1, v4}, Lwya;->n(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lwya;->o:Laxpa;

    .line 120
    .line 121
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lacsr;

    .line 126
    .line 127
    iget-object v2, p0, Lwya;->a:Lwxp;

    .line 128
    .line 129
    iget-object v3, v1, Lacsr;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 132
    .line 133
    iget-object v2, v2, Lwwa;->w:Laamo;

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lwjz;

    .line 140
    .line 141
    if-nez v3, :cond_3

    .line 142
    .line 143
    iget-object v3, v1, Lacsr;->b:Ljava/lang/Object;

    .line 144
    .line 145
    new-instance v4, Lpyl;

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x4

    .line 149
    invoke-direct {v4, v1, v2, v5, v6}, Lpyl;-><init>(Lacsr;Laamo;Laxrk;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v4}, Lafeo;->j(Laxxi;Laxte;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    const-string v1, "X-Youtube-Account-Static-Hash-Data"

    .line 157
    .line 158
    iget-object v2, v3, Lwjz;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0, v1, v2, v4}, Lwya;->n(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    const-string v1, "X-Youtube-Account-Dynamic-Hash-Data"

    .line 164
    .line 165
    iget-object v2, v3, Lwjz;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0, v1, v2, v4}, Lwya;->n(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    const-string v1, "X-Youtube-Account-Static-Config-Data"

    .line 171
    .line 172
    iget-object v2, v3, Lwjz;->c:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0, v1, v2, v4}, Lwya;->n(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_0
    iget-object v1, p0, Lwya;->e:Ljava/util/Set;

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_5

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Laapj;

    .line 194
    .line 195
    invoke-interface {v2, v0, p0}, Laapj;->b(Ljava/util/Map;Laapq;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    iput-object v0, p0, Lwya;->v:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    :cond_6
    monitor-exit p0

    .line 202
    return-object v0

    .line 203
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    throw v0

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    goto :goto_2
.end method

.method private static n(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2, p3}, Lwya;->q(Ljava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final declared-synchronized o()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lwya;->s:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lwya;->a:Lwxp;

    .line 7
    .line 8
    iget-boolean v0, v0, Lwwa;->l:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lwya;->A:Lwiy;

    .line 14
    .line 15
    const/16 v2, 0x48

    .line 16
    .line 17
    const-wide/32 v3, 0x2b52c66

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_0
    iget-boolean v0, p0, Lwya;->x:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iput-boolean v1, p0, Lwya;->x:Z

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lwya;->u:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_0
.end method

.method private final declared-synchronized p()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lwya;->x:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lwya;->C:Lafvb;

    .line 7
    .line 8
    iget-boolean v0, v0, Lafvb;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0

    .line 18
    :goto_1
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
    goto :goto_1
.end method

.method private static q(Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move p1, v1

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge p1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    if-le v2, v3, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x7f

    .line 27
    .line 28
    if-ge v2, v3, :cond_1

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v0

    .line 34
    :cond_1
    return v1
.end method

.method private final declared-synchronized r()[B
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwya;->u:[B

    .line 3
    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lwya;->a:Lwxp;

    .line 7
    .line 8
    invoke-virtual {v0}, Lwwa;->t()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lwxp;->a()Lajme;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lwya;->a(Lajme;)Lcom/google/protobuf/MessageLite;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0}, Lwya;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lwya;->t:Z

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    int-to-long v2, v1

    .line 34
    iget-wide v4, p0, Lwya;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 35
    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-ltz v2, :cond_3

    .line 39
    .line 40
    :try_start_1
    sget-object v2, Lajjv;->d:Lajjv;

    .line 41
    .line 42
    new-instance v2, Lajju;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lajju;-><init>(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 45
    .line 46
    .line 47
    :try_start_2
    iget-object v3, p0, Lwya;->A:Lwiy;

    .line 48
    .line 49
    const/16 v4, 0xc

    .line 50
    .line 51
    const-wide/32 v5, 0x2b5f104

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4, v5, v6}, Lwiy;->d(IJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    long-to-int v3, v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    const/4 v4, -0x1

    .line 62
    if-lt v3, v4, :cond_0

    .line 63
    .line 64
    const/16 v4, 0x9

    .line 65
    .line 66
    if-gt v3, v4, :cond_0

    .line 67
    .line 68
    new-instance v4, Lwxz;

    .line 69
    .line 70
    invoke-direct {v4, v2, v3}, Lwxz;-><init>(Ljava/io/OutputStream;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_1
    new-instance v4, Ljava/util/zip/GZIPOutputStream;

    .line 81
    .line 82
    invoke-direct {v4, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    .line 84
    .line 85
    :goto_0
    :try_start_3
    invoke-virtual {v4, v0}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lajju;->b()Lajjv;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lajjv;->G()[B

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    array-length v5, v3

    .line 100
    if-le v1, v5, :cond_2

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    iput-boolean v1, p0, Lwya;->t:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    .line 105
    :try_start_4
    invoke-virtual {v4}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 106
    .line 107
    .line 108
    :try_start_5
    invoke-virtual {v2}, Lajju;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 109
    .line 110
    .line 111
    move-object v0, v3

    .line 112
    goto :goto_4

    .line 113
    :cond_2
    :try_start_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    const-string v3, "Compressed request body size is larger than uncompressed request"

    .line 116
    .line 117
    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    :try_start_7
    invoke-virtual {v4}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_1
    move-exception v3

    .line 127
    :try_start_8
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 131
    :catchall_2
    move-exception v1

    .line 132
    :try_start_9
    invoke-virtual {v2}, Lajju;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catchall_3
    move-exception v2

    .line 137
    :try_start_a
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    throw v1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 141
    :catch_0
    move-exception v1

    .line 142
    goto :goto_3

    .line 143
    :catch_1
    move-exception v1

    .line 144
    :goto_3
    :try_start_b
    const-string v2, "Failed to compress request using Gzip, falling back to uncompressed."

    .line 145
    .line 146
    sget-object v3, Lufx;->a:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v4, 0x5

    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-static {v3, v4, v2, v5}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    sget-object v2, Laamb;->a:Laamb;

    .line 154
    .line 155
    sget-object v3, Laama;->e:Laama;

    .line 156
    .line 157
    const-string v4, "Failed to compress request using Gzip"

    .line 158
    .line 159
    invoke-static {v2, v3, v4, v1}, Laamd;->e(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_4
    iput-object v0, p0, Lwya;->u:[B
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 163
    .line 164
    :cond_4
    monitor-exit p0

    .line 165
    return-object v0

    .line 166
    :goto_5
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 167
    throw v0

    .line 168
    :catchall_4
    move-exception v0

    .line 169
    goto :goto_5
.end method


# virtual methods
.method public final R()Laamo;
    .locals 0

    .line 1
    iget-object p0, p0, Lwya;->a:Lwxp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwwa;->h()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final T()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwya;->a:Lwxp;

    .line 2
    .line 3
    iget-object p0, p0, Lwwa;->u:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final Y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwya;->a:Lwxp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwwa;->u()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final declared-synchronized a(Lajme;)Lcom/google/protobuf/MessageLite;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwya;->a:Lwxp;

    .line 3
    .line 4
    invoke-virtual {v0}, Lwwa;->C()Lajkr;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-boolean v2, p0, Lwya;->y:Z

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v2, :cond_6

    .line 12
    .line 13
    iget-object v2, p0, Lwya;->c:Lwjo;

    .line 14
    .line 15
    iget-object v4, p0, Lwya;->h:Lwir;

    .line 16
    .line 17
    invoke-virtual {v2}, Lwjo;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v4}, Lwir;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-interface {v4}, Lwir;->d()Lakzi;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v4, v4, Lakzi;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Lwya;->B:Lwiy;

    .line 32
    .line 33
    const/16 v7, 0x85

    .line 34
    .line 35
    const-wide/32 v8, 0x2bc12ac

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v7, v8, v9, v3}, Lwiy;->l(IJZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v7, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 45
    .line 46
    iget-object v7, v7, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 47
    .line 48
    if-nez v7, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    :cond_0
    iget-object v7, v7, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->z:Lamsj;

    .line 55
    .line 56
    if-nez v7, :cond_1

    .line 57
    .line 58
    sget-object v7, Lamsj;->a:Lamsj;

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v7}, Lajkz;->toBuilder()Lajkr;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v4, v6}, Lwya;->q(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v8, Lamsj;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v9, v8, Lamsj;->b:I

    .line 81
    .line 82
    or-int/2addr v9, v3

    .line 83
    iput v9, v8, Lamsj;->b:I

    .line 84
    .line 85
    iput-object v4, v8, Lamsj;->c:Ljava/lang/String;

    .line 86
    .line 87
    :cond_2
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-static {v5, v6}, Lwya;->q(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v4, v7, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v4, Lamsj;

    .line 101
    .line 102
    iget v8, v4, Lamsj;->b:I

    .line 103
    .line 104
    or-int/lit8 v8, v8, 0x10

    .line 105
    .line 106
    iput v8, v4, Lamsj;->b:I

    .line 107
    .line 108
    iput-object v5, v4, Lamsj;->d:Ljava/lang/String;

    .line 109
    .line 110
    :cond_3
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-static {v2, v6}, Lwya;->q(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v4, v7, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast v4, Lamsj;

    .line 124
    .line 125
    iget v5, v4, Lamsj;->b:I

    .line 126
    .line 127
    or-int/lit8 v5, v5, 0x20

    .line 128
    .line 129
    iput v5, v4, Lamsj;->b:I

    .line 130
    .line 131
    iput-object v2, v4, Lamsj;->e:Ljava/lang/String;

    .line 132
    .line 133
    :cond_4
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 134
    .line 135
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 138
    .line 139
    if-nez v2, :cond_5

    .line 140
    .line 141
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_5
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 153
    .line 154
    check-cast v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 155
    .line 156
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lamsj;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iput-object v5, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->z:Lamsj;

    .line 166
    .line 167
    iget v5, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 168
    .line 169
    const v6, 0x8000

    .line 170
    .line 171
    .line 172
    or-int/2addr v5, v6

    .line 173
    iput v5, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 174
    .line 175
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 181
    .line 182
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iput-object v2, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 192
    .line 193
    iget v2, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 194
    .line 195
    or-int/2addr v2, v3

    .line 196
    iput v2, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 197
    .line 198
    :cond_6
    iget-object v2, p0, Lwya;->j:Laxpa;

    .line 199
    .line 200
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lwvn;

    .line 205
    .line 206
    invoke-virtual {v2, v1}, Lwvn;->B(Lajkr;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lwya;->k:Laxpa;

    .line 210
    .line 211
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lwvy;

    .line 216
    .line 217
    invoke-interface {v2, v1}, Lwvy;->a(Lajkr;)Lajkr;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v2, :cond_7

    .line 222
    .line 223
    move-object v2, v1

    .line 224
    :cond_7
    iget-object v1, p0, Lwya;->l:Laxpa;

    .line 225
    .line 226
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lwyy;

    .line 231
    .line 232
    iget-object v0, v0, Lwwa;->w:Laamo;

    .line 233
    .line 234
    iget-boolean v4, v1, Lwyy;->a:Z

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    if-eqz v4, :cond_e

    .line 238
    .line 239
    iget-object v4, v1, Lwyy;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v4, Lwiy;

    .line 242
    .line 243
    const-wide/32 v6, 0x2bb8ca0

    .line 244
    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    const/16 v9, 0x41

    .line 248
    .line 249
    invoke-virtual {v4, v9, v6, v7, v8}, Lwiy;->l(IJZ)Z

    .line 250
    .line 251
    .line 252
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    if-eqz v4, :cond_8

    .line 254
    .line 255
    :try_start_1
    iget-object v4, v1, Lwyy;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v4, Ltul;

    .line 258
    .line 259
    invoke-virtual {v4, v0}, Ltul;->r(Laamo;)Laghq;

    .line 260
    .line 261
    .line 262
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    goto :goto_0

    .line 264
    :catch_0
    move-exception v1

    .line 265
    :try_start_2
    invoke-interface {v0}, Laamo;->m()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_e

    .line 270
    .line 271
    throw v1

    .line 272
    :cond_8
    iget-object v4, v1, Lwyy;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v4, Ltul;

    .line 275
    .line 276
    invoke-virtual {v4, v0}, Ltul;->r(Laamo;)Laghq;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :goto_0
    iget-object v1, v1, Lwyy;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Landroid/content/Context;

    .line 283
    .line 284
    const-class v4, Lwyx;

    .line 285
    .line 286
    invoke-static {v1, v4, v0}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lwyx;

    .line 291
    .line 292
    invoke-interface {v0}, Lwyx;->P()Lwvn;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-nez v2, :cond_9

    .line 297
    .line 298
    move-object v0, v5

    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_9
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 302
    .line 303
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 304
    .line 305
    iget-object v1, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->f:Lamsl;

    .line 306
    .line 307
    if-nez v1, :cond_a

    .line 308
    .line 309
    sget-object v1, Lamsl;->a:Lamsl;

    .line 310
    .line 311
    :cond_a
    iget-object v1, v1, Lamsl;->f:Lancr;

    .line 312
    .line 313
    if-nez v1, :cond_b

    .line 314
    .line 315
    sget-object v1, Lancr;->a:Lancr;

    .line 316
    .line 317
    :cond_b
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 322
    .line 323
    .line 324
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 325
    .line 326
    check-cast v4, Lancr;

    .line 327
    .line 328
    invoke-static {}, Lancr;->emptyProtobufList()Lajlq;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    iput-object v6, v4, Lancr;->c:Lajlq;

    .line 333
    .line 334
    iget-object v4, v0, Lwvn;->b:Ljava/lang/Object;

    .line 335
    .line 336
    iget-object v0, v0, Lwvn;->a:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v4, v0}, Lzyb;->cv(Lmif;Ljava/util/Map;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 346
    .line 347
    check-cast v4, Lancr;

    .line 348
    .line 349
    iget-object v6, v4, Lancr;->c:Lajlq;

    .line 350
    .line 351
    invoke-interface {v6}, Lajlq;->e()Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-nez v7, :cond_c

    .line 356
    .line 357
    invoke-static {v6}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    iput-object v6, v4, Lancr;->c:Lajlq;

    .line 362
    .line 363
    :cond_c
    iget-object v4, v4, Lancr;->c:Lajlq;

    .line 364
    .line 365
    invoke-static {v0, v4}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 369
    .line 370
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 371
    .line 372
    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->f:Lamsl;

    .line 373
    .line 374
    if-nez v0, :cond_d

    .line 375
    .line 376
    sget-object v0, Lamsl;->a:Lamsl;

    .line 377
    .line 378
    :cond_d
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 383
    .line 384
    .line 385
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 386
    .line 387
    check-cast v4, Lamsl;

    .line 388
    .line 389
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lancr;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iput-object v1, v4, Lamsl;->f:Lancr;

    .line 399
    .line 400
    iget v1, v4, Lamsl;->b:I

    .line 401
    .line 402
    const/high16 v6, 0x100000

    .line 403
    .line 404
    or-int/2addr v1, v6

    .line 405
    iput v1, v4, Lamsl;->b:I

    .line 406
    .line 407
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 408
    .line 409
    .line 410
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 411
    .line 412
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 413
    .line 414
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lamsl;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    iput-object v0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->f:Lamsl;

    .line 424
    .line 425
    iget v0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 426
    .line 427
    or-int/lit8 v0, v0, 0x10

    .line 428
    .line 429
    iput v0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 430
    .line 431
    :cond_e
    move-object v0, v2

    .line 432
    :goto_1
    iget-object v1, p0, Lwya;->d:Ltyz;

    .line 433
    .line 434
    sget v4, Ltzm;->a:I

    .line 435
    .line 436
    const v4, 0x40015de2

    .line 437
    .line 438
    .line 439
    invoke-interface {v1, v4}, Ltyz;->k(I)Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-eqz v0, :cond_f

    .line 444
    .line 445
    move-object v2, v0

    .line 446
    :cond_f
    if-eqz v4, :cond_10

    .line 447
    .line 448
    const v0, 0x40015e7d

    .line 449
    .line 450
    .line 451
    invoke-interface {v1, v0}, Ltyz;->k(I)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_14

    .line 456
    .line 457
    :cond_10
    iget-object v0, p0, Lwya;->m:Laxpa;

    .line 458
    .line 459
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lwhs;

    .line 464
    .line 465
    if-eqz v2, :cond_13

    .line 466
    .line 467
    iget-object v0, v0, Lwhs;->a:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lwzb;

    .line 470
    .line 471
    invoke-virtual {v0}, Lwzb;->a()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-eqz v0, :cond_12

    .line 476
    .line 477
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 478
    .line 479
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 480
    .line 481
    iget-object v1, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 482
    .line 483
    if-nez v1, :cond_11

    .line 484
    .line 485
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    :cond_11
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 494
    .line 495
    .line 496
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 497
    .line 498
    check-cast v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 499
    .line 500
    iget v5, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 501
    .line 502
    const/high16 v6, 0x20000

    .line 503
    .line 504
    or-int/2addr v5, v6

    .line 505
    iput v5, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 506
    .line 507
    iput-object v0, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->k:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 510
    .line 511
    .line 512
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 513
    .line 514
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 515
    .line 516
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    iput-object v1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 526
    .line 527
    iget v1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 528
    .line 529
    or-int/2addr v1, v3

    .line 530
    iput v1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 531
    .line 532
    :cond_12
    move-object v5, v2

    .line 533
    :cond_13
    if-eqz v5, :cond_14

    .line 534
    .line 535
    move-object v2, v5

    .line 536
    :cond_14
    iget-object v0, p0, Lwya;->n:Ltdx;

    .line 537
    .line 538
    invoke-interface {v0, p1, v2}, Ltdx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    check-cast p1, Lajme;

    .line 543
    .line 544
    invoke-interface {p1}, Lajme;->build()Lcom/google/protobuf/MessageLite;

    .line 545
    .line 546
    .line 547
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 548
    monitor-exit p0

    .line 549
    return-object p1

    .line 550
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 551
    throw p1

    .line 552
    :catchall_0
    move-exception p1

    .line 553
    goto :goto_2
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwya;->r:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwya;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized d()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwya;->w:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lwya;->l()Landroid/net/Uri$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lwya;->w:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    throw v0

    .line 24
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    throw v0

    .line 26
    :catchall_1
    move-exception v0

    .line 27
    goto :goto_0
.end method

.method public final declared-synchronized e()Ljava/util/Map;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lwya;->s:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lwya;->y:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lwya;->y:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lwya;->v:Ljava/util/Map;

    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lwya;->o()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lwya;->m()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0
.end method

.method public final declared-synchronized f(Lufo;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lwya;->l()Landroid/net/Uri$Builder;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {p1, v0}, Lufo;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lwya;->w:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    throw p1

    .line 23
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    throw p1

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    goto :goto_0
.end method

.method public final declared-synchronized g()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lwya;->s:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lwya;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0
.end method

.method public final declared-synchronized h()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lwya;->s:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lwya;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0
.end method

.method public final declared-synchronized i()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lwya;->u:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method

.method public final declared-synchronized j()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Ltzm;->a:I

    .line 3
    .line 4
    iget-object v0, p0, Lwya;->d:Ltyz;

    .line 5
    .line 6
    const v1, 0x40015e7d

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lwya;->a:Lwxp;

    .line 16
    .line 17
    iget-object v1, v0, Lwwa;->q:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    iget-object v2, v0, Lwwa;->F:Lajkr;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Lwwa;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, v0, Lwwa;->s:Z

    .line 30
    .line 31
    :cond_1
    monitor-exit v1

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :try_start_2
    throw v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lwya;->w:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lwya;->v:Ljava/util/Map;

    .line 41
    .line 42
    iput-object v0, p0, Lwya;->u:[B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    throw v0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    goto :goto_2
.end method

.method public final declared-synchronized k()[B
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lwya;->o()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lwya;->r()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-object v0

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0
.end method
