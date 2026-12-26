.class public final Lkhs;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Lcom/google/android/gms/cast/MediaInfo;

.field public b:I

.field public c:Z

.field public d:D

.field public e:D

.field public f:D

.field public g:[J

.field h:Ljava/lang/String;

.field private i:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkfp;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkfp;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkhs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkhs;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 5
    .line 6
    iput p2, p0, Lkhs;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lkhs;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lkhs;->d:D

    .line 11
    .line 12
    iput-wide p6, p0, Lkhs;->e:D

    .line 13
    .line 14
    iput-wide p8, p0, Lkhs;->f:D

    .line 15
    .line 16
    iput-object p10, p0, Lkhs;->g:[J

    .line 17
    .line 18
    iput-object p11, p0, Lkhs;->h:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    if-eqz p11, :cond_0

    .line 22
    .line 23
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 24
    .line 25
    iget-object p3, p0, Lkhs;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lkhs;->i:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    iput-object p1, p0, Lkhs;->i:Lorg/json/JSONObject;

    .line 34
    .line 35
    iput-object p1, p0, Lkhs;->h:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object p1, p0, Lkhs;->i:Lorg/json/JSONObject;

    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v6, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/16 v8, 0x0

    move-object v0, p0

    .line 41
    invoke-direct/range {v0 .. v11}, Lkhs;-><init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V

    .line 42
    invoke-virtual {v0, p1}, Lkhs;->a(Lorg/json/JSONObject;)Z

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Z
    .locals 11

    .line 1
    const-string v0, "media"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/cast/MediaInfo;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, v0}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lkhs;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    const-string v1, "itemId"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v4, p0, Lkhs;->b:I

    .line 38
    .line 39
    if-eq v4, v1, :cond_1

    .line 40
    .line 41
    iput v1, p0, Lkhs;->b:I

    .line 42
    .line 43
    move v0, v3

    .line 44
    :cond_1
    const-string v1, "autoplay"

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-boolean v4, p0, Lkhs;->c:Z

    .line 57
    .line 58
    if-eq v4, v1, :cond_2

    .line 59
    .line 60
    iput-boolean v1, p0, Lkhs;->c:Z

    .line 61
    .line 62
    move v0, v3

    .line 63
    :cond_2
    const-string v1, "startTime"

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-wide v6, p0, Lkhs;->d:D

    .line 74
    .line 75
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const-wide v7, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    if-ne v1, v6, :cond_3

    .line 85
    .line 86
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    iget-wide v9, p0, Lkhs;->d:D

    .line 93
    .line 94
    sub-double v9, v4, v9

    .line 95
    .line 96
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    cmpl-double v1, v9, v7

    .line 101
    .line 102
    if-lez v1, :cond_4

    .line 103
    .line 104
    :cond_3
    iput-wide v4, p0, Lkhs;->d:D

    .line 105
    .line 106
    move v0, v3

    .line 107
    :cond_4
    const-string v1, "playbackDuration"

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    iget-wide v9, p0, Lkhs;->e:D

    .line 120
    .line 121
    sub-double v9, v4, v9

    .line 122
    .line 123
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    cmpl-double v1, v9, v7

    .line 128
    .line 129
    if-lez v1, :cond_5

    .line 130
    .line 131
    iput-wide v4, p0, Lkhs;->e:D

    .line 132
    .line 133
    move v0, v3

    .line 134
    :cond_5
    const-string v1, "preloadTime"

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    iget-wide v9, p0, Lkhs;->f:D

    .line 147
    .line 148
    sub-double v9, v4, v9

    .line 149
    .line 150
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    cmpl-double v1, v9, v7

    .line 155
    .line 156
    if-lez v1, :cond_6

    .line 157
    .line 158
    iput-wide v4, p0, Lkhs;->f:D

    .line 159
    .line 160
    move v0, v3

    .line 161
    :cond_6
    const-string v1, "activeTrackIds"

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_a

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    new-array v5, v4, [J

    .line 178
    .line 179
    move v6, v2

    .line 180
    :goto_1
    if-ge v6, v4, :cond_7

    .line 181
    .line 182
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getLong(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    aput-wide v7, v5, v6

    .line 187
    .line 188
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_7
    iget-object v1, p0, Lkhs;->g:[J

    .line 192
    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    array-length v1, v1

    .line 196
    if-ne v1, v4, :cond_8

    .line 197
    .line 198
    move v1, v2

    .line 199
    :goto_2
    if-ge v1, v4, :cond_b

    .line 200
    .line 201
    iget-object v6, p0, Lkhs;->g:[J

    .line 202
    .line 203
    aget-wide v7, v6, v1

    .line 204
    .line 205
    aget-wide v9, v5, v1

    .line 206
    .line 207
    cmp-long v6, v7, v9

    .line 208
    .line 209
    if-eqz v6, :cond_9

    .line 210
    .line 211
    :cond_8
    move v2, v3

    .line 212
    goto :goto_3

    .line 213
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_a
    const/4 v5, 0x0

    .line 217
    :cond_b
    :goto_3
    if-eqz v2, :cond_c

    .line 218
    .line 219
    iput-object v5, p0, Lkhs;->g:[J

    .line 220
    .line 221
    move v0, v3

    .line 222
    :cond_c
    const-string v1, "customData"

    .line 223
    .line 224
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_d

    .line 229
    .line 230
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, Lkhs;->i:Lorg/json/JSONObject;

    .line 235
    .line 236
    move v0, v3

    .line 237
    :cond_d
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_6

    .line 3
    .line 4
    instance-of v1, p1, Lkhs;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    check-cast p1, Lkhs;

    .line 10
    .line 11
    iget-object v1, p0, Lkhs;->i:Lorg/json/JSONObject;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v0

    .line 18
    :goto_0
    iget-object v4, p1, Lkhs;->i:Lorg/json/JSONObject;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    move v5, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v5, v0

    .line 25
    :goto_1
    if-ne v3, v5, :cond_5

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-static {v1, v4}, Llaa;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    :cond_2
    iget-object v1, p0, Lkhs;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 38
    .line 39
    iget-object v3, p1, Lkhs;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 40
    .line 41
    invoke-static {v1, v3}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    iget v1, p0, Lkhs;->b:I

    .line 48
    .line 49
    iget v3, p1, Lkhs;->b:I

    .line 50
    .line 51
    if-ne v1, v3, :cond_5

    .line 52
    .line 53
    iget-boolean v1, p0, Lkhs;->c:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lkhs;->c:Z

    .line 56
    .line 57
    if-ne v1, v3, :cond_5

    .line 58
    .line 59
    iget-wide v3, p0, Lkhs;->d:D

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-wide v3, p1, Lkhs;->d:D

    .line 68
    .line 69
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    :cond_3
    iget-wide v3, p0, Lkhs;->d:D

    .line 76
    .line 77
    iget-wide v5, p1, Lkhs;->d:D

    .line 78
    .line 79
    cmpl-double v1, v3, v5

    .line 80
    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    :cond_4
    iget-wide v3, p0, Lkhs;->e:D

    .line 84
    .line 85
    iget-wide v5, p1, Lkhs;->e:D

    .line 86
    .line 87
    cmpl-double v1, v3, v5

    .line 88
    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    iget-wide v3, p0, Lkhs;->f:D

    .line 92
    .line 93
    iget-wide v5, p1, Lkhs;->f:D

    .line 94
    .line 95
    cmpl-double v1, v3, v5

    .line 96
    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    iget-object p0, p0, Lkhs;->g:[J

    .line 100
    .line 101
    iget-object p1, p1, Lkhs;->g:[J

    .line 102
    .line 103
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_6

    .line 108
    .line 109
    :cond_5
    move v0, v2

    .line 110
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lkhs;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 2
    .line 3
    iget v1, p0, Lkhs;->b:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x8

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
    iget-boolean v1, p0, Lkhs;->c:Z

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    iget-wide v3, p0, Lkhs;->d:D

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
    iget-wide v3, p0, Lkhs;->e:D

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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
    iget-wide v3, p0, Lkhs;->f:D

    .line 44
    .line 45
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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
    iget-object v1, p0, Lkhs;->g:[J

    .line 53
    .line 54
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v3, 0x6

    .line 63
    aput-object v1, v2, v3

    .line 64
    .line 65
    iget-object p0, p0, Lkhs;->i:Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 v1, 0x0

    .line 72
    aput-object v0, v2, v1

    .line 73
    .line 74
    const/4 v0, 0x7

    .line 75
    aput-object p0, v2, v0

    .line 76
    .line 77
    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkhs;->i:Lorg/json/JSONObject;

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
    iput-object v0, p0, Lkhs;->h:Ljava/lang/String;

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
    iget-object v2, p0, Lkhs;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 21
    .line 22
    invoke-static {p1, v1, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    iget v1, p0, Lkhs;->b:I

    .line 27
    .line 28
    invoke-static {p1, p2, v1}, Llac;->o(Landroid/os/Parcel;II)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    iget-boolean v1, p0, Lkhs;->c:Z

    .line 33
    .line 34
    invoke-static {p1, p2, v1}, Llac;->l(Landroid/os/Parcel;IZ)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x5

    .line 38
    iget-wide v1, p0, Lkhs;->d:D

    .line 39
    .line 40
    invoke-static {p1, p2, v1, v2}, Llac;->m(Landroid/os/Parcel;ID)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x6

    .line 44
    iget-wide v1, p0, Lkhs;->e:D

    .line 45
    .line 46
    invoke-static {p1, p2, v1, v2}, Llac;->m(Landroid/os/Parcel;ID)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x7

    .line 50
    iget-wide v1, p0, Lkhs;->f:D

    .line 51
    .line 52
    invoke-static {p1, p2, v1, v2}, Llac;->m(Landroid/os/Parcel;ID)V

    .line 53
    .line 54
    .line 55
    const/16 p2, 0x8

    .line 56
    .line 57
    iget-object v1, p0, Lkhs;->g:[J

    .line 58
    .line 59
    invoke-static {p1, p2, v1}, Llac;->A(Landroid/os/Parcel;I[J)V

    .line 60
    .line 61
    .line 62
    const/16 p2, 0x9

    .line 63
    .line 64
    iget-object p0, p0, Lkhs;->h:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1, p2, p0}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Llac;->k(Landroid/os/Parcel;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
