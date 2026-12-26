.class public final Labzb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/TreeMap;

.field public volatile b:Labza;

.field private c:Labyz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/TreeMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labzb;->a:Ljava/util/TreeMap;

    .line 10
    .line 11
    return-void
.end method

.method private final d(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Labzb;->b:Labza;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, v0, Labza;->a:J

    .line 6
    .line 7
    cmp-long p3, v1, p3

    .line 8
    .line 9
    if-gez p3, :cond_0

    .line 10
    .line 11
    iget-wide p3, v0, Labza;->b:J

    .line 12
    .line 13
    cmp-long p1, p1, p3

    .line 14
    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Labzb;->b:Labza;

    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labzb;->a:Ljava/util/TreeMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Labzb;->c:Labyz;

    .line 9
    .line 10
    iput-object v0, p0, Labzb;->b:Labza;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0
.end method

.method final declared-synchronized b()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labzb;->a:Ljava/util/TreeMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/TreeMap;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method

.method final declared-synchronized c(Labyz;)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labzb;->c:Labyz;

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-wide v1, p1, Labyz;->a:J

    .line 7
    .line 8
    iget-wide v3, v0, Labyz;->b:J

    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-ltz v3, :cond_0

    .line 13
    .line 14
    iget-wide v1, p1, Labyz;->a:J

    .line 15
    .line 16
    iget-wide v3, v0, Labyz;->b:J

    .line 17
    .line 18
    cmp-long v1, v3, v1

    .line 19
    .line 20
    if-nez v1, :cond_7

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Labyz;->c(Labyz;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_7

    .line 27
    .line 28
    iget-wide v1, v0, Labyz;->a:J

    .line 29
    .line 30
    iget-wide v3, p1, Labyz;->b:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3, v4}, Labyz;->a(JJ)Labyz;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Labzb;->a:Ljava/util/TreeMap;

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Labyz;

    .line 57
    .line 58
    :goto_0
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iget-wide v5, p1, Labyz;->b:J

    .line 61
    .line 62
    iget-wide v7, v4, Labyz;->b:J

    .line 63
    .line 64
    cmp-long v5, v7, v5

    .line 65
    .line 66
    if-ltz v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4, p1}, Labyz;->c(Labyz;)Z

    .line 69
    .line 70
    .line 71
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :cond_2
    :try_start_1
    iget-wide v5, p1, Labyz;->b:J

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    iget-wide v7, v4, Labyz;->a:J

    .line 81
    .line 82
    cmp-long v9, v7, v1

    .line 83
    .line 84
    if-gez v9, :cond_3

    .line 85
    .line 86
    iget-wide v9, v4, Labyz;->b:J

    .line 87
    .line 88
    cmp-long v11, v9, v1

    .line 89
    .line 90
    if-lez v11, :cond_3

    .line 91
    .line 92
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v4, v7, v8, v1, v2}, Labyz;->a(JJ)Labyz;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v0, v11, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    cmp-long v7, v9, v5

    .line 104
    .line 105
    if-lez v7, :cond_3

    .line 106
    .line 107
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v4, v5, v6, v9, v10}, Labyz;->a(JJ)Labyz;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v0, v7, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const/4 v8, 0x1

    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-virtual {v0, v4, v8, v7, v9}, Ljava/util/TreeMap;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-interface {v4}, Ljava/util/NavigableMap;->lastEntry()Ljava/util/Map$Entry;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-eqz v8, :cond_4

    .line 138
    .line 139
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Labyz;

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/NavigableMap;->clear()V

    .line 146
    .line 147
    .line 148
    iget-wide v9, v8, Labyz;->b:J

    .line 149
    .line 150
    cmp-long v4, v9, v5

    .line 151
    .line 152
    if-lez v4, :cond_4

    .line 153
    .line 154
    invoke-virtual {v8, v5, v6, v9, v10}, Labyz;->a(JJ)Labyz;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v0, v7, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_5

    .line 166
    .line 167
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Labyz;

    .line 172
    .line 173
    iget-wide v7, v4, Labyz;->b:J

    .line 174
    .line 175
    cmp-long v1, v7, v1

    .line 176
    .line 177
    if-nez v1, :cond_5

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Labyz;

    .line 184
    .line 185
    invoke-virtual {v1, p1}, Labyz;->c(Labyz;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Labyz;

    .line 203
    .line 204
    iget-wide v1, v1, Labyz;->a:J

    .line 205
    .line 206
    invoke-virtual {p1, v1, v2, v5, v6}, Labyz;->a(JJ)Labyz;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    goto :goto_2

    .line 211
    :cond_5
    move-object v1, p1

    .line 212
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Labyz;

    .line 221
    .line 222
    if-eqz v3, :cond_6

    .line 223
    .line 224
    invoke-virtual {v3, p1}, Labyz;->c(Labyz;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_6

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget-wide v4, v1, Labyz;->a:J

    .line 234
    .line 235
    iget-wide v2, v3, Labyz;->b:J

    .line 236
    .line 237
    invoke-virtual {v1, v4, v5, v2, v3}, Labyz;->a(JJ)Labyz;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :cond_6
    iget-wide v2, v1, Labyz;->a:J

    .line 242
    .line 243
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {v0, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Labyz;

    .line 262
    .line 263
    iput-object p1, p0, Labzb;->c:Labyz;

    .line 264
    .line 265
    iget-wide v0, v1, Labyz;->b:J

    .line 266
    .line 267
    invoke-direct {p0, v2, v3, v0, v1}, Labzb;->d(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    .line 269
    .line 270
    monitor-exit p0

    .line 271
    goto :goto_4

    .line 272
    :cond_7
    :goto_3
    :try_start_2
    iget-object v0, p0, Labzb;->a:Ljava/util/TreeMap;

    .line 273
    .line 274
    iget-wide v1, p1, Labyz;->a:J

    .line 275
    .line 276
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v0, v3, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    iput-object p1, p0, Labzb;->c:Labyz;

    .line 284
    .line 285
    iget-wide v3, p1, Labyz;->b:J

    .line 286
    .line 287
    invoke-direct {p0, v1, v2, v3, v4}, Labzb;->d(JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 288
    .line 289
    .line 290
    monitor-exit p0

    .line 291
    :goto_4
    return-void

    .line 292
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 293
    throw p1

    .line 294
    :catchall_0
    move-exception p1

    .line 295
    goto :goto_5
.end method
