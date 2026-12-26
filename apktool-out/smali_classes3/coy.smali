.class public final Lcoy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "Camera:MicroVideo"

    .line 2
    .line 3
    const-string v1, "GCamera:MicroVideo"

    .line 4
    .line 5
    const-string v2, "Camera:MotionPhoto"

    .line 6
    .line 7
    const-string v3, "GCamera:MotionPhoto"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcoy;->a:[Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "Camera:MicroVideoPresentationTimestampUs"

    .line 16
    .line 17
    const-string v1, "GCamera:MicroVideoPresentationTimestampUs"

    .line 18
    .line 19
    const-string v2, "Camera:MotionPhotoPresentationTimestampUs"

    .line 20
    .line 21
    const-string v3, "GCamera:MotionPhotoPresentationTimestampUs"

    .line 22
    .line 23
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcoy;->b:[Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "Camera:MicroVideoOffset"

    .line 30
    .line 31
    const-string v1, "GCamera:MicroVideoOffset"

    .line 32
    .line 33
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcoy;->c:[Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static a(Ljava/lang/String;)Layqh;
    .locals 19

    .line 1
    const-string v0, "x:xmpmeta"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Ljava/io/StringReader;

    .line 13
    .line 14
    move-object/from16 v4, p0

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v3, :cond_a

    .line 31
    .line 32
    sget-object v3, Lahsj;->a:Lahne;

    .line 33
    .line 34
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    move-object v9, v3

    .line 40
    move-wide v7, v5

    .line 41
    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 42
    .line 43
    .line 44
    const-string v10, "rdf:Description"

    .line 45
    .line 46
    invoke-static {v2, v10}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-nez v10, :cond_1

    .line 51
    .line 52
    const-string v10, "Container:Directory"

    .line 53
    .line 54
    invoke-static {v2, v10}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    const-string v9, "Container"

    .line 61
    .line 62
    const-string v10, "Item"

    .line 63
    .line 64
    invoke-static {v2, v9, v10}, Lcoy;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lahne;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_0
    const-string v10, "GContainer:Directory"

    .line 71
    .line 72
    invoke-static {v2, v10}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_7

    .line 77
    .line 78
    const-string v9, "GContainer"

    .line 79
    .line 80
    const-string v10, "GContainerItem"

    .line 81
    .line 82
    invoke-static {v2, v9, v10}, Lcoy;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lahne;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    goto :goto_5

    .line 87
    :cond_1
    sget-object v7, Lcoy;->a:[Ljava/lang/String;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    move v8, v9

    .line 91
    :goto_1
    const/4 v10, 0x4

    .line 92
    if-ge v8, v10, :cond_b

    .line 93
    .line 94
    aget-object v11, v7, v8

    .line 95
    .line 96
    invoke-static {v2, v11}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    if-eqz v11, :cond_9

    .line 101
    .line 102
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-ne v7, v4, :cond_b

    .line 107
    .line 108
    sget-object v7, Lcoy;->b:[Ljava/lang/String;

    .line 109
    .line 110
    move v8, v9

    .line 111
    :goto_2
    if-ge v8, v10, :cond_3

    .line 112
    .line 113
    aget-object v11, v7, v8

    .line 114
    .line 115
    invoke-static {v2, v11}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-eqz v11, :cond_2

    .line 120
    .line 121
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    const-wide/16 v10, -0x1

    .line 126
    .line 127
    cmp-long v10, v7, v10

    .line 128
    .line 129
    if-nez v10, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    :goto_3
    move-wide v7, v5

    .line 136
    :cond_4
    sget-object v10, Lcoy;->c:[Ljava/lang/String;

    .line 137
    .line 138
    :goto_4
    const/4 v11, 0x2

    .line 139
    if-ge v9, v11, :cond_6

    .line 140
    .line 141
    aget-object v11, v10, v9

    .line 142
    .line 143
    invoke-static {v2, v11}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    if-eqz v11, :cond_5

    .line 148
    .line 149
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v11

    .line 153
    new-instance v13, Labza;

    .line 154
    .line 155
    const-string v14, "image/jpeg"

    .line 156
    .line 157
    const-wide/16 v15, 0x0

    .line 158
    .line 159
    const-wide/16 v17, 0x0

    .line 160
    .line 161
    invoke-direct/range {v13 .. v18}, Labza;-><init>(Ljava/lang/String;JJ)V

    .line 162
    .line 163
    .line 164
    move-object v15, v13

    .line 165
    new-instance v9, Labza;

    .line 166
    .line 167
    const-string v10, "video/mp4"

    .line 168
    .line 169
    const-wide/16 v13, 0x0

    .line 170
    .line 171
    invoke-direct/range {v9 .. v14}, Labza;-><init>(Ljava/lang/String;JJ)V

    .line 172
    .line 173
    .line 174
    invoke-static {v15, v9}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    goto :goto_5

    .line 179
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    move-object v9, v3

    .line 183
    :cond_7
    :goto_5
    invoke-static {v2, v0}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_8

    .line 188
    .line 189
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_b

    .line 194
    .line 195
    new-instance v0, Layqh;

    .line 196
    .line 197
    invoke-direct {v0, v7, v8, v9, v1}, Layqh;-><init>(JLjava/lang/Object;[B)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_a
    const-string v0, "Couldn\'t find xmp metadata"

    .line 207
    .line 208
    new-instance v2, Lbks;

    .line 209
    .line 210
    invoke-direct {v2, v0, v1, v4, v4}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 211
    .line 212
    .line 213
    throw v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lbks; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    :catch_0
    const-string v0, "MotionPhotoXmpParser"

    .line 215
    .line 216
    const-string v2, "Ignoring unexpected XMP metadata"

    .line 217
    .line 218
    invoke-static {v0, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_b
    move-object v0, v1

    .line 222
    :goto_6
    return-object v0
.end method

.method private static b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lahne;
    .locals 11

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
    :goto_0
    const-string v1, ":Item"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    const-string v1, ":Mime"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, ":Semantic"

    .line 29
    .line 30
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, ":Length"

    .line 35
    .line 36
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, ":Padding"

    .line 41
    .line 42
    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {p0, v1}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {p0, v2}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p0, v3}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p0, v4}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    new-instance v5, Labza;

    .line 67
    .line 68
    const-wide/16 v9, 0x0

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    move-wide v7, v9

    .line 78
    :goto_1
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    :cond_1
    invoke-direct/range {v5 .. v10}, Labza;-><init>(Ljava/lang/String;JJ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    sget-object p0, Lahsj;->a:Lahne;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    :goto_2
    const-string v1, ":Directory"

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {p0, v1}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_3
    return-object p0

    .line 111
    :cond_4
    goto :goto_0
.end method
