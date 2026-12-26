.class public final Lsza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdq;


# instance fields
.field public final a:Laamp;

.field public final b:Landroid/content/Context;

.field final c:Ljava/util/Set;

.field final d:Ljava/util/Set;

.field public final e:Ljava/util/Set;

.field public final f:Lxqr;

.field public g:Lajjv;

.field public h:Lajjv;

.field public i:Lajjv;

.field public final j:Lmnc;


# direct methods
.method public constructor <init>(Lmnc;Laamp;Lxqr;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsza;->j:Lmnc;

    .line 5
    .line 6
    iput-object p2, p0, Lsza;->a:Laamp;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsza;->c:Ljava/util/Set;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lsza;->d:Ljava/util/Set;

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lsza;->e:Ljava/util/Set;

    .line 28
    .line 29
    iput-object p3, p0, Lsza;->f:Lxqr;

    .line 30
    .line 31
    iput-object p4, p0, Lsza;->b:Landroid/content/Context;

    .line 32
    .line 33
    return-void
.end method

.method public static final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.google.android.libraries.families.FamilyActivity"

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "extra.accountName"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    sparse-switch p1, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_0
    const-string p1, "yt-tandem"

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x10

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_1
    const-string p1, "ytp-tandem"

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const/16 v0, 0x13

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_2
    const-string p1, "ytu"

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    goto :goto_0

    .line 60
    :sswitch_3
    const-string p1, "ytr"

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_0

    .line 67
    :sswitch_4
    const-string p1, "ytm"

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_5
    const-string p1, "ytl"

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    const/16 v0, 0x16

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :sswitch_6
    const-string p1, "ytm-tandem"

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    const/16 v0, 0x12

    .line 98
    .line 99
    :cond_0
    :goto_0
    const-string p1, "appId"

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    add-int/lit8 p3, p3, -0x1

    .line 106
    .line 107
    const-string p1, "flowType"

    .line 108
    .line 109
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string p1, "utmSource"

    .line 114
    .line 115
    const-string p3, "youtubecommerce"

    .line 116
    .line 117
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string p1, "utmMedium"

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :sswitch_data_0
    .sparse-switch
        -0x77221ba -> :sswitch_6
        0x1d4b1 -> :sswitch_5
        0x1d4b2 -> :sswitch_4
        0x1d4b7 -> :sswitch_3
        0x1d4ba -> :sswitch_2
        0x303164e3 -> :sswitch_1
        0x3e55cbbd -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Lsyx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsza;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lsyy;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsza;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lsyy;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsza;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(IILandroid/content/Intent;)Z
    .locals 5

    .line 1
    const/16 v0, 0x108

    .line 2
    .line 3
    const-string v1, "familyChanged"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return v2

    .line 10
    :pswitch_0
    const/4 p1, 0x4

    .line 11
    if-eq p2, p1, :cond_4

    .line 12
    .line 13
    iget-object p2, p0, Lsza;->i:Lajjv;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p3, p0, Lsza;->f:Lxqr;

    .line 18
    .line 19
    invoke-static {p2}, Lnty;->j(Lajjv;)Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-boolean v1, p3, Lxqr;->b:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v0, Lamss;->dx:Lamss;

    .line 28
    .line 29
    invoke-virtual {p3, p2, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p3, p2, Laaks;->k:Laajp;

    .line 34
    .line 35
    iget-object p3, p3, Laajp;->e:Laajt;

    .line 36
    .line 37
    invoke-interface {p3}, Laajt;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p2, Laaks;->l:J

    .line 42
    .line 43
    invoke-interface {p3, p2}, Laajt;->k(Laaks;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v1, Lamst;->a:Lamst;

    .line 48
    .line 49
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lamsr;

    .line 54
    .line 55
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v1, Lamsr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v3, Lamst;

    .line 61
    .line 62
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lasuf;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object p2, v3, Lamst;->d:Ljava/lang/Object;

    .line 72
    .line 73
    iput v0, v3, Lamst;->c:I

    .line 74
    .line 75
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lamst;

    .line 80
    .line 81
    invoke-virtual {p3, p2}, Lxqr;->b(Lamst;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    iget-object p0, p0, Lsza;->e:Ljava/util/Set;

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_10

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Ltbs;

    .line 101
    .line 102
    iget-object p3, p2, Ltbs;->a:Lalac;

    .line 103
    .line 104
    sget-object v0, Laryx;->b:Lajkx;

    .line 105
    .line 106
    invoke-virtual {p3, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Laryx;

    .line 111
    .line 112
    iget v0, p3, Laryx;->c:I

    .line 113
    .line 114
    and-int/2addr v0, p1

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    iget-object p2, p2, Ltbs;->b:Ltbt;

    .line 118
    .line 119
    iget-object p2, p2, Ltbt;->b:Lwid;

    .line 120
    .line 121
    iget-object p3, p3, Laryx;->e:Lalac;

    .line 122
    .line 123
    if-nez p3, :cond_2

    .line 124
    .line 125
    sget-object p3, Lalac;->a:Lalac;

    .line 126
    .line 127
    :cond_2
    invoke-interface {p2, p3}, Lwid;->a(Lalac;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    iget-object p0, p0, Lsza;->e:Ljava/util/Set;

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_10

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ltbs;

    .line 151
    .line 152
    iget-object p2, p1, Ltbs;->a:Lalac;

    .line 153
    .line 154
    sget-object p3, Laryx;->b:Lajkx;

    .line 155
    .line 156
    invoke-virtual {p2, p3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Laryx;

    .line 161
    .line 162
    iget p3, p2, Laryx;->c:I

    .line 163
    .line 164
    and-int/lit8 p3, p3, 0x8

    .line 165
    .line 166
    if-eqz p3, :cond_6

    .line 167
    .line 168
    iget-object p1, p1, Ltbs;->b:Ltbt;

    .line 169
    .line 170
    iget-object p1, p1, Ltbt;->b:Lwid;

    .line 171
    .line 172
    iget-object p2, p2, Laryx;->f:Lalac;

    .line 173
    .line 174
    if-nez p2, :cond_5

    .line 175
    .line 176
    sget-object p2, Lalac;->a:Lalac;

    .line 177
    .line 178
    :cond_5
    invoke-interface {p1, p2}, Lwid;->a(Lalac;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :pswitch_1
    iget-object p1, p0, Lsza;->h:Lajjv;

    .line 186
    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    iget-object p2, p0, Lsza;->f:Lxqr;

    .line 190
    .line 191
    invoke-static {p1}, Lnty;->j(Lajjv;)Lajkr;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-boolean v3, p2, Lxqr;->b:Z

    .line 196
    .line 197
    if-eqz v3, :cond_7

    .line 198
    .line 199
    sget-object v0, Lamss;->dx:Lamss;

    .line 200
    .line 201
    invoke-virtual {p2, p1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object p2, p1, Laaks;->k:Laajp;

    .line 206
    .line 207
    iget-object p2, p2, Laajp;->e:Laajt;

    .line 208
    .line 209
    invoke-interface {p2}, Laajt;->a()J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    iput-wide v3, p1, Laaks;->l:J

    .line 214
    .line 215
    invoke-interface {p2, p1}, Laajt;->k(Laaks;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    sget-object v3, Lamst;->a:Lamst;

    .line 220
    .line 221
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lamsr;

    .line 226
    .line 227
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object v4, v3, Lamsr;->instance:Lajkz;

    .line 231
    .line 232
    check-cast v4, Lamst;

    .line 233
    .line 234
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lasuf;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iput-object p1, v4, Lamst;->d:Ljava/lang/Object;

    .line 244
    .line 245
    iput v0, v4, Lamst;->c:I

    .line 246
    .line 247
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lamst;

    .line 252
    .line 253
    invoke-virtual {p2, p1}, Lxqr;->b(Lamst;)Z

    .line 254
    .line 255
    .line 256
    :cond_8
    :goto_3
    iget-object p0, p0, Lsza;->d:Ljava/util/Set;

    .line 257
    .line 258
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_10

    .line 267
    .line 268
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Lsyy;

    .line 273
    .line 274
    if-nez p3, :cond_9

    .line 275
    .line 276
    move p2, v2

    .line 277
    goto :goto_5

    .line 278
    :cond_9
    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    :goto_5
    invoke-interface {p1, p2}, Lsyy;->d(Z)V

    .line 283
    .line 284
    .line 285
    invoke-interface {p1}, Lsyy;->f()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_a

    .line 290
    .line 291
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 292
    .line 293
    .line 294
    :cond_a
    goto :goto_4

    .line 295
    :pswitch_2
    if-eqz p3, :cond_d

    .line 296
    .line 297
    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_d

    .line 302
    .line 303
    iget-object p1, p0, Lsza;->g:Lajjv;

    .line 304
    .line 305
    if-eqz p1, :cond_c

    .line 306
    .line 307
    iget-object p2, p0, Lsza;->f:Lxqr;

    .line 308
    .line 309
    invoke-static {p1}, Lnty;->k(Lajjv;)Lajkr;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iget-boolean p3, p2, Lxqr;->b:Z

    .line 314
    .line 315
    if-eqz p3, :cond_b

    .line 316
    .line 317
    sget-object p3, Lamss;->dt:Lamss;

    .line 318
    .line 319
    invoke-virtual {p2, p1, p3}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iget-object p2, p1, Laaks;->k:Laajp;

    .line 324
    .line 325
    iget-object p2, p2, Laajp;->e:Laajt;

    .line 326
    .line 327
    invoke-interface {p2}, Laajt;->a()J

    .line 328
    .line 329
    .line 330
    move-result-wide v0

    .line 331
    iput-wide v0, p1, Laaks;->l:J

    .line 332
    .line 333
    invoke-interface {p2, p1}, Laajt;->k(Laaks;)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_b
    sget-object p3, Lamst;->a:Lamst;

    .line 338
    .line 339
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 340
    .line 341
    .line 342
    move-result-object p3

    .line 343
    check-cast p3, Lamsr;

    .line 344
    .line 345
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 346
    .line 347
    .line 348
    iget-object v0, p3, Lamsr;->instance:Lajkz;

    .line 349
    .line 350
    check-cast v0, Lamst;

    .line 351
    .line 352
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Lasue;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iput-object p1, v0, Lamst;->d:Ljava/lang/Object;

    .line 362
    .line 363
    const/16 p1, 0x104

    .line 364
    .line 365
    iput p1, v0, Lamst;->c:I

    .line 366
    .line 367
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lamst;

    .line 372
    .line 373
    invoke-virtual {p2, p1}, Lxqr;->b(Lamst;)Z

    .line 374
    .line 375
    .line 376
    :cond_c
    :goto_6
    iget-object p0, p0, Lsza;->c:Ljava/util/Set;

    .line 377
    .line 378
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_10

    .line 387
    .line 388
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Lsyx;

    .line 393
    .line 394
    invoke-interface {p1}, Lsyx;->e()V

    .line 395
    .line 396
    .line 397
    invoke-interface {p1}, Lsyx;->f()Z

    .line 398
    .line 399
    .line 400
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_d
    iget-object p1, p0, Lsza;->g:Lajjv;

    .line 405
    .line 406
    if-eqz p1, :cond_f

    .line 407
    .line 408
    iget-object p2, p0, Lsza;->f:Lxqr;

    .line 409
    .line 410
    invoke-static {p1}, Lnty;->k(Lajjv;)Lajkr;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    iget-boolean p3, p2, Lxqr;->b:Z

    .line 415
    .line 416
    if-eqz p3, :cond_e

    .line 417
    .line 418
    sget-object p3, Lamss;->ds:Lamss;

    .line 419
    .line 420
    invoke-virtual {p2, p1, p3}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    iget-object p2, p1, Laaks;->k:Laajp;

    .line 425
    .line 426
    iget-object p2, p2, Laajp;->e:Laajt;

    .line 427
    .line 428
    invoke-interface {p2}, Laajt;->a()J

    .line 429
    .line 430
    .line 431
    move-result-wide v0

    .line 432
    iput-wide v0, p1, Laaks;->l:J

    .line 433
    .line 434
    invoke-interface {p2, p1}, Laajt;->k(Laaks;)V

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_e
    sget-object p3, Lamst;->a:Lamst;

    .line 439
    .line 440
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 441
    .line 442
    .line 443
    move-result-object p3

    .line 444
    check-cast p3, Lamsr;

    .line 445
    .line 446
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 447
    .line 448
    .line 449
    iget-object v0, p3, Lamsr;->instance:Lajkz;

    .line 450
    .line 451
    check-cast v0, Lamst;

    .line 452
    .line 453
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, Lasue;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iput-object p1, v0, Lamst;->d:Ljava/lang/Object;

    .line 463
    .line 464
    const/16 p1, 0x103

    .line 465
    .line 466
    iput p1, v0, Lamst;->c:I

    .line 467
    .line 468
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    check-cast p1, Lamst;

    .line 473
    .line 474
    invoke-virtual {p2, p1}, Lxqr;->b(Lamst;)Z

    .line 475
    .line 476
    .line 477
    :cond_f
    :goto_8
    iget-object p0, p0, Lsza;->c:Ljava/util/Set;

    .line 478
    .line 479
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    if-eqz p1, :cond_10

    .line 488
    .line 489
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    check-cast p1, Lsyx;

    .line 494
    .line 495
    invoke-interface {p1}, Lsyx;->d()V

    .line 496
    .line 497
    .line 498
    invoke-interface {p1}, Lsyx;->f()Z

    .line 499
    .line 500
    .line 501
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_10
    return v2

    .line 506
    nop

    .line 507
    :pswitch_data_0
    .packed-switch 0x7d0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
