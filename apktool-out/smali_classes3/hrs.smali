.class public final synthetic Lhrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lacqg;Labsm;Lj$/util/Optional;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhrs;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhrs;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhrs;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lhrs;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lhrs;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrs;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhrs;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhrs;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Lhrs;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrs;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhrs;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhrs;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Label;I)V
    .locals 0

    .line 15
    iput p4, p0, Lhrs;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhrs;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhrs;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lytg;Lyta;Lyss;I)V
    .locals 0

    .line 16
    iput p4, p0, Lhrs;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrs;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhrs;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhrs;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Lhrs;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhrs;->$cid:I

    .line 4
    .line 5
    const v2, 0x7f140874

    .line 6
    .line 7
    .line 8
    const v3, 0x7f1406cb

    .line 9
    .line 10
    .line 11
    const-string v4, "container_context"

    .line 12
    .line 13
    const v5, 0x7f120009

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    const v7, 0x7f12000a

    .line 18
    .line 19
    .line 20
    const-string v8, "PPSDST"

    .line 21
    .line 22
    const-string v9, "PPSV"

    .line 23
    .line 24
    const-string v10, "PPSE"

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x1

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lhrs;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, v0, Lhrs;->c:Ljava/lang/Object;

    .line 34
    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    check-cast v4, Lmib;

    .line 38
    .line 39
    iget-object v0, v0, Lhrs;->a:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v3, Labtl;

    .line 42
    .line 43
    check-cast v0, Labsm;

    .line 44
    .line 45
    iget-object v0, v0, Labsm;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lawnu;

    .line 48
    .line 49
    check-cast v2, Lj$/util/Optional;

    .line 50
    .line 51
    invoke-direct {v3, v4, v1, v0, v2}, Labtl;-><init>(Lmib;Lacqg;Lawnu;Lj$/util/Optional;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_0
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Lmib;

    .line 58
    .line 59
    sget v1, Labtl;->a:I

    .line 60
    .line 61
    iget-object v1, v0, Lhrs;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v2, v0, Lhrs;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v0, v0, Lhrs;->a:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v3, Labtn;

    .line 68
    .line 69
    check-cast v0, Lmib;

    .line 70
    .line 71
    check-cast v1, Lawnu;

    .line 72
    .line 73
    invoke-direct {v3, v0, v2, v1}, Labtn;-><init>(Lmib;Lacqg;Lawnu;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_1
    iget-object v1, v0, Lhrs;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lytg;

    .line 80
    .line 81
    iget-object v1, v1, Lytg;->r:Lyrz;

    .line 82
    .line 83
    move-object/from16 v2, p1

    .line 84
    .line 85
    check-cast v2, Lyqx;

    .line 86
    .line 87
    iget-object v3, v0, Lhrs;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lyss;

    .line 90
    .line 91
    invoke-virtual {v3}, Lyss;->b()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    iget-object v0, v0, Lhrs;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lyta;

    .line 98
    .line 99
    invoke-static {v2, v0, v3, v4, v1}, Lytg;->E(Lyqx;Lyta;JLyrz;)Ljzd;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    return-object v3

    .line 104
    :pswitch_2
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Long;

    .line 107
    .line 108
    sget-object v2, Lvae;->a:Lahui;

    .line 109
    .line 110
    new-instance v3, Lvei;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    iget-object v6, v0, Lhrs;->a:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v7, v0, Lhrs;->b:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v8, v0, Lhrs;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Lj$/util/Optional;

    .line 123
    .line 124
    check-cast v7, Lj$/util/Optional;

    .line 125
    .line 126
    check-cast v6, Lj$/util/Optional;

    .line 127
    .line 128
    invoke-direct/range {v3 .. v8}, Lvei;-><init>(JLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :pswitch_3
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v1, v0, Lhrs;->b:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v2, v0, Lhrs;->c:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v0, v0, Lhrs;->a:Ljava/lang/Object;

    .line 141
    .line 142
    sget v3, Lovm;->d:I

    .line 143
    .line 144
    check-cast v0, Landroid/content/Context;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v2, Ljava/lang/String;

    .line 155
    .line 156
    check-cast v1, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    return-object v3

    .line 167
    :pswitch_4
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Lmib;

    .line 170
    .line 171
    iget-object v1, v0, Lhrs;->b:Ljava/lang/Object;

    .line 172
    .line 173
    new-instance v3, Labtl;

    .line 174
    .line 175
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lacqg;

    .line 180
    .line 181
    iget-object v2, v0, Lhrs;->a:Ljava/lang/Object;

    .line 182
    .line 183
    iget-object v0, v0, Lhrs;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lawnu;

    .line 186
    .line 187
    check-cast v2, Lmib;

    .line 188
    .line 189
    invoke-direct {v3, v2, v1, v0}, Labtl;-><init>(Lmib;Lacqg;Lawnu;)V

    .line 190
    .line 191
    .line 192
    return-object v3

    .line 193
    :pswitch_5
    move-object/from16 v1, p1

    .line 194
    .line 195
    check-cast v1, Lmib;

    .line 196
    .line 197
    iget-object v1, v0, Lhrs;->b:Ljava/lang/Object;

    .line 198
    .line 199
    new-instance v3, Labtl;

    .line 200
    .line 201
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lacqg;

    .line 206
    .line 207
    iget-object v2, v0, Lhrs;->a:Ljava/lang/Object;

    .line 208
    .line 209
    iget-object v0, v0, Lhrs;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lawnu;

    .line 212
    .line 213
    check-cast v2, Lmib;

    .line 214
    .line 215
    invoke-direct {v3, v2, v1, v0}, Labtl;-><init>(Lmib;Lacqg;Lawnu;)V

    .line 216
    .line 217
    .line 218
    return-object v3

    .line 219
    :pswitch_6
    move-object/from16 v14, p1

    .line 220
    .line 221
    check-cast v14, Lhda;

    .line 222
    .line 223
    new-instance v15, Lahnh;

    .line 224
    .line 225
    invoke-direct {v15, v6}, Lahnh;-><init>(I)V

    .line 226
    .line 227
    .line 228
    sget-object v1, Lhxh;->b:Lahnj;

    .line 229
    .line 230
    invoke-virtual {v15, v1}, Lahnh;->i(Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lhrs;->b:Ljava/lang/Object;

    .line 234
    .line 235
    sget-object v6, Lhxh;->c:Lahnj;

    .line 236
    .line 237
    invoke-virtual {v6, v1}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-eqz v13, :cond_1

    .line 242
    .line 243
    invoke-virtual {v6, v1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Lipv;

    .line 248
    .line 249
    if-eqz v6, :cond_0

    .line 250
    .line 251
    new-instance v13, Lach;

    .line 252
    .line 253
    invoke-direct {v13, v6}, Lach;-><init>(Lipv;)V

    .line 254
    .line 255
    .line 256
    iget-object v6, v14, Lhda;->e:Lahne;

    .line 257
    .line 258
    invoke-virtual {v6}, Lahne;->size()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-virtual {v13, v6}, Lach;->e(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13}, Lach;->b()Lipv;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    :cond_0
    invoke-virtual {v15, v4, v6}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_1
    iget-object v4, v0, Lhrs;->a:Ljava/lang/Object;

    .line 273
    .line 274
    iget-object v6, v14, Lhda;->d:Lahne;

    .line 275
    .line 276
    invoke-virtual {v6}, Lahne;->size()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    iget-object v13, v14, Lhda;->g:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    if-eqz v16, :cond_2

    .line 287
    .line 288
    move-object v0, v4

    .line 289
    check-cast v0, Lhxh;

    .line 290
    .line 291
    iget-object v0, v0, Lhxh;->s:Lybu;

    .line 292
    .line 293
    iget-object v1, v0, Lybu;->d:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Lhbe;

    .line 296
    .line 297
    invoke-virtual {v1}, Lhbe;->c()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object v2, v0, Lybu;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Landroid/content/Context;

    .line 304
    .line 305
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    new-array v7, v12, [Ljava/lang/Object;

    .line 314
    .line 315
    aput-object v3, v7, v11

    .line 316
    .line 317
    invoke-virtual {v2, v5, v6, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v0, v1, v2, v10}, Lybu;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapeb;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    goto :goto_0

    .line 330
    :cond_2
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_3

    .line 335
    .line 336
    move-object v0, v4

    .line 337
    check-cast v0, Lhxh;

    .line 338
    .line 339
    iget-object v1, v0, Lhxh;->s:Lybu;

    .line 340
    .line 341
    iget-object v0, v0, Lhxh;->d:Landroid/content/Context;

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    new-array v5, v12, [Ljava/lang/Object;

    .line 356
    .line 357
    aput-object v3, v5, v11

    .line 358
    .line 359
    invoke-virtual {v0, v7, v6, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v1, v2, v0, v9}, Lybu;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapeb;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    goto :goto_0

    .line 372
    :cond_3
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_4

    .line 377
    .line 378
    move-object v0, v4

    .line 379
    check-cast v0, Lhxh;

    .line 380
    .line 381
    iget-object v1, v0, Lhxh;->s:Lybu;

    .line 382
    .line 383
    iget-object v0, v0, Lhxh;->d:Landroid/content/Context;

    .line 384
    .line 385
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    new-array v5, v12, [Ljava/lang/Object;

    .line 398
    .line 399
    aput-object v3, v5, v11

    .line 400
    .line 401
    invoke-virtual {v0, v7, v6, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v1, v2, v0, v8}, Lybu;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapeb;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    goto :goto_0

    .line 414
    :cond_4
    iget-object v0, v0, Lhrs;->c:Ljava/lang/Object;

    .line 415
    .line 416
    move-object/from16 v17, v0

    .line 417
    .line 418
    check-cast v17, Lalqq;

    .line 419
    .line 420
    move-object v13, v4

    .line 421
    check-cast v13, Lhxh;

    .line 422
    .line 423
    move-object/from16 v16, v1

    .line 424
    .line 425
    check-cast v16, Lalqp;

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    invoke-virtual/range {v13 .. v18}, Lhxh;->g(Lhda;Lahnh;Lalqp;Lalqq;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :goto_0
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    new-instance v1, Lhsc;

    .line 438
    .line 439
    const/16 v2, 0xc

    .line 440
    .line 441
    invoke-direct {v1, v2}, Lhsc;-><init>(I)V

    .line 442
    .line 443
    .line 444
    check-cast v4, Lhxh;

    .line 445
    .line 446
    iget-object v2, v4, Lhxh;->f:Ljava/util/concurrent/Executor;

    .line 447
    .line 448
    invoke-virtual {v0, v1, v2}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    return-object v3

    .line 453
    :pswitch_7
    move-object/from16 v14, p1

    .line 454
    .line 455
    check-cast v14, Lhda;

    .line 456
    .line 457
    new-instance v15, Lahnh;

    .line 458
    .line 459
    invoke-direct {v15, v6}, Lahnh;-><init>(I)V

    .line 460
    .line 461
    .line 462
    sget-object v1, Lhxh;->b:Lahnj;

    .line 463
    .line 464
    invoke-virtual {v15, v1}, Lahnh;->i(Ljava/util/Map;)V

    .line 465
    .line 466
    .line 467
    iget-object v1, v0, Lhrs;->b:Ljava/lang/Object;

    .line 468
    .line 469
    sget-object v6, Lhxh;->c:Lahnj;

    .line 470
    .line 471
    invoke-virtual {v6, v1}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v13

    .line 475
    if-eqz v13, :cond_6

    .line 476
    .line 477
    invoke-virtual {v6, v1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Lipv;

    .line 482
    .line 483
    if-eqz v6, :cond_5

    .line 484
    .line 485
    new-instance v13, Lach;

    .line 486
    .line 487
    invoke-direct {v13, v6}, Lach;-><init>(Lipv;)V

    .line 488
    .line 489
    .line 490
    iget-object v6, v14, Lhda;->e:Lahne;

    .line 491
    .line 492
    invoke-virtual {v6}, Lahne;->size()I

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    invoke-virtual {v13, v6}, Lach;->e(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v13}, Lach;->b()Lipv;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    :cond_5
    invoke-virtual {v15, v4, v6}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_6
    iget-object v4, v0, Lhrs;->a:Ljava/lang/Object;

    .line 507
    .line 508
    iget-object v6, v14, Lhda;->d:Lahne;

    .line 509
    .line 510
    invoke-virtual {v6}, Lahne;->size()I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    iget-object v13, v14, Lhda;->g:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v16

    .line 520
    if-eqz v16, :cond_7

    .line 521
    .line 522
    move-object v0, v4

    .line 523
    check-cast v0, Lhxh;

    .line 524
    .line 525
    iget-object v0, v0, Lhxh;->s:Lybu;

    .line 526
    .line 527
    iget-object v1, v0, Lybu;->d:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v1, Lhbe;

    .line 530
    .line 531
    invoke-virtual {v1}, Lhbe;->c()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    iget-object v2, v0, Lybu;->a:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, Landroid/content/Context;

    .line 538
    .line 539
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    new-array v7, v12, [Ljava/lang/Object;

    .line 548
    .line 549
    aput-object v3, v7, v11

    .line 550
    .line 551
    invoke-virtual {v2, v5, v6, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v0, v1, v2, v10}, Lybu;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapeh;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    goto :goto_1

    .line 564
    :cond_7
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-eqz v5, :cond_8

    .line 569
    .line 570
    move-object v0, v4

    .line 571
    check-cast v0, Lhxh;

    .line 572
    .line 573
    iget-object v1, v0, Lhxh;->s:Lybu;

    .line 574
    .line 575
    iget-object v0, v0, Lhxh;->d:Landroid/content/Context;

    .line 576
    .line 577
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    new-array v5, v12, [Ljava/lang/Object;

    .line 590
    .line 591
    aput-object v3, v5, v11

    .line 592
    .line 593
    invoke-virtual {v0, v7, v6, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v1, v2, v0, v9}, Lybu;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapeh;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    goto :goto_1

    .line 606
    :cond_8
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-eqz v3, :cond_9

    .line 611
    .line 612
    move-object v0, v4

    .line 613
    check-cast v0, Lhxh;

    .line 614
    .line 615
    iget-object v1, v0, Lhxh;->s:Lybu;

    .line 616
    .line 617
    iget-object v0, v0, Lhxh;->d:Landroid/content/Context;

    .line 618
    .line 619
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    new-array v5, v12, [Ljava/lang/Object;

    .line 632
    .line 633
    aput-object v3, v5, v11

    .line 634
    .line 635
    invoke-virtual {v0, v7, v6, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v1, v2, v0, v8}, Lybu;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapeh;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    goto :goto_1

    .line 648
    :cond_9
    iget-object v0, v0, Lhrs;->c:Ljava/lang/Object;

    .line 649
    .line 650
    move-object/from16 v17, v0

    .line 651
    .line 652
    check-cast v17, Lalqq;

    .line 653
    .line 654
    move-object v13, v4

    .line 655
    check-cast v13, Lhxh;

    .line 656
    .line 657
    move-object/from16 v16, v1

    .line 658
    .line 659
    check-cast v16, Lalqp;

    .line 660
    .line 661
    const/16 v18, 0x1

    .line 662
    .line 663
    invoke-virtual/range {v13 .. v18}, Lhxh;->g(Lhda;Lahnh;Lalqp;Lalqq;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    :goto_1
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    new-instance v1, Lhsc;

    .line 672
    .line 673
    const/16 v2, 0xd

    .line 674
    .line 675
    invoke-direct {v1, v2}, Lhsc;-><init>(I)V

    .line 676
    .line 677
    .line 678
    check-cast v4, Lhxh;

    .line 679
    .line 680
    iget-object v2, v4, Lhxh;->f:Ljava/util/concurrent/Executor;

    .line 681
    .line 682
    invoke-virtual {v0, v1, v2}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    return-object v3

    .line 687
    :pswitch_8
    move-object/from16 v11, p1

    .line 688
    .line 689
    check-cast v11, Lapkc;

    .line 690
    .line 691
    iget-object v1, v11, Lapkc;->d:Ljava/lang/String;

    .line 692
    .line 693
    invoke-static {v1}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-eqz v1, :cond_a

    .line 702
    .line 703
    sget-object v0, Labfv;->c:Labfv;

    .line 704
    .line 705
    new-instance v1, Labfu;

    .line 706
    .line 707
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 708
    .line 709
    .line 710
    const/16 v0, 0x1b

    .line 711
    .line 712
    iput v0, v1, Labfu;->c:I

    .line 713
    .line 714
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    return-object v3

    .line 723
    :cond_a
    iget-object v1, v11, Lapkc;->e:Lapkb;

    .line 724
    .line 725
    if-nez v1, :cond_b

    .line 726
    .line 727
    sget-object v1, Lapkb;->b:Lapkb;

    .line 728
    .line 729
    :cond_b
    iget-object v2, v0, Lhrs;->b:Ljava/lang/Object;

    .line 730
    .line 731
    iget-object v8, v0, Lhrs;->a:Ljava/lang/Object;

    .line 732
    .line 733
    sget-object v4, Lapdk;->b:Lajkx;

    .line 734
    .line 735
    invoke-virtual {v1, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v15

    .line 739
    check-cast v15, Lapdk;

    .line 740
    .line 741
    check-cast v8, Lhvk;

    .line 742
    .line 743
    iget-object v1, v8, Lhvk;->h:Labff;

    .line 744
    .line 745
    invoke-virtual {v1}, Labff;->b()Labix;

    .line 746
    .line 747
    .line 748
    move-result-object v17

    .line 749
    invoke-virtual {v8, v2}, Lhvk;->a(Laamo;)Laawo;

    .line 750
    .line 751
    .line 752
    move-result-object v18

    .line 753
    if-nez v18, :cond_c

    .line 754
    .line 755
    sget-object v0, Labfv;->c:Labfv;

    .line 756
    .line 757
    new-instance v1, Labfu;

    .line 758
    .line 759
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 760
    .line 761
    .line 762
    const/16 v0, 0xf

    .line 763
    .line 764
    iput v0, v1, Labfu;->c:I

    .line 765
    .line 766
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    return-object v3

    .line 775
    :cond_c
    iget-object v14, v0, Lhrs;->c:Ljava/lang/Object;

    .line 776
    .line 777
    iget v0, v15, Lapdk;->c:I

    .line 778
    .line 779
    and-int/2addr v0, v6

    .line 780
    if-eqz v0, :cond_11

    .line 781
    .line 782
    iget-object v0, v15, Lapdk;->f:Lapdw;

    .line 783
    .line 784
    if-nez v0, :cond_d

    .line 785
    .line 786
    sget-object v0, Lapdw;->a:Lapdw;

    .line 787
    .line 788
    :cond_d
    iget-object v1, v15, Lapdk;->i:Ljava/lang/String;

    .line 789
    .line 790
    iget-object v2, v15, Lapdk;->g:Laoov;

    .line 791
    .line 792
    if-nez v2, :cond_e

    .line 793
    .line 794
    sget-object v2, Laoov;->a:Laoov;

    .line 795
    .line 796
    :cond_e
    iget-object v3, v15, Lapdk;->h:Ljava/lang/String;

    .line 797
    .line 798
    invoke-static {v0, v1, v2, v3}, Lhvk;->e(Lapdw;Ljava/lang/String;Laoov;Ljava/lang/String;)Labeq;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    iget-object v1, v11, Lapkc;->e:Lapkb;

    .line 803
    .line 804
    if-nez v1, :cond_f

    .line 805
    .line 806
    sget-object v1, Lapkb;->b:Lapkb;

    .line 807
    .line 808
    :cond_f
    iget-object v1, v1, Lapkb;->g:Lapjv;

    .line 809
    .line 810
    if-nez v1, :cond_10

    .line 811
    .line 812
    sget-object v1, Lapjv;->a:Lapjv;

    .line 813
    .line 814
    :cond_10
    move-object/from16 v16, v1

    .line 815
    .line 816
    move-object v12, v8

    .line 817
    move-object v13, v9

    .line 818
    move-object/from16 v19, v14

    .line 819
    .line 820
    move-object v14, v0

    .line 821
    invoke-virtual/range {v12 .. v19}, Lhvk;->b(Ljava/lang/String;Labeq;Lapdk;Lapjv;Labix;Laawo;Ljava/util/Collection;)Labfv;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    return-object v3

    .line 830
    :cond_11
    invoke-virtual {v8, v9}, Lhvk;->d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    new-instance v7, Lhvd;

    .line 835
    .line 836
    move-object v10, v15

    .line 837
    move-object/from16 v12, v17

    .line 838
    .line 839
    move-object/from16 v13, v18

    .line 840
    .line 841
    invoke-direct/range {v7 .. v14}, Lhvd;-><init>(Lhvk;Ljava/lang/String;Lapdk;Lapkc;Labix;Laawo;Ljava/util/Collection;)V

    .line 842
    .line 843
    .line 844
    iget-object v1, v8, Lhvk;->c:Ljava/util/concurrent/Executor;

    .line 845
    .line 846
    invoke-static {v0, v7, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    return-object v3

    .line 851
    :pswitch_9
    move-object/from16 v3, p1

    .line 852
    .line 853
    check-cast v3, Labik;

    .line 854
    .line 855
    iget-object v1, v0, Lhrs;->a:Ljava/lang/Object;

    .line 856
    .line 857
    if-nez v1, :cond_12

    .line 858
    .line 859
    const-wide/16 v1, 0x0

    .line 860
    .line 861
    goto :goto_2

    .line 862
    :cond_12
    check-cast v1, Label;

    .line 863
    .line 864
    iget-object v1, v1, Label;->a:Labej;

    .line 865
    .line 866
    iget-object v1, v1, Labej;->h:Lapkq;

    .line 867
    .line 868
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    iget-wide v1, v1, Lapkq;->i:J

    .line 872
    .line 873
    :goto_2
    iget-object v4, v0, Lhrs;->b:Ljava/lang/Object;

    .line 874
    .line 875
    iget-object v5, v3, Labik;->d:Ljava/util/List;

    .line 876
    .line 877
    sget-object v6, Lamxv;->a:Lamxv;

    .line 878
    .line 879
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 884
    .line 885
    .line 886
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 887
    .line 888
    check-cast v7, Lamxv;

    .line 889
    .line 890
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    iget v8, v7, Lamxv;->b:I

    .line 894
    .line 895
    or-int/2addr v8, v12

    .line 896
    iput v8, v7, Lamxv;->b:I

    .line 897
    .line 898
    check-cast v4, Ljava/lang/String;

    .line 899
    .line 900
    iput-object v4, v7, Lamxv;->c:Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 903
    .line 904
    .line 905
    iget-object v4, v6, Lajkr;->instance:Lajkz;

    .line 906
    .line 907
    check-cast v4, Lamxv;

    .line 908
    .line 909
    iget v7, v4, Lamxv;->b:I

    .line 910
    .line 911
    or-int/lit8 v7, v7, 0x2

    .line 912
    .line 913
    iput v7, v4, Lamxv;->b:I

    .line 914
    .line 915
    iput-wide v1, v4, Lamxv;->e:J

    .line 916
    .line 917
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 918
    .line 919
    .line 920
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 921
    .line 922
    check-cast v1, Lamxv;

    .line 923
    .line 924
    iget-object v2, v1, Lamxv;->d:Lajlq;

    .line 925
    .line 926
    invoke-interface {v2}, Lajlq;->e()Z

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    if-nez v4, :cond_13

    .line 931
    .line 932
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    iput-object v2, v1, Lamxv;->d:Lajlq;

    .line 937
    .line 938
    :cond_13
    iget-object v0, v0, Lhrs;->c:Ljava/lang/Object;

    .line 939
    .line 940
    iget-object v1, v1, Lamxv;->d:Lajlq;

    .line 941
    .line 942
    invoke-static {v0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Lamxv;

    .line 950
    .line 951
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    goto :goto_3

    .line 955
    :pswitch_a
    move-object/from16 v1, p1

    .line 956
    .line 957
    check-cast v1, Labeq;

    .line 958
    .line 959
    invoke-virtual {v1}, Labeq;->d()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    iget-object v4, v0, Lhrs;->b:Ljava/lang/Object;

    .line 964
    .line 965
    iget-object v3, v0, Lhrs;->c:Ljava/lang/Object;

    .line 966
    .line 967
    iget-object v0, v0, Lhrs;->a:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v0, Lhuf;

    .line 970
    .line 971
    iget-object v0, v0, Lhuf;->c:Look;

    .line 972
    .line 973
    check-cast v3, Ljava/lang/String;

    .line 974
    .line 975
    check-cast v4, Laplb;

    .line 976
    .line 977
    const/4 v5, 0x7

    .line 978
    move-object v2, v3

    .line 979
    const/4 v3, 0x0

    .line 980
    invoke-virtual/range {v0 .. v5}, Look;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laplb;I)Lapkc;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    goto :goto_3

    .line 985
    :pswitch_b
    move-object/from16 v1, p1

    .line 986
    .line 987
    check-cast v1, Ljava/lang/Void;

    .line 988
    .line 989
    iget-object v1, v0, Lhrs;->c:Ljava/lang/Object;

    .line 990
    .line 991
    iget-object v2, v0, Lhrs;->b:Ljava/lang/Object;

    .line 992
    .line 993
    iget-object v0, v0, Lhrs;->a:Ljava/lang/Object;

    .line 994
    .line 995
    invoke-static {v0, v2, v1}, Ljpd;->U(Lhse;Lwqb;Ljava/util/List;)Lawnv;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    goto :goto_3

    .line 1000
    :pswitch_c
    iget-object v1, v0, Lhrs;->a:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v1, Lhkf;

    .line 1003
    .line 1004
    iget-object v1, v1, Lhkf;->a:Lhki;

    .line 1005
    .line 1006
    move-object/from16 v2, p1

    .line 1007
    .line 1008
    check-cast v2, Laoem;

    .line 1009
    .line 1010
    iget-object v1, v1, Lhki;->k:Lavrw;

    .line 1011
    .line 1012
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    check-cast v1, Lhkc;

    .line 1017
    .line 1018
    iget-object v3, v0, Lhrs;->b:Ljava/lang/Object;

    .line 1019
    .line 1020
    iget-object v0, v0, Lhrs;->c:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v3, Laadf;

    .line 1023
    .line 1024
    invoke-virtual {v1, v2, v0, v3}, Lhkc;->h(Laoem;Ljava/util/Set;Laadf;)Lj$/util/Optional;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    goto :goto_3

    .line 1029
    :pswitch_d
    move-object/from16 v1, p1

    .line 1030
    .line 1031
    check-cast v1, Ljava/lang/Void;

    .line 1032
    .line 1033
    iget-object v1, v0, Lhrs;->c:Ljava/lang/Object;

    .line 1034
    .line 1035
    iget-object v2, v0, Lhrs;->b:Ljava/lang/Object;

    .line 1036
    .line 1037
    iget-object v0, v0, Lhrs;->a:Ljava/lang/Object;

    .line 1038
    .line 1039
    invoke-static {v0, v2, v1}, Ljpd;->U(Lhse;Lwqb;Ljava/util/List;)Lawnv;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    :goto_3
    return-object v3

    .line 1044
    nop

    .line 1045
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Lhrs;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
