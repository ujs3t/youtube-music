.class public final Lcvu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/Map;

.field private static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v0, "^(\\S+)\\s+-->\\s+(\\S+)((?:.|\\f)*+)?$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcvu;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "(\\S+?):(\\S+)"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcvu;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "white"

    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const v2, -0xff0100

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "lime"

    .line 40
    .line 41
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const v3, -0xff0001

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "cyan"

    .line 52
    .line 53
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const/high16 v4, -0x10000

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v5, "red"

    .line 63
    .line 64
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const/16 v5, -0x100

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string v6, "yellow"

    .line 74
    .line 75
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const v6, -0xff01

    .line 79
    .line 80
    .line 81
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string v7, "magenta"

    .line 86
    .line 87
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const v7, -0xffff01

    .line 91
    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const-string v8, "blue"

    .line 98
    .line 99
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const/high16 v8, -0x1000000

    .line 103
    .line 104
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const-string v9, "black"

    .line 109
    .line 110
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lcvu;->c:Ljava/util/Map;

    .line 118
    .line 119
    new-instance v0, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v9, "bg_white"

    .line 125
    .line 126
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string v1, "bg_lime"

    .line 130
    .line 131
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string v1, "bg_cyan"

    .line 135
    .line 136
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string v1, "bg_red"

    .line 140
    .line 141
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const-string v1, "bg_yellow"

    .line 145
    .line 146
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string v1, "bg_magenta"

    .line 150
    .line 151
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-string v1, "bg_blue"

    .line 155
    .line 156
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string v1, "bg_black"

    .line 160
    .line 161
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lcvu;->d:Ljava/util/Map;

    .line 169
    .line 170
    return-void
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move v7, v6

    .line 24
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const-string v9, ""

    .line 29
    .line 30
    if-lt v7, v8, :cond_1

    .line 31
    .line 32
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lzhl;

    .line 43
    .line 44
    invoke-static {v0, v1, v5, v3, v2}, Lcvu;->g(Ljava/lang/String;Lzhl;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance v1, Lzhl;

    .line 49
    .line 50
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 51
    .line 52
    invoke-direct {v1, v9, v6, v9, v4}, Lzhl;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0, v1, v4, v3, v2}, Lcvu;->g(Ljava/lang/String;Lzhl;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_1
    add-int/lit8 v8, v7, 0x1

    .line 66
    .line 67
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const-string v11, " "

    .line 72
    .line 73
    const/16 v12, 0x3e

    .line 74
    .line 75
    const/16 v13, 0x3c

    .line 76
    .line 77
    const/16 v14, 0x26

    .line 78
    .line 79
    const/4 v15, -0x1

    .line 80
    if-eq v10, v14, :cond_12

    .line 81
    .line 82
    if-eq v10, v13, :cond_2

    .line 83
    .line 84
    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 85
    .line 86
    .line 87
    goto/16 :goto_c

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-ge v8, v10, :cond_1b

    .line 94
    .line 95
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-virtual {v1, v12, v8}, Ljava/lang/String;->indexOf(II)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-ne v8, v15, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 111
    .line 112
    :goto_2
    add-int/lit8 v12, v8, -0x2

    .line 113
    .line 114
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    const/16 v14, 0x2f

    .line 119
    .line 120
    const/16 v16, 0x1

    .line 121
    .line 122
    if-ne v13, v14, :cond_4

    .line 123
    .line 124
    move/from16 v17, v6

    .line 125
    .line 126
    move/from16 v13, v16

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move v13, v6

    .line 130
    move/from16 v17, v13

    .line 131
    .line 132
    :goto_3
    const/4 v6, 0x2

    .line 133
    if-ne v10, v14, :cond_5

    .line 134
    .line 135
    move/from16 v18, v6

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move/from16 v18, v16

    .line 139
    .line 140
    :goto_4
    add-int v7, v7, v18

    .line 141
    .line 142
    if-nez v13, :cond_6

    .line 143
    .line 144
    add-int/lit8 v12, v8, -0x1

    .line 145
    .line 146
    :cond_6
    invoke-virtual {v1, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-nez v12, :cond_1b

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v18

    .line 168
    xor-int/lit8 v18, v18, 0x1

    .line 169
    .line 170
    invoke-static/range {v18 .. v18}, Lahxw;->bu(Z)V

    .line 171
    .line 172
    .line 173
    sget v18, Lboj;->a:I

    .line 174
    .line 175
    const-string v15, "[ \\.]"

    .line 176
    .line 177
    invoke-virtual {v12, v15, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    aget-object v6, v6, v17

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    const/16 v15, 0x62

    .line 188
    .line 189
    if-eq v12, v15, :cond_d

    .line 190
    .line 191
    const/16 v15, 0x63

    .line 192
    .line 193
    if-eq v12, v15, :cond_c

    .line 194
    .line 195
    const/16 v15, 0x69

    .line 196
    .line 197
    if-eq v12, v15, :cond_b

    .line 198
    .line 199
    const/16 v15, 0xe42

    .line 200
    .line 201
    if-eq v12, v15, :cond_a

    .line 202
    .line 203
    const v15, 0x3291ee

    .line 204
    .line 205
    .line 206
    if-eq v12, v15, :cond_9

    .line 207
    .line 208
    const v15, 0x3595da

    .line 209
    .line 210
    .line 211
    if-eq v12, v15, :cond_8

    .line 212
    .line 213
    const/16 v15, 0x75

    .line 214
    .line 215
    if-eq v12, v15, :cond_7

    .line 216
    .line 217
    const/16 v15, 0x76

    .line 218
    .line 219
    if-ne v12, v15, :cond_1b

    .line 220
    .line 221
    const-string v12, "v"

    .line 222
    .line 223
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_1b

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_7
    const-string v12, "u"

    .line 231
    .line 232
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-eqz v12, :cond_1b

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    const-string v12, "ruby"

    .line 240
    .line 241
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-eqz v12, :cond_1b

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_9
    const-string v12, "lang"

    .line 249
    .line 250
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-eqz v12, :cond_1b

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_a
    const-string v12, "rt"

    .line 258
    .line 259
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-eqz v12, :cond_1b

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_b
    const-string v12, "i"

    .line 267
    .line 268
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    if-eqz v12, :cond_1b

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_c
    const-string v12, "c"

    .line 276
    .line 277
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-eqz v12, :cond_1b

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_d
    const-string v12, "b"

    .line 285
    .line 286
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-eqz v12, :cond_1b

    .line 291
    .line 292
    :goto_5
    if-ne v10, v14, :cond_f

    .line 293
    .line 294
    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-nez v7, :cond_1b

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Lzhl;

    .line 305
    .line 306
    invoke-static {v0, v7, v5, v3, v2}, Lcvu;->g(Ljava/lang/String;Lzhl;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-nez v9, :cond_e

    .line 314
    .line 315
    new-instance v9, Lcvr;

    .line 316
    .line 317
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    invoke-direct {v9, v7, v10}, Lcvr;-><init>(Lzhl;I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_e
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 329
    .line 330
    .line 331
    :goto_7
    iget-object v7, v7, Lzhl;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v7, Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-nez v7, :cond_1b

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_f
    if-nez v13, :cond_1b

    .line 343
    .line 344
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    xor-int/lit8 v10, v10, 0x1

    .line 357
    .line 358
    invoke-static {v10}, Lahxw;->bu(Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    const/4 v11, -0x1

    .line 366
    if-ne v10, v11, :cond_10

    .line 367
    .line 368
    move/from16 v15, v17

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_10
    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    move/from16 v15, v17

    .line 380
    .line 381
    invoke-virtual {v7, v15, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    :goto_8
    const-string v10, "\\."

    .line 386
    .line 387
    invoke-virtual {v7, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    aget-object v10, v7, v15

    .line 392
    .line 393
    new-instance v11, Ljava/util/HashSet;

    .line 394
    .line 395
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 396
    .line 397
    .line 398
    move/from16 v12, v16

    .line 399
    .line 400
    :goto_9
    array-length v13, v7

    .line 401
    if-ge v12, v13, :cond_11

    .line 402
    .line 403
    aget-object v13, v7, v12

    .line 404
    .line 405
    invoke-interface {v11, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    add-int/lit8 v12, v12, 0x1

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_11
    new-instance v7, Lzhl;

    .line 412
    .line 413
    invoke-direct {v7, v10, v6, v9, v11}, Lzhl;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_c

    .line 420
    .line 421
    :cond_12
    const/16 v6, 0x3b

    .line 422
    .line 423
    invoke-virtual {v1, v6, v8}, Ljava/lang/String;->indexOf(II)I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    const/16 v7, 0x20

    .line 428
    .line 429
    invoke-virtual {v1, v7, v8}, Ljava/lang/String;->indexOf(II)I

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    const/4 v15, -0x1

    .line 434
    if-ne v6, v15, :cond_13

    .line 435
    .line 436
    move v6, v9

    .line 437
    goto :goto_a

    .line 438
    :cond_13
    if-eq v9, v15, :cond_14

    .line 439
    .line 440
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    :cond_14
    :goto_a
    if-eq v6, v15, :cond_1a

    .line 445
    .line 446
    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    const/16 v15, 0xced

    .line 455
    .line 456
    if-eq v10, v15, :cond_17

    .line 457
    .line 458
    const/16 v12, 0xd88

    .line 459
    .line 460
    if-eq v10, v12, :cond_16

    .line 461
    .line 462
    const v12, 0x179c4

    .line 463
    .line 464
    .line 465
    if-eq v10, v12, :cond_15

    .line 466
    .line 467
    const v12, 0x337f11

    .line 468
    .line 469
    .line 470
    if-ne v10, v12, :cond_18

    .line 471
    .line 472
    const-string v10, "nbsp"

    .line 473
    .line 474
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    if-eqz v10, :cond_18

    .line 479
    .line 480
    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 481
    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_15
    const-string v7, "amp"

    .line 485
    .line 486
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    if-eqz v7, :cond_18

    .line 491
    .line 492
    invoke-virtual {v3, v14}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 493
    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_16
    const-string v7, "lt"

    .line 497
    .line 498
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-eqz v7, :cond_18

    .line 503
    .line 504
    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 505
    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_17
    const-string v7, "gt"

    .line 509
    .line 510
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    if-eqz v7, :cond_18

    .line 515
    .line 516
    invoke-virtual {v3, v12}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 517
    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_18
    const-string v7, "ignoring unsupported entity: \'&"

    .line 521
    .line 522
    const-string v10, ";\'"

    .line 523
    .line 524
    invoke-static {v8, v7, v10}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    const-string v8, "WebvttCueParser"

    .line 529
    .line 530
    invoke-static {v8, v7}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :goto_b
    if-ne v6, v9, :cond_19

    .line 534
    .line 535
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 536
    .line 537
    .line 538
    :cond_19
    add-int/lit8 v7, v6, 0x1

    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_1a
    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 542
    .line 543
    .line 544
    :cond_1b
    :goto_c
    move v7, v8

    .line 545
    :goto_d
    const/4 v6, 0x0

    .line 546
    goto/16 :goto_0
.end method

.method public static b(Ljava/lang/String;Lcvt;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "WebvttCueParser"

    .line 4
    .line 5
    sget-object v2, Lcvu;->b:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_d

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :try_start_0
    const-string v7, "line"

    .line 36
    .line 37
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    const-string v8, "Invalid anchor value: "

    .line 42
    .line 43
    const/4 v9, -0x1

    .line 44
    const/16 v10, 0x2c

    .line 45
    .line 46
    const/high16 v11, -0x80000000

    .line 47
    .line 48
    const-string v12, "start"

    .line 49
    .line 50
    const-string v13, "end"

    .line 51
    .line 52
    const-string v14, "middle"

    .line 53
    .line 54
    const-string v15, "center"

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-nez v7, :cond_9

    .line 58
    .line 59
    :try_start_1
    const-string v7, "align"

    .line 60
    .line 61
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_7

    .line 66
    .line 67
    const-string v7, "position"

    .line 68
    .line 69
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_4

    .line 74
    .line 75
    const-string v5, "size"

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_0

    .line 82
    .line 83
    invoke-static {v6}, Lcvc;->b(Ljava/lang/String;)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput v3, v0, Lcvt;->i:F

    .line 88
    .line 89
    goto/16 :goto_d

    .line 90
    .line 91
    :cond_0
    const-string v5, "vertical"

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_1

    .line 98
    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v5, "Unknown cue setting "

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const/16 v4, 0x3a

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v1, v3}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_d

    .line 128
    .line 129
    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    const/16 v5, 0xd86

    .line 134
    .line 135
    if-eq v4, v5, :cond_2

    .line 136
    .line 137
    const/16 v5, 0xe3a

    .line 138
    .line 139
    if-ne v4, v5, :cond_3

    .line 140
    .line 141
    const-string v4, "rl"

    .line 142
    .line 143
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    const-string v3, "lr"

    .line 151
    .line 152
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_3

    .line 157
    .line 158
    const/4 v3, 0x2

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    :try_start_2
    const-string v3, "Invalid \'vertical\' value: "

    .line 161
    .line 162
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v1, v3}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move v3, v11

    .line 170
    :goto_1
    iput v3, v0, Lcvt;->j:I

    .line 171
    .line 172
    goto/16 :goto_d

    .line 173
    .line 174
    :cond_4
    invoke-virtual {v6, v10}, Ljava/lang/String;->indexOf(I)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eq v4, v9, :cond_6

    .line 179
    .line 180
    add-int/lit8 v7, v4, 0x1

    .line 181
    .line 182
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v9
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 190
    sparse-switch v9, :sswitch_data_0

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :sswitch_0
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_5

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :sswitch_1
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_5

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :sswitch_2
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_5

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :sswitch_3
    const-string v3, "line-right"

    .line 216
    .line 217
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_5

    .line 222
    .line 223
    :goto_2
    const/4 v3, 0x2

    .line 224
    goto :goto_5

    .line 225
    :sswitch_4
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_5

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :sswitch_5
    const-string v3, "line-left"

    .line 233
    .line 234
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_5

    .line 239
    .line 240
    :goto_3
    move v3, v5

    .line 241
    goto :goto_5

    .line 242
    :cond_5
    :goto_4
    :try_start_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v1, v3}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move v3, v11

    .line 254
    :goto_5
    iput v3, v0, Lcvt;->h:I

    .line 255
    .line 256
    invoke-virtual {v6, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    :cond_6
    invoke-static {v6}, Lcvc;->b(Ljava/lang/String;)F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    iput v3, v0, Lcvt;->g:F

    .line 265
    .line 266
    goto/16 :goto_d

    .line 267
    .line 268
    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 269
    .line 270
    .line 271
    move-result v4
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 272
    sparse-switch v4, :sswitch_data_1

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :sswitch_6
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_8

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :sswitch_7
    const-string v3, "right"

    .line 284
    .line 285
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_8

    .line 290
    .line 291
    const/4 v3, 0x5

    .line 292
    goto :goto_9

    .line 293
    :sswitch_8
    const-string v3, "left"

    .line 294
    .line 295
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_8

    .line 300
    .line 301
    const/4 v3, 0x4

    .line 302
    goto :goto_9

    .line 303
    :sswitch_9
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_8

    .line 308
    .line 309
    const/4 v3, 0x3

    .line 310
    goto :goto_9

    .line 311
    :sswitch_a
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_8

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :sswitch_b
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_8

    .line 323
    .line 324
    :goto_6
    goto :goto_8

    .line 325
    :cond_8
    :goto_7
    :try_start_4
    const-string v3, "Invalid alignment value: "

    .line 326
    .line 327
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v1, v3}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :goto_8
    const/4 v3, 0x2

    .line 335
    :goto_9
    iput v3, v0, Lcvt;->c:I

    .line 336
    .line 337
    goto/16 :goto_d

    .line 338
    .line 339
    :cond_9
    invoke-virtual {v6, v10}, Ljava/lang/String;->indexOf(I)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eq v4, v9, :cond_b

    .line 344
    .line 345
    add-int/lit8 v7, v4, 0x1

    .line 346
    .line 347
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 352
    .line 353
    .line 354
    move-result v9
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 355
    sparse-switch v9, :sswitch_data_2

    .line 356
    .line 357
    .line 358
    goto :goto_b

    .line 359
    :sswitch_c
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    if-eqz v9, :cond_a

    .line 364
    .line 365
    move v11, v5

    .line 366
    goto :goto_c

    .line 367
    :sswitch_d
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-eqz v9, :cond_a

    .line 372
    .line 373
    const/4 v11, 0x2

    .line 374
    goto :goto_c

    .line 375
    :sswitch_e
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    if-eqz v9, :cond_a

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :sswitch_f
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-eqz v9, :cond_a

    .line 387
    .line 388
    :goto_a
    move v11, v3

    .line 389
    goto :goto_c

    .line 390
    :cond_a
    :goto_b
    :try_start_5
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-static {v1, v7}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :goto_c
    iput v11, v0, Lcvt;->f:I

    .line 402
    .line 403
    invoke-virtual {v6, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    :cond_b
    const-string v4, "%"

    .line 408
    .line 409
    invoke-virtual {v6, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_c

    .line 414
    .line 415
    invoke-static {v6}, Lcvc;->b(Ljava/lang/String;)F

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    iput v3, v0, Lcvt;->d:F

    .line 420
    .line 421
    iput v5, v0, Lcvt;->e:I

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_c
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    int-to-float v4, v4

    .line 429
    iput v4, v0, Lcvt;->d:F

    .line 430
    .line 431
    iput v3, v0, Lcvt;->e:I
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 432
    .line 433
    goto :goto_d

    .line 434
    :catch_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    const-string v4, "Skipping bad cue setting: "

    .line 443
    .line 444
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-static {v1, v3}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :goto_d
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_d
    return-void

    .line 454
    nop

    .line 455
    :sswitch_data_0
    .sparse-switch
        -0x6dd215c0 -> :sswitch_5
        -0x514d33ab -> :sswitch_4
        -0x4c1a40fd -> :sswitch_3
        -0x4009266b -> :sswitch_2
        0x188db -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_b
        -0x4009266b -> :sswitch_a
        0x188db -> :sswitch_9
        0x32a007 -> :sswitch_8
        0x677c21c -> :sswitch_7
        0x68ac462 -> :sswitch_6
    .end sparse-switch

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    :sswitch_data_2
    .sparse-switch
        -0x514d33ab -> :sswitch_f
        -0x4009266b -> :sswitch_e
        0x188db -> :sswitch_d
        0x68ac462 -> :sswitch_c
    .end sparse-switch
.end method

.method public static c(Ljava/lang/String;Ljava/util/regex/Matcher;Lbnv;Ljava/util/List;)Labza;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcvc;->c(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcvc;->c(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-object v0, p0

    .line 34
    move-object v6, p2

    .line 35
    move-object v7, p3

    .line 36
    invoke-static/range {v0 .. v7}, Lcvu;->d(Ljava/lang/String;JJLjava/lang/String;Lbnv;Ljava/util/List;)Labza;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "WebvttCueParser"

    .line 50
    .line 51
    const-string p2, "Skipping cue with bad header: "

    .line 52
    .line 53
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p1, p0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    :goto_0
    return-object p0
.end method

.method static d(Ljava/lang/String;JJLjava/lang/String;Lbnv;Ljava/util/List;)Labza;
    .locals 1

    .line 1
    new-instance v0, Lcvt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcvt;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, v0, Lcvt;->a:J

    .line 7
    .line 8
    iput-wide p3, v0, Lcvt;->b:J

    .line 9
    .line 10
    invoke-static {p5, v0}, Lcvu;->b(Ljava/lang/String;Lcvt;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p6}, Lbnv;->A()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-lez p3, :cond_0

    .line 33
    .line 34
    const/16 p3, 0xa

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p6}, Lbnv;->A()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1, p7}, Lcvu;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Labza;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lcvt;->a(Ljava/lang/CharSequence;)Lbml;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-wide p3, v0, Lcvt;->a:J

    .line 66
    .line 67
    iget-wide p5, v0, Lcvt;->b:J

    .line 68
    .line 69
    invoke-direct/range {p1 .. p6}, Labza;-><init>(Ljava/lang/Object;JJ)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method private static e(Ljava/util/List;Ljava/lang/String;Lzhl;)I
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lcvu;->f(Ljava/util/List;Ljava/lang/String;Lzhl;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ge p1, p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcvs;

    .line 18
    .line 19
    iget-object p2, p2, Lcvs;->b:Lcvp;

    .line 20
    .line 21
    iget p2, p2, Lcvp;->o:I

    .line 22
    .line 23
    if-ne p2, v0, :cond_1

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v0

    .line 29
    :cond_1
    return p2
.end method

.method private static f(Ljava/util/List;Ljava/lang/String;Lzhl;)Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_3

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcvp;

    .line 19
    .line 20
    iget-object v4, p2, Lzhl;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v5, p2, Lzhl;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v6, p2, Lzhl;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v7, v3, Lcvp;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    iget-object v7, v3, Lcvp;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    iget-object v7, v3, Lcvp;->c:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    iget-object v7, v3, Lcvp;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-object v7, v3, Lcvp;->a:Ljava/lang/String;

    .line 67
    .line 68
    const/high16 v8, 0x40000000    # 2.0f

    .line 69
    .line 70
    invoke-static {v1, v7, p1, v8}, Lcvp;->b(ILjava/lang/String;Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget-object v8, v3, Lcvp;->b:Ljava/lang/String;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    const/4 v9, 0x2

    .line 79
    invoke-static {v7, v8, v4, v9}, Lcvp;->b(ILjava/lang/String;Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget-object v7, v3, Lcvp;->d:Ljava/lang/String;

    .line 84
    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    const/4 v8, 0x4

    .line 88
    invoke-static {v4, v7, v6, v8}, Lcvp;->b(ILjava/lang/String;Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/4 v6, -0x1

    .line 93
    if-eq v4, v6, :cond_1

    .line 94
    .line 95
    iget-object v6, v3, Lcvp;->c:Ljava/util/Set;

    .line 96
    .line 97
    invoke-interface {v5, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    iget-object v5, v3, Lcvp;->c:Ljava/util/Set;

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    shl-int/2addr v5, v9

    .line 110
    add-int/2addr v4, v5

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move v4, v1

    .line 113
    :goto_1
    if-lez v4, :cond_2

    .line 114
    .line 115
    new-instance v5, Lcvs;

    .line 116
    .line 117
    invoke-direct {v5, v4, v3}, Lcvs;-><init>(ILcvp;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    const/4 p0, 0x0

    .line 127
    invoke-static {v0, p0}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method

.method private static g(Ljava/lang/String;Lzhl;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget v5, v1, Lzhl;->a:I

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v7, v1, Lzhl;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v7, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const/4 v10, -0x1

    .line 26
    const/4 v12, 0x1

    .line 27
    const/16 v13, 0x21

    .line 28
    .line 29
    if-eqz v8, :cond_d

    .line 30
    .line 31
    const/16 v14, 0x69

    .line 32
    .line 33
    if-eq v8, v14, :cond_c

    .line 34
    .line 35
    const v14, 0x3291ee

    .line 36
    .line 37
    .line 38
    if-eq v8, v14, :cond_b

    .line 39
    .line 40
    const v14, 0x3595da

    .line 41
    .line 42
    .line 43
    if-eq v8, v14, :cond_5

    .line 44
    .line 45
    const/16 v2, 0x62

    .line 46
    .line 47
    if-eq v8, v2, :cond_4

    .line 48
    .line 49
    const/16 v2, 0x63

    .line 50
    .line 51
    if-eq v8, v2, :cond_1

    .line 52
    .line 53
    const/16 v2, 0x75

    .line 54
    .line 55
    if-eq v8, v2, :cond_0

    .line 56
    .line 57
    const/16 v2, 0x76

    .line 58
    .line 59
    if-ne v8, v2, :cond_1a

    .line 60
    .line 61
    const-string v2, "v"

    .line 62
    .line 63
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1a

    .line 68
    .line 69
    iget-object v2, v1, Lzhl;->d:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v7, Lbmr;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v7, v2}, Lbmr;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v7, v5, v6, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_0
    const-string v2, "u"

    .line 84
    .line 85
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1a

    .line 90
    .line 91
    new-instance v2, Landroid/text/style/UnderlineSpan;

    .line 92
    .line 93
    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2, v5, v6, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_1
    const-string v2, "c"

    .line 102
    .line 103
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_1a

    .line 108
    .line 109
    iget-object v2, v1, Lzhl;->b:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_e

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Ljava/lang/String;

    .line 126
    .line 127
    sget-object v8, Lcvu;->c:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_2

    .line 134
    .line 135
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 146
    .line 147
    invoke-direct {v8, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v8, v5, v6, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    sget-object v8, Lcvu;->d:Ljava/util/Map;

    .line 155
    .line 156
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_3

    .line 161
    .line 162
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    new-instance v8, Landroid/text/style/BackgroundColorSpan;

    .line 173
    .line 174
    invoke-direct {v8, v7}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v8, v5, v6, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_1
    goto :goto_0

    .line 181
    :cond_4
    const-string v2, "b"

    .line 182
    .line 183
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_1a

    .line 188
    .line 189
    new-instance v2, Landroid/text/style/StyleSpan;

    .line 190
    .line 191
    invoke-direct {v2, v12}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v2, v5, v6, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :cond_5
    const-string v8, "ruby"

    .line 200
    .line 201
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_1a

    .line 206
    .line 207
    invoke-static {v4, v0, v1}, Lcvu;->e(Ljava/util/List;Ljava/lang/String;Lzhl;)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    new-instance v8, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    if-ge v14, v15, :cond_7

    .line 226
    .line 227
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    check-cast v15, Lcvr;

    .line 232
    .line 233
    sget-object v16, Lcvr;->a:Ljava/util/Comparator;

    .line 234
    .line 235
    iget-object v11, v15, Lcvr;->c:Lzhl;

    .line 236
    .line 237
    iget-object v12, v11, Lzhl;->c:Ljava/lang/Object;

    .line 238
    .line 239
    const-string v9, "rt"

    .line 240
    .line 241
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_6

    .line 246
    .line 247
    iget v9, v11, Lzhl;->a:I

    .line 248
    .line 249
    if-lt v9, v5, :cond_6

    .line 250
    .line 251
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_7
    sget-object v9, Lcvr;->a:Ljava/util/Comparator;

    .line 258
    .line 259
    invoke-static {v8, v9}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 260
    .line 261
    .line 262
    move v12, v5

    .line 263
    const/4 v9, 0x0

    .line 264
    const/4 v11, 0x0

    .line 265
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-ge v9, v14, :cond_a

    .line 270
    .line 271
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    check-cast v14, Lcvr;

    .line 276
    .line 277
    iget-object v15, v14, Lcvr;->c:Lzhl;

    .line 278
    .line 279
    invoke-static {v4, v0, v15}, Lcvu;->e(Ljava/util/List;Ljava/lang/String;Lzhl;)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-ne v13, v10, :cond_9

    .line 284
    .line 285
    if-eq v7, v10, :cond_8

    .line 286
    .line 287
    move v13, v7

    .line 288
    goto :goto_4

    .line 289
    :cond_8
    const/4 v13, 0x1

    .line 290
    :cond_9
    :goto_4
    iget v15, v15, Lzhl;->a:I

    .line 291
    .line 292
    sub-int/2addr v15, v11

    .line 293
    iget v14, v14, Lcvr;->b:I

    .line 294
    .line 295
    sub-int/2addr v14, v11

    .line 296
    invoke-virtual {v3, v15, v14}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 297
    .line 298
    .line 299
    move-result-object v17

    .line 300
    invoke-virtual {v3, v15, v14}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 301
    .line 302
    .line 303
    new-instance v14, Lbmp;

    .line 304
    .line 305
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-direct {v14, v10, v13}, Lbmp;-><init>(Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    const/16 v13, 0x21

    .line 313
    .line 314
    invoke-virtual {v3, v14, v12, v15, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 315
    .line 316
    .line 317
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    add-int/2addr v11, v10

    .line 322
    add-int/lit8 v9, v9, 0x1

    .line 323
    .line 324
    move v12, v15

    .line 325
    const/4 v10, -0x1

    .line 326
    goto :goto_3

    .line 327
    :cond_a
    invoke-interface {v2, v8}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_b
    const-string v2, "lang"

    .line 332
    .line 333
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_1a

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_c
    const-string v2, "i"

    .line 341
    .line 342
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_1a

    .line 347
    .line 348
    new-instance v2, Landroid/text/style/StyleSpan;

    .line 349
    .line 350
    const/4 v7, 0x2

    .line 351
    invoke-direct {v2, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 352
    .line 353
    .line 354
    const/16 v10, 0x21

    .line 355
    .line 356
    invoke-virtual {v3, v2, v5, v6, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_d
    const-string v2, ""

    .line 361
    .line 362
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_1a

    .line 367
    .line 368
    :cond_e
    :goto_5
    invoke-static {v4, v0, v1}, Lcvu;->f(Ljava/util/List;Ljava/lang/String;Lzhl;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const/4 v11, 0x0

    .line 373
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-ge v11, v1, :cond_1a

    .line 378
    .line 379
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lcvs;

    .line 384
    .line 385
    iget-object v1, v1, Lcvs;->b:Lcvp;

    .line 386
    .line 387
    if-eqz v1, :cond_19

    .line 388
    .line 389
    invoke-virtual {v1}, Lcvp;->a()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    const/4 v4, -0x1

    .line 394
    if-eq v2, v4, :cond_f

    .line 395
    .line 396
    new-instance v2, Landroid/text/style/StyleSpan;

    .line 397
    .line 398
    invoke-virtual {v1}, Lcvp;->a()I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    invoke-direct {v2, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-static {v3, v2, v5, v6}, Lbmo;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 406
    .line 407
    .line 408
    :cond_f
    iget v2, v1, Lcvp;->j:I

    .line 409
    .line 410
    const/4 v8, 0x1

    .line 411
    if-ne v2, v8, :cond_10

    .line 412
    .line 413
    new-instance v2, Landroid/text/style/UnderlineSpan;

    .line 414
    .line 415
    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 416
    .line 417
    .line 418
    const/16 v10, 0x21

    .line 419
    .line 420
    invoke-virtual {v3, v2, v5, v6, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 421
    .line 422
    .line 423
    :cond_10
    iget-boolean v2, v1, Lcvp;->g:Z

    .line 424
    .line 425
    if-eqz v2, :cond_12

    .line 426
    .line 427
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 428
    .line 429
    iget-boolean v7, v1, Lcvp;->g:Z

    .line 430
    .line 431
    if-eqz v7, :cond_11

    .line 432
    .line 433
    iget v7, v1, Lcvp;->f:I

    .line 434
    .line 435
    invoke-direct {v2, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-static {v3, v2, v5, v6}, Lbmo;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 443
    .line 444
    const-string v1, "Font color not defined"

    .line 445
    .line 446
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    :cond_12
    :goto_7
    iget-boolean v2, v1, Lcvp;->i:Z

    .line 451
    .line 452
    if-eqz v2, :cond_14

    .line 453
    .line 454
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    .line 455
    .line 456
    iget-boolean v7, v1, Lcvp;->i:Z

    .line 457
    .line 458
    if-eqz v7, :cond_13

    .line 459
    .line 460
    iget v7, v1, Lcvp;->h:I

    .line 461
    .line 462
    invoke-direct {v2, v7}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-static {v3, v2, v5, v6}, Lbmo;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 470
    .line 471
    const-string v1, "Background color not defined."

    .line 472
    .line 473
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :cond_14
    :goto_8
    iget-object v2, v1, Lcvp;->e:Ljava/lang/String;

    .line 478
    .line 479
    if-eqz v2, :cond_15

    .line 480
    .line 481
    new-instance v2, Landroid/text/style/TypefaceSpan;

    .line 482
    .line 483
    iget-object v7, v1, Lcvp;->e:Ljava/lang/String;

    .line 484
    .line 485
    invoke-direct {v2, v7}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v3, v2, v5, v6}, Lbmo;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 489
    .line 490
    .line 491
    :cond_15
    iget v2, v1, Lcvp;->m:I

    .line 492
    .line 493
    const/4 v8, 0x1

    .line 494
    if-eq v2, v8, :cond_17

    .line 495
    .line 496
    const/4 v7, 0x2

    .line 497
    if-eq v2, v7, :cond_16

    .line 498
    .line 499
    const/4 v8, 0x3

    .line 500
    if-ne v2, v8, :cond_18

    .line 501
    .line 502
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    .line 503
    .line 504
    iget v8, v1, Lcvp;->n:F

    .line 505
    .line 506
    const/high16 v9, 0x42c80000    # 100.0f

    .line 507
    .line 508
    div-float/2addr v8, v9

    .line 509
    invoke-direct {v2, v8}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 510
    .line 511
    .line 512
    invoke-static {v3, v2, v5, v6}, Lbmo;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 513
    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_16
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    .line 517
    .line 518
    iget v8, v1, Lcvp;->n:F

    .line 519
    .line 520
    invoke-direct {v2, v8}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 521
    .line 522
    .line 523
    invoke-static {v3, v2, v5, v6}, Lbmo;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 524
    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_17
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 528
    .line 529
    iget v8, v1, Lcvp;->n:F

    .line 530
    .line 531
    float-to-int v8, v8

    .line 532
    const/4 v12, 0x1

    .line 533
    invoke-direct {v2, v8, v12}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 534
    .line 535
    .line 536
    invoke-static {v3, v2, v5, v6}, Lbmo;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 537
    .line 538
    .line 539
    :cond_18
    :goto_9
    iget-boolean v1, v1, Lcvp;->p:Z

    .line 540
    .line 541
    if-eqz v1, :cond_19

    .line 542
    .line 543
    new-instance v1, Lbmo;

    .line 544
    .line 545
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 546
    .line 547
    .line 548
    const/16 v10, 0x21

    .line 549
    .line 550
    invoke-virtual {v3, v1, v5, v6, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 551
    .line 552
    .line 553
    :cond_19
    add-int/lit8 v11, v11, 0x1

    .line 554
    .line 555
    goto/16 :goto_6

    .line 556
    .line 557
    :cond_1a
    return-void
.end method
