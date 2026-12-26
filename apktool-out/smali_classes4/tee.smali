.class public final synthetic Ltee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ltef;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:J

.field public final synthetic h:Labfs;


# direct methods
.method public synthetic constructor <init>(Ltef;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicLong;JLjava/lang/String;Labfs;Landroid/os/Bundle;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltee;->a:Ltef;

    .line 5
    .line 6
    iput-object p2, p0, Ltee;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Ltee;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    iput-wide p4, p0, Ltee;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Ltee;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Ltee;->h:Labfs;

    .line 15
    .line 16
    iput-object p8, p0, Ltee;->f:Landroid/os/Bundle;

    .line 17
    .line 18
    iput-wide p9, p0, Ltee;->g:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltee;->a:Ltef;

    .line 4
    .line 5
    iget-object v2, v0, Ltee;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v7, v0, Ltee;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    iget-object v4, v0, Ltee;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    iget-wide v5, v0, Ltee;->d:J

    .line 12
    .line 13
    iget-object v3, v0, Ltee;->h:Labfs;

    .line 14
    .line 15
    move-wide v8, v5

    .line 16
    iget-object v5, v0, Ltee;->f:Landroid/os/Bundle;

    .line 17
    .line 18
    iget-wide v14, v0, Ltee;->g:J

    .line 19
    .line 20
    const-wide/16 v16, 0x0

    .line 21
    .line 22
    :try_start_0
    invoke-static {v7}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    invoke-static {v0}, Ltef;->c(Ljava/lang/Integer;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    cmp-long v4, v6, v16

    .line 37
    .line 38
    if-gez v4, :cond_0

    .line 39
    .line 40
    iget-object v4, v1, Ltef;->b:Lmif;

    .line 41
    .line 42
    invoke-interface {v4}, Lmif;->e()Lj$/time/Duration;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    :cond_0
    sub-long/2addr v6, v8

    .line 51
    move v4, v0

    .line 52
    move-wide v8, v14

    .line 53
    invoke-virtual/range {v1 .. v9}, Ltef;->e(Ljava/lang/String;Lteh;ILandroid/os/Bundle;JJ)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object v10, v3

    .line 63
    move-object v11, v5

    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    instance-of v5, v3, Ljava/lang/Exception;

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    check-cast v3, Ljava/lang/Exception;

    .line 73
    .line 74
    iget-object v5, v1, Ltef;->c:Lwiy;

    .line 75
    .line 76
    const-wide/32 v6, 0x2bb30e1

    .line 77
    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/16 v13, 0x105

    .line 81
    .line 82
    invoke-virtual {v5, v13, v6, v7, v12}, Lwiy;->l(IJZ)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    cmp-long v6, v4, v16

    .line 93
    .line 94
    if-gez v6, :cond_1

    .line 95
    .line 96
    iget-object v4, v1, Ltef;->b:Lmif;

    .line 97
    .line 98
    invoke-interface {v4}, Lmif;->e()Lj$/time/Duration;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    :cond_1
    sub-long v12, v4, v8

    .line 107
    .line 108
    sget-object v4, Ltef;->a:Lahui;

    .line 109
    .line 110
    invoke-virtual {v4}, Lahty;->c()Lahuw;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/16 v7, 0x80

    .line 115
    .line 116
    const-string v8, "BackgroundTaskController.java"

    .line 117
    .line 118
    move-object v9, v3

    .line 119
    const-string v3, "Task %s threw exception"

    .line 120
    .line 121
    const-string v5, "com/google/android/libraries/youtube/common/backgroundtask/BackgroundTaskController"

    .line 122
    .line 123
    const-string v6, "runTaskAsync"

    .line 124
    .line 125
    move-object/from16 v18, v4

    .line 126
    .line 127
    move-object v4, v2

    .line 128
    move-object/from16 v2, v18

    .line 129
    .line 130
    invoke-static/range {v2 .. v9}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    move-object v2, v4

    .line 134
    const/4 v4, 0x3

    .line 135
    move-object v3, v10

    .line 136
    move-object v5, v11

    .line 137
    move-wide v6, v12

    .line 138
    move-wide v8, v14

    .line 139
    invoke-virtual/range {v1 .. v9}, Ltef;->e(Ljava/lang/String;Lteh;ILandroid/os/Bundle;JJ)V

    .line 140
    .line 141
    .line 142
    :cond_2
    throw v0
.end method
