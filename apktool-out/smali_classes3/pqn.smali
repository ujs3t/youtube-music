.class public final Lpqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqm;


# static fields
.field private static final b:Lahvp;


# instance fields
.field public final a:Laxpa;

.field private final c:Lmif;

.field private final d:Lqal;

.field private final e:Lavrw;

.field private final f:Lavrw;

.field private final g:Laxro;

.field private final h:Lppn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpqn;->b:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmif;Laxpa;Lqal;Lavrw;Lavrw;Laxro;Lppn;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lpqn;->c:Lmif;

    .line 20
    .line 21
    iput-object p2, p0, Lpqn;->a:Laxpa;

    .line 22
    .line 23
    iput-object p3, p0, Lpqn;->d:Lqal;

    .line 24
    .line 25
    iput-object p4, p0, Lpqn;->e:Lavrw;

    .line 26
    .line 27
    iput-object p5, p0, Lpqn;->f:Lavrw;

    .line 28
    .line 29
    iput-object p6, p0, Lpqn;->g:Laxro;

    .line 30
    .line 31
    iput-object p7, p0, Lpqn;->h:Lppn;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Laiwp;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lpqn;->d:Lqal;

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lqal;->a(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Laiwp;->a()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v4, "casp"

    .line 20
    .line 21
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    check-cast v10, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v0, Laiwp;->a:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string v4, "rawData"

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-virtual {v0}, Laiwp;->a()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "chm"

    .line 40
    .line 41
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    check-cast v12, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Laiwp;->a()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "ki"

    .line 52
    .line 53
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Laiwp;->a()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "cid"

    .line 64
    .line 65
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    check-cast v14, Ljava/lang/String;

    .line 70
    .line 71
    const-string v4, "google.original_priority"

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v5, "google.priority"

    .line 78
    .line 79
    if-nez v4, :cond_0

    .line 80
    .line 81
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_0
    const-string v6, "google.delivered_priority"

    .line 86
    .line 87
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v6, :cond_2

    .line 92
    .line 93
    const-string v6, "google.priority_reduced"

    .line 94
    .line 95
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v7, "1"

    .line 100
    .line 101
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_1

    .line 106
    .line 107
    const/4 v5, 0x2

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    :cond_2
    invoke-static {v6}, Laiwp;->b(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    :goto_0
    const-string v6, "google.ttl"

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    instance-of v6, v2, Ljava/lang/Integer;

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    check-cast v2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    instance-of v6, v2, Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    :try_start_0
    move-object v6, v2

    .line 140
    check-cast v6, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    goto :goto_1

    .line 147
    :catch_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v6, "FirebaseMessaging"

    .line 156
    .line 157
    const-string v7, "Invalid TTL: "

    .line 158
    .line 159
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    :cond_4
    move v2, v15

    .line 167
    :goto_1
    iget-object v0, v0, Laiwp;->a:Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    const-string v2, "message_type"

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2}, Lppk;->c(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    const-string v2, "google.message_id"

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-nez v2, :cond_5

    .line 190
    .line 191
    const-string v2, "message_id"

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :cond_5
    invoke-static {v4}, Laiwp;->b(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {v5}, Lnyl;->a(I)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    const/4 v5, 0x1

    .line 210
    if-ne v5, v4, :cond_6

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    :cond_6
    invoke-static {v0}, Lnyl;->a(I)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    new-instance v4, Lppk;

    .line 218
    .line 219
    move/from16 v16, v5

    .line 220
    .line 221
    move-object v5, v2

    .line 222
    invoke-direct/range {v4 .. v14}, Lppk;-><init>(Ljava/lang/String;IIILjava/lang/Integer;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object v2, v4

    .line 226
    iget-object v0, v1, Lpqn;->h:Lppn;

    .line 227
    .line 228
    invoke-interface {v0, v2}, Lppn;->a(Lppk;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    iget-object v0, v1, Lpqn;->c:Lmif;

    .line 235
    .line 236
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 237
    .line 238
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    :try_start_1
    iget-object v8, v1, Lpqn;->g:Laxro;

    .line 251
    .line 252
    new-instance v0, Ledi;

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    const/16 v7, 0xa

    .line 256
    .line 257
    invoke-direct/range {v0 .. v7}, Ledi;-><init>(Lpqn;Lppk;Landroid/content/Context;JLaxrk;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v8, v0}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :catch_1
    move-exception v0

    .line 265
    iget-object v2, v1, Lpqn;->e:Lavrw;

    .line 266
    .line 267
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lpqz;

    .line 272
    .line 273
    iget-object v1, v1, Lpqn;->f:Lavrw;

    .line 274
    .line 275
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lprd;

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Lprd;->a(Ljava/lang/Throwable;)Lpra;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    move-object v3, v1

    .line 286
    check-cast v3, Lprg;

    .line 287
    .line 288
    const-string v4, "push"

    .line 289
    .line 290
    iput-object v4, v3, Lprg;->f:Ljava/lang/String;

    .line 291
    .line 292
    invoke-interface {v2, v1}, Lpqz;->a(Lpra;)V

    .line 293
    .line 294
    .line 295
    sget-object v1, Lpqn;->b:Lahvp;

    .line 296
    .line 297
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string v2, "Push intent handler failed to handle message."

    .line 302
    .line 303
    invoke-static {v1, v2, v0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    :goto_2
    move/from16 v15, v16

    .line 307
    .line 308
    :cond_7
    return v15
.end method
