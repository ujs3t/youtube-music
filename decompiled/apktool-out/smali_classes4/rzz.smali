.class public final synthetic Lrzz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrzz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lrzz;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lvjc;

    .line 9
    .line 10
    return-object v1

    .line 11
    :pswitch_0
    check-cast p1, Lvjc;

    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_1
    check-cast p1, Lvjc;

    .line 15
    .line 16
    invoke-static {}, Lvje;->a()Lvjd;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget v1, p1, Lvjc;->b:I

    .line 21
    .line 22
    and-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    iget-object v1, p1, Lvjc;->d:Lvjb;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    sget-object v1, Lvjb;->a:Lvjb;

    .line 31
    .line 32
    :cond_0
    iget-object v1, v1, Lvjb;->c:Lajlq;

    .line 33
    .line 34
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0, v1}, Lvjd;->b(Lahne;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lvjc;->d:Lvjb;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    sget-object v2, Lvjb;->a:Lvjb;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v2, v1

    .line 49
    :goto_0
    iget v2, v2, Lvjb;->b:I

    .line 50
    .line 51
    and-int/2addr v2, v0

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    sget-object v1, Lvjb;->a:Lvjb;

    .line 57
    .line 58
    :cond_2
    iget-object v1, v1, Lvjb;->d:Laqou;

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    sget-object v1, Laqou;->a:Laqou;

    .line 63
    .line 64
    :cond_3
    iput-object v1, p0, Lvjd;->c:Ljava/lang/Object;

    .line 65
    .line 66
    :cond_4
    iget v1, p1, Lvjc;->b:I

    .line 67
    .line 68
    and-int/2addr v1, v0

    .line 69
    if-eqz v1, :cond_9

    .line 70
    .line 71
    iget-object v1, p1, Lvjc;->c:Lvjb;

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    sget-object v1, Lvjb;->a:Lvjb;

    .line 76
    .line 77
    :cond_5
    iget-object v1, v1, Lvjb;->c:Lajlq;

    .line 78
    .line 79
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0, v1}, Lvjd;->c(Lahne;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lvjc;->c:Lvjb;

    .line 87
    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    sget-object v1, Lvjb;->a:Lvjb;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    move-object v1, p1

    .line 94
    :goto_1
    iget v1, v1, Lvjb;->b:I

    .line 95
    .line 96
    and-int/2addr v1, v0

    .line 97
    if-eqz v1, :cond_9

    .line 98
    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    sget-object p1, Lvjb;->a:Lvjb;

    .line 102
    .line 103
    :cond_7
    iget-object p1, p1, Lvjb;->d:Laqou;

    .line 104
    .line 105
    if-nez p1, :cond_8

    .line 106
    .line 107
    sget-object p1, Laqou;->a:Laqou;

    .line 108
    .line 109
    :cond_8
    iput-object p1, p0, Lvjd;->d:Ljava/lang/Object;

    .line 110
    .line 111
    :cond_9
    invoke-virtual {p0}, Lvjd;->a()Lvje;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    return-object v1

    .line 116
    :pswitch_2
    check-cast p1, Lauwc;

    .line 117
    .line 118
    iget p0, p1, Lauwc;->c:I

    .line 119
    .line 120
    if-gtz p0, :cond_a

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    return-object v1

    .line 128
    :pswitch_3
    move-object v1, p1

    .line 129
    check-cast v1, Ljava/lang/Boolean;

    .line 130
    .line 131
    return-object v1

    .line 132
    :pswitch_4
    move-object v1, p1

    .line 133
    check-cast v1, Ljava/lang/Integer;

    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_5
    new-instance v1, Ljava/lang/Exception;

    .line 137
    .line 138
    check-cast p1, Ljava/lang/Throwable;

    .line 139
    .line 140
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_6
    new-instance v1, Ljava/lang/Exception;

    .line 145
    .line 146
    check-cast p1, Ljava/lang/Throwable;

    .line 147
    .line 148
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_7
    check-cast p1, Lwse;

    .line 153
    .line 154
    if-eqz p1, :cond_d

    .line 155
    .line 156
    const-string p0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 157
    .line 158
    iget-object p1, p1, Lwse;->a:Laneg;

    .line 159
    .line 160
    invoke-static {p0, p1}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    return-object v1

    .line 165
    :pswitch_8
    check-cast p1, Lwse;

    .line 166
    .line 167
    if-eqz p1, :cond_d

    .line 168
    .line 169
    iget-object p0, p1, Lwse;->a:Laneg;

    .line 170
    .line 171
    iget-object v1, p0, Laneg;->w:Lalac;

    .line 172
    .line 173
    if-nez v1, :cond_d

    .line 174
    .line 175
    sget-object v1, Lalac;->a:Lalac;

    .line 176
    .line 177
    return-object v1

    .line 178
    :pswitch_9
    check-cast p1, Lwse;

    .line 179
    .line 180
    if-eqz p1, :cond_d

    .line 181
    .line 182
    iget-object p0, p1, Lwse;->a:Laneg;

    .line 183
    .line 184
    iget-object v1, p0, Laneg;->s:Lajlq;

    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_a
    check-cast p1, Lwse;

    .line 188
    .line 189
    if-eqz p1, :cond_d

    .line 190
    .line 191
    iget-object p0, p1, Lwse;->a:Laneg;

    .line 192
    .line 193
    iget-object p1, p0, Laneg;->t:Laqou;

    .line 194
    .line 195
    if-nez p1, :cond_b

    .line 196
    .line 197
    sget-object p1, Laqou;->a:Laqou;

    .line 198
    .line 199
    :cond_b
    sget-object v0, Lakox;->a:Lajkx;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_d

    .line 206
    .line 207
    iget-object p0, p0, Laneg;->t:Laqou;

    .line 208
    .line 209
    if-nez p0, :cond_c

    .line 210
    .line 211
    sget-object p0, Laqou;->a:Laqou;

    .line 212
    .line 213
    :cond_c
    sget-object p1, Lakox;->a:Lajkx;

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lakow;

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :pswitch_b
    check-cast p1, Lwse;

    .line 223
    .line 224
    if-eqz p1, :cond_d

    .line 225
    .line 226
    iget-object p0, p1, Lwse;->a:Laneg;

    .line 227
    .line 228
    iget-object v1, p0, Laneg;->k:Lalfy;

    .line 229
    .line 230
    if-nez v1, :cond_d

    .line 231
    .line 232
    sget-object v1, Lalfy;->a:Lalfy;

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :pswitch_c
    check-cast p1, Ljava/lang/Exception;

    .line 236
    .line 237
    sget p0, Lsih;->a:I

    .line 238
    .line 239
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    const-string p1, "Ad scheduling failed with exception: "

    .line 248
    .line 249
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {v1, p0}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :pswitch_e
    check-cast p1, Laddu;

    .line 261
    .line 262
    invoke-interface {p1}, Ladbw;->aq()Lawmz;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    goto :goto_2

    .line 267
    :pswitch_f
    check-cast p1, Lsru;

    .line 268
    .line 269
    const-class p0, Lson;

    .line 270
    .line 271
    invoke-virtual {p1, p0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lsps;

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :pswitch_10
    check-cast p1, Lsru;

    .line 279
    .line 280
    const-class p0, Lson;

    .line 281
    .line 282
    invoke-virtual {p1, p0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lsps;

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :pswitch_11
    check-cast p1, Lsru;

    .line 290
    .line 291
    const-class p0, Lson;

    .line 292
    .line 293
    invoke-virtual {p1, p0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lsps;

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :pswitch_12
    check-cast p1, Lsru;

    .line 301
    .line 302
    const-class p0, Lson;

    .line 303
    .line 304
    invoke-virtual {p1, p0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lsps;

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :pswitch_13
    check-cast p1, Lsru;

    .line 312
    .line 313
    const-class p0, Lson;

    .line 314
    .line 315
    invoke-virtual {p1, p0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lsps;

    .line 320
    .line 321
    :cond_d
    :goto_2
    return-object v1

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
