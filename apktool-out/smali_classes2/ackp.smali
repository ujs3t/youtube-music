.class public final Lackp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final m:Lahui;


# instance fields
.field private volatile A:Lcom/google/common/util/concurrent/ListenableFuture;

.field private volatile B:Lcom/google/common/util/concurrent/ListenableFuture;

.field private volatile C:Ljava/lang/Throwable;

.field public final a:Lachx;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lacko;

.field public final e:Lucp;

.field public final f:Lachc;

.field public volatile g:Z

.field public volatile h:Z

.field public volatile i:Lwse;

.field public volatile j:Ljava/lang/Throwable;

.field public volatile k:Lwvb;

.field final l:Laxoj;

.field private final n:Lacjg;

.field private final o:Lwvb;

.field private final p:Z

.field private final q:Landroid/os/Handler;

.field private final r:J

.field private final s:J

.field private final t:Lacib;

.field private final u:Z

.field private final v:Lawnu;

.field private final w:Lawnu;

.field private final x:Ljava/util/concurrent/ScheduledExecutorService;

.field private volatile y:Lawog;

.field private final z:Lawof;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lackp;->m:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lachx;ILacjg;Lwvb;Ljava/lang/String;ZLandroid/os/Handler;JJLucp;Lacko;ZLacib;Lawnu;Lawnu;Ljava/util/concurrent/ScheduledExecutorService;Lachc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lackp;->h:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lackp;->y:Lawog;

    .line 9
    .line 10
    new-instance v1, Lawof;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lackp;->z:Lawof;

    .line 16
    .line 17
    iput-object v0, p0, Lackp;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    iput-object v0, p0, Lackp;->i:Lwse;

    .line 20
    .line 21
    iput-object v0, p0, Lackp;->j:Ljava/lang/Throwable;

    .line 22
    .line 23
    iput-object v0, p0, Lackp;->B:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    iput-object v0, p0, Lackp;->k:Lwvb;

    .line 26
    .line 27
    iput-object v0, p0, Lackp;->C:Ljava/lang/Throwable;

    .line 28
    .line 29
    new-instance v0, Laxoj;

    .line 30
    .line 31
    invoke-direct {v0}, Laxoj;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lackp;->l:Laxoj;

    .line 35
    .line 36
    iput-object p1, p0, Lackp;->a:Lachx;

    .line 37
    .line 38
    iput p2, p0, Lackp;->b:I

    .line 39
    .line 40
    iput-object p3, p0, Lackp;->n:Lacjg;

    .line 41
    .line 42
    iput-object p4, p0, Lackp;->o:Lwvb;

    .line 43
    .line 44
    iput-object p5, p0, Lackp;->c:Ljava/lang/String;

    .line 45
    .line 46
    iput-boolean p6, p0, Lackp;->p:Z

    .line 47
    .line 48
    iput-object p7, p0, Lackp;->q:Landroid/os/Handler;

    .line 49
    .line 50
    iput-wide p8, p0, Lackp;->r:J

    .line 51
    .line 52
    iput-wide p10, p0, Lackp;->s:J

    .line 53
    .line 54
    iput-object p12, p0, Lackp;->e:Lucp;

    .line 55
    .line 56
    iput-object p13, p0, Lackp;->d:Lacko;

    .line 57
    .line 58
    move/from16 p1, p14

    .line 59
    .line 60
    iput-boolean p1, p0, Lackp;->u:Z

    .line 61
    .line 62
    move-object/from16 p1, p15

    .line 63
    .line 64
    iput-object p1, p0, Lackp;->t:Lacib;

    .line 65
    .line 66
    move-object/from16 p1, p16

    .line 67
    .line 68
    iput-object p1, p0, Lackp;->v:Lawnu;

    .line 69
    .line 70
    move-object/from16 p1, p17

    .line 71
    .line 72
    iput-object p1, p0, Lackp;->w:Lawnu;

    .line 73
    .line 74
    move-object/from16 p1, p18

    .line 75
    .line 76
    iput-object p1, p0, Lackp;->x:Ljava/util/concurrent/ScheduledExecutorService;

    .line 77
    .line 78
    move-object/from16 p1, p19

    .line 79
    .line 80
    iput-object p1, p0, Lackp;->f:Lachc;

    .line 81
    .line 82
    return-void
.end method

.method private final m()Lachx;
    .locals 1

    .line 1
    iget-object v0, p0, Lackp;->f:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->cH()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lackp;->o:Lwvb;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lackp;->a:Lachx;

    .line 14
    .line 15
    invoke-static {p0, v0}, Laile;->h(Lachx;Lwvb;)Lachx;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lackp;->a:Lachx;

    .line 21
    .line 22
    :goto_0
    return-object p0
.end method

.method private final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lackp;->f:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->ac()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lackp;->q:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object p0, p0, Lackp;->d:Lacko;

    .line 12
    .line 13
    new-instance v1, Lacgc;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, p0, v2}, Lacgc;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final o(Lwse;)V
    .locals 3

    .line 1
    new-instance v0, Lackl;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lackl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lackp;->q:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final p()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lackp;->n:Lacjg;

    .line 2
    .line 3
    iget-object v2, p0, Lackp;->a:Lachx;

    .line 4
    .line 5
    invoke-virtual {v2}, Lachx;->w()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lackp;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lackp;->t:Lacib;

    .line 11
    .line 12
    iget-boolean v5, p0, Lackp;->u:Z

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-interface/range {v0 .. v5}, Lacjg;->h(Ljava/lang/String;Lachx;Lacib;Laqnc;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0}, Lackp;->n()V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lackp;->s:J

    .line 23
    .line 24
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lwvb;

    .line 31
    .line 32
    iput-object v0, p0, Lackp;->k:Lwvb;

    .line 33
    .line 34
    iget-object v0, p0, Lackp;->k:Lwvb;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lackp;->c(Lwvb;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lackp;->b(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_1
    move-exception v0

    .line 53
    goto :goto_0

    .line 54
    :catch_2
    move-exception v0

    .line 55
    :goto_0
    invoke-virtual {p0, v0}, Lackp;->b(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method

.method private final q(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lackp;->f:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->bs()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lackp;->n:Lacjg;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x6

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lackp;->a:Lachx;

    .line 14
    .line 15
    iget-object v5, p0, Lackp;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lackp;->t:Lacib;

    .line 18
    .line 19
    iget-boolean v7, p0, Lackp;->u:Z

    .line 20
    .line 21
    invoke-interface {v2, v1, v5, v6, v7}, Lacjg;->c(Lachx;Ljava/lang/String;Lacib;Z)Lacly;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0}, Lackp;->n()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lacly;->a:Lawog;

    .line 29
    .line 30
    const-class v5, Lacjq;

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Lacly;->a(Ljava/lang/Class;)Lawnj;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-class v6, Lwvb;

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Lawnj;->i(Ljava/lang/Class;)Lawnj;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Lawnj;->aq()Lawnv;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-wide v6, p0, Lackp;->s:J

    .line 47
    .line 48
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    invoke-virtual {v5, v6, v7, v8}, Lawnv;->B(JLjava/util/concurrent/TimeUnit;)Lawnv;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Lackm;

    .line 55
    .line 56
    invoke-direct {v6, p0, p1, v4}, Lackm;-><init>(Ljava/lang/Object;ZI)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Lawnv;->r(Lawpb;)Lawnv;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-instance v6, Lackn;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-direct {v6, p0, v2, p1, v7}, Lackn;-><init>(Lackp;Lawog;ZI)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Lawnv;->q(Lawpb;)Lawnv;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v6, Lacdg;

    .line 74
    .line 75
    invoke-direct {v6, v4}, Lacdg;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Lawnv;->w(Lawpf;)Lawnv;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v5, Lacdg;

    .line 83
    .line 84
    const/4 v6, 0x7

    .line 85
    invoke-direct {v5, v6}, Lacdg;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lawnv;->y(Lawpf;)Lawnv;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lawnv;->j()Lawne;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-class v5, Laclj;

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Lacly;->a(Ljava/lang/Class;)Lawnj;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-class v5, Lwse;

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Lawnj;->i(Ljava/lang/Class;)Lawnj;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0}, Lachc;->bB()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_0

    .line 113
    .line 114
    invoke-virtual {v1}, Lawnj;->aq()Lawnv;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lawnv;->l()Lawnj;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_0
    invoke-virtual {v0}, Lachc;->cl()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    invoke-static {v1}, Laxhc;->c(Lawnn;)Laxnk;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v0, p0, Lackp;->z:Lawof;

    .line 133
    .line 134
    new-instance v5, Lachb;

    .line 135
    .line 136
    const/16 v8, 0x11

    .line 137
    .line 138
    invoke-direct {v5, v0, v8}, Lachb;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v5}, Laxnk;->f(Lawpb;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    iget-object v0, p0, Lackp;->z:Lawof;

    .line 145
    .line 146
    new-instance v5, Lhue;

    .line 147
    .line 148
    invoke-direct {v5, p0, p1, v3}, Lhue;-><init>(Lackp;ZI)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v5}, Lawne;->o(Lawpf;)Lawne;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    new-instance v4, Lhqd;

    .line 156
    .line 157
    const/16 v5, 0x14

    .line 158
    .line 159
    invoke-direct {v4, p0, v1, v5}, Lhqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Laxcx;

    .line 163
    .line 164
    invoke-direct {v1, v3, v4}, Laxcx;-><init>(Lawnh;Lawpf;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lauya;->l:Lawpf;

    .line 168
    .line 169
    new-instance v3, Lackm;

    .line 170
    .line 171
    invoke-direct {v3, p0, p1, v6}, Lackm;-><init>(Ljava/lang/Object;ZI)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Lackm;

    .line 175
    .line 176
    invoke-direct {v4, p0, p1, v7}, Lackm;-><init>(Ljava/lang/Object;ZI)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3, v4}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v0, p0}, Lawof;->d(Lawog;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Lawof;->d(Lawog;)Z

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_2
    iget-object v0, p0, Lackp;->a:Lachx;

    .line 191
    .line 192
    iget-object v1, p0, Lackp;->c:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v5, p0, Lackp;->t:Lacib;

    .line 195
    .line 196
    iget-boolean v6, p0, Lackp;->u:Z

    .line 197
    .line 198
    invoke-interface {v2, v0, v1, v5, v6}, Lacjg;->b(Lachx;Ljava/lang/String;Lacib;Z)Landroid/util/Pair;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 205
    .line 206
    iput-object v1, p0, Lackp;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 207
    .line 208
    invoke-direct {p0}, Lackp;->n()V

    .line 209
    .line 210
    .line 211
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 214
    .line 215
    iput-object v0, p0, Lackp;->B:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 216
    .line 217
    iget-object v0, p0, Lackp;->B:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 218
    .line 219
    invoke-static {v0}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iget-wide v6, p0, Lackp;->s:J

    .line 224
    .line 225
    iget-object v9, p0, Lackp;->v:Lawnu;

    .line 226
    .line 227
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    invoke-virtual/range {v5 .. v10}, Lawnv;->D(JLjava/util/concurrent/TimeUnit;Lawnu;Lawny;)Lawnv;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v2, Lackm;

    .line 235
    .line 236
    const/4 v5, 0x2

    .line 237
    invoke-direct {v2, p0, p1, v5}, Lackm;-><init>(Ljava/lang/Object;ZI)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Lawnv;->r(Lawpb;)Lawnv;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v2, Lackm;

    .line 245
    .line 246
    invoke-direct {v2, p0, p1, v3}, Lackm;-><init>(Ljava/lang/Object;ZI)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Lawnv;->q(Lawpb;)Lawnv;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v2, Lacdg;

    .line 254
    .line 255
    invoke-direct {v2, v4}, Lacdg;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2}, Lawnv;->w(Lawpf;)Lawnv;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v2, Lacdg;

    .line 263
    .line 264
    const/4 v3, 0x5

    .line 265
    invoke-direct {v2, v3}, Lacdg;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v2}, Lawnv;->y(Lawpf;)Lawnv;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lawnv;->j()Lawne;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v2, Lhue;

    .line 277
    .line 278
    invoke-direct {v2, p0, p1, v5}, Lhue;-><init>(Lackp;ZI)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v2}, Lawne;->o(Lawpf;)Lawne;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v2, Lhqd;

    .line 286
    .line 287
    const/16 v4, 0x13

    .line 288
    .line 289
    invoke-direct {v2, p0, v1, v4}, Lhqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v2}, Lawne;->o(Lawpf;)Lawne;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v1, p0, Lackp;->w:Lawnu;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lawne;->s(Lawnu;)Lawne;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v1, Lackm;

    .line 303
    .line 304
    const/4 v2, 0x4

    .line 305
    invoke-direct {v1, p0, p1, v2}, Lackm;-><init>(Ljava/lang/Object;ZI)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Lackm;

    .line 309
    .line 310
    invoke-direct {v2, p0, p1, v3}, Lackm;-><init>(Ljava/lang/Object;ZI)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1, v2}, Lawne;->E(Lawpb;Lawpb;)Lawog;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iput-object p1, p0, Lackp;->y:Lawog;

    .line 318
    .line 319
    return-void
.end method


# virtual methods
.method public final a(Lj$/util/Optional;Z)Lawne;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p0}, Lawne;->q(Ljava/lang/Object;)Lawne;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p0}, Lawne;->q(Ljava/lang/Object;)Lawne;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lwvb;

    .line 28
    .line 29
    iget-object p2, p0, Lackp;->a:Lachx;

    .line 30
    .line 31
    invoke-interface {p1}, Lwvb;->aa()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Lwvb;->f()Lwuq;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lwuq;->am()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2}, Lachx;->Q()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    iget-wide p1, p0, Lackp;->r:J

    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    cmp-long v0, p1, v0

    .line 58
    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lackp;->l:Laxoj;

    .line 62
    .line 63
    iget-object p0, p0, Lackp;->w:Lawnu;

    .line 64
    .line 65
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {v2}, Lawne;->q(Ljava/lang/Object;)Lawne;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {p1, p2, v1, p0}, Lawne;->z(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawne;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p0, Laxcd;

    .line 78
    .line 79
    invoke-direct {p0, v0, p1, v2}, Laxcd;-><init>(Lawnh;Lawnh;Lawnh;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lauya;->n:Lawpf;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {p0}, Lawne;->q(Ljava/lang/Object;)Lawne;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {p0}, Lawne;->q(Ljava/lang/Object;)Lawne;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Lackl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lackl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lackp;->q:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Lwvb;)V
    .locals 3

    .line 1
    new-instance v0, Lackl;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lackl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean v0, p0, Lackp;->p:Z

    .line 13
    .line 14
    iget-object p0, p0, Lackp;->q:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final d(ZLjava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lackp;->f:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->bh()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lackp;->m:Lahui;

    .line 22
    .line 23
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v4, 0x1bd

    .line 28
    .line 29
    const-string v5, "RequestWatchAndPlaybackRunnable.java"

    .line 30
    .line 31
    const-string v1, "Player response cancelled"

    .line 32
    .line 33
    const-string v2, "com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable"

    .line 34
    .line 35
    const-string v3, "cancelByException"

    .line 36
    .line 37
    move-object v6, p2

    .line 38
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p0, p2}, Lackp;->l(Z)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v6, p2

    .line 47
    sget-object p2, Lackp;->m:Lahui;

    .line 48
    .line 49
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v4, 0x1b3

    .line 54
    .line 55
    const-string v5, "RequestWatchAndPlaybackRunnable.java"

    .line 56
    .line 57
    const-string v1, "Problem fetching player response"

    .line 58
    .line 59
    const-string v2, "com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable"

    .line 60
    .line 61
    const-string v3, "handlePlayerResponseError"

    .line 62
    .line 63
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    iput-object v6, p0, Lackp;->C:Ljava/lang/Throwable;

    .line 67
    .line 68
    :goto_0
    if-nez p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lackp;->e()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lackp;->k:Lwvb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lackp;->k:Lwvb;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lackp;->c(Lwvb;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lackp;->C:Ljava/lang/Throwable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lackp;->C:Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lackp;->b(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(ZLjava/lang/Throwable;)V
    .locals 8

    .line 1
    instance-of v0, p2, Ljava/lang/InterruptedException;

    .line 2
    .line 3
    const-string v6, "RequestWatchAndPlaybackRunnable.java"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lackp;->m:Lahui;

    .line 15
    .line 16
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v4, "handleWatchNextResponseError"

    .line 21
    .line 22
    const/16 v5, 0x19d

    .line 23
    .line 24
    const-string v2, "Problem fetching WatchNext response"

    .line 25
    .line 26
    const-string v3, "com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable"

    .line 27
    .line 28
    move-object v7, p2

    .line 29
    invoke-static/range {v1 .. v7}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    iput-object v7, p0, Lackp;->j:Ljava/lang/Throwable;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v7, p2

    .line 36
    iget-object p2, p0, Lackp;->f:Lachc;

    .line 37
    .line 38
    invoke-virtual {p2}, Lachc;->bh()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    instance-of p2, v7, Ljava/util/concurrent/CancellationException;

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    instance-of p2, p2, Ljava/util/concurrent/CancellationException;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    :cond_1
    sget-object p2, Lackp;->m:Lahui;

    .line 57
    .line 58
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v4, "handleWatchNextResponseError"

    .line 63
    .line 64
    const/16 v5, 0x1a2

    .line 65
    .line 66
    const-string v2, "WatchNext response cancelled"

    .line 67
    .line 68
    const-string v3, "com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable"

    .line 69
    .line 70
    invoke-static/range {v1 .. v7}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-virtual {p0, p2}, Lackp;->l(Z)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object p2, Lackp;->m:Lahui;

    .line 79
    .line 80
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v4, "handleWatchNextResponseError"

    .line 85
    .line 86
    const/16 v5, 0x1a5

    .line 87
    .line 88
    const-string v2, "Problem fetching WatchNext response"

    .line 89
    .line 90
    const-string v3, "com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable"

    .line 91
    .line 92
    invoke-static/range {v1 .. v7}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    iput-object v7, p0, Lackp;->j:Ljava/lang/Throwable;

    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0, p1}, Lackp;->k(Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lackp;->i:Lwse;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lackp;->i:Lwse;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lackp;->o(Lwse;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lackp;->j:Ljava/lang/Throwable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lackp;->j:Ljava/lang/Throwable;

    .line 16
    .line 17
    iget-object v1, p0, Lackp;->q:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v2, Lackl;

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    invoke-direct {v2, p0, v0, v3}, Lackl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lackp;->l:Laxoj;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laxoj;->lr(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget v0, p0, Lackp;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lackp;->k:Lwvb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lackp;->i:Lwse;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lackp;->q:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lacgc;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v1, p0, v2}, Lacgc;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lackp;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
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

.method public final k(Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object p1, p0, Lackp;->i:Lwse;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lackp;->j:Ljava/lang/Throwable;

    .line 8
    .line 9
    if-eqz p1, :cond_7

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lackp;->k:Lwvb;

    .line 12
    .line 13
    iget-object v0, p0, Lackp;->C:Ljava/lang/Throwable;

    .line 14
    .line 15
    iget-object v1, p0, Lackp;->i:Lwse;

    .line 16
    .line 17
    iget-object v2, p0, Lackp;->j:Ljava/lang/Throwable;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move v5, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v5, v4

    .line 28
    :goto_0
    if-nez v1, :cond_2

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    move v6, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v6, v4

    .line 35
    :goto_1
    if-eqz v5, :cond_3

    .line 36
    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    move v3, v4

    .line 40
    :cond_3
    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lackp;->b(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    if-eqz v2, :cond_5

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lackp;->b(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    if-eqz p1, :cond_7

    .line 56
    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    invoke-direct {p0, v1}, Lackp;->o(Lwse;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lackp;->c(Lwvb;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_6
    invoke-virtual {p0}, Lackp;->g()V

    .line 67
    .line 68
    .line 69
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lackp;->i()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final l(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lackp;->f:Lachc;

    .line 2
    .line 3
    iget-object v1, v0, Lachc;->g:Lwiy;

    .line 4
    .line 5
    const/16 v2, 0xf5

    .line 6
    .line 7
    const-wide/32 v3, 0x2b9a9f1

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lackp;->t:Lacib;

    .line 18
    .line 19
    iget-object v1, v1, Lacib;->b:Lxux;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v2, Lthg;->aT:Lthg;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lxux;->f(Lthg;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-boolean v1, p0, Lackp;->h:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lackp;->h()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lackp;->g:Z

    .line 40
    .line 41
    iget-object v1, p0, Lackp;->y:Lawog;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lackp;->y:Lawog;

    .line 46
    .line 47
    invoke-interface {v1}, Lawog;->iQ()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lackp;->y:Lawog;

    .line 54
    .line 55
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    invoke-static {v1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v0}, Lachc;->cl()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget-object v2, p0, Lackp;->z:Lawof;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Lawof;->dispose()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v2}, Lawof;->c()V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v0}, Lachc;->aL()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iget-object v1, p0, Lackp;->B:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, Lackp;->B:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    iget-object v1, p0, Lackp;->B:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    invoke-interface {v1, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {v0}, Lachc;->cB()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, Lackp;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-object v0, p0, Lackp;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    .line 110
    invoke-interface {v0, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-virtual {p0}, Lackp;->j()V

    .line 114
    .line 115
    .line 116
    move v5, p1

    .line 117
    :goto_1
    return v5
.end method

.method public final run()V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lackp;->m:Lahui;

    .line 22
    .line 23
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lahuf;

    .line 28
    .line 29
    const/16 v1, 0x31a

    .line 30
    .line 31
    const-string v2, "RequestWatchAndPlaybackRunnable.java"

    .line 32
    .line 33
    const-string v3, "com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable"

    .line 34
    .line 35
    const-string v4, "checkCriticalThread"

    .line 36
    .line 37
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lahuf;

    .line 42
    .line 43
    const-string v1, "Request being made from non-critical thread"

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lackp;->d:Lacko;

    .line 49
    .line 50
    invoke-interface {v0}, Lacko;->e()V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lackp;->b:I

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-eq v0, v3, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    if-eq v0, v1, :cond_1

    .line 64
    .line 65
    invoke-direct {p0, v2}, Lackp;->q(Z)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    invoke-direct {p0, v3}, Lackp;->q(Z)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lackp;->f:Lachc;

    .line 76
    .line 77
    invoke-virtual {v0}, Lachc;->an()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v4, p0, Lackp;->o:Lwvb;

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    iput-object v4, p0, Lackp;->k:Lwvb;

    .line 86
    .line 87
    iget-object v0, p0, Lackp;->n:Lacjg;

    .line 88
    .line 89
    invoke-direct {p0}, Lackp;->m()Lachx;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v4, p0, Lackp;->t:Lacib;

    .line 94
    .line 95
    invoke-interface {v0, v3, v4}, Lacjg;->e(Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lackp;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    iget-boolean v3, p0, Lackp;->g:Z

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    iget-object p0, p0, Lackp;->f:Lachc;

    .line 106
    .line 107
    invoke-virtual {p0}, Lachc;->cl()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_a

    .line 112
    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    invoke-interface {v0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    iget-object v0, p0, Lackp;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    iget-object v2, p0, Lackp;->x:Ljava/util/concurrent/ScheduledExecutorService;

    .line 122
    .line 123
    new-instance v3, Lxhb;

    .line 124
    .line 125
    const/16 v4, 0x10

    .line 126
    .line 127
    invoke-direct {v3, p0, v4}, Lxhb;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lyaz;

    .line 131
    .line 132
    const/16 v5, 0xe

    .line 133
    .line 134
    invoke-direct {v4, p0, v5}, Lyaz;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v2, v3, v4, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    iput-object v4, p0, Lackp;->k:Lwvb;

    .line 142
    .line 143
    iget-object v1, p0, Lackp;->n:Lacjg;

    .line 144
    .line 145
    invoke-direct {p0}, Lackp;->m()Lachx;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v4, p0, Lackp;->t:Lacib;

    .line 150
    .line 151
    invoke-interface {v1, v3, v4}, Lacjg;->e(Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p0, Lackp;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 156
    .line 157
    iget-boolean v3, p0, Lackp;->g:Z

    .line 158
    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    invoke-virtual {v0}, Lachc;->cl()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    invoke-interface {v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_5
    :try_start_0
    iget-object v0, p0, Lackp;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 174
    .line 175
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lwse;

    .line 180
    .line 181
    iput-object v0, p0, Lackp;->i:Lwse;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catch_0
    move-exception v0

    .line 185
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lackp;->j:Ljava/lang/Throwable;

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :catch_1
    move-exception v0

    .line 196
    iput-object v0, p0, Lackp;->j:Ljava/lang/Throwable;

    .line 197
    .line 198
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lackp;->g()V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_7
    iget-object v0, p0, Lackp;->f:Lachc;

    .line 203
    .line 204
    invoke-virtual {v0}, Lachc;->an()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_9

    .line 209
    .line 210
    iget-object v3, p0, Lackp;->n:Lacjg;

    .line 211
    .line 212
    iget-object v5, p0, Lackp;->a:Lachx;

    .line 213
    .line 214
    invoke-virtual {v5}, Lachx;->w()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    iget-object v4, p0, Lackp;->c:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v6, p0, Lackp;->t:Lacib;

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    iget-boolean v8, p0, Lackp;->u:Z

    .line 223
    .line 224
    invoke-interface/range {v3 .. v8}, Lacjg;->h(Ljava/lang/String;Lachx;Lacib;Laqnc;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-direct {p0}, Lackp;->n()V

    .line 229
    .line 230
    .line 231
    iget-wide v4, p0, Lackp;->s:J

    .line 232
    .line 233
    iget-object v6, p0, Lackp;->x:Ljava/util/concurrent/ScheduledExecutorService;

    .line 234
    .line 235
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 236
    .line 237
    invoke-static {v3, v4, v5, v7, v6}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iput-object v3, p0, Lackp;->B:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 242
    .line 243
    invoke-virtual {v0}, Lachc;->aL()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    iget-boolean v0, p0, Lackp;->g:Z

    .line 250
    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    invoke-interface {v3, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_8
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v2, Lxhb;

    .line 262
    .line 263
    const/16 v4, 0xf

    .line 264
    .line 265
    invoke-direct {v2, p0, v4}, Lxhb;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    new-instance v4, Lyaz;

    .line 269
    .line 270
    const/16 v5, 0xd

    .line 271
    .line 272
    invoke-direct {v4, p0, v5}, Lyaz;-><init>(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v0, v2, v4, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_9
    invoke-direct {p0}, Lackp;->p()V

    .line 280
    .line 281
    .line 282
    :goto_1
    invoke-virtual {p0}, Lackp;->i()V

    .line 283
    .line 284
    .line 285
    :cond_a
    :goto_2
    return-void
.end method
