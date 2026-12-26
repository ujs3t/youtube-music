.class final Lcda;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Lcdc;


# direct methods
.method public constructor <init>(Lcdc;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcda;->a:Lcdc;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lcda;->a:Lcdc;

    .line 2
    .line 3
    iget v0, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    iget p1, p1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcdc;->c(Ljava/lang/RuntimeException;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Landroid/os/Bundle;

    .line 36
    .line 37
    :try_start_0
    iget-object v0, p0, Lcdc;->c:Landroid/media/MediaCodec;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    invoke-virtual {p0, p1}, Lcdc;->c(Ljava/lang/RuntimeException;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object p0, p0, Lcdc;->d:Lzxb;

    .line 50
    .line 51
    invoke-virtual {p0}, Lzxb;->h()Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcdb;

    .line 58
    .line 59
    iget v4, v2, Lcdb;->a:I

    .line 60
    .line 61
    iget p1, v2, Lcdb;->b:I

    .line 62
    .line 63
    iget-object v6, v2, Lcdb;->d:Landroid/media/MediaCodec$CryptoInfo;

    .line 64
    .line 65
    iget-wide v7, v2, Lcdb;->e:J

    .line 66
    .line 67
    iget v9, v2, Lcdb;->f:I

    .line 68
    .line 69
    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v0, 0x1f

    .line 72
    .line 73
    if-lt p1, v0, :cond_3

    .line 74
    .line 75
    iget-object v3, p0, Lcdc;->c:Landroid/media/MediaCodec;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    sget-object p1, Lcdc;->b:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    :try_start_2
    iget-object v3, p0, Lcdc;->c:Landroid/media/MediaCodec;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 89
    .line 90
    .line 91
    monitor-exit p1

    .line 92
    goto :goto_1

    .line 93
    :goto_0
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_0

    .line 97
    :catch_1
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    invoke-virtual {p0, p1}, Lcdc;->c(Ljava/lang/RuntimeException;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lcdb;

    .line 106
    .line 107
    iget v4, v2, Lcdb;->a:I

    .line 108
    .line 109
    iget p1, v2, Lcdb;->b:I

    .line 110
    .line 111
    iget v6, v2, Lcdb;->c:I

    .line 112
    .line 113
    iget-wide v7, v2, Lcdb;->e:J

    .line 114
    .line 115
    iget v9, v2, Lcdb;->f:I

    .line 116
    .line 117
    :try_start_4
    iget-object v3, p0, Lcdc;->c:Landroid/media/MediaCodec;

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_2
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    invoke-virtual {p0, p1}, Lcdc;->c(Ljava/lang/RuntimeException;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    if-eqz v2, :cond_5

    .line 130
    .line 131
    sget-object p0, Lcdc;->a:Ljava/util/ArrayDeque;

    .line 132
    .line 133
    monitor-enter p0

    .line 134
    :try_start_5
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    monitor-exit p0

    .line 138
    goto :goto_3

    .line 139
    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 140
    throw p1

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object p1, v0

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    :goto_3
    return-void
.end method
