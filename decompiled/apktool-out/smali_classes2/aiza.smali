.class public final Laiza;
.super Lahwz;
.source "PG"


# static fields
.field public static final synthetic d:I

.field private static final e:J


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lahio;

.field public final c:Laita;

.field private final f:Laxpa;

.field private final g:Laizi;

.field private final h:Laxpa;

.field private final i:Laita;

.field private final j:Laiqt;

.field private volatile k:Lrqz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0xe10

    .line 4
    .line 5
    sput-wide v0, Laiza;->e:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkqh;Lqmz;Ljava/util/concurrent/Executor;Laxpa;Laiqt;Laxpa;Laita;)V
    .locals 1

    .line 1
    new-instance v0, Laita;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Laita;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p0, p2}, Lahwz;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laiza;->c:Laita;

    .line 11
    .line 12
    iput-object p4, p0, Laiza;->a:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p5, p0, Laiza;->h:Laxpa;

    .line 15
    .line 16
    iput-object p6, p0, Laiza;->j:Laiqt;

    .line 17
    .line 18
    iput-object p8, p0, Laiza;->i:Laita;

    .line 19
    .line 20
    new-instance p2, Laiyw;

    .line 21
    .line 22
    invoke-direct {p2, p1, p7, p5}, Laiyw;-><init>(Landroid/content/Context;Laxpa;Laxpa;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Laiza;->f:Laxpa;

    .line 26
    .line 27
    new-instance p4, Laizi;

    .line 28
    .line 29
    sget-wide p5, Laiza;->e:J

    .line 30
    .line 31
    invoke-direct {p4, p5, p6, p2}, Laizi;-><init>(JLaxpa;)V

    .line 32
    .line 33
    .line 34
    iput-object p4, p0, Laiza;->g:Laizi;

    .line 35
    .line 36
    new-instance p2, Lqnw;

    .line 37
    .line 38
    const/16 p4, 0x10

    .line 39
    .line 40
    invoke-direct {p2, p3, p1, p4}, Lqnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lahxw;->bs(Lahio;)Lahio;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Laiza;->b:Lahio;

    .line 48
    .line 49
    return-void
.end method

.method private final e(Laizp;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 13

    .line 1
    iget-object v0, p0, Laiza;->i:Laita;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p1}, Lajkz;->getSerializedSize()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-wide/32 v6, -0x5265c00

    .line 16
    .line 17
    .line 18
    add-long/2addr v6, v4

    .line 19
    const-wide/16 v8, 0x0

    .line 20
    .line 21
    cmp-long v8, v6, v8

    .line 22
    .line 23
    if-lez v8, :cond_1

    .line 24
    .line 25
    iget-object v8, v0, Laita;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v8, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    .line 29
    invoke-virtual {v8}, Lj$/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    check-cast v9, Laizf;

    .line 34
    .line 35
    :goto_0
    if-eqz v9, :cond_1

    .line 36
    .line 37
    iget-wide v10, v9, Laizf;->a:J

    .line 38
    .line 39
    cmp-long v10, v10, v6

    .line 40
    .line 41
    if-gtz v10, :cond_1

    .line 42
    .line 43
    invoke-virtual {v8, v9}, Lj$/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_0

    .line 48
    .line 49
    iget-object v10, v0, Laita;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iget-wide v11, v9, Laizf;->b:J

    .line 52
    .line 53
    check-cast v10, Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    .line 55
    neg-long v11, v11

    .line 56
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v8}, Lj$/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Laizf;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v6, v0, Laita;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Ljava/util/concurrent/atomic/AtomicLong;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    move v9, v1

    .line 75
    :goto_1
    const/16 v10, 0xa

    .line 76
    .line 77
    if-ge v9, v10, :cond_3

    .line 78
    .line 79
    add-long/2addr v7, v2

    .line 80
    const-wide/32 v10, 0x100000

    .line 81
    .line 82
    .line 83
    cmp-long v7, v7, v10

    .line 84
    .line 85
    if-gez v7, :cond_3

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    add-long v10, v7, v2

    .line 92
    .line 93
    invoke-virtual {v6, v7, v8, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_2

    .line 98
    .line 99
    iget-object v0, v0, Laita;->a:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v6, Laizf;

    .line 102
    .line 103
    invoke-direct {v6, v4, v5, v2, v3}, Laizf;-><init>(JJ)V

    .line 104
    .line 105
    .line 106
    check-cast v0, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 107
    .line 108
    invoke-virtual {v0, v6}, Lj$/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const-string v0, "ClientLoggingBackend"

    .line 116
    .line 117
    const-string v2, "Log rate too high, dropping logs."

    .line 118
    .line 119
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    new-instance v2, Laiht;

    .line 125
    .line 126
    invoke-direct {v2, v0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_4
    :goto_2
    iget-object v0, p0, Laiza;->k:Lrqz;

    .line 131
    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    monitor-enter p0

    .line 135
    :try_start_0
    iget-object v0, p0, Laiza;->k:Lrqz;

    .line 136
    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    new-instance v0, Lrqz;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-direct {v0, v2}, Lrqz;-><init>([Z)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Laiza;->k:Lrqz;

    .line 146
    .line 147
    :cond_5
    monitor-exit p0

    .line 148
    goto :goto_4

    .line 149
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    throw p1

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    new-instance v2, Laiht;

    .line 156
    .line 157
    invoke-direct {v2, v0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_5
    new-instance v0, Laiyy;

    .line 161
    .line 162
    invoke-direct {v0, p0, p2, p1}, Laiyy;-><init>(Laiza;Lcom/google/common/util/concurrent/ListenableFuture;Laizp;)V

    .line 163
    .line 164
    .line 165
    sget-wide p0, Lagza;->a:J

    .line 166
    .line 167
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    new-instance p1, Lagyy;

    .line 172
    .line 173
    invoke-direct {p1, p0, v0, v1}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-instance p2, Laihk;

    .line 181
    .line 182
    invoke-direct {p2, v2, p1}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/RuntimeException;Lahvw;)V
    .locals 0

    .line 1
    const-string p0, "ClientLoggingBackend"

    .line 2
    .line 3
    const-string p2, "Internal logging error"

    .line 4
    .line 5
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lahvw;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Laiza;->h:Laxpa;

    .line 6
    .line 7
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Laiza;->j:Laiqt;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Laiqt;->a(Lahvw;)Lahhs;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    invoke-interface {v1}, Lahvw;->n()Lahwy;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Lahvw;->n()Lahwy;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v4, v4, Lahwy;->b:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x0

    .line 38
    :goto_0
    iget-object v5, v0, Laiza;->g:Laizi;

    .line 39
    .line 40
    invoke-interface {v1}, Lahvw;->f()Lahur;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v7, Laizh;

    .line 45
    .line 46
    invoke-direct {v7, v6, v4}, Laizh;-><init>(Lahur;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lahvw;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    monitor-enter v5

    .line 54
    :try_start_0
    iget-wide v10, v5, Laizi;->c:J

    .line 55
    .line 56
    cmp-long v4, v8, v10

    .line 57
    .line 58
    const/16 v6, 0x3e8

    .line 59
    .line 60
    if-gez v4, :cond_1

    .line 61
    .line 62
    iget-object v4, v5, Laizi;->d:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-lt v4, v6, :cond_4

    .line 69
    .line 70
    :cond_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    iget-wide v12, v5, Laizi;->a:J

    .line 73
    .line 74
    invoke-virtual {v4, v12, v13}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    iget-object v4, v5, Laizi;->d:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_4

    .line 97
    .line 98
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    check-cast v15, Laizg;

    .line 103
    .line 104
    const-wide/16 v16, 0x0

    .line 105
    .line 106
    iget-wide v10, v15, Laizg;->b:J

    .line 107
    .line 108
    add-long/2addr v10, v12

    .line 109
    cmp-long v18, v10, v8

    .line 110
    .line 111
    if-ltz v18, :cond_2

    .line 112
    .line 113
    if-gt v4, v6, :cond_2

    .line 114
    .line 115
    iput-wide v10, v5, Laizi;->c:J

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    iget-wide v10, v15, Laizg;->c:J

    .line 119
    .line 120
    cmp-long v10, v10, v16

    .line 121
    .line 122
    if-lez v10, :cond_3

    .line 123
    .line 124
    iget-object v10, v5, Laizi;->e:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-ge v10, v6, :cond_3

    .line 131
    .line 132
    iget-object v10, v5, Laizi;->e:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v4, v4, -0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    const-wide/16 v16, 0x0

    .line 144
    .line 145
    :goto_2
    iget-object v4, v5, Laizi;->d:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Laizg;

    .line 152
    .line 153
    const/4 v10, 0x2

    .line 154
    if-nez v6, :cond_a

    .line 155
    .line 156
    new-instance v6, Laizg;

    .line 157
    .line 158
    invoke-direct {v6, v3, v8, v9}, Laizg;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;J)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v7, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    iget-object v4, v0, Laiza;->f:Laxpa;

    .line 166
    .line 167
    check-cast v4, Laiyw;

    .line 168
    .line 169
    invoke-virtual {v4}, Laiyw;->b()Laiys;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {}, Laiyr;->a()Laiyq;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const/4 v6, 0x1

    .line 178
    invoke-virtual {v5, v6}, Laiyq;->b(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v6}, Laiyq;->c(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v6}, Laiyq;->d(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Laiyq;->a()Laiyr;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v4, v1, v10, v5}, Laiys;->a(Lahvw;ILaiyr;)Lajkr;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v5, Lahum;->a:Lahuz;

    .line 196
    .line 197
    invoke-interface {v1}, Lahvw;->m()Lahwc;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6, v5}, Lahwc;->d(Lahuz;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Ljava/lang/Throwable;

    .line 206
    .line 207
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-interface {v1}, Lahvw;->q()Ljava/util/logging/Level;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const v6, 0x7fffffff

    .line 219
    .line 220
    .line 221
    if-lt v1, v6, :cond_6

    .line 222
    .line 223
    instance-of v1, v5, Lahuu;

    .line 224
    .line 225
    if-nez v1, :cond_6

    .line 226
    .line 227
    iget-object v1, v4, Lajkr;->instance:Lajkz;

    .line 228
    .line 229
    check-cast v1, Laizp;

    .line 230
    .line 231
    iget-object v1, v1, Laizp;->g:Laida;

    .line 232
    .line 233
    if-nez v1, :cond_5

    .line 234
    .line 235
    sget-object v1, Laida;->a:Laida;

    .line 236
    .line 237
    :cond_5
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    new-instance v6, Laiyz;

    .line 242
    .line 243
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-direct {v6, v5}, Laiyz;-><init>(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    invoke-static {v6, v5}, Lafyy;->u(Ljava/lang/Throwable;Z)Lajkr;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v6, Laida;

    .line 260
    .line 261
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Laidf;

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iput-object v5, v6, Laida;->k:Laidf;

    .line 271
    .line 272
    iget v5, v6, Laida;->b:I

    .line 273
    .line 274
    or-int/lit16 v5, v5, 0x400

    .line 275
    .line 276
    iput v5, v6, Laida;->b:I

    .line 277
    .line 278
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Laida;

    .line 283
    .line 284
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 288
    .line 289
    check-cast v5, Laizp;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iput-object v1, v5, Laizp;->g:Laida;

    .line 295
    .line 296
    iget v1, v5, Laizp;->b:I

    .line 297
    .line 298
    or-int/lit8 v1, v1, 0x40

    .line 299
    .line 300
    iput v1, v5, Laizp;->b:I

    .line 301
    .line 302
    :cond_6
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    sget-boolean v1, Lagwj;->a:Z

    .line 306
    .line 307
    new-instance v1, Lahmz;

    .line 308
    .line 309
    const/4 v2, 0x4

    .line 310
    invoke-direct {v1, v2}, Lahmu;-><init>(I)V

    .line 311
    .line 312
    .line 313
    sget-object v2, Lagwj;->d:Lagwi;

    .line 314
    .line 315
    invoke-virtual {v2}, Lagwi;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lagxt;

    .line 320
    .line 321
    iget-object v2, v2, Lagxt;->c:Lagxx;

    .line 322
    .line 323
    :goto_3
    if-eqz v2, :cond_7

    .line 324
    .line 325
    invoke-interface {v2}, Lagxx;->c()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v1, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v2}, Lagxx;->a()Lagxx;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    goto :goto_3

    .line 337
    :cond_7
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v1}, Lahxw;->I(Ljava/util/List;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-nez v2, :cond_9

    .line 350
    .line 351
    sget-object v2, Laizm;->a:Laizm;

    .line 352
    .line 353
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 358
    .line 359
    .line 360
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 361
    .line 362
    check-cast v5, Laizm;

    .line 363
    .line 364
    iget-object v6, v5, Laizm;->b:Lajlq;

    .line 365
    .line 366
    invoke-interface {v6}, Lajlq;->e()Z

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-nez v7, :cond_8

    .line 371
    .line 372
    invoke-static {v6}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    iput-object v6, v5, Laizm;->b:Lajlq;

    .line 377
    .line 378
    :cond_8
    iget-object v5, v5, Laizm;->b:Lajlq;

    .line 379
    .line 380
    invoke-static {v1, v5}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 384
    .line 385
    .line 386
    iget-object v1, v4, Lajkr;->instance:Lajkz;

    .line 387
    .line 388
    check-cast v1, Laizp;

    .line 389
    .line 390
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Laizm;

    .line 395
    .line 396
    sget-object v5, Laizp;->a:Laizp;

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iput-object v2, v1, Laizp;->h:Laizm;

    .line 402
    .line 403
    iget v2, v1, Laizp;->b:I

    .line 404
    .line 405
    or-int/lit16 v2, v2, 0x80

    .line 406
    .line 407
    iput v2, v1, Laizp;->b:I

    .line 408
    .line 409
    :cond_9
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Laizp;

    .line 414
    .line 415
    invoke-direct {v0, v1, v3}, Laiza;->e(Laizp;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_a
    :try_start_1
    iget-wide v2, v6, Laizg;->c:J

    .line 420
    .line 421
    cmp-long v2, v2, v16

    .line 422
    .line 423
    if-nez v2, :cond_b

    .line 424
    .line 425
    iget-object v2, v5, Laizi;->b:Laxpa;

    .line 426
    .line 427
    check-cast v2, Laiyw;

    .line 428
    .line 429
    invoke-virtual {v2}, Laiyw;->b()Laiys;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    sget-object v3, Laiys;->a:Laiyr;

    .line 434
    .line 435
    const/4 v4, 0x3

    .line 436
    invoke-virtual {v2, v1, v4, v3}, Laiys;->a(Lahvw;ILaiyr;)Lajkr;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iput-object v1, v6, Laizg;->d:Lajkr;

    .line 441
    .line 442
    :cond_b
    iget-wide v1, v6, Laizg;->c:J

    .line 443
    .line 444
    const-wide/16 v3, 0x1

    .line 445
    .line 446
    add-long/2addr v1, v3

    .line 447
    iput-wide v1, v6, Laizg;->c:J

    .line 448
    .line 449
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 450
    invoke-virtual {v5}, Laizi;->a()Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_d

    .line 463
    .line 464
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Laizg;

    .line 469
    .line 470
    iget-wide v3, v2, Laizg;->c:J

    .line 471
    .line 472
    cmp-long v5, v3, v16

    .line 473
    .line 474
    if-lez v5, :cond_c

    .line 475
    .line 476
    iget-object v5, v2, Laizg;->d:Lajkr;

    .line 477
    .line 478
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 482
    .line 483
    .line 484
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 485
    .line 486
    check-cast v6, Laizp;

    .line 487
    .line 488
    sget-object v7, Laizp;->a:Laizp;

    .line 489
    .line 490
    iget v7, v6, Laizp;->b:I

    .line 491
    .line 492
    or-int/2addr v7, v10

    .line 493
    iput v7, v6, Laizp;->b:I

    .line 494
    .line 495
    iput-wide v3, v6, Laizp;->d:J

    .line 496
    .line 497
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    check-cast v3, Laizp;

    .line 502
    .line 503
    iget-object v2, v2, Laizg;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 504
    .line 505
    invoke-direct {v0, v3, v2}, Laiza;->e(Laizp;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 506
    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 510
    .line 511
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :cond_d
    :goto_5
    return-void

    .line 516
    :goto_6
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 517
    throw v0

    .line 518
    :catchall_0
    move-exception v0

    .line 519
    goto :goto_6
.end method

.method public final d(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laiza;->h:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/logging/Level;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sget-object p1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/logging/Level;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lt p0, p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method
