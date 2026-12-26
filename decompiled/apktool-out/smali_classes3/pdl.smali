.class public final Lpdl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lppc;


# static fields
.field private static final b:Lahvp;


# instance fields
.field public final a:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Laxro;

.field private final g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpdl;->b:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxro;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lpdl;->a:Laxpa;

    .line 23
    .line 24
    iput-object p2, p0, Lpdl;->c:Laxpa;

    .line 25
    .line 26
    iput-object p3, p0, Lpdl;->d:Laxpa;

    .line 27
    .line 28
    iput-object p4, p0, Lpdl;->e:Laxpa;

    .line 29
    .line 30
    iput-object p5, p0, Lpdl;->f:Laxro;

    .line 31
    .line 32
    iput-object p6, p0, Lpdl;->g:Landroid/content/Context;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)I
    .locals 1

    .line 1
    const-string p0, "com.google.android.libraries.notifications.ACTION_ID"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const-string p1, "com.google.android.libraries.notifications.NOTIFICATION_CLICKED"

    .line 10
    .line 11
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p1, "com.google.android.libraries.notifications.ACTION_ID:"

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, p1, v0}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 p0, -0x2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p0, 0xa

    .line 29
    .line 30
    :goto_0
    return p0
.end method

.method public final b(Landroid/content/Intent;Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lpdi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpdi;

    .line 7
    .line 8
    iget v1, v0, Lpdi;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpdi;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpdi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpdi;-><init>(Lpdl;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpdi;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpdi;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lpdi;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lpdl;->e:Laxpa;

    .line 54
    .line 55
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lpkq;

    .line 60
    .line 61
    iput-object p2, v0, Lpdi;->d:Ljava/lang/String;

    .line 62
    .line 63
    iput v3, v0, Lpdi;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lpkq;->a(Landroid/content/Intent;Laxrk;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-eq p3, v1, :cond_5

    .line 70
    .line 71
    :goto_1
    check-cast p3, Lpnz;

    .line 72
    .line 73
    invoke-static {p3}, La;->bv(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    if-ne p0, v3, :cond_3

    .line 80
    .line 81
    check-cast p3, Lpnt;

    .line 82
    .line 83
    sget-object p0, Lpdl;->b:Lahvp;

    .line 84
    .line 85
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lahvl;

    .line 90
    .line 91
    invoke-interface {p3}, Lpnt;->b()Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p0, p1}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lahvl;

    .line 100
    .line 101
    const-string p1, "Error handling system tray action [%s]"

    .line 102
    .line 103
    invoke-interface {p0, p1, p2}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    new-instance p0, Laxpg;

    .line 109
    .line 110
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_4
    check-cast p3, Lpob;

    .line 115
    .line 116
    iget-object v1, p3, Lpob;->b:Ljava/lang/Object;

    .line 117
    .line 118
    :cond_5
    :goto_2
    return-object v1
.end method

.method public final c(Landroid/content/Intent;Lpoc;JLaxrk;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lpdk;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lpdk;

    .line 13
    .line 14
    iget v4, v3, Lpdk;->e:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lpdk;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lpdk;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lpdk;-><init>(Lpdl;Laxrk;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lpdk;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Laxrr;->a:Laxrr;

    .line 34
    .line 35
    iget v5, v3, Lpdk;->e:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eq v5, v7, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    iget v5, v3, Lpdk;->b:I

    .line 59
    .line 60
    iget-object v8, v3, Lpdk;->l:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v10, v3, Lpdk;->k:Lajck;

    .line 63
    .line 64
    iget-object v9, v3, Lpdk;->j:Lajfp;

    .line 65
    .line 66
    iget-object v11, v3, Lpdk;->i:Lqcm;

    .line 67
    .line 68
    iget-object v12, v3, Lpdk;->h:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v13, v3, Lpdk;->g:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v14, v3, Lpdk;->f:Lajir;

    .line 73
    .line 74
    iget-object v1, v3, Lpdk;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lpkr;->e(Landroid/content/Intent;)Lajir;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-static {v1}, Lpkr;->h(Landroid/content/Intent;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-static {v1}, Lpkr;->g(Landroid/content/Intent;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-static {v1}, Lpkr;->b(Landroid/content/Intent;)Lqcm;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-static {v1}, Lpkr;->d(Landroid/content/Intent;)Lajfp;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v1}, Lpkr;->c(Landroid/content/Intent;)Lajck;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-eqz v13, :cond_4

    .line 108
    .line 109
    if-nez v12, :cond_b

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    if-eqz v12, :cond_b

    .line 113
    .line 114
    :goto_1
    invoke-static {v1}, Lpkr;->s(Landroid/content/Intent;)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-static {v1}, Lpkr;->f(Landroid/content/Intent;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-eqz v8, :cond_5

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    const-string v15, "com.google.android.libraries.notifications.ACTION_ID:"

    .line 126
    .line 127
    invoke-static {v8, v15, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    new-instance v2, Laxwb;

    .line 134
    .line 135
    invoke-direct {v2, v15}, Laxwb;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v8}, Laxwb;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    :cond_5
    iput-object v1, v3, Lpdk;->a:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v14, v3, Lpdk;->f:Lajir;

    .line 145
    .line 146
    iput-object v13, v3, Lpdk;->g:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v12, v3, Lpdk;->h:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v11, v3, Lpdk;->i:Lqcm;

    .line 151
    .line 152
    iput-object v9, v3, Lpdk;->j:Lajfp;

    .line 153
    .line 154
    iput-object v10, v3, Lpdk;->k:Lajck;

    .line 155
    .line 156
    iput-object v8, v3, Lpdk;->l:Ljava/lang/String;

    .line 157
    .line 158
    iput v5, v3, Lpdk;->b:I

    .line 159
    .line 160
    iput v7, v3, Lpdk;->e:I

    .line 161
    .line 162
    invoke-virtual {v0, v1, v8, v3}, Lpdl;->b(Landroid/content/Intent;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eq v2, v4, :cond_a

    .line 167
    .line 168
    :goto_2
    check-cast v2, Lpoy;

    .line 169
    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    iget-object v15, v0, Lpdl;->c:Laxpa;

    .line 173
    .line 174
    if-eqz v13, :cond_6

    .line 175
    .line 176
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    check-cast v12, Loom;

    .line 181
    .line 182
    filled-new-array {v13}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v12, v2, v13}, Loom;->c(Lpoy;[Ljava/lang/String;)Lahne;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    goto :goto_3

    .line 191
    :cond_6
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    check-cast v13, Loom;

    .line 196
    .line 197
    invoke-virtual {v13, v2, v12}, Loom;->b(Lpoy;Ljava/lang/String;)Lahne;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    :goto_3
    iget v13, v14, Lajir;->c:I

    .line 202
    .line 203
    invoke-static {v13}, Lajib;->b(I)I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-nez v13, :cond_7

    .line 208
    .line 209
    sget v13, Lajib;->a:I

    .line 210
    .line 211
    :cond_7
    sget v15, Lajib;->c:I

    .line 212
    .line 213
    if-ne v13, v15, :cond_8

    .line 214
    .line 215
    iget-object v13, v0, Lpdl;->d:Laxpa;

    .line 216
    .line 217
    check-cast v13, Lavua;

    .line 218
    .line 219
    iget-object v13, v13, Lavua;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v13, Ljava/util/Set;

    .line 222
    .line 223
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-eqz v15, :cond_8

    .line 232
    .line 233
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    check-cast v15, Lqbs;

    .line 238
    .line 239
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v12}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 243
    .line 244
    .line 245
    invoke-interface {v15}, Lqbs;->f()V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_8
    iget-object v0, v0, Lpdl;->a:Laxpa;

    .line 250
    .line 251
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lpfu;

    .line 256
    .line 257
    invoke-static {}, Lpeg;->a()Lpef;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    iput v7, v13, Lpef;->f:I

    .line 262
    .line 263
    invoke-virtual {v13, v5}, Lpef;->e(I)V

    .line 264
    .line 265
    .line 266
    iput-object v8, v13, Lpef;->a:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v2, v13, Lpef;->b:Lpoy;

    .line 269
    .line 270
    invoke-virtual {v13, v12}, Lpef;->f(Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13, v14}, Lpef;->d(Lajir;)V

    .line 274
    .line 275
    .line 276
    check-cast v1, Landroid/content/Intent;

    .line 277
    .line 278
    iput-object v1, v13, Lpef;->c:Landroid/content/Intent;

    .line 279
    .line 280
    invoke-virtual {v13, v11}, Lpef;->c(Lqcm;)V

    .line 281
    .line 282
    .line 283
    iput-object v9, v13, Lpef;->d:Lajfp;

    .line 284
    .line 285
    new-instance v9, Lpei;

    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    const/16 v15, 0x1e

    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v12, 0x0

    .line 292
    move-object v1, v13

    .line 293
    const/4 v13, 0x0

    .line 294
    invoke-direct/range {v9 .. v15}, Lpei;-><init>(Lajck;Lahrm;Lahrm;ZLjava/util/Map;I)V

    .line 295
    .line 296
    .line 297
    iput-object v9, v1, Lpef;->e:Lpei;

    .line 298
    .line 299
    invoke-virtual {v1}, Lpef;->a()Lpeg;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const/4 v2, 0x0

    .line 304
    iput-object v2, v3, Lpdk;->a:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v2, v3, Lpdk;->f:Lajir;

    .line 307
    .line 308
    iput-object v2, v3, Lpdk;->g:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v2, v3, Lpdk;->h:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v2, v3, Lpdk;->i:Lqcm;

    .line 313
    .line 314
    iput-object v2, v3, Lpdk;->j:Lajfp;

    .line 315
    .line 316
    iput-object v2, v3, Lpdk;->k:Lajck;

    .line 317
    .line 318
    iput-object v2, v3, Lpdk;->l:Ljava/lang/String;

    .line 319
    .line 320
    iput v6, v3, Lpdk;->e:I

    .line 321
    .line 322
    invoke-interface {v0, v1, v3}, Lpfu;->a(Lpeg;Laxrk;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eq v0, v4, :cond_a

    .line 327
    .line 328
    :cond_9
    :goto_5
    sget-object v4, Laxpu;->a:Laxpu;

    .line 329
    .line 330
    :cond_a
    return-object v4

    .line 331
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 332
    .line 333
    const-string v1, "One of Thread ID or Group ID should be null"

    .line 334
    .line 335
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0
.end method

.method public final d(Landroid/content/Intent;Lpoc;J)V
    .locals 14

    .line 1
    iget-object v0, p0, Lpdl;->g:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lavxm;->c(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lpdl;->f:Laxro;

    .line 10
    .line 11
    new-instance v1, Ledi;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x6

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    move-wide/from16 v5, p3

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, Ledi;-><init>(Lpdl;Landroid/content/Intent;Lpoc;JLaxrk;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1}, Lpkr;->e(Landroid/content/Intent;)Lajir;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {p1}, Lpkr;->h(Landroid/content/Intent;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {p1}, Lpkr;->g(Landroid/content/Intent;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {p1}, Lpkr;->b(Landroid/content/Intent;)Lqcm;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-static {p1}, Lpkr;->d(Landroid/content/Intent;)Lajfp;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    move-object v11, v10

    .line 49
    invoke-static {p1}, Lpkr;->c(Landroid/content/Intent;)Lajck;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    if-nez v8, :cond_7

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-eqz v8, :cond_7

    .line 59
    .line 60
    :goto_0
    invoke-static {p1}, Lpkr;->s(Landroid/content/Intent;)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    new-instance v3, Laxuf;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lpkr;->f(Landroid/content/Intent;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v3, Laxuf;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v0, v3, Laxuf;->a:Ljava/lang/Object;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const-string v4, "com.google.android.libraries.notifications.ACTION_ID:"

    .line 83
    .line 84
    invoke-static {v0, v4, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, v3, Laxuf;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/CharSequence;

    .line 93
    .line 94
    new-instance v2, Laxwb;

    .line 95
    .line 96
    invoke-direct {v2, v4}, Laxwb;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Laxwb;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v3, Laxuf;->a:Ljava/lang/Object;

    .line 104
    .line 105
    :cond_2
    iget-object v13, p0, Lpdl;->f:Laxro;

    .line 106
    .line 107
    new-instance v0, Leda;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    const/16 v5, 0x8

    .line 111
    .line 112
    move-object v1, p0

    .line 113
    move-object v2, p1

    .line 114
    invoke-direct/range {v0 .. v5}, Leda;-><init>(Lpdl;Landroid/content/Intent;Laxuf;Laxrk;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v13, v0}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lpoy;

    .line 122
    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    iget-object v0, p0, Lpdl;->c:Laxpa;

    .line 126
    .line 127
    if-eqz v7, :cond_3

    .line 128
    .line 129
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Loom;

    .line 134
    .line 135
    filled-new-array {v7}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v4, v2}, Loom;->c(Lpoy;[Ljava/lang/String;)Lahne;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Loom;

    .line 149
    .line 150
    invoke-virtual {v0, v4, v8}, Loom;->b(Lpoy;Ljava/lang/String;)Lahne;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    :goto_1
    iget v0, v6, Lajir;->c:I

    .line 155
    .line 156
    invoke-static {v0}, Lajib;->b(I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_4

    .line 161
    .line 162
    sget v0, Lajib;->a:I

    .line 163
    .line 164
    :cond_4
    sget v2, Lajib;->c:I

    .line 165
    .line 166
    if-ne v0, v2, :cond_5

    .line 167
    .line 168
    iget-object v0, p0, Lpdl;->d:Laxpa;

    .line 169
    .line 170
    check-cast v0, Lavua;

    .line 171
    .line 172
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ljava/util/Set;

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lqbs;

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v5}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 196
    .line 197
    .line 198
    invoke-interface {v2}, Lqbs;->f()V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    new-instance v0, Lpdj;

    .line 203
    .line 204
    move-object v8, v11

    .line 205
    const/4 v11, 0x0

    .line 206
    move-object v1, p0

    .line 207
    move-object v7, p1

    .line 208
    move v2, v12

    .line 209
    invoke-direct/range {v0 .. v11}, Lpdj;-><init>(Lpdl;ILaxuf;Lpoy;Lahne;Lajir;Landroid/content/Intent;Lqcm;Lajfp;Lajck;Laxrk;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v13, v0}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_6
    return-void

    .line 216
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    const-string p1, "One of Thread ID or Group ID should be null"

    .line 219
    .line 220
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p0
.end method
