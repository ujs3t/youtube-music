.class public final synthetic Lrlp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/research/xeno/effect/Callbacks$StatusCallback;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrlz;Laks;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrlp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrlp;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lrlp;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lrlz;Ljava/util/concurrent/CountDownLatch;I)V
    .locals 0

    .line 11
    iput p3, p0, Lrlp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrlp;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCompletion(ZLjava/lang/String;)V
    .locals 8

    .line 1
    iget v0, p0, Lrlp;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lrlp;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lrlz;

    .line 11
    .line 12
    iget-object v4, v3, Lrlz;->i:Lqxx;

    .line 13
    .line 14
    check-cast v4, Lqxv;

    .line 15
    .line 16
    iget-boolean v4, v4, Lqxv;->ah:Z

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Lrlz;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    iget-object v5, v3, Lrlz;->j:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v5

    .line 25
    :try_start_0
    check-cast v0, Lrlz;

    .line 26
    .line 27
    iget-wide v6, v0, Lrlz;->k:J

    .line 28
    .line 29
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lrlz;->l()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :goto_0
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    :goto_1
    iget-object p0, p0, Lrlp;->a:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    check-cast p0, Laks;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Laks;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string p1, "xeno::effect::EffectWasReconfiguredStatus()"

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    const-string p1, "xeno::effect::StartProcessingWasCancelledStatus()"

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    new-array v0, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object p2, v0, v1

    .line 73
    .line 74
    const-string p2, "setEffect() failed with error: %s"

    .line 75
    .line 76
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast p0, Laks;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Laks;->d(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    check-cast p0, Laks;

    .line 90
    .line 91
    invoke-virtual {p0}, Laks;->c()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    if-nez p1, :cond_4

    .line 96
    .line 97
    sget-object p1, Lrlz;->q:Lzvo;

    .line 98
    .line 99
    new-instance v0, Lrff;

    .line 100
    .line 101
    sget-object v3, Lrfg;->c:Lrfg;

    .line 102
    .line 103
    invoke-direct {v0, p1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Ljava/lang/Exception;

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v0, Lrff;->a:Ljava/lang/Throwable;

    .line 112
    .line 113
    invoke-virtual {v0}, Lrff;->c()V

    .line 114
    .line 115
    .line 116
    const-string p1, "Xeno processor reported a failure to stop."

    .line 117
    .line 118
    new-array p2, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v0, p1, p2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object p1, p0, Lrlp;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object p0, p0, Lrlp;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lrlz;

    .line 128
    .line 129
    iget-object p2, p0, Lrlz;->d:Lrma;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v0, Lrlr;

    .line 135
    .line 136
    invoke-direct {v0, p2, v2}, Lrlr;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lrlz;->m:Lrnf;

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lrnf;->i(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 147
    .line 148
    .line 149
    :goto_2
    return-void
.end method
