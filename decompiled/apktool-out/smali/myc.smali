.class public final synthetic Lmyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmyc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lmyc;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Laehq;->a:Lesd;

    .line 10
    .line 11
    new-instance v0, Lepf;

    .line 12
    .line 13
    invoke-direct {v0}, Leqw;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lfdr;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, Leqw;->a:Lfdq;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_1
    sget p0, Lxtn;->b:I

    .line 30
    .line 31
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_2
    sget-object v0, Ltwd;->b:Ltwd;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_3
    sget-object p0, Lars;->a:Lart;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eq p0, v1, :cond_0

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_0
    sget-object p0, Lars;->a:Lart;

    .line 51
    .line 52
    invoke-static {v1, p0}, Land;->d(ZLart;)Lars;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :pswitch_4
    sget-object p0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    new-instance v0, Ltgh;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ltgh;-><init>(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_5
    sget-object v0, Lahgb;->a:Lahgb;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_6
    sget-object p0, Lqnz;->a:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter p0

    .line 71
    :try_start_0
    new-instance v0, Lqnv;

    .line 72
    .line 73
    invoke-direct {v0, v2}, Lqnv;-><init>(I)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lqnz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    sget v3, Lqns;->a:I

    .line 83
    .line 84
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    new-instance v4, Lqns;

    .line 87
    .line 88
    invoke-direct {v4, v0}, Lqns;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v1}, Lqns;->setMaximumPoolSize(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, Lqns;->setRemoveOnCancelPolicy(Z)V

    .line 95
    .line 96
    .line 97
    const-wide/16 v0, 0x5

    .line 98
    .line 99
    invoke-virtual {v4, v0, v1, v3}, Lqns;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v2}, Lqns;->a(Z)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lqnz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lcom/google/common/util/concurrent/MoreExecutors;->b(Ljava/util/concurrent/ScheduledExecutorService;)Laiia;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    monitor-exit p0

    .line 115
    goto :goto_1

    .line 116
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    throw v0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto :goto_0

    .line 120
    :pswitch_7
    sget-object p0, Lavum;->a:Lavum;

    .line 121
    .line 122
    iget-object p0, p0, Lavum;->b:Lavun;

    .line 123
    .line 124
    sget-object p0, Lavun;->a:Lqpn;

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lqpn;->n(Landroid/content/Context;)D

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_1

    .line 135
    :pswitch_8
    invoke-static {}, Lmld;->a()V

    .line 136
    .line 137
    .line 138
    new-instance p0, Lcom/google/android/libraries/elements/interfaces/ByteStoreConfig;

    .line 139
    .line 140
    sget-object v3, Lcom/google/android/libraries/elements/interfaces/NamespacedStoreConfig;->EMPTY_CONFIG:Lcom/google/android/libraries/elements/interfaces/NamespacedStoreConfig;

    .line 141
    .line 142
    invoke-direct {p0, v2, v3, v2, v1}, Lcom/google/android/libraries/elements/interfaces/ByteStoreConfig;-><init>(ZLcom/google/android/libraries/elements/interfaces/NamespacedStoreConfig;ZZ)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v0}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->create(Lcom/google/android/libraries/elements/interfaces/ByteStoreConfig;Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;)Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v0, :cond_1

    .line 150
    .line 151
    new-instance p0, Lnvt;

    .line 152
    .line 153
    const-string v0, "Error creating Elements ByteStore."

    .line 154
    .line 155
    invoke-direct {p0, v0}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_1
    :goto_1
    :pswitch_9
    return-object v0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
