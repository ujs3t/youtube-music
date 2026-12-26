.class public final Lbxd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbxd;

.field static final b:Lahnj;

.field private static final e:Lahne;

.field private static final f:Lahne;

.field private static final g:Lahne;


# instance fields
.field public final c:Lahne;

.field public final d:Lahne;

.field private final h:Landroid/util/SparseArray;

.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lbxd;->e:Lahne;

    .line 12
    .line 13
    sget-object v1, Lahsj;->a:Lahne;

    .line 14
    .line 15
    sput-object v1, Lbxd;->f:Lahne;

    .line 16
    .line 17
    new-instance v2, Lbxd;

    .line 18
    .line 19
    sget-object v3, Lbxc;->a:Lbxc;

    .line 20
    .line 21
    invoke-static {v3}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3, v0, v1}, Lbxd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lbxd;->a:Lbxd;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x6

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v1, v2}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lbxd;->g:Lahne;

    .line 50
    .line 51
    new-instance v0, Lahnh;

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    invoke-direct {v0, v3}, Lahnh;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x11

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x1e

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/16 v3, 0xa

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0, v1, v3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x12

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v2, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/16 v2, 0xe

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v2, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-virtual {v0, v1}, Lahnh;->d(Z)Lahnj;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lbxd;->b:Lahnj;

    .line 128
    .line 129
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbxd;->h:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    move-object v2, p1

    .line 14
    check-cast v2, Lahsj;

    .line 15
    .line 16
    iget v2, v2, Lahsj;->d:I

    .line 17
    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lbxc;

    .line 25
    .line 26
    iget-object v3, p0, Lbxd;->h:Landroid/util/SparseArray;

    .line 27
    .line 28
    iget v4, v2, Lbxc;->b:I

    .line 29
    .line 30
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v0

    .line 37
    :goto_1
    iget-object v1, p0, Lbxd;->h:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ge v0, v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lbxd;->h:Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lbxc;

    .line 52
    .line 53
    iget v1, v1, Lbxc;->c:I

    .line 54
    .line 55
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iput p1, p0, Lbxd;->i:I

    .line 63
    .line 64
    invoke-static {p2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lbxd;->c:Lahne;

    .line 69
    .line 70
    invoke-static {p3}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lbxd;->d:Lahne;

    .line 75
    .line 76
    return-void
.end method

.method static b(Landroid/content/Context;Lbjj;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lbxd;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, p1, p2, p3}, Lbxd;->c(Landroid/content/Context;Landroid/content/Intent;Lbjj;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lbxd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method static c(Landroid/content/Context;Landroid/content/Intent;Lbjj;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lbxd;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Lavy;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x21

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-lt v5, v3, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lbjj;->a()Landroid/media/AudioAttributes;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v2, v5}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-nez v7, :cond_0

    .line 32
    .line 33
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Landroid/media/AudioDeviceInfo;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    :cond_0
    move-object v5, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object/from16 v5, p3

    .line 43
    .line 44
    :goto_0
    const/16 v6, 0x1d

    .line 45
    .line 46
    const/16 v7, 0xa

    .line 47
    .line 48
    const/16 v8, 0xc

    .line 49
    .line 50
    const/4 v9, 0x4

    .line 51
    const/4 v10, 0x2

    .line 52
    const/4 v11, 0x1

    .line 53
    if-eqz v5, :cond_23

    .line 54
    .line 55
    sget-object v12, Lbzk;->a:Lahne;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    invoke-static {v12}, Laog;->d(I)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_2

    .line 66
    .line 67
    sget-object v12, Lbzk;->a:Lahne;

    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-ne v12, v11, :cond_3

    .line 76
    .line 77
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-static {v12}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_3
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    if-ne v12, v10, :cond_5

    .line 94
    .line 95
    const/16 v12, 0x24

    .line 96
    .line 97
    if-lt v13, v12, :cond_4

    .line 98
    .line 99
    invoke-static {v5}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/media/AudioDeviceInfo;)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_4

    .line 104
    .line 105
    if-eq v12, v11, :cond_4

    .line 106
    .line 107
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-static {v12}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :cond_4
    const-string v12, "SpeakerLayoutUtil"

    .line 118
    .line 119
    const-string v13, "Built-in speaker\'s getSpeakerLayoutChannelMask not usable, defaulting to stereo."

    .line 120
    .line 121
    invoke-static {v12, v13}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v12, Lbzk;->a:Lahne;

    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_5
    const/16 v12, 0x1f

    .line 129
    .line 130
    if-lt v13, v12, :cond_6

    .line 131
    .line 132
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-ne v13, v7, :cond_6

    .line 137
    .line 138
    invoke-static {v5}, Lbzk;->a(Landroid/media/AudioDeviceInfo;)Lahne;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v12}, Lahne;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_1f

    .line 147
    .line 148
    invoke-static {v5}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-static {v12}, Laof;->c(Ljava/util/List;)Lahne;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v12}, Lahne;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_1f

    .line 161
    .line 162
    sget-object v12, Lbzk;->a:Lahne;

    .line 163
    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :cond_6
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 167
    .line 168
    if-lt v13, v12, :cond_20

    .line 169
    .line 170
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 175
    .line 176
    if-lt v14, v12, :cond_20

    .line 177
    .line 178
    if-ne v13, v6, :cond_20

    .line 179
    .line 180
    invoke-static {v5}, Lbzk;->a(Landroid/media/AudioDeviceInfo;)Lahne;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-virtual {v12}, Lahne;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_1f

    .line 189
    .line 190
    invoke-static {v5}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    .line 196
    const/16 v14, 0x22

    .line 197
    .line 198
    if-lt v12, v14, :cond_1e

    .line 199
    .line 200
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 201
    .line 202
    if-lt v12, v14, :cond_1d

    .line 203
    .line 204
    if-eqz v13, :cond_1d

    .line 205
    .line 206
    new-instance v12, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    move/from16 v17, v4

    .line 220
    .line 221
    const/4 v4, 0x3

    .line 222
    if-eqz v16, :cond_1c

    .line 223
    .line 224
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    invoke-static/range {v16 .. v16}, La$$ExternalSyntheticApiModelOutline8;->m(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    invoke-static/range {v16 .. v16}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/AudioDescriptor;)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-ne v7, v10, :cond_1b

    .line 237
    .line 238
    invoke-static/range {v16 .. v16}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/AudioDescriptor;)[B

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    array-length v6, v7

    .line 243
    if-eq v6, v4, :cond_7

    .line 244
    .line 245
    new-instance v4, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v7, "Invalid SADB length: "

    .line 248
    .line 249
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const-string v6, "AudioDescriptorUtil"

    .line 260
    .line 261
    invoke-static {v6, v4}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_4

    .line 265
    .line 266
    :cond_7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 267
    .line 268
    if-lt v4, v14, :cond_19

    .line 269
    .line 270
    aget-byte v4, v7, v17

    .line 271
    .line 272
    and-int/lit8 v6, v4, 0x1

    .line 273
    .line 274
    if-eq v11, v6, :cond_8

    .line 275
    .line 276
    move/from16 v6, v17

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_8
    move v6, v8

    .line 280
    :goto_2
    and-int/lit8 v18, v4, 0x2

    .line 281
    .line 282
    if-eqz v18, :cond_9

    .line 283
    .line 284
    or-int/lit8 v6, v6, 0x20

    .line 285
    .line 286
    :cond_9
    and-int/lit8 v18, v4, 0x4

    .line 287
    .line 288
    if-eqz v18, :cond_a

    .line 289
    .line 290
    or-int/lit8 v6, v6, 0x10

    .line 291
    .line 292
    :cond_a
    and-int/lit8 v18, v4, 0x8

    .line 293
    .line 294
    if-eqz v18, :cond_b

    .line 295
    .line 296
    or-int/lit16 v6, v6, 0xc0

    .line 297
    .line 298
    :cond_b
    and-int/lit8 v18, v4, 0x10

    .line 299
    .line 300
    if-eqz v18, :cond_c

    .line 301
    .line 302
    or-int/lit16 v6, v6, 0x400

    .line 303
    .line 304
    :cond_c
    and-int/lit8 v18, v4, 0x20

    .line 305
    .line 306
    if-eqz v18, :cond_d

    .line 307
    .line 308
    or-int/lit16 v6, v6, 0x300

    .line 309
    .line 310
    :cond_d
    and-int/lit16 v4, v4, 0x80

    .line 311
    .line 312
    if-eqz v4, :cond_e

    .line 313
    .line 314
    const/high16 v4, 0xc000000

    .line 315
    .line 316
    or-int/2addr v6, v4

    .line 317
    :cond_e
    aget-byte v4, v7, v11

    .line 318
    .line 319
    and-int/lit8 v18, v4, 0x1

    .line 320
    .line 321
    if-eqz v18, :cond_f

    .line 322
    .line 323
    const v18, 0x14000

    .line 324
    .line 325
    .line 326
    or-int v6, v6, v18

    .line 327
    .line 328
    :cond_f
    and-int/lit8 v18, v4, 0x2

    .line 329
    .line 330
    if-eqz v18, :cond_10

    .line 331
    .line 332
    or-int/lit16 v6, v6, 0x2000

    .line 333
    .line 334
    :cond_10
    and-int/lit8 v18, v4, 0x4

    .line 335
    .line 336
    if-eqz v18, :cond_11

    .line 337
    .line 338
    const v18, 0x8000

    .line 339
    .line 340
    .line 341
    or-int v6, v6, v18

    .line 342
    .line 343
    :cond_11
    and-int/lit8 v18, v4, 0x8

    .line 344
    .line 345
    if-eqz v18, :cond_12

    .line 346
    .line 347
    or-int/lit16 v6, v6, 0x1800

    .line 348
    .line 349
    :cond_12
    and-int/lit8 v18, v4, 0x10

    .line 350
    .line 351
    if-eqz v18, :cond_13

    .line 352
    .line 353
    const/high16 v18, 0x2000000

    .line 354
    .line 355
    or-int v6, v6, v18

    .line 356
    .line 357
    :cond_13
    and-int/lit8 v18, v4, 0x20

    .line 358
    .line 359
    if-eqz v18, :cond_14

    .line 360
    .line 361
    const/high16 v18, 0x40000

    .line 362
    .line 363
    or-int v6, v6, v18

    .line 364
    .line 365
    :cond_14
    and-int/lit8 v18, v4, 0x40

    .line 366
    .line 367
    if-eqz v18, :cond_15

    .line 368
    .line 369
    or-int/lit16 v6, v6, 0x1800

    .line 370
    .line 371
    :cond_15
    and-int/lit16 v4, v4, 0x80

    .line 372
    .line 373
    if-eqz v4, :cond_16

    .line 374
    .line 375
    const/high16 v4, 0x300000

    .line 376
    .line 377
    or-int/2addr v6, v4

    .line 378
    :cond_16
    aget-byte v4, v7, v10

    .line 379
    .line 380
    and-int/lit8 v7, v4, 0x1

    .line 381
    .line 382
    if-eqz v7, :cond_17

    .line 383
    .line 384
    const/high16 v7, 0xa0000

    .line 385
    .line 386
    or-int/2addr v6, v7

    .line 387
    :cond_17
    and-int/lit8 v7, v4, 0x2

    .line 388
    .line 389
    if-eqz v7, :cond_18

    .line 390
    .line 391
    const/high16 v7, 0x800000

    .line 392
    .line 393
    or-int/2addr v6, v7

    .line 394
    :cond_18
    and-int/lit8 v4, v4, 0x4

    .line 395
    .line 396
    if-eqz v4, :cond_1a

    .line 397
    .line 398
    const/high16 v4, 0x1400000

    .line 399
    .line 400
    or-int/2addr v6, v4

    .line 401
    goto :goto_3

    .line 402
    :cond_19
    move/from16 v6, v17

    .line 403
    .line 404
    :cond_1a
    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    :cond_1b
    :goto_4
    move/from16 v4, v17

    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :cond_1c
    new-instance v6, Larh;

    .line 416
    .line 417
    invoke-direct {v6, v4}, Larh;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-static {v12, v6}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v12}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    goto :goto_5

    .line 428
    :cond_1d
    move/from16 v17, v4

    .line 429
    .line 430
    sget-object v12, Lahsj;->a:Lahne;

    .line 431
    .line 432
    :goto_5
    invoke-virtual {v12}, Lahne;->isEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_24

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_1e
    move/from16 v17, v4

    .line 440
    .line 441
    :goto_6
    invoke-static {v13}, Laof;->c(Ljava/util/List;)Lahne;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    invoke-virtual {v12}, Lahne;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_24

    .line 450
    .line 451
    sget-object v12, Lbzk;->a:Lahne;

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_1f
    :goto_7
    move/from16 v17, v4

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_20
    move/from16 v17, v4

    .line 458
    .line 459
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 460
    .line 461
    if-lt v4, v12, :cond_22

    .line 462
    .line 463
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    const/16 v6, 0xb

    .line 468
    .line 469
    if-eq v4, v6, :cond_21

    .line 470
    .line 471
    if-eq v4, v8, :cond_21

    .line 472
    .line 473
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 474
    .line 475
    if-lt v6, v12, :cond_22

    .line 476
    .line 477
    const/16 v6, 0x16

    .line 478
    .line 479
    if-ne v4, v6, :cond_22

    .line 480
    .line 481
    :cond_21
    invoke-static {v5}, Lbzk;->a(Landroid/media/AudioDeviceInfo;)Lahne;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    invoke-virtual {v12}, Lahne;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_24

    .line 490
    .line 491
    :cond_22
    sget-object v12, Lbzk;->a:Lahne;

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_23
    move/from16 v17, v4

    .line 495
    .line 496
    sget-object v12, Lbxd;->e:Lahne;

    .line 497
    .line 498
    :cond_24
    :goto_8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 499
    .line 500
    if-lt v4, v3, :cond_2a

    .line 501
    .line 502
    invoke-static/range {p0 .. p0}, Lboj;->ao(Landroid/content/Context;)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-nez v3, :cond_25

    .line 507
    .line 508
    invoke-static/range {p0 .. p0}, Lboj;->aj(Landroid/content/Context;)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_2a

    .line 513
    .line 514
    :cond_25
    invoke-virtual/range {p2 .. p2}, Lbjj;->a()Landroid/media/AudioAttributes;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v2, v0}, Lbh$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    new-instance v2, Lbxd;

    .line 523
    .line 524
    new-instance v3, Ljava/util/HashMap;

    .line 525
    .line 526
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    new-instance v5, Ljava/util/HashSet;

    .line 534
    .line 535
    filled-new-array {v8}, [I

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-static {v6}, Laiql;->ac([I)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move/from16 v4, v17

    .line 550
    .line 551
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-ge v4, v5, :cond_28

    .line 556
    .line 557
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-static {v5}, La$$ExternalSyntheticApiModelOutline8;->m(Ljava/lang/Object;)Landroid/media/AudioProfile;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-static {v5}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/AudioProfile;)I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    if-eq v6, v11, :cond_27

    .line 570
    .line 571
    invoke-static {v5}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioProfile;)I

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    invoke-static {v6}, Lboj;->ak(I)Z

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    if-nez v7, :cond_26

    .line 580
    .line 581
    sget-object v7, Lbxd;->b:Lahnj;

    .line 582
    .line 583
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    invoke-virtual {v7, v8}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    if-eqz v7, :cond_27

    .line 592
    .line 593
    :cond_26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    new-instance v7, Lbnu;

    .line 598
    .line 599
    invoke-direct {v7, v10}, Lbnu;-><init>(I)V

    .line 600
    .line 601
    .line 602
    invoke-static {v3, v6, v7}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    check-cast v6, Ljava/util/Set;

    .line 607
    .line 608
    invoke-static {v5}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioProfile;)[I

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-static {v5}, Laiql;->ac([I)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-interface {v6, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 617
    .line 618
    .line 619
    :cond_27
    add-int/lit8 v4, v4, 0x1

    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_28
    new-instance v0, Lahmz;

    .line 623
    .line 624
    invoke-direct {v0, v9}, Lahmu;-><init>(I)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-eqz v4, :cond_29

    .line 640
    .line 641
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    check-cast v4, Ljava/util/Map$Entry;

    .line 646
    .line 647
    new-instance v5, Lbxc;

    .line 648
    .line 649
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    check-cast v6, Ljava/lang/Integer;

    .line 654
    .line 655
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    check-cast v4, Ljava/util/Set;

    .line 664
    .line 665
    invoke-direct {v5, v6, v4}, Lbxc;-><init>(ILjava/util/Set;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    goto :goto_a

    .line 672
    :cond_29
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-direct {v2, v0, v12, v1}, Lbxd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 677
    .line 678
    .line 679
    return-object v2

    .line 680
    :cond_2a
    if-nez v5, :cond_2b

    .line 681
    .line 682
    invoke-virtual {v2, v10}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    goto :goto_b

    .line 687
    :cond_2b
    new-array v2, v11, [Landroid/media/AudioDeviceInfo;

    .line 688
    .line 689
    aput-object v5, v2, v17

    .line 690
    .line 691
    :goto_b
    array-length v3, v2

    .line 692
    move/from16 v4, v17

    .line 693
    .line 694
    :goto_c
    if-ge v4, v3, :cond_2d

    .line 695
    .line 696
    aget-object v5, v2, v4

    .line 697
    .line 698
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    invoke-static {v5}, Laog;->d(I)Z

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    if-eqz v5, :cond_2c

    .line 707
    .line 708
    new-instance v2, Lbxd;

    .line 709
    .line 710
    sget-object v0, Lbxc;->a:Lbxc;

    .line 711
    .line 712
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-direct {v2, v0, v12, v1}, Lbxd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 717
    .line 718
    .line 719
    return-object v2

    .line 720
    :cond_2c
    add-int/lit8 v4, v4, 0x1

    .line 721
    .line 722
    goto :goto_c

    .line 723
    :cond_2d
    new-instance v3, Lahnx;

    .line 724
    .line 725
    invoke-direct {v3}, Lahnx;-><init>()V

    .line 726
    .line 727
    .line 728
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v3, v2}, Lahnx;->g(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 736
    .line 737
    const/16 v4, 0x1d

    .line 738
    .line 739
    if-lt v2, v4, :cond_31

    .line 740
    .line 741
    invoke-static/range {p0 .. p0}, Lboj;->ao(Landroid/content/Context;)Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-nez v2, :cond_2e

    .line 746
    .line 747
    invoke-static/range {p0 .. p0}, Lboj;->aj(Landroid/content/Context;)Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-eqz v2, :cond_31

    .line 752
    .line 753
    :cond_2e
    new-instance v0, Lahmz;

    .line 754
    .line 755
    invoke-direct {v0, v9}, Lahmu;-><init>(I)V

    .line 756
    .line 757
    .line 758
    sget-object v2, Lbxd;->b:Lahnj;

    .line 759
    .line 760
    invoke-virtual {v2}, Lahnj;->q()Lahnz;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-virtual {v2}, Lahnz;->g()Lahts;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-eqz v4, :cond_30

    .line 773
    .line 774
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    check-cast v4, Ljava/lang/Integer;

    .line 779
    .line 780
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    invoke-static {v5}, Lboj;->g(I)I

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 789
    .line 790
    if-lt v7, v6, :cond_2f

    .line 791
    .line 792
    new-instance v6, Landroid/media/AudioFormat$Builder;

    .line 793
    .line 794
    invoke-direct {v6}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v6, v8}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    invoke-virtual {v6, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    const v6, 0xbb80

    .line 806
    .line 807
    .line 808
    invoke-virtual {v5, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    invoke-virtual {v5}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    invoke-virtual/range {p2 .. p2}, Lbjj;->a()Landroid/media/AudioAttributes;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    invoke-static {v5, v6}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    if-eqz v5, :cond_2f

    .line 825
    .line 826
    invoke-virtual {v0, v4}, Lahmz;->g(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    :cond_2f
    goto :goto_d

    .line 830
    :cond_30
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-virtual {v0, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v3, v0}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 842
    .line 843
    .line 844
    new-instance v2, Lbxd;

    .line 845
    .line 846
    invoke-virtual {v3}, Lahnx;->f()Lahnz;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-static {v0}, Laiql;->ae(Ljava/util/Collection;)[I

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    const/16 v3, 0xa

    .line 855
    .line 856
    invoke-static {v0, v3}, Lbxd;->f([II)Lahne;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-direct {v2, v0, v12, v1}, Lbxd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 861
    .line 862
    .line 863
    goto :goto_f

    .line 864
    :cond_31
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    const-string v4, "use_external_surround_sound_flag"

    .line 869
    .line 870
    move/from16 v5, v17

    .line 871
    .line 872
    invoke-static {v2, v4, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    if-ne v4, v11, :cond_32

    .line 877
    .line 878
    move v4, v11

    .line 879
    goto :goto_e

    .line 880
    :cond_32
    move v4, v5

    .line 881
    :goto_e
    if-nez v4, :cond_33

    .line 882
    .line 883
    invoke-static {}, Lbxd;->d()Z

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    if-eqz v6, :cond_34

    .line 888
    .line 889
    :cond_33
    const-string v6, "external_surround_sound_enabled"

    .line 890
    .line 891
    invoke-static {v2, v6, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    if-ne v2, v11, :cond_34

    .line 896
    .line 897
    sget-object v2, Lbxd;->g:Lahne;

    .line 898
    .line 899
    invoke-virtual {v3, v2}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 900
    .line 901
    .line 902
    :cond_34
    if-eqz v0, :cond_36

    .line 903
    .line 904
    if-nez v4, :cond_36

    .line 905
    .line 906
    const-string v2, "android.media.extra.AUDIO_PLUG_STATE"

    .line 907
    .line 908
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-ne v2, v11, :cond_36

    .line 913
    .line 914
    const-string v2, "android.media.extra.ENCODINGS"

    .line 915
    .line 916
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    if-eqz v2, :cond_35

    .line 921
    .line 922
    invoke-static {v2}, Laiql;->ac([I)Ljava/util/List;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-virtual {v3, v2}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 927
    .line 928
    .line 929
    :cond_35
    new-instance v2, Lbxd;

    .line 930
    .line 931
    invoke-virtual {v3}, Lahnx;->f()Lahnz;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    invoke-static {v3}, Laiql;->ae(Ljava/util/Collection;)[I

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    const-string v4, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 940
    .line 941
    const/16 v5, 0xa

    .line 942
    .line 943
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    invoke-static {v3, v0}, Lbxd;->f([II)Lahne;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-direct {v2, v0, v12, v1}, Lbxd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 952
    .line 953
    .line 954
    goto :goto_f

    .line 955
    :cond_36
    const/16 v5, 0xa

    .line 956
    .line 957
    new-instance v2, Lbxd;

    .line 958
    .line 959
    invoke-virtual {v3}, Lahnx;->f()Lahnz;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-static {v0}, Laiql;->ae(Ljava/util/Collection;)[I

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-static {v0, v5}, Lbxd;->f([II)Lahne;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-direct {v2, v0, v12, v1}, Lbxd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 972
    .line 973
    .line 974
    :goto_f
    return-object v2
.end method

.method public static d()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Amazon"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "Xiaomi"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    :goto_0
    return v0
.end method

.method private static f([II)Lahne;
    .locals 4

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
    const/4 v1, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    new-array p0, v1, [I

    .line 11
    .line 12
    :cond_0
    :goto_0
    array-length v2, p0

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    aget v2, p0, v1

    .line 16
    .line 17
    new-instance v3, Lbxc;

    .line 18
    .line 19
    invoke-direct {v3, v2, p1}, Lbxc;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final a(Lbjx;Lbjj;)Landroid/util/Pair;
    .locals 12

    .line 1
    iget-object v0, p1, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lbjx;->l:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lbkr;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget-object v2, Lbxd;->b:Lahnj;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_14

    .line 23
    .line 24
    const/4 v3, 0x7

    .line 25
    const/4 v4, 0x6

    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    const/16 v6, 0x12

    .line 29
    .line 30
    if-ne v1, v6, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v6}, Lbxd;->e(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v6

    .line 41
    :cond_1
    if-ne v1, v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v5}, Lbxd;->e(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    move v1, v5

    .line 50
    :cond_2
    const/16 v7, 0x1e

    .line 51
    .line 52
    if-ne v1, v7, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0, v7}, Lbxd;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_4

    .line 59
    .line 60
    :cond_3
    move v1, v3

    .line 61
    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Lbxd;->e(I)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_14

    .line 66
    .line 67
    iget-object p0, p0, Lbxd;->h:Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lbxc;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v7, p1, Lbjx;->I:I

    .line 79
    .line 80
    const/16 v8, 0xa

    .line 81
    .line 82
    const/4 v9, -0x1

    .line 83
    if-eq v7, v9, :cond_8

    .line 84
    .line 85
    if-eq v1, v6, :cond_8

    .line 86
    .line 87
    const-string p2, "audio/vnd.dts.uhd;profile=p2"

    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v0, 0x21

    .line 98
    .line 99
    if-ge p2, v0, :cond_5

    .line 100
    .line 101
    if-gt v7, v8, :cond_14

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    iget-object p2, p0, Lbxc;->d:Lahnz;

    .line 105
    .line 106
    if-nez p2, :cond_6

    .line 107
    .line 108
    iget p0, p0, Lbxc;->c:I

    .line 109
    .line 110
    if-gt v7, p0, :cond_14

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    iget p0, p1, Lbjx;->J:I

    .line 114
    .line 115
    if-ne p0, v9, :cond_7

    .line 116
    .line 117
    invoke-static {v7}, Lboj;->h(I)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    :cond_7
    if-eqz p0, :cond_14

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p2, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_14

    .line 132
    .line 133
    :goto_1
    move v8, v7

    .line 134
    goto :goto_3

    .line 135
    :cond_8
    iget v0, p1, Lbjx;->K:I

    .line 136
    .line 137
    if-ne v0, v9, :cond_9

    .line 138
    .line 139
    const v0, 0xbb80

    .line 140
    .line 141
    .line 142
    :cond_9
    iget-object v6, p0, Lbxc;->d:Lahnz;

    .line 143
    .line 144
    if-eqz v6, :cond_a

    .line 145
    .line 146
    iget v8, p0, Lbxc;->c:I

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_a
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 150
    .line 151
    const/16 v10, 0x1d

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    if-lt v6, v10, :cond_d

    .line 155
    .line 156
    iget p0, p0, Lbxc;->b:I

    .line 157
    .line 158
    :goto_2
    if-lez v8, :cond_c

    .line 159
    .line 160
    invoke-static {v8}, Lboj;->h(I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_b

    .line 165
    .line 166
    new-instance v6, Landroid/media/AudioFormat$Builder;

    .line 167
    .line 168
    invoke-direct {v6}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, p0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {p2}, Lbjj;->a()Landroid/media/AudioAttributes;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v2, v6}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_e

    .line 196
    .line 197
    :cond_b
    add-int/lit8 v8, v8, -0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_c
    move v8, v11

    .line 201
    goto :goto_3

    .line 202
    :cond_d
    iget p0, p0, Lbxc;->b:I

    .line 203
    .line 204
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {v2, p0, p2}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    :cond_e
    :goto_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 226
    .line 227
    const/16 p2, 0x1c

    .line 228
    .line 229
    if-gt p0, p2, :cond_11

    .line 230
    .line 231
    if-ne v8, v3, :cond_f

    .line 232
    .line 233
    move v8, v5

    .line 234
    goto :goto_4

    .line 235
    :cond_f
    const/4 p0, 0x3

    .line 236
    if-eq v8, p0, :cond_10

    .line 237
    .line 238
    const/4 p0, 0x4

    .line 239
    if-eq v8, p0, :cond_10

    .line 240
    .line 241
    const/4 p0, 0x5

    .line 242
    if-ne v8, p0, :cond_11

    .line 243
    .line 244
    :cond_10
    move v8, v4

    .line 245
    :cond_11
    :goto_4
    sget p0, Lbkm;->a:I

    .line 246
    .line 247
    iget p0, p1, Lbjx;->J:I

    .line 248
    .line 249
    if-eq p0, v9, :cond_12

    .line 250
    .line 251
    if-eq v7, v8, :cond_13

    .line 252
    .line 253
    :cond_12
    invoke-static {v8}, Lboj;->h(I)I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    :cond_13
    if-eqz p0, :cond_14

    .line 258
    .line 259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    goto :goto_5

    .line 272
    :cond_14
    const/4 p0, 0x0

    .line 273
    :goto_5
    return-object p0
.end method

.method public final e(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbxd;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lboj;->ag(Landroid/util/SparseArray;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_3

    .line 3
    .line 4
    instance-of v1, p1, Lbxd;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast p1, Lbxd;

    .line 10
    .line 11
    iget-object v1, p0, Lbxd;->h:Landroid/util/SparseArray;

    .line 12
    .line 13
    iget-object v3, p1, Lbxd;->h:Landroid/util/SparseArray;

    .line 14
    .line 15
    sget v4, Lboj;->a:I

    .line 16
    .line 17
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v5, 0x1f

    .line 20
    .line 21
    if-lt v4, v5, :cond_0

    .line 22
    .line 23
    invoke-static {v1, v3}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ne v4, v5, :cond_2

    .line 39
    .line 40
    move v5, v2

    .line 41
    :goto_0
    if-ge v5, v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v7, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :goto_1
    iget v1, p0, Lbxd;->i:I

    .line 65
    .line 66
    iget v3, p1, Lbxd;->i:I

    .line 67
    .line 68
    if-ne v1, v3, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lbxd;->c:Lahne;

    .line 71
    .line 72
    iget-object v3, p1, Lbxd;->c:Lahne;

    .line 73
    .line 74
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-object p0, p0, Lbxd;->d:Lahne;

    .line 81
    .line 82
    iget-object p1, p1, Lbxd;->d:Lahne;

    .line 83
    .line 84
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_3

    .line 89
    .line 90
    :cond_2
    move v0, v2

    .line 91
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    sget v0, Lboj;->a:I

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    iget-object v1, p0, Lbxd;->h:Landroid/util/SparseArray;

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/util/SparseArray;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v5, 0x0

    .line 17
    const/16 v0, 0x11

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v5, v4, :cond_1

    .line 24
    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/2addr v0, v4

    .line 32
    mul-int/2addr v0, v2

    .line 33
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/2addr v0, v4

    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    iget v1, p0, Lbxd;->i:I

    .line 46
    .line 47
    mul-int/2addr v1, v2

    .line 48
    add-int/2addr v1, v0

    .line 49
    mul-int/2addr v1, v2

    .line 50
    iget-object v0, p0, Lbxd;->c:Lahne;

    .line 51
    .line 52
    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v1, v0

    .line 57
    mul-int/2addr v1, v2

    .line 58
    iget-object p0, p0, Lbxd;->d:Lahne;

    .line 59
    .line 60
    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr v1, p0

    .line 65
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lbxd;->d:Lahne;

    .line 2
    .line 3
    iget-object v1, p0, Lbxd;->c:Lahne;

    .line 4
    .line 5
    iget-object v2, p0, Lbxd;->h:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "AudioCapabilities[maxChannelCount="

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget p0, p0, Lbxd;->i:I

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ", audioProfiles="

    .line 32
    .line 33
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ", speakerLayoutChannelMasks="

    .line 40
    .line 41
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ", spatializerChannelMasks="

    .line 48
    .line 49
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 p0, 0x5d

    .line 56
    .line 57
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
