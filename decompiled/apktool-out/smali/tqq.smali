.class final Ltqq;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Ltqz;

.field final synthetic e:Ltwe;

.field final synthetic f:Z

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltqz;Ltwe;ZLaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltqq;->d:Ltqz;

    .line 2
    .line 3
    iput-object p2, p0, Ltqq;->e:Ltwe;

    .line 4
    .line 5
    iput-boolean p3, p0, Ltqq;->f:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 3

    .line 1
    new-instance v0, Ltqq;

    .line 2
    .line 3
    iget-object v1, p0, Ltqq;->d:Ltqz;

    .line 4
    .line 5
    iget-object v2, p0, Ltqq;->e:Ltwe;

    .line 6
    .line 7
    iget-boolean p0, p0, Ltqq;->f:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Ltqq;-><init>(Ltqz;Ltwe;ZLaxrk;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ltqq;->g:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v1, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v0, p0, Ltqq;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Ltqq;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v9, p0, Ltqq;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v9, Ltro;

    .line 14
    .line 15
    iget-object v5, p0, Ltqq;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Laxxi;

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :pswitch_0
    iget-object p0, p0, Ltqq;->g:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :pswitch_1
    iget-object v10, p0, Ltqq;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v10, Ltwj;

    .line 34
    .line 35
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :pswitch_2
    iget-object v3, p0, Ltqq;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :pswitch_3
    iget-object v3, p0, Ltqq;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v9, p0, Ltqq;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, Ltro;

    .line 54
    .line 55
    iget-object v5, p0, Ltqq;->g:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Laxxi;

    .line 58
    .line 59
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :pswitch_4
    iget-object v0, p0, Ltqq;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ltwe;

    .line 67
    .line 68
    iget-object v4, p0, Ltqq;->g:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ltqz;

    .line 71
    .line 72
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_6
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Ltqq;->g:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Laxxi;

    .line 86
    .line 87
    iget-object p1, p0, Ltqq;->d:Ltqz;

    .line 88
    .line 89
    new-instance v9, Ltro;

    .line 90
    .line 91
    iget-object v0, p1, Ltqz;->a:Ltts;

    .line 92
    .line 93
    invoke-direct {v9, v0}, Ltro;-><init>(Ltts;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Ltqq;->e:Ltwe;

    .line 97
    .line 98
    invoke-virtual {v9, v0}, Ltro;->e(Ltwe;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v4, p0, Ltqq;->f:Z

    .line 102
    .line 103
    invoke-interface {v0}, Ltwe;->s()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v4, :cond_0

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    iput v2, p0, Ltqq;->c:I

    .line 114
    .line 115
    invoke-virtual {p1, v0, v3, v9, p0}, Ltqz;->h(Ltwe;Ljava/lang/String;Ltro;Laxrk;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_2

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_0
    invoke-interface {v0}, Ltwe;->I()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_1

    .line 127
    .line 128
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    :cond_1
    iget-object v4, p0, Ltqq;->d:Ltqz;

    .line 135
    .line 136
    iget-object v0, p0, Ltqq;->e:Ltwe;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object v4, p0, Ltqq;->g:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v0, p0, Ltqq;->a:Ljava/lang/Object;

    .line 144
    .line 145
    const/4 p1, 0x2

    .line 146
    iput p1, p0, Ltqq;->c:I

    .line 147
    .line 148
    invoke-virtual {v4, v0, v3, v9, p0}, Ltqz;->h(Ltwe;Ljava/lang/String;Ltro;Laxrk;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eq p1, v1, :cond_6

    .line 153
    .line 154
    :goto_0
    check-cast p1, Ltwj;

    .line 155
    .line 156
    iput-object v2, p0, Ltqq;->g:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v2, p0, Ltqq;->a:Ljava/lang/Object;

    .line 159
    .line 160
    const/4 v2, 0x3

    .line 161
    iput v2, p0, Ltqq;->c:I

    .line 162
    .line 163
    invoke-virtual {v4, v0, p1, p0}, Ltqz;->f(Ltwe;Ltwj;Laxrk;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eq p1, v1, :cond_6

    .line 168
    .line 169
    :cond_2
    :goto_1
    move-object v1, p1

    .line 170
    return-object v1

    .line 171
    :goto_2
    :try_start_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    .line 173
    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :catch_0
    :goto_3
    invoke-interface {p0}, Laxrk;->gx()Laxro;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, Laxtx;->L(Laxro;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v7, p0, Ltqq;->e:Ltwe;

    .line 187
    .line 188
    new-instance v4, Ltqo;

    .line 189
    .line 190
    move-object v8, v3

    .line 191
    check-cast v8, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v6, p0, Ltqq;->d:Ltqz;

    .line 194
    .line 195
    invoke-direct/range {v4 .. v9}, Ltqo;-><init>(Laxxi;Ltqz;Ltwe;Ljava/lang/String;Ltro;)V

    .line 196
    .line 197
    .line 198
    iput-object v5, p0, Ltqq;->g:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v9, p0, Ltqq;->a:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v3, p0, Ltqq;->b:Ljava/lang/Object;

    .line 203
    .line 204
    const/4 p1, 0x4

    .line 205
    iput p1, p0, Ltqq;->c:I

    .line 206
    .line 207
    iget-object p1, v6, Ltqz;->c:Ltrq;

    .line 208
    .line 209
    invoke-interface {p1, v8, v7, v4, p0}, Ltrq;->a(Ljava/lang/String;Ltwe;Lkotlin/jvm/functions/Function0;Laxrk;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eq p1, v1, :cond_6

    .line 214
    .line 215
    :goto_4
    check-cast p1, Ltrp;

    .line 216
    .line 217
    iget-boolean v0, p1, Ltrp;->b:Z

    .line 218
    .line 219
    if-nez v0, :cond_4

    .line 220
    .line 221
    :try_start_2
    iget-object p1, p1, Ltrp;->a:Laxxo;

    .line 222
    .line 223
    iput-object v3, p0, Ltqq;->g:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v2, p0, Ltqq;->a:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v2, p0, Ltqq;->b:Ljava/lang/Object;

    .line 228
    .line 229
    const/4 v0, 0x5

    .line 230
    iput v0, p0, Ltqq;->c:I

    .line 231
    .line 232
    invoke-interface {p1, p0}, Laxxo;->a(Laxrk;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-eq p1, v1, :cond_6

    .line 237
    .line 238
    :goto_5
    move-object v10, p1

    .line 239
    check-cast v10, Ltwj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 240
    .line 241
    iget-object v5, p0, Ltqq;->d:Ltqz;

    .line 242
    .line 243
    iget-object v7, p0, Ltqq;->e:Ltwe;

    .line 244
    .line 245
    sget-object p1, Laxzf;->a:Laxzf;

    .line 246
    .line 247
    new-instance v4, Lazj;

    .line 248
    .line 249
    move-object v6, v3

    .line 250
    check-cast v6, Ljava/lang/String;

    .line 251
    .line 252
    const/4 v8, 0x0

    .line 253
    const/4 v9, 0x2

    .line 254
    invoke-direct/range {v4 .. v9}, Lazj;-><init>(Ltqz;Ljava/lang/String;Ltwe;Laxrk;I)V

    .line 255
    .line 256
    .line 257
    iput-object v10, p0, Ltqq;->g:Ljava/lang/Object;

    .line 258
    .line 259
    const/4 v3, 0x6

    .line 260
    iput v3, p0, Ltqq;->c:I

    .line 261
    .line 262
    invoke-static {p1, v4, p0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    if-eq p0, v1, :cond_6

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :catchall_0
    move-exception v0

    .line 270
    sget-object p1, Laxzf;->a:Laxzf;

    .line 271
    .line 272
    new-instance v4, Lazj;

    .line 273
    .line 274
    iget-object v5, p0, Ltqq;->d:Ltqz;

    .line 275
    .line 276
    move-object v6, v3

    .line 277
    check-cast v6, Ljava/lang/String;

    .line 278
    .line 279
    iget-object v7, p0, Ltqq;->e:Ltwe;

    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    const/4 v9, 0x2

    .line 283
    invoke-direct/range {v4 .. v9}, Lazj;-><init>(Ltqz;Ljava/lang/String;Ltwe;Laxrk;I)V

    .line 284
    .line 285
    .line 286
    iput-object v0, p0, Ltqq;->g:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v2, p0, Ltqq;->a:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v2, p0, Ltqq;->b:Ljava/lang/Object;

    .line 291
    .line 292
    const/4 v2, 0x7

    .line 293
    iput v2, p0, Ltqq;->c:I

    .line 294
    .line 295
    invoke-static {p1, v4, p0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    if-eq p0, v1, :cond_6

    .line 300
    .line 301
    :goto_6
    throw v0

    .line 302
    :cond_4
    :try_start_3
    iget-object p1, p1, Ltrp;->a:Laxxo;

    .line 303
    .line 304
    iput-object v5, p0, Ltqq;->g:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v9, p0, Ltqq;->a:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v3, p0, Ltqq;->b:Ljava/lang/Object;

    .line 309
    .line 310
    const/16 v0, 0x8

    .line 311
    .line 312
    iput v0, p0, Ltqq;->c:I

    .line 313
    .line 314
    invoke-interface {p1, p0}, Laxxo;->a(Laxrk;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-eq p1, v1, :cond_6

    .line 319
    .line 320
    :goto_7
    move-object v10, p1

    .line 321
    check-cast v10, Ltwj;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 322
    .line 323
    :goto_8
    if-nez v10, :cond_5

    .line 324
    .line 325
    const-string p0, "response"

    .line 326
    .line 327
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    move-object v1, v2

    .line 331
    goto :goto_9

    .line 332
    :cond_5
    move-object v1, v10

    .line 333
    :cond_6
    :goto_9
    return-object v1

    .line 334
    :catch_1
    goto/16 :goto_3

    .line 335
    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Ltqq;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltqq;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
