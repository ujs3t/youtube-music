.class public final Labpv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lzjb;

.field public b:[Lacil;

.field public c:J

.field public final synthetic d:Labpw;


# direct methods
.method public constructor <init>(Labpw;Lzjb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labpv;->d:Labpw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Labpv;->a:Lzjb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzjb;J)[Lacil;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "Stitched-Video-Id"

    .line 4
    .line 5
    invoke-static {v0, v1}, Labpw;->a(Lzjb;Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "Stitched-Video-Duration-Us"

    .line 10
    .line 11
    invoke-static {v0, v2}, Labpw;->a(Lzjb;Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "Stitched-Video-Cpn"

    .line 16
    .line 17
    invoke-static {v0, v3}, Labpw;->a(Lzjb;Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "Stitched-Video-Start-Time-Within-Ad-Us"

    .line 22
    .line 23
    invoke-static {v0, v4}, Labpw;->a(Lzjb;Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "Stitched-Video-Absolute-Loudness-Lkfs"

    .line 28
    .line 29
    invoke-static {v0, v5}, Labpw;->a(Lzjb;Ljava/lang/String;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v6, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const-wide/16 v11, 0x0

    .line 49
    .line 50
    move-wide/from16 v9, p2

    .line 51
    .line 52
    move v14, v7

    .line 53
    :goto_0
    if-ge v14, v1, :cond_3

    .line 54
    .line 55
    :try_start_0
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v15

    .line 67
    const-wide/16 v17, 0x3e8

    .line 68
    .line 69
    div-long v15, v15, v17

    .line 70
    .line 71
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v19

    .line 83
    div-long v19, v19, v17

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const/4 v13, 0x0

    .line 90
    if-ge v14, v8, :cond_0

    .line 91
    .line 92
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    if-eqz v8, :cond_0

    .line 97
    .line 98
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    :cond_0
    add-long v17, v11, v15

    .line 113
    .line 114
    add-long v11, v9, v15

    .line 115
    .line 116
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    check-cast v15, Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v5, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Labza;

    .line 127
    .line 128
    if-eqz v8, :cond_1

    .line 129
    .line 130
    iget-object v13, v8, Labza;->c:Ljava/lang/Object;

    .line 131
    .line 132
    iget-wide v9, v8, Labza;->a:J

    .line 133
    .line 134
    :cond_1
    new-instance v8, Labza;

    .line 135
    .line 136
    check-cast v13, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-direct/range {v8 .. v13}, Labza;-><init>(JJLjava/lang/Float;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v5, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-interface {v6, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-nez v8, :cond_2

    .line 149
    .line 150
    sub-long v9, v9, v19

    .line 151
    .line 152
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-interface {v6, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_2
    move-wide v9, v11

    .line 160
    move-wide/from16 v11, v17

    .line 161
    .line 162
    :catch_0
    add-int/lit8 v14, v14, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_3
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    new-array v0, v0, [Lacil;

    .line 170
    .line 171
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_4

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/util/Map$Entry;

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Labza;

    .line 200
    .line 201
    iget-wide v4, v4, Labza;->a:J

    .line 202
    .line 203
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v6, v3, v4}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Ljava/lang/Long;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v19

    .line 217
    new-instance v13, Lacil;

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    check-cast v14, Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Labza;

    .line 230
    .line 231
    iget-wide v3, v3, Labza;->a:J

    .line 232
    .line 233
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Labza;

    .line 238
    .line 239
    iget-wide v8, v5, Labza;->b:J

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Labza;

    .line 246
    .line 247
    iget-object v2, v2, Labza;->c:Ljava/lang/Object;

    .line 248
    .line 249
    move-wide v15, v3

    .line 250
    move-wide/from16 v17, v8

    .line 251
    .line 252
    invoke-direct/range {v13 .. v20}, Lacil;-><init>(Ljava/lang/String;JJJ)V

    .line 253
    .line 254
    .line 255
    add-int/lit8 v2, v7, 0x1

    .line 256
    .line 257
    aput-object v13, v0, v7

    .line 258
    .line 259
    move v7, v2

    .line 260
    goto :goto_1

    .line 261
    :cond_4
    move-object/from16 v2, p0

    .line 262
    .line 263
    iput-wide v11, v2, Labpv;->c:J

    .line 264
    .line 265
    return-object v0
.end method
