.class public final Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic $r8$lambda$3PH0GcwdfYbF5HXWu-WghMGRXmU()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readFileset$lambda$0$6()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic $r8$lambda$7bxAhuY55dVbfpgRQCM7-xBf_U0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->fromFontList$lambda$0$0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$JJFKPv8aXgmXh9aTqVmx8uL6br4(Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FileFont;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->fromFileFonts$lambda$0$0(Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FileFont;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$NUWORkl2axBSoABslfktciO6xVU(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->fromFileFonts$lambda$0$1(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$cmBcpuaT-CWQMtrj0vosPWwoUZI(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readFileset$lambda$0$3(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$hi7rSajl60HKKnZnh0M_f4AT5QM(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readRootElementMap$lambda$3$0$1(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$iQZsaBXkmFBxc5u-xLPBQSQXl_4(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readRootElement$lambda$4$1$1(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$vhHyiOV1kuKH1MrOa5tdK3sOf2w()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readFamilyEntry$lambda$0$0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic $r8$lambda$wU1V25xNX12RXBt8B9C0id9rjIM(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readRootElementMap$lambda$3$1(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Laxts;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;-><init>()V

    return-void
.end method

.method private final fromFileFonts(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laxpi;
    .locals 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_4

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    add-int/lit8 v7, v5, 0x1

    .line 28
    .line 29
    if-gez v5, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lauya;->l()V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v6, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FileFont;

    .line 35
    .line 36
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->access$getFontFilesOrder$cp()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-lt v5, v8, :cond_1

    .line 45
    .line 46
    sget-object v5, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 47
    .line 48
    invoke-virtual {v5}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v5}, Lebu;->d()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->access$getFontFilesOrder$cp()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Laxpi;

    .line 65
    .line 66
    iget-object v9, v5, Laxpi;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 69
    .line 70
    iget-object v10, v5, Laxpi;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v6}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FileFont;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    sget-object v5, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 93
    .line 94
    invoke-virtual {v5}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-interface {v5}, Lebu;->d()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    new-instance v8, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 103
    .line 104
    const/16 v16, 0x70

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    invoke-direct/range {v8 .. v17}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;-><init>(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILaxts;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    new-instance v5, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_3
    check-cast v5, Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :goto_1
    move v5, v7

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    sget-object v3, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 143
    .line 144
    invoke-virtual {v3}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const-string v4, "SystemFontsParser"

    .line 149
    .line 150
    invoke-interface {v3, v4}, Lebu;->a(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Laxpi;

    .line 154
    .line 155
    new-instance v4, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 156
    .line 157
    sget-object v5, Laxqj;->a:Laxqj;

    .line 158
    .line 159
    invoke-direct {v4, v0, v2, v1, v5}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Laxqi;->a:Laxqi;

    .line 163
    .line 164
    invoke-direct {v3, v4, v0}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    const/4 v7, 0x0

    .line 182
    if-eqz v6, :cond_8

    .line 183
    .line 184
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v6}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-lez v8, :cond_6

    .line 203
    .line 204
    new-instance v8, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;

    .line 205
    .line 206
    invoke-direct {v8, v6, v0, v7}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    move-object v8, v7

    .line 211
    :goto_3
    if-eqz v8, :cond_7

    .line 212
    .line 213
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_7
    goto :goto_2

    .line 217
    :cond_8
    if-nez v2, :cond_a

    .line 218
    .line 219
    invoke-static/range {p1 .. p1}, Lauya;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FileFont;

    .line 224
    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    invoke-virtual {v2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FileFont;->getVariant()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    goto :goto_4

    .line 232
    :cond_9
    move-object v2, v7

    .line 233
    :cond_a
    :goto_4
    if-nez v1, :cond_c

    .line 234
    .line 235
    invoke-static/range {p1 .. p1}, Lauya;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FileFont;

    .line 240
    .line 241
    if-eqz v1, :cond_b

    .line 242
    .line 243
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FileFont;->getLang()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    goto :goto_5

    .line 248
    :cond_b
    move-object v1, v7

    .line 249
    :cond_c
    :goto_5
    if-eqz v2, :cond_d

    .line 250
    .line 251
    invoke-static {v2}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    goto :goto_6

    .line 260
    :cond_d
    move-object v2, v7

    .line 261
    :goto_6
    if-eqz v2, :cond_e

    .line 262
    .line 263
    invoke-static {v2}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_f

    .line 268
    .line 269
    :cond_e
    move-object v2, v7

    .line 270
    :cond_f
    if-eqz v1, :cond_10

    .line 271
    .line 272
    invoke-static {v1}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    goto :goto_7

    .line 281
    :cond_10
    move-object v1, v7

    .line 282
    :goto_7
    if-eqz v1, :cond_11

    .line 283
    .line 284
    invoke-static {v1}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_12

    .line 289
    .line 290
    :cond_11
    move-object v1, v7

    .line 291
    :cond_12
    new-instance v5, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 292
    .line 293
    invoke-direct {v5, v0, v2, v1, v3}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 294
    .line 295
    .line 296
    new-instance v3, Laxpi;

    .line 297
    .line 298
    invoke-direct {v3, v5, v4}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-object v3
.end method

.method private static final fromFileFonts$lambda$0$0(Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FileFont;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->access$getFontFilesOrder$cp()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FileFont;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Legacy family \'"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "\' has more than "

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, " files in <fileset>. Ignoring extra file: \'"

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 p0, 0x27

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private static final fromFileFonts$lambda$0$1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Skipping empty filename in <fileset> for family \'"

    .line 2
    .line 3
    const-string v1, "\'."

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static final fromFileFonts$lambda$1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Could not extract any valid fonts from <fileset> for legacy family \'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x27

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final fromFontList(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Laxpi;
    .locals 3

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 21
    .line 22
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 33
    .line 34
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lebu;->d()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->getWeight()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :goto_1
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 73
    .line 74
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Lebu;->d()V

    .line 79
    .line 80
    .line 81
    new-instance p2, Laxpi;

    .line 82
    .line 83
    new-instance p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 84
    .line 85
    sget-object v0, Laxqj;->a:Laxqj;

    .line 86
    .line 87
    invoke-direct {p0, p1, p4, p3, v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Laxqi;->a:Laxqi;

    .line 91
    .line 92
    invoke-direct {p2, p0, p1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    new-instance p2, Laxpi;

    .line 97
    .line 98
    new-instance v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 99
    .line 100
    invoke-direct {v0, p1, p4, p3, p0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Laxqi;->a:Laxqi;

    .line 104
    .line 105
    invoke-direct {p2, v0, p0}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-object p2
.end method

.method private static final fromFontList$lambda$0$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Skipping font with blank filename in family \'"

    .line 2
    .line 3
    const-string v1, "\'."

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static final fromFontList$lambda$1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Family \'"

    .line 2
    .line 3
    const-string v1, "\' from <font> list resulted in no valid fonts. Creating empty family."

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final getOptionalAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    move-object p0, p3

    .line 9
    :cond_0
    return-object p0
.end method

.method static synthetic getOptionalAttribute$default(Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->getOptionalAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final getRequiredAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p2, "Missing required attribute: "

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method private final readAlias(Lorg/xmlpull/v1/XmlPullParser;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;
    .locals 9

    .line 1
    const-string v0, "alias"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v0, "name"

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->getRequiredAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "to"

    .line 15
    .line 16
    invoke-direct {p0, p1, v1}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->getRequiredAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v5, "weight"
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    const/4 v7, 0x4

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v3, p0

    .line 26
    move-object v4, p1

    .line 27
    :try_start_1
    invoke-static/range {v3 .. v8}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->getOptionalAttribute$default(Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    sget-object p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;->fromString(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p0, v2

    .line 41
    :goto_0
    invoke-direct {v3, v4}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    new-instance p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;

    .line 57
    .line 58
    invoke-static {v0}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {p1, v0, v1, p0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 79
    .line 80
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Lebu;->d()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-object v3, p0

    .line 89
    move-object v4, p1

    .line 90
    :catch_1
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 91
    .line 92
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string p1, "SystemFontsParser"

    .line 97
    .line 98
    invoke-interface {p0, p1}, Lebu;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v3, v4}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    move-object p1, v2

    .line 105
    :goto_2
    return-object p1
.end method

.method static final readAlias$lambda$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "\') or to (\'"

    .line 2
    .line 3
    const-string v1, "\')."

    .line 4
    .line 5
    const-string v2, "Skipping alias with blank name (\'"

    .line 6
    .line 7
    invoke-static {p1, p0, v2, v0, v1}, La;->cP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method static final readAlias$lambda$2(Ljava/lang/IllegalArgumentException;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "Skipping alias due to missing required attribute: "

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final readAxis(Lorg/xmlpull/v1/XmlPullParser;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Axis;
    .locals 2

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->getRequiredAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "stylevalue"

    .line 8
    .line 9
    invoke-direct {p0, p1, v1}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->getRequiredAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    new-instance p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Axis;

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Axis;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string p1, "Axis tag found with blank \'tag\' or \'stylevalue\'."

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method private final readFamily(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;
    .locals 8

    .line 1
    new-instance v0, Laxpn;

    .line 2
    .line 3
    sget-object v1, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;

    .line 4
    .line 5
    const/4 v5, 0x4

    .line 6
    const/4 v6, 0x0

    .line 7
    const-string v3, "lang"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v2, p2

    .line 11
    invoke-static/range {v1 .. v6}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->getOptionalAttribute$default(Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v1, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;

    .line 16
    .line 17
    const-string v3, "variant"

    .line 18
    .line 19
    invoke-static/range {v1 .. v6}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->getOptionalAttribute$default(Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    sget-object v1, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;

    .line 24
    .line 25
    const-string v3, "ignore"

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->getOptionalAttribute$default(Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, p2, v7, v1}, Laxpn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, v0, Laxpn;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v1, v0, Laxpn;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v0, v0, Laxpn;->c:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x3

    .line 50
    if-eq v4, v5, :cond_3

    .line 51
    .line 52
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x2

    .line 57
    if-ne v4, v5, :cond_2

    .line 58
    .line 59
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, "font"

    .line 75
    .line 76
    invoke-static {v4, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    :try_start_0
    invoke-direct {p0, v2}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readFont(Lorg/xmlpull/v1/XmlPullParser;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->getWeight()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-nez v6, :cond_0

    .line 95
    .line 96
    new-instance v6, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_0
    check-cast v6, Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    sget-object v4, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 111
    .line 112
    invoke-virtual {v4}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string v5, "SystemFontsParser"

    .line 117
    .line 118
    invoke-interface {v4, v5}, Lebu;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-direct {p0, v2}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_1
    goto :goto_0

    .line 126
    :cond_3
    const-string p0, "true"

    .line 127
    .line 128
    const-string v2, "1"

    .line 129
    .line 130
    filled-new-array {p0, v2}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0, v0}, Lauya;->U(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_4

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_4

    .line 149
    .line 150
    new-instance p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 151
    .line 152
    check-cast v1, Ljava/lang/String;

    .line 153
    .line 154
    check-cast p2, Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {p0, p1, v1, p2, v3}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    const/4 p0, 0x0

    .line 161
    :goto_2
    return-object p0
.end method

.method static final readFamily$lambda$2(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Failed to read <font> in family \'"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "\': "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private final readFamilyEntry(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;
    .locals 9

    .line 1
    const-string v0, "family"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x4

    .line 9
    const/4 v8, 0x0

    .line 10
    const-string v5, "name"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p1

    .line 15
    invoke-static/range {v3 .. v8}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->getOptionalAttribute$default(Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v2

    .line 31
    :goto_0
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    invoke-direct {v3, p0, v4}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readFamily(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-direct {v3, v4}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readLegacyFamily(Lorg/xmlpull/v1/XmlPullParser;)Laxpi;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Laxpi;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p0, p0, Laxpi;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 55
    .line 56
    check-cast p0, Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    sget-object p1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 65
    .line 66
    invoke-virtual {p1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Lebu;->d()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_1
    return-object v2
.end method

.method private static final readFamilyEntry$lambda$0$0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Legacy family generated aliases - these will be processed globally."

    .line 2
    .line 3
    return-object v0
.end method

.method private final readFileset(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;
    .locals 11

    .line 1
    new-instance p0, Laxqu;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-direct {p0, v0}, Laxqu;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "fileset"

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x3

    .line 20
    if-eq v0, v3, :cond_d

    .line 21
    .line 22
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v1, :cond_c

    .line 27
    .line 28
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v4, "file"

    .line 44
    .line 45
    invoke-static {v0, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_b

    .line 50
    .line 51
    sget-object v5, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;

    .line 52
    .line 53
    const/4 v9, 0x4

    .line 54
    const/4 v10, 0x0

    .line 55
    const-string v7, "variant"

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v6, p1

    .line 59
    invoke-static/range {v5 .. v10}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->getOptionalAttribute$default(Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-static {p1}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    :cond_0
    move-object p1, v2

    .line 72
    :cond_1
    sget-object v5, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;

    .line 73
    .line 74
    const/4 v9, 0x4

    .line 75
    const/4 v10, 0x0

    .line 76
    const-string v7, "lang"

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-static/range {v5 .. v10}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->getOptionalAttribute$default(Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-static {v0}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    :cond_2
    move-object v0, v2

    .line 92
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const/4 v8, 0x4

    .line 102
    if-ne v7, v8, :cond_6

    .line 103
    .line 104
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    invoke-static {v7}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-nez v7, :cond_5

    .line 119
    .line 120
    :cond_4
    const-string v7, ""

    .line 121
    .line 122
    :cond_5
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-ne v7, v3, :cond_7

    .line 137
    .line 138
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v3, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_8

    .line 158
    .line 159
    :cond_7
    sget-object v3, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 160
    .line 161
    invoke-virtual {v3}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {v3}, Lebu;->d()V

    .line 166
    .line 167
    .line 168
    :cond_8
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_9

    .line 173
    .line 174
    move-object v5, v2

    .line 175
    :cond_9
    if-eqz v5, :cond_a

    .line 176
    .line 177
    new-instance v3, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FileFont;

    .line 178
    .line 179
    invoke-direct {v3, v5, p1, v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FileFont;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_a
    sget-object p1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 187
    .line 188
    invoke-virtual {p1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p1}, Lebu;->d()V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_b
    move-object v6, p1

    .line 197
    sget-object p1, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;

    .line 198
    .line 199
    invoke-direct {p1, v6}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_c
    move-object v6, p1

    .line 204
    :goto_1
    move-object p1, v6

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_d
    invoke-virtual {p0}, Laxqu;->f()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0
.end method

.method private static final readFileset$lambda$0$3(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Expected </file> tag after reading text, found "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static final readFileset$lambda$0$6()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Skipping <file> tag with empty content within <fileset>"

    .line 2
    .line 3
    return-object v0
.end method

.method private final readFont(Lorg/xmlpull/v1/XmlPullParser;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;
    .locals 12

    .line 1
    const-string v0, "font"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;->getNORMAL()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->getWeight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "weight"

    .line 23
    .line 24
    invoke-direct {p0, p1, v4, v3}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->getOptionalAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;->fromString(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v0, "style"

    .line 33
    .line 34
    const-string v3, "normal"

    .line 35
    .line 36
    invoke-direct {p0, p1, v0, v3}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->getOptionalAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    move-object v5, v3

    .line 43
    :cond_0
    const/4 v10, 0x4

    .line 44
    const/4 v11, 0x0

    .line 45
    const-string v8, "index"

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    move-object v6, p0

    .line 49
    move-object v7, p1

    .line 50
    invoke-static/range {v6 .. v11}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->getOptionalAttribute$default(Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 p1, 0x0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-static {p0}, Laxuh;->P(Ljava/lang/String;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    :cond_1
    const/4 v10, 0x4

    .line 68
    const/4 v11, 0x0

    .line 69
    const-string v8, "postScriptName"

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static/range {v6 .. v11}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->getOptionalAttribute$default(Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-static {p0}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    :cond_2
    move-object p0, v2

    .line 85
    :cond_3
    const/4 v10, 0x4

    .line 86
    const/4 v11, 0x0

    .line 87
    const-string v8, "fallbackFor"

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-static/range {v6 .. v11}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->getOptionalAttribute$default(Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    if-eqz v10, :cond_4

    .line 95
    .line 96
    invoke-static {v10}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    :cond_4
    move-object v10, v2

    .line 103
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    move-object v3, v7

    .line 109
    new-instance v7, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    const/4 v9, 0x3

    .line 119
    if-eq v8, v9, :cond_9

    .line 120
    .line 121
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eq v8, v1, :cond_6

    .line 126
    .line 127
    const/4 v9, 0x4

    .line 128
    if-ne v8, v9, :cond_8

    .line 129
    .line 130
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    if-eqz v8, :cond_8

    .line 135
    .line 136
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v8}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const-string v9, "axis"

    .line 156
    .line 157
    invoke-static {v8, v9}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_7

    .line 162
    .line 163
    :try_start_0
    invoke-direct {v6, v3}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readAxis(Lorg/xmlpull/v1/XmlPullParser;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Axis;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catch_0
    sget-object v8, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 172
    .line 173
    invoke-virtual {v8}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    const-string v9, "SystemFontsParser"

    .line 178
    .line 179
    invoke-interface {v8, v9}, Lebu;->a(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    invoke-direct {v6, v3}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_1
    goto :goto_0

    .line 187
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_a

    .line 204
    .line 205
    move-object v6, v2

    .line 206
    :cond_a
    if-eqz v6, :cond_c

    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-ne v0, v1, :cond_b

    .line 214
    .line 215
    move-object v7, v2

    .line 216
    :cond_b
    new-instance v3, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 217
    .line 218
    move-object v9, p0

    .line 219
    move v8, p1

    .line 220
    invoke-direct/range {v3 .. v10}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;-><init>(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v3

    .line 224
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    const-string p1, "Font tag found with empty filename"

    .line 227
    .line 228
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0
.end method

.method static final readFont$lambda$4(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "Failed to read <axis> tag: "

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final readLegacyFamily(Lorg/xmlpull/v1/XmlPullParser;)Laxpi;
    .locals 12

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x4

    .line 17
    const/4 v8, 0x0

    .line 18
    const-string v5, "variant"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    invoke-static/range {v3 .. v8}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->getOptionalAttribute$default(Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v10, 0x4

    .line 28
    const/4 v11, 0x0

    .line 29
    const-string v8, "lang"

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    move-object v6, v3

    .line 33
    move-object v7, v4

    .line 34
    invoke-static/range {v6 .. v11}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->getOptionalAttribute$default(Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :goto_0
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 p1, 0x3

    .line 43
    if-eq p0, p1, :cond_4

    .line 44
    .line 45
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 p1, 0x2

    .line 50
    if-ne p0, p1, :cond_3

    .line 51
    .line 52
    :try_start_0
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const v6, -0x32f5fa9a    # -1.447256E8f

    .line 72
    .line 73
    .line 74
    if-eq p1, v6, :cond_1

    .line 75
    .line 76
    const v6, 0x300c4f

    .line 77
    .line 78
    .line 79
    if-eq p1, v6, :cond_0

    .line 80
    .line 81
    const v6, 0x66a331f7

    .line 82
    .line 83
    .line 84
    if-ne p1, v6, :cond_2

    .line 85
    .line 86
    const-string p1, "nameset"

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    invoke-direct {v3, v7}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readNameset(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    const-string p1, "font"

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    invoke-direct {v3, v7}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readFont(Lorg/xmlpull/v1/XmlPullParser;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const-string p1, "fileset"

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_2

    .line 125
    .line 126
    invoke-direct {v3, v7}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readFileset(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-direct {v3, v7}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->skip(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 139
    .line 140
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-string p1, "SystemFontsParser"

    .line 145
    .line 146
    invoke-interface {p0, p1}, Lebu;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_1
    goto :goto_0

    .line 150
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    const/4 p1, 0x0

    .line 155
    const-string v6, ""

    .line 156
    .line 157
    if-nez p0, :cond_6

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_5

    .line 164
    .line 165
    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ljava/lang/String;

    .line 170
    .line 171
    :cond_5
    invoke-direct {v3, v6, v0, v4, v5}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->fromFontList(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Laxpi;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_7

    .line 181
    .line 182
    const/4 p0, 0x0

    .line 183
    goto :goto_2

    .line 184
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_8

    .line 189
    .line 190
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_8
    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {p0}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    move-object v0, v3

    .line 208
    move-object v3, p0

    .line 209
    invoke-direct/range {v0 .. v5}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->fromFileFonts(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laxpi;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    :goto_2
    return-object p0
.end method

.method static final readLegacyFamily$lambda$0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Error reading tag \'"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, "\' inside legacy family - Skipping tag - "

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private final readNameset(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "nameset"

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-interface {p1, v2, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq v1, v3, :cond_6

    .line 19
    .line 20
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, v2, :cond_5

    .line 25
    .line 26
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v4, "name"

    .line 42
    .line 43
    invoke-static {v1, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v5, 0x4

    .line 54
    const-string v6, ""

    .line 55
    .line 56
    if-ne v1, v5, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-static {v1}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    move-object v6, v1

    .line 75
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ne v1, v3, :cond_2

    .line 83
    .line 84
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    :cond_2
    sget-object v1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 106
    .line 107
    invoke-virtual {v1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Lebu;->d()V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-static {v6}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_1
    goto :goto_0

    .line 128
    :cond_6
    return-object v0
.end method

.method static final readNameset$lambda$0(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Expected </name> tag after reading text, but found "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private final readNestedFamilies(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/Map;Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "familyset"

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-interface {p1, v2, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v2, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "family"

    .line 37
    .line 38
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, p1, p3}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readFamilyEntry(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getFonts()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lauya;->m(Ljava/lang/Iterable;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lauya;->v(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 84
    .line 85
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_1
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    const-string v1, "alias"

    .line 94
    .line 95
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readAlias(Lorg/xmlpull/v1/XmlPullParser;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_2
    goto :goto_0

    .line 115
    :cond_4
    return-void
.end method

.method private final readNestedFamiliesList(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "familyset"

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-interface {p1, v2, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq v1, v3, :cond_3

    .line 19
    .line 20
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "family"

    .line 42
    .line 43
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readFamilyEntry(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const-string v3, "alias"

    .line 60
    .line 61
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readAlias(Lorg/xmlpull/v1/XmlPullParser;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    goto :goto_0

    .line 81
    :cond_3
    return-object v0
.end method

.method private final readRootElement(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-interface {p1, v0, v1, v1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "familyset"

    .line 11
    .line 12
    invoke-static {v2, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    const-string v4, "fonts-modification"

    .line 19
    .line 20
    invoke-static {v2, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    const-string v4, "config"

    .line 27
    .line 28
    invoke-static {v2, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    sget-object v2, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 35
    .line 36
    invoke-virtual {v2}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Lebu;->d()V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x3

    .line 58
    if-eq v5, v6, :cond_5

    .line 59
    .line 60
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v5, v0, :cond_4

    .line 65
    .line 66
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const v7, -0x510b0982

    .line 86
    .line 87
    .line 88
    if-eq v6, v7, :cond_2

    .line 89
    .line 90
    const v7, -0x4c67a49c

    .line 91
    .line 92
    .line 93
    if-eq v6, v7, :cond_1

    .line 94
    .line 95
    const v7, 0x5899650

    .line 96
    .line 97
    .line 98
    if-ne v6, v7, :cond_3

    .line 99
    .line 100
    const-string v6, "alias"

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readAlias(Lorg/xmlpull/v1/XmlPullParser;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const-string v6, "family"

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    invoke-direct {p0, p1, v4}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readFamilyEntry(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    invoke-direct {p0, p1, v4}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readNestedFamiliesList(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_1
    goto :goto_0

    .line 154
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-static {v2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 178
    .line 179
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    invoke-static {p0}, Lauya;->R(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;

    .line 206
    .line 207
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_a

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_7

    .line 226
    .line 227
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    move-object v6, v5

    .line 232
    check-cast v6, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 233
    .line 234
    invoke-virtual {v6}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getOriginal()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v6, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-nez v6, :cond_8

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_7
    move-object v5, v1

    .line 250
    :cond_8
    check-cast v5, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 251
    .line 252
    if-eqz v5, :cond_a

    .line 253
    .line 254
    sget-object v3, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;

    .line 255
    .line 256
    invoke-direct {v3, v0, v5}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->remapAlias(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-eqz v3, :cond_9

    .line 261
    .line 262
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_9
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 274
    .line 275
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v0}, Lebu;->d()V

    .line 280
    .line 281
    .line 282
    :cond_a
    :goto_5
    goto :goto_3

    .line 283
    :cond_b
    invoke-static {v4}, Lauya;->O(Ljava/util/Collection;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    :goto_6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_11

    .line 292
    .line 293
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const/4 v3, 0x0

    .line 298
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_10

    .line 303
    .line 304
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;

    .line 309
    .line 310
    invoke-virtual {v4}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-interface {p0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-nez v5, :cond_e

    .line 319
    .line 320
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_c

    .line 329
    .line 330
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    move-object v7, v6

    .line 335
    check-cast v7, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 336
    .line 337
    invoke-virtual {v7}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-virtual {v4}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getOriginal()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-static {v7, v8}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-nez v7, :cond_d

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_c
    move-object v6, v1

    .line 353
    :cond_d
    check-cast v6, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 354
    .line 355
    if-eqz v6, :cond_f

    .line 356
    .line 357
    sget-object v5, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;

    .line 358
    .line 359
    invoke-direct {v5, v4, v6}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->remapAlias(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    if-eqz v5, :cond_f

    .line 364
    .line 365
    invoke-virtual {v4}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-interface {p0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 376
    .line 377
    .line 378
    const/4 v3, 0x1

    .line 379
    goto :goto_9

    .line 380
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 381
    .line 382
    .line 383
    :cond_f
    :goto_9
    goto :goto_7

    .line 384
    :cond_10
    if-eqz v3, :cond_11

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_11
    return-object v2
.end method

.method static final readRootElement$lambda$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Unexpected root tag \'"

    .line 2
    .line 3
    const-string v1, "\' in font XML"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final readRootElement$lambda$4$1$1(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getOriginal()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Could not remap alias \'"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "\' because target \'"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, "\' not found."

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private final readRootElementMap(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/Map;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-interface {p1, v1, v0, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "familyset"

    .line 11
    .line 12
    invoke-static {v0, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    const-string v3, "fonts-modification"

    .line 19
    .line 20
    invoke-static {v0, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const-string v3, "config"

    .line 27
    .line 28
    invoke-static {v0, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 35
    .line 36
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lebu;->d()V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x3

    .line 58
    if-eq v4, v5, :cond_6

    .line 59
    .line 60
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ne v4, v1, :cond_5

    .line 65
    .line 66
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const v6, -0x510b0982

    .line 86
    .line 87
    .line 88
    if-eq v5, v6, :cond_3

    .line 89
    .line 90
    const v6, -0x4c67a49c

    .line 91
    .line 92
    .line 93
    if-eq v5, v6, :cond_1

    .line 94
    .line 95
    const v6, 0x5899650

    .line 96
    .line 97
    .line 98
    if-ne v5, v6, :cond_4

    .line 99
    .line 100
    const-string v5, "alias"

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readAlias(Lorg/xmlpull/v1/XmlPullParser;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    const-string v5, "family"

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    invoke-direct {p0, p1, v3}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readFamilyEntry(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    invoke-virtual {v4}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-eqz v5, :cond_2

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_2

    .line 143
    .line 144
    invoke-virtual {v4}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    invoke-virtual {v4}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getFonts()Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v5}, Lauya;->m(Ljava/lang/Iterable;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v5}, Lauya;->v(Ljava/util/List;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 166
    .line 167
    invoke-virtual {v5}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    :goto_1
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_4

    .line 180
    .line 181
    invoke-direct {p0, p1, v0, v3}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readNestedFamilies(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/Map;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_2
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_a

    .line 199
    .line 200
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;

    .line 205
    .line 206
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_8

    .line 215
    .line 216
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getOriginal()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 225
    .line 226
    if-eqz v1, :cond_9

    .line 227
    .line 228
    sget-object v2, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;

    .line 229
    .line 230
    invoke-direct {v2, p1, v1}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->remapAlias(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_7

    .line 235
    .line 236
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_7
    sget-object p1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 245
    .line 246
    invoke-virtual {p1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-interface {p1}, Lebu;->d()V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    sget-object p1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 255
    .line 256
    invoke-virtual {p1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-interface {p1}, Lebu;->d()V

    .line 261
    .line 262
    .line 263
    :cond_9
    :goto_4
    goto :goto_3

    .line 264
    :cond_a
    invoke-static {v3}, Lauya;->O(Ljava/util/Collection;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    :goto_5
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-nez p1, :cond_e

    .line 273
    .line 274
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    const/4 v1, 0x0

    .line 279
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_d

    .line 284
    .line 285
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;

    .line 290
    .line 291
    invoke-virtual {v2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-nez v3, :cond_b

    .line 300
    .line 301
    invoke-virtual {v2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getOriginal()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 310
    .line 311
    if-eqz v3, :cond_c

    .line 312
    .line 313
    sget-object v4, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;

    .line 314
    .line 315
    invoke-direct {v4, v2, v3}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->remapAlias(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-eqz v3, :cond_c

    .line 320
    .line 321
    invoke-virtual {v2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 329
    .line 330
    .line 331
    const/4 v1, 0x1

    .line 332
    goto :goto_7

    .line 333
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 334
    .line 335
    .line 336
    :cond_c
    :goto_7
    goto :goto_6

    .line 337
    :cond_d
    if-eqz v1, :cond_e

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_e
    return-object v0
.end method

.method static final readRootElementMap$lambda$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Unexpected root tag \'"

    .line 2
    .line 3
    const-string v1, "\' in font XML"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final readRootElementMap$lambda$3$0$1(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getOriginal()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Could not remap alias \'"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "\' because target \'"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, "\' not found."

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private static final readRootElementMap$lambda$3$1(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Skipping alias \'"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "\' because a family with that name already exists."

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private final remapAlias(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getWeight()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 8
    .line 9
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getVariant()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getLang()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getFonts()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {v0, p0, p1, v1, p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getFonts()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->component2()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->component3()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 56
    .line 57
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v3, Laxpi;

    .line 62
    .line 63
    invoke-direct {v3, p0, v1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Laxts;->J(Laxpi;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v0, p1, v2, p2, p0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 75
    .line 76
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Lebu;->d()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    :goto_0
    return-object v0
.end method

.method static final remapAlias$lambda$0(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->getWeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;->getOriginal()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Alias \'"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "\' targets weight "

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, " in family \'"

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, "\', but that doesn\'t exist"

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private final skip(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 1
    const/4 p0, 0x1

    .line 2
    move v0, p0

    .line 3
    :goto_0
    if-lez v0, :cond_2

    .line 4
    .line 5
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v1, p0, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    :cond_1
    :goto_1
    goto :goto_0

    .line 23
    :cond_2
    return-void
.end method


# virtual methods
.method public final getSYSTEM_FONTS_PATHS$third_party_java_android_libs_rive_v1_rive_android()Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->access$getSYSTEM_FONTS_PATHS$cp()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final parseFontsXML$third_party_java_android_libs_rive_v1_rive_android(Ljava/io/InputStream;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readRootElement(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final parseFontsXMLMap$third_party_java_android_libs_rive_v1_rive_android(Ljava/io/InputStream;)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->readRootElementMap(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
