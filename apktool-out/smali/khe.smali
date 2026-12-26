.class public final synthetic Lkhe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkwd;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkhe;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget p0, p0, Lkhe;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Llxe;

    .line 8
    .line 9
    new-instance p0, Llws;

    .line 10
    .line 11
    check-cast p2, Lkqf;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Llws;-><init>(Lkqf;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Llxb;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgbq;->c()Landroid/os/Parcel;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2, p0}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    invoke-virtual {p1, p0, p2}, Lgbq;->e(ILandroid/os/Parcel;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast p1, Lltw;

    .line 35
    .line 36
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lltv;

    .line 41
    .line 42
    new-instance v1, Lkjh;

    .line 43
    .line 44
    check-cast p2, Lkqf;

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-direct {v1, p2, v2, v0}, Lkjh;-><init>(Lkqf;I[I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lkww;->p:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p1}, Lmkf;->R(Landroid/content/Context;)Lkts;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0}, Lgbq;->c()Landroid/os/Parcel;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2, v1}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p1}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {p0, p1, p2}, Lgbq;->f(ILandroid/os/Parcel;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    check-cast p1, Llta;

    .line 72
    .line 73
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Llsz;

    .line 78
    .line 79
    new-instance p1, Lkjh;

    .line 80
    .line 81
    check-cast p2, Lkqf;

    .line 82
    .line 83
    const/4 v1, 0x5

    .line 84
    invoke-direct {p1, p2, v1, v0}, Lkjh;-><init>(Lkqf;I[S)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lgbq;->c()Landroid/os/Parcel;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2, p1}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 92
    .line 93
    .line 94
    const/16 p1, 0x1b

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Lgbq;->e(ILandroid/os/Parcel;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_2
    check-cast p1, Llgg;

    .line 101
    .line 102
    sget-object p0, Llgf;->a:Lkom;

    .line 103
    .line 104
    new-instance v1, Llgb;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const-wide v2, 0x7fffffffffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-direct/range {v1 .. v6}, Llgb;-><init>(JIZLlfk;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Llfz;->j:Lksm;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Llgg;->k(Lksm;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    const/4 v2, 0x4

    .line 124
    if-eqz p0, :cond_0

    .line 125
    .line 126
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Llgd;

    .line 131
    .line 132
    new-instance v6, Lkjh;

    .line 133
    .line 134
    check-cast p2, Lkqf;

    .line 135
    .line 136
    invoke-direct {v6, p2, v2, v0}, Lkjh;-><init>(Lkqf;I[C)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Llgh;

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v4, 0x4

    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-direct/range {v3 .. v8}, Llgh;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lgbq;->c()Landroid/os/Parcel;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1, v1}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v3}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 156
    .line 157
    .line 158
    const/16 p2, 0x5a

    .line 159
    .line 160
    invoke-virtual {p0, p2, p1}, Lgbq;->e(ILandroid/os/Parcel;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_0
    sget-object p0, Llfz;->f:Lksm;

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Llgg;->k(Lksm;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_1

    .line 171
    .line 172
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Llgd;

    .line 177
    .line 178
    new-instance p1, Lkjh;

    .line 179
    .line 180
    check-cast p2, Lkqf;

    .line 181
    .line 182
    invoke-direct {p1, p2, v2, v0}, Lkjh;-><init>(Lkqf;I[C)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lgbq;->c()Landroid/os/Parcel;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-static {p2, v1}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p2, p1}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 193
    .line 194
    .line 195
    const/16 p1, 0x52

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lgbq;->e(ILandroid/os/Parcel;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_1
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Llgd;

    .line 206
    .line 207
    invoke-virtual {p0}, Lgbq;->c()Landroid/os/Parcel;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const/4 v0, 0x7

    .line 212
    invoke-virtual {p0, v0, p1}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    sget-object p1, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 217
    .line 218
    invoke-static {p0, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Landroid/location/Location;

    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 225
    .line 226
    .line 227
    check-cast p2, Lkqf;

    .line 228
    .line 229
    invoke-virtual {p2, p1}, Lkqf;->y(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :pswitch_3
    check-cast p1, Lkob;

    .line 234
    .line 235
    sget-object p0, Lkhk;->a:Lkom;

    .line 236
    .line 237
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lkoh;

    .line 242
    .line 243
    iget-object p1, p1, Lkww;->p:Landroid/content/Context;

    .line 244
    .line 245
    invoke-static {p1}, Lmkf;->R(Landroid/content/Context;)Lkts;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p0, p1}, Lkoh;->g(Lkts;)V

    .line 250
    .line 251
    .line 252
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    .line 254
    check-cast p2, Lkqf;

    .line 255
    .line 256
    invoke-virtual {p2, p0}, Lkqf;->y(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :pswitch_4
    check-cast p1, Lkob;

    .line 261
    .line 262
    sget-object p0, Lkhk;->a:Lkom;

    .line 263
    .line 264
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Lkoh;

    .line 269
    .line 270
    iget-object p1, p1, Lkww;->p:Landroid/content/Context;

    .line 271
    .line 272
    invoke-static {p1}, Lmkf;->R(Landroid/content/Context;)Lkts;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p0, p1}, Lkoh;->g(Lkts;)V

    .line 277
    .line 278
    .line 279
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 280
    .line 281
    check-cast p2, Lkqf;

    .line 282
    .line 283
    invoke-virtual {p2, p0}, Lkqf;->y(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :pswitch_5
    check-cast p1, Lkgc;

    .line 288
    .line 289
    new-instance p0, Lkgg;

    .line 290
    .line 291
    check-cast p2, Lkqf;

    .line 292
    .line 293
    invoke-direct {p0, p2}, Lkgg;-><init>(Lkqf;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lkge;

    .line 301
    .line 302
    invoke-virtual {p1}, Lgbq;->c()Landroid/os/Parcel;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-static {p2, p0}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 307
    .line 308
    .line 309
    const/4 p0, 0x3

    .line 310
    invoke-virtual {p1, p0, p2}, Lgbq;->e(ILandroid/os/Parcel;)V

    .line 311
    .line 312
    .line 313
    goto :goto_0

    .line 314
    :pswitch_6
    check-cast p1, Lkob;

    .line 315
    .line 316
    sget-object p0, Lkhk;->a:Lkom;

    .line 317
    .line 318
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Lkoh;

    .line 323
    .line 324
    iget-object p1, p1, Lkww;->p:Landroid/content/Context;

    .line 325
    .line 326
    invoke-static {p1}, Lmkf;->R(Landroid/content/Context;)Lkts;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p0, p1}, Lkoh;->a(Lkts;)V

    .line 331
    .line 332
    .line 333
    check-cast p2, Lkqf;

    .line 334
    .line 335
    invoke-virtual {p2, v0}, Lkqf;->y(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :goto_0
    return-void

    .line 339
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
