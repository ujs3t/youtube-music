.class public final Ltef;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lmif;

.field public final c:Lwiy;

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/backgroundtask/BackgroundTaskController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltef;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Lwiy;Lmif;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltef;->d:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Ltef;->e:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Ltef;->c:Lwiy;

    .line 9
    .line 10
    iput-object p4, p0, Ltef;->b:Lmif;

    .line 11
    .line 12
    iput-object p5, p0, Ltef;->f:Laxpa;

    .line 13
    .line 14
    return-void
.end method

.method public static c(Ljava/lang/Integer;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne p0, v1, :cond_2

    .line 15
    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 9

    .line 1
    sget v0, Luhs;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ltef;->b:Lmif;

    .line 10
    .line 11
    invoke-interface {v0}, Lmif;->e()Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    iget-object v0, p0, Ltef;->d:Laxpa;

    .line 28
    .line 29
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcj;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcj;->bh(Ljava/lang/String;)Lteh;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v1, p0

    .line 40
    move-object v2, p1

    .line 41
    move-object v4, p2

    .line 42
    invoke-virtual/range {v1 .. v8}, Ltef;->b(Ljava/lang/String;Lteh;Landroid/os/Bundle;JJ)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final b(Ljava/lang/String;Lteh;Landroid/os/Bundle;JJ)I
    .locals 12

    .line 1
    move-wide/from16 v2, p4

    .line 2
    .line 3
    const-string v8, "BackgroundTaskController.java"

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-interface/range {p2 .. p3}, Lteh;->a(Landroid/os/Bundle;)I

    .line 8
    .line 9
    .line 10
    move-result v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move-object v9, v0

    .line 14
    iget-object v0, p0, Ltef;->c:Lwiy;

    .line 15
    .line 16
    const-wide/32 v4, 0x2bb30e1

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0x105

    .line 21
    .line 22
    invoke-virtual {v0, v7, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move-object v0, v9

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Ltef;->b:Lmif;

    .line 31
    .line 32
    invoke-interface {v0}, Lmif;->e()Lj$/time/Duration;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v2, v3}, Lj$/time/Duration;->minusMillis(J)Lj$/time/Duration;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    sget-object v0, Ltef;->a:Lahui;

    .line 45
    .line 46
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "Task %s threw RuntimeException"

    .line 51
    .line 52
    const/16 v7, 0xab

    .line 53
    .line 54
    const-string v5, "com/google/android/libraries/youtube/common/backgroundtask/BackgroundTaskController"

    .line 55
    .line 56
    const-string v6, "runTaskInternal"

    .line 57
    .line 58
    move-object v4, p1

    .line 59
    invoke-static/range {v2 .. v9}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v9

    .line 63
    const/4 v4, 0x3

    .line 64
    move-object v1, p0

    .line 65
    move-object v2, p1

    .line 66
    move-object v3, p2

    .line 67
    move-object v5, p3

    .line 68
    move-wide/from16 v8, p6

    .line 69
    .line 70
    move-wide v6, v10

    .line 71
    invoke-virtual/range {v1 .. v9}, Ltef;->e(Ljava/lang/String;Lteh;ILandroid/os/Bundle;JJ)V

    .line 72
    .line 73
    .line 74
    :goto_0
    throw v0

    .line 75
    :cond_1
    sget-object v0, Ltef;->a:Lahui;

    .line 76
    .line 77
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lahuf;

    .line 82
    .line 83
    const-string v4, "runTaskInternal"

    .line 84
    .line 85
    const/16 v5, 0xb1

    .line 86
    .line 87
    const-string v6, "com/google/android/libraries/youtube/common/backgroundtask/BackgroundTaskController"

    .line 88
    .line 89
    invoke-interface {v0, v6, v4, v5, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lahuf;

    .line 94
    .line 95
    const-string v4, "Unknown task tag %s; aborting..."

    .line 96
    .line 97
    invoke-interface {v0, v4, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    :goto_1
    iget-object v0, p0, Ltef;->b:Lmif;

    .line 102
    .line 103
    invoke-interface {v0}, Lmif;->e()Lj$/time/Duration;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    sub-long/2addr v6, v2

    .line 112
    move-object v1, p0

    .line 113
    move-object v2, p1

    .line 114
    move-object v3, p2

    .line 115
    move-object v5, p3

    .line 116
    move-wide/from16 v8, p6

    .line 117
    .line 118
    invoke-virtual/range {v1 .. v9}, Ltef;->e(Ljava/lang/String;Lteh;ILandroid/os/Bundle;JJ)V

    .line 119
    .line 120
    .line 121
    return v4
.end method

.method public final d(Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltef;->d:Laxpa;

    .line 5
    .line 6
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcj;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcj;->bh(Ljava/lang/String;)Lteh;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, p0, Ltef;->f:Laxpa;

    .line 17
    .line 18
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    check-cast v11, Laihz;

    .line 23
    .line 24
    instance-of v0, v3, Labfs;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move-object v7, v3

    .line 29
    check-cast v7, Labfs;

    .line 30
    .line 31
    iget-object v0, p0, Ltef;->b:Lmif;

    .line 32
    .line 33
    invoke-interface {v0}, Lmif;->e()Lj$/time/Duration;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    :try_start_0
    invoke-virtual {v7}, Labfs;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    const-wide/16 v12, -0x1

    .line 62
    .line 63
    invoke-direct {v3, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lrqn;

    .line 67
    .line 68
    const/16 v6, 0x13

    .line 69
    .line 70
    invoke-direct {v0, p0, v3, v6}, Lrqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v2, v0, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    aput-object v2, v0, v6

    .line 85
    .line 86
    invoke-static {v0}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    new-instance v0, Ltee;

    .line 91
    .line 92
    move-object v1, p0

    .line 93
    move-object v6, p1

    .line 94
    move-object/from16 v8, p2

    .line 95
    .line 96
    invoke-direct/range {v0 .. v10}, Ltee;-><init>(Ltef;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicLong;JLjava/lang/String;Labfs;Landroid/os/Bundle;J)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v12, v0, v11}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    new-instance v0, Lhkb;

    .line 109
    .line 110
    const/16 v5, 0xe

    .line 111
    .line 112
    move-object v1, p0

    .line 113
    move-object v2, p1

    .line 114
    move-object/from16 v4, p2

    .line 115
    .line 116
    invoke-direct/range {v0 .. v5}, Lhkb;-><init>(Ltef;Ljava/lang/String;Lteh;Landroid/os/Bundle;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v11, v0}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_1
    return-object v0
.end method

.method public final e(Ljava/lang/String;Lteh;ILandroid/os/Bundle;JJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v0, Ltef;->c:Lwiy;

    .line 6
    .line 7
    const/16 v3, 0xdf

    .line 8
    .line 9
    const-wide/32 v4, 0x2ba8b55

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-virtual {v2, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const-wide/16 v14, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string v4, "sched_time"

    .line 24
    .line 25
    invoke-virtual {v1, v4, v14, v15}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v14

    .line 29
    const-string v2, "start_cnt"

    .line 30
    .line 31
    invoke-virtual {v1, v2, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v18

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move/from16 v18, v6

    .line 37
    .line 38
    :goto_0
    iget-object v0, v0, Ltef;->e:Laxpa;

    .line 39
    .line 40
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lacsr;

    .line 45
    .line 46
    const/4 v13, 0x1

    .line 47
    move-object/from16 v8, p1

    .line 48
    .line 49
    move-object/from16 v9, p2

    .line 50
    .line 51
    move/from16 v10, p3

    .line 52
    .line 53
    move-wide/from16 v11, p5

    .line 54
    .line 55
    move-wide/from16 v16, p7

    .line 56
    .line 57
    invoke-virtual/range {v7 .. v18}, Lacsr;->H(Ljava/lang/String;Lteh;IJZJJI)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, v0, Ltef;->e:Laxpa;

    .line 62
    .line 63
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lacsr;

    .line 68
    .line 69
    const-wide/16 v9, 0x0

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    move-object/from16 v2, p2

    .line 78
    .line 79
    move/from16 v3, p3

    .line 80
    .line 81
    move-wide/from16 v4, p5

    .line 82
    .line 83
    invoke-virtual/range {v0 .. v11}, Lacsr;->H(Ljava/lang/String;Lteh;IJZJJI)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method
