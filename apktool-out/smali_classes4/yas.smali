.class public final Lyas;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Landroid/os/Handler;

.field public e:Ljava/net/DatagramPacket;

.field public volatile f:Z

.field public final g:Lyar;

.field public final h:Loog;

.field private final i:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/discovery/WakeOnLan"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyas;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Loog;Ljava/lang/String;Lxxj;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxyu;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, v1, v2}, Lxyu;-><init>(Ljava/lang/Object;I[B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lyas;->i:Ljava/lang/Runnable;

    .line 12
    .line 13
    iput-object p1, p0, Lyas;->h:Loog;

    .line 14
    .line 15
    new-instance p1, Lyar;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lyas;->g:Lyar;

    .line 21
    .line 22
    iput-object p2, p0, Lyas;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p3}, Lxxj;->y()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lez p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p3}, Lxxj;->y()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-long p1, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 p1, 0x32

    .line 37
    .line 38
    :goto_0
    iput-wide p1, p0, Lyas;->b:J

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Landroid/os/HandlerThread;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/16 p3, 0xa

    .line 51
    .line 52
    invoke-direct {p2, p1, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    .line 56
    .line 57
    .line 58
    new-instance p1, Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lyas;->d:Landroid/os/Handler;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    const-string v0, "WakeOnLan.java"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lyas;->f:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lahvq;->a:Lahuz;

    .line 11
    .line 12
    iget-object v1, p0, Lyas;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :try_start_1
    const-string v2, "255.255.255.255"

    .line 15
    .line 16
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x11

    .line 25
    .line 26
    if-ne v3, v4, :cond_4

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/lit8 v3, v3, -0x2

    .line 33
    .line 34
    div-int/lit8 v3, v3, 0x5

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    new-array v5, v4, [B

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    move v7, v6

    .line 41
    :goto_0
    const/16 v8, 0x10

    .line 42
    .line 43
    if-ge v7, v4, :cond_1

    .line 44
    .line 45
    mul-int v9, v7, v3

    .line 46
    .line 47
    add-int/lit8 v10, v9, 0x2

    .line 48
    .line 49
    invoke-virtual {v1, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-static {v9, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    int-to-byte v8, v8

    .line 58
    aput-byte v8, v5, v7

    .line 59
    .line 60
    add-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/16 v1, 0x66

    .line 64
    .line 65
    new-array v3, v1, [B

    .line 66
    .line 67
    move v7, v6

    .line 68
    :goto_1
    if-ge v7, v4, :cond_2

    .line 69
    .line 70
    const/4 v9, -0x1

    .line 71
    aput-byte v9, v3, v7

    .line 72
    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v7, 0x1

    .line 77
    move v9, v7

    .line 78
    :goto_2
    if-gt v9, v8, :cond_3

    .line 79
    .line 80
    mul-int/lit8 v10, v9, 0x6

    .line 81
    .line 82
    invoke-static {v5, v6, v3, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v9, v9, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    new-instance v4, Ljava/net/DatagramPacket;

    .line 89
    .line 90
    const/16 v5, 0x9

    .line 91
    .line 92
    invoke-direct {v4, v3, v1, v2, v5}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 93
    .line 94
    .line 95
    iput-object v4, p0, Lyas;->e:Ljava/net/DatagramPacket;
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    :try_start_2
    iput-boolean v7, p0, Lyas;->f:Z

    .line 98
    .line 99
    iget-object v0, p0, Lyas;->d:Landroid/os/Handler;

    .line 100
    .line 101
    iget-object v1, p0, Lyas;->i:Ljava/lang/Runnable;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    :try_start_3
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 109
    .line 110
    const-string v2, "Mac address should be 17 characters long"

    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1
    :try_end_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    :catch_0
    move-exception v1

    .line 117
    :try_start_4
    sget-object v2, Lyas;->a:Lahui;

    .line 118
    .line 119
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v3, Lahvq;->a:Lahuz;

    .line 124
    .line 125
    const-string v4, "MDX.WakeOnLan"

    .line 126
    .line 127
    invoke-interface {v2, v3, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lahuf;

    .line 132
    .line 133
    invoke-interface {v2, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lahuf;

    .line 138
    .line 139
    const-string v2, "com/google/android/libraries/youtube/mdx/discovery/WakeOnLan"

    .line 140
    .line 141
    const-string v3, "startBroadcasting"

    .line 142
    .line 143
    const/16 v4, 0x6b

    .line 144
    .line 145
    invoke-interface {v1, v2, v3, v4, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lahuf;

    .line 150
    .line 151
    const-string v1, "Error creating magic packet"

    .line 152
    .line 153
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    monitor-exit p0

    .line 157
    :goto_3
    return-void

    .line 158
    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 159
    throw v0

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    goto :goto_4
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iput-boolean v0, p0, Lyas;->f:Z

    .line 6
    .line 7
    iget-object v0, p0, Lyas;->d:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v1, p0, Lyas;->i:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0
.end method
