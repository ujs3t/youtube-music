.class public final Lkuy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkuy;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lkuy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lkuy;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lkuy;->$cid:I

    .line 2
    .line 3
    iget-object v5, p0, Lkuy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast v5, Ljz;

    .line 9
    .line 10
    iget-object v0, v5, Ljz;->c:Lis;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lis;->b:Liq;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v0}, Liq;->O(Lis;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, v5, Ljz;->f:Ljf;

    .line 22
    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lkuy;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Ljb;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljb;->h()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    check-cast p0, Ljx;

    .line 45
    .line 46
    iput-object p0, v5, Ljz;->i:Ljx;

    .line 47
    .line 48
    :cond_1
    iput-object v3, v5, Ljz;->l:Lkuy;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    move-object v0, v5

    .line 52
    check-cast v0, Lkuz;

    .line 53
    .line 54
    iget-boolean v2, v0, Lkuz;->a:Z

    .line 55
    .line 56
    if-eqz v2, :cond_e

    .line 57
    .line 58
    iget-object v2, p0, Lkuy;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v1, v0, Lkuz;->c:Lksq;

    .line 61
    .line 62
    check-cast v2, Labek;

    .line 63
    .line 64
    iget-object v4, v2, Labek;->b:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v7, v4

    .line 67
    check-cast v7, Lksk;

    .line 68
    .line 69
    move-object v14, v3

    .line 70
    iget v3, v7, Lksk;->c:I

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lksq;->g(I)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    iget v9, v2, Labek;->a:I

    .line 77
    .line 78
    if-eqz v8, :cond_d

    .line 79
    .line 80
    iget-object v6, v7, Lksk;->f:Landroid/os/Bundle;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    const-string v8, "resolutionHandling"

    .line 86
    .line 87
    invoke-virtual {v6, v8, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move v8, v4

    .line 93
    :goto_0
    const/4 v10, 0x1

    .line 94
    if-ne v8, v10, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0, v7, v9}, Lkuz;->b(Lksk;I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    invoke-virtual {v7}, Lksk;->c()Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    const-string v12, "GooglePlayServicesErrorDialog"

    .line 105
    .line 106
    const/4 v13, 0x2

    .line 107
    if-eqz v11, :cond_8

    .line 108
    .line 109
    invoke-virtual {v7}, Lksk;->a()Landroid/app/PendingIntent;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    if-eqz v8, :cond_7

    .line 117
    .line 118
    if-eq v8, v13, :cond_5

    .line 119
    .line 120
    const/4 v1, 0x3

    .line 121
    if-eq v8, v1, :cond_7

    .line 122
    .line 123
    invoke-virtual {v0, v7, v9}, Lkuz;->b(Lksk;I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    move-object p0, v5

    .line 128
    check-cast p0, Lkvr;

    .line 129
    .line 130
    invoke-virtual {p0}, Lkvr;->l()Landroid/app/Activity;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object p0, v0, Lkuz;->e:Lkvs;

    .line 135
    .line 136
    invoke-virtual {v7}, Lksk;->c()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    invoke-virtual {v7}, Lksk;->a()Landroid/app/PendingIntent;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-static {v8}, Llac;->aw(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v4, Lkxl;

    .line 150
    .line 151
    invoke-direct {v4, p0, v8}, Lkxl;-><init>(Lkvs;Landroid/app/PendingIntent;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v1 .. v6}, Lksq;->h(Landroid/content/Context;ILkxm;Landroid/content/DialogInterface$OnCancelListener;Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_6

    .line 159
    .line 160
    invoke-virtual {v1, v2, p0, v12, v5}, Lksq;->f(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    invoke-virtual {v0, v7, v9}, Lkuz;->b(Lksk;I)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    iget-object v0, v0, Lkuz;->e:Lkvs;

    .line 169
    .line 170
    check-cast v5, Lkvr;

    .line 171
    .line 172
    invoke-virtual {v5}, Lkvr;->l()Landroid/app/Activity;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1, p0, v9, v4}, Lcom/google/android/gms/common/api/GoogleApiActivity;->a(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-interface {v0, p0, v10}, Lkvs;->startActivityForResult(Landroid/content/Intent;I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_8
    move-object v8, v5

    .line 185
    check-cast v8, Lkvr;

    .line 186
    .line 187
    invoke-virtual {v8}, Lkvr;->l()Landroid/app/Activity;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v1, v6, v3, v14}, Lksr;->n(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_a

    .line 196
    .line 197
    invoke-virtual {v8}, Lkvr;->l()Landroid/app/Activity;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object p0, v0, Lkuz;->e:Lkvs;

    .line 202
    .line 203
    const-string v0, "d"

    .line 204
    .line 205
    invoke-virtual {v1, v2, v3, v0}, Lksr;->n(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    new-instance v4, Lkxk;

    .line 212
    .line 213
    invoke-direct {v4, v0, p0}, Lkxk;-><init>(Landroid/content/Intent;Lkvs;)V

    .line 214
    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    invoke-virtual/range {v1 .. v6}, Lksq;->h(Landroid/content/Context;ILkxm;Landroid/content/DialogInterface$OnCancelListener;Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-eqz p0, :cond_9

    .line 222
    .line 223
    invoke-virtual {v1, v2, p0, v12, v5}, Lksq;->f(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    invoke-virtual {v8}, Lkvr;->l()Landroid/app/Activity;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {v1, p0, v7, v10}, Lksq;->e(Landroid/content/Context;Lksk;Z)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_a
    const/16 v6, 0x12

    .line 239
    .line 240
    if-ne v3, v6, :cond_c

    .line 241
    .line 242
    invoke-virtual {v8}, Lkvr;->l()Landroid/app/Activity;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v3, Landroid/widget/ProgressBar;

    .line 247
    .line 248
    const v9, 0x101007a

    .line 249
    .line 250
    .line 251
    invoke-direct {v3, v0, v14, v9}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v10}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 261
    .line 262
    invoke-direct {v4, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v6}, Lkxf;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v4, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 273
    .line 274
    .line 275
    const-string v3, ""

    .line 276
    .line 277
    invoke-virtual {v4, v3, v14}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    const-string v4, "GooglePlayServicesUpdatingDialog"

    .line 285
    .line 286
    invoke-virtual {v1, v0, v3, v4, v5}, Lksq;->f(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8}, Lkvr;->l()Landroid/app/Activity;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v4, Lmxe;

    .line 298
    .line 299
    invoke-direct {v4, p0, v3}, Lmxe;-><init>(Lkuy;Landroid/app/Dialog;)V

    .line 300
    .line 301
    .line 302
    new-instance p0, Landroid/content/IntentFilter;

    .line 303
    .line 304
    const-string v3, "android.intent.action.PACKAGE_ADDED"

    .line 305
    .line 306
    invoke-direct {p0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v3, "package"

    .line 310
    .line 311
    invoke-virtual {p0, v3}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v3, Lkvq;

    .line 315
    .line 316
    invoke-direct {v3, v4}, Lkvq;-><init>(Lmxe;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v3, p0, v14, v13}, Lapn;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 320
    .line 321
    .line 322
    iput-object v0, v3, Lkvq;->a:Landroid/content/Context;

    .line 323
    .line 324
    invoke-static {v0}, Lkti;->f(Landroid/content/Context;)Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-nez p0, :cond_b

    .line 329
    .line 330
    invoke-virtual {v4}, Lmxe;->a()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Lkvq;->a()V

    .line 334
    .line 335
    .line 336
    :cond_b
    invoke-virtual {v8}, Lkvr;->l()Landroid/app/Activity;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {v1, p0, v7, v10}, Lksq;->e(Landroid/content/Context;Lksk;Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_c
    invoke-virtual {v0, v7, v9}, Lkuz;->b(Lksk;I)V

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_d
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    const-string v1, "BaseLifecycleHelper"

    .line 361
    .line 362
    const-string v2, "Not showing dialog since ConnectionResult is not user-facing: "

    .line 363
    .line 364
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v7, v9}, Lkuz;->b(Lksk;I)V

    .line 372
    .line 373
    .line 374
    :cond_e
    :goto_1
    return-void
.end method
