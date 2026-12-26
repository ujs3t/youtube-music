.class final Laert;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Laerx;

.field public b:Z

.field public final c:Ljava/util/Set;

.field final synthetic d:Laesc;

.field private final e:Laxte;

.field private final f:Laxta;


# direct methods
.method public constructor <init>(Laesc;Laerx;Laxte;Laxta;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laert;->d:Laesc;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Laert;->a:Laerx;

    .line 13
    .line 14
    iput-object p3, p0, Laert;->e:Laxte;

    .line 15
    .line 16
    iput-object p4, p0, Laert;->f:Laxta;

    .line 17
    .line 18
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Laert;->c:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laert;->d:Laesc;

    .line 4
    .line 5
    iget-object v2, v1, Laesc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-boolean v3, v0, Laert;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    monitor-exit v2

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v3, 0x1

    .line 15
    :try_start_1
    iput-boolean v3, v0, Laert;->b:Z

    .line 16
    .line 17
    iget-object v4, v0, Laert;->a:Laerx;

    .line 18
    .line 19
    iget-object v5, v4, Laerx;->c:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    check-cast v6, Laerq;

    .line 23
    .line 24
    iget-object v6, v6, Laerq;->a:Lapp/rive/v1/core/CommandQueue;

    .line 25
    .line 26
    iget-object v7, v0, Laert;->c:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_8

    .line 37
    .line 38
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    check-cast v9, Ljava/lang/String;

    .line 43
    .line 44
    new-instance v10, Laerz;

    .line 45
    .line 46
    invoke-direct {v10, v6, v9}, Laerz;-><init>(Lapp/rive/v1/core/CommandQueue;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v11, v1, Laesc;->e:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    check-cast v12, Laito;

    .line 56
    .line 57
    if-eqz v12, :cond_7

    .line 58
    .line 59
    iget-object v13, v12, Laito;->a:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v14, v13

    .line 62
    check-cast v14, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-virtual {v14, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    check-cast v14, Laers;

    .line 69
    .line 70
    if-eqz v14, :cond_2

    .line 71
    .line 72
    iget v15, v14, Laers;->a:I

    .line 73
    .line 74
    if-gt v15, v3, :cond_1

    .line 75
    .line 76
    move-object v14, v13

    .line 77
    check-cast v14, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-virtual {v14, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    add-int/lit8 v15, v15, -0x1

    .line 84
    .line 85
    iput v15, v14, Laers;->a:I

    .line 86
    .line 87
    :cond_2
    :goto_1
    invoke-interface {v13, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-nez v14, :cond_6

    .line 92
    .line 93
    iget-object v14, v12, Laito;->b:Ljava/lang/Object;

    .line 94
    .line 95
    if-ne v14, v4, :cond_6

    .line 96
    .line 97
    check-cast v13, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    const/4 v15, 0x0

    .line 111
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-eqz v16, :cond_4

    .line 116
    .line 117
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    move-object/from16 v17, v16

    .line 122
    .line 123
    check-cast v17, Ljava/util/Map$Entry;

    .line 124
    .line 125
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v17

    .line 132
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-object/from16 v3, v17

    .line 136
    .line 137
    check-cast v3, Laerx;

    .line 138
    .line 139
    iget-boolean v14, v3, Laerx;->b:Z

    .line 140
    .line 141
    if-nez v14, :cond_3

    .line 142
    .line 143
    iget-object v3, v3, Laerx;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Leau;

    .line 146
    .line 147
    invoke-static {v3}, Laesc;->b(Leau;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_3

    .line 152
    .line 153
    move-object/from16 v15, v16

    .line 154
    .line 155
    :cond_3
    goto :goto_2

    .line 156
    :cond_4
    check-cast v15, Ljava/util/Map$Entry;

    .line 157
    .line 158
    if-eqz v15, :cond_5

    .line 159
    .line 160
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Laerx;

    .line 165
    .line 166
    iput-object v3, v12, Laito;->b:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Laers;

    .line 173
    .line 174
    iget-object v3, v3, Laers;->b:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Laerx;

    .line 181
    .line 182
    iget-object v10, v10, Laerx;->d:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-interface {v3, v10, v9}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    const/4 v3, 0x0

    .line 189
    iput-object v3, v12, Laito;->b:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-interface {v11, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object v3, v0, Laert;->e:Laxte;

    .line 195
    .line 196
    iget-object v10, v4, Laerx;->d:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-interface {v3, v10, v9}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    check-cast v13, Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_7

    .line 209
    .line 210
    invoke-interface {v11, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_3
    const/4 v3, 0x1

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_8
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    .line 217
    .line 218
    .line 219
    iget v3, v4, Laerx;->a:I

    .line 220
    .line 221
    add-int/lit8 v3, v3, -0x1

    .line 222
    .line 223
    iput v3, v4, Laerx;->a:I

    .line 224
    .line 225
    if-nez v3, :cond_9

    .line 226
    .line 227
    const/4 v3, 0x1

    .line 228
    goto :goto_4

    .line 229
    :cond_9
    const/4 v3, 0x0

    .line 230
    :goto_4
    if-eqz v3, :cond_a

    .line 231
    .line 232
    invoke-virtual {v4}, Laerx;->a()V

    .line 233
    .line 234
    .line 235
    iget-object v1, v1, Laesc;->d:Ljava/util/Map;

    .line 236
    .line 237
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-ne v6, v4, :cond_a

    .line 242
    .line 243
    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    .line 245
    .line 246
    :cond_a
    monitor-exit v2

    .line 247
    if-eqz v3, :cond_b

    .line 248
    .line 249
    iget-object v0, v0, Laert;->f:Laxta;

    .line 250
    .line 251
    iget-object v1, v4, Laerx;->d:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-interface {v0, v1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_b
    return-void

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    monitor-exit v2

    .line 259
    throw v0
.end method
