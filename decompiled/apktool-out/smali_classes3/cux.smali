.class public final Lcux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcuc;


# static fields
.field private static final a:Ljava/util/regex/Pattern;


# instance fields
.field private final b:Z

.field private final c:Lcuw;

.field private final d:Lbnv;

.field private e:Ljava/util/Map;

.field private f:F

.field private g:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcux;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x800001

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcux;->f:F

    .line 8
    .line 9
    iput v0, p0, Lcux;->g:F

    .line 10
    .line 11
    new-instance v0, Lbnv;

    .line 12
    .line 13
    invoke-direct {v0}, Lbnv;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcux;->d:Lbnv;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lcux;->b:Z

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [B

    .line 35
    .line 36
    invoke-static {v0}, Lboj;->Q([B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "Format:"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcuw;->a(Ljava/lang/String;)Lcuw;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcux;->c:Lcuw;

    .line 57
    .line 58
    new-instance v0, Lbnv;

    .line 59
    .line 60
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, [B

    .line 65
    .line 66
    invoke-direct {v0, p1}, Lbnv;-><init>([B)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-direct {p0, v0, p1}, Lcux;->h(Lbnv;Ljava/nio/charset/Charset;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iput-boolean v0, p0, Lcux;->b:Z

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lcux;->c:Lcuw;

    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method private static e(I)F
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const p0, -0x800001

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p0, 0x3f733333    # 0.95f

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const p0, 0x3d4ccccd    # 0.05f

    .line 21
    .line 22
    .line 23
    :goto_0
    return p0
.end method

.method private static f(JLjava/util/List;Ljava/util/List;)I
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    cmp-long v1, v1, p0

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    cmp-long v1, v1, p0

    .line 34
    .line 35
    if-gez v1, :cond_0

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p2, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    add-int/lit8 p1, v0, -0x1

    .line 60
    .line 61
    new-instance p0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-interface {p3, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return v0
.end method

.method private static g(Ljava/lang/String;)J
    .locals 10

    .line 1
    sget-object v0, Lcux;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lboj;->a:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0xd693a400L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-long/2addr v0, v2

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide/32 v4, 0x3938700

    .line 50
    .line 51
    .line 52
    mul-long/2addr v2, v4

    .line 53
    const/4 v4, 0x3

    .line 54
    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    const-wide/32 v6, 0xf4240

    .line 63
    .line 64
    .line 65
    mul-long/2addr v4, v6

    .line 66
    const/4 v6, 0x4

    .line 67
    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    const-wide/16 v8, 0x2710

    .line 76
    .line 77
    mul-long/2addr v6, v8

    .line 78
    add-long/2addr v0, v2

    .line 79
    add-long/2addr v0, v4

    .line 80
    add-long/2addr v0, v6

    .line 81
    :goto_0
    return-wide v0
.end method

.method private final h(Lbnv;Ljava/nio/charset/Charset;)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :goto_0
    invoke-virtual/range {p1 .. p2}, Lbnv;->B(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1a

    .line 8
    .line 9
    const-string v2, "[Script Info]"

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x5b

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    :goto_1
    invoke-virtual/range {p1 .. p2}, Lbnv;->B(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_19

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lbnv;->e()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p2}, Lbnv;->g(Ljava/nio/charset/Charset;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eq v2, v3, :cond_19

    .line 39
    .line 40
    :cond_0
    const-string v2, ":"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    array-length v2, v0

    .line 47
    if-ne v2, v4, :cond_1

    .line 48
    .line 49
    aget-object v2, v0, v6

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    packed-switch v7, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_0
    const-string v7, "playresy"

    .line 68
    .line 69
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    :try_start_0
    aget-object v0, v0, v5

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, v1, Lcux;->g:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :pswitch_1
    const-string v7, "playresx"

    .line 89
    .line 90
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    :try_start_1
    aget-object v0, v0, v5

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, v1, Lcux;->f:F
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    :catch_0
    :cond_1
    :goto_2
    goto :goto_1

    .line 109
    :cond_2
    const-string v2, "[V4+ Styles]"

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_17

    .line 116
    .line 117
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    move-object v8, v7

    .line 124
    :goto_3
    invoke-virtual/range {p1 .. p2}, Lbnv;->B(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-eqz v9, :cond_16

    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Lbnv;->e()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    invoke-virtual/range {p1 .. p2}, Lbnv;->g(Ljava/nio/charset/Charset;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eq v0, v3, :cond_16

    .line 141
    .line 142
    :cond_3
    const-string v0, "Format:"

    .line 143
    .line 144
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const-string v10, ","

    .line 149
    .line 150
    const/4 v11, -0x1

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    const/4 v0, 0x7

    .line 154
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0, v10}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move v8, v6

    .line 163
    move v9, v11

    .line 164
    move v10, v9

    .line 165
    move v12, v10

    .line 166
    move v13, v12

    .line 167
    move v14, v13

    .line 168
    move v15, v14

    .line 169
    move/from16 v16, v15

    .line 170
    .line 171
    move/from16 v17, v16

    .line 172
    .line 173
    move/from16 v18, v17

    .line 174
    .line 175
    move/from16 v19, v18

    .line 176
    .line 177
    :goto_4
    array-length v3, v0

    .line 178
    if-ge v8, v3, :cond_5

    .line 179
    .line 180
    aget-object v3, v0, v8

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v3}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v20

    .line 194
    sparse-switch v20, :sswitch_data_0

    .line 195
    .line 196
    .line 197
    move/from16 v20, v4

    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :sswitch_0
    move/from16 v20, v4

    .line 202
    .line 203
    const-string v4, "outlinecolour"

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_4

    .line 210
    .line 211
    move v13, v8

    .line 212
    goto/16 :goto_5

    .line 213
    .line 214
    :sswitch_1
    move/from16 v20, v4

    .line 215
    .line 216
    const-string v4, "alignment"

    .line 217
    .line 218
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_4

    .line 223
    .line 224
    move v10, v8

    .line 225
    goto/16 :goto_5

    .line 226
    .line 227
    :sswitch_2
    move/from16 v20, v4

    .line 228
    .line 229
    const-string v4, "borderstyle"

    .line 230
    .line 231
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_4

    .line 236
    .line 237
    move/from16 v19, v8

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :sswitch_3
    move/from16 v20, v4

    .line 241
    .line 242
    const-string v4, "fontsize"

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_4

    .line 249
    .line 250
    move v14, v8

    .line 251
    goto :goto_5

    .line 252
    :sswitch_4
    move/from16 v20, v4

    .line 253
    .line 254
    const-string v4, "name"

    .line 255
    .line 256
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_4

    .line 261
    .line 262
    move v9, v8

    .line 263
    goto :goto_5

    .line 264
    :sswitch_5
    move/from16 v20, v4

    .line 265
    .line 266
    const-string v4, "bold"

    .line 267
    .line 268
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_4

    .line 273
    .line 274
    move v15, v8

    .line 275
    goto :goto_5

    .line 276
    :sswitch_6
    move/from16 v20, v4

    .line 277
    .line 278
    const-string v4, "primarycolour"

    .line 279
    .line 280
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_4

    .line 285
    .line 286
    move v12, v8

    .line 287
    goto :goto_5

    .line 288
    :sswitch_7
    move/from16 v20, v4

    .line 289
    .line 290
    const-string v4, "strikeout"

    .line 291
    .line 292
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_4

    .line 297
    .line 298
    move/from16 v18, v8

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :sswitch_8
    move/from16 v20, v4

    .line 302
    .line 303
    const-string v4, "underline"

    .line 304
    .line 305
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_4

    .line 310
    .line 311
    move/from16 v17, v8

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :sswitch_9
    move/from16 v20, v4

    .line 315
    .line 316
    const-string v4, "italic"

    .line 317
    .line 318
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_4

    .line 323
    .line 324
    move/from16 v16, v8

    .line 325
    .line 326
    :cond_4
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 327
    .line 328
    move/from16 v4, v20

    .line 329
    .line 330
    goto/16 :goto_4

    .line 331
    .line 332
    :cond_5
    move/from16 v20, v4

    .line 333
    .line 334
    if-eq v9, v11, :cond_6

    .line 335
    .line 336
    new-instance v8, Lcuy;

    .line 337
    .line 338
    move v11, v12

    .line 339
    move v12, v13

    .line 340
    move v13, v14

    .line 341
    move v14, v15

    .line 342
    move/from16 v15, v16

    .line 343
    .line 344
    move/from16 v16, v17

    .line 345
    .line 346
    move/from16 v17, v18

    .line 347
    .line 348
    move/from16 v18, v19

    .line 349
    .line 350
    move/from16 v19, v3

    .line 351
    .line 352
    invoke-direct/range {v8 .. v19}, Lcuy;-><init>(IIIIIIIIIII)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_11

    .line 356
    .line 357
    :cond_6
    move-object v8, v7

    .line 358
    goto/16 :goto_11

    .line 359
    .line 360
    :cond_7
    move/from16 v20, v4

    .line 361
    .line 362
    const-string v0, "Style:"

    .line 363
    .line 364
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_15

    .line 369
    .line 370
    if-nez v8, :cond_8

    .line 371
    .line 372
    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    .line 373
    .line 374
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const-string v3, "SsaParser"

    .line 379
    .line 380
    invoke-static {v3, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_11

    .line 384
    .line 385
    :cond_8
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 390
    .line 391
    .line 392
    const/4 v0, 0x6

    .line 393
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0, v10}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    array-length v0, v3

    .line 402
    iget v4, v8, Lcuy;->k:I

    .line 403
    .line 404
    const/4 v10, 0x3

    .line 405
    const-string v12, "SsaStyle"

    .line 406
    .line 407
    if-eq v0, v4, :cond_9

    .line 408
    .line 409
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    new-array v4, v10, [Ljava/lang/Object;

    .line 414
    .line 415
    aput-object v3, v4, v6

    .line 416
    .line 417
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    aput-object v0, v4, v5

    .line 422
    .line 423
    aput-object v9, v4, v20

    .line 424
    .line 425
    const-string v0, "Skipping malformed \'Style:\' line (expected %s values, found %s): \'%s\'"

    .line 426
    .line 427
    invoke-static {v0, v4}, Lboj;->P(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v12, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_f

    .line 435
    .line 436
    :cond_9
    const/16 v4, 0x27

    .line 437
    .line 438
    :try_start_2
    new-instance v21, Lcva;

    .line 439
    .line 440
    iget v0, v8, Lcuy;->a:I

    .line 441
    .line 442
    aget-object v0, v3, v0

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v22

    .line 448
    iget v0, v8, Lcuy;->b:I

    .line 449
    .line 450
    if-eq v0, v11, :cond_a

    .line 451
    .line 452
    aget-object v0, v3, v0

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, Lcva;->a(Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v23

    .line 462
    goto :goto_6

    .line 463
    :cond_a
    move/from16 v23, v11

    .line 464
    .line 465
    :goto_6
    iget v0, v8, Lcuy;->c:I

    .line 466
    .line 467
    if-eq v0, v11, :cond_b

    .line 468
    .line 469
    aget-object v0, v3, v0

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Lcva;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v24

    .line 479
    goto :goto_7

    .line 480
    :cond_b
    move-object/from16 v24, v7

    .line 481
    .line 482
    :goto_7
    iget v0, v8, Lcuy;->d:I

    .line 483
    .line 484
    if-eq v0, v11, :cond_c

    .line 485
    .line 486
    aget-object v0, v3, v0

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v0}, Lcva;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v25

    .line 496
    goto :goto_8

    .line 497
    :cond_c
    move-object/from16 v25, v7

    .line 498
    .line 499
    :goto_8
    iget v0, v8, Lcuy;->e:I

    .line 500
    .line 501
    const v26, -0x800001

    .line 502
    .line 503
    .line 504
    if-eq v0, v11, :cond_d

    .line 505
    .line 506
    aget-object v0, v3, v0

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v14
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 512
    :try_start_3
    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 513
    .line 514
    .line 515
    move-result v26
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 516
    goto :goto_9

    .line 517
    :catch_1
    move-exception v0

    .line 518
    :try_start_4
    const-string v15, "Failed to parse font size: \'"

    .line 519
    .line 520
    invoke-static {v4, v14, v15}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v14

    .line 524
    invoke-static {v12, v14, v0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 525
    .line 526
    .line 527
    :cond_d
    :goto_9
    iget v0, v8, Lcuy;->f:I

    .line 528
    .line 529
    if-eq v0, v11, :cond_e

    .line 530
    .line 531
    aget-object v0, v3, v0

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Lcva;->c(Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_e

    .line 542
    .line 543
    move/from16 v27, v5

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_e
    move/from16 v27, v6

    .line 547
    .line 548
    :goto_a
    iget v0, v8, Lcuy;->g:I

    .line 549
    .line 550
    if-eq v0, v11, :cond_f

    .line 551
    .line 552
    aget-object v0, v3, v0

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v0}, Lcva;->c(Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_f

    .line 563
    .line 564
    move/from16 v28, v5

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_f
    move/from16 v28, v6

    .line 568
    .line 569
    :goto_b
    iget v0, v8, Lcuy;->h:I

    .line 570
    .line 571
    if-eq v0, v11, :cond_10

    .line 572
    .line 573
    aget-object v0, v3, v0

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v0}, Lcva;->c(Ljava/lang/String;)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_10

    .line 584
    .line 585
    move/from16 v29, v5

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_10
    move/from16 v29, v6

    .line 589
    .line 590
    :goto_c
    iget v0, v8, Lcuy;->i:I

    .line 591
    .line 592
    if-eq v0, v11, :cond_11

    .line 593
    .line 594
    aget-object v0, v3, v0

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v0}, Lcva;->c(Ljava/lang/String;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_11

    .line 605
    .line 606
    move/from16 v30, v5

    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_11
    move/from16 v30, v6

    .line 610
    .line 611
    :goto_d
    iget v0, v8, Lcuy;->j:I

    .line 612
    .line 613
    if-eq v0, v11, :cond_14

    .line 614
    .line 615
    aget-object v0, v3, v0

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 621
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    move-result v3
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    .line 629
    if-eq v3, v5, :cond_12

    .line 630
    .line 631
    if-ne v3, v10, :cond_13

    .line 632
    .line 633
    :cond_12
    move/from16 v31, v3

    .line 634
    .line 635
    goto :goto_e

    .line 636
    :catch_2
    :cond_13
    :try_start_6
    const-string v3, "Ignoring unknown BorderStyle: "

    .line 637
    .line 638
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v12, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :cond_14
    move/from16 v31, v11

    .line 650
    .line 651
    :goto_e
    invoke-direct/range {v21 .. v31}, Lcva;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    .line 652
    .line 653
    .line 654
    move-object/from16 v3, v21

    .line 655
    .line 656
    goto :goto_10

    .line 657
    :catch_3
    move-exception v0

    .line 658
    const-string v3, "Skipping malformed \'Style:\' line: \'"

    .line 659
    .line 660
    invoke-static {v4, v9, v3}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-static {v12, v3, v0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    :goto_f
    move-object v3, v7

    .line 668
    :goto_10
    if-eqz v3, :cond_15

    .line 669
    .line 670
    iget-object v0, v3, Lcva;->a:Ljava/lang/String;

    .line 671
    .line 672
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    :cond_15
    :goto_11
    move/from16 v4, v20

    .line 676
    .line 677
    const/16 v3, 0x5b

    .line 678
    .line 679
    goto/16 :goto_3

    .line 680
    .line 681
    :cond_16
    iput-object v2, v1, Lcux;->e:Ljava/util/Map;

    .line 682
    .line 683
    goto :goto_12

    .line 684
    :cond_17
    const-string v2, "[V4 Styles]"

    .line 685
    .line 686
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_18

    .line 691
    .line 692
    const-string v0, "[V4 Styles] are not supported"

    .line 693
    .line 694
    invoke-static {v0}, Lbnr;->h(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    goto :goto_12

    .line 698
    :cond_18
    const-string v2, "[Events]"

    .line 699
    .line 700
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-nez v0, :cond_1a

    .line 705
    .line 706
    :cond_19
    :goto_12
    goto/16 :goto_0

    .line 707
    .line 708
    :cond_1a
    return-void

    .line 709
    :pswitch_data_0
    .packed-switch 0x70092d0c
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3d363934 -> :sswitch_8
        -0xb7325a4 -> :sswitch_7
        -0x43a3db2 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x15d92cd0 -> :sswitch_3
        0x2dbc6505 -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x76840c8e -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic b([BII)Lcts;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Lbmo;->c(Lcuc;[BI)Lcts;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c([BIILcub;Ljava/util/function/Consumer;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v4, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v5, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    add-int v6, v1, p3

    .line 16
    .line 17
    iget-object v7, v0, Lcux;->d:Lbnv;

    .line 18
    .line 19
    move-object/from16 v8, p1

    .line 20
    .line 21
    invoke-virtual {v7, v8, v6}, Lbnv;->O([BI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v1}, Lbnv;->Q(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7}, Lbnv;->F()Ljava/nio/charset/Charset;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    :cond_0
    iget-boolean v6, v0, Lcux;->b:Z

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-direct {v0, v7, v1}, Lcux;->h(Lbnv;Ljava/nio/charset/Charset;)V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v6, v0, Lcux;->c:Lcuw;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v7, v1}, Lbnv;->B(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const/4 v12, -0x1

    .line 51
    if-eqz v9, :cond_1f

    .line 52
    .line 53
    const-string v15, "Format:"

    .line 54
    .line 55
    invoke-virtual {v9, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    if-eqz v15, :cond_2

    .line 60
    .line 61
    invoke-static {v9}, Lcuw;->a(Ljava/lang/String;)Lcuw;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    goto/16 :goto_12

    .line 66
    .line 67
    :cond_2
    const-string v15, "Dialogue:"

    .line 68
    .line 69
    invoke-virtual {v9, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    if-eqz v16, :cond_1d

    .line 74
    .line 75
    const-string v8, "SsaParser"

    .line 76
    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    const-string v10, "Skipping dialogue line before complete format: "

    .line 80
    .line 81
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static {v8, v9}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_12

    .line 89
    .line 90
    :cond_3
    invoke-virtual {v9, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    invoke-static {v15}, Lahxw;->bu(Z)V

    .line 95
    .line 96
    .line 97
    const/16 v15, 0x9

    .line 98
    .line 99
    invoke-virtual {v9, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    iget v10, v6, Lcuw;->f:I

    .line 109
    .line 110
    const-string v11, ","

    .line 111
    .line 112
    invoke-virtual {v15, v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    array-length v15, v11

    .line 117
    if-eq v15, v10, :cond_4

    .line 118
    .line 119
    const-string v10, "Skipping dialogue line with fewer columns than format: "

    .line 120
    .line 121
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-static {v8, v9}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_12

    .line 129
    .line 130
    :cond_4
    iget v10, v6, Lcuw;->a:I

    .line 131
    .line 132
    if-eq v10, v12, :cond_5

    .line 133
    .line 134
    :try_start_0
    aget-object v10, v11, v10

    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v10
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    goto :goto_1

    .line 145
    :catch_0
    iget v10, v6, Lcuw;->a:I

    .line 146
    .line 147
    aget-object v10, v11, v10

    .line 148
    .line 149
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const-string v15, "Fail to parse layer: "

    .line 154
    .line 155
    invoke-virtual {v15, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v8, v10}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    const/4 v10, 0x0

    .line 163
    :goto_1
    iget v15, v6, Lcuw;->b:I

    .line 164
    .line 165
    aget-object v15, v11, v15

    .line 166
    .line 167
    invoke-static {v15}, Lcux;->g(Ljava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    cmp-long v17, v14, v22

    .line 172
    .line 173
    const-string v13, "Skipping invalid timing: "

    .line 174
    .line 175
    if-nez v17, :cond_6

    .line 176
    .line 177
    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v8, v9}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_12

    .line 185
    .line 186
    :cond_6
    iget v12, v6, Lcuw;->c:I

    .line 187
    .line 188
    aget-object v12, v11, v12

    .line 189
    .line 190
    invoke-static {v12}, Lcux;->g(Ljava/lang/String;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v24

    .line 194
    cmp-long v20, v24, v22

    .line 195
    .line 196
    if-eqz v20, :cond_1c

    .line 197
    .line 198
    cmp-long v20, v24, v14

    .line 199
    .line 200
    if-lez v20, :cond_1c

    .line 201
    .line 202
    iget-object v9, v0, Lcux;->e:Ljava/util/Map;

    .line 203
    .line 204
    if-eqz v9, :cond_7

    .line 205
    .line 206
    iget v13, v6, Lcuw;->d:I

    .line 207
    .line 208
    move-object/from16 v20, v1

    .line 209
    .line 210
    const/4 v1, -0x1

    .line 211
    if-eq v13, v1, :cond_8

    .line 212
    .line 213
    aget-object v1, v11, v13

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcva;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    move-object/from16 v20, v1

    .line 227
    .line 228
    :cond_8
    const/4 v1, 0x0

    .line 229
    :goto_2
    iget v9, v6, Lcuw;->e:I

    .line 230
    .line 231
    aget-object v9, v11, v9

    .line 232
    .line 233
    sget-object v13, Lcuz;->a:Ljava/util/regex/Pattern;

    .line 234
    .line 235
    invoke-virtual {v13, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    move-object/from16 v19, v6

    .line 240
    .line 241
    move-object/from16 v21, v7

    .line 242
    .line 243
    const/4 v6, -0x1

    .line 244
    const/4 v7, 0x0

    .line 245
    :goto_3
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 246
    .line 247
    .line 248
    move-result v22

    .line 249
    if-eqz v22, :cond_f

    .line 250
    .line 251
    const/4 v3, 0x1

    .line 252
    invoke-virtual {v13, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    :try_start_1
    sget-object v3, Lcuz;->b:Ljava/util/regex/Pattern;

    .line 260
    .line 261
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 262
    .line 263
    .line 264
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 265
    move-object/from16 p3, v13

    .line 266
    .line 267
    :try_start_2
    sget-object v13, Lcuz;->c:Ljava/util/regex/Pattern;

    .line 268
    .line 269
    invoke-virtual {v13, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 274
    .line 275
    .line 276
    move-result v22

    .line 277
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 278
    .line 279
    .line 280
    move-result v23

    .line 281
    if-eqz v22, :cond_a

    .line 282
    .line 283
    if-eqz v23, :cond_9

    .line 284
    .line 285
    new-instance v13, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string v11, "Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override=\'"

    .line 291
    .line 292
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const/16 v11, 0x27

    .line 299
    .line 300
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    invoke-static {v11}, Lbnr;->h(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_9
    const/4 v11, 0x1

    .line 311
    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    const/4 v13, 0x2

    .line 316
    invoke-virtual {v3, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    goto :goto_4

    .line 321
    :cond_a
    const/4 v3, 0x2

    .line 322
    const/4 v11, 0x1

    .line 323
    if-eqz v23, :cond_b

    .line 324
    .line 325
    invoke-virtual {v13, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    invoke-virtual {v13, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    :goto_4
    new-instance v11, Landroid/graphics/PointF;

    .line 334
    .line 335
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-direct {v11, v12, v3}, Landroid/graphics/PointF;-><init>(FF)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_b
    const/4 v11, 0x0

    .line 362
    :goto_5
    if-eqz v11, :cond_c

    .line 363
    .line 364
    move-object v7, v11

    .line 365
    goto :goto_6

    .line 366
    :catch_1
    move-object/from16 p3, v13

    .line 367
    .line 368
    :catch_2
    :cond_c
    :goto_6
    :try_start_3
    sget-object v3, Lcuz;->d:Ljava/util/regex/Pattern;

    .line 369
    .line 370
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_d

    .line 379
    .line 380
    const/4 v11, 0x1

    .line 381
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Lcva;->a(Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 392
    goto :goto_7

    .line 393
    :cond_d
    const/4 v2, -0x1

    .line 394
    :goto_7
    const/4 v3, -0x1

    .line 395
    if-eq v2, v3, :cond_e

    .line 396
    .line 397
    move v6, v2

    .line 398
    :catch_3
    :cond_e
    move-object/from16 v13, p3

    .line 399
    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :cond_f
    sget-object v2, Lcuz;->a:Ljava/util/regex/Pattern;

    .line 403
    .line 404
    invoke-virtual {v2, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const-string v3, ""

    .line 409
    .line 410
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const-string v3, "\\N"

    .line 415
    .line 416
    const-string v9, "\n"

    .line 417
    .line 418
    invoke-virtual {v2, v3, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const-string v3, "\\n"

    .line 423
    .line 424
    invoke-virtual {v2, v3, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const-string v3, "\\h"

    .line 429
    .line 430
    const-string v9, "\u00a0"

    .line 431
    .line 432
    invoke-virtual {v2, v3, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iget v3, v0, Lcux;->f:F

    .line 437
    .line 438
    iget v9, v0, Lcux;->g:F

    .line 439
    .line 440
    new-instance v11, Landroid/text/SpannableString;

    .line 441
    .line 442
    invoke-direct {v11, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    new-instance v2, Lbmk;

    .line 446
    .line 447
    invoke-direct {v2}, Lbmk;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v11}, Lbmk;->d(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    iput v10, v2, Lbmk;->l:I

    .line 454
    .line 455
    if-eqz v1, :cond_17

    .line 456
    .line 457
    iget-object v12, v1, Lcva;->c:Ljava/lang/Integer;

    .line 458
    .line 459
    const/16 v13, 0x21

    .line 460
    .line 461
    const v23, -0x800001

    .line 462
    .line 463
    .line 464
    if-eqz v12, :cond_10

    .line 465
    .line 466
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 467
    .line 468
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    invoke-direct {v10, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    const/4 v0, 0x0

    .line 480
    invoke-virtual {v11, v10, v0, v12, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 481
    .line 482
    .line 483
    :cond_10
    iget v0, v1, Lcva;->j:I

    .line 484
    .line 485
    const/4 v10, 0x3

    .line 486
    if-ne v0, v10, :cond_11

    .line 487
    .line 488
    iget-object v0, v1, Lcva;->d:Ljava/lang/Integer;

    .line 489
    .line 490
    if-eqz v0, :cond_11

    .line 491
    .line 492
    new-instance v12, Landroid/text/style/BackgroundColorSpan;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-direct {v12, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    const/4 v10, 0x0

    .line 506
    invoke-virtual {v11, v12, v10, v0, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 507
    .line 508
    .line 509
    :cond_11
    iget v0, v1, Lcva;->e:F

    .line 510
    .line 511
    cmpl-float v10, v0, v23

    .line 512
    .line 513
    if-eqz v10, :cond_12

    .line 514
    .line 515
    cmpl-float v10, v9, v23

    .line 516
    .line 517
    if-eqz v10, :cond_12

    .line 518
    .line 519
    div-float/2addr v0, v9

    .line 520
    const/4 v10, 0x1

    .line 521
    invoke-virtual {v2, v0, v10}, Lbmk;->e(FI)V

    .line 522
    .line 523
    .line 524
    :cond_12
    iget-boolean v0, v1, Lcva;->f:Z

    .line 525
    .line 526
    if-eqz v0, :cond_14

    .line 527
    .line 528
    iget-boolean v0, v1, Lcva;->g:Z

    .line 529
    .line 530
    if-eqz v0, :cond_13

    .line 531
    .line 532
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 533
    .line 534
    const/4 v10, 0x3

    .line 535
    invoke-direct {v0, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    const/4 v12, 0x0

    .line 543
    invoke-virtual {v11, v0, v12, v10, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 544
    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_13
    const/4 v12, 0x0

    .line 548
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 549
    .line 550
    const/4 v10, 0x1

    .line 551
    invoke-direct {v0, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    invoke-virtual {v11, v0, v12, v10, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 559
    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_14
    const/4 v12, 0x0

    .line 563
    iget-boolean v0, v1, Lcva;->g:Z

    .line 564
    .line 565
    if-eqz v0, :cond_15

    .line 566
    .line 567
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 568
    .line 569
    const/4 v10, 0x2

    .line 570
    invoke-direct {v0, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    invoke-virtual {v11, v0, v12, v10, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 578
    .line 579
    .line 580
    :cond_15
    :goto_8
    iget-boolean v0, v1, Lcva;->h:Z

    .line 581
    .line 582
    if-eqz v0, :cond_16

    .line 583
    .line 584
    new-instance v0, Landroid/text/style/UnderlineSpan;

    .line 585
    .line 586
    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    invoke-virtual {v11, v0, v12, v10, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 594
    .line 595
    .line 596
    :cond_16
    iget-boolean v0, v1, Lcva;->i:Z

    .line 597
    .line 598
    if-eqz v0, :cond_18

    .line 599
    .line 600
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    .line 601
    .line 602
    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    invoke-virtual {v11, v0, v12, v10, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 610
    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_17
    const v23, -0x800001

    .line 614
    .line 615
    .line 616
    :cond_18
    :goto_9
    const/4 v0, -0x1

    .line 617
    if-ne v6, v0, :cond_1a

    .line 618
    .line 619
    if-eqz v1, :cond_19

    .line 620
    .line 621
    iget v6, v1, Lcva;->b:I

    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_19
    const/4 v6, -0x1

    .line 625
    :cond_1a
    :goto_a
    const-string v0, "Unknown alignment: "

    .line 626
    .line 627
    packed-switch v6, :pswitch_data_0

    .line 628
    .line 629
    .line 630
    :pswitch_0
    invoke-static {v6, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-static {v8, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    goto :goto_b

    .line 638
    :pswitch_1
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 639
    .line 640
    goto :goto_c

    .line 641
    :pswitch_2
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 642
    .line 643
    goto :goto_c

    .line 644
    :pswitch_3
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 645
    .line 646
    goto :goto_c

    .line 647
    :goto_b
    :pswitch_4
    const/4 v1, 0x0

    .line 648
    :goto_c
    iput-object v1, v2, Lbmk;->b:Landroid/text/Layout$Alignment;

    .line 649
    .line 650
    const/high16 v13, -0x80000000

    .line 651
    .line 652
    packed-switch v6, :pswitch_data_1

    .line 653
    .line 654
    .line 655
    :pswitch_5
    invoke-static {v6, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    invoke-static {v8, v10}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    goto :goto_d

    .line 663
    :pswitch_6
    const/4 v10, 0x2

    .line 664
    goto :goto_e

    .line 665
    :pswitch_7
    const/4 v10, 0x1

    .line 666
    goto :goto_e

    .line 667
    :pswitch_8
    const/4 v10, 0x0

    .line 668
    goto :goto_e

    .line 669
    :goto_d
    :pswitch_9
    move v10, v13

    .line 670
    :goto_e
    iput v10, v2, Lbmk;->f:I

    .line 671
    .line 672
    packed-switch v6, :pswitch_data_2

    .line 673
    .line 674
    .line 675
    :pswitch_a
    invoke-static {v6, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {v8, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    goto :goto_f

    .line 683
    :pswitch_b
    const/4 v13, 0x0

    .line 684
    goto :goto_f

    .line 685
    :pswitch_c
    const/4 v13, 0x1

    .line 686
    goto :goto_f

    .line 687
    :pswitch_d
    const/4 v13, 0x2

    .line 688
    :goto_f
    :pswitch_e
    iput v13, v2, Lbmk;->d:I

    .line 689
    .line 690
    if-eqz v7, :cond_1b

    .line 691
    .line 692
    cmpl-float v0, v9, v23

    .line 693
    .line 694
    if-eqz v0, :cond_1b

    .line 695
    .line 696
    cmpl-float v0, v3, v23

    .line 697
    .line 698
    if-eqz v0, :cond_1b

    .line 699
    .line 700
    iget v0, v7, Landroid/graphics/PointF;->x:F

    .line 701
    .line 702
    div-float/2addr v0, v3

    .line 703
    iput v0, v2, Lbmk;->e:F

    .line 704
    .line 705
    iget v0, v7, Landroid/graphics/PointF;->y:F

    .line 706
    .line 707
    div-float/2addr v0, v9

    .line 708
    const/4 v9, 0x0

    .line 709
    invoke-virtual {v2, v0, v9}, Lbmk;->c(FI)V

    .line 710
    .line 711
    .line 712
    goto :goto_10

    .line 713
    :cond_1b
    const/4 v9, 0x0

    .line 714
    iget v0, v2, Lbmk;->f:I

    .line 715
    .line 716
    invoke-static {v0}, Lcux;->e(I)F

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    iput v0, v2, Lbmk;->e:F

    .line 721
    .line 722
    invoke-static {v13}, Lcux;->e(I)F

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    invoke-virtual {v2, v0, v9}, Lbmk;->c(FI)V

    .line 727
    .line 728
    .line 729
    :goto_10
    invoke-virtual {v2}, Lbmk;->a()Lbml;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {v14, v15, v5, v4}, Lcux;->f(JLjava/util/List;Ljava/util/List;)I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    move-wide/from16 v2, v24

    .line 738
    .line 739
    invoke-static {v2, v3, v5, v4}, Lcux;->f(JLjava/util/List;Ljava/util/List;)I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    :goto_11
    if-ge v1, v2, :cond_1e

    .line 744
    .line 745
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    check-cast v3, Ljava/util/List;

    .line 750
    .line 751
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    add-int/lit8 v1, v1, 0x1

    .line 755
    .line 756
    goto :goto_11

    .line 757
    :cond_1c
    move-object/from16 v20, v1

    .line 758
    .line 759
    move-object/from16 v19, v6

    .line 760
    .line 761
    move-object/from16 v21, v7

    .line 762
    .line 763
    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-static {v8, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    goto :goto_13

    .line 771
    :cond_1d
    :goto_12
    move-object/from16 v20, v1

    .line 772
    .line 773
    move-object/from16 v19, v6

    .line 774
    .line 775
    move-object/from16 v21, v7

    .line 776
    .line 777
    :cond_1e
    :goto_13
    move-object/from16 v0, p0

    .line 778
    .line 779
    move-object/from16 v6, v19

    .line 780
    .line 781
    move-object/from16 v1, v20

    .line 782
    .line 783
    move-object/from16 v7, v21

    .line 784
    .line 785
    goto/16 :goto_0

    .line 786
    .line 787
    :cond_1f
    move-object/from16 v2, p4

    .line 788
    .line 789
    const/4 v9, 0x0

    .line 790
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    iget-wide v0, v2, Lcub;->b:J

    .line 796
    .line 797
    cmp-long v3, v0, v22

    .line 798
    .line 799
    if-eqz v3, :cond_20

    .line 800
    .line 801
    iget-boolean v2, v2, Lcub;->c:Z

    .line 802
    .line 803
    if-eqz v2, :cond_20

    .line 804
    .line 805
    new-instance v8, Ljava/util/ArrayList;

    .line 806
    .line 807
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 808
    .line 809
    .line 810
    goto :goto_14

    .line 811
    :cond_20
    const/4 v8, 0x0

    .line 812
    :goto_14
    move v2, v9

    .line 813
    :goto_15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    if-ge v2, v6, :cond_25

    .line 818
    .line 819
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v12

    .line 823
    check-cast v12, Ljava/util/List;

    .line 824
    .line 825
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    if-eqz v6, :cond_21

    .line 830
    .line 831
    if-nez v2, :cond_23

    .line 832
    .line 833
    move v2, v9

    .line 834
    :cond_21
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 835
    .line 836
    .line 837
    move-result v6

    .line 838
    const/16 v17, -0x1

    .line 839
    .line 840
    add-int/lit8 v6, v6, -0x1

    .line 841
    .line 842
    if-eq v2, v6, :cond_24

    .line 843
    .line 844
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    check-cast v6, Ljava/lang/Long;

    .line 849
    .line 850
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 851
    .line 852
    .line 853
    move-result-wide v13

    .line 854
    add-int/lit8 v6, v2, 0x1

    .line 855
    .line 856
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    check-cast v6, Ljava/lang/Long;

    .line 861
    .line 862
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 863
    .line 864
    .line 865
    move-result-wide v6

    .line 866
    sub-long v15, v6, v13

    .line 867
    .line 868
    new-instance v11, Lacil;

    .line 869
    .line 870
    invoke-direct/range {v11 .. v16}, Lacil;-><init>(Ljava/util/List;JJ)V

    .line 871
    .line 872
    .line 873
    if-eqz v3, :cond_22

    .line 874
    .line 875
    cmp-long v6, v6, v0

    .line 876
    .line 877
    if-gez v6, :cond_22

    .line 878
    .line 879
    if-eqz v8, :cond_23

    .line 880
    .line 881
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    goto :goto_16

    .line 885
    :cond_22
    move-object/from16 v6, p5

    .line 886
    .line 887
    invoke-static {v6, v11}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    :cond_23
    :goto_16
    const/16 v18, 0x1

    .line 891
    .line 892
    add-int/lit8 v2, v2, 0x1

    .line 893
    .line 894
    goto :goto_15

    .line 895
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 896
    .line 897
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 898
    .line 899
    .line 900
    throw v0

    .line 901
    :cond_25
    move-object/from16 v6, p5

    .line 902
    .line 903
    if-eqz v8, :cond_26

    .line 904
    .line 905
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    :goto_17
    if-ge v9, v0, :cond_26

    .line 910
    .line 911
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    check-cast v1, Lacil;

    .line 916
    .line 917
    invoke-static {v6, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    add-int/lit8 v9, v9, 0x1

    .line 921
    .line 922
    goto :goto_17

    .line 923
    :cond_26
    return-void

    .line 924
    nop

    .line 925
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_9
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 952
    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method
