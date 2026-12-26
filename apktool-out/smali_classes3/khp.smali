.class public final Lkhp;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final d:[Ljava/lang/String;

.field private static final e:Ltzn;


# instance fields
.field public final a:Ljava/util/List;

.field final b:Landroid/os/Bundle;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "ISO-8601 date String"

    .line 2
    .line 3
    const-string v5, "Time in milliseconds as long"

    .line 4
    .line 5
    const-string v0, "none"

    .line 6
    .line 7
    const-string v1, "String"

    .line 8
    .line 9
    const-string v2, "int"

    .line 10
    .line 11
    const-string v3, "double"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lkhp;->d:[Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Lkfp;

    .line 20
    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lkfp;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lkhp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 27
    .line 28
    new-instance v0, Ltzn;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Ltzn;-><init>([S)V

    .line 32
    .line 33
    .line 34
    const-string v1, "com.google.android.gms.cast.metadata.CREATION_DATE"

    .line 35
    .line 36
    const-string v2, "creationDateTime"

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string v1, "com.google.android.gms.cast.metadata.RELEASE_DATE"

    .line 43
    .line 44
    const-string v2, "releaseDate"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "com.google.android.gms.cast.metadata.BROADCAST_DATE"

    .line 50
    .line 51
    const-string v2, "originalAirdate"

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const-string v1, "com.google.android.gms.cast.metadata.TITLE"

    .line 57
    .line 58
    const-string v2, "title"

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-virtual {v0, v1, v2, v3}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const-string v1, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 65
    .line 66
    const-string v2, "subtitle"

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    const-string v1, "com.google.android.gms.cast.metadata.ARTIST"

    .line 72
    .line 73
    const-string v2, "artist"

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v3}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const-string v1, "com.google.android.gms.cast.metadata.ALBUM_ARTIST"

    .line 79
    .line 80
    const-string v2, "albumArtist"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2, v3}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    const-string v1, "com.google.android.gms.cast.metadata.ALBUM_TITLE"

    .line 86
    .line 87
    const-string v2, "albumName"

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, v3}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    const-string v1, "com.google.android.gms.cast.metadata.COMPOSER"

    .line 93
    .line 94
    const-string v2, "composer"

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2, v3}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const-string v1, "com.google.android.gms.cast.metadata.DISC_NUMBER"

    .line 100
    .line 101
    const-string v2, "discNumber"

    .line 102
    .line 103
    const/4 v4, 0x2

    .line 104
    invoke-virtual {v0, v1, v2, v4}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    const-string v1, "com.google.android.gms.cast.metadata.TRACK_NUMBER"

    .line 108
    .line 109
    const-string v2, "trackNumber"

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2, v4}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const-string v1, "com.google.android.gms.cast.metadata.SEASON_NUMBER"

    .line 115
    .line 116
    const-string v2, "season"

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2, v4}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    const-string v1, "com.google.android.gms.cast.metadata.EPISODE_NUMBER"

    .line 122
    .line 123
    const-string v2, "episode"

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2, v4}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    const-string v1, "com.google.android.gms.cast.metadata.SERIES_TITLE"

    .line 129
    .line 130
    const-string v2, "seriesTitle"

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2, v3}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    const-string v1, "com.google.android.gms.cast.metadata.STUDIO"

    .line 136
    .line 137
    const-string v2, "studio"

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2, v3}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    const-string v1, "com.google.android.gms.cast.metadata.WIDTH"

    .line 143
    .line 144
    const-string v2, "width"

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2, v4}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    const-string v1, "com.google.android.gms.cast.metadata.HEIGHT"

    .line 150
    .line 151
    const-string v2, "height"

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2, v4}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    const-string v1, "com.google.android.gms.cast.metadata.LOCATION_NAME"

    .line 157
    .line 158
    const-string v2, "location"

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2, v3}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    const-string v1, "com.google.android.gms.cast.metadata.LOCATION_LATITUDE"

    .line 164
    .line 165
    const-string v2, "latitude"

    .line 166
    .line 167
    const/4 v5, 0x3

    .line 168
    invoke-virtual {v0, v1, v2, v5}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    const-string v1, "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE"

    .line 172
    .line 173
    const-string v2, "longitude"

    .line 174
    .line 175
    invoke-virtual {v0, v1, v2, v5}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    const-string v1, "com.google.android.gms.cast.metadata.SECTION_DURATION"

    .line 179
    .line 180
    const-string v2, "sectionDuration"

    .line 181
    .line 182
    const/4 v5, 0x5

    .line 183
    invoke-virtual {v0, v1, v2, v5}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    const-string v1, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA"

    .line 187
    .line 188
    const-string v2, "sectionStartTimeInMedia"

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2, v5}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    const-string v1, "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME"

    .line 194
    .line 195
    const-string v2, "sectionStartAbsoluteTime"

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2, v5}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    const-string v1, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER"

    .line 201
    .line 202
    const-string v2, "sectionStartTimeInContainer"

    .line 203
    .line 204
    invoke-virtual {v0, v1, v2, v5}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    const-string v1, "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID"

    .line 208
    .line 209
    const-string v2, "queueItemId"

    .line 210
    .line 211
    invoke-virtual {v0, v1, v2, v4}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    const-string v1, "com.google.android.gms.cast.metadata.BOOK_TITLE"

    .line 215
    .line 216
    const-string v2, "bookTitle"

    .line 217
    .line 218
    invoke-virtual {v0, v1, v2, v3}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    const-string v1, "com.google.android.gms.cast.metadata.CHAPTER_NUMBER"

    .line 222
    .line 223
    const-string v2, "chapterNumber"

    .line 224
    .line 225
    invoke-virtual {v0, v1, v2, v4}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    const-string v1, "com.google.android.gms.cast.metadata.CHAPTER_TITLE"

    .line 229
    .line 230
    const-string v2, "chapterTitle"

    .line 231
    .line 232
    invoke-virtual {v0, v1, v2, v3}, Ltzn;->J(Ljava/lang/String;Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    sput-object v0, Lkhp;->e:Ltzn;

    .line 236
    .line 237
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1, p1}, Lkhp;-><init>(Ljava/util/List;Landroid/os/Bundle;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/os/Bundle;I)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lkyx;-><init>()V

    iput-object p1, p0, Lkhp;->a:Ljava/util/List;

    iput-object p2, p0, Lkhp;->b:Landroid/os/Bundle;

    iput p3, p0, Lkhp;->c:I

    return-void
.end method

.method private final d(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/os/Bundle;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/os/Bundle;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    instance-of v5, v3, Landroid/os/Bundle;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    instance-of v5, v4, Landroid/os/Bundle;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    move-object v5, v3

    .line 49
    check-cast v5, Landroid/os/Bundle;

    .line 50
    .line 51
    move-object v6, v4

    .line 52
    check-cast v6, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {p0, v5, v6}, Lkhp;->d(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    :cond_0
    if-nez v3, :cond_1

    .line 61
    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    :cond_2
    goto :goto_0

    .line 78
    :cond_3
    const/4 v2, 0x1

    .line 79
    :cond_4
    :goto_1
    return v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lkhp;->e:Ltzn;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ltzn;->I(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    sget-object v0, Lkhp;->d:[Ljava/lang/String;

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Value for "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, " must be a "

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_0
    iget-object p0, p0, Lkhp;->b:Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string p1, "null and empty keys are not allowed"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string v0, "metadataType"

    .line 2
    .line 3
    iget-object v1, p0, Lkhp;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/os/Bundle;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkhp;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lkhp;->c:I

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lkhp;->c:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    :catch_0
    const-string v1, "images"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lkhp;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v2, v1}, Lkot;->b(Ljava/util/List;Lorg/json/JSONArray;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_9

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_8

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_8

    .line 58
    .line 59
    sget-object v3, Lkhp;->e:Ltzn;

    .line 60
    .line 61
    iget-object v4, v3, Ltzn;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 68
    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    :try_start_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_8

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ltzn;->I(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v6, 0x1

    .line 82
    if-eq v3, v6, :cond_4

    .line 83
    .line 84
    const/4 v6, 0x2

    .line 85
    if-eq v3, v6, :cond_3

    .line 86
    .line 87
    const/4 v6, 0x3

    .line 88
    if-eq v3, v6, :cond_2

    .line 89
    .line 90
    const/4 v6, 0x4

    .line 91
    if-eq v3, v6, :cond_1

    .line 92
    .line 93
    const/4 v5, 0x5

    .line 94
    if-ne v3, v5, :cond_8

    .line 95
    .line 96
    iget-object v3, p0, Lkhp;->b:Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    sget-object v2, Lkod;->a:Ljava/util/regex/Pattern;

    .line 103
    .line 104
    const-wide/16 v7, 0x3e8

    .line 105
    .line 106
    mul-long/2addr v5, v7

    .line 107
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_1
    instance-of v2, v5, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    check-cast v5, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v5}, Lkot;->a(Ljava/lang/String;)Ljava/util/Calendar;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    iget-object v2, p0, Lkhp;->b:Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_8

    .line 139
    .line 140
    iget-object v5, p0, Lkhp;->b:Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    instance-of v2, v5, Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    iget-object v2, p0, Lkhp;->b:Landroid/os/Bundle;

    .line 151
    .line 152
    check-cast v5, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    instance-of v2, v5, Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    iget-object v2, p0, Lkhp;->b:Landroid/os/Bundle;

    .line 167
    .line 168
    check-cast v5, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    :try_start_3
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    instance-of v4, v3, Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    iget-object v4, p0, Lkhp;->b:Landroid/os/Bundle;

    .line 183
    .line 184
    check-cast v3, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    instance-of v4, v3, Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v4, :cond_7

    .line 193
    .line 194
    iget-object v4, p0, Lkhp;->b:Landroid/os/Bundle;

    .line 195
    .line 196
    check-cast v3, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    instance-of v4, v3, Ljava/lang/Double;

    .line 207
    .line 208
    if-eqz v4, :cond_8

    .line 209
    .line 210
    iget-object v4, p0, Lkhp;->b:Landroid/os/Bundle;

    .line 211
    .line 212
    check-cast v3, Ljava/lang/Double;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 219
    .line 220
    .line 221
    :catch_1
    :cond_8
    :goto_1
    goto/16 :goto_0

    .line 222
    .line 223
    :catch_2
    :cond_9
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkhp;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lkhp;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lkhp;

    .line 10
    .line 11
    iget-object v1, p0, Lkhp;->b:Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v3, p1, Lkhp;->b:Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p0, v1, v3}, Lkhp;->d(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lkhp;->a:Ljava/util/List;

    .line 22
    .line 23
    iget-object p1, p1, Lkhp;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    :cond_0
    move v0, v2

    .line 32
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lkhp;->b:Landroid/os/Bundle;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    mul-int/lit8 v1, v1, 0x1f

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    :goto_1
    add-int/2addr v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-object p0, p0, Lkhp;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/2addr v1, p0

    .line 52
    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lkhp;->a:Ljava/util/List;

    .line 2
    .line 3
    const/16 v0, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v0}, Llac;->j(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {p1, v1, p2}, Llac;->I(Landroid/os/Parcel;ILjava/util/List;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    iget-object v1, p0, Lkhp;->b:Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-static {p1, p2, v1}, Llac;->s(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    iget p0, p0, Lkhp;->c:I

    .line 21
    .line 22
    invoke-static {p1, p2, p0}, Llac;->o(Landroid/os/Parcel;II)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Llac;->k(Landroid/os/Parcel;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
