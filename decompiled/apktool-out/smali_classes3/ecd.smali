.class public final Lecd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybr;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Laybr;


# direct methods
.method public constructor <init>(Laybr;I)V
    .locals 0

    .line 1
    iput p2, p0, Lecd;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lecd;->a:Laybr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laybs;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lecd;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lecb;

    .line 7
    .line 8
    const/16 v1, 0xf

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lecb;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lecd;->a:Laybr;

    .line 14
    .line 15
    invoke-interface {p0, v0, p2}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object p0, Laxrr;->a:Laxrr;

    .line 20
    .line 21
    if-ne p2, p0, :cond_3

    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_0
    new-instance v0, Lecb;

    .line 25
    .line 26
    const/16 v1, 0xd

    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lecb;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lecd;->a:Laybr;

    .line 32
    .line 33
    invoke-interface {p0, v0, p2}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object p0, Laxrr;->a:Laxrr;

    .line 38
    .line 39
    if-eq p2, p0, :cond_4

    .line 40
    .line 41
    sget-object p2, Laxpu;->a:Laxpu;

    .line 42
    .line 43
    return-object p2

    .line 44
    :pswitch_1
    new-instance v0, Lecb;

    .line 45
    .line 46
    const/16 v1, 0xc

    .line 47
    .line 48
    invoke-direct {v0, p1, v1}, Lecb;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lecd;->a:Laybr;

    .line 52
    .line 53
    invoke-interface {p0, v0, p2}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object p0, Laxrr;->a:Laxrr;

    .line 58
    .line 59
    if-eq p2, p0, :cond_4

    .line 60
    .line 61
    sget-object p2, Laxpu;->a:Laxpu;

    .line 62
    .line 63
    return-object p2

    .line 64
    :pswitch_2
    new-instance v0, Lecb;

    .line 65
    .line 66
    const/16 v1, 0xb

    .line 67
    .line 68
    invoke-direct {v0, p1, v1}, Lecb;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lecd;->a:Laybr;

    .line 72
    .line 73
    invoke-interface {p0, v0, p2}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    sget-object p0, Laxrr;->a:Laxrr;

    .line 78
    .line 79
    if-eq p2, p0, :cond_4

    .line 80
    .line 81
    sget-object p2, Laxpu;->a:Laxpu;

    .line 82
    .line 83
    return-object p2

    .line 84
    :pswitch_3
    new-instance v0, Lecb;

    .line 85
    .line 86
    const/16 v1, 0xa

    .line 87
    .line 88
    invoke-direct {v0, p1, v1}, Lecb;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lecd;->a:Laybr;

    .line 92
    .line 93
    invoke-interface {p0, v0, p2}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget-object p0, Laxrr;->a:Laxrr;

    .line 98
    .line 99
    if-eq p2, p0, :cond_4

    .line 100
    .line 101
    sget-object p2, Laxpu;->a:Laxpu;

    .line 102
    .line 103
    return-object p2

    .line 104
    :pswitch_4
    new-instance v0, Lecb;

    .line 105
    .line 106
    const/16 v1, 0x9

    .line 107
    .line 108
    invoke-direct {v0, p1, v1}, Lecb;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lecd;->a:Laybr;

    .line 112
    .line 113
    invoke-interface {p0, v0, p2}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    sget-object p0, Laxrr;->a:Laxrr;

    .line 118
    .line 119
    if-eq p2, p0, :cond_4

    .line 120
    .line 121
    sget-object p2, Laxpu;->a:Laxpu;

    .line 122
    .line 123
    return-object p2

    .line 124
    :pswitch_5
    new-instance v0, Lecb;

    .line 125
    .line 126
    const/16 v1, 0x8

    .line 127
    .line 128
    invoke-direct {v0, p1, v1}, Lecb;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lecd;->a:Laybr;

    .line 132
    .line 133
    invoke-interface {p0, v0, p2}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    sget-object p0, Laxrr;->a:Laxrr;

    .line 138
    .line 139
    if-eq p2, p0, :cond_4

    .line 140
    .line 141
    sget-object p2, Laxpu;->a:Laxpu;

    .line 142
    .line 143
    return-object p2

    .line 144
    :pswitch_6
    new-instance v0, Lecb;

    .line 145
    .line 146
    const/4 v1, 0x7

    .line 147
    invoke-direct {v0, p1, v1}, Lecb;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lecd;->a:Laybr;

    .line 151
    .line 152
    check-cast p0, Layeb;

    .line 153
    .line 154
    invoke-static {p0, v0, p2}, Layeb;->e(Layeb;Laybs;Laxrk;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    sget-object p0, Laxrr;->a:Laxrr;

    .line 159
    .line 160
    if-eq p2, p0, :cond_4

    .line 161
    .line 162
    sget-object p2, Laxpu;->a:Laxpu;

    .line 163
    .line 164
    return-object p2

    .line 165
    :pswitch_7
    new-instance v0, Lecb;

    .line 166
    .line 167
    const/4 v1, 0x6

    .line 168
    invoke-direct {v0, p1, v1}, Lecb;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lecd;->a:Laybr;

    .line 172
    .line 173
    check-cast p0, Laydc;

    .line 174
    .line 175
    invoke-static {p0, v0, p2}, Laydc;->f(Laydc;Laybs;Laxrk;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    sget-object p0, Laxrr;->a:Laxrr;

    .line 180
    .line 181
    if-eq p2, p0, :cond_4

    .line 182
    .line 183
    sget-object p2, Laxpu;->a:Laxpu;

    .line 184
    .line 185
    return-object p2

    .line 186
    :pswitch_8
    new-instance v0, Lecb;

    .line 187
    .line 188
    const/4 v1, 0x5

    .line 189
    invoke-direct {v0, p1, v1}, Lecb;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lecd;->a:Laybr;

    .line 193
    .line 194
    invoke-interface {p0, v0, p2}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    sget-object p0, Laxrr;->a:Laxrr;

    .line 199
    .line 200
    if-eq p2, p0, :cond_4

    .line 201
    .line 202
    sget-object p2, Laxpu;->a:Laxpu;

    .line 203
    .line 204
    return-object p2

    .line 205
    :pswitch_9
    new-instance v0, Lecb;

    .line 206
    .line 207
    const/4 v1, 0x4

    .line 208
    invoke-direct {v0, p1, v1}, Lecb;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lecd;->a:Laybr;

    .line 212
    .line 213
    invoke-interface {p0, v0, p2}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    sget-object p0, Laxrr;->a:Laxrr;

    .line 218
    .line 219
    if-eq p2, p0, :cond_4

    .line 220
    .line 221
    sget-object p2, Laxpu;->a:Laxpu;

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :pswitch_a
    new-instance v0, Lecb;

    .line 225
    .line 226
    const/4 v1, 0x3

    .line 227
    invoke-direct {v0, p1, v1}, Lecb;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lecd;->a:Laybr;

    .line 231
    .line 232
    invoke-interface {p0, v0, p2}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    sget-object p0, Laxrr;->a:Laxrr;

    .line 237
    .line 238
    if-eq p2, p0, :cond_4

    .line 239
    .line 240
    sget-object p2, Laxpu;->a:Laxpu;

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :pswitch_b
    instance-of v0, p2, Ldzz;

    .line 244
    .line 245
    if-eqz v0, :cond_0

    .line 246
    .line 247
    move-object v0, p2

    .line 248
    check-cast v0, Ldzz;

    .line 249
    .line 250
    iget v1, v0, Ldzz;->b:I

    .line 251
    .line 252
    const/high16 v2, -0x80000000

    .line 253
    .line 254
    and-int v3, v1, v2

    .line 255
    .line 256
    if-eqz v3, :cond_0

    .line 257
    .line 258
    sub-int/2addr v1, v2

    .line 259
    iput v1, v0, Ldzz;->b:I

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_0
    new-instance v0, Ldzz;

    .line 263
    .line 264
    invoke-direct {v0, p0, p2}, Ldzz;-><init>(Lecd;Laxrk;)V

    .line 265
    .line 266
    .line 267
    :goto_0
    iget-object v1, v0, Ldzz;->a:Ljava/lang/Object;

    .line 268
    .line 269
    sget-object p2, Laxrr;->a:Laxrr;

    .line 270
    .line 271
    iget v2, v0, Ldzz;->b:I

    .line 272
    .line 273
    const/4 v3, 0x1

    .line 274
    if-eqz v2, :cond_2

    .line 275
    .line 276
    if-ne v2, v3, :cond_1

    .line 277
    .line 278
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 285
    .line 286
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p0

    .line 290
    :cond_2
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object p0, p0, Lecd;->a:Laybr;

    .line 294
    .line 295
    new-instance v1, Lecb;

    .line 296
    .line 297
    invoke-direct {v1, p1, v3}, Lecb;-><init>(Ljava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    iput v3, v0, Ldzz;->b:I

    .line 301
    .line 302
    invoke-interface {p0, v1, v0}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    if-eq p0, p2, :cond_4

    .line 307
    .line 308
    :goto_1
    sget-object p2, Laxpu;->a:Laxpu;

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :pswitch_c
    new-instance v0, Lecb;

    .line 312
    .line 313
    const/4 v1, 0x2

    .line 314
    invoke-direct {v0, p1, v1}, Lecb;-><init>(Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    iget-object p0, p0, Lecd;->a:Laybr;

    .line 318
    .line 319
    invoke-interface {p0, v0, p2}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    sget-object p0, Laxrr;->a:Laxrr;

    .line 324
    .line 325
    if-eq p2, p0, :cond_4

    .line 326
    .line 327
    sget-object p2, Laxpu;->a:Laxpu;

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_3
    sget-object p2, Laxpu;->a:Laxpu;

    .line 331
    .line 332
    :cond_4
    :goto_2
    return-object p2

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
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
