.class public final Lcef;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcef;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    sget-object v0, Lahsj;->a:Lahne;

    .line 9
    .line 10
    return-void
.end method

.method public static a(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .locals 1

    .line 1
    new-instance v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 7
    .line 8
    iput p1, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 9
    .line 10
    return-object v0
.end method

.method public static b(Lbjx;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "audio/eac3-joc"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "Google"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_6

    .line 20
    .line 21
    const-string v1, "audio/eac3"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "audio/vnd.dts.hd"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_7

    .line 31
    .line 32
    const-string v1, "audio/vnd.dts.uhd;profile=p2"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_7

    .line 39
    .line 40
    const-string v1, "video/dolby-vision"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-string v1, "video/hevc"

    .line 47
    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    invoke-static {p0}, Lbmy;->c(Lbjx;)Lbmx;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    iget-boolean v3, v2, Lbmx;->b:Z

    .line 57
    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {v2}, Lbmx;->b()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/16 v3, 0x10

    .line 65
    .line 66
    if-eq v2, v3, :cond_8

    .line 67
    .line 68
    const/16 v3, 0x100

    .line 69
    .line 70
    if-eq v2, v3, :cond_8

    .line 71
    .line 72
    const/16 v3, 0x200

    .line 73
    .line 74
    if-ne v2, v3, :cond_1

    .line 75
    .line 76
    const-string v1, "video/avc"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/16 v3, 0x80

    .line 80
    .line 81
    if-eq v2, v3, :cond_2

    .line 82
    .line 83
    const/16 v4, 0x400

    .line 84
    .line 85
    if-ne v2, v4, :cond_5

    .line 86
    .line 87
    move v2, v4

    .line 88
    :cond_2
    iget-object p0, p0, Lbjx;->G:Lbjn;

    .line 89
    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    iget v0, p0, Lbjn;->d:I

    .line 93
    .line 94
    const/4 v4, 0x6

    .line 95
    if-eq v0, v4, :cond_3

    .line 96
    .line 97
    const/4 v4, -0x1

    .line 98
    if-ne v0, v4, :cond_4

    .line 99
    .line 100
    :cond_3
    iget p0, p0, Lbjn;->c:I

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    if-eq p0, v0, :cond_6

    .line 104
    .line 105
    :cond_4
    if-eq v2, v3, :cond_8

    .line 106
    .line 107
    const-string v1, "video/av01"

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    const-string p0, "video/mv-hevc"

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_8

    .line 117
    .line 118
    :cond_6
    const/4 v1, 0x0

    .line 119
    goto :goto_0

    .line 120
    :cond_7
    const-string v1, "audio/vnd.dts"

    .line 121
    .line 122
    :cond_8
    :goto_0
    return-object v1
.end method

.method public static c(Lcdz;Lbjx;ZZ)Ljava/util/List;
    .locals 3

    .line 1
    invoke-static {p1}, Lcef;->b(Lbjx;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lahsj;->a:Lahne;

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    invoke-interface {p0, v0, p2, p3}, Lcdz;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p2, 0x0

    .line 15
    move p3, p2

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ge p3, v0, :cond_5

    .line 21
    .line 22
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Lcdi;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    new-instance p3, Lahmz;

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-direct {p3, v0}, Lahmu;-><init>(I)V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ge p2, v0, :cond_3

    .line 41
    .line 42
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcdt;

    .line 47
    .line 48
    instance-of v1, v0, Lcdi;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p3, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    move-object v1, v0

    .line 57
    check-cast v1, Lcdi;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lcdi;->g(Lbjx;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lcdi;->a(Lbjx;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p3, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p3}, Lahmz;->f()Lahne;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    :goto_3
    return-object p0
.end method

.method public static d(Landroid/content/Context;Lcdz;Lbjx;ZZ)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p2}, Lcef;->b(Lbjx;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lahsj;->a:Lahne;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1, v0, p3, p4}, Lcdz;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1, p2}, Lcef;->l(Landroid/content/Context;Ljava/util/List;Lbjx;)Lahne;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0
.end method

.method public static declared-synchronized e(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcef;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    new-instance v2, Lcec;

    .line 7
    .line 8
    move/from16 v3, p1

    .line 9
    .line 10
    move/from16 v4, p2

    .line 11
    .line 12
    invoke-direct {v2, v0, v3, v4}, Lcec;-><init>(Ljava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lcef;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-nez v4, :cond_1e

    .line 24
    .line 25
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v7, v2, Lcec;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "video/mv-hevc"

    .line 33
    .line 34
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget-boolean v6, v2, Lcec;->b:Z

    .line 39
    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    iget-boolean v10, v2, Lcec;->c:Z

    .line 43
    .line 44
    if-nez v10, :cond_0

    .line 45
    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v5, 0x1

    .line 51
    :goto_0
    new-instance v10, Landroid/media/MediaCodecList;

    .line 52
    .line 53
    invoke-direct {v10, v5}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    array-length v10, v5

    .line 61
    const/4 v11, 0x0

    .line 62
    :goto_1
    if-ge v11, v10, :cond_1b

    .line 63
    .line 64
    aget-object v12, v5, v11

    .line 65
    .line 66
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v14, 0x1d

    .line 69
    .line 70
    if-lt v13, v14, :cond_1

    .line 71
    .line 72
    invoke-static {v12}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaCodecInfo;)Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-nez v13, :cond_1a

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    if-nez v15, :cond_1a

    .line 87
    .line 88
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    array-length v8, v15

    .line 93
    const/4 v9, 0x0

    .line 94
    :goto_2
    if-ge v9, v8, :cond_2

    .line 95
    .line 96
    move/from16 v16, v8

    .line 97
    .line 98
    aget-object v8, v15, v9

    .line 99
    .line 100
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    if-nez v17, :cond_b

    .line 105
    .line 106
    add-int/lit8 v9, v9, 0x1

    .line 107
    .line 108
    move/from16 v8, v16

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const-string v8, "video/dolby-vision"

    .line 112
    .line 113
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const/4 v9, 0x0

    .line 118
    if-eqz v8, :cond_5

    .line 119
    .line 120
    const-string v8, "OMX.MS.HEVCDV.Decoder"

    .line 121
    .line 122
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_3

    .line 127
    .line 128
    const-string v8, "video/hevcdv"

    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_3
    const-string v8, "OMX.RTK.video.decoder"

    .line 133
    .line 134
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_4

    .line 139
    .line 140
    const-string v8, "OMX.realtek.video.decoder.tunneled"

    .line 141
    .line 142
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_a

    .line 147
    .line 148
    :cond_4
    const-string v8, "video/dv_hevc"

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    const-string v8, "video/mv-hevc"

    .line 152
    .line 153
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_7

    .line 158
    .line 159
    const-string v8, "c2.qti.mvhevc.decoder"

    .line 160
    .line 161
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-nez v8, :cond_6

    .line 166
    .line 167
    const-string v8, "c2.qti.mvhevc.decoder.secure"

    .line 168
    .line 169
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_a

    .line 174
    .line 175
    :cond_6
    const-string v8, "video/x-mvhevc"

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    const-string v8, "audio/alac"

    .line 179
    .line 180
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_8

    .line 185
    .line 186
    const-string v8, "OMX.lge.alac.decoder"

    .line 187
    .line 188
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_8

    .line 193
    .line 194
    const-string v8, "audio/x-lg-alac"

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    const-string v8, "audio/flac"

    .line 198
    .line 199
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_9

    .line 204
    .line 205
    const-string v8, "OMX.lge.flac.decoder"

    .line 206
    .line 207
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_9

    .line 212
    .line 213
    const-string v8, "audio/x-lg-flac"

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    const-string v8, "audio/ac3"

    .line 217
    .line 218
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_a

    .line 223
    .line 224
    const-string v8, "OMX.lge.ac3.decoder"

    .line 225
    .line 226
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_a

    .line 231
    .line 232
    const-string v8, "audio/lg-ac3"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_a
    move-object v8, v9

    .line 236
    :cond_b
    :goto_3
    if-eqz v8, :cond_1a

    .line 237
    .line 238
    :try_start_2
    invoke-virtual {v12, v8}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    const-string v15, "tunneled-playback"

    .line 243
    .line 244
    invoke-virtual {v9, v15}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    const-string v14, "tunneled-playback"

    .line 249
    .line 250
    invoke-virtual {v9, v14}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    move-object/from16 v17, v5

    .line 255
    .line 256
    iget-boolean v5, v2, Lcec;->c:Z

    .line 257
    .line 258
    if-nez v5, :cond_c

    .line 259
    .line 260
    if-nez v14, :cond_19

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_c
    if-eqz v15, :cond_19

    .line 264
    .line 265
    :goto_4
    const-string v5, "secure-playback"

    .line 266
    .line 267
    invoke-virtual {v9, v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    const-string v14, "secure-playback"

    .line 272
    .line 273
    invoke-virtual {v9, v14}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    if-nez v6, :cond_d

    .line 278
    .line 279
    if-nez v14, :cond_19

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_d
    if-eqz v5, :cond_19

    .line 283
    .line 284
    const/4 v5, 0x1

    .line 285
    :goto_5
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 286
    .line 287
    const/16 v15, 0x1d

    .line 288
    .line 289
    move/from16 v23, v10

    .line 290
    .line 291
    if-lt v14, v15, :cond_e

    .line 292
    .line 293
    invoke-static {v12}, Lgc$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/MediaCodecInfo;)Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    move/from16 v20, v11

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_e
    invoke-static {v12, v7}, Lcef;->m(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    move/from16 v20, v11

    .line 305
    .line 306
    if-nez v10, :cond_f

    .line 307
    .line 308
    const/4 v10, 0x1

    .line 309
    goto :goto_6

    .line 310
    :cond_f
    const/4 v10, 0x0

    .line 311
    :goto_6
    invoke-static {v12, v7}, Lcef;->m(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    move-object/from16 v18, v7

    .line 316
    .line 317
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 318
    .line 319
    move-object/from16 v19, v8

    .line 320
    .line 321
    const/16 v15, 0x1d

    .line 322
    .line 323
    if-lt v7, v15, :cond_10

    .line 324
    .line 325
    :try_start_3
    invoke-static {v12}, Lgc$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/media/MediaCodecInfo;)Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    goto :goto_7

    .line 330
    :cond_10
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-static {v7}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    const-string v8, "omx.google."

    .line 339
    .line 340
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-nez v8, :cond_11

    .line 345
    .line 346
    const-string v8, "c2.android."

    .line 347
    .line 348
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-nez v8, :cond_11

    .line 353
    .line 354
    const-string v8, "c2.google."

    .line 355
    .line 356
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-nez v7, :cond_11

    .line 361
    .line 362
    const/4 v12, 0x1

    .line 363
    goto :goto_7

    .line 364
    :cond_11
    const/4 v12, 0x0

    .line 365
    :goto_7
    if-ne v6, v5, :cond_18

    .line 366
    .line 367
    sget-object v5, Lcdt;->a:Lahio;

    .line 368
    .line 369
    new-instance v16, Lcdt;

    .line 370
    .line 371
    if-eqz v9, :cond_13

    .line 372
    .line 373
    const-string v7, "adaptive-playback"

    .line 374
    .line 375
    invoke-virtual {v9, v7}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-eqz v7, :cond_13

    .line 380
    .line 381
    sget v7, Lbkm;->a:I

    .line 382
    .line 383
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 384
    .line 385
    const-string v8, "MiTV-AYFR0"

    .line 386
    .line 387
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    if-eqz v7, :cond_12

    .line 392
    .line 393
    const-string v7, "OMX.amlogic.avc.decoder.awesome2"

    .line 394
    .line 395
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-nez v7, :cond_13

    .line 400
    .line 401
    const-string v7, "OMX.amlogic.avc.decoder.awesome2.secure"

    .line 402
    .line 403
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 407
    if-nez v7, :cond_13

    .line 408
    .line 409
    :cond_12
    move/from16 v22, v6

    .line 410
    .line 411
    move-object v6, v13

    .line 412
    const/4 v13, 0x1

    .line 413
    goto :goto_8

    .line 414
    :cond_13
    move/from16 v22, v6

    .line 415
    .line 416
    move-object v6, v13

    .line 417
    const/4 v13, 0x0

    .line 418
    :goto_8
    if-eqz v9, :cond_14

    .line 419
    .line 420
    :try_start_4
    const-string v8, "tunneled-playback"

    .line 421
    .line 422
    invoke-virtual {v9, v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    if-eqz v8, :cond_14

    .line 427
    .line 428
    const/4 v14, 0x1

    .line 429
    goto :goto_9

    .line 430
    :cond_14
    const/4 v14, 0x0

    .line 431
    :goto_9
    if-eqz v9, :cond_15

    .line 432
    .line 433
    const-string v5, "secure-playback"

    .line 434
    .line 435
    invoke-virtual {v9, v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_15

    .line 440
    .line 441
    const/4 v15, 0x1

    .line 442
    goto :goto_a

    .line 443
    :cond_15
    const/4 v15, 0x0

    .line 444
    :goto_a
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 445
    .line 446
    move-object/from16 v21, v6

    .line 447
    .line 448
    const/16 v6, 0x23

    .line 449
    .line 450
    if-lt v5, v6, :cond_17

    .line 451
    .line 452
    if-eqz v9, :cond_17

    .line 453
    .line 454
    :try_start_5
    const-string v5, "detached-surface"

    .line 455
    .line 456
    invoke-virtual {v9, v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_17

    .line 461
    .line 462
    sget-object v5, Lcdt;->a:Lahio;

    .line 463
    .line 464
    invoke-interface {v5}, Lahio;->jg()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Ljava/lang/Integer;

    .line 469
    .line 470
    if-eqz v5, :cond_16

    .line 471
    .line 472
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    const v6, 0x3176c

    .line 477
    .line 478
    .line 479
    if-gt v5, v6, :cond_16

    .line 480
    .line 481
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 482
    .line 483
    const-string v6, "Xiaomi"

    .line 484
    .line 485
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-nez v5, :cond_17

    .line 490
    .line 491
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 492
    .line 493
    const-string v6, "OPPO"

    .line 494
    .line 495
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-nez v5, :cond_17

    .line 500
    .line 501
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 502
    .line 503
    const-string v6, "realme"

    .line 504
    .line 505
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-nez v5, :cond_17

    .line 510
    .line 511
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 512
    .line 513
    const-string v6, "motorola"

    .line 514
    .line 515
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-nez v5, :cond_17

    .line 520
    .line 521
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 522
    .line 523
    const-string v6, "LENOVO"

    .line 524
    .line 525
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-nez v5, :cond_17

    .line 530
    .line 531
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 532
    .line 533
    const-string v6, "Fairphone"

    .line 534
    .line 535
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 539
    if-nez v5, :cond_17

    .line 540
    .line 541
    :cond_16
    move-object/from16 v5, v16

    .line 542
    .line 543
    move-object/from16 v7, v18

    .line 544
    .line 545
    move-object/from16 v8, v19

    .line 546
    .line 547
    move-object/from16 v6, v21

    .line 548
    .line 549
    const/16 v16, 0x1

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :catch_0
    move-exception v0

    .line 553
    move-object/from16 v8, v19

    .line 554
    .line 555
    move-object/from16 v6, v21

    .line 556
    .line 557
    goto :goto_d

    .line 558
    :cond_17
    move-object/from16 v5, v16

    .line 559
    .line 560
    move-object/from16 v7, v18

    .line 561
    .line 562
    move-object/from16 v8, v19

    .line 563
    .line 564
    move-object/from16 v6, v21

    .line 565
    .line 566
    const/16 v16, 0x0

    .line 567
    .line 568
    :goto_b
    move-object/from16 v21, v2

    .line 569
    .line 570
    :try_start_6
    invoke-direct/range {v5 .. v16}, Lcdt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZZ)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 574
    .line 575
    .line 576
    goto :goto_f

    .line 577
    :catch_1
    move-exception v0

    .line 578
    goto :goto_d

    .line 579
    :catch_2
    move-exception v0

    .line 580
    goto :goto_c

    .line 581
    :cond_18
    move-object/from16 v21, v2

    .line 582
    .line 583
    move/from16 v22, v6

    .line 584
    .line 585
    move-object/from16 v7, v18

    .line 586
    .line 587
    goto :goto_f

    .line 588
    :catch_3
    move-exception v0

    .line 589
    move-object v6, v13

    .line 590
    :goto_c
    move-object/from16 v8, v19

    .line 591
    .line 592
    goto :goto_d

    .line 593
    :cond_19
    move-object/from16 v21, v2

    .line 594
    .line 595
    goto :goto_e

    .line 596
    :catch_4
    move-exception v0

    .line 597
    move-object v6, v13

    .line 598
    :goto_d
    :try_start_7
    const-string v2, "MediaCodecUtil"

    .line 599
    .line 600
    new-instance v3, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    .line 604
    .line 605
    const-string v4, "Failed to query codec "

    .line 606
    .line 607
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v4, " ("

    .line 614
    .line 615
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const/16 v4, 0x29

    .line 622
    .line 623
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-static {v2, v3}, Lbnr;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 634
    :cond_1a
    move-object/from16 v21, v2

    .line 635
    .line 636
    move-object/from16 v17, v5

    .line 637
    .line 638
    :goto_e
    move/from16 v22, v6

    .line 639
    .line 640
    move/from16 v23, v10

    .line 641
    .line 642
    move/from16 v20, v11

    .line 643
    .line 644
    :goto_f
    add-int/lit8 v20, v20, 0x1

    .line 645
    .line 646
    move-object/from16 v5, v17

    .line 647
    .line 648
    move/from16 v11, v20

    .line 649
    .line 650
    move-object/from16 v2, v21

    .line 651
    .line 652
    move/from16 v6, v22

    .line 653
    .line 654
    move/from16 v10, v23

    .line 655
    .line 656
    goto/16 :goto_1

    .line 657
    .line 658
    :cond_1b
    move-object/from16 v21, v2

    .line 659
    .line 660
    const/4 v2, 0x1

    .line 661
    :try_start_8
    const-string v5, "audio/raw"

    .line 662
    .line 663
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_1c

    .line 668
    .line 669
    new-instance v0, Lceb;

    .line 670
    .line 671
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-static {v4, v0}, Lcef;->i(Ljava/util/List;Lcee;)V

    .line 675
    .line 676
    .line 677
    :cond_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 678
    .line 679
    const/16 v5, 0x20

    .line 680
    .line 681
    if-ge v0, v5, :cond_1d

    .line 682
    .line 683
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-le v0, v2, :cond_1d

    .line 688
    .line 689
    const/4 v0, 0x0

    .line 690
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    check-cast v2, Lcdt;

    .line 695
    .line 696
    iget-object v2, v2, Lcdt;->b:Ljava/lang/String;

    .line 697
    .line 698
    const-string v5, "OMX.qti.audio.decoder.flac"

    .line 699
    .line 700
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-eqz v2, :cond_1d

    .line 705
    .line 706
    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Lcdt;

    .line 711
    .line 712
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    :cond_1d
    invoke-static {v4}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    move-object/from16 v0, v21

    .line 720
    .line 721
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    goto :goto_10

    .line 725
    :catch_5
    move-exception v0

    .line 726
    new-instance v2, Lced;

    .line 727
    .line 728
    invoke-direct {v2, v0}, Lced;-><init>(Ljava/lang/Throwable;)V

    .line 729
    .line 730
    .line 731
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 732
    :cond_1e
    :goto_10
    monitor-exit v1

    .line 733
    return-object v4

    .line 734
    :goto_11
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 735
    throw v0

    .line 736
    :catchall_0
    move-exception v0

    .line 737
    goto :goto_11
.end method

.method public static f(Lcdz;Lbjx;ZZ)Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p1, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p0, v0, p2, p3}, Lcdz;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x4

    .line 12
    if-nez v1, :cond_4

    .line 13
    .line 14
    iget v1, p1, Lbjx;->S:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p1, Lbjx;->u:Lbjt;

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    :cond_0
    new-instance v1, Lahmz;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lahmu;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v3, v4, :cond_3

    .line 33
    .line 34
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcdt;

    .line 39
    .line 40
    instance-of v5, v4, Lcdi;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move-object v5, v4

    .line 45
    check-cast v5, Lcdi;

    .line 46
    .line 47
    invoke-virtual {v5, p1}, Lcdi;->g(Lbjx;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1, v4}, Lahmz;->g(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_4
    invoke-static {p0, p1, p2, p3}, Lcef;->c(Lcdz;Lbjx;ZZ)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Lahmz;

    .line 68
    .line 69
    invoke-direct {p1, v2}, Lahmu;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lahmz;->f()Lahne;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static g(Landroid/content/Context;Lcdz;Lbjx;ZZ)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p2, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0, p3, p4}, Lcdz;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, p2, p3, p4}, Lcef;->c(Lcdz;Lbjx;ZZ)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p3, Lahmz;

    .line 12
    .line 13
    const/4 p4, 0x4

    .line 14
    invoke-direct {p3, p4}, Lahmu;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0, p2}, Lcef;->l(Landroid/content/Context;Ljava/util/List;Lbjx;)Lahne;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p3, v1}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1, p2}, Lcef;->l(Landroid/content/Context;Ljava/util/List;Lbjx;)Lahne;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p3, v1}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Lahmz;->f()Lahne;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    new-instance p3, Lahmz;

    .line 42
    .line 43
    invoke-direct {p3, p4}, Lahmu;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lahmz;

    .line 47
    .line 48
    invoke-direct {v1, p4}, Lahmu;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcdt;

    .line 66
    .line 67
    invoke-virtual {v0, p0, p2}, Lcdt;->h(Landroid/content/Context;Lbjx;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p3, p0}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p1}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Lahmz;->f()Lahne;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    :cond_2
    return-object p3
.end method

.method public static h(Landroid/content/Context;Ljava/util/List;Lbjx;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcdt;

    .line 23
    .line 24
    instance-of v3, v2, Lcdi;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, p0, p2}, Lcdt;->i(Landroid/content/Context;Lbjx;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v2, p0, p2}, Lcdt;->i(Landroid/content/Context;Lbjx;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    iget-object v3, v2, Lcdt;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, p0, p2}, Lcdt;->h(Landroid/content/Context;Lbjx;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance v1, Lcea;

    .line 58
    .line 59
    invoke-direct {v1, p1, p0, p2}, Lcea;-><init>(Ljava/util/Set;Landroid/content/Context;Lbjx;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcef;->i(Ljava/util/List;Lcee;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static i(Ljava/util/List;Lcee;)V
    .locals 3

    .line 1
    new-instance v0, Lftd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lftd;-><init>(Ljava/lang/Object;I[B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static j()Lcdt;
    .locals 3

    .line 1
    const-string v0, "audio/raw"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Lcef;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcdt;

    .line 21
    .line 22
    :goto_0
    return-object v0
.end method

.method public static k(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0, v0, v0}, Lcef;->e(Ljava/lang/String;ZZ)Ljava/util/List;
    :try_end_0
    .catch Lced; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string v0, "MediaCodecUtil"

    .line 8
    .line 9
    const-string v1, "Codec warming failed"

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private static l(Landroid/content/Context;Ljava/util/List;Lbjx;)Lahne;
    .locals 3

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcdt;

    .line 22
    .line 23
    invoke-virtual {v1, p0, p2}, Lcdt;->i(Landroid/content/Context;Lbjx;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private static m(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lgc$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/media/MediaCodecInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lbkr;->i(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-nez p1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "arc."

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    const-string p1, "omx.google."

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    const-string p1, "omx.ffmpeg."

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    const-string p1, "omx.sec."

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const-string p1, ".sw."

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    :cond_1
    const-string p1, "omx.qcom.video.decoder.hevcswvdec"

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    const-string p1, "c2.android."

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    const-string p1, "c2.google."

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    const-string p1, "omx."

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    const-string p1, "c2."

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    :cond_2
    move v0, v1

    .line 109
    :cond_3
    :goto_0
    return v0
.end method
