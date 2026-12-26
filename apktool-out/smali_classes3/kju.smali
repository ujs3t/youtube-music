.class public final Lkju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkjp;


# instance fields
.field final synthetic a:Lkjw;


# direct methods
.method public constructor <init>(Lkjw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkju;->a:Lkjw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lkjn;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkju;->a:Lkjw;

    .line 2
    .line 3
    check-cast p1, Lkir;

    .line 4
    .line 5
    iput-object p1, p0, Lkjw;->g:Lkir;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lkjw;->e(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic b(Lkjn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkju;->a:Lkjw;

    .line 2
    .line 3
    check-cast p1, Lkir;

    .line 4
    .line 5
    iput-object p1, p0, Lkjw;->g:Lkir;

    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic c(Lkjn;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkju;->a:Lkjw;

    .line 2
    .line 3
    check-cast p1, Lkir;

    .line 4
    .line 5
    iput-object p1, p0, Lkjw;->g:Lkir;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lkjw;->e(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic d(Lkjn;Z)V
    .locals 1

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    sget-object v0, Lkjw;->a:Lkom;

    .line 4
    .line 5
    invoke-static {}, Lkom;->e()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkju;->a:Lkjw;

    .line 9
    .line 10
    iput-object p1, p0, Lkjw;->g:Lkir;

    .line 11
    .line 12
    invoke-virtual {p0}, Lkjw;->c()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lkjw;->f:Lkjx;

    .line 16
    .line 17
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lkjw;->d:Lkjy;

    .line 21
    .line 22
    iget-object v0, p0, Lkjw;->f:Lkjx;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lkjy;->c(Lkjx;)Lajkr;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, p2}, Lkjy;->d(Lajkr;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Laicn;

    .line 36
    .line 37
    iget-object p2, p0, Lkjw;->b:Lkjt;

    .line 38
    .line 39
    const/16 v0, 0xe3

    .line 40
    .line 41
    invoke-virtual {p2, p1, v0}, Lkjt;->a(Laicn;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lkjw;->f()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lkjw;->g()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final synthetic e(Lkjn;Ljava/lang/String;)V
    .locals 9

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    sget-object v0, Lkjw;->a:Lkom;

    .line 4
    .line 5
    invoke-static {}, Lkom;->e()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkju;->a:Lkjw;

    .line 9
    .line 10
    iput-object p1, p0, Lkjw;->g:Lkir;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lkjw;->h(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lkom;->e()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lkjw;->f:Lkjx;

    .line 23
    .line 24
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lkjw;->e:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    iget-object v1, p0, Lkjw;->c:Lkkh;

    .line 32
    .line 33
    sget-wide v2, Lkjx;->a:J

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    new-instance v4, Lkjx;

    .line 40
    .line 41
    invoke-direct {v4, v1}, Lkjx;-><init>(Lkkh;)V

    .line 42
    .line 43
    .line 44
    const-string v5, "is_output_switcher_enabled"

    .line 45
    .line 46
    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iput-boolean v5, v4, Lkjx;->p:Z

    .line 51
    .line 52
    const-string v5, "application_id"

    .line 53
    .line 54
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    const-string v6, ""

    .line 61
    .line 62
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iput-object v5, v4, Lkjx;->c:Ljava/lang/String;

    .line 67
    .line 68
    const-string v5, "receiver_metrics_id"

    .line 69
    .line 70
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput-object v5, v4, Lkjx;->d:Ljava/lang/String;

    .line 81
    .line 82
    const-string v5, "analytics_session_id"

    .line 83
    .line 84
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_1

    .line 89
    .line 90
    const-wide/16 v7, 0x0

    .line 91
    .line 92
    invoke-interface {p1, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    iput-wide v7, v4, Lkjx;->e:J

    .line 97
    .line 98
    const-string v5, "event_sequence_number"

    .line 99
    .line 100
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_1

    .line 105
    .line 106
    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iput v5, v4, Lkjx;->f:I

    .line 111
    .line 112
    const-string v5, "receiver_session_id"

    .line 113
    .line 114
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_2

    .line 119
    .line 120
    :cond_1
    move-object v4, v2

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, v4, Lkjx;->g:Ljava/lang/String;

    .line 127
    .line 128
    const-string v2, "device_capabilities"

    .line 129
    .line 130
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iput v2, v4, Lkjx;->h:I

    .line 135
    .line 136
    const-string v2, "device_model_name"

    .line 137
    .line 138
    invoke-interface {p1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v4, Lkjx;->i:Ljava/lang/String;

    .line 143
    .line 144
    const-string v2, "manufacturer"

    .line 145
    .line 146
    invoke-interface {p1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, v4, Lkjx;->j:Ljava/lang/String;

    .line 151
    .line 152
    const-string v2, "product_name"

    .line 153
    .line 154
    invoke-interface {p1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, v4, Lkjx;->k:Ljava/lang/String;

    .line 159
    .line 160
    const-string v2, "build_type"

    .line 161
    .line 162
    invoke-interface {p1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iput-object v2, v4, Lkjx;->l:Ljava/lang/String;

    .line 167
    .line 168
    const-string v2, "cast_build_version"

    .line 169
    .line 170
    invoke-interface {p1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iput-object v2, v4, Lkjx;->m:Ljava/lang/String;

    .line 175
    .line 176
    const-string v2, "system_build_number"

    .line 177
    .line 178
    invoke-interface {p1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, v4, Lkjx;->n:Ljava/lang/String;

    .line 183
    .line 184
    const-string v2, "device_category"

    .line 185
    .line 186
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iput v2, v4, Lkjx;->o:I

    .line 191
    .line 192
    const-string v2, "analytics_session_start_type"

    .line 193
    .line 194
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iput p1, v4, Lkjx;->q:I

    .line 199
    .line 200
    :goto_0
    iput-object v4, p0, Lkjw;->f:Lkjx;

    .line 201
    .line 202
    invoke-virtual {p0, p2}, Lkjw;->h(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_3

    .line 207
    .line 208
    invoke-static {}, Lkom;->e()V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lkjw;->f:Lkjx;

    .line 212
    .line 213
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lkjw;->f:Lkjx;

    .line 217
    .line 218
    iget-wide p1, p1, Lkjx;->e:J

    .line 219
    .line 220
    const-wide/16 v1, 0x1

    .line 221
    .line 222
    add-long/2addr p1, v1

    .line 223
    sput-wide p1, Lkjx;->a:J

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_3
    invoke-static {}, Lkom;->e()V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Lkjx;->a(Lkkh;)Lkjx;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Lkjw;->f:Lkjx;

    .line 234
    .line 235
    iget-object p1, p0, Lkjw;->f:Lkjx;

    .line 236
    .line 237
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lkjw;->g:Lkir;

    .line 241
    .line 242
    if-eqz v1, :cond_4

    .line 243
    .line 244
    invoke-virtual {v1}, Lkir;->k()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_4

    .line 249
    .line 250
    move v3, v0

    .line 251
    :cond_4
    iput-boolean v3, p1, Lkjx;->p:Z

    .line 252
    .line 253
    iget-object p1, p0, Lkjw;->f:Lkjx;

    .line 254
    .line 255
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lkjw;->a()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, p1, Lkjx;->c:Ljava/lang/String;

    .line 263
    .line 264
    iget-object p1, p0, Lkjw;->f:Lkjx;

    .line 265
    .line 266
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iput-object p2, p1, Lkjx;->g:Ljava/lang/String;

    .line 270
    .line 271
    :goto_1
    iget-object p1, p0, Lkjw;->f:Lkjx;

    .line 272
    .line 273
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lkjw;->d:Lkjy;

    .line 277
    .line 278
    iget-object p2, p0, Lkjw;->f:Lkjx;

    .line 279
    .line 280
    invoke-virtual {p1, p2}, Lkjy;->c(Lkjx;)Lajkr;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 285
    .line 286
    check-cast p2, Laicn;

    .line 287
    .line 288
    iget-object p2, p2, Laicn;->k:Laicm;

    .line 289
    .line 290
    if-nez p2, :cond_5

    .line 291
    .line 292
    sget-object p2, Laicm;->a:Laicm;

    .line 293
    .line 294
    :cond_5
    sget-object v1, Laicm;->a:Laicm;

    .line 295
    .line 296
    invoke-virtual {v1, p2}, Lajkz;->createBuilder(Lajkz;)Lajkr;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 304
    .line 305
    check-cast v1, Laicm;

    .line 306
    .line 307
    iget v2, v1, Laicm;->b:I

    .line 308
    .line 309
    or-int/lit8 v2, v2, 0x40

    .line 310
    .line 311
    iput v2, v1, Laicm;->b:I

    .line 312
    .line 313
    const/16 v2, 0xa

    .line 314
    .line 315
    iput v2, v1, Laicm;->f:I

    .line 316
    .line 317
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    check-cast p2, Laicm;

    .line 322
    .line 323
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 324
    .line 325
    .line 326
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 327
    .line 328
    check-cast v1, Laicn;

    .line 329
    .line 330
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iput-object p2, v1, Laicn;->k:Laicm;

    .line 334
    .line 335
    iget p2, v1, Laicn;->c:I

    .line 336
    .line 337
    or-int/lit8 p2, p2, 0x8

    .line 338
    .line 339
    iput p2, v1, Laicn;->c:I

    .line 340
    .line 341
    invoke-static {p1, v0}, Lkjy;->d(Lajkr;Z)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Laicn;

    .line 349
    .line 350
    iget-object p0, p0, Lkjw;->b:Lkjt;

    .line 351
    .line 352
    const/16 p2, 0xe2

    .line 353
    .line 354
    invoke-virtual {p0, p1, p2}, Lkjt;->a(Laicn;I)V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method public final bridge synthetic f(Lkjn;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkju;->a:Lkjw;

    .line 2
    .line 3
    check-cast p1, Lkir;

    .line 4
    .line 5
    iput-object p1, p0, Lkjw;->g:Lkir;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lkjw;->e(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic g(Lkjn;Ljava/lang/String;)V
    .locals 1

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    sget-object v0, Lkjw;->a:Lkom;

    .line 4
    .line 5
    invoke-static {}, Lkom;->e()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkju;->a:Lkjw;

    .line 9
    .line 10
    iput-object p1, p0, Lkjw;->g:Lkir;

    .line 11
    .line 12
    invoke-virtual {p0}, Lkjw;->c()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lkjw;->f:Lkjx;

    .line 16
    .line 17
    iput-object p2, p1, Lkjx;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p2, p0, Lkjw;->d:Lkjy;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lkjy;->a(Lkjx;)Laicn;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lkjw;->b:Lkjt;

    .line 26
    .line 27
    const/16 v0, 0xde

    .line 28
    .line 29
    invoke-virtual {p2, p1, v0}, Lkjt;->a(Laicn;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lkjw;->f()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lkjw;->g()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final synthetic h(Lkjn;)V
    .locals 3

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    sget-object v0, Lkjw;->a:Lkom;

    .line 4
    .line 5
    invoke-static {}, Lkom;->e()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkju;->a:Lkjw;

    .line 9
    .line 10
    iput-object p1, p0, Lkjw;->g:Lkir;

    .line 11
    .line 12
    iget-object p1, p0, Lkjw;->f:Lkjx;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    new-array p1, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v1, "Start a session while there\'s already an active session. Create a new one."

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lkom;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lkjw;->d()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lkjw;->d:Lkjy;

    .line 28
    .line 29
    iget-object v0, p0, Lkjw;->f:Lkjx;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lkjy;->c(Lkjx;)Lajkr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget v0, v0, Lkjx;->q:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v0, Laicn;

    .line 43
    .line 44
    iget-object v0, v0, Laicn;->k:Laicm;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Laicm;->a:Laicm;

    .line 49
    .line 50
    :cond_1
    sget-object v1, Laicm;->a:Laicm;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lajkz;->createBuilder(Lajkz;)Lajkr;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v1, Laicm;

    .line 62
    .line 63
    iget v2, v1, Laicm;->b:I

    .line 64
    .line 65
    or-int/lit8 v2, v2, 0x40

    .line 66
    .line 67
    iput v2, v1, Laicm;->b:I

    .line 68
    .line 69
    const/16 v2, 0x11

    .line 70
    .line 71
    iput v2, v1, Laicm;->f:I

    .line 72
    .line 73
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Laicm;

    .line 78
    .line 79
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast v1, Laicn;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object v0, v1, Laicn;->k:Laicm;

    .line 90
    .line 91
    iget v0, v1, Laicn;->c:I

    .line 92
    .line 93
    or-int/lit8 v0, v0, 0x8

    .line 94
    .line 95
    iput v0, v1, Laicn;->c:I

    .line 96
    .line 97
    :cond_2
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Laicn;

    .line 102
    .line 103
    iget-object p0, p0, Lkjw;->b:Lkjt;

    .line 104
    .line 105
    const/16 v0, 0xdd

    .line 106
    .line 107
    invoke-virtual {p0, p1, v0}, Lkjt;->a(Laicn;I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final synthetic i(Lkjn;I)V
    .locals 1

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    sget-object v0, Lkjw;->a:Lkom;

    .line 4
    .line 5
    invoke-static {}, Lkom;->e()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkju;->a:Lkjw;

    .line 9
    .line 10
    iput-object p1, p0, Lkjw;->g:Lkir;

    .line 11
    .line 12
    invoke-virtual {p0}, Lkjw;->c()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lkjw;->f:Lkjx;

    .line 16
    .line 17
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lkjw;->d:Lkjy;

    .line 21
    .line 22
    iget-object v0, p0, Lkjw;->f:Lkjx;

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Lkjy;->b(Lkjx;I)Laicn;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lkjw;->b:Lkjt;

    .line 29
    .line 30
    const/16 v0, 0xe1

    .line 31
    .line 32
    invoke-virtual {p2, p1, v0}, Lkjt;->a(Laicn;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lkjw;->f()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lkjw;->b()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
