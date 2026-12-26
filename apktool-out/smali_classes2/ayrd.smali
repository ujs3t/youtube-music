.class public final Layrd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laygf;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p3, p0, Layrd;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Layrd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Layrd;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lorg/chromium/net/impl/CronetUrlRequest;I)V
    .locals 0

    .line 11
    iput p2, p0, Layrd;->$cid:I

    iput-object p1, p0, Layrd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Layrd;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    :try_start_0
    iget-object v2, p0, Layrd;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v2

    .line 14
    :try_start_1
    sget-object v3, Laxrp;->a:Laxrp;

    .line 15
    .line 16
    invoke-static {v3, v2}, Laxxl;->l(Laxro;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    iget-object v2, p0, Layrd;->b:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Laygf;

    .line 23
    .line 24
    invoke-virtual {v3}, Laygf;->h()Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    iput-object v3, p0, Layrd;->a:Ljava/lang/Object;

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    if-lt v0, v3, :cond_0

    .line 36
    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Laygf;

    .line 39
    .line 40
    iget-object v3, v3, Laygf;->d:Laxxf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 41
    .line 42
    :try_start_2
    invoke-virtual {v3, v2}, Laxxf;->b(Laxro;)Z

    .line 43
    .line 44
    .line 45
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    :try_start_3
    iget-object v0, p0, Layrd;->b:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Laygf;

    .line 52
    .line 53
    iget-object v1, v1, Laygf;->d:Laxxf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 54
    .line 55
    :try_start_4
    invoke-virtual {v1, v0, p0}, Laxxf;->a(Laxro;Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :catchall_1
    move-exception v2

    .line 60
    :try_start_5
    new-instance v3, Laxxt;

    .line 61
    .line 62
    invoke-direct {v3, v2, v1, v0}, Laxxt;-><init>(Ljava/lang/Throwable;Laxxf;Laxro;)V

    .line 63
    .line 64
    .line 65
    throw v3

    .line 66
    :catchall_2
    move-exception v0

    .line 67
    new-instance v1, Laxxt;

    .line 68
    .line 69
    invoke-direct {v1, v0, v3, v2}, Laxxt;-><init>(Ljava/lang/Throwable;Laxxf;Laxro;)V

    .line 70
    .line 71
    .line 72
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 73
    :cond_0
    goto :goto_0

    .line 74
    :catchall_3
    move-exception v0

    .line 75
    iget-object p0, p0, Layrd;->b:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v1, p0

    .line 78
    check-cast v1, Laygf;

    .line 79
    .line 80
    iget-object v1, v1, Laygf;->e:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v1

    .line 83
    :try_start_6
    sget-object v2, Laygf;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 84
    .line 85
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 86
    .line 87
    .line 88
    monitor-exit v1

    .line 89
    throw v0

    .line 90
    :catchall_4
    move-exception p0

    .line 91
    monitor-exit v1

    .line 92
    throw p0

    .line 93
    :cond_1
    iget-object v0, p0, Layrd;->b:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v2, v0

    .line 96
    check-cast v2, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 97
    .line 98
    invoke-virtual {v2}, Lorg/chromium/net/impl/CronetUrlRequest;->a()V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Layrd;->a:Ljava/lang/Object;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    iput-object v3, p0, Layrd;->a:Ljava/lang/Object;

    .line 105
    .line 106
    :try_start_7
    move-object v3, v0

    .line 107
    check-cast v3, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 108
    .line 109
    iget-object v3, v3, Lorg/chromium/net/impl/CronetUrlRequest;->d:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 112
    :try_start_8
    move-object v4, v0

    .line 113
    check-cast v4, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 114
    .line 115
    invoke-virtual {v4}, Lorg/chromium/net/impl/CronetUrlRequest;->h()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    monitor-exit v3

    .line 122
    goto :goto_3

    .line 123
    :cond_2
    move-object v4, v0

    .line 124
    check-cast v4, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 125
    .line 126
    iput-boolean v1, v4, Lorg/chromium/net/impl/CronetUrlRequest;->c:Z

    .line 127
    .line 128
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 129
    :try_start_9
    move-object v1, v0

    .line 130
    check-cast v1, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 131
    .line 132
    iget-object v1, v1, Lorg/chromium/net/impl/CronetUrlRequest;->f:Laysq;

    .line 133
    .line 134
    move-object v3, v0

    .line 135
    check-cast v3, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 136
    .line 137
    iget-object v3, v3, Lorg/chromium/net/impl/CronetUrlRequest;->h:Laysj;

    .line 138
    .line 139
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    check-cast v0, Lorg/chromium/net/UrlRequest;

    .line 142
    .line 143
    invoke-virtual {v1, v0, v3, v2}, Laysq;->onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :goto_2
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 148
    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 149
    :catchall_5
    move-exception v0

    .line 150
    goto :goto_2

    .line 151
    :catch_0
    move-exception v0

    .line 152
    iget-object p0, p0, Layrd;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->e(Ljava/lang/Exception;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_3
    return-void
.end method
