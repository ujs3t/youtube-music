.class public final Leav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lapp/rive/v1/core/CommandQueue;

.field public final d:Laycw;

.field public final e:Laycz;

.field public final f:Ljava/lang/Object;

.field public volatile g:Z

.field public volatile h:Z

.field public i:J

.field public volatile j:Ljava/lang/Throwable;

.field public k:Landroid/graphics/Bitmap;

.field public l:Landroid/graphics/Bitmap;

.field public final m:Lecp;

.field public final n:Lean;


# direct methods
.method public constructor <init>(IILapp/rive/v1/core/CommandQueue;)V
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Leav;->a:I

    .line 7
    .line 8
    iput p2, p0, Leav;->b:I

    .line 9
    .line 10
    iput-object p3, p0, Leav;->c:Lapp/rive/v1/core/CommandQueue;

    .line 11
    .line 12
    if-lez p1, :cond_5

    .line 13
    .line 14
    if-lez p2, :cond_5

    .line 15
    .line 16
    const/16 v1, 0x1d

    .line 17
    .line 18
    if-lt v0, v1, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2, v0, v1}, Laydd;->d(III)Laycw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Leav;->d:Laycw;

    .line 28
    .line 29
    iput-object v0, p0, Leav;->e:Laycz;

    .line 30
    .line 31
    new-instance v1, Landroid/os/HandlerThread;

    .line 32
    .line 33
    const-string v0, "Rive/ImageReader"

    .line 34
    .line 35
    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    const-wide/16 v6, 0x300

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    move v2, p1

    .line 47
    move v3, p2

    .line 48
    :try_start_0
    invoke-static/range {v2 .. v7}, Lgc$$ExternalSyntheticApiModelOutline0;->m(IIIIJ)Landroid/media/ImageReader;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 53
    .line 54
    .line 55
    :try_start_1
    new-instance p2, Ledy;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Ledy;-><init>(Landroid/media/ImageReader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 58
    .line 59
    .line 60
    :try_start_2
    iget-object v0, p3, Lapp/rive/v1/core/CommandQueue;->c:Ledz;

    .line 61
    .line 62
    iget-object v2, p3, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 63
    .line 64
    invoke-virtual {p3}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-virtual {v2, v3, v4}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppCreateDrawKey(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {v0, p2, v2, v3, p3}, Ledz;->c(Ledy;JLapp/rive/v1/core/CommandQueue;)Lapp/rive/v1/core/RiveSurface;

    .line 73
    .line 74
    .line 75
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 76
    :try_start_3
    new-instance p3, Lean;

    .line 77
    .line 78
    invoke-direct {p3, v1, p1, v8}, Lean;-><init>(Landroid/os/HandlerThread;Landroid/media/ImageReader;Lapp/rive/v1/core/RiveSurface;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 79
    .line 80
    .line 81
    iput-object p3, p0, Leav;->n:Lean;

    .line 82
    .line 83
    new-instance p1, Ljava/lang/Object;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Leav;->f:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance p1, Lecp;

    .line 91
    .line 92
    new-instance p2, Lqg;

    .line 93
    .line 94
    const/16 v0, 0x10

    .line 95
    .line 96
    invoke-direct {p2, p0, v0}, Lqg;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    const-string v0, "HardwareRenderBuffer"

    .line 100
    .line 101
    invoke-direct {p1, v0, p2}, Lecp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Leav;->m:Lecp;

    .line 105
    .line 106
    :try_start_4
    new-instance p1, Lqff;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p1}, Lean;->b(Lqff;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object p1, v0

    .line 117
    :try_start_5
    iget-object p0, p0, Leav;->m:Lecp;

    .line 118
    .line 119
    invoke-virtual {p0}, Lecp;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    if-eq p0, p1, :cond_0

    .line 126
    .line 127
    invoke-static {p1, p0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    :goto_0
    throw p1

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    :try_start_6
    invoke-virtual {p2}, Ledy;->close()V

    .line 134
    .line 135
    .line 136
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 137
    :catchall_3
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    goto :goto_1

    .line 140
    :catchall_4
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    move-object p2, v8

    .line 143
    goto :goto_1

    .line 144
    :catchall_5
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    move-object p1, v8

    .line 147
    move-object p2, p1

    .line 148
    :goto_1
    if-nez v8, :cond_2

    .line 149
    .line 150
    if-nez p2, :cond_1

    .line 151
    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    :try_start_7
    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_1
    invoke-virtual {p2}, Ledy;->close()V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    invoke-virtual {v8}, Lapp/rive/v1/core/RiveSurface;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catchall_6
    move-exception v0

    .line 167
    move-object p1, v0

    .line 168
    invoke-static {p0, p1}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_2
    invoke-static {v1}, Leak;->a(Landroid/os/HandlerThread;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    const-string p1, "Hardware bitmap rendering requires API 29+"

    .line 178
    .line 179
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 184
    .line 185
    const-string p1, "HardwareRenderBuffer width/height must be > 0"

    .line 186
    .line 187
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0
.end method


# virtual methods
.method public final a()Lapp/rive/v1/core/RiveSurface;
    .locals 0

    .line 1
    iget-object p0, p0, Leav;->n:Lean;

    .line 2
    .line 3
    iget-object p0, p0, Lean;->b:Lapp/rive/v1/core/RiveSurface;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Leav;->c()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Leav;->i:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Leav;->h:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sub-long/2addr v2, v0

    .line 23
    const-wide v0, 0x12a05f200L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long p0, v2, v0

    .line 29
    .line 30
    if-ltz p0, :cond_0

    .line 31
    .line 32
    new-instance p0, Lapp/rive/v1/RiveRenderException;

    .line 33
    .line 34
    const-string v0, "First hardware frame timed out after 5000 ms"

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {p0, v0, v2, v1, v2}, Lapp/rive/v1/RiveRenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILaxts;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Leav;->j:Ljava/lang/Throwable;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lapp/rive/v1/RiveRenderException;

    .line 7
    .line 8
    const-string v1, "Hardware ImageReader failed while acquiring a frame; recreate HardwareRenderBuffer"

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lapp/rive/v1/RiveRenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Leav;->m:Lecp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lecp;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
