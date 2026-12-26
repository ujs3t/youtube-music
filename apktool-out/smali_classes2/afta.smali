.class public final Lafta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltje;
.implements Ltjf;


# instance fields
.field private final A:Laxpa;

.field private final B:Lwiy;

.field public a:Z

.field public b:J

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Laxpa;

.field public final e:Laxpa;

.field public final f:Laxpa;

.field final g:Ltyz;

.field final h:Ljava/lang/Runnable;

.field final i:Ljava/lang/Runnable;

.field public final j:Laxpa;

.field private k:Ltii;

.field private l:Ltii;

.field private m:Ltjx;

.field private n:Lafsz;

.field private o:J

.field private p:Ljava/util/List;

.field private final q:Landroid/app/Application;

.field private final r:Ltig;

.field private final s:Lmif;

.field private final t:Laiia;

.field private final u:Laxpa;

.field private final v:Ljava/util/concurrent/Executor;

.field private final w:Laxpa;

.field private x:Lawog;

.field private y:Ljava/util/concurrent/ScheduledFuture;

.field private z:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ltig;Lmif;Ljava/util/concurrent/ScheduledExecutorService;Laiia;Ltyz;Lwiy;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lafta;->a:Z

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lafta;->o:J

    .line 10
    .line 11
    iput-wide v0, p0, Lafta;->b:J

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lafta;->p:Ljava/util/List;

    .line 19
    .line 20
    iput-object p1, p0, Lafta;->q:Landroid/app/Application;

    .line 21
    .line 22
    iput-object p2, p0, Lafta;->r:Ltig;

    .line 23
    .line 24
    iput-object p3, p0, Lafta;->s:Lmif;

    .line 25
    .line 26
    iput-object p4, p0, Lafta;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    iput-object p5, p0, Lafta;->t:Laiia;

    .line 29
    .line 30
    iput-object p8, p0, Lafta;->d:Laxpa;

    .line 31
    .line 32
    iput-object p9, p0, Lafta;->e:Laxpa;

    .line 33
    .line 34
    iput-object p10, p0, Lafta;->f:Laxpa;

    .line 35
    .line 36
    iput-object p11, p0, Lafta;->u:Laxpa;

    .line 37
    .line 38
    iput-object p6, p0, Lafta;->g:Ltyz;

    .line 39
    .line 40
    new-instance p1, Laiii;

    .line 41
    .line 42
    invoke-direct {p1, p4}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lafta;->v:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    iput-object p12, p0, Lafta;->w:Laxpa;

    .line 48
    .line 49
    iput-object p13, p0, Lafta;->j:Laxpa;

    .line 50
    .line 51
    move-object/from16 p1, p14

    .line 52
    .line 53
    iput-object p1, p0, Lafta;->A:Laxpa;

    .line 54
    .line 55
    iput-object p7, p0, Lafta;->B:Lwiy;

    .line 56
    .line 57
    new-instance p1, Lyae;

    .line 58
    .line 59
    const/4 p2, 0x2

    .line 60
    invoke-direct {p1, p0, p3, p9, p2}, Lyae;-><init>(Lafta;Lmif;Laxpa;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lafta;->h:Ljava/lang/Runnable;

    .line 64
    .line 65
    new-instance p1, Lyae;

    .line 66
    .line 67
    const/4 p2, 0x3

    .line 68
    invoke-direct {p1, p0, p3, p9, p2}, Lyae;-><init>(Lafta;Lmif;Laxpa;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lafta;->i:Ljava/lang/Runnable;

    .line 72
    .line 73
    return-void
.end method

.method private final declared-synchronized g()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lafta;->f()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lafta;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lafta;->k:Ltii;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lafta;->r:Ltig;

    .line 17
    .line 18
    new-array v5, v1, [Ltii;

    .line 19
    .line 20
    aput-object v0, v5, v2

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ltig;->k([Ltii;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lafta;->k:Ltii;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lafta;->l:Ltii;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, Lafta;->r:Ltig;

    .line 32
    .line 33
    new-array v1, v1, [Ltii;

    .line 34
    .line 35
    aput-object v0, v1, v2

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Ltig;->k([Ltii;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lafta;->l:Ltii;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lafta;->x:Lawog;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lafta;->x:Lawog;

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lafta;->n:Lafsz;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Lafta;->q:Landroid/app/Application;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lafta;->n:Lafsz;

    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lafta;->g:Ltyz;

    .line 65
    .line 66
    sget v1, Ltzm;->a:I

    .line 67
    .line 68
    const v1, 0x40015911

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lafta;->A:Laxpa;

    .line 78
    .line 79
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Looi;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Looi;->g(Ltji;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object v0, p0, Lafta;->m:Ltjx;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v1, p0, Lafta;->q:Landroid/app/Application;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ltjx;->d(Landroid/app/Application;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lafta;->m:Ltjx;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ltjx;->e(Ltji;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Lafta;->m:Ltjx;

    .line 104
    .line 105
    :cond_5
    :goto_0
    iput-boolean v2, p0, Lafta;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    monitor-exit p0

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    monitor-exit p0

    .line 110
    :goto_1
    return-void

    .line 111
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw v0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto :goto_2
.end method

.method private final declared-synchronized h(Larou;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lafta;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_8

    .line 5
    .line 6
    iget-object v0, p0, Lafta;->r:Ltig;

    .line 7
    .line 8
    iget-object v1, p0, Lafta;->B:Lwiy;

    .line 9
    .line 10
    const/16 v2, 0xd4

    .line 11
    .line 12
    const-wide/32 v3, 0x2b9bae7

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lafsx;

    .line 23
    .line 24
    invoke-direct {v2, p0, v5}, Lafsx;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lryy;

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-direct {v2, p0, v3}, Lryy;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const-class v3, Lafsh;

    .line 35
    .line 36
    invoke-virtual {v0, p0, v3, v2}, Ltig;->a(Ljava/lang/Object;Ljava/lang/Class;Ltih;)Ltii;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lafta;->k:Ltii;

    .line 41
    .line 42
    new-instance v2, Lryy;

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-direct {v2, p0, v3}, Lryy;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    const-class v3, Lafsi;

    .line 49
    .line 50
    invoke-virtual {v0, p0, v3, v2}, Ltig;->a(Ljava/lang/Object;Ljava/lang/Class;Ltih;)Ltii;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lafta;->l:Ltii;

    .line 55
    .line 56
    iget-object p1, p1, Larou;->e:Larot;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    sget-object p1, Larot;->a:Larot;

    .line 61
    .line 62
    :cond_1
    iget-boolean p1, p1, Larot;->q:Z

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lafta;->w:Laxpa;

    .line 67
    .line 68
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lafrp;

    .line 73
    .line 74
    iget-object p1, p1, Lafrp;->c:Laxof;

    .line 75
    .line 76
    new-instance v0, Lafsy;

    .line 77
    .line 78
    invoke-direct {v0, p0, v5}, Lafsy;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lawnj;->ah(Lawpb;)Lawog;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lafta;->x:Lawog;

    .line 86
    .line 87
    :cond_2
    iget-object p1, p0, Lafta;->g:Ltyz;

    .line 88
    .line 89
    sget v0, Ltzm;->a:I

    .line 90
    .line 91
    const v0, 0x40015911

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v0}, Ltyz;->k(I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lafta;->A:Laxpa;

    .line 101
    .line 102
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Looi;

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Looi;->f(Ltji;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    new-instance v0, Ltjx;

    .line 113
    .line 114
    invoke-direct {v0, p1}, Ltjx;-><init>(Ltyz;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lafta;->m:Ltjx;

    .line 118
    .line 119
    iget-object p1, p0, Lafta;->q:Landroid/app/Application;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ltjx;->c(Landroid/app/Application;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lafta;->m:Ltjx;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ltjx;->b(Ltji;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    const-wide/32 v2, 0x2b8e8d9

    .line 130
    .line 131
    .line 132
    const/16 p1, 0xa8

    .line 133
    .line 134
    invoke-virtual {v1, p1, v2, v3, v5}, Lwiy;->l(IJZ)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-object v4, p0, Lafta;->q:Landroid/app/Application;

    .line 139
    .line 140
    const/4 v6, 0x2

    .line 141
    const/4 v7, 0x0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    new-instance v0, Landroid/content/IntentFilter;

    .line 145
    .line 146
    const-string v8, "android.intent.action.BATTERY_CHANGED"

    .line 147
    .line 148
    invoke-direct {v0, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v7, v0, v7, v6}, Lapn;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    new-instance v0, Landroid/content/IntentFilter;

    .line 157
    .line 158
    const-string v8, "android.intent.action.BATTERY_CHANGED"

    .line 159
    .line 160
    invoke-direct {v0, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v7, v0}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_2
    if-eqz v0, :cond_5

    .line 168
    .line 169
    iget-object v4, p0, Lafta;->d:Laxpa;

    .line 170
    .line 171
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lafrt;

    .line 176
    .line 177
    invoke-virtual {v4, v0}, Lafrt;->a(Landroid/content/Intent;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    new-instance v0, Landroid/content/IntentFilter;

    .line 181
    .line 182
    const-string v4, "android.intent.action.SCREEN_OFF"

    .line 183
    .line 184
    invoke-direct {v0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v4, "android.intent.action.SCREEN_ON"

    .line 188
    .line 189
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p1, v2, v3, v5}, Lwiy;->l(IJZ)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_6

    .line 197
    .line 198
    const-string v4, "android.intent.action.BATTERY_CHANGED"

    .line 199
    .line 200
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    new-instance v4, Lafsz;

    .line 204
    .line 205
    invoke-direct {v4, p0}, Lafsz;-><init>(Lafta;)V

    .line 206
    .line 207
    .line 208
    iput-object v4, p0, Lafta;->n:Lafsz;

    .line 209
    .line 210
    iget-object v8, p0, Lafta;->q:Landroid/app/Application;

    .line 211
    .line 212
    invoke-virtual {v8, v4, v0}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, p1, v2, v3, v5}, Lwiy;->l(IJZ)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_7

    .line 220
    .line 221
    new-instance p1, Lafsz;

    .line 222
    .line 223
    invoke-direct {p1, p0}, Lafsz;-><init>(Lafta;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Landroid/content/IntentFilter;

    .line 227
    .line 228
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 229
    .line 230
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v8, p1, v0, v7, v6}, Lapn;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    :cond_7
    const/4 p1, 0x1

    .line 237
    iput-boolean p1, p0, Lafta;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    monitor-exit p0

    .line 240
    goto :goto_3

    .line 241
    :cond_8
    monitor-exit p0

    .line 242
    :goto_3
    return-void

    .line 243
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    throw p1

    .line 245
    :catchall_0
    move-exception p1

    .line 246
    goto :goto_4
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lafta;->s:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    new-instance v0, Laavj;

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Laavj;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lafta;->v:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lafta;->e:Laxpa;

    .line 19
    .line 20
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Laftb;

    .line 25
    .line 26
    iget-object v0, p0, Laftb;->a:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Laftb;->e:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lafrn;

    .line 50
    .line 51
    invoke-interface {v2}, Lafrn;->f()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    iget-object v3, p0, Laftb;->b:Landroid/content/Context;

    .line 58
    .line 59
    invoke-interface {v2}, Lafrn;->c()V

    .line 60
    .line 61
    .line 62
    :cond_0
    goto :goto_0

    .line 63
    :cond_1
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_1
.end method

.method public final declared-synchronized b(Larou;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p1, Larou;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lafta;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lafta;->e:Laxpa;

    .line 12
    .line 13
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laftb;

    .line 18
    .line 19
    iget-object v1, v0, Laftb;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 22
    :try_start_2
    iget-object v2, v0, Laftb;->e:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lafrn;

    .line 43
    .line 44
    invoke-interface {v3, p1}, Lafrn;->e(Larou;)V

    .line 45
    .line 46
    .line 47
    instance-of v4, v3, Lafrl;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-interface {v3}, Lafrn;->f()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    iput-boolean v3, v0, Laftb;->f:Z

    .line 59
    .line 60
    :cond_1
    goto :goto_0

    .line 61
    :cond_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    :try_start_3
    iget-object v0, p0, Lafta;->f:Laxpa;

    .line 63
    .line 64
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lafpw;

    .line 69
    .line 70
    iget-object v1, v0, Lafpw;->a:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 73
    :try_start_4
    iget-object v0, v0, Lafpw;->b:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lafuz;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iget v3, p1, Larou;->b:I

    .line 98
    .line 99
    and-int/lit8 v3, v3, 0x10

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    iget-object v3, p1, Larou;->f:Larom;

    .line 104
    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    sget-object v3, Larom;->a:Larom;

    .line 108
    .line 109
    :cond_3
    iget-boolean v3, v3, Larom;->b:Z

    .line 110
    .line 111
    iput-boolean v3, v2, Lafuz;->c:Z

    .line 112
    .line 113
    :cond_4
    goto :goto_1

    .line 114
    :cond_5
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    :try_start_5
    invoke-direct {p0, p1}, Lafta;->h(Larou;)V

    .line 116
    .line 117
    .line 118
    iget v0, p1, Larou;->b:I

    .line 119
    .line 120
    and-int/lit8 v0, v0, 0x10

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    iget-object v0, p1, Larou;->f:Larom;

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    sget-object v0, Larom;->a:Larom;

    .line 129
    .line 130
    :cond_6
    iget-boolean v0, v0, Larom;->c:Z

    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    :cond_7
    iget-object v0, p0, Lafta;->g:Ltyz;

    .line 135
    .line 136
    sget v1, Ltzm;->a:I

    .line 137
    .line 138
    const v1, 0x400103e8

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_8

    .line 146
    .line 147
    const v1, 0x400103f5

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_8

    .line 155
    .line 156
    iget-object v0, p0, Lafta;->u:Laxpa;

    .line 157
    .line 158
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lafvc;

    .line 163
    .line 164
    invoke-virtual {v0}, Lafvc;->a()V

    .line 165
    .line 166
    .line 167
    :cond_8
    iget v0, p1, Larou;->b:I

    .line 168
    .line 169
    and-int/lit8 v0, v0, 0x2

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    iget-object v0, p1, Larou;->j:Laror;

    .line 174
    .line 175
    if-nez v0, :cond_9

    .line 176
    .line 177
    sget-object v0, Laror;->a:Laror;

    .line 178
    .line 179
    :cond_9
    iget-boolean v0, v0, Laror;->c:Z

    .line 180
    .line 181
    if-nez v0, :cond_b

    .line 182
    .line 183
    iget-object v0, p1, Larou;->d:Laroo;

    .line 184
    .line 185
    if-nez v0, :cond_a

    .line 186
    .line 187
    sget-object v0, Laroo;->a:Laroo;

    .line 188
    .line 189
    :cond_a
    iget v0, v0, Laroo;->b:I

    .line 190
    .line 191
    int-to-long v0, v0

    .line 192
    iput-wide v0, p0, Lafta;->o:J

    .line 193
    .line 194
    :cond_b
    iget-object v0, p1, Larou;->j:Laror;

    .line 195
    .line 196
    if-nez v0, :cond_c

    .line 197
    .line 198
    sget-object v0, Laror;->a:Laror;

    .line 199
    .line 200
    :cond_c
    iget-object v0, v0, Laror;->b:Lajlh;

    .line 201
    .line 202
    invoke-interface {v0}, Lajlh;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-lez v0, :cond_e

    .line 207
    .line 208
    iget-object p1, p1, Larou;->j:Laror;

    .line 209
    .line 210
    if-nez p1, :cond_d

    .line 211
    .line 212
    sget-object p1, Laror;->a:Laror;

    .line 213
    .line 214
    :cond_d
    iget-object p1, p1, Laror;->b:Lajlh;

    .line 215
    .line 216
    iput-object p1, p0, Lafta;->p:Ljava/util/List;

    .line 217
    .line 218
    :cond_e
    iget-object p1, p0, Lafta;->q:Landroid/app/Application;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Lqhw;->d(Landroid/content/Context;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_f

    .line 229
    .line 230
    invoke-virtual {p0}, Lafta;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 231
    .line 232
    .line 233
    monitor-exit p0

    .line 234
    goto :goto_2

    .line 235
    :cond_f
    :try_start_6
    invoke-virtual {p0}, Lafta;->t()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 236
    .line 237
    .line 238
    monitor-exit p0

    .line 239
    :goto_2
    return-void

    .line 240
    :goto_3
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 241
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 242
    :catchall_0
    move-exception p1

    .line 243
    goto :goto_3

    .line 244
    :goto_4
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 245
    :try_start_a
    throw p1

    .line 246
    :catchall_1
    move-exception p1

    .line 247
    goto :goto_4

    .line 248
    :goto_5
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 249
    throw p1

    .line 250
    :catchall_2
    move-exception p1

    .line 251
    goto :goto_5
.end method

.method public final c(Lafsh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafta;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laftb;

    .line 8
    .line 9
    iget-object p1, p1, Lafsg;->a:Larod;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Laftb;->a(Larod;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Lafsi;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lafta;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laftb;

    .line 8
    .line 9
    iget-object v1, p1, Lafsi;->b:Laylj;

    .line 10
    .line 11
    iget-boolean v2, p1, Lafsi;->c:Z

    .line 12
    .line 13
    iget-object p0, p0, Lafta;->u:Laxpa;

    .line 14
    .line 15
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lafvc;

    .line 20
    .line 21
    iget-object p0, p0, Lafvc;->a:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v3, Laroc;->a:Laroc;

    .line 24
    .line 25
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object p1, p1, Lafsg;->a:Larod;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v4, Laroc;

    .line 39
    .line 40
    iget p1, p1, Larod;->d:I

    .line 41
    .line 42
    iput p1, v4, Laroc;->c:I

    .line 43
    .line 44
    iget p1, v4, Laroc;->b:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    iput p1, v4, Laroc;->b:I

    .line 49
    .line 50
    :cond_0
    iget p1, v1, Laylj;->b:I

    .line 51
    .line 52
    and-int/lit8 p1, p1, 0x40

    .line 53
    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    iget-object p1, v1, Laylj;->h:Laykx;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    sget-object p1, Laykx;->a:Laykx;

    .line 61
    .line 62
    :cond_1
    iget-boolean p1, p1, Laykx;->c:Z

    .line 63
    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    sget-object p1, Larnw;->a:Larnw;

    .line 67
    .line 68
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v4, p1, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v4, Larnw;

    .line 80
    .line 81
    iget v5, v4, Larnw;->b:I

    .line 82
    .line 83
    or-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    iput v5, v4, Larnw;->b:I

    .line 86
    .line 87
    iput-object p0, v4, Larnw;->c:Ljava/lang/String;

    .line 88
    .line 89
    :cond_2
    iget-object p0, v0, Laftb;->d:Laxpa;

    .line 90
    .line 91
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lwir;

    .line 96
    .line 97
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Lakzi;->q:Larog;

    .line 102
    .line 103
    if-nez p0, :cond_3

    .line 104
    .line 105
    sget-object p0, Larog;->a:Larog;

    .line 106
    .line 107
    :cond_3
    iget-boolean p0, p0, Larog;->h:Z

    .line 108
    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    iget-object p0, v0, Laftb;->c:Laxpa;

    .line 112
    .line 113
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lxtd;

    .line 118
    .line 119
    invoke-interface {p0}, Lxtd;->a()Lxtb;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eqz p0, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v4, p1, Lajkr;->instance:Lajkz;

    .line 129
    .line 130
    check-cast v4, Larnw;

    .line 131
    .line 132
    iget v5, v4, Larnw;->b:I

    .line 133
    .line 134
    or-int/lit8 v5, v5, 0x2

    .line 135
    .line 136
    iput v5, v4, Larnw;->b:I

    .line 137
    .line 138
    iget p0, p0, Lxtb;->g:I

    .line 139
    .line 140
    iput p0, v4, Larnw;->d:I

    .line 141
    .line 142
    :cond_4
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast p0, Larnw;

    .line 145
    .line 146
    iget p0, p0, Larnw;->b:I

    .line 147
    .line 148
    and-int/lit8 v4, p0, 0x1

    .line 149
    .line 150
    if-nez v4, :cond_5

    .line 151
    .line 152
    and-int/lit8 p0, p0, 0x2

    .line 153
    .line 154
    if-eqz p0, :cond_6

    .line 155
    .line 156
    :cond_5
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object p0, v3, Lajkr;->instance:Lajkz;

    .line 160
    .line 161
    check-cast p0, Laroc;

    .line 162
    .line 163
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Larnw;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Laroc;->g:Larnw;

    .line 173
    .line 174
    iget p1, p0, Laroc;->b:I

    .line 175
    .line 176
    or-int/lit8 p1, p1, 0x40

    .line 177
    .line 178
    iput p1, p0, Laroc;->b:I

    .line 179
    .line 180
    :cond_6
    invoke-virtual {v1}, Lajje;->toByteString()Lajjv;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object p1, v3, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast p1, Laroc;

    .line 190
    .line 191
    iget v1, p1, Laroc;->b:I

    .line 192
    .line 193
    or-int/lit8 v1, v1, 0x8

    .line 194
    .line 195
    iput v1, p1, Laroc;->b:I

    .line 196
    .line 197
    iput-object p0, p1, Laroc;->f:Lajjv;

    .line 198
    .line 199
    iget-boolean p0, v0, Laftb;->f:Z

    .line 200
    .line 201
    invoke-virtual {v0, v3, v2, p0}, Laftb;->b(Lajkr;ZZ)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final declared-synchronized e()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lafta;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lafta;->f()V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lafta;->o:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lafta;->s:Lmif;

    .line 18
    .line 19
    invoke-interface {v0}, Lmif;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v4, p0, Lafta;->b:J

    .line 24
    .line 25
    cmp-long v6, v4, v2

    .line 26
    .line 27
    if-ltz v6, :cond_0

    .line 28
    .line 29
    iget-wide v6, p0, Lafta;->o:J

    .line 30
    .line 31
    add-long/2addr v4, v6

    .line 32
    sub-long/2addr v4, v0

    .line 33
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    :cond_0
    iget-object v0, p0, Lafta;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    iget-object v1, p0, Lafta;->h:Ljava/lang/Runnable;

    .line 40
    .line 41
    iget-wide v4, p0, Lafta;->o:J

    .line 42
    .line 43
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lafta;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lafta;->p:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lafta;->p:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Laefq;

    .line 66
    .line 67
    const/16 v2, 0x13

    .line 68
    .line 69
    invoke-direct {v1, v2}, Laefq;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Laefr;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-direct {v1, v2}, Laefr;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/util/LinkedList;

    .line 91
    .line 92
    iget-object v1, p0, Lafta;->i:Ljava/lang/Runnable;

    .line 93
    .line 94
    iget-object v2, p0, Lafta;->s:Lmif;

    .line 95
    .line 96
    iget-object v3, p0, Lafta;->t:Laiia;

    .line 97
    .line 98
    invoke-static {v1, v0, v2, v3}, Lafdp;->t(Ljava/lang/Runnable;Ljava/util/LinkedList;Lmif;Laiia;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lafta;->z:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    monitor-exit p0

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    monitor-exit p0

    .line 107
    :goto_0
    return-void

    .line 108
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw v0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_1
.end method

.method public final declared-synchronized f()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafta;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lafta;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lafta;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 20
    .line 21
    iget-object v1, p0, Lafta;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lafta;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v0, p0, Lafta;->z:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_0
.end method

.method public final t()V
    .locals 4

    .line 1
    new-instance v0, Lafmc;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lafmc;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lafta;->v:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lafta;->e:Laxpa;

    .line 13
    .line 14
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Laftb;

    .line 19
    .line 20
    iget-object v0, p0, Laftb;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Laftb;->e:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lafrn;

    .line 44
    .line 45
    invoke-interface {v2}, Lafrn;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    iget-object v3, p0, Laftb;->b:Landroid/content/Context;

    .line 52
    .line 53
    invoke-interface {v2}, Lafrn;->b()V

    .line 54
    .line 55
    .line 56
    :cond_0
    goto :goto_0

    .line 57
    :cond_1
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1
.end method
