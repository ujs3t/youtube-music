.class public final synthetic Laguf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Lagun;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lagun;JJLjava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laguf;->a:Lagun;

    .line 5
    .line 6
    iput-wide p2, p0, Laguf;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Laguf;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Laguf;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p7, p0, Laguf;->e:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laguf;->a:Lagun;

    .line 4
    .line 5
    iget-object v2, v1, Lagun;->h:Ljava/lang/Object;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Ljava/util/Map;

    .line 10
    .line 11
    iget-object v4, v0, Laguf;->d:Ljava/util/Map;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object v5, v1, Lagun;->i:Lagb;

    .line 15
    .line 16
    invoke-virtual {v5}, Lagb;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v25

    .line 24
    :goto_0
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v7, v0, Laguf;->e:Ljava/util/Map;

    .line 29
    .line 30
    if-eqz v6, :cond_7

    .line 31
    .line 32
    :try_start_1
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Lagup;

    .line 43
    .line 44
    iget-object v9, v1, Lagun;->j:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-nez v10, :cond_6

    .line 51
    .line 52
    invoke-virtual {v1}, Lagun;->m()Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_6

    .line 57
    .line 58
    iget-object v10, v1, Lagun;->k:Ljava/util/Map;

    .line 59
    .line 60
    const-wide/16 v16, -0x1

    .line 61
    .line 62
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-static {v10, v8, v13}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    invoke-static {v3, v8, v13}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    cmp-long v12, v10, v16

    .line 91
    .line 92
    if-nez v12, :cond_0

    .line 93
    .line 94
    sget-object v13, Lahgb;->a:Lahgb;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    invoke-static {v10, v11}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-static {v13}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 102
    .line 103
    .line 104
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    :goto_1
    if-nez v12, :cond_1

    .line 106
    .line 107
    iget-wide v10, v0, Laguf;->b:J

    .line 108
    .line 109
    :cond_1
    :try_start_2
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    check-cast v12, Lagup;

    .line 114
    .line 115
    iget-object v12, v12, Lagup;->b:Lagtq;

    .line 116
    .line 117
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lagts;

    .line 122
    .line 123
    invoke-virtual {v6}, Lagts;->a()Lagtn;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-wide v14, v6, Lagtn;->a:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    move-wide/from16 v18, v10

    .line 130
    .line 131
    iget-wide v10, v0, Laguf;->c:J

    .line 132
    .line 133
    add-long v20, v18, v14

    .line 134
    .line 135
    cmp-long v12, v20, v10

    .line 136
    .line 137
    if-gtz v12, :cond_6

    .line 138
    .line 139
    :try_start_3
    iget-object v6, v6, Lagtn;->c:Ljava/util/Map;

    .line 140
    .line 141
    check-cast v6, Lahso;

    .line 142
    .line 143
    invoke-virtual {v6}, Lahso;->p()Lahnz;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lahsl;

    .line 148
    .line 149
    invoke-virtual {v6}, Lahsl;->g()Lahts;

    .line 150
    .line 151
    .line 152
    move-result-object v26

    .line 153
    :goto_2
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_5

    .line 158
    .line 159
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    check-cast v12, Ljava/util/Map$Entry;

    .line 164
    .line 165
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lagto;

    .line 170
    .line 171
    iget-wide v5, v5, Lagto;->b:J

    .line 172
    .line 173
    sub-long v21, v10, v18

    .line 174
    .line 175
    add-long v23, v5, v14

    .line 176
    .line 177
    cmp-long v0, v5, v16

    .line 178
    .line 179
    if-eqz v0, :cond_2

    .line 180
    .line 181
    cmp-long v0, v21, v23

    .line 182
    .line 183
    if-gtz v0, :cond_4

    .line 184
    .line 185
    :cond_2
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lagtp;

    .line 190
    .line 191
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_3

    .line 196
    .line 197
    iget-object v5, v1, Lagun;->f:Ljava/util/Map;

    .line 198
    .line 199
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Laxpa;

    .line 204
    .line 205
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lagtt;

    .line 210
    .line 211
    invoke-interface {v5}, Lagtt;->a()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_3
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    :cond_4
    goto :goto_2

    .line 235
    :cond_5
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v9, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    new-instance v5, Lagum;

    .line 243
    .line 244
    invoke-direct {v5, v0, v13}, Lagum;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Lahhs;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :cond_6
    move-object/from16 v0, p0

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_7
    monitor-exit v2

    .line 255
    return-object v7

    .line 256
    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 257
    throw v0

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    goto :goto_3
.end method
