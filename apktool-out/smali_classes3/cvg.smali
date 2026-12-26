.class public final Lcvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcuc;


# static fields
.field static final a:Ljava/util/regex/Pattern;

.field static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/regex/Pattern;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;

.field private static final h:Lcvf;


# instance fields
.field private final i:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcvg;->c:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcvg;->d:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "^(([0-9]*\\.)?[0-9]+)(px|em|%)$"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcvg;->e:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "^([-+]?\\d+(?:\\.\\d*)?)%$"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcvg;->a:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "^([-+]?\\d+(?:\\.\\d*)?)% ([-+]?\\d+(?:\\.\\d*)?)%$"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcvg;->b:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "^([-+]?\\d+(?:\\.\\d*)?)px ([-+]?\\d+(?:\\.\\d*)?)px$"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcvg;->f:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, "^(\\d+) (\\d+)$"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcvg;->g:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    new-instance v0, Lcvf;

    .line 58
    .line 59
    const/high16 v1, 0x41f00000    # 30.0f

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v0, v1, v2, v2}, Lcvf;-><init>(FII)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcvg;->h:Lcvf;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcvg;->i:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {v0, p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string v1, "Couldn\'t create XmlPullParserFactory instance"

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method private static e(Ljava/lang/String;Lcvf;)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcvg;->c:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    const-wide/16 v9, 0xe10

    .line 36
    .line 37
    mul-long/2addr v7, v9

    .line 38
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    const-wide/16 v11, 0x3c

    .line 50
    .line 51
    mul-long/2addr v9, v11

    .line 52
    const/4 v0, 0x3

    .line 53
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    long-to-double v11, v11

    .line 65
    const/4 v0, 0x4

    .line 66
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-wide/16 v13, 0x0

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 75
    .line 76
    .line 77
    move-result-wide v15

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-wide v15, v13

    .line 80
    :goto_0
    long-to-double v9, v9

    .line 81
    long-to-double v6, v7

    .line 82
    add-double/2addr v6, v9

    .line 83
    add-double/2addr v6, v11

    .line 84
    const/4 v0, 0x5

    .line 85
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    long-to-float v0, v8

    .line 96
    iget v3, v1, Lcvf;->a:F

    .line 97
    .line 98
    div-float/2addr v0, v3

    .line 99
    float-to-double v8, v0

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-wide v8, v13

    .line 102
    :goto_1
    add-double/2addr v6, v15

    .line 103
    const/4 v0, 0x6

    .line 104
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    long-to-double v2, v2

    .line 115
    iget v0, v1, Lcvf;->b:I

    .line 116
    .line 117
    int-to-double v10, v0

    .line 118
    iget v0, v1, Lcvf;->a:F

    .line 119
    .line 120
    float-to-double v0, v0

    .line 121
    div-double/2addr v2, v10

    .line 122
    div-double v13, v2, v0

    .line 123
    .line 124
    :cond_2
    add-double/2addr v6, v8

    .line 125
    add-double/2addr v6, v13

    .line 126
    mul-double/2addr v6, v4

    .line 127
    double-to-long v0, v6

    .line 128
    return-wide v0

    .line 129
    :cond_3
    sget-object v2, Lcvg;->d:Ljava/util/regex/Pattern;

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_a

    .line 140
    .line 141
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/16 v3, 0x66

    .line 164
    .line 165
    if-eq v2, v3, :cond_8

    .line 166
    .line 167
    const/16 v3, 0x68

    .line 168
    .line 169
    if-eq v2, v3, :cond_7

    .line 170
    .line 171
    const/16 v3, 0x6d

    .line 172
    .line 173
    if-eq v2, v3, :cond_6

    .line 174
    .line 175
    const/16 v3, 0xda6

    .line 176
    .line 177
    if-eq v2, v3, :cond_5

    .line 178
    .line 179
    const/16 v3, 0x73

    .line 180
    .line 181
    if-eq v2, v3, :cond_4

    .line 182
    .line 183
    const/16 v3, 0x74

    .line 184
    .line 185
    if-ne v2, v3, :cond_9

    .line 186
    .line 187
    const-string v2, "t"

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    iget v0, v1, Lcvf;->c:I

    .line 196
    .line 197
    int-to-double v0, v0

    .line 198
    goto :goto_3

    .line 199
    :cond_4
    const-string v1, "s"

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    goto :goto_4

    .line 206
    :cond_5
    const-string v1, "ms"

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    const-string v1, "m"

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_7
    const-string v1, "h"

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    const-wide v0, 0x40ac200000000000L    # 3600.0

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    :goto_2
    mul-double/2addr v7, v0

    .line 245
    goto :goto_4

    .line 246
    :cond_8
    const-string v2, "f"

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    iget v0, v1, Lcvf;->a:F

    .line 255
    .line 256
    float-to-double v0, v0

    .line 257
    :goto_3
    div-double/2addr v7, v0

    .line 258
    :cond_9
    :goto_4
    mul-double/2addr v7, v4

    .line 259
    double-to-long v0, v7

    .line 260
    return-wide v0

    .line 261
    :cond_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v1, Lctu;

    .line 266
    .line 267
    const-string v2, "Malformed time expression: "

    .line 268
    .line 269
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-direct {v1, v0}, Lctu;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v1
.end method

.method private static f(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 1

    .line 1
    invoke-static {p0}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :sswitch_0
    const-string v0, "start"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_1
    const-string v0, "right"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :sswitch_2
    const-string v0, "left"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    :goto_0
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :sswitch_3
    const-string v0, "end"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    :goto_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :sswitch_4
    const-string v0, "center"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_0
    :goto_2
    const/4 p0, 0x0

    .line 65
    :goto_3
    return-object p0

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method private static g(Lcvi;)Lcvi;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcvi;

    .line 4
    .line 5
    invoke-direct {p0}, Lcvi;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method private static h(Lorg/xmlpull/v1/XmlPullParser;Lcvi;)Lcvi;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    move v5, v3

    .line 11
    :goto_0
    if-ge v5, v2, :cond_13

    .line 12
    .line 13
    invoke-interface {v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-interface {v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const-string v8, "after"

    .line 26
    .line 27
    const-string v9, "none"

    .line 28
    .line 29
    const v10, 0x58705dc

    .line 30
    .line 31
    .line 32
    const v11, 0x33af38

    .line 33
    .line 34
    .line 35
    const/4 v12, -0x1

    .line 36
    const-string v14, "TtmlParser"

    .line 37
    .line 38
    const/4 v15, 0x2

    .line 39
    const/4 v13, 0x1

    .line 40
    sparse-switch v7, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_a

    .line 44
    .line 45
    :sswitch_0
    const-string v7, "multiRowAlign"

    .line 46
    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_12

    .line 52
    .line 53
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v6}, Lcvg;->f(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v4, Lcvi;->p:Landroid/text/Layout$Alignment;

    .line 62
    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :sswitch_1
    const-string v7, "displayAlign"

    .line 66
    .line 67
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_12

    .line 72
    .line 73
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v6, v4, Lcvi;->v:Ljava/lang/String;

    .line 78
    .line 79
    goto/16 :goto_a

    .line 80
    .line 81
    :sswitch_2
    const-string v7, "backgroundColor"

    .line 82
    .line 83
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_12

    .line 88
    .line 89
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :try_start_0
    invoke-static {v6, v3}, Lbmz;->a(Ljava/lang/String;Z)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v4, v0}, Lcvi;->c(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto/16 :goto_a

    .line 101
    .line 102
    :catch_0
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v6, "Failed parsing background value: "

    .line 107
    .line 108
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v14, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_a

    .line 116
    .line 117
    :sswitch_3
    const-string v7, "rubyPosition"

    .line 118
    .line 119
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_12

    .line 124
    .line 125
    invoke-static {v6}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const v7, -0x5305c081

    .line 134
    .line 135
    .line 136
    if-eq v6, v7, :cond_0

    .line 137
    .line 138
    if-ne v6, v10, :cond_12

    .line 139
    .line 140
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_12

    .line 145
    .line 146
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iput v15, v4, Lcvi;->n:I

    .line 151
    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :cond_0
    const-string v6, "before"

    .line 155
    .line 156
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_12

    .line 161
    .line 162
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iput v13, v4, Lcvi;->n:I

    .line 167
    .line 168
    goto/16 :goto_a

    .line 169
    .line 170
    :sswitch_4
    const-string v7, "textEmphasis"

    .line 171
    .line 172
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_12

    .line 177
    .line 178
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v0, Lcvd;->a:Ljava/util/regex/Pattern;

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    if-eqz v6, :cond_9

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v6}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_9

    .line 200
    .line 201
    sget-object v0, Lcvd;->a:Ljava/util/regex/Pattern;

    .line 202
    .line 203
    invoke-static {v6, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lahnz;->o([Ljava/lang/Object;)Lahnz;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sget-object v6, Lcvd;->e:Lahnz;

    .line 212
    .line 213
    invoke-static {v6, v0}, Lahxw;->o(Ljava/util/Set;Ljava/util/Set;)Lahti;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    const-string v7, "outside"

    .line 218
    .line 219
    invoke-static {v6, v7}, Lahxw;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    const v15, -0x41ecca5b

    .line 230
    .line 231
    .line 232
    if-eq v14, v15, :cond_1

    .line 233
    .line 234
    if-ne v14, v10, :cond_2

    .line 235
    .line 236
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_2

    .line 241
    .line 242
    const/4 v6, 0x2

    .line 243
    goto :goto_1

    .line 244
    :cond_1
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_2

    .line 249
    .line 250
    const/4 v6, -0x2

    .line 251
    goto :goto_1

    .line 252
    :cond_2
    move v6, v13

    .line 253
    :goto_1
    sget-object v7, Lcvd;->b:Lahnz;

    .line 254
    .line 255
    invoke-static {v7, v0}, Lahxw;->o(Ljava/util/Set;Ljava/util/Set;)Lahti;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-nez v8, :cond_4

    .line 264
    .line 265
    check-cast v7, Lahta;

    .line 266
    .line 267
    invoke-virtual {v7}, Lahta;->c()Lahts;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-ne v7, v11, :cond_3

    .line 282
    .line 283
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_3

    .line 288
    .line 289
    move v12, v3

    .line 290
    :cond_3
    new-instance v0, Lcvd;

    .line 291
    .line 292
    invoke-direct {v0, v12, v3, v6}, Lcvd;-><init>(III)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_4
    sget-object v7, Lcvd;->d:Lahnz;

    .line 297
    .line 298
    invoke-static {v7, v0}, Lahxw;->o(Ljava/util/Set;Ljava/util/Set;)Lahti;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    sget-object v8, Lcvd;->c:Lahnz;

    .line 303
    .line 304
    invoke-static {v8, v0}, Lahxw;->o(Ljava/util/Set;Ljava/util/Set;)Lahti;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_5

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-eqz v8, :cond_5

    .line 319
    .line 320
    new-instance v0, Lcvd;

    .line 321
    .line 322
    invoke-direct {v0, v12, v3, v6}, Lcvd;-><init>(III)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_5
    const-string v8, "filled"

    .line 327
    .line 328
    invoke-static {v7, v8}, Lahxw;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    const v9, 0x34264a

    .line 339
    .line 340
    .line 341
    if-ne v8, v9, :cond_6

    .line 342
    .line 343
    const-string v8, "open"

    .line 344
    .line 345
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-eqz v7, :cond_6

    .line 350
    .line 351
    const/4 v7, 0x2

    .line 352
    goto :goto_2

    .line 353
    :cond_6
    move v7, v13

    .line 354
    :goto_2
    const-string v8, "circle"

    .line 355
    .line 356
    invoke-static {v0, v8}, Lahxw;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    const v9, -0x35fdaa48    # -2135406.0f

    .line 367
    .line 368
    .line 369
    if-eq v8, v9, :cond_7

    .line 370
    .line 371
    const v9, 0x18549

    .line 372
    .line 373
    .line 374
    if-ne v8, v9, :cond_8

    .line 375
    .line 376
    const-string v8, "dot"

    .line 377
    .line 378
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_8

    .line 383
    .line 384
    const/4 v13, 0x2

    .line 385
    goto :goto_3

    .line 386
    :cond_7
    const-string v8, "sesame"

    .line 387
    .line 388
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_8

    .line 393
    .line 394
    const/4 v13, 0x3

    .line 395
    :cond_8
    :goto_3
    new-instance v0, Lcvd;

    .line 396
    .line 397
    invoke-direct {v0, v13, v7, v6}, Lcvd;-><init>(III)V

    .line 398
    .line 399
    .line 400
    :cond_9
    :goto_4
    iput-object v0, v4, Lcvi;->r:Lcvd;

    .line 401
    .line 402
    goto/16 :goto_a

    .line 403
    .line 404
    :sswitch_5
    const-string v7, "fontSize"

    .line 405
    .line 406
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_12

    .line 411
    .line 412
    :try_start_1
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    const-string v0, "\\s+"

    .line 417
    .line 418
    sget v7, Lboj;->a:I

    .line 419
    .line 420
    invoke-virtual {v6, v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    array-length v7, v0

    .line 425
    if-ne v7, v13, :cond_a

    .line 426
    .line 427
    sget-object v0, Lcvg;->e:Ljava/util/regex/Pattern;

    .line 428
    .line 429
    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    goto :goto_5

    .line 434
    :cond_a
    const/4 v8, 0x2

    .line 435
    if-ne v7, v8, :cond_f

    .line 436
    .line 437
    sget-object v7, Lcvg;->e:Ljava/util/regex/Pattern;

    .line 438
    .line 439
    aget-object v0, v0, v13

    .line 440
    .line 441
    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const-string v7, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    .line 446
    .line 447
    invoke-static {v14, v7}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :goto_5
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 451
    .line 452
    .line 453
    move-result v7
    :try_end_1
    .catch Lctu; {:try_start_1 .. :try_end_1} :catch_1

    .line 454
    const-string v8, "\'."

    .line 455
    .line 456
    if-eqz v7, :cond_e

    .line 457
    .line 458
    const/4 v11, 0x3

    .line 459
    :try_start_2
    invoke-virtual {v0, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 467
    .line 468
    .line 469
    move-result v7
    :try_end_2
    .catch Lctu; {:try_start_2 .. :try_end_2} :catch_1

    .line 470
    const/16 v10, 0x25

    .line 471
    .line 472
    if-eq v7, v10, :cond_c

    .line 473
    .line 474
    const/16 v10, 0xca8

    .line 475
    .line 476
    if-eq v7, v10, :cond_b

    .line 477
    .line 478
    const/16 v10, 0xe08

    .line 479
    .line 480
    if-ne v7, v10, :cond_d

    .line 481
    .line 482
    const-string v7, "px"

    .line 483
    .line 484
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    if-eqz v7, :cond_d

    .line 489
    .line 490
    :try_start_3
    iput v13, v4, Lcvi;->j:I
    :try_end_3
    .catch Lctu; {:try_start_3 .. :try_end_3} :catch_1

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_b
    const-string v7, "em"

    .line 494
    .line 495
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    if-eqz v7, :cond_d

    .line 500
    .line 501
    const/4 v7, 0x2

    .line 502
    :try_start_4
    iput v7, v4, Lcvi;->j:I
    :try_end_4
    .catch Lctu; {:try_start_4 .. :try_end_4} :catch_1

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_c
    const-string v7, "%"

    .line 506
    .line 507
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    if-eqz v7, :cond_d

    .line 512
    .line 513
    const/4 v11, 0x3

    .line 514
    :try_start_5
    iput v11, v4, Lcvi;->j:I

    .line 515
    .line 516
    :goto_6
    invoke-virtual {v0, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    iput v0, v4, Lcvi;->k:F

    .line 528
    .line 529
    goto/16 :goto_a

    .line 530
    .line 531
    :cond_d
    new-instance v0, Lctu;

    .line 532
    .line 533
    const-string v7, "Invalid unit for fontSize: \'"

    .line 534
    .line 535
    invoke-static {v9, v7, v8}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-direct {v0, v7}, Lctu;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :cond_e
    new-instance v0, Lctu;

    .line 544
    .line 545
    const-string v7, "Invalid expression for fontSize: \'"

    .line 546
    .line 547
    invoke-static {v6, v7, v8}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-direct {v0, v7}, Lctu;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v0

    .line 555
    :cond_f
    new-instance v0, Lctu;

    .line 556
    .line 557
    const-string v8, "Invalid number of entries for fontSize: "

    .line 558
    .line 559
    const/16 v9, 0x2e

    .line 560
    .line 561
    invoke-static {v9, v7, v8}, La;->cU(BILjava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-direct {v0, v7}, Lctu;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v0
    :try_end_5
    .catch Lctu; {:try_start_5 .. :try_end_5} :catch_1

    .line 569
    :catch_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    const-string v6, "Failed parsing fontSize value: "

    .line 574
    .line 575
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v14, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_a

    .line 583
    .line 584
    :sswitch_6
    const-string v7, "textCombine"

    .line 585
    .line 586
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_12

    .line 591
    .line 592
    invoke-static {v6}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    const v7, 0x179a1

    .line 601
    .line 602
    .line 603
    if-eq v6, v7, :cond_10

    .line 604
    .line 605
    if-ne v6, v11, :cond_12

    .line 606
    .line 607
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_12

    .line 612
    .line 613
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    iput v3, v4, Lcvi;->q:I

    .line 618
    .line 619
    goto/16 :goto_a

    .line 620
    .line 621
    :cond_10
    const-string v6, "all"

    .line 622
    .line 623
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_12

    .line 628
    .line 629
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    iput v13, v4, Lcvi;->q:I

    .line 634
    .line 635
    goto/16 :goto_a

    .line 636
    .line 637
    :sswitch_7
    const-string v7, "shear"

    .line 638
    .line 639
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_12

    .line 644
    .line 645
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    sget-object v0, Lcvg;->a:Ljava/util/regex/Pattern;

    .line 650
    .line 651
    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 660
    .line 661
    .line 662
    if-nez v7, :cond_11

    .line 663
    .line 664
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    const-string v6, "Invalid value for shear: "

    .line 669
    .line 670
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v14, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    goto :goto_7

    .line 678
    :cond_11
    :try_start_6
    invoke-virtual {v0, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    const/high16 v7, -0x3d380000    # -100.0f

    .line 690
    .line 691
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    const/high16 v7, 0x42c80000    # 100.0f

    .line 696
    .line 697
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 698
    .line 699
    .line 700
    move-result v8
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    .line 701
    goto :goto_7

    .line 702
    :catch_2
    move-exception v0

    .line 703
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    const-string v7, "Failed to parse shear: "

    .line 708
    .line 709
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    invoke-static {v14, v6, v0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 714
    .line 715
    .line 716
    :goto_7
    iput v8, v4, Lcvi;->s:F

    .line 717
    .line 718
    goto/16 :goto_a

    .line 719
    .line 720
    :sswitch_8
    const-string v7, "color"

    .line 721
    .line 722
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_12

    .line 727
    .line 728
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    :try_start_7
    invoke-static {v6, v3}, Lbmz;->a(Ljava/lang/String;Z)I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    invoke-virtual {v4, v0}, Lcvi;->d(I)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    .line 737
    .line 738
    .line 739
    goto/16 :goto_a

    .line 740
    .line 741
    :catch_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    const-string v6, "Failed parsing color value: "

    .line 746
    .line 747
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v14, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_a

    .line 755
    .line 756
    :sswitch_9
    const-string v7, "ruby"

    .line 757
    .line 758
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_12

    .line 763
    .line 764
    invoke-static {v6}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    sparse-switch v6, :sswitch_data_1

    .line 773
    .line 774
    .line 775
    goto/16 :goto_a

    .line 776
    .line 777
    :sswitch_a
    const-string v6, "text"

    .line 778
    .line 779
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_12

    .line 784
    .line 785
    goto :goto_8

    .line 786
    :sswitch_b
    const-string v6, "base"

    .line 787
    .line 788
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-eqz v0, :cond_12

    .line 793
    .line 794
    goto :goto_9

    .line 795
    :sswitch_c
    const-string v6, "textContainer"

    .line 796
    .line 797
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-eqz v0, :cond_12

    .line 802
    .line 803
    :goto_8
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    const/4 v7, 0x3

    .line 808
    iput v7, v4, Lcvi;->m:I

    .line 809
    .line 810
    goto/16 :goto_a

    .line 811
    .line 812
    :sswitch_d
    const-string v6, "delimiter"

    .line 813
    .line 814
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-eqz v0, :cond_12

    .line 819
    .line 820
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    const/4 v0, 0x4

    .line 825
    iput v0, v4, Lcvi;->m:I

    .line 826
    .line 827
    goto/16 :goto_a

    .line 828
    .line 829
    :sswitch_e
    const-string v6, "container"

    .line 830
    .line 831
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-eqz v0, :cond_12

    .line 836
    .line 837
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    iput v13, v4, Lcvi;->m:I

    .line 842
    .line 843
    goto/16 :goto_a

    .line 844
    .line 845
    :sswitch_f
    const-string v6, "baseContainer"

    .line 846
    .line 847
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-eqz v0, :cond_12

    .line 852
    .line 853
    :goto_9
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    const/4 v15, 0x2

    .line 858
    iput v15, v4, Lcvi;->m:I

    .line 859
    .line 860
    goto/16 :goto_a

    .line 861
    .line 862
    :sswitch_10
    const-string v7, "id"

    .line 863
    .line 864
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_12

    .line 869
    .line 870
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    const-string v7, "style"

    .line 875
    .line 876
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_12

    .line 881
    .line 882
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    iput-object v6, v4, Lcvi;->l:Ljava/lang/String;

    .line 887
    .line 888
    goto/16 :goto_a

    .line 889
    .line 890
    :sswitch_11
    const-string v7, "fontWeight"

    .line 891
    .line 892
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-eqz v0, :cond_12

    .line 897
    .line 898
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    const-string v0, "bold"

    .line 903
    .line 904
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    iput v0, v4, Lcvi;->h:I

    .line 909
    .line 910
    goto/16 :goto_a

    .line 911
    .line 912
    :sswitch_12
    const-string v7, "textDecoration"

    .line 913
    .line 914
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-eqz v0, :cond_12

    .line 919
    .line 920
    invoke-static {v6}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 925
    .line 926
    .line 927
    move-result v6

    .line 928
    sparse-switch v6, :sswitch_data_2

    .line 929
    .line 930
    .line 931
    goto/16 :goto_a

    .line 932
    .line 933
    :sswitch_13
    const-string v6, "linethrough"

    .line 934
    .line 935
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_12

    .line 940
    .line 941
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    iput v13, v4, Lcvi;->f:I

    .line 946
    .line 947
    goto/16 :goto_a

    .line 948
    .line 949
    :sswitch_14
    const-string v6, "nolinethrough"

    .line 950
    .line 951
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    if-eqz v0, :cond_12

    .line 956
    .line 957
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    iput v3, v4, Lcvi;->f:I

    .line 962
    .line 963
    goto/16 :goto_a

    .line 964
    .line 965
    :sswitch_15
    const-string v6, "underline"

    .line 966
    .line 967
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    if-eqz v0, :cond_12

    .line 972
    .line 973
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    iput v13, v4, Lcvi;->g:I

    .line 978
    .line 979
    goto :goto_a

    .line 980
    :sswitch_16
    const-string v6, "nounderline"

    .line 981
    .line 982
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-eqz v0, :cond_12

    .line 987
    .line 988
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    iput v3, v4, Lcvi;->g:I

    .line 993
    .line 994
    goto :goto_a

    .line 995
    :sswitch_17
    const-string v7, "origin"

    .line 996
    .line 997
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-eqz v0, :cond_12

    .line 1002
    .line 1003
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    iput-object v6, v4, Lcvi;->t:Ljava/lang/String;

    .line 1008
    .line 1009
    goto :goto_a

    .line 1010
    :sswitch_18
    const-string v7, "textAlign"

    .line 1011
    .line 1012
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    if-eqz v0, :cond_12

    .line 1017
    .line 1018
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    invoke-static {v6}, Lcvg;->f(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    iput-object v0, v4, Lcvi;->o:Landroid/text/Layout$Alignment;

    .line 1027
    .line 1028
    goto :goto_a

    .line 1029
    :sswitch_19
    const-string v7, "fontFamily"

    .line 1030
    .line 1031
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    if-eqz v0, :cond_12

    .line 1036
    .line 1037
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    iput-object v6, v4, Lcvi;->a:Ljava/lang/String;

    .line 1042
    .line 1043
    goto :goto_a

    .line 1044
    :sswitch_1a
    const-string v7, "extent"

    .line 1045
    .line 1046
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    if-eqz v0, :cond_12

    .line 1051
    .line 1052
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    iput-object v6, v4, Lcvi;->u:Ljava/lang/String;

    .line 1057
    .line 1058
    goto :goto_a

    .line 1059
    :sswitch_1b
    const-string v7, "fontStyle"

    .line 1060
    .line 1061
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    if-eqz v0, :cond_12

    .line 1066
    .line 1067
    invoke-static {v4}, Lcvg;->g(Lcvi;)Lcvi;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    const-string v0, "italic"

    .line 1072
    .line 1073
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    iput v0, v4, Lcvi;->i:I

    .line 1078
    .line 1079
    :cond_12
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 1080
    .line 1081
    goto/16 :goto_0

    .line 1082
    .line 1083
    :cond_13
    return-object v4

    .line 1084
    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_1b
        -0x4cd540d6 -> :sswitch_1a
        -0x48ff636d -> :sswitch_19
        -0x3f826a28 -> :sswitch_18
        -0x3c1e50da -> :sswitch_17
        -0x3468fa43 -> :sswitch_12
        -0x2bc67c59 -> :sswitch_11
        0xd1b -> :sswitch_10
        0x3595da -> :sswitch_9
        0x5a72f63 -> :sswitch_8
        0x6855ce1 -> :sswitch_7
        0x6909352 -> :sswitch_6
        0x15caa0f0 -> :sswitch_5
        0x36e741c9 -> :sswitch_4
        0x42841923 -> :sswitch_3
        0x4cb7f6d5 -> :sswitch_2
        0x5e9cb763 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x24de7f50 -> :sswitch_f
        -0x187eb37f -> :sswitch_e
        -0xeee99f9 -> :sswitch_d
        -0x81c562c -> :sswitch_c
        0x2e06d1 -> :sswitch_b
        0x36452d -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x57195dd5 -> :sswitch_16
        -0x3d363934 -> :sswitch_15
        0x36723ff0 -> :sswitch_14
        0x641ec051 -> :sswitch_13
    .end sparse-switch
.end method

.method private static i(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    new-array p0, p0, [Ljava/lang/String;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget v0, Lboj;->a:I

    .line 16
    .line 17
    const-string v0, "\\s+"

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b([BII)Lcts;
    .locals 38

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    const-string v21, "\n"

    .line 4
    .line 5
    const-string v3, "http://www.w3.org/ns/ttml#parameter"

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v0, Lcvg;->i:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v5, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v6, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v7, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v8, Lcvh;

    .line 31
    .line 32
    const-string v9, ""

    .line 33
    .line 34
    const v10, -0x800001

    .line 35
    .line 36
    .line 37
    const/high16 v12, -0x80000000

    .line 38
    .line 39
    move v11, v10

    .line 40
    move v13, v12

    .line 41
    move v14, v10

    .line 42
    move v15, v10

    .line 43
    move/from16 v16, v12

    .line 44
    .line 45
    move/from16 v17, v10

    .line 46
    .line 47
    move/from16 v18, v12

    .line 48
    .line 49
    invoke-direct/range {v8 .. v18}, Lcvh;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v6, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 56
    .line 57
    move-object/from16 v8, p1

    .line 58
    .line 59
    move/from16 v9, p2

    .line 60
    .line 61
    move/from16 v10, p3

    .line 62
    .line 63
    invoke-direct {v0, v8, v9, v10}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 64
    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    invoke-interface {v4, v0, v13}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v24, Ljava/util/ArrayDeque;

    .line 71
    .line 72
    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayDeque;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sget-object v10, Lcvg;->h:Lcvf;

    .line 80
    .line 81
    move-object v15, v10

    .line 82
    move-object v12, v13

    .line 83
    const/16 p1, 0x0

    .line 84
    .line 85
    const/16 v11, 0xf

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    :goto_0
    const/4 v8, 0x1

    .line 89
    if-eq v0, v8, :cond_38

    .line 90
    .line 91
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    move/from16 p3, v8

    .line 96
    .line 97
    move-object/from16 v8, v16

    .line 98
    .line 99
    check-cast v8, Lcve;

    .line 100
    .line 101
    move-object/from16 v16, v1

    .line 102
    .line 103
    if-nez v14, :cond_35

    .line 104
    .line 105
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_c

    .line 109
    move/from16 v19, v14

    .line 110
    .line 111
    const-string v14, " "

    .line 112
    .line 113
    move-object/from16 v20, v13

    .line 114
    .line 115
    const-string v13, "tt"

    .line 116
    .line 117
    const/4 v2, 0x2

    .line 118
    if-ne v0, v2, :cond_31

    .line 119
    .line 120
    :try_start_1
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_c

    .line 124
    const/high16 v17, 0x3f800000    # 1.0f

    .line 125
    .line 126
    const-string v2, "TtmlParser"

    .line 127
    .line 128
    if-eqz v0, :cond_b

    .line 129
    .line 130
    :try_start_2
    const-string v0, "frameRate"

    .line 131
    .line 132
    invoke-interface {v4, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_0

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    goto :goto_1

    .line 143
    :cond_0
    const/16 v0, 0x1e

    .line 144
    .line 145
    :goto_1
    const-string v11, "frameRateMultiplier"

    .line 146
    .line 147
    invoke-interface {v4, v3, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    if-eqz v11, :cond_2

    .line 152
    .line 153
    sget v12, Lboj;->a:I

    .line 154
    .line 155
    const/4 v12, -0x1

    .line 156
    invoke-virtual {v11, v14, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    array-length v12, v11

    .line 161
    const/4 v14, 0x2

    .line 162
    if-ne v12, v14, :cond_1

    .line 163
    .line 164
    move/from16 v12, p3

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_1
    move/from16 v12, p1

    .line 168
    .line 169
    :goto_2
    const-string v14, "frameRateMultiplier doesn\'t have 2 parts"

    .line 170
    .line 171
    invoke-static {v12, v14}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    aget-object v12, v11, p1

    .line 175
    .line 176
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    int-to-float v12, v12

    .line 181
    aget-object v11, v11, p3

    .line 182
    .line 183
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    int-to-float v11, v11

    .line 188
    div-float/2addr v12, v11

    .line 189
    goto :goto_3

    .line 190
    :cond_2
    move/from16 v12, v17

    .line 191
    .line 192
    :goto_3
    iget v11, v10, Lcvf;->b:I

    .line 193
    .line 194
    const-string v14, "subFrameRate"

    .line 195
    .line 196
    invoke-interface {v4, v3, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    if-eqz v14, :cond_3

    .line 201
    .line 202
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    :cond_3
    iget v14, v10, Lcvf;->c:I

    .line 207
    .line 208
    const-string v15, "tickRate"

    .line 209
    .line 210
    invoke-interface {v4, v3, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    if-eqz v15, :cond_4

    .line 215
    .line 216
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    :cond_4
    new-instance v15, Lcvf;

    .line 221
    .line 222
    int-to-float v0, v0

    .line 223
    mul-float/2addr v0, v12

    .line 224
    invoke-direct {v15, v0, v11, v14}, Lcvf;-><init>(FII)V

    .line 225
    .line 226
    .line 227
    const-string v0, "cellResolution"

    .line 228
    .line 229
    invoke-interface {v4, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_5

    .line 234
    .line 235
    sget-object v11, Lcvg;->g:Ljava/util/regex/Pattern;

    .line 236
    .line 237
    invoke-virtual {v11, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-nez v12, :cond_6

    .line 246
    .line 247
    const-string v11, "Ignoring malformed cell resolution: "

    .line 248
    .line 249
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v2, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_c

    .line 254
    .line 255
    .line 256
    :cond_5
    move-object/from16 v22, v3

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_6
    move/from16 v12, p3

    .line 260
    .line 261
    :try_start_3
    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    const/4 v14, 0x2

    .line 273
    invoke-virtual {v11, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v11
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_c

    .line 284
    if-eqz v12, :cond_8

    .line 285
    .line 286
    if-eqz v11, :cond_7

    .line 287
    .line 288
    move-object/from16 v22, v3

    .line 289
    .line 290
    const/4 v14, 0x1

    .line 291
    goto :goto_5

    .line 292
    :cond_7
    move/from16 v11, p1

    .line 293
    .line 294
    move v14, v11

    .line 295
    goto :goto_4

    .line 296
    :cond_8
    move/from16 v14, p1

    .line 297
    .line 298
    :goto_4
    move-object/from16 v22, v3

    .line 299
    .line 300
    :goto_5
    :try_start_4
    const-string v3, "Invalid cell resolution %s %s"

    .line 301
    .line 302
    invoke-static {v14, v3, v12, v11}, Lahxw;->bA(ZLjava/lang/String;II)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_c

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :catch_0
    move-object/from16 v22, v3

    .line 307
    .line 308
    :catch_1
    :try_start_5
    const-string v3, "Ignoring malformed cell resolution: "

    .line 309
    .line 310
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v2, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :goto_6
    const/16 v11, 0xf

    .line 318
    .line 319
    :goto_7
    const-string v0, "extent"

    .line 320
    .line 321
    invoke-static {v4, v0}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_a

    .line 326
    .line 327
    sget-object v3, Lcvg;->f:Ljava/util/regex/Pattern;

    .line 328
    .line 329
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    if-nez v12, :cond_9

    .line 338
    .line 339
    const-string v3, "Ignoring non-pixel tts extent: "

    .line 340
    .line 341
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v2, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_c

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_9
    const/4 v12, 0x1

    .line 350
    :try_start_6
    invoke-virtual {v3, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    const/4 v12, 0x2

    .line 362
    invoke-virtual {v3, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    new-instance v12, Lyy;

    .line 374
    .line 375
    invoke-direct {v12, v14, v3}, Lyy;-><init>(II)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_c

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :catch_2
    :try_start_7
    const-string v3, "Ignoring malformed tts extent: "

    .line 380
    .line 381
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v2, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_a
    :goto_8
    const/4 v12, 0x0

    .line 389
    goto :goto_9

    .line 390
    :cond_b
    move-object/from16 v22, v3

    .line 391
    .line 392
    :goto_9
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0
    :try_end_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_c

    .line 396
    const-string v3, "image"

    .line 397
    .line 398
    const-string v13, "metadata"

    .line 399
    .line 400
    const-string v14, "region"

    .line 401
    .line 402
    move-object/from16 v23, v10

    .line 403
    .line 404
    const-string v10, "head"

    .line 405
    .line 406
    const-string v9, "style"

    .line 407
    .line 408
    if-nez v0, :cond_c

    .line 409
    .line 410
    :try_start_8
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_c

    .line 415
    .line 416
    const-string v0, "body"

    .line 417
    .line 418
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-nez v0, :cond_c

    .line 423
    .line 424
    const-string v0, "div"

    .line 425
    .line 426
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-nez v0, :cond_c

    .line 431
    .line 432
    const-string v0, "p"

    .line 433
    .line 434
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_c

    .line 439
    .line 440
    const-string v0, "span"

    .line 441
    .line 442
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_c

    .line 447
    .line 448
    const-string v0, "br"

    .line 449
    .line 450
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_c

    .line 455
    .line 456
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_c

    .line 461
    .line 462
    const-string v0, "styling"

    .line 463
    .line 464
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_c

    .line 469
    .line 470
    const-string v0, "layout"

    .line 471
    .line 472
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_c

    .line 477
    .line 478
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_c

    .line 483
    .line 484
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_c

    .line 489
    .line 490
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_c

    .line 495
    .line 496
    const-string v0, "data"

    .line 497
    .line 498
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_c

    .line 503
    .line 504
    const-string v0, "information"

    .line 505
    .line 506
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-nez v0, :cond_c

    .line 511
    .line 512
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    new-instance v1, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    const-string v2, "Ignoring unsupported tag: "

    .line 522
    .line 523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v0}, Lbnr;->h(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    move-object v10, v15

    .line 537
    move-object/from16 v13, v20

    .line 538
    .line 539
    move-object/from16 v3, v21

    .line 540
    .line 541
    move-object/from16 v1, v24

    .line 542
    .line 543
    goto/16 :goto_21

    .line 544
    .line 545
    :cond_c
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_25

    .line 550
    .line 551
    :goto_a
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 552
    .line 553
    .line 554
    invoke-static {v4, v9}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_f

    .line 559
    .line 560
    invoke-static {v4, v9}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    new-instance v1, Lcvi;

    .line 565
    .line 566
    invoke-direct {v1}, Lcvi;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-static {v4, v1}, Lcvg;->h(Lorg/xmlpull/v1/XmlPullParser;Lcvi;)Lcvi;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    if-eqz v0, :cond_d

    .line 574
    .line 575
    invoke-static {v0}, Lcvg;->i(Ljava/lang/String;)[Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    array-length v8, v0

    .line 580
    move-object/from16 v25, v15

    .line 581
    .line 582
    move/from16 v15, p1

    .line 583
    .line 584
    :goto_b
    if-ge v15, v8, :cond_e

    .line 585
    .line 586
    move/from16 v26, v8

    .line 587
    .line 588
    aget-object v8, v0, v15

    .line 589
    .line 590
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    check-cast v8, Lcvi;

    .line 595
    .line 596
    invoke-virtual {v1, v8}, Lcvi;->b(Lcvi;)V

    .line 597
    .line 598
    .line 599
    add-int/lit8 v15, v15, 0x1

    .line 600
    .line 601
    move/from16 v8, v26

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_d
    move-object/from16 v25, v15

    .line 605
    .line 606
    :cond_e
    iget-object v0, v1, Lcvi;->l:Ljava/lang/String;

    .line 607
    .line 608
    if-eqz v0, :cond_23

    .line 609
    .line 610
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    goto/16 :goto_14

    .line 614
    .line 615
    :cond_f
    move-object/from16 v25, v15

    .line 616
    .line 617
    invoke-static {v4, v14}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 618
    .line 619
    .line 620
    move-result v0
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_c

    .line 621
    const-string v1, "id"

    .line 622
    .line 623
    if-nez v0, :cond_11

    .line 624
    .line 625
    :try_start_9
    invoke-static {v4, v13}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_23

    .line 630
    .line 631
    :goto_c
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 632
    .line 633
    .line 634
    invoke-static {v4, v3}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_10

    .line 639
    .line 640
    invoke-static {v4, v1}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    if-eqz v0, :cond_10

    .line 645
    .line 646
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    invoke-interface {v7, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    :cond_10
    invoke-static {v4, v13}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-nez v0, :cond_23

    .line 658
    .line 659
    goto :goto_c

    .line 660
    :cond_11
    invoke-static {v4, v1}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v27

    .line 664
    if-eqz v27, :cond_1b

    .line 665
    .line 666
    const-string v0, "origin"

    .line 667
    .line 668
    invoke-static {v4, v0}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    if-nez v0, :cond_12

    .line 673
    .line 674
    invoke-static {v4, v9}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    if-eqz v1, :cond_12

    .line 679
    .line 680
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Lcvi;

    .line 685
    .line 686
    if-eqz v1, :cond_12

    .line 687
    .line 688
    iget-object v0, v1, Lcvi;->t:Ljava/lang/String;

    .line 689
    .line 690
    :cond_12
    if-eqz v0, :cond_16

    .line 691
    .line 692
    sget-object v8, Lcvg;->b:Ljava/util/regex/Pattern;

    .line 693
    .line 694
    invoke-virtual {v8, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    sget-object v15, Lcvg;->f:Ljava/util/regex/Pattern;

    .line 699
    .line 700
    invoke-virtual {v15, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 701
    .line 702
    .line 703
    move-result-object v15

    .line 704
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 705
    .line 706
    .line 707
    move-result v26
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_c

    .line 708
    if-eqz v26, :cond_13

    .line 709
    .line 710
    const/4 v1, 0x1

    .line 711
    const/high16 v30, 0x42c80000    # 100.0f

    .line 712
    .line 713
    :try_start_a
    invoke-virtual {v8, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v15

    .line 717
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 721
    .line 722
    .line 723
    move-result v28

    .line 724
    div-float v28, v28, v30

    .line 725
    .line 726
    const/4 v1, 0x2

    .line 727
    invoke-virtual {v8, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 735
    .line 736
    .line 737
    move-result v29
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_c

    .line 738
    div-float v29, v29, v30

    .line 739
    .line 740
    goto :goto_d

    .line 741
    :catch_3
    :try_start_b
    const-string v1, "Ignoring region with malformed origin: "

    .line 742
    .line 743
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {v2, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_e

    .line 751
    .line 752
    :cond_13
    const/high16 v30, 0x42c80000    # 100.0f

    .line 753
    .line 754
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-eqz v1, :cond_15

    .line 759
    .line 760
    if-nez v12, :cond_14

    .line 761
    .line 762
    const-string v1, "Ignoring region with missing tts:extent: "

    .line 763
    .line 764
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-static {v2, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_c

    .line 769
    .line 770
    .line 771
    goto/16 :goto_e

    .line 772
    .line 773
    :cond_14
    const/4 v1, 0x1

    .line 774
    :try_start_c
    invoke-virtual {v15, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    const/4 v8, 0x2

    .line 786
    invoke-virtual {v15, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v15

    .line 790
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 794
    .line 795
    .line 796
    move-result v8

    .line 797
    int-to-float v1, v1

    .line 798
    iget v15, v12, Lyy;->a:I

    .line 799
    .line 800
    int-to-float v15, v15

    .line 801
    div-float v28, v1, v15

    .line 802
    .line 803
    int-to-float v1, v8

    .line 804
    iget v8, v12, Lyy;->b:I
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_c

    .line 805
    .line 806
    int-to-float v8, v8

    .line 807
    div-float v29, v1, v8

    .line 808
    .line 809
    goto :goto_d

    .line 810
    :catch_4
    :try_start_d
    const-string v1, "Ignoring region with malformed origin: "

    .line 811
    .line 812
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {v2, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    goto/16 :goto_e

    .line 820
    .line 821
    :cond_15
    const-string v1, "Ignoring region with unsupported origin: "

    .line 822
    .line 823
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-static {v2, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    goto/16 :goto_e

    .line 831
    .line 832
    :cond_16
    const/high16 v30, 0x42c80000    # 100.0f

    .line 833
    .line 834
    const/16 v29, 0x0

    .line 835
    .line 836
    const/16 v28, 0x0

    .line 837
    .line 838
    :goto_d
    const-string v1, "extent"

    .line 839
    .line 840
    invoke-static {v4, v1}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    if-nez v1, :cond_17

    .line 845
    .line 846
    invoke-static {v4, v9}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v8

    .line 850
    if-eqz v8, :cond_17

    .line 851
    .line 852
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    check-cast v8, Lcvi;

    .line 857
    .line 858
    if-eqz v8, :cond_17

    .line 859
    .line 860
    iget-object v1, v8, Lcvi;->u:Ljava/lang/String;

    .line 861
    .line 862
    :cond_17
    if-eqz v1, :cond_1c

    .line 863
    .line 864
    sget-object v8, Lcvg;->b:Ljava/util/regex/Pattern;

    .line 865
    .line 866
    invoke-virtual {v8, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    sget-object v15, Lcvg;->f:Ljava/util/regex/Pattern;

    .line 871
    .line 872
    invoke-virtual {v15, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 877
    .line 878
    .line 879
    move-result v15
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c

    .line 880
    if-eqz v15, :cond_18

    .line 881
    .line 882
    const/4 v15, 0x1

    .line 883
    :try_start_e
    invoke-virtual {v8, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 891
    .line 892
    .line 893
    move-result v32

    .line 894
    div-float v32, v32, v30

    .line 895
    .line 896
    const/4 v1, 0x2

    .line 897
    invoke-virtual {v8, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v8

    .line 901
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 905
    .line 906
    .line 907
    move-result v33
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    .line 908
    div-float v33, v33, v30

    .line 909
    .line 910
    goto :goto_f

    .line 911
    :catch_5
    :try_start_f
    const-string v1, "Ignoring region with malformed extent: "

    .line 912
    .line 913
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-static {v2, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    goto :goto_e

    .line 925
    :cond_18
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 926
    .line 927
    .line 928
    move-result v8

    .line 929
    if-eqz v8, :cond_1a

    .line 930
    .line 931
    if-nez v12, :cond_19

    .line 932
    .line 933
    const-string v1, "Ignoring region with missing tts:extent: "

    .line 934
    .line 935
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-static {v2, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c

    .line 944
    .line 945
    .line 946
    goto :goto_e

    .line 947
    :cond_19
    const/4 v15, 0x1

    .line 948
    :try_start_10
    invoke-virtual {v1, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    const/4 v15, 0x2

    .line 960
    invoke-virtual {v1, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    int-to-float v8, v8

    .line 972
    iget v15, v12, Lyy;->a:I

    .line 973
    .line 974
    int-to-float v15, v15

    .line 975
    div-float v32, v8, v15

    .line 976
    .line 977
    int-to-float v1, v1

    .line 978
    iget v0, v12, Lyy;->b:I
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_d
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_c

    .line 979
    .line 980
    int-to-float v0, v0

    .line 981
    div-float v33, v1, v0

    .line 982
    .line 983
    goto :goto_f

    .line 984
    :catch_6
    :try_start_11
    const-string v1, "Ignoring region with malformed extent: "

    .line 985
    .line 986
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-static {v2, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    goto :goto_e

    .line 998
    :cond_1a
    const-string v1, "Ignoring region with unsupported extent: "

    .line 999
    .line 1000
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-static {v2, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_1b
    :goto_e
    const/4 v0, 0x0

    .line 1012
    goto/16 :goto_13

    .line 1013
    .line 1014
    :cond_1c
    move/from16 v32, v17

    .line 1015
    .line 1016
    move/from16 v33, v32

    .line 1017
    .line 1018
    :goto_f
    const-string v0, "displayAlign"

    .line 1019
    .line 1020
    invoke-static {v4, v0}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    if-nez v0, :cond_1d

    .line 1025
    .line 1026
    invoke-static {v4, v9}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    if-eqz v1, :cond_1d

    .line 1031
    .line 1032
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    check-cast v1, Lcvi;

    .line 1037
    .line 1038
    if-eqz v1, :cond_1d

    .line 1039
    .line 1040
    iget-object v0, v1, Lcvi;->v:Ljava/lang/String;

    .line 1041
    .line 1042
    :cond_1d
    if-eqz v0, :cond_1f

    .line 1043
    .line 1044
    invoke-static {v0}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1049
    .line 1050
    .line 1051
    move-result v1
    :try_end_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_c

    .line 1052
    const v8, -0x514d33ab

    .line 1053
    .line 1054
    .line 1055
    if-eq v1, v8, :cond_1e

    .line 1056
    .line 1057
    const v8, 0x58705dc

    .line 1058
    .line 1059
    .line 1060
    if-ne v1, v8, :cond_1f

    .line 1061
    .line 1062
    const-string v1, "after"

    .line 1063
    .line 1064
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    if-eqz v0, :cond_1f

    .line 1069
    .line 1070
    add-float v29, v29, v33

    .line 1071
    .line 1072
    const/16 v31, 0x2

    .line 1073
    .line 1074
    goto :goto_10

    .line 1075
    :cond_1e
    const-string v1, "center"

    .line 1076
    .line 1077
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-eqz v0, :cond_1f

    .line 1082
    .line 1083
    const/high16 v0, 0x40000000    # 2.0f

    .line 1084
    .line 1085
    div-float v0, v33, v0

    .line 1086
    .line 1087
    add-float v29, v29, v0

    .line 1088
    .line 1089
    const/16 v31, 0x1

    .line 1090
    .line 1091
    goto :goto_10

    .line 1092
    :cond_1f
    move/from16 v31, p1

    .line 1093
    .line 1094
    :goto_10
    int-to-float v0, v11

    .line 1095
    div-float v35, v17, v0

    .line 1096
    .line 1097
    :try_start_12
    const-string v0, "writingMode"

    .line 1098
    .line 1099
    invoke-static {v4, v0}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    if-eqz v0, :cond_22

    .line 1104
    .line 1105
    invoke-static {v0}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1110
    .line 1111
    .line 1112
    move-result v1
    :try_end_12
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_c

    .line 1113
    const/16 v8, 0xe6e

    .line 1114
    .line 1115
    if-eq v1, v8, :cond_21

    .line 1116
    .line 1117
    const v8, 0x363874

    .line 1118
    .line 1119
    .line 1120
    if-eq v1, v8, :cond_20

    .line 1121
    .line 1122
    const v8, 0x363928

    .line 1123
    .line 1124
    .line 1125
    if-ne v1, v8, :cond_22

    .line 1126
    .line 1127
    const-string v1, "tbrl"

    .line 1128
    .line 1129
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-eqz v0, :cond_22

    .line 1134
    .line 1135
    const/16 v36, 0x1

    .line 1136
    .line 1137
    goto :goto_12

    .line 1138
    :cond_20
    const-string v1, "tblr"

    .line 1139
    .line 1140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-eqz v0, :cond_22

    .line 1145
    .line 1146
    goto :goto_11

    .line 1147
    :cond_21
    const-string v1, "tb"

    .line 1148
    .line 1149
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    if-eqz v0, :cond_22

    .line 1154
    .line 1155
    :goto_11
    const/16 v36, 0x2

    .line 1156
    .line 1157
    goto :goto_12

    .line 1158
    :cond_22
    const/high16 v36, -0x80000000

    .line 1159
    .line 1160
    :goto_12
    :try_start_13
    new-instance v26, Lcvh;

    .line 1161
    .line 1162
    const/16 v30, 0x0

    .line 1163
    .line 1164
    const/16 v34, 0x1

    .line 1165
    .line 1166
    invoke-direct/range {v26 .. v36}, Lcvh;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 1167
    .line 1168
    .line 1169
    move-object/from16 v0, v26

    .line 1170
    .line 1171
    :goto_13
    if-eqz v0, :cond_23

    .line 1172
    .line 1173
    iget-object v1, v0, Lcvh;->a:Ljava/lang/String;

    .line 1174
    .line 1175
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    :cond_23
    :goto_14
    invoke-static {v4, v10}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v0
    :try_end_13
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_13 .. :try_end_13} :catch_d
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_c

    .line 1182
    if-eqz v0, :cond_24

    .line 1183
    .line 1184
    move-object/from16 v1, v24

    .line 1185
    .line 1186
    move-object/from16 v10, v25

    .line 1187
    .line 1188
    goto/16 :goto_1d

    .line 1189
    .line 1190
    :cond_24
    move-object/from16 v15, v25

    .line 1191
    .line 1192
    goto/16 :goto_a

    .line 1193
    .line 1194
    :cond_25
    move-object/from16 v25, v15

    .line 1195
    .line 1196
    :try_start_14
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    const/4 v10, 0x0

    .line 1201
    invoke-static {v4, v10}, Lcvg;->h(Lorg/xmlpull/v1/XmlPullParser;Lcvi;)Lcvi;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v33
    :try_end_14
    .catch Lctu; {:try_start_14 .. :try_end_14} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14 .. :try_end_14} :catch_d
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_c

    .line 1205
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    move/from16 v3, p1

    .line 1211
    .line 1212
    move-object/from16 p2, v2

    .line 1213
    .line 1214
    move-object/from16 v34, v10

    .line 1215
    .line 1216
    move-object/from16 v36, v34

    .line 1217
    .line 1218
    move-object/from16 v35, v16

    .line 1219
    .line 1220
    move-wide/from16 v1, v17

    .line 1221
    .line 1222
    move-wide/from16 v26, v1

    .line 1223
    .line 1224
    move-wide/from16 v29, v26

    .line 1225
    .line 1226
    :goto_15
    if-ge v3, v0, :cond_28

    .line 1227
    .line 1228
    :try_start_15
    invoke-interface {v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v13

    .line 1232
    invoke-interface {v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v15

    .line 1236
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 1237
    .line 1238
    .line 1239
    move-result v28
    :try_end_15
    .catch Lctu; {:try_start_15 .. :try_end_15} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_c

    .line 1240
    sparse-switch v28, :sswitch_data_0

    .line 1241
    .line 1242
    .line 1243
    goto :goto_16

    .line 1244
    :sswitch_0
    const-string v10, "backgroundImage"

    .line 1245
    .line 1246
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v10

    .line 1250
    if-eqz v10, :cond_26

    .line 1251
    .line 1252
    :try_start_16
    const-string v10, "#"

    .line 1253
    .line 1254
    invoke-virtual {v15, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v10

    .line 1258
    if-eqz v10, :cond_26

    .line 1259
    .line 1260
    const/4 v10, 0x1

    .line 1261
    invoke-virtual {v15, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v36
    :try_end_16
    .catch Lctu; {:try_start_16 .. :try_end_16} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_16 .. :try_end_16} :catch_d
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_c

    .line 1265
    goto :goto_16

    .line 1266
    :sswitch_1
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v13

    .line 1270
    if-eqz v13, :cond_26

    .line 1271
    .line 1272
    :try_start_17
    invoke-static {v15}, Lcvg;->i(Ljava/lang/String;)[Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v13

    .line 1276
    array-length v15, v13
    :try_end_17
    .catch Lctu; {:try_start_17 .. :try_end_17} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_c

    .line 1277
    if-lez v15, :cond_26

    .line 1278
    .line 1279
    move-object/from16 v34, v13

    .line 1280
    .line 1281
    goto :goto_16

    .line 1282
    :catch_7
    move-exception v0

    .line 1283
    goto/16 :goto_1f

    .line 1284
    .line 1285
    :sswitch_2
    const-string v10, "begin"

    .line 1286
    .line 1287
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v10

    .line 1291
    if-eqz v10, :cond_26

    .line 1292
    .line 1293
    move-object/from16 v10, v25

    .line 1294
    .line 1295
    :try_start_18
    invoke-static {v15, v10}, Lcvg;->e(Ljava/lang/String;Lcvf;)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v29
    :try_end_18
    .catch Lctu; {:try_start_18 .. :try_end_18} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_c

    .line 1299
    goto :goto_17

    .line 1300
    :cond_26
    :goto_16
    move-object/from16 v10, v25

    .line 1301
    .line 1302
    :goto_17
    move/from16 v25, v3

    .line 1303
    .line 1304
    goto :goto_18

    .line 1305
    :sswitch_3
    move-object/from16 v10, v25

    .line 1306
    .line 1307
    move/from16 v25, v3

    .line 1308
    .line 1309
    const-string v3, "end"

    .line 1310
    .line 1311
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v3

    .line 1315
    if-eqz v3, :cond_27

    .line 1316
    .line 1317
    :try_start_19
    invoke-static {v15, v10}, Lcvg;->e(Ljava/lang/String;Lcvf;)J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v1
    :try_end_19
    .catch Lctu; {:try_start_19 .. :try_end_19} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_c

    .line 1321
    goto :goto_18

    .line 1322
    :sswitch_4
    move-object/from16 v10, v25

    .line 1323
    .line 1324
    move/from16 v25, v3

    .line 1325
    .line 1326
    const-string v3, "dur"

    .line 1327
    .line 1328
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v3

    .line 1332
    if-eqz v3, :cond_27

    .line 1333
    .line 1334
    :try_start_1a
    invoke-static {v15, v10}, Lcvg;->e(Ljava/lang/String;Lcvf;)J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v26
    :try_end_1a
    .catch Lctu; {:try_start_1a .. :try_end_1a} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1a .. :try_end_1a} :catch_d
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_c

    .line 1338
    goto :goto_18

    .line 1339
    :sswitch_5
    move-object/from16 v10, v25

    .line 1340
    .line 1341
    move/from16 v25, v3

    .line 1342
    .line 1343
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v3

    .line 1347
    if-eqz v3, :cond_27

    .line 1348
    .line 1349
    :try_start_1b
    invoke-interface {v6, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    if-eqz v3, :cond_27

    .line 1354
    .line 1355
    move-object/from16 v35, v15

    .line 1356
    .line 1357
    :cond_27
    :goto_18
    add-int/lit8 v25, v25, 0x1

    .line 1358
    .line 1359
    move/from16 v3, v25

    .line 1360
    .line 1361
    move-object/from16 v25, v10

    .line 1362
    .line 1363
    goto/16 :goto_15

    .line 1364
    .line 1365
    :catch_8
    move-exception v0

    .line 1366
    move-object/from16 v10, v25

    .line 1367
    .line 1368
    goto/16 :goto_1e

    .line 1369
    .line 1370
    :cond_28
    move-object/from16 v10, v25

    .line 1371
    .line 1372
    if-eqz v8, :cond_2c

    .line 1373
    .line 1374
    iget-wide v13, v8, Lcve;->d:J

    .line 1375
    .line 1376
    cmp-long v0, v13, v17

    .line 1377
    .line 1378
    if-eqz v0, :cond_2b

    .line 1379
    .line 1380
    cmp-long v0, v29, v17

    .line 1381
    .line 1382
    if-eqz v0, :cond_29

    .line 1383
    .line 1384
    add-long v29, v29, v13

    .line 1385
    .line 1386
    goto :goto_19

    .line 1387
    :cond_29
    move-wide/from16 v29, v13

    .line 1388
    .line 1389
    :goto_19
    cmp-long v0, v1, v17

    .line 1390
    .line 1391
    if-eqz v0, :cond_2a

    .line 1392
    .line 1393
    add-long/2addr v1, v13

    .line 1394
    goto :goto_1a

    .line 1395
    :cond_2a
    move-object v0, v8

    .line 1396
    move-wide/from16 v1, v17

    .line 1397
    .line 1398
    goto :goto_1b

    .line 1399
    :cond_2b
    :goto_1a
    move-object v0, v8

    .line 1400
    goto :goto_1b

    .line 1401
    :cond_2c
    const/4 v0, 0x0

    .line 1402
    :goto_1b
    cmp-long v3, v1, v17

    .line 1403
    .line 1404
    if-nez v3, :cond_2f

    .line 1405
    .line 1406
    cmp-long v1, v26, v17

    .line 1407
    .line 1408
    if-eqz v1, :cond_2d

    .line 1409
    .line 1410
    add-long v1, v29, v26

    .line 1411
    .line 1412
    goto :goto_1c

    .line 1413
    :cond_2d
    if-eqz v0, :cond_2e

    .line 1414
    .line 1415
    iget-wide v1, v0, Lcve;->e:J

    .line 1416
    .line 1417
    cmp-long v3, v1, v17

    .line 1418
    .line 1419
    if-nez v3, :cond_2f

    .line 1420
    .line 1421
    :cond_2e
    move-wide/from16 v1, v17

    .line 1422
    .line 1423
    :cond_2f
    :goto_1c
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v27

    .line 1427
    new-instance v26, Lcve;

    .line 1428
    .line 1429
    const/16 v28, 0x0

    .line 1430
    .line 1431
    move-object/from16 v37, v0

    .line 1432
    .line 1433
    move-wide/from16 v31, v1

    .line 1434
    .line 1435
    invoke-direct/range {v26 .. v37}, Lcve;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcvi;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcve;)V
    :try_end_1b
    .catch Lctu; {:try_start_1b .. :try_end_1b} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_c

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v0, v26

    .line 1439
    .line 1440
    move-object/from16 v1, v24

    .line 1441
    .line 1442
    :try_start_1c
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    if-eqz v8, :cond_30

    .line 1446
    .line 1447
    invoke-virtual {v8, v0}, Lcve;->c(Lcve;)V
    :try_end_1c
    .catch Lctu; {:try_start_1c .. :try_end_1c} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1c .. :try_end_1c} :catch_d
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_c

    .line 1448
    .line 1449
    .line 1450
    :cond_30
    :goto_1d
    move-object/from16 v13, v20

    .line 1451
    .line 1452
    move-object/from16 v3, v21

    .line 1453
    .line 1454
    goto/16 :goto_24

    .line 1455
    .line 1456
    :catch_9
    move-exception v0

    .line 1457
    goto :goto_20

    .line 1458
    :catch_a
    move-exception v0

    .line 1459
    :goto_1e
    move-object/from16 v1, v24

    .line 1460
    .line 1461
    goto :goto_20

    .line 1462
    :catch_b
    move-exception v0

    .line 1463
    move-object/from16 p2, v2

    .line 1464
    .line 1465
    :goto_1f
    move-object/from16 v1, v24

    .line 1466
    .line 1467
    move-object/from16 v10, v25

    .line 1468
    .line 1469
    :goto_20
    :try_start_1d
    const-string v2, "Suppressing parser error"

    .line 1470
    .line 1471
    move-object/from16 v3, p2

    .line 1472
    .line 1473
    invoke-static {v3, v2, v0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1474
    .line 1475
    .line 1476
    move-object/from16 v13, v20

    .line 1477
    .line 1478
    move-object/from16 v3, v21

    .line 1479
    .line 1480
    :goto_21
    const/16 v19, 0x1

    .line 1481
    .line 1482
    goto/16 :goto_24

    .line 1483
    .line 1484
    :cond_31
    move-object/from16 v22, v3

    .line 1485
    .line 1486
    move-object/from16 v23, v10

    .line 1487
    .line 1488
    move-object v10, v15

    .line 1489
    move-object/from16 v1, v24

    .line 1490
    .line 1491
    const/4 v2, 0x4

    .line 1492
    if-ne v0, v2, :cond_32

    .line 1493
    .line 1494
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    new-instance v24, Lcve;

    .line 1502
    .line 1503
    const-string v2, "\r\n"

    .line 1504
    .line 1505
    move-object/from16 v3, v21

    .line 1506
    .line 1507
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    const-string v2, " *\n *"

    .line 1512
    .line 1513
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    invoke-virtual {v0, v3, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    const-string v2, "[ \t\\x0B\u000c\r]+"

    .line 1522
    .line 1523
    invoke-virtual {v0, v2, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v26

    .line 1527
    const-string v33, ""

    .line 1528
    .line 1529
    const/16 v34, 0x0

    .line 1530
    .line 1531
    const/16 v35, 0x0

    .line 1532
    .line 1533
    const/16 v25, 0x0

    .line 1534
    .line 1535
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    const/16 v31, 0x0

    .line 1541
    .line 1542
    const/16 v32, 0x0

    .line 1543
    .line 1544
    move-wide/from16 v29, v27

    .line 1545
    .line 1546
    invoke-direct/range {v24 .. v35}, Lcve;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcvi;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcve;)V

    .line 1547
    .line 1548
    .line 1549
    move-object/from16 v0, v24

    .line 1550
    .line 1551
    invoke-virtual {v8, v0}, Lcve;->c(Lcve;)V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_23

    .line 1555
    :cond_32
    move-object/from16 v3, v21

    .line 1556
    .line 1557
    const/4 v2, 0x3

    .line 1558
    if-ne v0, v2, :cond_34

    .line 1559
    .line 1560
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v0

    .line 1568
    if-eqz v0, :cond_33

    .line 1569
    .line 1570
    new-instance v20, Lcvj;

    .line 1571
    .line 1572
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    check-cast v0, Lcve;

    .line 1577
    .line 1578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1579
    .line 1580
    .line 1581
    move-object/from16 v13, v20

    .line 1582
    .line 1583
    invoke-direct {v13, v0, v5, v6, v7}, Lcvj;-><init>(Lcve;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 1584
    .line 1585
    .line 1586
    goto :goto_22

    .line 1587
    :cond_33
    move-object/from16 v13, v20

    .line 1588
    .line 1589
    :goto_22
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    goto :goto_24

    .line 1593
    :cond_34
    :goto_23
    move-object/from16 v13, v20

    .line 1594
    .line 1595
    goto :goto_24

    .line 1596
    :cond_35
    move-object/from16 v22, v3

    .line 1597
    .line 1598
    move-object/from16 v23, v10

    .line 1599
    .line 1600
    move/from16 v19, v14

    .line 1601
    .line 1602
    move-object v10, v15

    .line 1603
    move-object/from16 v3, v21

    .line 1604
    .line 1605
    move-object/from16 v1, v24

    .line 1606
    .line 1607
    const/4 v14, 0x2

    .line 1608
    if-ne v0, v14, :cond_36

    .line 1609
    .line 1610
    add-int/lit8 v19, v19, 0x1

    .line 1611
    .line 1612
    goto :goto_24

    .line 1613
    :cond_36
    const/4 v2, 0x3

    .line 1614
    if-ne v0, v2, :cond_37

    .line 1615
    .line 1616
    add-int/lit8 v19, v19, -0x1

    .line 1617
    .line 1618
    :cond_37
    :goto_24
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1619
    .line 1620
    .line 1621
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    move-object/from16 v24, v1

    .line 1626
    .line 1627
    move-object/from16 v21, v3

    .line 1628
    .line 1629
    move-object v15, v10

    .line 1630
    move-object/from16 v1, v16

    .line 1631
    .line 1632
    move/from16 v14, v19

    .line 1633
    .line 1634
    move-object/from16 v3, v22

    .line 1635
    .line 1636
    move-object/from16 v10, v23

    .line 1637
    .line 1638
    goto/16 :goto_0

    .line 1639
    .line 1640
    :cond_38
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1d .. :try_end_1d} :catch_d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_c

    .line 1641
    .line 1642
    .line 1643
    return-object v13

    .line 1644
    :catch_c
    move-exception v0

    .line 1645
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1646
    .line 1647
    const-string v2, "Unexpected error when reading input."

    .line 1648
    .line 1649
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1650
    .line 1651
    .line 1652
    throw v1

    .line 1653
    :catch_d
    move-exception v0

    .line 1654
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1655
    .line 1656
    const-string v2, "Unable to decode source"

    .line 1657
    .line 1658
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1659
    .line 1660
    .line 1661
    throw v1

    .line 1662
    nop

    .line 1663
    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch
.end method

.method public final c([BIILcub;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcvg;->b([BII)Lcts;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p4, p5}, Lbmo;->d(Lcts;Lcub;Ljava/util/function/Consumer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method
