.class public final Lkjh;
.super Lgbr;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkir;I)V
    .locals 0

    .line 11
    iput p2, p0, Lkjh;->$cid:I

    iput-object p1, p0, Lkjh;->a:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.cast.framework.ICastConnectionController"

    invoke-direct {p0, p1}, Lgbr;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lkjn;I)V
    .locals 0

    .line 12
    iput p2, p0, Lkjh;->$cid:I

    iput-object p1, p0, Lkjh;->a:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.cast.framework.ISessionProxy"

    invoke-direct {p0, p1}, Lgbr;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lkqf;I)V
    .locals 0

    .line 13
    iput p2, p0, Lkjh;->$cid:I

    iput-object p1, p0, Lkjh;->a:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.cloudmessaging.internal.IRegisterCallback"

    invoke-direct {p0, p1}, Lgbr;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lkqf;I[B)V
    .locals 0

    .line 1
    iput p2, p0, Lkjh;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lkjh;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const-string p1, "com.google.android.gms.common.api.internal.IStatusCallback"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lgbr;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lkqf;I[C)V
    .locals 0

    .line 14
    iput p2, p0, Lkjh;->$cid:I

    iput-object p1, p0, Lkjh;->a:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.location.internal.ILocationStatusCallback"

    invoke-direct {p0, p1}, Lgbr;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lkqf;I[I)V
    .locals 0

    .line 16
    iput p2, p0, Lkjh;->$cid:I

    iput-object p1, p0, Lkjh;->a:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.pseudonymous.internal.IPseudonymousIdCallbacks"

    invoke-direct {p0, p1}, Lgbr;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lkqf;I[S)V
    .locals 0

    .line 15
    iput p2, p0, Lkjh;->$cid:I

    iput-object p1, p0, Lkjh;->a:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.phenotype.internal.IGetStorageInfoCallbacks"

    invoke-direct {p0, p1}, Lgbr;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final D(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    .line 1
    iget v0, p0, Lkjh;->$cid:I

    .line 2
    .line 3
    const v1, 0xfcd2e68

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    const/4 v4, 0x5

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x2

    .line 15
    if-eq v0, v3, :cond_5

    .line 16
    .line 17
    if-eq v0, v8, :cond_4

    .line 18
    .line 19
    if-eq v0, v6, :cond_3

    .line 20
    .line 21
    if-eq v0, v5, :cond_2

    .line 22
    .line 23
    if-eq v0, v4, :cond_0

    .line 24
    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :pswitch_0
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 30
    .line 31
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 36
    .line 37
    sget-object p0, Lkts;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    .line 39
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lkts;

    .line 44
    .line 45
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :pswitch_1
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 55
    .line 56
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 61
    .line 62
    sget-object p0, Llto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    .line 64
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Llto;

    .line 69
    .line 70
    sget-object p0, Lkts;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 71
    .line 72
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lkts;

    .line 77
    .line 78
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :pswitch_2
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 88
    .line 89
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 94
    .line 95
    sget-object p0, Lkts;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 96
    .line 97
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lkts;

    .line 102
    .line 103
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :pswitch_3
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 113
    .line 114
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 119
    .line 120
    sget-object p0, Lltu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 121
    .line 122
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    sget-object p0, Lkts;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 126
    .line 127
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lkts;

    .line 132
    .line 133
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 134
    .line 135
    .line 136
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :pswitch_4
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 143
    .line 144
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 149
    .line 150
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 151
    .line 152
    .line 153
    sget-object p0, Lkts;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 154
    .line 155
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lkts;

    .line 160
    .line 161
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 162
    .line 163
    .line 164
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 165
    .line 166
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :pswitch_5
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 171
    .line 172
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 177
    .line 178
    sget-object p0, Lkts;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 179
    .line 180
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lkts;

    .line 185
    .line 186
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 187
    .line 188
    .line 189
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 190
    .line 191
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :pswitch_6
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196
    .line 197
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 202
    .line 203
    sget-object p3, Lltt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 204
    .line 205
    invoke-static {p2, p3}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    check-cast p3, Lltt;

    .line 210
    .line 211
    sget-object v0, Lkts;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 212
    .line 213
    invoke-static {p2, v0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lkts;

    .line 218
    .line 219
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Lkjh;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lkqf;

    .line 225
    .line 226
    invoke-static {p1, p3, p0, v0}, Llac;->aC(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lkqf;Lkts;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_0
    if-ne p1, v8, :cond_e

    .line 232
    .line 233
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 234
    .line 235
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 240
    .line 241
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->c()Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-eqz p2, :cond_1

    .line 253
    .line 254
    :try_start_0
    sget-object p2, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 255
    .line 256
    sget-object v0, Lqpb;->a:Lqpb;

    .line 257
    .line 258
    invoke-static {v0, p3, p2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    check-cast p2, Lqpb;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    .line 264
    iget-object p0, p0, Lkjh;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lkqf;

    .line 267
    .line 268
    invoke-static {p1, p2, p0}, Llac;->aD(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lkqf;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :catch_0
    move-exception p1

    .line 274
    iget-object p0, p0, Lkjh;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lkqf;

    .line 277
    .line 278
    invoke-virtual {p0, p1}, Lkqf;->x(Ljava/lang/Exception;)Z

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_1
    iget-object p0, p0, Lkjh;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lkqf;

    .line 286
    .line 287
    invoke-static {p1, v7, p0}, Llac;->aD(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lkqf;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_2
    if-ne p1, v3, :cond_e

    .line 293
    .line 294
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 295
    .line 296
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 301
    .line 302
    sget-object p3, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 303
    .line 304
    invoke-static {p2, p3}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 305
    .line 306
    .line 307
    move-result-object p3

    .line 308
    check-cast p3, Landroid/location/Location;

    .line 309
    .line 310
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 311
    .line 312
    .line 313
    iget-object p0, p0, Lkjh;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Lkqf;

    .line 316
    .line 317
    invoke-static {p1, p3, p0}, Llac;->aD(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lkqf;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_3
    if-ne p1, v3, :cond_e

    .line 323
    .line 324
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 325
    .line 326
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 331
    .line 332
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 333
    .line 334
    .line 335
    iget-object p0, p0, Lkjh;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Lkqf;

    .line 338
    .line 339
    invoke-static {p1, v7, p0}, Lkfy;->e(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lkqf;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_4
    if-ne p1, v3, :cond_e

    .line 345
    .line 346
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 347
    .line 348
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 353
    .line 354
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p3

    .line 358
    sget-object v0, Lkts;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 359
    .line 360
    invoke-static {p2, v0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lkts;

    .line 365
    .line 366
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 367
    .line 368
    .line 369
    iget-object p0, p0, Lkjh;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Lkqf;

    .line 372
    .line 373
    invoke-static {p1, p3, p0}, Llac;->aD(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lkqf;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_5
    if-eq p1, v3, :cond_b

    .line 379
    .line 380
    if-eq p1, v8, :cond_9

    .line 381
    .line 382
    if-eq p1, v6, :cond_7

    .line 383
    .line 384
    if-eq p1, v5, :cond_6

    .line 385
    .line 386
    if-ne p1, v4, :cond_e

    .line 387
    .line 388
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 401
    .line 402
    .line 403
    iget-object p0, p0, Lkjh;->a:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Lkir;

    .line 406
    .line 407
    invoke-virtual {p0, p1}, Lkir;->d(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 420
    .line 421
    .line 422
    iget-object p0, p0, Lkjh;->a:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, Lkir;

    .line 425
    .line 426
    iget-object p2, p0, Lkir;->c:Lkgw;

    .line 427
    .line 428
    if-eqz p2, :cond_8

    .line 429
    .line 430
    invoke-interface {p2}, Lkgw;->e()Z

    .line 431
    .line 432
    .line 433
    move-result p2

    .line 434
    if-eqz p2, :cond_8

    .line 435
    .line 436
    iget-object p0, p0, Lkir;->c:Lkgw;

    .line 437
    .line 438
    invoke-interface {p0, p1}, Lkgw;->k(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    sget-object v0, Lkhm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 451
    .line 452
    invoke-static {p2, v0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lkhm;

    .line 457
    .line 458
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 459
    .line 460
    .line 461
    iget-object p2, p0, Lkjh;->a:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p2, Lkir;

    .line 464
    .line 465
    iget-object v1, p2, Lkir;->c:Lkgw;

    .line 466
    .line 467
    if-eqz v1, :cond_a

    .line 468
    .line 469
    invoke-interface {v1}, Lkgw;->e()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_a

    .line 474
    .line 475
    iget-object p2, p2, Lkir;->c:Lkgw;

    .line 476
    .line 477
    invoke-interface {p2, p1, v0}, Lkgw;->b(Ljava/lang/String;Lkhm;)Llwf;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    new-instance p2, Lkio;

    .line 482
    .line 483
    invoke-direct {p2, p0, v3}, Lkio;-><init>(Ljava/lang/Object;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1, p2}, Llwf;->o(Llvy;)V

    .line 487
    .line 488
    .line 489
    :cond_a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :cond_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 503
    .line 504
    .line 505
    iget-object p2, p0, Lkjh;->a:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p2, Lkir;

    .line 508
    .line 509
    iget-object v1, p2, Lkir;->c:Lkgw;

    .line 510
    .line 511
    if-eqz v1, :cond_c

    .line 512
    .line 513
    invoke-interface {v1}, Lkgw;->e()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_c

    .line 518
    .line 519
    iget-object p2, p2, Lkir;->c:Lkgw;

    .line 520
    .line 521
    check-cast p2, Lkhk;

    .line 522
    .line 523
    invoke-virtual {p2, p1, v0, v7}, Lkhk;->a(Ljava/lang/String;Ljava/lang/String;Lkhl;)Llwf;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    new-instance p2, Lkio;

    .line 528
    .line 529
    invoke-direct {p2, p0, v2}, Lkio;-><init>(Ljava/lang/Object;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p1, p2}, Llwf;->o(Llvy;)V

    .line 533
    .line 534
    .line 535
    :cond_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :cond_d
    packed-switch p1, :pswitch_data_1

    .line 541
    .line 542
    .line 543
    return v2

    .line 544
    :pswitch_7
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 545
    .line 546
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    check-cast p1, Landroid/os/Bundle;

    .line 551
    .line 552
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 553
    .line 554
    .line 555
    iget-object p0, p0, Lkjh;->a:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p0, Lkjn;

    .line 558
    .line 559
    invoke-virtual {p0, p1}, Lkjn;->j(Landroid/os/Bundle;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_0

    .line 566
    .line 567
    :pswitch_8
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 568
    .line 569
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    check-cast p1, Landroid/os/Bundle;

    .line 574
    .line 575
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 576
    .line 577
    .line 578
    iget-object p0, p0, Lkjh;->a:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p0, Lkjn;

    .line 581
    .line 582
    invoke-virtual {p0, p1}, Lkjn;->f(Landroid/os/Bundle;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_0

    .line 589
    .line 590
    :pswitch_9
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 591
    .line 592
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    check-cast p1, Landroid/os/Bundle;

    .line 597
    .line 598
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 599
    .line 600
    .line 601
    iget-object p0, p0, Lkjh;->a:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast p0, Lkjn;

    .line 604
    .line 605
    invoke-virtual {p0, p1}, Lkjn;->g(Landroid/os/Bundle;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 609
    .line 610
    .line 611
    goto :goto_0

    .line 612
    :pswitch_a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 616
    .line 617
    .line 618
    goto :goto_0

    .line 619
    :pswitch_b
    iget-object p0, p0, Lkjh;->a:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p0, Lkjn;

    .line 622
    .line 623
    invoke-virtual {p0}, Lkjn;->a()J

    .line 624
    .line 625
    .line 626
    move-result-wide p0

    .line 627
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    .line 631
    .line 632
    .line 633
    goto :goto_0

    .line 634
    :pswitch_c
    invoke-static {p2}, Lgbs;->f(Landroid/os/Parcel;)Z

    .line 635
    .line 636
    .line 637
    move-result p1

    .line 638
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 639
    .line 640
    .line 641
    iget-object p0, p0, Lkjh;->a:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast p0, Lkjn;

    .line 644
    .line 645
    invoke-virtual {p0, p1}, Lkjn;->e(Z)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 649
    .line 650
    .line 651
    goto :goto_0

    .line 652
    :pswitch_d
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 653
    .line 654
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    check-cast p1, Landroid/os/Bundle;

    .line 659
    .line 660
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 661
    .line 662
    .line 663
    iget-object p0, p0, Lkjh;->a:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast p0, Lkjn;

    .line 666
    .line 667
    invoke-virtual {p0, p1}, Lkjn;->h(Landroid/os/Bundle;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 671
    .line 672
    .line 673
    goto :goto_0

    .line 674
    :pswitch_e
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 675
    .line 676
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    check-cast p1, Landroid/os/Bundle;

    .line 681
    .line 682
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 683
    .line 684
    .line 685
    iget-object p0, p0, Lkjh;->a:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast p0, Lkjn;

    .line 688
    .line 689
    invoke-virtual {p0, p1}, Lkjn;->i(Landroid/os/Bundle;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 693
    .line 694
    .line 695
    goto :goto_0

    .line 696
    :pswitch_f
    iget-object p0, p0, Lkjh;->a:Ljava/lang/Object;

    .line 697
    .line 698
    new-instance p1, Llbt;

    .line 699
    .line 700
    invoke-direct {p1, p0}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 704
    .line 705
    .line 706
    invoke-static {p3, p1}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 707
    .line 708
    .line 709
    :goto_0
    move v2, v3

    .line 710
    :cond_e
    return v2

    .line 711
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
