.class public final Labgm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic c:I

.field private static final d:Lahui;

.field private static final e:Labfv;

.field private static final f:Labfv;

.field private static final g:Labfv;

.field private static final h:Labfv;


# instance fields
.field public final a:Laihz;

.field public b:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final i:Ljava/util/concurrent/ScheduledExecutorService;

.field private final j:Ljava/util/Map;

.field private final k:Labge;

.field private final l:Labgc;

.field private final m:Laxpa;

.field private final n:Lmif;

.field private final o:Labna;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labgm;->d:Lahui;

    .line 8
    .line 9
    sget-object v0, Labfv;->c:Labfv;

    .line 10
    .line 11
    new-instance v1, Labfu;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x24

    .line 17
    .line 18
    iput v0, v1, Labfu;->c:I

    .line 19
    .line 20
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Labgm;->e:Labfv;

    .line 25
    .line 26
    sget-object v0, Labfv;->c:Labfv;

    .line 27
    .line 28
    new-instance v1, Labfu;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    iput v0, v1, Labfu;->c:I

    .line 35
    .line 36
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Labgm;->f:Labfv;

    .line 41
    .line 42
    sget-object v0, Labfv;->c:Labfv;

    .line 43
    .line 44
    new-instance v1, Labfu;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x22

    .line 50
    .line 51
    iput v0, v1, Labfu;->c:I

    .line 52
    .line 53
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Labgm;->g:Labfv;

    .line 58
    .line 59
    sget-object v0, Labfv;->b:Labfv;

    .line 60
    .line 61
    new-instance v1, Labfu;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x1d

    .line 67
    .line 68
    iput v0, v1, Labfu;->c:I

    .line 69
    .line 70
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Labgm;->h:Labfv;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Ltgr;Ljava/util/Map;Labge;Labgc;Laxpa;Lmif;Labna;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Labna;->D()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Ltgr;->e()Ltgs;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ltgr;->d()Ltgs;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, v1, Ltgs;->f:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p1, Ltgs;->e:Ljava/lang/Object;

    .line 22
    .line 23
    :goto_0
    check-cast p1, Laihz;

    .line 24
    .line 25
    iput-object p1, p0, Labgm;->a:Laihz;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p1, v1, Ltgs;->f:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p1, v1, Ltgs;->e:Ljava/lang/Object;

    .line 33
    .line 34
    :goto_1
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    iput-object p1, p0, Labgm;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    iput-object p2, p0, Labgm;->j:Ljava/util/Map;

    .line 39
    .line 40
    iput-object p3, p0, Labgm;->k:Labge;

    .line 41
    .line 42
    iput-object p4, p0, Labgm;->l:Labgc;

    .line 43
    .line 44
    iput-object p5, p0, Labgm;->m:Laxpa;

    .line 45
    .line 46
    iput-object p6, p0, Labgm;->n:Lmif;

    .line 47
    .line 48
    iput-object p7, p0, Labgm;->o:Labna;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Labgm;->d:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v5, 0x89

    .line 8
    .line 9
    const-string v6, "OrchestrationWorker.java"

    .line 10
    .line 11
    const-string v1, "[Offline] %s"

    .line 12
    .line 13
    const-string v2, "Problem with orchestration worker"

    .line 14
    .line 15
    const-string v3, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker"

    .line 16
    .line 17
    const-string v4, "maybeWakeUp"

    .line 18
    .line 19
    move-object v7, p0

    .line 20
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Laamb;->b:Laamb;

    .line 24
    .line 25
    sget-object v0, Laama;->C:Laama;

    .line 26
    .line 27
    const-string v1, "Problem with orchestration worker"

    .line 28
    .line 29
    invoke-static {p0, v0, v1, v7}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final d(Labfw;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Exception;)Labfv;
    .locals 4

    .line 1
    sget-object v0, Labgm;->d:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahuf;

    .line 8
    .line 9
    invoke-interface {v0, p3}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Lahuf;

    .line 14
    .line 15
    const/16 v0, 0x1eb

    .line 16
    .line 17
    const-string v1, "OrchestrationWorker.java"

    .line 18
    .line 19
    const-string v2, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker"

    .line 20
    .line 21
    const-string v3, "handleControllerTimeout"

    .line 22
    .line 23
    invoke-interface {p3, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lahuf;

    .line 28
    .line 29
    iget-object v0, p1, Labfw;->c:Lapkc;

    .line 30
    .line 31
    iget v0, v0, Lapkc;->c:I

    .line 32
    .line 33
    invoke-static {v0}, La;->cb(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    :cond_0
    iget p1, p1, Labfw;->b:I

    .line 41
    .line 42
    invoke-static {v0}, Latln;->aY(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "[Offline] Controller for Entity [%d] Action [%s] timed out"

    .line 47
    .line 48
    invoke-interface {p3, v1, p1, v0}, Lahuf;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p2}, Labgm;->f(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Labgm;->h:Labfv;

    .line 55
    .line 56
    return-object p0
.end method

.method private final e(Labfw;Lahne;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Exception;)Lahne;
    .locals 4

    .line 1
    sget-object v0, Labgm;->d:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahuf;

    .line 8
    .line 9
    invoke-interface {v0, p4}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    check-cast p4, Lahuf;

    .line 14
    .line 15
    const/16 v0, 0x1df

    .line 16
    .line 17
    const-string v1, "OrchestrationWorker.java"

    .line 18
    .line 19
    const-string v2, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker"

    .line 20
    .line 21
    const-string v3, "handleBatchedControllerTimeout"

    .line 22
    .line 23
    invoke-interface {p4, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    check-cast p4, Lahuf;

    .line 28
    .line 29
    iget-object v0, p1, Labfw;->c:Lapkc;

    .line 30
    .line 31
    iget v0, v0, Lapkc;->c:I

    .line 32
    .line 33
    invoke-static {v0}, La;->cb(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    :cond_0
    iget p1, p1, Labfw;->b:I

    .line 41
    .line 42
    invoke-static {v0}, Latln;->aY(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "[Offline] Controller for Entity [%d] Actions [%s] timed out"

    .line 47
    .line 48
    invoke-interface {p4, v1, p1, v0}, Lahuf;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p3}, Labgm;->f(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lahmz;

    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    invoke-direct {p0, p1}, Lahmu;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    :goto_0
    move-object p3, p2

    .line 62
    check-cast p3, Lahsj;

    .line 63
    .line 64
    iget p3, p3, Lahsj;->d:I

    .line 65
    .line 66
    if-ge p1, p3, :cond_1

    .line 67
    .line 68
    sget-object p3, Labfv;->b:Labfv;

    .line 69
    .line 70
    new-instance p4, Labfu;

    .line 71
    .line 72
    invoke-direct {p4, p3}, Labfu;-><init>(Labfv;)V

    .line 73
    .line 74
    .line 75
    const/16 p3, 0x1d

    .line 76
    .line 77
    iput p3, p4, Labfu;->c:I

    .line 78
    .line 79
    invoke-virtual {p4}, Labfu;->a()Labfv;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p0, p3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p0}, Lahmz;->f()Lahne;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method private final f(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Labgm;->o:Labna;

    .line 4
    .line 5
    invoke-virtual {p0}, Labna;->D()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-interface {p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final g(Labgl;Ljava/util/List;Ljava/util/List;JJ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lahsj;

    .line 13
    .line 14
    iget v4, v4, Lahsj;->d:I

    .line 15
    .line 16
    const-string v11, "OrchestrationWorker.java"

    .line 17
    .line 18
    const-string v12, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    if-eq v4, v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Labgm;->d:Lahui;

    .line 24
    .line 25
    invoke-virtual {v3}, Lahty;->c()Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lahuf;

    .line 30
    .line 31
    const-string v4, "processResults"

    .line 32
    .line 33
    const/16 v5, 0x13f

    .line 34
    .line 35
    invoke-interface {v3, v12, v4, v5, v11}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lahuf;

    .line 40
    .line 41
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Labfw;

    .line 46
    .line 47
    iget v4, v4, Labfw;->b:I

    .line 48
    .line 49
    const-string v5, "[Offline] BatchedResult size does not match actions for type: %d"

    .line 50
    .line 51
    invoke-interface {v3, v5, v4}, Lahuf;->u(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    check-cast v0, Lahne;

    .line 55
    .line 56
    invoke-virtual {v0, v13}, Lahne;->C(I)Lahtt;

    .line 57
    .line 58
    .line 59
    move-result-object v17

    .line 60
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    new-instance v3, Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_b

    .line 79
    .line 80
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Labfw;

    .line 85
    .line 86
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Labfv;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    sget-object v0, Labfv;->b:Labfv;

    .line 100
    .line 101
    new-instance v6, Labfu;

    .line 102
    .line 103
    invoke-direct {v6, v0}, Labfu;-><init>(Labfv;)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0xe

    .line 107
    .line 108
    iput v0, v6, Labfu;->c:I

    .line 109
    .line 110
    invoke-virtual {v6}, Labfu;->a()Labfv;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iget v0, v6, Labfv;->g:I

    .line 120
    .line 121
    add-int/lit8 v8, v0, -0x1

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    const/4 v14, 0x1

    .line 127
    if-eq v8, v14, :cond_6

    .line 128
    .line 129
    const/4 v10, 0x2

    .line 130
    if-eq v8, v10, :cond_2

    .line 131
    .line 132
    move-object v13, v3

    .line 133
    move-object v14, v4

    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_2
    iget-boolean v8, v6, Labfv;->d:Z

    .line 137
    .line 138
    if-eqz v8, :cond_5

    .line 139
    .line 140
    iget-object v8, v5, Labfw;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    iget-object v10, v5, Labfw;->c:Lapkc;

    .line 147
    .line 148
    iget-object v10, v10, Lapkc;->e:Lapkb;

    .line 149
    .line 150
    if-nez v10, :cond_3

    .line 151
    .line 152
    sget-object v10, Lapkb;->b:Lapkb;

    .line 153
    .line 154
    :cond_3
    iget-object v10, v10, Lapkb;->f:Lajlh;

    .line 155
    .line 156
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_4

    .line 161
    .line 162
    sget-object v10, Laawf;->a:Lahne;

    .line 163
    .line 164
    :cond_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-gt v8, v0, :cond_5

    .line 169
    .line 170
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    iget-object v0, v1, Labgm;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 174
    .line 175
    new-instance v13, Laave;

    .line 176
    .line 177
    move-object/from16 p3, v3

    .line 178
    .line 179
    const/16 v3, 0x9

    .line 180
    .line 181
    invoke-direct {v13, v2, v5, v3, v9}, Laave;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v8, v8, -0x1

    .line 185
    .line 186
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    int-to-long v8, v3

    .line 197
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 198
    .line 199
    invoke-interface {v0, v13, v8, v9, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 200
    .line 201
    .line 202
    move-object/from16 v13, p3

    .line 203
    .line 204
    move-wide/from16 v8, p6

    .line 205
    .line 206
    move-object v14, v4

    .line 207
    move-object v3, v5

    .line 208
    move-object v4, v6

    .line 209
    move-object v5, v7

    .line 210
    const/4 v10, 0x0

    .line 211
    goto :goto_2

    .line 212
    :cond_5
    move-wide/from16 v8, p6

    .line 213
    .line 214
    move-object v13, v3

    .line 215
    move-object v14, v4

    .line 216
    move-object v3, v5

    .line 217
    move-object v4, v6

    .line 218
    move-object v5, v7

    .line 219
    const/4 v10, 0x1

    .line 220
    :goto_2
    move-wide/from16 v6, p4

    .line 221
    .line 222
    invoke-virtual/range {v2 .. v10}, Labgl;->n(Labfw;Labfv;Ljava/util/List;JJZ)V

    .line 223
    .line 224
    .line 225
    if-eqz v10, :cond_9

    .line 226
    .line 227
    invoke-virtual {v2, v3, v3, v4}, Labgl;->j(Labfw;Labfw;Labfv;)Ljava/util/Set;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v13, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_6
    move-object v13, v3

    .line 236
    move-object v14, v4

    .line 237
    move-object v3, v5

    .line 238
    move-object v4, v6

    .line 239
    move-object v5, v7

    .line 240
    iget-object v6, v4, Labfv;->f:Lahne;

    .line 241
    .line 242
    invoke-virtual {v6}, Lahne;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_7

    .line 247
    .line 248
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    const/4 v8, 0x0

    .line 253
    :goto_3
    if-ge v8, v7, :cond_7

    .line 254
    .line 255
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lapkc;

    .line 260
    .line 261
    :try_start_0
    iget-object v9, v1, Labgm;->l:Labgc;

    .line 262
    .line 263
    invoke-virtual {v9, v0, v3}, Labgc;->a(Lapkc;Labfw;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Labgh; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :catch_0
    move-exception v0

    .line 272
    sget-object v9, Labgm;->d:Lahui;

    .line 273
    .line 274
    invoke-virtual {v9}, Lahty;->b()Lahuw;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Lahuf;

    .line 279
    .line 280
    const-string v10, "processResultWithoutPersist"

    .line 281
    .line 282
    move-object/from16 p3, v0

    .line 283
    .line 284
    const/16 v0, 0x17f

    .line 285
    .line 286
    invoke-interface {v9, v12, v10, v0, v11}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lahuf;

    .line 291
    .line 292
    iget v9, v3, Labfw;->b:I

    .line 293
    .line 294
    invoke-virtual/range {p3 .. p3}, Labgh;->getMessage()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    const-string v1, "[Offline] Add additionAction failed for parentEntityType: %d ErrorMessasge: %s"

    .line 299
    .line 300
    invoke-interface {v0, v1, v9, v10}, Lahuf;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 304
    .line 305
    move-object/from16 v1, p0

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_7
    const/4 v10, 0x0

    .line 309
    move-wide/from16 v6, p4

    .line 310
    .line 311
    move-wide/from16 v8, p6

    .line 312
    .line 313
    invoke-virtual/range {v2 .. v10}, Labgl;->n(Labfw;Labfv;Ljava/util/List;JJZ)V

    .line 314
    .line 315
    .line 316
    iget-object v0, v4, Labfv;->e:Labgg;

    .line 317
    .line 318
    if-eqz v0, :cond_8

    .line 319
    .line 320
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_8
    invoke-virtual {v2, v5, v3}, Labgl;->e(Ljava/util/List;Labfw;)Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v13, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v3, v3, v4}, Labgl;->k(Labfw;Labfw;Labfv;)Ljava/util/Set;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface {v13, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 335
    .line 336
    .line 337
    :cond_9
    :goto_5
    move-object/from16 v1, p0

    .line 338
    .line 339
    move-object v3, v13

    .line 340
    move-object v4, v14

    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_a
    throw v9

    .line 344
    :cond_b
    move-object v13, v3

    .line 345
    move-object v14, v4

    .line 346
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_c

    .line 351
    .line 352
    invoke-virtual {v2, v13, v14}, Labgl;->b(Ljava/util/Set;Ljava/util/List;)Lahne;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_c

    .line 361
    .line 362
    invoke-interface {v13, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 363
    .line 364
    .line 365
    :cond_c
    invoke-virtual {v2, v13}, Labgl;->q(Ljava/util/Collection;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method private final h(Ljava/lang/Exception;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Labgm;->o:Labna;

    .line 11
    .line 12
    iget-object p0, p0, Labna;->b:Lwiy;

    .line 13
    .line 14
    const/16 p1, 0xfb

    .line 15
    .line 16
    const-wide/32 v1, 0x2bc3dee

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v1, v2, v0}, Lwiy;->l(IJZ)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :cond_0
    return v0
.end method

.method private static i(Lahne;I)Lahne;
    .locals 4

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    move-object v2, p0

    .line 9
    check-cast v2, Lahsj;

    .line 10
    .line 11
    iget v2, v2, Lahsj;->d:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Labfv;->c:Labfv;

    .line 16
    .line 17
    new-instance v3, Labfu;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Labfu;-><init>(Labfv;)V

    .line 20
    .line 21
    .line 22
    iput p1, v3, Labfu;->c:I

    .line 23
    .line 24
    invoke-virtual {v3}, Labfu;->a()Labfv;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Labgm;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-interface {p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final b(Labfw;Labgl;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget v0, v2, Labfw;->b:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v4, v1, Labgm;->j:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Labfz;

    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    iget-object v4, v2, Labfw;->c:Lapkc;

    .line 24
    .line 25
    iget v5, v4, Lapkc;->c:I

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v4}, Labfz;->a(Lapkc;)Labfy;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v2, v4}, Labgl;->c(Labfw;Labfy;)Lahne;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v5, v4

    .line 43
    check-cast v5, Lahsj;

    .line 44
    .line 45
    iget v5, v5, Lahsj;->d:I

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    const-string v7, "Orchestration worker async operation failed for type: "

    .line 49
    .line 50
    const/16 v8, 0x1e

    .line 51
    .line 52
    const/4 v9, 0x3

    .line 53
    const/4 v10, 0x0

    .line 54
    const-string v16, "OrchestrationWorker.java"

    .line 55
    .line 56
    if-le v5, v6, :cond_4

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-virtual {v4, v5}, Lahne;->C(I)Lahtt;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_0

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    check-cast v11, Labfw;

    .line 74
    .line 75
    invoke-virtual {v3, v11, v9}, Labgl;->v(Labfw;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v6, v1, Labgm;->n:Lmif;

    .line 80
    .line 81
    invoke-interface {v6}, Lmif;->b()J

    .line 82
    .line 83
    .line 84
    move-result-wide v18

    .line 85
    :try_start_0
    iget-object v6, v3, Labgl;->b:Laamo;

    .line 86
    .line 87
    new-instance v9, Lahmz;

    .line 88
    .line 89
    const/4 v11, 0x4

    .line 90
    invoke-direct {v9, v11}, Lahmu;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Lahne;->C(I)Lahtt;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_1

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Labfw;

    .line 108
    .line 109
    iget-object v11, v11, Labfw;->c:Lapkc;

    .line 110
    .line 111
    invoke-virtual {v9, v11}, Lahmz;->g(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v9}, Lahmz;->f()Lahne;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v0, v6, v5}, Labfz;->c(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 124
    .line 125
    const-wide/16 v5, 0x258

    .line 126
    .line 127
    invoke-interface {v10, v5, v6, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lahne;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :catch_0
    move-exception v0

    .line 136
    invoke-direct {v1, v2, v4, v10, v0}, Labgm;->e(Labfw;Lahne;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Exception;)Lahne;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :catch_1
    move-exception v0

    .line 143
    move-object/from16 v17, v0

    .line 144
    .line 145
    sget-object v0, Labgm;->d:Lahui;

    .line 146
    .line 147
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    const-string v14, "handleActionableItemFromQueue"

    .line 152
    .line 153
    const/16 v15, 0xeb

    .line 154
    .line 155
    const-string v12, "[Offline] Problem with a controller"

    .line 156
    .line 157
    const-string v13, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker"

    .line 158
    .line 159
    invoke-static/range {v11 .. v17}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    const/16 v0, 0x22

    .line 163
    .line 164
    invoke-static {v4, v0}, Labgm;->i(Lahne;I)Lahne;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :catch_2
    move-exception v0

    .line 171
    goto :goto_2

    .line 172
    :catch_3
    move-exception v0

    .line 173
    :goto_2
    move-object/from16 v5, v16

    .line 174
    .line 175
    invoke-direct {v1, v0}, Labgm;->h(Ljava/lang/Exception;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_2

    .line 180
    .line 181
    invoke-direct {v1, v2, v4, v10, v0}, Labgm;->e(Labfw;Lahne;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Exception;)Lahne;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_3

    .line 186
    :cond_2
    iget-object v6, v1, Labgm;->o:Labna;

    .line 187
    .line 188
    invoke-virtual {v6}, Labna;->B()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_3

    .line 193
    .line 194
    iget-object v6, v1, Labgm;->m:Laxpa;

    .line 195
    .line 196
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Laalz;

    .line 201
    .line 202
    invoke-static {}, Laaly;->a()Laalx;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v9, v0}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    sget-object v10, Lakxl;->b:Lakxl;

    .line 210
    .line 211
    invoke-virtual {v9, v10}, Laalx;->d(Lakxl;)V

    .line 212
    .line 213
    .line 214
    iput v8, v9, Laalx;->i:I

    .line 215
    .line 216
    iget v8, v2, Labfw;->b:I

    .line 217
    .line 218
    new-instance v10, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v9, v7}, Laalx;->e(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9}, Laalx;->a()Laaly;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-interface {v6, v7}, Laalz;->a(Laaly;)V

    .line 238
    .line 239
    .line 240
    :cond_3
    sget-object v6, Labgm;->d:Lahui;

    .line 241
    .line 242
    invoke-virtual {v6}, Lahty;->b()Lahuw;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lahuf;

    .line 247
    .line 248
    invoke-interface {v6, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lahuf;

    .line 253
    .line 254
    const-string v6, "handleActionableItemFromQueue"

    .line 255
    .line 256
    const/16 v7, 0xe1

    .line 257
    .line 258
    const-string v8, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker"

    .line 259
    .line 260
    invoke-interface {v0, v8, v6, v7, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lahuf;

    .line 265
    .line 266
    iget v2, v2, Labfw;->b:I

    .line 267
    .line 268
    const-string v5, "[Offline] Orchestration worker async operation failed for type: %d"

    .line 269
    .line 270
    invoke-interface {v0, v5, v2}, Lahuf;->u(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    const/16 v0, 0x24

    .line 274
    .line 275
    invoke-static {v4, v0}, Labgm;->i(Lahne;I)Lahne;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    goto :goto_3

    .line 280
    :catch_4
    const/16 v0, 0x25

    .line 281
    .line 282
    invoke-static {v4, v0}, Labgm;->i(Lahne;I)Lahne;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :goto_3
    iget-object v2, v1, Labgm;->n:Lmif;

    .line 287
    .line 288
    invoke-interface {v2}, Lmif;->b()J

    .line 289
    .line 290
    .line 291
    move-result-wide v5

    .line 292
    sub-long v5, v5, v18

    .line 293
    .line 294
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    move-object v2, v3

    .line 303
    move-object v3, v4

    .line 304
    move-object v4, v0

    .line 305
    invoke-direct/range {v1 .. v8}, Labgm;->g(Labgl;Ljava/util/List;Ljava/util/List;JJ)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_4
    move-object/from16 v5, v16

    .line 310
    .line 311
    invoke-virtual {v3, v2, v9}, Labgl;->v(Labfw;I)V

    .line 312
    .line 313
    .line 314
    iget-object v4, v1, Labgm;->n:Lmif;

    .line 315
    .line 316
    invoke-interface {v4}, Lmif;->b()J

    .line 317
    .line 318
    .line 319
    move-result-wide v18

    .line 320
    :try_start_1
    iget-object v4, v3, Labgl;->b:Laamo;

    .line 321
    .line 322
    iget-object v6, v2, Labfw;->c:Lapkc;

    .line 323
    .line 324
    invoke-interface {v0, v4, v6}, Labfz;->b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 329
    .line 330
    const-wide/16 v11, 0x3c

    .line 331
    .line 332
    invoke-interface {v10, v11, v12, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Labfv;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_5

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :catch_5
    move-exception v0

    .line 340
    invoke-direct {v1, v2, v10, v0}, Labgm;->d(Labfw;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Exception;)Labfv;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    goto :goto_5

    .line 345
    :catch_6
    move-exception v0

    .line 346
    move-object/from16 v17, v0

    .line 347
    .line 348
    sget-object v0, Labgm;->d:Lahui;

    .line 349
    .line 350
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    const-string v14, "handleActionableItemFromQueue"

    .line 355
    .line 356
    const/16 v15, 0x118

    .line 357
    .line 358
    const-string v12, "[Offline] Problem with a controller"

    .line 359
    .line 360
    const-string v13, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker"

    .line 361
    .line 362
    move-object/from16 v16, v5

    .line 363
    .line 364
    invoke-static/range {v11 .. v17}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    sget-object v0, Labgm;->g:Labfv;

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :catch_7
    move-exception v0

    .line 371
    goto :goto_4

    .line 372
    :catch_8
    move-exception v0

    .line 373
    :goto_4
    move-object v4, v0

    .line 374
    invoke-direct {v1, v4}, Labgm;->h(Ljava/lang/Exception;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_5

    .line 379
    .line 380
    invoke-direct {v1, v2, v10, v4}, Labgm;->d(Labfw;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Exception;)Labfv;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    goto :goto_5

    .line 385
    :cond_5
    iget-object v5, v1, Labgm;->o:Labna;

    .line 386
    .line 387
    sget-object v0, Labgm;->e:Labfv;

    .line 388
    .line 389
    invoke-virtual {v5}, Labna;->B()Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_6

    .line 394
    .line 395
    iget-object v5, v1, Labgm;->m:Laxpa;

    .line 396
    .line 397
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Laalz;

    .line 402
    .line 403
    invoke-static {}, Laaly;->a()Laalx;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v6, v4}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    sget-object v4, Lakxl;->d:Lakxl;

    .line 411
    .line 412
    invoke-virtual {v6, v4}, Laalx;->d(Lakxl;)V

    .line 413
    .line 414
    .line 415
    iput v8, v6, Laalx;->i:I

    .line 416
    .line 417
    iget v4, v2, Labfw;->b:I

    .line 418
    .line 419
    new-instance v8, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-virtual {v6, v4}, Laalx;->e(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6}, Laalx;->a()Laaly;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-interface {v5, v4}, Laalz;->a(Laaly;)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :catch_9
    sget-object v0, Labgm;->f:Labfv;

    .line 443
    .line 444
    :cond_6
    :goto_5
    iget-object v4, v1, Labgm;->n:Lmif;

    .line 445
    .line 446
    invoke-interface {v4}, Lmif;->b()J

    .line 447
    .line 448
    .line 449
    move-result-wide v5

    .line 450
    sub-long v5, v5, v18

    .line 451
    .line 452
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 457
    .line 458
    .line 459
    move-result-wide v7

    .line 460
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    move-object/from16 v20, v3

    .line 469
    .line 470
    move-object v3, v2

    .line 471
    move-object/from16 v2, v20

    .line 472
    .line 473
    invoke-direct/range {v1 .. v8}, Labgm;->g(Labgl;Ljava/util/List;Ljava/util/List;JJ)V

    .line 474
    .line 475
    .line 476
    :cond_7
    return-void
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Labgm;->k:Labge;

    .line 2
    .line 3
    iget-object v0, v0, Labge;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Labgl;

    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Labgl;

    .line 26
    .line 27
    :goto_0
    new-instance v1, Lhrj;

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-direct {v1, p0, v0, v2}, Lhrj;-><init>(Labgm;Labgl;I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Labgl;->h:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    invoke-virtual {v0}, Labgl;->a()Labfw;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    monitor-exit v2

    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    invoke-static {v1, v3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    monitor-exit v2

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1
.end method
