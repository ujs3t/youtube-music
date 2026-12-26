.class public final synthetic Ltei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Ldsc;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/function/BooleanSupplier;

.field public final synthetic f:Laihz;

.field public final synthetic g:Ltzn;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;Ljava/util/Set;Ldsc;ILjava/util/function/BooleanSupplier;Laihz;Ltzn;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltei;->a:Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;

    .line 5
    .line 6
    iput-object p2, p0, Ltei;->b:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p3, p0, Ltei;->c:Ldsc;

    .line 9
    .line 10
    iput p4, p0, Ltei;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ltei;->e:Ljava/util/function/BooleanSupplier;

    .line 13
    .line 14
    iput-object p6, p0, Ltei;->f:Laihz;

    .line 15
    .line 16
    iput-object p7, p0, Ltei;->g:Ltzn;

    .line 17
    .line 18
    iput-object p8, p0, Ltei;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltei;->b:Ljava/util/Set;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Ltei;->a:Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;

    .line 15
    .line 16
    iget-object v3, v0, Ltei;->c:Ldsc;

    .line 17
    .line 18
    iget v10, v0, Ltei;->d:I

    .line 19
    .line 20
    iget-object v5, v0, Ltei;->e:Ljava/util/function/BooleanSupplier;

    .line 21
    .line 22
    iget-object v11, v0, Ltei;->f:Laihz;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    sget-object v7, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v7, v6}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_0

    .line 47
    .line 48
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    goto :goto_0

    .line 52
    :cond_1
    iget-object v15, v0, Ltei;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    iget-object v14, v0, Ltei;->g:Ltzn;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-static {v14, v15}, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->l(Ltzn;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ldso;

    .line 66
    .line 67
    invoke-direct {v0}, Ldso;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    :try_start_0
    invoke-static {v3}, Lthd;->aS(Ldsc;)Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget-object v0, v4, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->e:Laxpa;

    .line 80
    .line 81
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ltef;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v1, 0x0

    .line 92
    const/4 v12, 0x1

    .line 93
    if-le v0, v12, :cond_3

    .line 94
    .line 95
    move v9, v12

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move v9, v1

    .line 98
    :goto_1
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v4, v8, v9, v10}, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->c(Landroid/os/Bundle;ZI)Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v6, v0, v3}, Ltef;->d(Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    move v0, v12

    .line 113
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-ge v0, v3, :cond_4

    .line 118
    .line 119
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    new-instance v3, Ltej;

    .line 126
    .line 127
    invoke-direct/range {v3 .. v10}, Ltej;-><init>(Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;Ljava/util/function/BooleanSupplier;Ltef;Ljava/lang/String;Landroid/os/Bundle;ZI)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Lagza;->d(Laify;)Laify;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v13, v3, v11}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    .line 137
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    add-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    new-array v0, v12, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 142
    .line 143
    aput-object v13, v0, v1

    .line 144
    .line 145
    invoke-static {v0}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v12, Lizu;

    .line 150
    .line 151
    const/16 v16, 0x10

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    invoke-direct/range {v12 .. v17}, Lizu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 156
    .line 157
    .line 158
    invoke-static {v12}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v1, v2}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_3
    return-object v0

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    invoke-static {v14, v15}, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->l(Ltzn;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 173
    .line 174
    .line 175
    throw v0
.end method
