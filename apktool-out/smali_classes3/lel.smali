.class public final Llel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/googlehelp/GoogleHelp;

.field private final c:J

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/GoogleHelp;Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p6, p0, Llel;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llel;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Llel;->b:Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 9
    .line 10
    iput-object p3, p0, Llel;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-wide p4, p0, Llel;->c:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    const-string v0, "gms:googlehelp:async_help_psd_collection_time_ms"

    .line 2
    .line 3
    const-string v1, "gms:feedback:async_feedback_psd_collection_time_ms"

    .line 4
    .line 5
    iget v2, p0, Llel;->$cid:I

    .line 6
    .line 7
    const-string v3, "exception"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v4, :cond_0

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Lldg;

    .line 15
    .line 16
    invoke-direct {v1}, Lldg;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lldg;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Llel;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lqff;

    .line 25
    .line 26
    iget-object v2, v2, Lqff;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-static {v2}, La;->u(Landroid/os/Bundle;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    :try_start_1
    invoke-virtual {v1}, Lldg;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    :try_start_2
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lldg;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 68
    .line 69
    .line 70
    move-object v2, v4

    .line 71
    goto :goto_0

    .line 72
    :catch_1
    move-exception v0

    .line 73
    const-string v1, "gH_GetAsyncHelpPsd"

    .line 74
    .line 75
    const-string v2, "Failed to get async help psd."

    .line 76
    .line 77
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    const-string v0, "gms:googlehelp:async_help_psd_failure"

    .line 81
    .line 82
    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_0
    iget-object v0, p0, Llel;->a:Landroid/content/Context;

    .line 91
    .line 92
    sget-object v1, Llei;->a:Lkom;

    .line 93
    .line 94
    new-instance v1, Llex;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Llex;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iget-object v8, p0, Llel;->b:Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 100
    .line 101
    iget-wide v6, p0, Llel;->c:J

    .line 102
    .line 103
    iget-object v4, v1, Lktw;->C:Lktz;

    .line 104
    .line 105
    invoke-static {v2}, Lhoz;->ad(Ljava/util/List;)Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    new-instance v3, Lleo;

    .line 110
    .line 111
    invoke-direct/range {v3 .. v8}, Lleo;-><init>(Lktz;Landroid/os/Bundle;JLcom/google/android/gms/googlehelp/GoogleHelp;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v3}, Lktz;->a(Lkuw;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lkyn;->a(Lkuc;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_0
    new-instance v8, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {v8, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 124
    .line 125
    .line 126
    :try_start_3
    new-instance v0, Lldg;

    .line 127
    .line 128
    invoke-direct {v0}, Lldg;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lldg;->c()V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Llel;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lhoz;

    .line 137
    .line 138
    invoke-virtual {v1}, Lhoz;->a()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v2, p0, Llel;->a:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v1, :cond_1

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_1

    .line 155
    .line 156
    if-eqz v2, :cond_1

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_1

    .line 167
    .line 168
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Llcw;

    .line 173
    .line 174
    iput-object v2, v5, Llcw;->e:Ljava/io/File;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    const-string v2, "gms:feedback:async_feedback_psbd_collection_time_ms"

    .line 178
    .line 179
    invoke-virtual {v0}, Lldg;->a()J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v8, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catch_2
    move-exception v0

    .line 192
    const-string v1, "gH_GetAsyncFeedbackPsbd"

    .line 193
    .line 194
    const-string v2, "Failed to get async Feedback psbd."

    .line 195
    .line 196
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 197
    .line 198
    .line 199
    const-string v0, "gms:feedback:async_feedback_psbd_failure"

    .line 200
    .line 201
    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    :goto_2
    iget-object v0, p0, Llel;->a:Landroid/content/Context;

    .line 206
    .line 207
    invoke-static {v1}, Llcu;->a(Ljava/util/List;)Llcu;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    sget-object v1, Llei;->a:Lkom;

    .line 212
    .line 213
    new-instance v1, Llex;

    .line 214
    .line 215
    invoke-direct {v1, v0}, Llex;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    iget-object v11, p0, Llel;->b:Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 219
    .line 220
    iget-wide v9, p0, Llel;->c:J

    .line 221
    .line 222
    iget-object v6, v1, Lktw;->C:Lktz;

    .line 223
    .line 224
    new-instance v5, Lles;

    .line 225
    .line 226
    invoke-direct/range {v5 .. v11}, Lles;-><init>(Lktz;Llcu;Landroid/os/Bundle;JLcom/google/android/gms/googlehelp/GoogleHelp;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v5}, Lktz;->a(Lkuw;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5}, Lkyn;->a(Lkuc;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_2
    :try_start_4
    new-instance v0, Lldg;

    .line 237
    .line 238
    invoke-direct {v0}, Lldg;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lldg;->c()V

    .line 242
    .line 243
    .line 244
    iget-object v2, p0, Llel;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Lhoz;

    .line 247
    .line 248
    invoke-virtual {v2}, Lhoz;->b()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-nez v2, :cond_3

    .line 253
    .line 254
    new-instance v2, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 257
    .line 258
    .line 259
    :cond_3
    :try_start_5
    invoke-virtual {v0}, Lldg;->a()J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :catch_3
    :try_start_6
    new-instance v4, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lldg;->a()J

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 293
    .line 294
    .line 295
    move-object v2, v4

    .line 296
    goto :goto_3

    .line 297
    :catch_4
    move-exception v0

    .line 298
    const-string v1, "gH_GetAsyncFeedbackPsd"

    .line 299
    .line 300
    const-string v2, "Failed to get async Feedback psd."

    .line 301
    .line 302
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 303
    .line 304
    .line 305
    const-string v0, "gms:feedback:async_feedback_psd_failure"

    .line 306
    .line 307
    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    :goto_3
    iget-object v0, p0, Llel;->a:Landroid/content/Context;

    .line 316
    .line 317
    sget-object v1, Llei;->a:Lkom;

    .line 318
    .line 319
    new-instance v1, Llex;

    .line 320
    .line 321
    invoke-direct {v1, v0}, Llex;-><init>(Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    iget-object v8, p0, Llel;->b:Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 325
    .line 326
    iget-wide v6, p0, Llel;->c:J

    .line 327
    .line 328
    iget-object v4, v1, Lktw;->C:Lktz;

    .line 329
    .line 330
    invoke-static {v2}, Lhoz;->ad(Ljava/util/List;)Landroid/os/Bundle;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    new-instance v3, Lleq;

    .line 335
    .line 336
    invoke-direct/range {v3 .. v8}, Lleq;-><init>(Lktz;Landroid/os/Bundle;JLcom/google/android/gms/googlehelp/GoogleHelp;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v3}, Lktz;->a(Lkuw;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v3}, Lkyn;->a(Lkuc;)V

    .line 343
    .line 344
    .line 345
    :goto_4
    return-void
.end method
