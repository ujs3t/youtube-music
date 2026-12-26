.class public final synthetic Lowr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lowy;

.field public final synthetic b:Landroid/graphics/RenderNode;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lowy;Landroid/graphics/RenderNode;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lowr;->a:Lowy;

    .line 5
    .line 6
    iput-object p2, p0, Lowr;->b:Landroid/graphics/RenderNode;

    .line 7
    .line 8
    iput p3, p0, Lowr;->c:I

    .line 9
    .line 10
    iput p4, p0, Lowr;->d:I

    .line 11
    .line 12
    iput p5, p0, Lowr;->e:I

    .line 13
    .line 14
    iput p6, p0, Lowr;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v1, p0, Lowr;->a:Lowy;

    .line 2
    .line 3
    iget v2, p0, Lowr;->c:I

    .line 4
    .line 5
    iget-object v8, p0, Lowr;->b:Landroid/graphics/RenderNode;

    .line 6
    .line 7
    iget v3, p0, Lowr;->d:I

    .line 8
    .line 9
    iget v9, p0, Lowr;->f:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const-wide/16 v6, 0x300

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    :try_start_0
    invoke-static/range {v2 .. v7}, Lgc$$ExternalSyntheticApiModelOutline0;->m(IIIIJ)Landroid/media/ImageReader;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 20
    :try_start_1
    new-instance v3, Landroid/graphics/HardwareRenderer;

    .line 21
    .line 22
    invoke-direct {v3}, Landroid/graphics/HardwareRenderer;-><init>()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 23
    .line 24
    .line 25
    :try_start_2
    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v3, v0}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/HardwareRenderer;Landroid/view/Surface;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v8}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/HardwareRenderer;Landroid/graphics/RenderNode;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v3, v0, v0}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/HardwareRenderer;FF)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v0, v0, v0, v0}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/HardwareRenderer;FFFF)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/HardwareRenderer;)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-static {v0, v4}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/HardwareRenderer$FrameRenderRequest;Z)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/HardwareRenderer$FrameRenderRequest;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 55
    .line 56
    .line 57
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    :try_start_3
    invoke-static {v4}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/Image;)Landroid/hardware/HardwareBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    iget p0, p0, Lowr;->e:I

    .line 67
    .line 68
    int-to-float p0, p0

    .line 69
    :try_start_4
    invoke-static {v5, p0}, Lnwo;->b(Landroid/hardware/HardwareBuffer;F)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lbc$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/ColorSpace$Named;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v5, p0}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    :try_start_5
    new-instance v0, Lowx;

    .line 87
    .line 88
    invoke-direct {v0, p0, v2, v4, v5}, Lowx;-><init>(Landroid/graphics/Bitmap;Landroid/media/ImageReader;Landroid/media/Image;Landroid/hardware/HardwareBuffer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    .line 90
    .line 91
    :try_start_6
    invoke-static {v3}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/HardwareRenderer;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move-object p0, v10

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    move-object p0, v10

    .line 102
    goto :goto_0

    .line 103
    :catchall_2
    move-exception v0

    .line 104
    move-object p0, v10

    .line 105
    move-object v5, p0

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-object p0, v10

    .line 108
    move-object v5, p0

    .line 109
    :cond_2
    :goto_0
    invoke-static {v3}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/HardwareRenderer;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 110
    .line 111
    .line 112
    if-nez p0, :cond_a

    .line 113
    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    :try_start_7
    invoke-static {v5}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/HardwareBuffer;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    if-eqz v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/media/Image;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 122
    .line 123
    .line 124
    :cond_4
    if-eqz v2, :cond_a

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :catchall_3
    move-exception v0

    .line 128
    move-object p0, v10

    .line 129
    move-object v4, p0

    .line 130
    move-object v5, v4

    .line 131
    :goto_1
    :try_start_8
    invoke-static {v3}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/HardwareRenderer;)V

    .line 132
    .line 133
    .line 134
    throw v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 135
    :catchall_4
    move-exception v0

    .line 136
    goto :goto_3

    .line 137
    :catchall_5
    move-exception v0

    .line 138
    move-object p0, v10

    .line 139
    move-object v4, p0

    .line 140
    goto :goto_2

    .line 141
    :catch_0
    move-object p0, v10

    .line 142
    move-object v4, p0

    .line 143
    goto :goto_4

    .line 144
    :catchall_6
    move-exception v0

    .line 145
    move-object p0, v10

    .line 146
    move-object v2, p0

    .line 147
    move-object v4, v2

    .line 148
    :goto_2
    move-object v5, v4

    .line 149
    :goto_3
    if-nez p0, :cond_7

    .line 150
    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    :try_start_9
    invoke-static {v5}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/HardwareBuffer;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    if-eqz v4, :cond_6

    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/media/Image;->close()V

    .line 159
    .line 160
    .line 161
    :cond_6
    if-eqz v2, :cond_7

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    .line 164
    .line 165
    .line 166
    :cond_7
    throw v0

    .line 167
    :catch_1
    move-object p0, v10

    .line 168
    move-object v2, p0

    .line 169
    move-object v4, v2

    .line 170
    :goto_4
    move-object v5, v4

    .line 171
    :catch_2
    if-nez p0, :cond_a

    .line 172
    .line 173
    if-eqz v5, :cond_8

    .line 174
    .line 175
    invoke-static {v5}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/HardwareBuffer;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    if-eqz v4, :cond_9

    .line 179
    .line 180
    invoke-virtual {v4}, Landroid/media/Image;->close()V

    .line 181
    .line 182
    .line 183
    :cond_9
    if-eqz v2, :cond_a

    .line 184
    .line 185
    :goto_5
    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :catchall_7
    move-exception v0

    .line 190
    move-object p0, v0

    .line 191
    new-instance v0, Lowq;

    .line 192
    .line 193
    invoke-direct {v0, v1, v8, v10, v9}, Lowq;-><init>(Lowy;Landroid/graphics/RenderNode;Lowx;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lqtj;->e(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_a
    :goto_6
    move-object v0, v10

    .line 201
    :goto_7
    new-instance p0, Lowq;

    .line 202
    .line 203
    invoke-direct {p0, v1, v8, v0, v9}, Lowq;-><init>(Lowy;Landroid/graphics/RenderNode;Lowx;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {p0}, Lqtj;->e(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method
