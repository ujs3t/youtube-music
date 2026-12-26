.class public final Laguv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagnr;


# instance fields
.field public final a:Lagur;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lacsq;

.field public final d:Looj;

.field private final e:Lagty;

.field private final f:Z

.field private final g:Laxpa;

.field private final h:Lagvc;


# direct methods
.method public constructor <init>(Lagty;Lacsq;Lagur;Ljava/util/concurrent/ScheduledExecutorService;Looj;Lagvc;Laxpa;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laguv;->e:Lagty;

    .line 5
    .line 6
    iput-object p2, p0, Laguv;->c:Lacsq;

    .line 7
    .line 8
    iput-object p3, p0, Laguv;->a:Lagur;

    .line 9
    .line 10
    iput-object p4, p0, Laguv;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    iput-object p5, p0, Laguv;->d:Looj;

    .line 13
    .line 14
    iput-object p6, p0, Laguv;->h:Lagvc;

    .line 15
    .line 16
    iput-object p7, p0, Laguv;->g:Laxpa;

    .line 17
    .line 18
    iput-boolean p8, p0, Laguv;->f:Z

    .line 19
    .line 20
    return-void
.end method

.method public static e(Lahhs;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.apps.tiktok.sync.impl.workmanager.SyncPeriodicWorker"

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-boolean v0, p0, Laguv;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Landroidx/work/WorkerParameters;->c:Ljava/util/Set;

    .line 8
    .line 9
    new-instance v3, Lwut;

    .line 10
    .line 11
    const/16 v4, 0x12

    .line 12
    .line 13
    invoke-direct {v3, v4}, Lwut;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v3}, Lahxw;->Q(Ljava/util/Iterator;Lahhu;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Laguv;->c:Lacsq;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Lacsq;->q(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Labgw;

    .line 33
    .line 34
    const/16 v4, 0xa

    .line 35
    .line 36
    invoke-direct {v3, p0, p1, v4, v1}, Labgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Laguv;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    .line 41
    invoke-static {v0, v3, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Lagpz;

    .line 46
    .line 47
    invoke-direct {p1, v2}, Lagpz;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p0, p1, v0}, Lagdk;->D(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    iget-object v0, p0, Laguv;->g:Laxpa;

    .line 60
    .line 61
    check-cast v0, Lavua;

    .line 62
    .line 63
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lahhs;

    .line 66
    .line 67
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Laguv;->e:Lagty;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Laguv;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    invoke-interface {v3}, Lagty;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-wide/16 v4, 0xa

    .line 90
    .line 91
    invoke-static {v4, v5}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Ladaw;->ai(Lj$/time/Duration;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 100
    .line 101
    invoke-static {v3, v4, v5, v6, v0}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-interface {v3}, Lagty;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_0
    new-instance v3, Labgw;

    .line 111
    .line 112
    const/16 v4, 0xb

    .line 113
    .line 114
    invoke-direct {v3, p0, p1, v4, v1}, Labgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Laguv;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 118
    .line 119
    invoke-static {v0, v3, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object p0, p0, Laguv;->h:Lagvc;

    .line 124
    .line 125
    new-instance v1, Lagui;

    .line 126
    .line 127
    invoke-direct {v1, v2}, Lagui;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v0, v1, v3}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lagug;

    .line 139
    .line 140
    invoke-direct {v1, p1, v2}, Lagug;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lagvc;->c:Laxpa;

    .line 144
    .line 145
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/util/Set;

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-static {v3}, Lahnz;->l(I)Lahnx;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_2

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Laixm;

    .line 174
    .line 175
    new-instance v5, Lagvb;

    .line 176
    .line 177
    invoke-direct {v5, v1, v4, v2}, Lagvb;-><init>(Laify;Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v5}, Lahnx;->g(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    iget-object p0, p0, Lagvc;->d:Laita;

    .line 185
    .line 186
    new-instance p1, Laglm;

    .line 187
    .line 188
    const/16 v1, 0x8

    .line 189
    .line 190
    invoke-direct {p1, v0, v1}, Laglm;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Lahnx;->f()Lahnz;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p0, p1, v0}, Laita;->d(Laifx;Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    new-instance p1, Lagui;

    .line 202
    .line 203
    const/4 v0, 0x3

    .line 204
    invoke-direct {p1, v0}, Lagui;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-class v1, Ljava/lang/Throwable;

    .line 212
    .line 213
    invoke-static {p0, v1, p1, v0}, Lahxw;->cb(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0
.end method

.method public final synthetic b(Landroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "A NoAccountWorker or AccountWorker used by a TikTokWorkSpec with setExpedited() must override getForegroundInfoAsync() in order to support API levels < 31."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final synthetic c(Ljava/util/function/Supplier;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method
