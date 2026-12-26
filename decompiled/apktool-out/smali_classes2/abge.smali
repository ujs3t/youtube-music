.class public final Labge;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final k:Lahui;


# instance fields
.field public final a:Lavrw;

.field public final b:Laxpa;

.field public final c:Laxpa;

.field public final d:Laxpa;

.field public final e:Laxpa;

.field public final f:Ltig;

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Ljava/util/Map;

.field public j:Z

.field private final l:Laxpa;

.field private final m:Laamp;

.field private final n:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labge;->k:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Lavrw;Laxpa;Laxpa;Laxpa;Laxpa;Ltig;Laamp;Laxpa;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labge;->l:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Labge;->a:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Labge;->b:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Labge;->c:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Labge;->d:Laxpa;

    .line 13
    .line 14
    iput-object p6, p0, Labge;->e:Laxpa;

    .line 15
    .line 16
    iput-object p7, p0, Labge;->f:Ltig;

    .line 17
    .line 18
    iput-object p8, p0, Labge;->m:Laamp;

    .line 19
    .line 20
    iput-object p9, p0, Labge;->n:Laxpa;

    .line 21
    .line 22
    iput-object p10, p0, Labge;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Labge;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Labge;->i:Ljava/util/Map;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Labge;->a:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labgm;

    .line 8
    .line 9
    iget-object p0, p0, Labgm;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public final b(Lapkc;)Lawnj;
    .locals 0

    .line 1
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Labge;->c(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lawnj;

    .line 15
    .line 16
    return-object p0
.end method

.method public final c(Ljava/util/List;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lhrg;

    .line 6
    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lhrg;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lahkt;->b:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Labge;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Labge;->g()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Labgl;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lapkc;

    .line 61
    .line 62
    iget-object v5, p0, Labge;->l:Laxpa;

    .line 63
    .line 64
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Labgc;

    .line 69
    .line 70
    invoke-virtual {v5, v3, v4}, Labgc;->a(Lapkc;Labfw;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Labfw;

    .line 98
    .line 99
    iget-object v6, v5, Labfw;->c:Lapkc;

    .line 100
    .line 101
    new-instance v7, Labgb;

    .line 102
    .line 103
    sget-object v8, Labga;->a:Labga;

    .line 104
    .line 105
    invoke-direct {v7, v6, v8}, Labgb;-><init>(Lapkc;Labga;)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Laxof;

    .line 109
    .line 110
    invoke-direct {v6, v7}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v7, v0, Labgl;->l:Ljava/util/Map;

    .line 114
    .line 115
    iget-object v5, v5, Labfw;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v5, Lhrg;

    .line 129
    .line 130
    const/16 v6, 0x14

    .line 131
    .line 132
    invoke-direct {v5, v6}, Lhrg;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v3, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    new-instance v1, Lytd;

    .line 143
    .line 144
    const/4 v3, 0x5

    .line 145
    invoke-direct {v1, v0, v2, v3}, Lytd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Labgl;->d:Ljava/util/concurrent/Executor;

    .line 149
    .line 150
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v2, Laiiq;

    .line 155
    .line 156
    invoke-static {v1, v4}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v2, v1}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_3

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lawnj;

    .line 181
    .line 182
    new-instance v2, Laaoj;

    .line 183
    .line 184
    const/4 v3, 0x6

    .line 185
    invoke-direct {v2, p0, v3}, Laaoj;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    return-object p1

    .line 193
    :cond_4
    new-instance p0, Labgh;

    .line 194
    .line 195
    const-string p1, "No active identity"

    .line 196
    .line 197
    invoke-direct {p0, p1}, Labgh;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0
.end method

.method public final d()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Labge;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labgl;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lahss;->a:Lahss;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Labgl;->i()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Labge;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Labgl;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Labgl;->l()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final f(Ljava/util/function/Predicate;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Labgd;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Labgd;-><init>(Ljava/util/function/Predicate;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Labge;->h(Labgg;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g()V
    .locals 11

    .line 1
    iget-object v0, p0, Labge;->m:Laamp;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    iget-object v10, p0, Labge;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Labgl;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Labgl;->b:Laamo;

    .line 24
    .line 25
    invoke-interface {v0}, Laamo;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v9}, Laamo;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    :cond_0
    :try_start_0
    iget-object v0, p0, Labge;->n:Laxpa;

    .line 40
    .line 41
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Laglb;

    .line 46
    .line 47
    move-object v5, v0

    .line 48
    new-instance v0, Labgl;

    .line 49
    .line 50
    iget-object v2, v5, Laglb;->a:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ltnm;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v3, v5, Laglb;->d:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lacnr;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v4, v5, Laglb;->f:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Labgc;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-object v1, v2

    .line 84
    move-object v2, v3

    .line 85
    move-object v3, v4

    .line 86
    iget-object v4, v5, Laglb;->e:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v6, v5, Laglb;->h:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-object v8, v5

    .line 100
    move-object v5, v6

    .line 101
    iget-object v6, v8, Laglb;->b:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v7, v8, Laglb;->g:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v8, v8, Laglb;->c:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-direct/range {v0 .. v9}, Labgl;-><init>(Ltnm;Lacnr;Labgc;Laxpa;Ljava/util/concurrent/Executor;Laxpa;Laxpa;Laxpa;Laamo;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Ljto;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-direct {v1, p0, v2}, Ljto;-><init>(Ljava/lang/Object;[B)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v0, Labgl;->o:Ljto;

    .line 120
    .line 121
    invoke-virtual {v0}, Labgl;->m()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    move-object v6, p0

    .line 131
    sget-object p0, Labge;->k:Lahui;

    .line 132
    .line 133
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/16 v4, 0xb5

    .line 138
    .line 139
    const-string v5, "OrchestrationController.java"

    .line 140
    .line 141
    const-string v1, "Couldn\'t initialize orchestration queue"

    .line 142
    .line 143
    const-string v2, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationController"

    .line 144
    .line 145
    const-string v3, "restoreQueue"

    .line 146
    .line 147
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Laamb;->b:Laamb;

    .line 151
    .line 152
    sget-object v0, Laama;->C:Laama;

    .line 153
    .line 154
    const-string v1, "Couldn\'t initialize orchestration queue"

    .line 155
    .line 156
    invoke-static {p0, v0, v1, v6}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Labgg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Labge;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Labge;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Labgl;

    .line 17
    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    sget-object p0, Lahsj;->a:Lahne;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance v0, Lgpq;

    .line 31
    .line 32
    const/16 v1, 0xc

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v0, p0, p1, v1, v2}, Lgpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 36
    .line 37
    .line 38
    sget-wide v1, Lagza;->a:J

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-static {p1}, Lagwj;->d(Z)Lagxx;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Laifz;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, p1, v0, v2}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Laiiq;

    .line 52
    .line 53
    invoke-direct {p1, v1}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Labgl;->d:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Labge;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Labge;->a:Lavrw;

    .line 2
    .line 3
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Labgm;

    .line 8
    .line 9
    invoke-virtual {p1}, Labgm;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Labge;->e()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
