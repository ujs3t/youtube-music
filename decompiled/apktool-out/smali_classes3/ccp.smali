.class public final Lccp;
.super Lbsp;
.source "PG"

# interfaces
.implements Lccq;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Landroidx/media3/decoder/DecoderInputBuffer;

    .line 3
    .line 4
    new-array v0, v0, [Lcct;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lbsp;-><init>([Landroidx/media3/decoder/DecoderInputBuffer;[Lbsn;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lccp;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lccp;->b:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final synthetic a(Ljava/lang/Throwable;)Lbsk;
    .locals 1

    .line 1
    new-instance p0, Lccr;

    .line 2
    .line 3
    const-string v0, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lccr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method protected final bridge synthetic b(Landroidx/media3/decoder/DecoderInputBuffer;Lbsn;Z)Lbsk;
    .locals 12

    .line 1
    check-cast p2, Lcct;

    .line 2
    .line 3
    iget-object p3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget v0, p0, Lccp;->b:I

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    if-ne v0, v3, :cond_4

    .line 33
    .line 34
    iget-object p0, p0, Lccp;->a:Landroid/content/Context;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-static {p0}, Lboj;->L(Landroid/content/Context;)Landroid/graphics/Point;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 43
    .line 44
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 45
    .line 46
    iget-object v4, p1, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lbjx;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget v5, v4, Lbjx;->Q:I

    .line 51
    .line 52
    if-eq v5, v3, :cond_1

    .line 53
    .line 54
    mul-int/2addr v0, v5

    .line 55
    :cond_1
    iget v4, v4, Lbjx;->R:I

    .line 56
    .line 57
    if-eq v4, v3, :cond_2

    .line 58
    .line 59
    mul-int/2addr p0, v4

    .line 60
    :cond_2
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    shl-int/2addr p0, v2

    .line 65
    add-int/lit8 v0, p0, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/16 v0, 0x1000

    .line 69
    .line 70
    :cond_4
    :goto_1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    const/4 v4, 0x0

    .line 79
    if-eq v0, v3, :cond_5

    .line 80
    .line 81
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 82
    .line 83
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 87
    .line 88
    invoke-static {p0, v1, p3, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 92
    .line 93
    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 94
    .line 95
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iput-boolean v1, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 100
    .line 101
    iput v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 102
    .line 103
    :goto_2
    if-le v5, v0, :cond_6

    .line 104
    .line 105
    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 106
    .line 107
    shl-int/2addr v6, v2

    .line 108
    iput v6, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 109
    .line 110
    div-int/lit8 v5, v5, 0x2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move-object v3, v4

    .line 114
    :cond_6
    invoke-static {p0, v1, p3, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v3, :cond_7

    .line 119
    .line 120
    iput v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 121
    .line 122
    :cond_7
    if-eqz v5, :cond_9

    .line 123
    .line 124
    new-instance p3, Ljava/io/ByteArrayInputStream;

    .line 125
    .line 126
    invoke-direct {p3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Lbks; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    :try_start_1
    new-instance p0, Lbeh;

    .line 130
    .line 131
    invoke-direct {p0, p3}, Lbeh;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    :try_start_2
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lbeh;->o()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    packed-switch p0, :pswitch_data_0

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :pswitch_0
    const/16 v1, 0x5a

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :pswitch_1
    const/16 v1, 0x10e

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :pswitch_2
    const/16 v1, 0xb4

    .line 152
    .line 153
    :goto_3
    if-eqz v1, :cond_8

    .line 154
    .line 155
    new-instance v10, Landroid/graphics/Matrix;

    .line 156
    .line 157
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 158
    .line 159
    .line 160
    int-to-float p0, v1

    .line 161
    invoke-virtual {v10, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v6, 0x0

    .line 174
    const/4 v7, 0x0

    .line 175
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :cond_8
    iput-object v5, p2, Lcct;->a:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Lbks; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 180
    .line 181
    iget-wide p0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 182
    .line 183
    iput-wide p0, p2, Lcct;->timeUs:J

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    move-object p0, v0

    .line 188
    :try_start_3
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    move-object p1, v0

    .line 194
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :goto_4
    throw p0

    .line 198
    :cond_9
    const-string p0, "Could not decode image data"

    .line 199
    .line 200
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance p2, Lbks;

    .line 206
    .line 207
    invoke-direct {p2, p0, p1, v2, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 208
    .line 209
    .line 210
    throw p2
    :try_end_4
    .catch Lbks; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 211
    :catch_0
    move-exception v0

    .line 212
    move-object p0, v0

    .line 213
    new-instance v4, Lccr;

    .line 214
    .line 215
    invoke-direct {v4, p0}, Lccr;-><init>(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :catch_1
    move-exception v0

    .line 220
    move-object p0, v0

    .line 221
    new-instance v4, Lccr;

    .line 222
    .line 223
    const-string p1, "Could not decode image data with BitmapFactory."

    .line 224
    .line 225
    invoke-direct {v4, p1, p0}, Lccr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    :goto_5
    return-object v4

    .line 229
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected final c()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 1

    .line 1
    new-instance p0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method protected final synthetic e()Lbsn;
    .locals 1

    .line 1
    new-instance v0, Lcct;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcct;-><init>(Lccp;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "BitmapFactoryImageDecoder"

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic l()Lcct;
    .locals 0

    .line 1
    invoke-super {p0}, Lbsp;->f()Lbsn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcct;

    .line 6
    .line 7
    return-object p0
.end method
