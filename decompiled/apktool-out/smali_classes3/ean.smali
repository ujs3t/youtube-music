.class public final Lean;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Lapp/rive/v1/core/RiveSurface;

.field private final c:Landroid/media/ImageReader;

.field private final d:Landroid/os/Handler;

.field private final e:Landroid/graphics/ColorSpace;

.field private volatile f:Lqff;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Landroid/media/ImageReader;Lapp/rive/v1/core/RiveSurface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lean;->a:Landroid/os/HandlerThread;

    .line 5
    .line 6
    iput-object p2, p0, Lean;->c:Landroid/media/ImageReader;

    .line 7
    .line 8
    iput-object p3, p0, Lean;->b:Lapp/rive/v1/core/RiveSurface;

    .line 9
    .line 10
    new-instance p2, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lean;->d:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Lbc$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/ColorSpace$Named;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lean;->e:Landroid/graphics/ColorSpace;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/media/ImageReader;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lean;->f:Lqff;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_1
    invoke-static {p1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/Image;)Landroid/hardware/HardwareBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    :try_start_2
    iget-object v4, p0, Lean;->e:Landroid/graphics/ColorSpace;

    .line 20
    .line 21
    invoke-static {v2, v4}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    :try_start_3
    invoke-static {v2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/HardwareBuffer;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lqff;->a:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Leav;

    .line 37
    .line 38
    iget-boolean v0, v0, Leav;->g:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_8

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    :try_start_4
    move-object v0, p1

    .line 53
    check-cast v0, Leav;

    .line 54
    .line 55
    iget-object v0, v0, Leav;->f:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 58
    :try_start_5
    move-object v1, p1

    .line 59
    check-cast v1, Leav;

    .line 60
    .line 61
    iget-boolean v1, v1, Leav;->g:Z

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v1, p1

    .line 76
    check-cast v1, Leav;

    .line 77
    .line 78
    iget-object v1, v1, Leav;->l:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    check-cast v2, Leav;

    .line 82
    .line 83
    iput-object v4, v2, Leav;->l:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    if-eq v1, v4, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 96
    .line 97
    .line 98
    :cond_2
    move-object v1, p1

    .line 99
    check-cast v1, Leav;

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    iput-boolean v2, v1, Leav;->h:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 103
    .line 104
    :cond_3
    :goto_0
    :try_start_6
    monitor-exit v0

    .line 105
    check-cast p1, Leav;

    .line 106
    .line 107
    iget-object p1, p1, Leav;->d:Laycw;

    .line 108
    .line 109
    sget-object v0, Laxpu;->a:Laxpu;

    .line 110
    .line 111
    invoke-interface {p1, v0}, Laycw;->c(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    monitor-exit v0

    .line 117
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    :try_start_7
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_0

    .line 120
    :cond_4
    :try_start_8
    new-instance v0, Lapp/rive/v1/RiveRenderException;

    .line 121
    .line 122
    const-string v4, "Failed to wrap HardwareBuffer as Bitmap"

    .line 123
    .line 124
    invoke-direct {v0, v4, v1, v3, v1}, Lapp/rive/v1/RiveRenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILaxts;)V

    .line 125
    .line 126
    .line 127
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 128
    :catchall_2
    move-exception v0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    :try_start_9
    new-instance v0, Lapp/rive/v1/RiveRenderException;

    .line 131
    .line 132
    const-string v2, "Image did not provide a HardwareBuffer"

    .line 133
    .line 134
    invoke-direct {v0, v2, v1, v3, v1}, Lapp/rive/v1/RiveRenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILaxts;)V

    .line 135
    .line 136
    .line 137
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 138
    :catchall_3
    move-exception v0

    .line 139
    move-object v2, v1

    .line 140
    :goto_1
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 141
    :catchall_4
    move-exception v0

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    :try_start_b
    invoke-static {v2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/HardwareBuffer;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :catchall_5
    move-exception p1

    .line 152
    throw p1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_0

    .line 153
    :catch_0
    move-exception p1

    .line 154
    iget-object p0, p0, Lean;->f:Lqff;

    .line 155
    .line 156
    if-eqz p0, :cond_7

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lqff;->O(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    throw p1

    .line 162
    :catch_1
    move-exception p1

    .line 163
    iget-object p0, p0, Lean;->f:Lqff;

    .line 164
    .line 165
    if-eqz p0, :cond_8

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lqff;->O(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    :goto_2
    return-void
.end method

.method public final b(Lqff;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lean;->f:Lqff;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    move-object v0, p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Leam;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Leam;-><init>(Lean;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lean;->d:Landroid/os/Handler;

    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Lean;->c:Landroid/media/ImageReader;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
