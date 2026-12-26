.class public final Lagzg;
.super Ljava/lang/RuntimeException;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "[^A-Za-z0-9 $\\-_\\.\\(\\)<>\\u00a0\\u00a1-\\u1fff\\u2000-\\u200a\\u2010-\\u2027\\u202f\\u2030-\\ud7ff\\ue000-\\uffef\\u10000-\\u10ffff]+"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagzg;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;[Ljava/lang/StackTraceElement;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lagzg;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static a()Ljava/lang/RuntimeException;
    .locals 3

    .line 1
    new-instance v0, Lagzg;

    .line 2
    .line 3
    invoke-static {}, Lagwj;->c()Lagxx;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2}, Lagzg;->f(Lagxx;Lagxx;)[Ljava/lang/StackTraceElement;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v2, v1}, Lagzg;-><init>(Ljava/lang/Throwable;[Ljava/lang/StackTraceElement;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lagzg;->b:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, ""

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static c(Lahnj;)V
    .locals 11

    .line 1
    sget-boolean v0, Lagwj;->a:Z

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lagwj;->c:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lagxt;

    .line 36
    .line 37
    iget-object v4, v4, Lagxt;->c:Lagxx;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Thread;

    .line 46
    .line 47
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    goto :goto_0

    .line 51
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    new-instance v1, Lahnx;

    .line 53
    .line 54
    invoke-direct {v1}, Lahnx;-><init>()V

    .line 55
    .line 56
    .line 57
    move-object v2, p0

    .line 58
    check-cast v2, Lahso;

    .line 59
    .line 60
    invoke-virtual {v2}, Lahso;->q()Lahnz;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lahsm;

    .line 65
    .line 66
    invoke-virtual {v3}, Lahsm;->g()Lahts;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lagxx;

    .line 81
    .line 82
    invoke-interface {v4}, Lagxx;->f()Ljava/util/UUID;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v1, v4}, Lahnx;->g(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v1}, Lahnx;->f()Lahnz;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v2}, Lahso;->q()Lahnz;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lahsm;

    .line 99
    .line 100
    invoke-virtual {v2}, Lahsm;->g()Lahts;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const v3, 0x7fffffff

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lagxx;

    .line 118
    .line 119
    instance-of v5, v4, Lagwx;

    .line 120
    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    check-cast v4, Lagwx;

    .line 124
    .line 125
    invoke-virtual {v4}, Lagwx;->b()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-ge v5, v3, :cond_3

    .line 130
    .line 131
    invoke-virtual {v4}, Lagwx;->b()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :cond_3
    goto :goto_2

    .line 136
    :cond_4
    new-instance v2, Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_d

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/util/Map$Entry;

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/lang/Thread;

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lagxx;

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-eq v5, v6, :cond_c

    .line 178
    .line 179
    invoke-interface {v4}, Lagxx;->f()Ljava/util/UUID;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v1, v6}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    const/4 v7, 0x0

    .line 188
    if-nez v6, :cond_5

    .line 189
    .line 190
    sget-object v6, Lahgb;->a:Lahgb;

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_5
    move-object v6, v4

    .line 194
    :goto_4
    if-eqz v6, :cond_9

    .line 195
    .line 196
    instance-of v8, v6, Lagwx;

    .line 197
    .line 198
    if-eqz v8, :cond_6

    .line 199
    .line 200
    move-object v8, v6

    .line 201
    check-cast v8, Lagwx;

    .line 202
    .line 203
    invoke-virtual {v8}, Lagwx;->b()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-lt v8, v3, :cond_9

    .line 208
    .line 209
    :cond_6
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_7

    .line 214
    .line 215
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Lagxx;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    invoke-virtual {p0, v6}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_8

    .line 227
    .line 228
    move-object v8, v6

    .line 229
    goto :goto_5

    .line 230
    :cond_8
    invoke-interface {v6}, Lagxx;->a()Lagxx;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    goto :goto_4

    .line 235
    :cond_9
    move-object v8, v7

    .line 236
    :goto_5
    move-object v9, v4

    .line 237
    :goto_6
    if-eqz v8, :cond_a

    .line 238
    .line 239
    move-object v10, v8

    .line 240
    goto :goto_7

    .line 241
    :cond_a
    move-object v10, v6

    .line 242
    :goto_7
    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-nez v10, :cond_b

    .line 247
    .line 248
    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-nez v10, :cond_b

    .line 253
    .line 254
    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    invoke-interface {v9}, Lagxx;->a()Lagxx;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    goto :goto_6

    .line 262
    :cond_b
    invoke-static {v8}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    :goto_8
    invoke-virtual {v6}, Lahhs;->g()Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-eqz v8, :cond_c

    .line 271
    .line 272
    invoke-virtual {v6}, Lahhs;->c()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {p0, v8}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Ljava/lang/Throwable;

    .line 281
    .line 282
    new-instance v9, Lmjh;

    .line 283
    .line 284
    invoke-direct {v9, v5}, Lmjh;-><init>(Ljava/lang/Thread;)V

    .line 285
    .line 286
    .line 287
    new-instance v5, Lagzg;

    .line 288
    .line 289
    invoke-virtual {v6}, Lahhs;->c()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Lagxx;

    .line 294
    .line 295
    invoke-interface {v6}, Lagxx;->a()Lagxx;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-static {v4, v6}, Lagzg;->f(Lagxx;Lagxx;)[Ljava/lang/StackTraceElement;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-direct {v5, v7, v4}, Lagzg;-><init>(Ljava/lang/Throwable;[Ljava/lang/StackTraceElement;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v5}, Lmjh;->addSuppressed(Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    :cond_c
    goto/16 :goto_3

    .line 313
    .line 314
    :cond_d
    return-void

    .line 315
    :goto_9
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 316
    throw p0

    .line 317
    :catchall_0
    move-exception p0

    .line 318
    goto :goto_9
.end method

.method public static d(Lahnj;)V
    .locals 14

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lahnj;->p()Lahnz;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lahnz;->g()Lahts;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lagxx;

    .line 36
    .line 37
    instance-of v4, v3, Lagwx;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lagxx;

    .line 46
    .line 47
    invoke-interface {v4}, Lagxx;->f()Ljava/util/UUID;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lagzb;

    .line 56
    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    move-object v4, v3

    .line 60
    check-cast v4, Lagwx;

    .line 61
    .line 62
    iget-object v4, v4, Lagwx;->a:Lagzm;

    .line 63
    .line 64
    invoke-virtual {v4}, Lagzm;->c()Lagzd;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v4, v4, Lagzd;->c:Lagzb;

    .line 69
    .line 70
    invoke-interface {v3}, Lagxx;->f()Ljava/util/UUID;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/util/Map;

    .line 82
    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    new-instance v5, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_1
    check-cast v3, Lagwx;

    .line 94
    .line 95
    invoke-virtual {v3}, Lagwx;->b()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Throwable;

    .line 108
    .line 109
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_2
    goto :goto_0

    .line 113
    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_b

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/util/Map$Entry;

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lagzb;

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    new-instance v3, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v4, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v5, v1, Lagzb;->e:Lajlq;

    .line 170
    .line 171
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    const/4 v7, 0x0

    .line 180
    const-string v8, "tk_trace"

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    if-eqz v6, :cond_4

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lagxd;

    .line 190
    .line 191
    iget v6, v6, Lagxd;->b:I

    .line 192
    .line 193
    and-int/lit8 v6, v6, 0x20

    .line 194
    .line 195
    if-eqz v6, :cond_5

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    new-instance v5, Ljava/lang/StackTraceElement;

    .line 199
    .line 200
    const-string v6, "No unfinished spans when the app crashed:"

    .line 201
    .line 202
    invoke-direct {v5, v8, v6, v7, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_5
    iget-object v5, v1, Lagzb;->h:Lagvr;

    .line 209
    .line 210
    if-nez v5, :cond_6

    .line 211
    .line 212
    sget-object v5, Lagvr;->a:Lagvr;

    .line 213
    .line 214
    :cond_6
    iget v5, v5, Lagvr;->b:I

    .line 215
    .line 216
    const/4 v6, 0x1

    .line 217
    and-int/2addr v5, v6

    .line 218
    if-eqz v5, :cond_9

    .line 219
    .line 220
    new-instance v5, Ljava/lang/StackTraceElement;

    .line 221
    .line 222
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 223
    .line 224
    iget-object v11, v1, Lagzb;->e:Lajlq;

    .line 225
    .line 226
    invoke-interface {v11, v9}, Lajlq;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Lagxd;

    .line 231
    .line 232
    iget-object v11, v11, Lagxd;->c:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v12, v1, Lagzb;->h:Lagvr;

    .line 235
    .line 236
    if-nez v12, :cond_7

    .line 237
    .line 238
    sget-object v12, Lagvr;->a:Lagvr;

    .line 239
    .line 240
    :cond_7
    iget-object v12, v12, Lagvr;->c:Lagvq;

    .line 241
    .line 242
    if-nez v12, :cond_8

    .line 243
    .line 244
    sget-object v12, Lagvq;->a:Lagvq;

    .line 245
    .line 246
    :cond_8
    iget v12, v12, Lagvq;->c:I

    .line 247
    .line 248
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    const/4 v13, 0x2

    .line 253
    new-array v13, v13, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v11, v13, v9

    .line 256
    .line 257
    aput-object v12, v13, v6

    .line 258
    .line 259
    const-string v6, "Trace %s tried to log too many spans. %s spans dropped"

    .line 260
    .line 261
    invoke-static {v10, v6, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v6}, Lagzg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-direct {v5, v8, v6, v7, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-nez v5, :cond_a

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ljava/util/Map;

    .line 286
    .line 287
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-array v1, v9, [Ljava/lang/StackTraceElement;

    .line 292
    .line 293
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, [Ljava/lang/StackTraceElement;

    .line 298
    .line 299
    invoke-static {v0, v1}, Lagzg;->h(Ljava/util/Collection;[Ljava/lang/StackTraceElement;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_a
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ljava/util/Map;

    .line 308
    .line 309
    invoke-static {v1, v0, v2, v3}, Lagzg;->e(Lagzb;Ljava/util/Map;ILjava/util/Map;)V

    .line 310
    .line 311
    .line 312
    :goto_3
    goto/16 :goto_1

    .line 313
    .line 314
    :cond_b
    return-void
.end method

.method public static e(Lagzb;Ljava/util/Map;ILjava/util/Map;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lagzb;->e:Lajlq;

    .line 2
    .line 3
    invoke-static {v0}, Lahxw;->I(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_b

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lagxd;

    .line 24
    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-lt v2, v4, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Ljava/lang/StackTraceElement;

    .line 36
    .line 37
    const-string p2, "tk_trace"

    .line 38
    .line 39
    const-string p3, "Suppressed exceptions exceeds the limit 10, additional unfinished spans will not be reported"

    .line 40
    .line 41
    invoke-direct {p1, p2, p3, v5, v1}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    new-array p2, v6, [Ljava/lang/StackTraceElement;

    .line 45
    .line 46
    aput-object p1, p2, v1

    .line 47
    .line 48
    invoke-static {p0, p2}, Lagzg;->h(Ljava/util/Collection;[Ljava/lang/StackTraceElement;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget v4, v3, Lagxd;->b:I

    .line 53
    .line 54
    and-int/lit8 v4, v4, 0x20

    .line 55
    .line 56
    if-nez v4, :cond_a

    .line 57
    .line 58
    invoke-interface {p3, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_a

    .line 63
    .line 64
    iget-object v4, p0, Lagzb;->e:Lajlq;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    move v8, v1

    .line 71
    move-object v9, v3

    .line 72
    :goto_1
    if-nez v8, :cond_4

    .line 73
    .line 74
    invoke-interface {p3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_1

    .line 79
    .line 80
    invoke-interface {p3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/Integer;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    iget v10, v9, Lagxd;->d:I

    .line 88
    .line 89
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_2

    .line 98
    .line 99
    iget v5, v9, Lagxd;->d:I

    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    iget v10, v9, Lagxd;->e:I

    .line 107
    .line 108
    if-ge v10, p2, :cond_3

    .line 109
    .line 110
    :goto_2
    move v8, v6

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lagxd;

    .line 117
    .line 118
    :goto_3
    goto :goto_1

    .line 119
    :cond_4
    move v7, v1

    .line 120
    move-object v8, v3

    .line 121
    :goto_4
    if-nez v7, :cond_8

    .line 122
    .line 123
    invoke-interface {p3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_6

    .line 128
    .line 129
    invoke-interface {p3, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    iget v9, v8, Lagxd;->e:I

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eq v9, v10, :cond_6

    .line 141
    .line 142
    :cond_5
    iget v9, v8, Lagxd;->e:I

    .line 143
    .line 144
    if-gez v9, :cond_7

    .line 145
    .line 146
    :cond_6
    move v7, v6

    .line 147
    goto :goto_5

    .line 148
    :cond_7
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lagxd;

    .line 153
    .line 154
    :goto_5
    goto :goto_4

    .line 155
    :cond_8
    invoke-static {v5}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4}, Lahhs;->g()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_a

    .line 164
    .line 165
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ljava/lang/Throwable;

    .line 176
    .line 177
    new-instance v6, Lagzf;

    .line 178
    .line 179
    iget-object v7, p0, Lagzb;->e:Lajlq;

    .line 180
    .line 181
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    new-instance v8, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Lagzg;->g(Lagxd;)Ljava/lang/StackTraceElement;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :goto_6
    iget v9, v3, Lagxd;->d:I

    .line 204
    .line 205
    if-eq v9, v4, :cond_9

    .line 206
    .line 207
    iget v3, v3, Lagxd;->e:I

    .line 208
    .line 209
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lagxd;

    .line 214
    .line 215
    invoke-static {v3}, Lagzg;->g(Lagxd;)Ljava/lang/StackTraceElement;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_9
    new-array v3, v1, [Ljava/lang/StackTraceElement;

    .line 224
    .line 225
    invoke-interface {v8, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, [Ljava/lang/StackTraceElement;

    .line 230
    .line 231
    invoke-direct {v6, v3}, Lagzf;-><init>([Ljava/lang/StackTraceElement;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_b
    return-void
.end method

.method public static f(Lagxx;Lagxx;)[Ljava/lang/StackTraceElement;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v1, p0

    .line 7
    :goto_0
    const/4 v2, 0x0

    .line 8
    const-string v3, "tk_trace"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StackTraceElement;

    .line 14
    .line 15
    invoke-interface {v1}, Lagxx;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static {v6}, Lagzg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-direct {v5, v3, v6, v2, v4}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Lagxx;->a()Lagxx;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of p0, p0, Lagvz;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    new-instance p0, Ljava/lang/StackTraceElement;

    .line 39
    .line 40
    const-string p1, "Missing root trace"

    .line 41
    .line 42
    invoke-direct {p0, v3, p1, v2, v4}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    new-array p0, v4, [Ljava/lang/StackTraceElement;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, [Ljava/lang/StackTraceElement;

    .line 55
    .line 56
    return-object p0
.end method

.method private static g(Lagxd;)Ljava/lang/StackTraceElement;
    .locals 4

    .line 1
    iget v0, p0, Lagxd;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lagxd;->g:J

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, " "

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, " ms"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v0, "(unfinished)"

    .line 30
    .line 31
    :goto_0
    new-instance v1, Ljava/lang/StackTraceElement;

    .line 32
    .line 33
    iget-object p0, p0, Lagxd;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lagzg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v0, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const-string v3, "tk_trace"

    .line 50
    .line 51
    invoke-direct {v1, v3, p0, v0, v2}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method private static h(Ljava/util/Collection;[Ljava/lang/StackTraceElement;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Throwable;

    .line 16
    .line 17
    new-instance v1, Lagzf;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lagzf;-><init>([Ljava/lang/StackTraceElement;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-object p0
.end method
