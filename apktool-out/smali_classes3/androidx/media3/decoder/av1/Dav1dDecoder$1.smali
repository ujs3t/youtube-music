.class Landroidx/media3/decoder/av1/Dav1dDecoder$1;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:Landroidx/media3/decoder/av1/Dav1dDecoder;


# direct methods
.method public constructor <init>(Landroidx/media3/decoder/av1/Dav1dDecoder;IIIZI)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->a:I

    .line 2
    .line 3
    iput p3, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->b:I

    .line 4
    .line 5
    iput p4, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->c:I

    .line 6
    .line 7
    iput-boolean p5, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->d:Z

    .line 8
    .line 9
    iput p6, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->e:I

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->f:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 12
    .line 13
    const-string p1, "ExoPlayer:Dav1dDecoder"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const-string v0, "Failed to initialize decoder. Error: "

    .line 2
    .line 3
    :try_start_0
    iget v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->a:I

    .line 4
    .line 5
    const/16 v2, -0x63

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->f:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 13
    .line 14
    invoke-static {v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$fgetlock(Landroidx/media3/decoder/av1/Dav1dDecoder;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    monitor-enter v2

    .line 19
    :try_start_1
    iget v3, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->b:I

    .line 20
    .line 21
    iget v4, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->c:I

    .line 22
    .line 23
    iget-boolean v5, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->d:Z

    .line 24
    .line 25
    iget v6, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->e:I

    .line 26
    .line 27
    invoke-static {v1, v3, v4, v5, v6}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$mdav1dInit(Landroidx/media3/decoder/av1/Dav1dDecoder;IIZI)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v1, v3, v4}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$fputdav1dDecoderContext(Landroidx/media3/decoder/av1/Dav1dDecoder;J)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$fgetdav1dDecoderContext(Landroidx/media3/decoder/av1/Dav1dDecoder;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v1, v3, v4}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$mdav1dCheckError(Landroidx/media3/decoder/av1/Dav1dDecoder;J)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    new-instance p0, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 45
    .line 46
    invoke-static {v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$fgetdav1dDecoderContext(Landroidx/media3/decoder/av1/Dav1dDecoder;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v1, v3, v4}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$mdav1dGetErrorMessage(Landroidx/media3/decoder/av1/Dav1dDecoder;J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v3, -0x1

    .line 67
    invoke-direct {p0, v0, v3}, Landroidx/media3/decoder/av1/Dav1dDecoderException;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$fputexception(Landroidx/media3/decoder/av1/Dav1dDecoder;Landroidx/media3/decoder/av1/Dav1dDecoderException;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$mreleaseDecoderContext(Landroidx/media3/decoder/av1/Dav1dDecoder;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$fgetlock(Landroidx/media3/decoder/av1/Dav1dDecoder;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 81
    .line 82
    .line 83
    monitor-exit v2

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$fgetlock(Landroidx/media3/decoder/av1/Dav1dDecoder;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 90
    .line 91
    .line 92
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    :try_start_2
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->f:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 94
    .line 95
    invoke-static {v0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$mrun(Landroidx/media3/decoder/av1/Dav1dDecoder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->f:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 99
    .line 100
    invoke-static {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$mreleaseDecoderContext(Landroidx/media3/decoder/av1/Dav1dDecoder;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    iget-object p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->f:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 106
    .line 107
    invoke-static {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$mreleaseDecoderContext(Landroidx/media3/decoder/av1/Dav1dDecoder;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    throw p0

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception v0

    .line 116
    iget-object p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->f:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 117
    .line 118
    invoke-static {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$fgetlock(Landroidx/media3/decoder/av1/Dav1dDecoder;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    monitor-enter v1

    .line 123
    :try_start_4
    new-instance v2, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 124
    .line 125
    const-string v3, "Failed to set thread priority"

    .line 126
    .line 127
    invoke-direct {v2, v3, v0}, Landroidx/media3/decoder/av1/Dav1dDecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$fputexception(Landroidx/media3/decoder/av1/Dav1dDecoder;Landroidx/media3/decoder/av1/Dav1dDecoderException;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$fgetlock(Landroidx/media3/decoder/av1/Dav1dDecoder;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 138
    .line 139
    .line 140
    monitor-exit v1

    .line 141
    :goto_1
    return-void

    .line 142
    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 143
    throw p0

    .line 144
    :catchall_2
    move-exception p0

    .line 145
    goto :goto_2
.end method
