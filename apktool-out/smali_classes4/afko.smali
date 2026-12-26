.class public final synthetic Lafko;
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
    iput p1, p0, Lafko;->$cid:I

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
    .locals 12

    .line 1
    iget p0, p0, Lafko;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "com.google"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v6, p1

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p0, Lagqa;->m:Ltul;

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :pswitch_0
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 18
    .line 19
    new-instance p0, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 20
    .line 21
    invoke-direct {p0, v4, p1}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;-><init>([BLcom/google/protobuf/MessageLite;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    sget-object p0, Lagln;->a:Lahui;

    .line 26
    .line 27
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    sget-object p0, Lagln;->a:Lahui;

    .line 31
    .line 32
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/16 v10, 0x5a

    .line 37
    .line 38
    const-string v11, "WipeoutAccountsSynclet.java"

    .line 39
    .line 40
    const-string v7, "Wipeout accounts task failed."

    .line 41
    .line 42
    const-string v8, "com/google/apps/tiktok/account/storage/WipeoutAccountsSynclet"

    .line 43
    .line 44
    const-string v9, "sync"

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    invoke-static/range {v5 .. v11}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :pswitch_3
    check-cast v6, Laglg;

    .line 53
    .line 54
    iget-object p0, v6, Laglg;->d:Lajmc;

    .line 55
    .line 56
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    check-cast v6, Laglg;

    .line 66
    .line 67
    new-instance p0, Lahnx;

    .line 68
    .line 69
    invoke-direct {p0}, Lahnx;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object p1, v6, Laglg;->d:Lajmc;

    .line 73
    .line 74
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lagli;

    .line 97
    .line 98
    iget v2, v1, Lagli;->e:I

    .line 99
    .line 100
    invoke-static {v2}, La;->bU(I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_0

    .line 105
    .line 106
    move v2, v3

    .line 107
    :cond_0
    if-ne v2, v0, :cond_1

    .line 108
    .line 109
    iget v1, v1, Lagli;->c:I

    .line 110
    .line 111
    invoke-static {v1}, Laghq;->a(I)Laghq;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p0, v1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {p0}, Lahnx;->f()Lahnz;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_5
    check-cast v6, Lagks;

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :pswitch_6
    check-cast v6, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    move v1, v3

    .line 133
    :cond_3
    const-string p0, "AccountId was not a Google account"

    .line 134
    .line 135
    invoke-static {v1, p0}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance p0, Landroid/accounts/Account;

    .line 139
    .line 140
    invoke-direct {p0, v6, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_7
    check-cast v6, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    new-instance p0, Lagks;

    .line 147
    .line 148
    invoke-direct {p0, v6}, Lagks;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :pswitch_8
    check-cast v6, Lamev;

    .line 153
    .line 154
    invoke-static {v4, v6, v4, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9
    check-cast v6, Laphu;

    .line 160
    .line 161
    iget-object p0, v6, Laphu;->c:Lamev;

    .line 162
    .line 163
    if-nez p0, :cond_8

    .line 164
    .line 165
    sget-object p0, Lamev;->a:Lamev;

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_a
    check-cast v6, Laqwq;

    .line 169
    .line 170
    iget p0, v6, Laqwq;->b:I

    .line 171
    .line 172
    const v0, 0x3d31c15

    .line 173
    .line 174
    .line 175
    if-ne p0, v0, :cond_4

    .line 176
    .line 177
    iget-object p0, v6, Laqwq;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Laqwp;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    sget-object p0, Laqwp;->a:Laqwp;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :pswitch_b
    check-cast v6, Lafky;

    .line 186
    .line 187
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    iget-object p1, v6, Lafky;->c:Lafkz;

    .line 192
    .line 193
    if-nez p1, :cond_5

    .line 194
    .line 195
    sget-object p1, Lafkz;->a:Lafkz;

    .line 196
    .line 197
    :cond_5
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 205
    .line 206
    check-cast v1, Lafkz;

    .line 207
    .line 208
    iget v2, v1, Lafkz;->b:I

    .line 209
    .line 210
    or-int/2addr v2, v0

    .line 211
    iput v2, v1, Lafkz;->b:I

    .line 212
    .line 213
    iput-boolean v3, v1, Lafkz;->d:Z

    .line 214
    .line 215
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 219
    .line 220
    check-cast v0, Lafky;

    .line 221
    .line 222
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lafkz;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iput-object p1, v0, Lafky;->c:Lafkz;

    .line 232
    .line 233
    iget p1, v0, Lafky;->b:I

    .line 234
    .line 235
    or-int/2addr p1, v3

    .line 236
    iput p1, v0, Lafky;->b:I

    .line 237
    .line 238
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lafky;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :pswitch_c
    check-cast v6, Lafky;

    .line 246
    .line 247
    iget-object p0, v6, Lafky;->c:Lafkz;

    .line 248
    .line 249
    if-nez p0, :cond_6

    .line 250
    .line 251
    sget-object p0, Lafkz;->a:Lafkz;

    .line 252
    .line 253
    :cond_6
    iget-object p0, p0, Lafkz;->c:Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :pswitch_d
    check-cast v6, Lafky;

    .line 257
    .line 258
    iget-object p0, v6, Lafky;->c:Lafkz;

    .line 259
    .line 260
    if-nez p0, :cond_7

    .line 261
    .line 262
    sget-object p0, Lafkz;->a:Lafkz;

    .line 263
    .line 264
    :cond_7
    iget-boolean p0, p0, Lafkz;->d:Z

    .line 265
    .line 266
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    goto :goto_2

    .line 271
    :pswitch_e
    check-cast v6, Lafky;

    .line 272
    .line 273
    iget-wide p0, v6, Lafky;->d:J

    .line 274
    .line 275
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    goto :goto_2

    .line 280
    :pswitch_f
    check-cast v6, Ljava/lang/Void;

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :pswitch_10
    check-cast v6, Lasqj;

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :pswitch_11
    check-cast v6, Ljava/lang/Void;

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :pswitch_12
    check-cast v6, Lagjy;

    .line 290
    .line 291
    iget-object p1, v6, Lagjy;->b:Lagkb;

    .line 292
    .line 293
    sget-object p0, Lafhz;->a:Lahui;

    .line 294
    .line 295
    new-instance p0, Landroid/accounts/Account;

    .line 296
    .line 297
    iget-object p1, p1, Lagkb;->e:Ljava/lang/String;

    .line 298
    .line 299
    invoke-direct {p0, p1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :pswitch_13
    check-cast v6, Laspw;

    .line 304
    .line 305
    :goto_1
    move-object p0, v4

    .line 306
    :cond_8
    :goto_2
    return-object p0

    .line 307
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
