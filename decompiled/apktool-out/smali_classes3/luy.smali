.class public final Lluy;
.super Lgbr;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/os/ResultReceiver;I)V
    .locals 0

    .line 1
    iput p3, p0, Lluy;->$cid:I

    .line 2
    .line 3
    const-string p3, "com.android.vending.billing.IInAppBillingGetAlternativeBillingOnlyDialogIntentCallback"

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lgbr;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lluy;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lluy;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Llvc;Lkqf;I)V
    .locals 0

    .line 13
    iput p3, p0, Lluy;->$cid:I

    const-string p3, "com.google.android.gms.search.queries.internal.ISearchQueriesCallbacks"

    invoke-direct {p0, p3}, Lgbr;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lluy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lluy;->b:Ljava/lang/Object;

    return-void
.end method

.method private final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "should_log_stats"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "response_timestamp_ms"

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lluy;->a:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    .line 22
    :try_start_1
    check-cast v0, Lkww;

    .line 23
    .line 24
    invoke-virtual {v0}, Lkww;->C()Landroid/os/IInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    :try_start_2
    check-cast v0, Lluz;

    .line 29
    .line 30
    iget-object p0, p0, Lluy;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lkww;

    .line 33
    .line 34
    iget-object p0, p0, Lkww;->p:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {p0}, Lmkf;->R(Landroid/content/Context;)Lkts;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0}, Lgbq;->c()Landroid/os/Parcel;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1, p1}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p0}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 48
    .line 49
    .line 50
    const/16 p0, 0x8

    .line 51
    .line 52
    invoke-virtual {v0, p0, v1}, Lgbq;->f(ILandroid/os/Parcel;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    new-instance p1, Landroid/os/RemoteException;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/os/RemoteException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    throw p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 66
    :catch_1
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method protected final D(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    .line 1
    iget p3, p0, Lluy;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p3, :cond_4

    .line 6
    .line 7
    if-ne p1, v1, :cond_5

    .line 8
    .line 9
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    .line 11
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x6

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lluy;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/os/ResultReceiver;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    const-string p3, "RESPONSE_CODE"

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v3, "BillingClient"

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const-string p3, "Response bundle doesn\'t contain a response code"

    .line 44
    .line 45
    invoke-static {v3, p3}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lluy;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroid/os/ResultReceiver;

    .line 51
    .line 52
    invoke-virtual {p0, p2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_1
    invoke-static {p1, v3}, Lemu;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const-string p2, "Unable to launch intent for alternative billing only dialog"

    .line 64
    .line 65
    invoke-static {v2, p2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {v3, p2}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lluy;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Landroid/os/ResultReceiver;

    .line 75
    .line 76
    invoke-virtual {p0, v2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_2
    const-string v2, "ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT"

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Landroid/app/PendingIntent;

    .line 88
    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    iget-object p0, p0, Lluy;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Landroid/os/ResultReceiver;

    .line 94
    .line 95
    invoke-virtual {p0, v0, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_3
    :try_start_0
    iget-object p1, p0, Lluy;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/app/Activity;

    .line 109
    .line 110
    new-instance v5, Landroid/content/Intent;

    .line 111
    .line 112
    const-class v6, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 113
    .line 114
    invoke-direct {v5, p1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 115
    .line 116
    .line 117
    const-string v6, "alternative_billing_only_dialog_result_receiver"

    .line 118
    .line 119
    iget-object v7, p0, Lluy;->a:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :catch_0
    move-exception p1

    .line 133
    const-string v2, "Runtime error while launching intent for alternative billing only dialog."

    .line 134
    .line 135
    invoke-static {v3, v2, p1}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Landroid/os/Bundle;

    .line 139
    .line 140
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    const-string p3, "DEBUG_MESSAGE"

    .line 147
    .line 148
    const-string v3, "An internal error occurred."

    .line 149
    .line 150
    invoke-virtual {v2, p3, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string p3, "INTERNAL_LOG_ERROR_REASON"

    .line 154
    .line 155
    const/16 v3, 0x4b

    .line 156
    .line 157
    invoke-virtual {v2, p3, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    const/4 v3, 0x2

    .line 169
    new-array v3, v3, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object p3, v3, v0

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    aput-object p1, v3, v1

    .line 182
    .line 183
    const-string p1, "%s: %s"

    .line 184
    .line 185
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string p3, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    .line 190
    .line 191
    invoke-virtual {v2, p3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lluy;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Landroid/os/ResultReceiver;

    .line 197
    .line 198
    invoke-virtual {p0, p2, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_4
    packed-switch p1, :pswitch_data_0

    .line 204
    .line 205
    .line 206
    return v0

    .line 207
    :pswitch_0
    sget-object p1, Llup;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 208
    .line 209
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Llup;

    .line 214
    .line 215
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 216
    .line 217
    .line 218
    iget-object p2, p1, Llup;->c:Landroid/os/Bundle;

    .line 219
    .line 220
    invoke-direct {p0, p2}, Lluy;->b(Landroid/os/Bundle;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lluy;->b:Ljava/lang/Object;

    .line 224
    .line 225
    iget-object p2, p1, Llup;->a:Lcom/google/android/gms/common/api/Status;

    .line 226
    .line 227
    iget-object p1, p1, Llup;->b:Ljava/util/List;

    .line 228
    .line 229
    check-cast p0, Lkqf;

    .line 230
    .line 231
    invoke-static {p2, p1, p0}, Llac;->aD(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lkqf;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :pswitch_1
    sget-object p1, Lluw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 237
    .line 238
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lluw;

    .line 243
    .line 244
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 245
    .line 246
    .line 247
    iget-object p2, p1, Lluw;->c:Landroid/os/Bundle;

    .line 248
    .line 249
    invoke-direct {p0, p2}, Lluy;->b(Landroid/os/Bundle;)V

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Lluy;->b:Ljava/lang/Object;

    .line 253
    .line 254
    iget-object p2, p1, Lluw;->a:Lcom/google/android/gms/common/api/Status;

    .line 255
    .line 256
    iget-object p1, p1, Lluw;->b:Lkej;

    .line 257
    .line 258
    check-cast p0, Lkqf;

    .line 259
    .line 260
    invoke-static {p2, p1, p0}, Llac;->aD(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lkqf;)V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :pswitch_2
    sget-object p1, Llus;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 265
    .line 266
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Llus;

    .line 271
    .line 272
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 273
    .line 274
    .line 275
    iget-object p2, p1, Llus;->c:Landroid/os/Bundle;

    .line 276
    .line 277
    invoke-direct {p0, p2}, Lluy;->b(Landroid/os/Bundle;)V

    .line 278
    .line 279
    .line 280
    iget-object p0, p0, Lluy;->b:Ljava/lang/Object;

    .line 281
    .line 282
    iget-object p2, p1, Llus;->a:Lcom/google/android/gms/common/api/Status;

    .line 283
    .line 284
    iget-object p1, p1, Llus;->b:Lkdz;

    .line 285
    .line 286
    check-cast p0, Lkqf;

    .line 287
    .line 288
    invoke-static {p2, p1, p0}, Llac;->aD(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lkqf;)V

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :pswitch_3
    sget-object p1, Llur;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 293
    .line 294
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Llur;

    .line 299
    .line 300
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 301
    .line 302
    .line 303
    iget-object p2, p1, Llur;->c:Landroid/os/Bundle;

    .line 304
    .line 305
    invoke-direct {p0, p2}, Lluy;->b(Landroid/os/Bundle;)V

    .line 306
    .line 307
    .line 308
    iget-object p0, p0, Lluy;->b:Ljava/lang/Object;

    .line 309
    .line 310
    iget-object p2, p1, Llur;->a:Lcom/google/android/gms/common/api/Status;

    .line 311
    .line 312
    iget-object p1, p1, Llur;->b:Lkdy;

    .line 313
    .line 314
    check-cast p0, Lkqf;

    .line 315
    .line 316
    invoke-static {p2, p1, p0}, Llac;->aD(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lkqf;)V

    .line 317
    .line 318
    .line 319
    goto :goto_0

    .line 320
    :pswitch_4
    sget-object p1, Llut;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 321
    .line 322
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Llut;

    .line 327
    .line 328
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 329
    .line 330
    .line 331
    iget-object p2, p1, Llut;->c:Landroid/os/Bundle;

    .line 332
    .line 333
    invoke-direct {p0, p2}, Lluy;->b(Landroid/os/Bundle;)V

    .line 334
    .line 335
    .line 336
    iget-object p0, p0, Lluy;->b:Ljava/lang/Object;

    .line 337
    .line 338
    iget-object p2, p1, Llut;->a:Lcom/google/android/gms/common/api/Status;

    .line 339
    .line 340
    iget-object p1, p1, Llut;->b:Lkef;

    .line 341
    .line 342
    check-cast p0, Lkqf;

    .line 343
    .line 344
    invoke-static {p2, p1, p0}, Llac;->aD(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lkqf;)V

    .line 345
    .line 346
    .line 347
    goto :goto_0

    .line 348
    :pswitch_5
    sget-object p1, Lluv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 349
    .line 350
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lluv;

    .line 355
    .line 356
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 357
    .line 358
    .line 359
    iget-object p2, p1, Lluv;->c:Landroid/os/Bundle;

    .line 360
    .line 361
    invoke-direct {p0, p2}, Lluy;->b(Landroid/os/Bundle;)V

    .line 362
    .line 363
    .line 364
    iget-object p0, p0, Lluy;->b:Ljava/lang/Object;

    .line 365
    .line 366
    iget-object p2, p1, Lluv;->a:Lcom/google/android/gms/common/api/Status;

    .line 367
    .line 368
    iget-object p1, p1, Lluv;->b:Lkef;

    .line 369
    .line 370
    check-cast p0, Lkqf;

    .line 371
    .line 372
    invoke-static {p2, p1, p0}, Llac;->aD(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lkqf;)V

    .line 373
    .line 374
    .line 375
    :goto_0
    move v0, v1

    .line 376
    :cond_5
    return v0

    .line 377
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
