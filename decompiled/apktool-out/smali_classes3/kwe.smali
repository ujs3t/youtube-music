.class public final Lkwe;
.super Llvk;
.source "PG"

# interfaces
.implements Lktx;
.implements Lkty;


# static fields
.field private static final h:Llac;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/Set;

.field public final d:Lkxb;

.field public e:Llvn;

.field public f:Lkvl;

.field public final g:Llac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Llvh;->b:Llac;

    .line 2
    .line 3
    sput-object v0, Lkwe;->h:Llac;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lkxb;)V
    .locals 1

    .line 1
    sget-object v0, Lkwe;->h:Llac;

    .line 2
    .line 3
    invoke-direct {p0}, Llvk;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkwe;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lkwe;->b:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p3, p0, Lkwe;->d:Lkxb;

    .line 11
    .line 12
    iget-object p1, p3, Lkxb;->b:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p1, p0, Lkwe;->c:Ljava/util/Set;

    .line 15
    .line 16
    iput-object v0, p0, Lkwe;->g:Llac;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "serverAuthCode"

    .line 4
    .line 5
    const-string v2, "familyName"

    .line 6
    .line 7
    const-string v3, "givenName"

    .line 8
    .line 9
    const-string v4, "displayName"

    .line 10
    .line 11
    const-string v5, "email"

    .line 12
    .line 13
    const-string v6, "tokenId"

    .line 14
    .line 15
    const-string v7, "googleSignInAccount:"

    .line 16
    .line 17
    iget-object v8, v1, Lkwe;->e:Llvn;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    :try_start_0
    iget-object v11, v8, Llvn;->a:Lkxb;

    .line 21
    .line 22
    iget-object v11, v11, Lkxb;->a:Landroid/accounts/Account;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    const-string v12, "<<default account>>"

    .line 25
    .line 26
    if-nez v11, :cond_0

    .line 27
    .line 28
    :try_start_1
    new-instance v11, Landroid/accounts/Account;

    .line 29
    .line 30
    const-string v13, "com.google"

    .line 31
    .line 32
    invoke-direct {v11, v12, v13}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v13, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    if-eqz v12, :cond_a

    .line 42
    .line 43
    iget-object v12, v8, Lkww;->p:Landroid/content/Context;

    .line 44
    .line 45
    sget-object v13, Lkgh;->a:Ljava/util/concurrent/locks/Lock;

    .line 46
    .line 47
    invoke-interface {v13}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    .line 49
    .line 50
    :try_start_2
    sget-object v13, Lkgh;->b:Lkgh;

    .line 51
    .line 52
    if-nez v13, :cond_1

    .line 53
    .line 54
    new-instance v13, Lkgh;

    .line 55
    .line 56
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-direct {v13, v12}, Lkgh;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    sput-object v13, Lkgh;->b:Lkgh;

    .line 64
    .line 65
    :cond_1
    sget-object v12, Lkgh;->b:Lkgh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    :try_start_3
    sget-object v13, Lkgh;->a:Ljava/util/concurrent/locks/Lock;

    .line 68
    .line 69
    invoke-interface {v13}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 70
    .line 71
    .line 72
    const-string v13, "defaultGoogleSignInAccount"

    .line 73
    .line 74
    invoke-virtual {v12, v13}, Lkgh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    if-nez v14, :cond_a

    .line 83
    .line 84
    new-instance v14, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v12, v7}, Lkgh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 100
    if-eqz v7, :cond_a

    .line 101
    .line 102
    :try_start_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-nez v12, :cond_a

    .line 107
    .line 108
    new-instance v12, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {v12, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v7, "photoUrl"

    .line 114
    .line 115
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-nez v13, :cond_2

    .line 124
    .line 125
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v18

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const/16 v18, 0x0

    .line 131
    .line 132
    :goto_0
    const-string v7, "expirationTime"

    .line 133
    .line 134
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v20

    .line 142
    new-instance v7, Ljava/util/HashSet;

    .line 143
    .line 144
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v13, "grantedScopes"

    .line 148
    .line 149
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    const/4 v15, 0x0

    .line 158
    :goto_1
    if-ge v15, v14, :cond_3

    .line 159
    .line 160
    new-instance v10, Lcom/google/android/gms/common/api/Scope;

    .line 161
    .line 162
    move/from16 v16, v14

    .line 163
    .line 164
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-direct {v10, v9, v14}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    add-int/lit8 v15, v15, 0x1

    .line 175
    .line 176
    move/from16 v14, v16

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    const-string v10, "id"

    .line 180
    .line 181
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_4

    .line 190
    .line 191
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    goto :goto_2

    .line 196
    :cond_4
    const/4 v15, 0x0

    .line 197
    :goto_2
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_5

    .line 202
    .line 203
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    goto :goto_3

    .line 208
    :cond_5
    const/16 v16, 0x0

    .line 209
    .line 210
    :goto_3
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_6

    .line 215
    .line 216
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v17

    .line 220
    goto :goto_4

    .line 221
    :cond_6
    const/16 v17, 0x0

    .line 222
    .line 223
    :goto_4
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_7

    .line 228
    .line 229
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v24

    .line 233
    goto :goto_5

    .line 234
    :cond_7
    const/16 v24, 0x0

    .line 235
    .line 236
    :goto_5
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_8

    .line 241
    .line 242
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v25

    .line 246
    goto :goto_6

    .line 247
    :cond_8
    const/16 v25, 0x0

    .line 248
    .line 249
    :goto_6
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-string v3, "obfuscatedIdentifier"

    .line 254
    .line 255
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v22

    .line 259
    new-instance v13, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static/range {v22 .. v22}, Llac;->at(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 270
    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    move-object/from16 v23, v2

    .line 275
    .line 276
    invoke-direct/range {v13 .. v25}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_9

    .line 284
    .line 285
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    goto :goto_7

    .line 290
    :cond_9
    const/4 v0, 0x0

    .line 291
    :goto_7
    iput-object v0, v13, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->f:Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :catchall_0
    move-exception v0

    .line 295
    :try_start_5
    sget-object v2, Lkgh;->a:Ljava/util/concurrent/locks/Lock;

    .line 296
    .line 297
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :catch_0
    :cond_a
    const/4 v13, 0x0

    .line 302
    :goto_8
    new-instance v0, Lkyp;

    .line 303
    .line 304
    iget-object v2, v8, Llvn;->b:Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-static {v2}, Llac;->aw(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    const/4 v3, 0x2

    .line 314
    invoke-direct {v0, v3, v11, v2, v13}, Lkyp;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8}, Lkww;->C()Landroid/os/IInterface;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Llvl;

    .line 322
    .line 323
    new-instance v3, Llvo;

    .line 324
    .line 325
    invoke-direct {v3, v9, v0}, Llvo;-><init>(ILkyp;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Lgbq;->c()Landroid/os/Parcel;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0, v3}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v1}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 336
    .line 337
    .line 338
    const/16 v3, 0xc

    .line 339
    .line 340
    invoke-virtual {v2, v3, v0}, Lgbq;->e(ILandroid/os/Parcel;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :catch_1
    move-exception v0

    .line 345
    const-string v2, "Remote service probably died when signIn is called"

    .line 346
    .line 347
    const-string v3, "SignInClientImpl"

    .line 348
    .line 349
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    :try_start_6
    new-instance v2, Llvq;

    .line 353
    .line 354
    new-instance v10, Lksk;

    .line 355
    .line 356
    const/4 v15, 0x0

    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    const/4 v11, 0x1

    .line 360
    const/16 v12, 0x8

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v14, 0x0

    .line 364
    invoke-direct/range {v10 .. v16}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 365
    .line 366
    .line 367
    const/4 v4, 0x0

    .line 368
    invoke-direct {v2, v9, v10, v4}, Llvq;-><init>(ILksk;Lkyq;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v2}, Llvk;->c(Llvq;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :catch_2
    const-string v1, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    .line 376
    .line 377
    invoke-static {v3, v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 378
    .line 379
    .line 380
    :goto_9
    return-void
.end method

.method public final b(I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lkwe;->f:Lkvl;

    .line 2
    .line 3
    iget-object v0, p0, Lkvl;->e:Lkvo;

    .line 4
    .line 5
    iget-object v0, v0, Lkvo;->k:Ljava/util/Map;

    .line 6
    .line 7
    iget-object p0, p0, Lkvl;->b:Lkus;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lkvj;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lkvj;->h:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lksk;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v1, 0x1

    .line 26
    const/16 v2, 0x11

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct/range {v0 .. v6}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lkvj;->m(Lksk;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0, p1}, Lkvj;->b(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Llvq;)V
    .locals 2

    .line 1
    new-instance v0, Ljmq;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ljmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkwe;->b:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(Lksk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkwe;->f:Lkvl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkvl;->b(Lksk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
