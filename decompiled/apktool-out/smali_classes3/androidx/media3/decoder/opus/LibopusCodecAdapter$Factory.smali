.class public final Landroidx/media3/decoder/opus/LibopusCodecAdapter$Factory;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcdn;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcdl;)Lcdp;
    .locals 11

    .line 1
    const-string p0, "pcm-encoding"

    .line 2
    .line 3
    const-string v0, "max-input-size"

    .line 4
    .line 5
    const-string v1, "Unsupported Opus format: "

    .line 6
    .line 7
    const-string v2, "LibopusCodecAdapter requires LibopusCodecInfo, got: "

    .line 8
    .line 9
    iget-object v3, p1, Lcdl;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    iget-object v5, p1, Lcdl;->a:Ljava/lang/Object;

    .line 13
    .line 14
    instance-of v6, v5, Landroidx/media3/decoder/opus/LibopusCodecInfo;

    .line 15
    .line 16
    if-eqz v6, :cond_6

    .line 17
    .line 18
    check-cast v5, Landroidx/media3/decoder/opus/LibopusCodecInfo;

    .line 19
    .line 20
    move-object v2, v3

    .line 21
    check-cast v2, Lbjx;

    .line 22
    .line 23
    iget-object v2, v2, Lbjx;->q:Ljava/lang/String;

    .line 24
    .line 25
    const-string v6, "audio/opus"

    .line 26
    .line 27
    invoke-static {v2, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_5

    .line 32
    .line 33
    iget-object v2, p1, Lcdl;->e:Ljava/lang/Object;

    .line 34
    .line 35
    if-nez v2, :cond_4

    .line 36
    .line 37
    move-object v2, v3

    .line 38
    check-cast v2, Lbjx;

    .line 39
    .line 40
    iget v2, v2, Lbjx;->S:I

    .line 41
    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    move-object v2, v3

    .line 45
    check-cast v2, Lbjx;

    .line 46
    .line 47
    iget-object v2, v2, Lbjx;->u:Lbjt;

    .line 48
    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    move-object v2, v3

    .line 52
    check-cast v2, Lbjx;

    .line 53
    .line 54
    invoke-virtual {v5, v2}, Landroidx/media3/decoder/opus/LibopusCodecInfo;->a(Lbjx;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object p1, p1, Lcdl;->b:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Landroid/media/MediaFormat;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/16 v6, 0x1680

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    move-object v1, p1

    .line 74
    check-cast v1, Landroid/media/MediaFormat;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-lez v0, :cond_0

    .line 81
    .line 82
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object v0, v3

    .line 88
    check-cast v0, Lbjx;

    .line 89
    .line 90
    iget v0, v0, Lbjx;->r:I

    .line 91
    .line 92
    const/4 v1, -0x1

    .line 93
    if-eq v0, v1, :cond_1

    .line 94
    .line 95
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    :cond_1
    :goto_0
    move-object v0, p1

    .line 100
    check-cast v0, Landroid/media/MediaFormat;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v1, 0x0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    check-cast p1, Landroid/media/MediaFormat;

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    const/4 p1, 0x4

    .line 116
    if-ne p0, p1, :cond_2

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    :cond_2
    new-instance v5, Landroidx/media3/decoder/opus/OpusDecoder;

    .line 120
    .line 121
    move-object p0, v3

    .line 122
    check-cast p0, Lbjx;

    .line 123
    .line 124
    iget-object v7, p0, Lbjx;->t:Ljava/util/List;

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v10, 0x1

    .line 128
    move v9, v1

    .line 129
    invoke-direct/range {v5 .. v10}, Landroidx/media3/decoder/opus/OpusDecoder;-><init>(ILjava/util/List;Landroidx/media3/decoder/CryptoConfig;ZZ)V
    :try_end_0
    .catch Landroidx/media3/decoder/opus/OpusDecoderException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    :try_start_1
    new-instance p0, Landroidx/media3/decoder/opus/LibopusCodecAdapter;

    .line 133
    .line 134
    iget p1, v5, Landroidx/media3/decoder/opus/OpusDecoder;->b:I

    .line 135
    .line 136
    iget-boolean v0, v5, Landroidx/media3/decoder/opus/OpusDecoder;->a:Z

    .line 137
    .line 138
    check-cast v3, Lbjx;

    .line 139
    .line 140
    invoke-direct {p0, v3, v5, p1, v0}, Landroidx/media3/decoder/opus/LibopusCodecAdapter;-><init>(Lbjx;Lbsj;IZ)V
    :try_end_1
    .catch Landroidx/media3/decoder/opus/OpusDecoderException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :catch_0
    move-exception v0

    .line 145
    goto :goto_1

    .line 146
    :catch_1
    move-exception v0

    .line 147
    :goto_1
    move-object p0, v0

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    :try_start_2
    new-instance p0, Landroidx/media3/decoder/opus/OpusDecoderException;

    .line 150
    .line 151
    check-cast v3, Lbjx;

    .line 152
    .line 153
    invoke-static {v3}, Lbjx;->c(Lbjx;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p0, p1}, Landroidx/media3/decoder/opus/OpusDecoderException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_4
    new-instance p0, Landroidx/media3/decoder/opus/OpusDecoderException;

    .line 174
    .line 175
    const-string p1, "Opus decoder does not support secure decode"

    .line 176
    .line 177
    invoke-direct {p0, p1}, Landroidx/media3/decoder/opus/OpusDecoderException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :cond_5
    new-instance p0, Landroidx/media3/decoder/opus/OpusDecoderException;

    .line 182
    .line 183
    const-string p1, "Unsupported sample MIME type: "

    .line 184
    .line 185
    invoke-static {v2, p1}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-direct {p0, p1}, Landroidx/media3/decoder/opus/OpusDecoderException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :cond_6
    new-instance p0, Landroidx/media3/decoder/opus/OpusDecoderException;

    .line 194
    .line 195
    check-cast v5, Lcdt;

    .line 196
    .line 197
    iget-object p1, v5, Lcdt;->b:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-direct {p0, p1}, Landroidx/media3/decoder/opus/OpusDecoderException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p0
    :try_end_2
    .catch Landroidx/media3/decoder/opus/OpusDecoderException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    move-object p0, v0

    .line 217
    move-object v5, v4

    .line 218
    goto :goto_4

    .line 219
    :catch_2
    move-exception v0

    .line 220
    goto :goto_2

    .line 221
    :catch_3
    move-exception v0

    .line 222
    :goto_2
    move-object p0, v0

    .line 223
    move-object v5, v4

    .line 224
    :goto_3
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 225
    .line 226
    const-string v0, "Failed to initialize OpusDecoder"

    .line 227
    .line 228
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    move-object p0, v0

    .line 234
    :goto_4
    if-eqz v5, :cond_7

    .line 235
    .line 236
    invoke-virtual {v5}, Lbsp;->release()V

    .line 237
    .line 238
    .line 239
    :cond_7
    throw p0
.end method
