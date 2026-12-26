.class final Lebj;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lebm;

.field final synthetic e:Lbfp;

.field final synthetic f:Ledu;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lebm;Lbfp;Ledu;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lebj;->d:Lebm;

    .line 2
    .line 3
    iput-object p2, p0, Lebj;->e:Lbfp;

    .line 4
    .line 5
    iput-object p3, p0, Lebj;->f:Ledu;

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
    new-instance v0, Lebj;

    .line 2
    .line 3
    iget-object v1, p0, Lebj;->d:Lebm;

    .line 4
    .line 5
    iget-object v2, p0, Lebj;->e:Lbfp;

    .line 6
    .line 7
    iget-object p0, p0, Lebj;->f:Ledu;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lebj;-><init>(Lebm;Lbfp;Ledu;Laxrk;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lebj;->g:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Laxrr;->a:Laxrr;

    .line 4
    .line 5
    iget v0, v1, Lebj;->c:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lebj;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/util/Iterator;

    .line 17
    .line 18
    iget-object v0, v1, Lebj;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :pswitch_0
    iget-object v0, v1, Lebj;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Throwable;

    .line 30
    .line 31
    iget-object v7, v1, Lebj;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Ljava/util/List;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :pswitch_1
    iget-object v0, v1, Lebj;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Throwable;

    .line 43
    .line 44
    iget-object v8, v1, Lebj;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v8, Laxys;

    .line 47
    .line 48
    iget-object v7, v1, Lebj;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, Ljava/util/List;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :pswitch_2
    iget-object v0, v1, Lebj;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/util/Iterator;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :pswitch_3
    iget-object v7, v1, Lebj;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Ljava/util/List;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :pswitch_4
    iget-object v8, v1, Lebj;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v8, Laxys;

    .line 78
    .line 79
    iget-object v7, v1, Lebj;->g:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Ljava/util/List;

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :pswitch_5
    iget-object v9, v1, Lebj;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Laxys;

    .line 91
    .line 92
    iget-object v8, v1, Lebj;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, Laxys;

    .line 95
    .line 96
    iget-object v7, v1, Lebj;->g:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Ljava/util/List;

    .line 99
    .line 100
    :try_start_0
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v1, Lebj;->g:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Laxxi;

    .line 110
    .line 111
    iget-object v12, v1, Lebj;->d:Lebm;

    .line 112
    .line 113
    iget-object v8, v12, Lebm;->d:Ljava/util/List;

    .line 114
    .line 115
    new-instance v7, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v8}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    const/4 v15, 0x0

    .line 133
    if-eqz v9, :cond_0

    .line 134
    .line 135
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Lecf;

    .line 140
    .line 141
    new-instance v10, Lebh;

    .line 142
    .line 143
    invoke-direct {v10, v9, v12, v6, v3}, Lebh;-><init>(Lecf;Lebm;Laxrk;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v6, v15, v10, v5}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    new-instance v8, Ldgu;

    .line 155
    .line 156
    invoke-direct {v8, v12, v6, v4}, Ldgu;-><init>(Lebm;Laxrk;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v6, v15, v8, v5}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iget-object v10, v1, Lebj;->e:Lbfp;

    .line 164
    .line 165
    iget-object v11, v1, Lebj;->f:Ledu;

    .line 166
    .line 167
    new-instance v9, Leda;

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x1

    .line 171
    invoke-direct/range {v9 .. v14}, Leda;-><init>(Lbfp;Ledu;Lebm;Laxrk;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v6, v15, v9, v5}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    new-instance v9, Lebh;

    .line 179
    .line 180
    invoke-direct {v9, v12, v10, v6, v15}, Lebh;-><init>(Lebm;Laxys;Laxrk;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v6, v15, v9, v5}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    :try_start_1
    iput-object v7, v1, Lebj;->g:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v8, v1, Lebj;->a:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v9, v1, Lebj;->b:Ljava/lang/Object;

    .line 192
    .line 193
    const/4 v0, 0x1

    .line 194
    iput v0, v1, Lebj;->c:I

    .line 195
    .line 196
    invoke-interface {v10, v1}, Laxys;->p(Laxrk;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    if-eq v0, v2, :cond_2

    .line 201
    .line 202
    :goto_1
    iput-object v7, v1, Lebj;->g:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v8, v1, Lebj;->a:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v6, v1, Lebj;->b:Ljava/lang/Object;

    .line 207
    .line 208
    iput v3, v1, Lebj;->c:I

    .line 209
    .line 210
    invoke-static {v9, v1}, Laxtx;->H(Laxys;Laxrk;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eq v0, v2, :cond_2

    .line 215
    .line 216
    :goto_2
    iput-object v7, v1, Lebj;->g:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v6, v1, Lebj;->a:Ljava/lang/Object;

    .line 219
    .line 220
    iput v5, v1, Lebj;->c:I

    .line 221
    .line 222
    invoke-static {v8, v1}, Laxtx;->H(Laxys;Laxrk;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eq v0, v2, :cond_2

    .line 227
    .line 228
    :goto_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_1

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Laxys;

    .line 243
    .line 244
    iput-object v0, v1, Lebj;->g:Ljava/lang/Object;

    .line 245
    .line 246
    const/4 v4, 0x4

    .line 247
    iput v4, v1, Lebj;->c:I

    .line 248
    .line 249
    invoke-static {v3, v1}, Laxtx;->H(Laxys;Laxrk;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-eq v3, v2, :cond_2

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_1
    sget-object v2, Laxpu;->a:Laxpu;

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    iput-object v7, v1, Lebj;->g:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v8, v1, Lebj;->a:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v0, v1, Lebj;->b:Ljava/lang/Object;

    .line 265
    .line 266
    iput v4, v1, Lebj;->c:I

    .line 267
    .line 268
    invoke-static {v9, v1}, Laxtx;->H(Laxys;Laxrk;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-eq v3, v2, :cond_2

    .line 273
    .line 274
    :goto_5
    iput-object v7, v1, Lebj;->g:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v0, v1, Lebj;->a:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v6, v1, Lebj;->b:Ljava/lang/Object;

    .line 279
    .line 280
    const/4 v3, 0x6

    .line 281
    iput v3, v1, Lebj;->c:I

    .line 282
    .line 283
    invoke-static {v8, v1}, Laxtx;->H(Laxys;Laxrk;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-eq v3, v2, :cond_2

    .line 288
    .line 289
    :goto_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_4

    .line 298
    .line 299
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Laxys;

    .line 304
    .line 305
    iput-object v0, v1, Lebj;->g:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v3, v1, Lebj;->a:Ljava/lang/Object;

    .line 308
    .line 309
    const/4 v5, 0x7

    .line 310
    iput v5, v1, Lebj;->c:I

    .line 311
    .line 312
    invoke-static {v4, v1}, Laxtx;->H(Laxys;Laxrk;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-ne v4, v2, :cond_3

    .line 317
    .line 318
    :cond_2
    :goto_8
    return-object v2

    .line 319
    :cond_3
    goto :goto_7

    .line 320
    :cond_4
    throw v0

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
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
    check-cast p0, Lebj;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lebj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
