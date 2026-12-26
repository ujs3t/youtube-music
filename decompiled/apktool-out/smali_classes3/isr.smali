.class public final synthetic Lisr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldda;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lisr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lisr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget v0, p0, Lisr;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v0, v3, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Lisr;->a:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    if-eq v0, v4, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;->b:Lahne;

    .line 20
    .line 21
    move-object v5, p0

    .line 22
    check-cast v5, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;

    .line 23
    .line 24
    iget-object v6, v5, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;->f:Labiq;

    .line 25
    .line 26
    invoke-virtual {v6}, Labiq;->u()Lauxb;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v0, v6}, Lahne;->indexOf(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v6, v5, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;->e:Z

    .line 35
    .line 36
    const v7, 0x7f1401d2

    .line 37
    .line 38
    .line 39
    const v8, 0x7f140300

    .line 40
    .line 41
    .line 42
    const v9, 0x7f03000f

    .line 43
    .line 44
    .line 45
    const v10, 0x7f140301

    .line 46
    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    iget-object v3, v5, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;->c:Landroid/content/Context;

    .line 51
    .line 52
    new-instance v5, Lfv;

    .line 53
    .line 54
    invoke-direct {v5, v3}, Lfv;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v10}, Lfv;->j(I)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lygh;

    .line 61
    .line 62
    invoke-direct {v3, p0, v4}, Lygh;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v5, Lfv;->a:Lfr;

    .line 66
    .line 67
    iget-object v6, v4, Lfr;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iput-object v6, v4, Lfr;->o:[Ljava/lang/CharSequence;

    .line 78
    .line 79
    iput-object v3, v4, Lfr;->q:Landroid/content/DialogInterface$OnClickListener;

    .line 80
    .line 81
    iput v0, v4, Lfr;->w:I

    .line 82
    .line 83
    iput-boolean v1, v4, Lfr;->v:Z

    .line 84
    .line 85
    new-instance v0, Lygh;

    .line 86
    .line 87
    const/4 v1, 0x5

    .line 88
    invoke-direct {v0, p0, v1}, Lygh;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v8, v0}, Lfv;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lfv;

    .line 92
    .line 93
    .line 94
    new-instance p0, Lyki;

    .line 95
    .line 96
    invoke-direct {p0, v2}, Lyki;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v7, p0}, Lfv;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lfv;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Lfv;->create()Lfw;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lfw;->show()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    iget-object v1, v5, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;->c:Landroid/content/Context;

    .line 111
    .line 112
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 113
    .line 114
    invoke-direct {v2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v10}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lygh;

    .line 122
    .line 123
    invoke-direct {v2, p0, v4}, Lygh;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v9, v0, v2}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems(IILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lygh;

    .line 131
    .line 132
    const/4 v2, 0x6

    .line 133
    invoke-direct {v1, p0, v2}, Lygh;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v8, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance v0, Lyki;

    .line 141
    .line 142
    invoke-direct {v0, v3}, Lyki;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v7, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_1
    sget-object v0, Liua;->a:Lalac;

    .line 158
    .line 159
    check-cast p0, Liua;

    .line 160
    .line 161
    iget-object p0, p0, Liua;->c:Lwid;

    .line 162
    .line 163
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_2
    iget-object p0, p0, Lisr;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Liua;

    .line 170
    .line 171
    iget-object v0, p0, Liua;->b:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v2, p0, Liua;->i:Lwiy;

    .line 178
    .line 179
    iget-object v3, p0, Liua;->j:Lhhd;

    .line 180
    .line 181
    iget-object p0, p0, Liua;->d:Laamp;

    .line 182
    .line 183
    :try_start_0
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v3, p0}, Lhhd;->I(Laamo;)Landroid/accounts/Account;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-eqz p0, :cond_6

    .line 192
    .line 193
    invoke-static {v0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->b(Landroid/content/Context;)Lqfa;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 198
    .line 199
    iput-object p0, v3, Lqfa;->d:Ljava/lang/String;

    .line 200
    .line 201
    sget-object p0, Lqfd;->b:Ljava/lang/String;

    .line 202
    .line 203
    iput-object p0, v3, Lqfa;->b:Ljava/lang/String;

    .line 204
    .line 205
    iput-boolean v1, v3, Lqfa;->m:Z

    .line 206
    .line 207
    invoke-static {v0}, Luhd;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iput-object p0, v3, Lqfa;->c:Ljava/lang/String;

    .line 212
    .line 213
    const/16 p0, 0x19

    .line 214
    .line 215
    const-wide/32 v4, 0x2ba1be7

    .line 216
    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    invoke-virtual {v2, p0, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    iput-boolean p0, v3, Lqfa;->l:Z

    .line 224
    .line 225
    const/16 p0, 0x21

    .line 226
    .line 227
    const-wide/32 v4, 0x2bade1e

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, p0, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    iput-boolean p0, v3, Lqfa;->n:Z

    .line 235
    .line 236
    const-string p0, "dark"

    .line 237
    .line 238
    iput-object p0, v3, Lqfa;->e:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v3}, Lqfa;->a()Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {v0, p0}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Lkth; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lktg; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :catch_0
    move-exception v0

    .line 249
    goto :goto_0

    .line 250
    :catch_1
    move-exception v0

    .line 251
    goto :goto_0

    .line 252
    :catch_2
    move-exception v0

    .line 253
    :goto_0
    move-object p0, v0

    .line 254
    move-object v6, p0

    .line 255
    sget-object p0, Live;->a:Lahui;

    .line 256
    .line 257
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const/16 v4, 0x34

    .line 262
    .line 263
    const-string v5, "ParentToolsUtil.java"

    .line 264
    .line 265
    const-string v1, "Couldn\'t start parent tools!"

    .line 266
    .line 267
    const-string v2, "com/google/android/apps/youtube/music/settings/utils/ParentToolsUtil"

    .line 268
    .line 269
    const-string v3, "startParentTools"

    .line 270
    .line 271
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_3
    iget-object p0, p0, Lisr;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Liss;

    .line 278
    .line 279
    iget-object p0, p0, Liss;->a:Lcom/google/android/apps/youtube/music/settings/fragment/AboutSettingsFragment;

    .line 280
    .line 281
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    if-eqz p0, :cond_6

    .line 286
    .line 287
    const-class v0, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    .line 288
    .line 289
    new-instance v1, Landroid/content/Intent;

    .line 290
    .line 291
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 292
    .line 293
    .line 294
    invoke-static {p0, v1}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_4
    iget-object p0, p0, Lisr;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Laded;

    .line 301
    .line 302
    invoke-virtual {p0}, Laded;->C()V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_5
    iget-object p0, p0, Lisr;->a:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Liss;

    .line 309
    .line 310
    iget-object p0, p0, Liss;->a:Lcom/google/android/apps/youtube/music/settings/fragment/AboutSettingsFragment;

    .line 311
    .line 312
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    if-eqz p0, :cond_6

    .line 317
    .line 318
    const v0, 0x7f140b0e

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Ltdv;->a(Landroid/net/Uri;)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {p0, v0}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 334
    .line 335
    .line 336
    :cond_6
    :goto_1
    return-void
.end method
