.class public final Lkhu;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Lcom/google/android/gms/cast/MediaInfo;

.field public b:J

.field public c:I

.field public d:D

.field public e:I

.field public f:I

.field public g:J

.field h:J

.field i:D

.field j:Z

.field k:[J

.field public l:I

.field m:I

.field n:Ljava/lang/String;

.field o:Lorg/json/JSONObject;

.field public p:I

.field final q:Ljava/util/List;

.field public r:Z

.field s:Lkgp;

.field t:Lkhy;

.field public u:Lkho;

.field v:Lkhr;

.field w:Z

.field private final x:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkom;

    .line 2
    .line 3
    const-string v1, "MediaStatus"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkom;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lkhv;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lkhu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/List;ZLkgp;Lkhy;Lkho;Lkhr;)V
    .locals 4

    move-object/from16 v0, p19

    move-object/from16 v1, p21

    move-object/from16 v2, p26

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lkhu;->q:Ljava/util/List;

    new-instance v3, Landroid/util/SparseArray;

    .line 2
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, p0, Lkhu;->x:Landroid/util/SparseArray;

    iput-object p1, p0, Lkhu;->a:Lcom/google/android/gms/cast/MediaInfo;

    iput-wide p2, p0, Lkhu;->b:J

    iput p4, p0, Lkhu;->c:I

    iput-wide p5, p0, Lkhu;->d:D

    iput p7, p0, Lkhu;->e:I

    iput p8, p0, Lkhu;->f:I

    iput-wide p9, p0, Lkhu;->g:J

    move-wide p1, p11

    iput-wide p1, p0, Lkhu;->h:J

    move-wide/from16 p1, p13

    iput-wide p1, p0, Lkhu;->i:D

    move/from16 p1, p15

    iput-boolean p1, p0, Lkhu;->j:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lkhu;->k:[J

    move/from16 p1, p17

    iput p1, p0, Lkhu;->l:I

    move/from16 p1, p18

    iput p1, p0, Lkhu;->m:I

    iput-object v0, p0, Lkhu;->n:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    iget-object p3, p0, Lkhu;->n:Ljava/lang/String;

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lkhu;->o:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    iput-object p1, p0, Lkhu;->o:Lorg/json/JSONObject;

    iput-object p1, p0, Lkhu;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lkhu;->o:Lorg/json/JSONObject;

    :goto_0
    move/from16 p1, p20

    .line 5
    iput p1, p0, Lkhu;->p:I

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-direct {p0, v1}, Lkhu;->g(Ljava/util/List;)V

    :cond_1
    move/from16 p1, p22

    iput-boolean p1, p0, Lkhu;->r:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lkhu;->s:Lkgp;

    move-object/from16 p1, p24

    iput-object p1, p0, Lkhu;->t:Lkhy;

    move-object/from16 p1, p25

    iput-object p1, p0, Lkhu;->u:Lkho;

    iput-object v2, p0, Lkhu;->v:Lkhr;

    const/4 p1, 0x0

    if-eqz v2, :cond_2

    iget-boolean p2, v2, Lkhr;->j:Z

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    :cond_2
    iput-boolean p1, p0, Lkhu;->w:Z

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 27

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, p0

    .line 8
    invoke-direct/range {v0 .. v26}, Lkhu;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/List;ZLkgp;Lkhy;Lkho;Lkhr;)V

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 9
    invoke-virtual {v1, v2, v0}, Lkhu;->a(Lorg/json/JSONObject;I)I

    return-void
.end method

.method public static final f(IIII)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p0, v1, :cond_3

    .line 4
    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x3

    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne p3, p0, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    if-nez p2, :cond_3

    .line 18
    .line 19
    :cond_2
    :goto_0
    move v0, v1

    .line 20
    :cond_3
    :goto_1
    return v0
.end method

.method private final g(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkhu;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkhu;->x:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lkhs;

    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget v2, v2, Lkhs;->b:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;I)I
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "extendedStatus"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    .line 40
    .line 41
    new-array v7, v4, [Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v5, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, [Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v6, v0, v5}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    :cond_2
    move-object v6, v0

    .line 81
    :goto_2
    const-string v0, "mediaSessionId"

    .line 82
    .line 83
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    iget-wide v7, v1, Lkhu;->b:J

    .line 88
    .line 89
    cmp-long v0, v2, v7

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iput-wide v2, v1, Lkhu;->b:J

    .line 95
    .line 96
    move v2, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v2, v4

    .line 99
    :goto_3
    const-string v0, "playerState"

    .line 100
    .line 101
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_e

    .line 106
    .line 107
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v3, "IDLE"

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    move v0, v5

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    const-string v3, "PLAYING"

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    const-string v3, "PAUSED"

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    const/4 v0, 0x3

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    const-string v3, "BUFFERING"

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    const/4 v0, 0x4

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    const-string v3, "LOADING"

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    const/4 v0, 0x5

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    move v0, v4

    .line 162
    :goto_4
    iget v3, v1, Lkhu;->e:I

    .line 163
    .line 164
    if-eq v0, v3, :cond_9

    .line 165
    .line 166
    iput v0, v1, Lkhu;->e:I

    .line 167
    .line 168
    or-int/lit8 v2, v2, 0x2

    .line 169
    .line 170
    :cond_9
    if-ne v0, v5, :cond_e

    .line 171
    .line 172
    const-string v0, "idleReason"

    .line 173
    .line 174
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_e

    .line 179
    .line 180
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v3, "CANCELLED"

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_a

    .line 191
    .line 192
    const/4 v0, 0x2

    .line 193
    goto :goto_5

    .line 194
    :cond_a
    const-string v3, "INTERRUPTED"

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_b

    .line 201
    .line 202
    const/4 v0, 0x3

    .line 203
    goto :goto_5

    .line 204
    :cond_b
    const-string v3, "FINISHED"

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_c

    .line 211
    .line 212
    move v0, v5

    .line 213
    goto :goto_5

    .line 214
    :cond_c
    const-string v3, "ERROR"

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_d

    .line 221
    .line 222
    const/4 v0, 0x4

    .line 223
    goto :goto_5

    .line 224
    :cond_d
    move v0, v4

    .line 225
    :goto_5
    iget v3, v1, Lkhu;->f:I

    .line 226
    .line 227
    if-eq v0, v3, :cond_e

    .line 228
    .line 229
    iput v0, v1, Lkhu;->f:I

    .line 230
    .line 231
    or-int/lit8 v2, v2, 0x2

    .line 232
    .line 233
    :cond_e
    const-string v0, "playbackRate"

    .line 234
    .line 235
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_f

    .line 240
    .line 241
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 242
    .line 243
    .line 244
    move-result-wide v11

    .line 245
    iget-wide v13, v1, Lkhu;->d:D

    .line 246
    .line 247
    cmpl-double v0, v13, v11

    .line 248
    .line 249
    if-eqz v0, :cond_f

    .line 250
    .line 251
    iput-wide v11, v1, Lkhu;->d:D

    .line 252
    .line 253
    or-int/lit8 v2, v2, 0x2

    .line 254
    .line 255
    :cond_f
    const-string v0, "currentTime"

    .line 256
    .line 257
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_11

    .line 262
    .line 263
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 264
    .line 265
    .line 266
    move-result-wide v11

    .line 267
    invoke-static {v11, v12}, Lkod;->b(D)J

    .line 268
    .line 269
    .line 270
    move-result-wide v11

    .line 271
    iget-wide v13, v1, Lkhu;->g:J

    .line 272
    .line 273
    cmp-long v0, v11, v13

    .line 274
    .line 275
    if-eqz v0, :cond_10

    .line 276
    .line 277
    iput-wide v11, v1, Lkhu;->g:J

    .line 278
    .line 279
    or-int/lit8 v2, v2, 0x2

    .line 280
    .line 281
    :cond_10
    or-int/lit16 v2, v2, 0x80

    .line 282
    .line 283
    :cond_11
    const-string v0, "supportedMediaCommands"

    .line 284
    .line 285
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_12

    .line 290
    .line 291
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v11

    .line 295
    iget-wide v13, v1, Lkhu;->h:J

    .line 296
    .line 297
    cmp-long v0, v11, v13

    .line 298
    .line 299
    if-eqz v0, :cond_12

    .line 300
    .line 301
    iput-wide v11, v1, Lkhu;->h:J

    .line 302
    .line 303
    or-int/lit8 v2, v2, 0x2

    .line 304
    .line 305
    :cond_12
    const-string v0, "volume"

    .line 306
    .line 307
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_14

    .line 312
    .line 313
    if-nez p2, :cond_14

    .line 314
    .line 315
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const-string v3, "level"

    .line 320
    .line 321
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 322
    .line 323
    .line 324
    move-result-wide v11

    .line 325
    iget-wide v13, v1, Lkhu;->i:D

    .line 326
    .line 327
    cmpl-double v3, v11, v13

    .line 328
    .line 329
    if-eqz v3, :cond_13

    .line 330
    .line 331
    iput-wide v11, v1, Lkhu;->i:D

    .line 332
    .line 333
    or-int/lit8 v2, v2, 0x2

    .line 334
    .line 335
    :cond_13
    const-string v3, "muted"

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    iget-boolean v3, v1, Lkhu;->j:Z

    .line 342
    .line 343
    if-eq v0, v3, :cond_14

    .line 344
    .line 345
    iput-boolean v0, v1, Lkhu;->j:Z

    .line 346
    .line 347
    or-int/lit8 v2, v2, 0x2

    .line 348
    .line 349
    :cond_14
    const-string v0, "activeTrackIds"

    .line 350
    .line 351
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    const/4 v11, 0x0

    .line 356
    if-eqz v3, :cond_15

    .line 357
    .line 358
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    goto :goto_6

    .line 363
    :cond_15
    move-object v0, v11

    .line 364
    :goto_6
    sget-object v3, Lkod;->a:Ljava/util/regex/Pattern;

    .line 365
    .line 366
    if-nez v0, :cond_16

    .line 367
    .line 368
    move-object v3, v11

    .line 369
    goto :goto_8

    .line 370
    :cond_16
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    new-array v3, v3, [J

    .line 375
    .line 376
    move v12, v4

    .line 377
    :goto_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    if-ge v12, v13, :cond_17

    .line 382
    .line 383
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getLong(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v13

    .line 387
    aput-wide v13, v3, v12

    .line 388
    .line 389
    add-int/lit8 v12, v12, 0x1

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_17
    :goto_8
    iget-object v0, v1, Lkhu;->k:[J

    .line 393
    .line 394
    if-eqz v3, :cond_18

    .line 395
    .line 396
    if-eqz v0, :cond_19

    .line 397
    .line 398
    array-length v12, v3

    .line 399
    array-length v0, v0

    .line 400
    if-ne v0, v12, :cond_19

    .line 401
    .line 402
    move v0, v4

    .line 403
    :goto_9
    if-ge v0, v12, :cond_1a

    .line 404
    .line 405
    iget-object v13, v1, Lkhu;->k:[J

    .line 406
    .line 407
    aget-wide v14, v13, v0

    .line 408
    .line 409
    aget-wide v16, v3, v0

    .line 410
    .line 411
    cmp-long v13, v14, v16

    .line 412
    .line 413
    if-nez v13, :cond_19

    .line 414
    .line 415
    add-int/lit8 v0, v0, 0x1

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_18
    if-eqz v0, :cond_1a

    .line 419
    .line 420
    :cond_19
    iput-object v3, v1, Lkhu;->k:[J

    .line 421
    .line 422
    or-int/lit8 v2, v2, 0x2

    .line 423
    .line 424
    :cond_1a
    const-string v0, "customData"

    .line 425
    .line 426
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_1b

    .line 431
    .line 432
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iput-object v0, v1, Lkhu;->o:Lorg/json/JSONObject;

    .line 437
    .line 438
    iput-object v11, v1, Lkhu;->n:Ljava/lang/String;

    .line 439
    .line 440
    or-int/lit8 v2, v2, 0x2

    .line 441
    .line 442
    :cond_1b
    const-string v0, "media"

    .line 443
    .line 444
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_1e

    .line 449
    .line 450
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-instance v3, Lcom/google/android/gms/cast/MediaInfo;

    .line 455
    .line 456
    invoke-direct {v3, v0}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Lorg/json/JSONObject;)V

    .line 457
    .line 458
    .line 459
    iget-object v12, v1, Lkhu;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 460
    .line 461
    if-eqz v12, :cond_1c

    .line 462
    .line 463
    invoke-virtual {v12, v3}, Lcom/google/android/gms/cast/MediaInfo;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    if-nez v12, :cond_1d

    .line 468
    .line 469
    :cond_1c
    iput-object v3, v1, Lkhu;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 470
    .line 471
    or-int/lit8 v2, v2, 0x2

    .line 472
    .line 473
    :cond_1d
    const-string v3, "metadata"

    .line 474
    .line 475
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_1e

    .line 480
    .line 481
    or-int/lit8 v2, v2, 0x4

    .line 482
    .line 483
    :cond_1e
    const-string v0, "currentItemId"

    .line 484
    .line 485
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_1f

    .line 490
    .line 491
    const-string v0, "currentItemId"

    .line 492
    .line 493
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    iget v3, v1, Lkhu;->c:I

    .line 498
    .line 499
    if-eq v3, v0, :cond_1f

    .line 500
    .line 501
    iput v0, v1, Lkhu;->c:I

    .line 502
    .line 503
    or-int/lit8 v2, v2, 0x2

    .line 504
    .line 505
    :cond_1f
    const-string v0, "preloadedItemId"

    .line 506
    .line 507
    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    iget v3, v1, Lkhu;->m:I

    .line 512
    .line 513
    if-eq v3, v0, :cond_20

    .line 514
    .line 515
    iput v0, v1, Lkhu;->m:I

    .line 516
    .line 517
    or-int/lit8 v2, v2, 0x10

    .line 518
    .line 519
    :cond_20
    const-string v0, "loadingItemId"

    .line 520
    .line 521
    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    iget v3, v1, Lkhu;->l:I

    .line 526
    .line 527
    if-eq v3, v0, :cond_21

    .line 528
    .line 529
    iput v0, v1, Lkhu;->l:I

    .line 530
    .line 531
    or-int/lit8 v2, v2, 0x2

    .line 532
    .line 533
    move v3, v0

    .line 534
    :cond_21
    iget-object v0, v1, Lkhu;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 535
    .line 536
    if-nez v0, :cond_22

    .line 537
    .line 538
    const/4 v0, -0x1

    .line 539
    goto :goto_a

    .line 540
    :cond_22
    iget v0, v0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 541
    .line 542
    :goto_a
    iget v12, v1, Lkhu;->e:I

    .line 543
    .line 544
    iget v13, v1, Lkhu;->f:I

    .line 545
    .line 546
    invoke-static {v12, v13, v3, v0}, Lkhu;->f(IIII)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    const-string v3, "items"

    .line 551
    .line 552
    const-string v12, "repeatMode"

    .line 553
    .line 554
    if-nez v0, :cond_2c

    .line 555
    .line 556
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_24

    .line 561
    .line 562
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v0}, Lhox;->W(Ljava/lang/String;)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    if-nez v0, :cond_23

    .line 571
    .line 572
    iget v0, v1, Lkhu;->p:I

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    iget v14, v1, Lkhu;->p:I

    .line 584
    .line 585
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    if-eq v14, v0, :cond_24

    .line 589
    .line 590
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    iput v0, v1, Lkhu;->p:I

    .line 594
    .line 595
    move v0, v5

    .line 596
    goto :goto_c

    .line 597
    :cond_24
    move v0, v4

    .line 598
    :goto_c
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    if-eqz v13, :cond_2b

    .line 603
    .line 604
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 605
    .line 606
    .line 607
    move-result-object v13

    .line 608
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 609
    .line 610
    .line 611
    move-result v14

    .line 612
    new-instance v15, Landroid/util/SparseArray;

    .line 613
    .line 614
    invoke-direct {v15}, Landroid/util/SparseArray;-><init>()V

    .line 615
    .line 616
    .line 617
    move v11, v4

    .line 618
    :goto_d
    if-ge v11, v14, :cond_25

    .line 619
    .line 620
    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    const-string v9, "itemId"

    .line 625
    .line 626
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    invoke-virtual {v15, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    add-int/lit8 v11, v11, 0x1

    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_25
    new-instance v7, Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 643
    .line 644
    .line 645
    move v9, v4

    .line 646
    :goto_e
    if-ge v9, v14, :cond_29

    .line 647
    .line 648
    invoke-virtual {v15, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    check-cast v11, Ljava/lang/Integer;

    .line 653
    .line 654
    invoke-virtual {v13, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    invoke-virtual {v1, v8}, Lkhu;->c(I)Lkhs;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    if-eqz v8, :cond_26

    .line 667
    .line 668
    invoke-virtual {v8, v10}, Lkhs;->a(Lorg/json/JSONObject;)Z

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    or-int/2addr v0, v10

    .line 673
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    invoke-virtual {v1, v8}, Lkhu;->d(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-eq v9, v8, :cond_28

    .line 689
    .line 690
    goto :goto_f

    .line 691
    :cond_26
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    iget v8, v1, Lkhu;->c:I

    .line 696
    .line 697
    if-ne v0, v8, :cond_27

    .line 698
    .line 699
    iget-object v0, v1, Lkhu;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 700
    .line 701
    if-eqz v0, :cond_27

    .line 702
    .line 703
    new-instance v19, Lkhs;

    .line 704
    .line 705
    const/16 v29, 0x0

    .line 706
    .line 707
    const/16 v30, 0x0

    .line 708
    .line 709
    const/16 v21, 0x0

    .line 710
    .line 711
    const/16 v22, 0x1

    .line 712
    .line 713
    const-wide/high16 v23, 0x7ff8000000000000L    # Double.NaN

    .line 714
    .line 715
    const-wide/high16 v25, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 716
    .line 717
    const-wide/16 v27, 0x0

    .line 718
    .line 719
    move-object/from16 v20, v0

    .line 720
    .line 721
    invoke-direct/range {v19 .. v30}, Lkhs;-><init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v0, v19

    .line 725
    .line 726
    invoke-static {v0}, Lklr;->C(Lkhs;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v10}, Lkhs;->a(Lorg/json/JSONObject;)Z

    .line 730
    .line 731
    .line 732
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    goto :goto_f

    .line 736
    :cond_27
    new-instance v0, Lkhs;

    .line 737
    .line 738
    invoke-direct {v0, v10}, Lkhs;-><init>(Lorg/json/JSONObject;)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    :goto_f
    move v0, v5

    .line 745
    :cond_28
    add-int/lit8 v9, v9, 0x1

    .line 746
    .line 747
    goto :goto_e

    .line 748
    :cond_29
    iget-object v8, v1, Lkhu;->q:Ljava/util/List;

    .line 749
    .line 750
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 751
    .line 752
    .line 753
    move-result v8

    .line 754
    if-eq v8, v14, :cond_2a

    .line 755
    .line 756
    move v8, v4

    .line 757
    goto :goto_10

    .line 758
    :cond_2a
    move v8, v5

    .line 759
    :goto_10
    xor-int/2addr v8, v5

    .line 760
    or-int/2addr v0, v8

    .line 761
    invoke-direct {v1, v7}, Lkhu;->g(Ljava/util/List;)V

    .line 762
    .line 763
    .line 764
    :cond_2b
    if-eqz v0, :cond_2d

    .line 765
    .line 766
    or-int/lit8 v2, v2, 0x8

    .line 767
    .line 768
    goto :goto_11

    .line 769
    :cond_2c
    iput v4, v1, Lkhu;->c:I

    .line 770
    .line 771
    iput v4, v1, Lkhu;->l:I

    .line 772
    .line 773
    iput v4, v1, Lkhu;->m:I

    .line 774
    .line 775
    iget-object v0, v1, Lkhu;->q:Ljava/util/List;

    .line 776
    .line 777
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    if-nez v7, :cond_2d

    .line 782
    .line 783
    or-int/lit8 v2, v2, 0x8

    .line 784
    .line 785
    iput v4, v1, Lkhu;->p:I

    .line 786
    .line 787
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 788
    .line 789
    .line 790
    iget-object v0, v1, Lkhu;->x:Landroid/util/SparseArray;

    .line 791
    .line 792
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 793
    .line 794
    .line 795
    :cond_2d
    :goto_11
    const-string v0, "breakStatus"

    .line 796
    .line 797
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    sget-object v7, Lkgp;->a:Lkom;

    .line 802
    .line 803
    if-eqz v0, :cond_2f

    .line 804
    .line 805
    const-string v7, "currentBreakTime"

    .line 806
    .line 807
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    if-eqz v7, :cond_2f

    .line 812
    .line 813
    const-string v7, "currentBreakClipTime"

    .line 814
    .line 815
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    if-eqz v7, :cond_2f

    .line 820
    .line 821
    :try_start_1
    const-string v7, "currentBreakTime"

    .line 822
    .line 823
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 824
    .line 825
    .line 826
    move-result-wide v20

    .line 827
    const-wide/16 v26, 0x3e8

    .line 828
    .line 829
    mul-long v20, v20, v26

    .line 830
    .line 831
    const-string v7, "currentBreakClipTime"

    .line 832
    .line 833
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 834
    .line 835
    .line 836
    move-result-wide v22

    .line 837
    mul-long v22, v22, v26

    .line 838
    .line 839
    const-string v7, "breakId"

    .line 840
    .line 841
    invoke-static {v0, v7}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v24

    .line 845
    const-string v7, "breakClipId"

    .line 846
    .line 847
    invoke-static {v0, v7}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v25

    .line 851
    const-string v7, "whenSkippable"

    .line 852
    .line 853
    const-wide/16 v13, -0x1

    .line 854
    .line 855
    invoke-virtual {v0, v7, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 856
    .line 857
    .line 858
    move-result-wide v7

    .line 859
    cmp-long v0, v7, v13

    .line 860
    .line 861
    if-eqz v0, :cond_2e

    .line 862
    .line 863
    mul-long v26, v26, v7

    .line 864
    .line 865
    goto :goto_12

    .line 866
    :cond_2e
    move-wide/from16 v26, v13

    .line 867
    .line 868
    :goto_12
    new-instance v19, Lkgp;

    .line 869
    .line 870
    invoke-direct/range {v19 .. v27}, Lkgp;-><init>(JJLjava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 871
    .line 872
    .line 873
    move-object/from16 v0, v19

    .line 874
    .line 875
    goto :goto_13

    .line 876
    :catch_1
    move-exception v0

    .line 877
    sget-object v7, Lkgp;->a:Lkom;

    .line 878
    .line 879
    new-array v8, v4, [Ljava/lang/Object;

    .line 880
    .line 881
    const-string v9, "Error while creating an AdBreakClipInfo from JSON"

    .line 882
    .line 883
    invoke-virtual {v7, v0, v9, v8}, Lkom;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :cond_2f
    const/4 v0, 0x0

    .line 887
    :goto_13
    iget-object v7, v1, Lkhu;->s:Lkgp;

    .line 888
    .line 889
    if-nez v7, :cond_30

    .line 890
    .line 891
    if-nez v0, :cond_31

    .line 892
    .line 893
    goto :goto_15

    .line 894
    :cond_30
    invoke-virtual {v7, v0}, Lkgp;->equals(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v7

    .line 898
    if-nez v7, :cond_34

    .line 899
    .line 900
    :cond_31
    if-eqz v0, :cond_33

    .line 901
    .line 902
    iget-object v7, v0, Lkgp;->d:Ljava/lang/String;

    .line 903
    .line 904
    if-nez v7, :cond_32

    .line 905
    .line 906
    iget-object v7, v0, Lkgp;->e:Ljava/lang/String;

    .line 907
    .line 908
    if-eqz v7, :cond_33

    .line 909
    .line 910
    :cond_32
    move v7, v5

    .line 911
    goto :goto_14

    .line 912
    :cond_33
    move v7, v4

    .line 913
    :goto_14
    iput-boolean v7, v1, Lkhu;->r:Z

    .line 914
    .line 915
    iput-object v0, v1, Lkhu;->s:Lkgp;

    .line 916
    .line 917
    or-int/lit8 v2, v2, 0x20

    .line 918
    .line 919
    :cond_34
    :goto_15
    const-string v0, "videoInfo"

    .line 920
    .line 921
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    sget-object v7, Lkhy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 926
    .line 927
    if-eqz v0, :cond_39

    .line 928
    .line 929
    :try_start_2
    const-string v7, "hdrType"

    .line 930
    .line 931
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 936
    .line 937
    .line 938
    move-result v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 939
    const/16 v9, 0xc92

    .line 940
    .line 941
    if-eq v8, v9, :cond_37

    .line 942
    .line 943
    const v9, 0x192f6

    .line 944
    .line 945
    .line 946
    if-eq v8, v9, :cond_36

    .line 947
    .line 948
    const v9, 0x1bc41

    .line 949
    .line 950
    .line 951
    if-eq v8, v9, :cond_35

    .line 952
    .line 953
    const v9, 0x5e8b395

    .line 954
    .line 955
    .line 956
    if-ne v8, v9, :cond_38

    .line 957
    .line 958
    const-string v8, "hdr10"

    .line 959
    .line 960
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    if-eqz v7, :cond_38

    .line 965
    .line 966
    const/4 v7, 0x2

    .line 967
    goto :goto_16

    .line 968
    :cond_35
    const-string v8, "sdr"

    .line 969
    .line 970
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    if-eqz v7, :cond_38

    .line 975
    .line 976
    move v7, v5

    .line 977
    goto :goto_16

    .line 978
    :cond_36
    const-string v8, "hdr"

    .line 979
    .line 980
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v7

    .line 984
    if-eqz v7, :cond_38

    .line 985
    .line 986
    const/4 v7, 0x4

    .line 987
    goto :goto_16

    .line 988
    :cond_37
    const-string v8, "dv"

    .line 989
    .line 990
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v7

    .line 994
    if-eqz v7, :cond_38

    .line 995
    .line 996
    const/4 v7, 0x3

    .line 997
    goto :goto_16

    .line 998
    :cond_38
    :try_start_3
    invoke-static {}, Lkom;->e()V

    .line 999
    .line 1000
    .line 1001
    move v7, v4

    .line 1002
    :goto_16
    new-instance v8, Lkhy;

    .line 1003
    .line 1004
    const-string v9, "width"

    .line 1005
    .line 1006
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1007
    .line 1008
    .line 1009
    move-result v9

    .line 1010
    const-string v10, "height"

    .line 1011
    .line 1012
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    invoke-direct {v8, v9, v0, v7}, Lkhy;-><init>(III)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1017
    .line 1018
    .line 1019
    goto :goto_17

    .line 1020
    :catch_2
    invoke-static {}, Lkom;->e()V

    .line 1021
    .line 1022
    .line 1023
    :cond_39
    const/4 v8, 0x0

    .line 1024
    :goto_17
    iget-object v0, v1, Lkhu;->t:Lkhy;

    .line 1025
    .line 1026
    if-nez v0, :cond_3a

    .line 1027
    .line 1028
    if-nez v8, :cond_3b

    .line 1029
    .line 1030
    goto :goto_18

    .line 1031
    :cond_3a
    invoke-virtual {v0, v8}, Lkhy;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    if-nez v0, :cond_3c

    .line 1036
    .line 1037
    :cond_3b
    iput-object v8, v1, Lkhu;->t:Lkhy;

    .line 1038
    .line 1039
    or-int/lit8 v2, v2, 0x40

    .line 1040
    .line 1041
    :cond_3c
    :goto_18
    const-string v0, "breakInfo"

    .line 1042
    .line 1043
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    if-eqz v0, :cond_3d

    .line 1048
    .line 1049
    iget-object v0, v1, Lkhu;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 1050
    .line 1051
    if-eqz v0, :cond_3d

    .line 1052
    .line 1053
    const-string v7, "breakInfo"

    .line 1054
    .line 1055
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    invoke-virtual {v0, v7}, Lcom/google/android/gms/cast/MediaInfo;->a(Lorg/json/JSONObject;)V

    .line 1060
    .line 1061
    .line 1062
    or-int/lit8 v2, v2, 0x2

    .line 1063
    .line 1064
    :cond_3d
    const-string v0, "queueData"

    .line 1065
    .line 1066
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    if-eqz v0, :cond_4b

    .line 1071
    .line 1072
    new-instance v0, Lkhr;

    .line 1073
    .line 1074
    invoke-direct {v0}, Lkhr;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    const-string v7, "queueData"

    .line 1078
    .line 1079
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v7

    .line 1083
    invoke-virtual {v0}, Lkhr;->a()V

    .line 1084
    .line 1085
    .line 1086
    if-eqz v7, :cond_4a

    .line 1087
    .line 1088
    const-string v8, "id"

    .line 1089
    .line 1090
    invoke-static {v7, v8}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v8

    .line 1094
    iput-object v8, v0, Lkhr;->a:Ljava/lang/String;

    .line 1095
    .line 1096
    const-string v8, "entity"

    .line 1097
    .line 1098
    invoke-static {v7, v8}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v8

    .line 1102
    iput-object v8, v0, Lkhr;->b:Ljava/lang/String;

    .line 1103
    .line 1104
    const-string v8, "queueType"

    .line 1105
    .line 1106
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v8

    .line 1110
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 1111
    .line 1112
    .line 1113
    move-result v9

    .line 1114
    sparse-switch v9, :sswitch_data_0

    .line 1115
    .line 1116
    .line 1117
    goto :goto_1a

    .line 1118
    :sswitch_0
    const-string v9, "LIVE_TV"

    .line 1119
    .line 1120
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v8

    .line 1124
    if-eqz v8, :cond_3e

    .line 1125
    .line 1126
    const/16 v8, 0x8

    .line 1127
    .line 1128
    goto :goto_19

    .line 1129
    :sswitch_1
    const-string v9, "VIDEO_PLAYLIST"

    .line 1130
    .line 1131
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v8

    .line 1135
    if-eqz v8, :cond_3e

    .line 1136
    .line 1137
    const/4 v8, 0x7

    .line 1138
    goto :goto_19

    .line 1139
    :sswitch_2
    const-string v9, "MOVIE"

    .line 1140
    .line 1141
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v8

    .line 1145
    if-eqz v8, :cond_3e

    .line 1146
    .line 1147
    const/16 v8, 0x9

    .line 1148
    .line 1149
    goto :goto_19

    .line 1150
    :sswitch_3
    const-string v9, "ALBUM"

    .line 1151
    .line 1152
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v8

    .line 1156
    if-eqz v8, :cond_3e

    .line 1157
    .line 1158
    iput v5, v0, Lkhr;->c:I

    .line 1159
    .line 1160
    goto :goto_1a

    .line 1161
    :sswitch_4
    const-string v9, "TV_SERIES"

    .line 1162
    .line 1163
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v8

    .line 1167
    if-eqz v8, :cond_3e

    .line 1168
    .line 1169
    const/4 v8, 0x6

    .line 1170
    goto :goto_19

    .line 1171
    :sswitch_5
    const-string v9, "AUDIOBOOK"

    .line 1172
    .line 1173
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v8

    .line 1177
    if-eqz v8, :cond_3e

    .line 1178
    .line 1179
    const/4 v8, 0x3

    .line 1180
    goto :goto_19

    .line 1181
    :sswitch_6
    const-string v9, "PLAYLIST"

    .line 1182
    .line 1183
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v8

    .line 1187
    if-eqz v8, :cond_3e

    .line 1188
    .line 1189
    const/4 v8, 0x2

    .line 1190
    goto :goto_19

    .line 1191
    :sswitch_7
    const-string v9, "RADIO_STATION"

    .line 1192
    .line 1193
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v8

    .line 1197
    if-eqz v8, :cond_3e

    .line 1198
    .line 1199
    const/4 v8, 0x4

    .line 1200
    goto :goto_19

    .line 1201
    :sswitch_8
    const-string v9, "PODCAST_SERIES"

    .line 1202
    .line 1203
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v8

    .line 1207
    if-eqz v8, :cond_3e

    .line 1208
    .line 1209
    const/4 v8, 0x5

    .line 1210
    :goto_19
    iput v8, v0, Lkhr;->c:I

    .line 1211
    .line 1212
    :cond_3e
    :goto_1a
    const-string v8, "name"

    .line 1213
    .line 1214
    invoke-static {v7, v8}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v8

    .line 1218
    iput-object v8, v0, Lkhr;->d:Ljava/lang/String;

    .line 1219
    .line 1220
    const-string v8, "containerMetadata"

    .line 1221
    .line 1222
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v8

    .line 1226
    if-eqz v8, :cond_3f

    .line 1227
    .line 1228
    const-string v8, "containerMetadata"

    .line 1229
    .line 1230
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v8

    .line 1234
    goto :goto_1b

    .line 1235
    :cond_3f
    const/4 v8, 0x0

    .line 1236
    :goto_1b
    if-eqz v8, :cond_45

    .line 1237
    .line 1238
    new-instance v9, Lkhq;

    .line 1239
    .line 1240
    invoke-direct {v9}, Lkhq;-><init>()V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v9}, Lkhq;->a()V

    .line 1244
    .line 1245
    .line 1246
    const-string v10, "containerType"

    .line 1247
    .line 1248
    const-string v11, ""

    .line 1249
    .line 1250
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v10

    .line 1254
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 1255
    .line 1256
    .line 1257
    move-result v11

    .line 1258
    const v13, 0x69a7c1

    .line 1259
    .line 1260
    .line 1261
    if-eq v11, v13, :cond_40

    .line 1262
    .line 1263
    const v5, 0x316473d9

    .line 1264
    .line 1265
    .line 1266
    if-ne v11, v5, :cond_41

    .line 1267
    .line 1268
    const-string v5, "GENERIC_CONTAINER"

    .line 1269
    .line 1270
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v5

    .line 1274
    if-eqz v5, :cond_41

    .line 1275
    .line 1276
    iput v4, v9, Lkhq;->a:I

    .line 1277
    .line 1278
    goto :goto_1c

    .line 1279
    :cond_40
    const-string v11, "AUDIOBOOK_CONTAINER"

    .line 1280
    .line 1281
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v10

    .line 1285
    if-eqz v10, :cond_41

    .line 1286
    .line 1287
    iput v5, v9, Lkhq;->a:I

    .line 1288
    .line 1289
    :cond_41
    :goto_1c
    const-string v5, "title"

    .line 1290
    .line 1291
    invoke-static {v8, v5}, Lkod;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v5

    .line 1295
    iput-object v5, v9, Lkhq;->b:Ljava/lang/String;

    .line 1296
    .line 1297
    const-string v5, "sections"

    .line 1298
    .line 1299
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    if-eqz v5, :cond_43

    .line 1304
    .line 1305
    new-instance v10, Ljava/util/ArrayList;

    .line 1306
    .line 1307
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1308
    .line 1309
    .line 1310
    iput-object v10, v9, Lkhq;->c:Ljava/util/List;

    .line 1311
    .line 1312
    iget-object v10, v9, Lkhq;->c:Ljava/util/List;

    .line 1313
    .line 1314
    move v11, v4

    .line 1315
    :goto_1d
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 1316
    .line 1317
    .line 1318
    move-result v13

    .line 1319
    if-ge v11, v13, :cond_43

    .line 1320
    .line 1321
    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v13

    .line 1325
    if-eqz v13, :cond_42

    .line 1326
    .line 1327
    new-instance v14, Lkhp;

    .line 1328
    .line 1329
    invoke-direct {v14, v4}, Lkhp;-><init>(I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v14, v13}, Lkhp;->b(Lorg/json/JSONObject;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    :cond_42
    add-int/lit8 v11, v11, 0x1

    .line 1339
    .line 1340
    goto :goto_1d

    .line 1341
    :cond_43
    const-string v5, "containerImages"

    .line 1342
    .line 1343
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v5

    .line 1347
    if-eqz v5, :cond_44

    .line 1348
    .line 1349
    new-instance v10, Ljava/util/ArrayList;

    .line 1350
    .line 1351
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1352
    .line 1353
    .line 1354
    iput-object v10, v9, Lkhq;->d:Ljava/util/List;

    .line 1355
    .line 1356
    iget-object v10, v9, Lkhq;->d:Ljava/util/List;

    .line 1357
    .line 1358
    invoke-static {v10, v5}, Lkot;->b(Ljava/util/List;Lorg/json/JSONArray;)V

    .line 1359
    .line 1360
    .line 1361
    :cond_44
    iget-wide v10, v9, Lkhq;->e:D

    .line 1362
    .line 1363
    const-string v5, "containerDuration"

    .line 1364
    .line 1365
    invoke-virtual {v8, v5, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v10

    .line 1369
    iput-wide v10, v9, Lkhq;->e:D

    .line 1370
    .line 1371
    new-instance v5, Lkhq;

    .line 1372
    .line 1373
    invoke-direct {v5, v9}, Lkhq;-><init>(Lkhq;)V

    .line 1374
    .line 1375
    .line 1376
    iput-object v5, v0, Lkhr;->e:Lkhq;

    .line 1377
    .line 1378
    :cond_45
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    invoke-static {v5}, Lhox;->W(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v5

    .line 1386
    if-eqz v5, :cond_46

    .line 1387
    .line 1388
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    iput v5, v0, Lkhr;->f:I

    .line 1393
    .line 1394
    :cond_46
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    if-eqz v3, :cond_48

    .line 1399
    .line 1400
    new-instance v5, Ljava/util/ArrayList;

    .line 1401
    .line 1402
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1403
    .line 1404
    .line 1405
    iput-object v5, v0, Lkhr;->g:Ljava/util/List;

    .line 1406
    .line 1407
    iget-object v5, v0, Lkhr;->g:Ljava/util/List;

    .line 1408
    .line 1409
    move v8, v4

    .line 1410
    :goto_1e
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 1411
    .line 1412
    .line 1413
    move-result v9

    .line 1414
    if-ge v8, v9, :cond_48

    .line 1415
    .line 1416
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v9

    .line 1420
    if-eqz v9, :cond_47

    .line 1421
    .line 1422
    :try_start_4
    new-instance v10, Lkhs;

    .line 1423
    .line 1424
    invoke-direct {v10, v9}, Lkhs;-><init>(Lorg/json/JSONObject;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1428
    .line 1429
    .line 1430
    :catch_3
    :cond_47
    add-int/lit8 v8, v8, 0x1

    .line 1431
    .line 1432
    goto :goto_1e

    .line 1433
    :cond_48
    iget v3, v0, Lkhr;->h:I

    .line 1434
    .line 1435
    const-string v5, "startIndex"

    .line 1436
    .line 1437
    invoke-virtual {v7, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1438
    .line 1439
    .line 1440
    move-result v3

    .line 1441
    iput v3, v0, Lkhr;->h:I

    .line 1442
    .line 1443
    const-string v3, "startTime"

    .line 1444
    .line 1445
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v3

    .line 1449
    if-eqz v3, :cond_49

    .line 1450
    .line 1451
    iget-wide v8, v0, Lkhr;->i:J

    .line 1452
    .line 1453
    long-to-double v8, v8

    .line 1454
    const-string v3, "startTime"

    .line 1455
    .line 1456
    invoke-virtual {v7, v3, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v8

    .line 1460
    invoke-static {v8, v9}, Lkod;->b(D)J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v8

    .line 1464
    iput-wide v8, v0, Lkhr;->i:J

    .line 1465
    .line 1466
    :cond_49
    const-string v3, "shuffle"

    .line 1467
    .line 1468
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    iput-boolean v3, v0, Lkhr;->j:Z

    .line 1473
    .line 1474
    :cond_4a
    new-instance v3, Lkhr;

    .line 1475
    .line 1476
    invoke-direct {v3, v0}, Lkhr;-><init>(Lkhr;)V

    .line 1477
    .line 1478
    .line 1479
    iput-object v3, v1, Lkhu;->v:Lkhr;

    .line 1480
    .line 1481
    iget-boolean v0, v3, Lkhr;->j:Z

    .line 1482
    .line 1483
    iget-boolean v3, v1, Lkhu;->w:Z

    .line 1484
    .line 1485
    if-eq v3, v0, :cond_4b

    .line 1486
    .line 1487
    iput-boolean v0, v1, Lkhu;->w:Z

    .line 1488
    .line 1489
    or-int/lit8 v2, v2, 0x8

    .line 1490
    .line 1491
    :cond_4b
    const-string v0, "liveSeekableRange"

    .line 1492
    .line 1493
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    if-eqz v0, :cond_4d

    .line 1498
    .line 1499
    const/16 v18, 0x2

    .line 1500
    .line 1501
    or-int/lit8 v2, v2, 0x2

    .line 1502
    .line 1503
    const-string v0, "liveSeekableRange"

    .line 1504
    .line 1505
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    sget-object v3, Lkho;->a:Lkom;

    .line 1510
    .line 1511
    if-eqz v0, :cond_4c

    .line 1512
    .line 1513
    const-string v3, "start"

    .line 1514
    .line 1515
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v3

    .line 1519
    if-eqz v3, :cond_4c

    .line 1520
    .line 1521
    const-string v3, "end"

    .line 1522
    .line 1523
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v3

    .line 1527
    if-eqz v3, :cond_4c

    .line 1528
    .line 1529
    :try_start_5
    const-string v3, "start"

    .line 1530
    .line 1531
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v5

    .line 1535
    invoke-static {v5, v6}, Lkod;->b(D)J

    .line 1536
    .line 1537
    .line 1538
    move-result-wide v6

    .line 1539
    const-string v3, "end"

    .line 1540
    .line 1541
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v8

    .line 1545
    invoke-static {v8, v9}, Lkod;->b(D)J

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v8

    .line 1549
    const-string v3, "isMovingWindow"

    .line 1550
    .line 1551
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v10

    .line 1555
    const-string v3, "isLiveDone"

    .line 1556
    .line 1557
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v11

    .line 1561
    new-instance v5, Lkho;

    .line 1562
    .line 1563
    invoke-direct/range {v5 .. v11}, Lkho;-><init>(JJZZ)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1564
    .line 1565
    .line 1566
    goto :goto_1f

    .line 1567
    :catch_4
    sget-object v3, Lkho;->a:Lkom;

    .line 1568
    .line 1569
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    const-string v5, "Ignoring Malformed MediaLiveSeekableRange: "

    .line 1574
    .line 1575
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    new-array v4, v4, [Ljava/lang/Object;

    .line 1580
    .line 1581
    invoke-virtual {v3, v0, v4}, Lkom;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1582
    .line 1583
    .line 1584
    :cond_4c
    const/4 v5, 0x0

    .line 1585
    :goto_1f
    iput-object v5, v1, Lkhu;->u:Lkho;

    .line 1586
    .line 1587
    goto :goto_20

    .line 1588
    :cond_4d
    iget-object v0, v1, Lkhu;->u:Lkho;

    .line 1589
    .line 1590
    if-eqz v0, :cond_4e

    .line 1591
    .line 1592
    or-int/lit8 v2, v2, 0x2

    .line 1593
    .line 1594
    :cond_4e
    const/4 v3, 0x0

    .line 1595
    iput-object v3, v1, Lkhu;->u:Lkho;

    .line 1596
    .line 1597
    :goto_20
    return v2

    .line 1598
    nop

    .line 1599
    :sswitch_data_0
    .sparse-switch
        -0x6b79e7ce -> :sswitch_8
        -0x68d6bb50 -> :sswitch_7
        -0x61538e2e -> :sswitch_6
        -0x4ea9f461 -> :sswitch_5
        -0x40e1912c -> :sswitch_4
        0x3b7864f -> :sswitch_3
        0x4624710 -> :sswitch_2
        0x176e3d36 -> :sswitch_1
        0x35c80eb5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkhu;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(I)Lkhs;
    .locals 1

    .line 1
    iget-object v0, p0, Lkhu;->x:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lkhu;->q:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lkhs;

    .line 24
    .line 25
    :goto_0
    return-object p0
.end method

.method public final d(I)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lkhu;->x:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lkhu;->h:J

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 p0, 0x0

    .line 5
    .line 6
    cmp-long p0, v0, p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_4

    .line 3
    .line 4
    instance-of v1, p1, Lkhu;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast p1, Lkhu;

    .line 10
    .line 11
    iget-object v1, p0, Lkhu;->o:Lorg/json/JSONObject;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v0

    .line 18
    :goto_0
    iget-object v3, p1, Lkhu;->o:Lorg/json/JSONObject;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move v3, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v0

    .line 25
    :goto_1
    if-ne v1, v3, :cond_3

    .line 26
    .line 27
    iget-wide v3, p0, Lkhu;->b:J

    .line 28
    .line 29
    iget-wide v5, p1, Lkhu;->b:J

    .line 30
    .line 31
    cmp-long v1, v3, v5

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    iget v1, p0, Lkhu;->c:I

    .line 36
    .line 37
    iget v3, p1, Lkhu;->c:I

    .line 38
    .line 39
    if-ne v1, v3, :cond_3

    .line 40
    .line 41
    iget-wide v3, p0, Lkhu;->d:D

    .line 42
    .line 43
    iget-wide v5, p1, Lkhu;->d:D

    .line 44
    .line 45
    cmpl-double v1, v3, v5

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget v1, p0, Lkhu;->e:I

    .line 50
    .line 51
    iget v3, p1, Lkhu;->e:I

    .line 52
    .line 53
    if-ne v1, v3, :cond_3

    .line 54
    .line 55
    iget v1, p0, Lkhu;->f:I

    .line 56
    .line 57
    iget v3, p1, Lkhu;->f:I

    .line 58
    .line 59
    if-ne v1, v3, :cond_3

    .line 60
    .line 61
    iget-wide v3, p0, Lkhu;->g:J

    .line 62
    .line 63
    iget-wide v5, p1, Lkhu;->g:J

    .line 64
    .line 65
    cmp-long v1, v3, v5

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    iget-wide v3, p0, Lkhu;->i:D

    .line 70
    .line 71
    iget-wide v5, p1, Lkhu;->i:D

    .line 72
    .line 73
    cmpl-double v1, v3, v5

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    iget-boolean v1, p0, Lkhu;->j:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Lkhu;->j:Z

    .line 80
    .line 81
    if-ne v1, v3, :cond_3

    .line 82
    .line 83
    iget v1, p0, Lkhu;->l:I

    .line 84
    .line 85
    iget v3, p1, Lkhu;->l:I

    .line 86
    .line 87
    if-ne v1, v3, :cond_3

    .line 88
    .line 89
    iget v1, p0, Lkhu;->m:I

    .line 90
    .line 91
    iget v3, p1, Lkhu;->m:I

    .line 92
    .line 93
    if-ne v1, v3, :cond_3

    .line 94
    .line 95
    iget v1, p0, Lkhu;->p:I

    .line 96
    .line 97
    iget v3, p1, Lkhu;->p:I

    .line 98
    .line 99
    if-ne v1, v3, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lkhu;->k:[J

    .line 102
    .line 103
    iget-object v3, p1, Lkhu;->k:[J

    .line 104
    .line 105
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    iget-wide v3, p0, Lkhu;->h:J

    .line 112
    .line 113
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-wide v3, p1, Lkhu;->h:J

    .line 118
    .line 119
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    iget-object v1, p0, Lkhu;->q:Ljava/util/List;

    .line 130
    .line 131
    iget-object v3, p1, Lkhu;->q:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    iget-object v1, p0, Lkhu;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 140
    .line 141
    iget-object v3, p1, Lkhu;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 142
    .line 143
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    iget-object v1, p0, Lkhu;->o:Lorg/json/JSONObject;

    .line 150
    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    iget-object v3, p1, Lkhu;->o:Lorg/json/JSONObject;

    .line 154
    .line 155
    if-eqz v3, :cond_2

    .line 156
    .line 157
    invoke-static {v1, v3}, Llaa;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    :cond_2
    iget-boolean v1, p0, Lkhu;->r:Z

    .line 164
    .line 165
    iget-boolean v3, p1, Lkhu;->r:Z

    .line 166
    .line 167
    if-ne v1, v3, :cond_3

    .line 168
    .line 169
    iget-object v1, p0, Lkhu;->s:Lkgp;

    .line 170
    .line 171
    iget-object v3, p1, Lkhu;->s:Lkgp;

    .line 172
    .line 173
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    iget-object v1, p0, Lkhu;->t:Lkhy;

    .line 180
    .line 181
    iget-object v3, p1, Lkhu;->t:Lkhy;

    .line 182
    .line 183
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_3

    .line 188
    .line 189
    iget-object v1, p0, Lkhu;->u:Lkho;

    .line 190
    .line 191
    iget-object v3, p1, Lkhu;->u:Lkho;

    .line 192
    .line 193
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_3

    .line 198
    .line 199
    iget-object v1, p0, Lkhu;->v:Lkhr;

    .line 200
    .line 201
    iget-object v3, p1, Lkhu;->v:Lkhr;

    .line 202
    .line 203
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_3

    .line 208
    .line 209
    iget-boolean p0, p0, Lkhu;->w:Z

    .line 210
    .line 211
    iget-boolean p1, p1, Lkhu;->w:Z

    .line 212
    .line 213
    if-eq p0, p1, :cond_4

    .line 214
    .line 215
    :cond_3
    move v0, v2

    .line 216
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lkhu;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 2
    .line 3
    iget-wide v1, p0, Lkhu;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v1, v2, v3

    .line 15
    .line 16
    iget v1, p0, Lkhu;->c:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object v1, v2, v3

    .line 24
    .line 25
    iget-wide v3, p0, Lkhu;->d:D

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x3

    .line 32
    aput-object v1, v2, v3

    .line 33
    .line 34
    iget v1, p0, Lkhu;->e:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x4

    .line 41
    aput-object v1, v2, v3

    .line 42
    .line 43
    iget v1, p0, Lkhu;->f:I

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v3, 0x5

    .line 50
    aput-object v1, v2, v3

    .line 51
    .line 52
    iget-wide v3, p0, Lkhu;->g:J

    .line 53
    .line 54
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v3, 0x6

    .line 59
    aput-object v1, v2, v3

    .line 60
    .line 61
    iget-wide v3, p0, Lkhu;->h:J

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v3, 0x7

    .line 68
    aput-object v1, v2, v3

    .line 69
    .line 70
    iget-wide v3, p0, Lkhu;->i:D

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    aput-object v1, v2, v3

    .line 79
    .line 80
    iget-boolean v1, p0, Lkhu;->j:Z

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/16 v3, 0x9

    .line 87
    .line 88
    aput-object v1, v2, v3

    .line 89
    .line 90
    iget-object v1, p0, Lkhu;->k:[J

    .line 91
    .line 92
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/16 v3, 0xa

    .line 101
    .line 102
    aput-object v1, v2, v3

    .line 103
    .line 104
    iget v1, p0, Lkhu;->l:I

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/16 v3, 0xb

    .line 111
    .line 112
    aput-object v1, v2, v3

    .line 113
    .line 114
    iget v1, p0, Lkhu;->m:I

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/16 v3, 0xc

    .line 121
    .line 122
    aput-object v1, v2, v3

    .line 123
    .line 124
    iget-object v1, p0, Lkhu;->o:Lorg/json/JSONObject;

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/16 v3, 0xd

    .line 131
    .line 132
    aput-object v1, v2, v3

    .line 133
    .line 134
    iget v1, p0, Lkhu;->p:I

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/16 v3, 0xe

    .line 141
    .line 142
    aput-object v1, v2, v3

    .line 143
    .line 144
    iget-object v1, p0, Lkhu;->q:Ljava/util/List;

    .line 145
    .line 146
    iget-boolean v3, p0, Lkhu;->r:Z

    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/16 v4, 0x10

    .line 153
    .line 154
    aput-object v3, v2, v4

    .line 155
    .line 156
    iget-object v3, p0, Lkhu;->s:Lkgp;

    .line 157
    .line 158
    iget-object v4, p0, Lkhu;->t:Lkhy;

    .line 159
    .line 160
    iget-object v5, p0, Lkhu;->u:Lkho;

    .line 161
    .line 162
    iget-object p0, p0, Lkhu;->v:Lkhr;

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    aput-object v0, v2, v6

    .line 166
    .line 167
    const/16 v0, 0xf

    .line 168
    .line 169
    aput-object v1, v2, v0

    .line 170
    .line 171
    const/16 v0, 0x11

    .line 172
    .line 173
    aput-object v3, v2, v0

    .line 174
    .line 175
    const/16 v0, 0x12

    .line 176
    .line 177
    aput-object v4, v2, v0

    .line 178
    .line 179
    const/16 v0, 0x13

    .line 180
    .line 181
    aput-object v5, v2, v0

    .line 182
    .line 183
    const/16 v0, 0x14

    .line 184
    .line 185
    aput-object p0, v2, v0

    .line 186
    .line 187
    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkhu;->o:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    iput-object v0, p0, Lkhu;->n:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v0, 0x4f45

    .line 14
    .line 15
    invoke-static {p1, v0}, Llac;->j(Landroid/os/Parcel;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    iget-object v2, p0, Lkhu;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 21
    .line 22
    invoke-static {p1, v1, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    iget-wide v2, p0, Lkhu;->b:J

    .line 27
    .line 28
    invoke-static {p1, v1, v2, v3}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    iget v2, p0, Lkhu;->c:I

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Llac;->o(Landroid/os/Parcel;II)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    iget-wide v2, p0, Lkhu;->d:D

    .line 39
    .line 40
    invoke-static {p1, v1, v2, v3}, Llac;->m(Landroid/os/Parcel;ID)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    iget v2, p0, Lkhu;->e:I

    .line 45
    .line 46
    invoke-static {p1, v1, v2}, Llac;->o(Landroid/os/Parcel;II)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    iget v2, p0, Lkhu;->f:I

    .line 51
    .line 52
    invoke-static {p1, v1, v2}, Llac;->o(Landroid/os/Parcel;II)V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    iget-wide v2, p0, Lkhu;->g:J

    .line 58
    .line 59
    invoke-static {p1, v1, v2, v3}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    iget-wide v2, p0, Lkhu;->h:J

    .line 65
    .line 66
    invoke-static {p1, v1, v2, v3}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    iget-wide v2, p0, Lkhu;->i:D

    .line 72
    .line 73
    invoke-static {p1, v1, v2, v3}, Llac;->m(Landroid/os/Parcel;ID)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    iget-boolean v2, p0, Lkhu;->j:Z

    .line 79
    .line 80
    invoke-static {p1, v1, v2}, Llac;->l(Landroid/os/Parcel;IZ)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    iget-object v2, p0, Lkhu;->k:[J

    .line 86
    .line 87
    invoke-static {p1, v1, v2}, Llac;->A(Landroid/os/Parcel;I[J)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0xd

    .line 91
    .line 92
    iget v2, p0, Lkhu;->l:I

    .line 93
    .line 94
    invoke-static {p1, v1, v2}, Llac;->o(Landroid/os/Parcel;II)V

    .line 95
    .line 96
    .line 97
    const/16 v1, 0xe

    .line 98
    .line 99
    iget v2, p0, Lkhu;->m:I

    .line 100
    .line 101
    invoke-static {p1, v1, v2}, Llac;->o(Landroid/os/Parcel;II)V

    .line 102
    .line 103
    .line 104
    const/16 v1, 0xf

    .line 105
    .line 106
    iget-object v2, p0, Lkhu;->n:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p1, v1, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x10

    .line 112
    .line 113
    iget v2, p0, Lkhu;->p:I

    .line 114
    .line 115
    invoke-static {p1, v1, v2}, Llac;->o(Landroid/os/Parcel;II)V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x11

    .line 119
    .line 120
    iget-object v2, p0, Lkhu;->q:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {p1, v1, v2}, Llac;->I(Landroid/os/Parcel;ILjava/util/List;)V

    .line 123
    .line 124
    .line 125
    const/16 v1, 0x12

    .line 126
    .line 127
    iget-boolean v2, p0, Lkhu;->r:Z

    .line 128
    .line 129
    invoke-static {p1, v1, v2}, Llac;->l(Landroid/os/Parcel;IZ)V

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x13

    .line 133
    .line 134
    iget-object v2, p0, Lkhu;->s:Lkgp;

    .line 135
    .line 136
    invoke-static {p1, v1, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 137
    .line 138
    .line 139
    const/16 v1, 0x14

    .line 140
    .line 141
    iget-object v2, p0, Lkhu;->t:Lkhy;

    .line 142
    .line 143
    invoke-static {p1, v1, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 144
    .line 145
    .line 146
    const/16 v1, 0x15

    .line 147
    .line 148
    iget-object v2, p0, Lkhu;->u:Lkho;

    .line 149
    .line 150
    invoke-static {p1, v1, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 151
    .line 152
    .line 153
    const/16 v1, 0x16

    .line 154
    .line 155
    iget-object p0, p0, Lkhu;->v:Lkhr;

    .line 156
    .line 157
    invoke-static {p1, v1, p0, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0}, Llac;->k(Landroid/os/Parcel;I)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
