.class public final Lpfz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lpot;

.field private final d:Lpfc;

.field private final e:Lpdw;

.field private final f:Laxpa;

.field private final g:Lpsi;

.field private final h:Lmif;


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
    sput-object v0, Lpfz;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpot;Lpfc;Lpdw;Laxpa;Lpsi;Lmif;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lpfz;->b:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lpfz;->c:Lpot;

    .line 28
    .line 29
    iput-object p3, p0, Lpfz;->d:Lpfc;

    .line 30
    .line 31
    iput-object p4, p0, Lpfz;->e:Lpdw;

    .line 32
    .line 33
    iput-object p5, p0, Lpfz;->f:Laxpa;

    .line 34
    .line 35
    iput-object p6, p0, Lpfz;->g:Lpsi;

    .line 36
    .line 37
    iput-object p7, p0, Lpfz;->h:Lmif;

    .line 38
    .line 39
    return-void
.end method

.method static synthetic b(Lpfz;Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZZZLaxrk;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v1, p9

    .line 2
    .line 3
    instance-of v2, v1, Lpfy;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lpfy;

    .line 9
    .line 10
    iget v3, v2, Lpfy;->g:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lpfy;->g:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Lpfy;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lpfy;-><init>(Lpfz;Laxrk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, v2, Lpfy;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v3, Laxrr;->a:Laxrr;

    .line 30
    .line 31
    iget v4, v2, Lpfy;->g:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    if-eq v4, v6, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    iget-wide v7, v2, Lpfy;->d:J

    .line 55
    .line 56
    iget-boolean p0, v2, Lpfy;->c:Z

    .line 57
    .line 58
    iget-boolean v0, v2, Lpfy;->b:Z

    .line 59
    .line 60
    iget-object v4, v2, Lpfy;->i:Lpdy;

    .line 61
    .line 62
    iget-object v6, v2, Lpfy;->k:Lpoc;

    .line 63
    .line 64
    iget-object v9, v2, Lpfy;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v10, v2, Lpfy;->j:Lpoy;

    .line 67
    .line 68
    iget-object v11, v2, Lpfy;->h:Lpfz;

    .line 69
    .line 70
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Lpoy;->c()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    if-nez p7, :cond_5

    .line 86
    .line 87
    if-nez p6, :cond_5

    .line 88
    .line 89
    iget-object v1, p0, Lpfz;->h:Lmif;

    .line 90
    .line 91
    invoke-interface {v1}, Lmif;->b()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    iput-object p0, v2, Lpfy;->h:Lpfz;

    .line 96
    .line 97
    iput-object p1, v2, Lpfy;->j:Lpoy;

    .line 98
    .line 99
    move-object/from16 v9, p2

    .line 100
    .line 101
    iput-object v9, v2, Lpfy;->a:Ljava/lang/Object;

    .line 102
    .line 103
    move-object/from16 v4, p3

    .line 104
    .line 105
    iput-object v4, v2, Lpfy;->k:Lpoc;

    .line 106
    .line 107
    move-object/from16 v10, p4

    .line 108
    .line 109
    iput-object v10, v2, Lpfy;->i:Lpdy;

    .line 110
    .line 111
    move/from16 v11, p5

    .line 112
    .line 113
    iput-boolean v11, v2, Lpfy;->b:Z

    .line 114
    .line 115
    move/from16 v12, p8

    .line 116
    .line 117
    iput-boolean v12, v2, Lpfy;->c:Z

    .line 118
    .line 119
    iput-wide v7, v2, Lpfy;->d:J

    .line 120
    .line 121
    iput v6, v2, Lpfy;->g:I

    .line 122
    .line 123
    invoke-virtual {p0, p1, v2}, Lpfz;->a(Lpoy;Laxrk;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eq v1, v3, :cond_7

    .line 128
    .line 129
    move-object v6, v4

    .line 130
    move-object v4, v10

    .line 131
    move v0, v11

    .line 132
    move-object v11, p0

    .line 133
    move-object v10, p1

    .line 134
    move p0, v12

    .line 135
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget-object v12, v11, Lpfz;->h:Lmif;

    .line 142
    .line 143
    invoke-interface {v12}, Lmif;->b()J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    sub-long/2addr v12, v7

    .line 148
    new-instance v7, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-direct {v7, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 151
    .line 152
    .line 153
    iput-object v7, v4, Lpdy;->c:Ljava/lang/Long;

    .line 154
    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    iget-object p0, v11, Lpfz;->e:Lpdw;

    .line 160
    .line 161
    sget-object v0, Lajci;->w:Lajci;

    .line 162
    .line 163
    invoke-interface {p0, v0}, Lpdw;->a(Lajci;)Lpdx;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {p0, v10}, Lpdx;->f(Lpoy;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p0, v9}, Lpdx;->h(Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    move-object v0, p0

    .line 174
    check-cast v0, Lped;

    .line 175
    .line 176
    iput-object v4, v0, Lped;->k:Lpdy;

    .line 177
    .line 178
    invoke-interface {p0}, Lpdx;->a()V

    .line 179
    .line 180
    .line 181
    iget-object p0, v11, Lpfz;->f:Laxpa;

    .line 182
    .line 183
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lpzf;

    .line 188
    .line 189
    iget-object v0, v11, Lpfz;->b:Landroid/content/Context;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v1, v11, Lpfz;->c:Lpot;

    .line 196
    .line 197
    iget-object v1, v1, Lpot;->a:Ljava/lang/String;

    .line 198
    .line 199
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 200
    .line 201
    const-string v3, "RECIPIENT_INVALID_CREDENTIALS"

    .line 202
    .line 203
    invoke-virtual {p0, v0, v1, v2, v3}, Lpzf;->m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sget-object v3, Laxpu;->a:Laxpu;

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_5
    move-object/from16 v9, p2

    .line 210
    .line 211
    move-object/from16 v4, p3

    .line 212
    .line 213
    move-object/from16 v10, p4

    .line 214
    .line 215
    move/from16 v11, p5

    .line 216
    .line 217
    move/from16 v12, p8

    .line 218
    .line 219
    move/from16 v1, p6

    .line 220
    .line 221
    move-object v6, v4

    .line 222
    move-object v4, v10

    .line 223
    move v0, v11

    .line 224
    move-object v11, p0

    .line 225
    move-object v10, p1

    .line 226
    move p0, v12

    .line 227
    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-static {v9}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-eqz v9, :cond_6

    .line 245
    .line 246
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    check-cast v9, Lajhn;

    .line 251
    .line 252
    invoke-static {v9}, Lnyu;->c(Lajhn;)Lpry;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_6
    iget-object v8, v11, Lpfz;->d:Lpfc;

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    iput-object v9, v2, Lpfy;->h:Lpfz;

    .line 264
    .line 265
    iput-object v9, v2, Lpfy;->j:Lpoy;

    .line 266
    .line 267
    iput-object v9, v2, Lpfy;->a:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v9, v2, Lpfy;->k:Lpoc;

    .line 270
    .line 271
    iput-object v9, v2, Lpfy;->i:Lpdy;

    .line 272
    .line 273
    iput v5, v2, Lpfy;->g:I

    .line 274
    .line 275
    move/from16 p6, p0

    .line 276
    .line 277
    move/from16 p5, v0

    .line 278
    .line 279
    move/from16 p7, v1

    .line 280
    .line 281
    move-object/from16 p8, v2

    .line 282
    .line 283
    move-object/from16 p4, v4

    .line 284
    .line 285
    move-object/from16 p3, v6

    .line 286
    .line 287
    move-object/from16 p2, v7

    .line 288
    .line 289
    move-object p0, v8

    .line 290
    move-object p1, v10

    .line 291
    invoke-interface/range {p0 .. p8}, Lpfc;->a(Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZZLaxrk;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    if-eq p0, v3, :cond_7

    .line 296
    .line 297
    :goto_4
    sget-object v3, Laxpu;->a:Laxpu;

    .line 298
    .line 299
    :cond_7
    :goto_5
    return-object v3
.end method


# virtual methods
.method public final a(Lpoy;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lpfx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpfx;

    .line 7
    .line 8
    iget v1, v0, Lpfx;->c:I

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
    iput v1, v0, Lpfx;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpfx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpfx;-><init>(Lpfz;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpfx;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpfx;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_3

    .line 36
    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    if-ne v2, p0, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lpnz;

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-virtual {p1}, Lpoy;->b()Lqao;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, La;->bA(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_9

    .line 82
    .line 83
    if-eq v2, v4, :cond_7

    .line 84
    .line 85
    if-ne v2, v3, :cond_6

    .line 86
    .line 87
    sget-object p0, Lpfz;->a:Lahvp;

    .line 88
    .line 89
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lahvl;

    .line 94
    .line 95
    const-string p1, "fitbitAuthDataProvider not found, can\'t get fitbit auth token."

    .line 96
    .line 97
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string p1, "Credentials can be checked only for Gaia or delegated Gaia accounts."

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_7
    iget-object p1, p1, Lpoy;->d:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_8

    .line 120
    .line 121
    iget-object p0, p0, Lpfz;->g:Lpsi;

    .line 122
    .line 123
    iput v3, v0, Lpfx;->c:I

    .line 124
    .line 125
    invoke-interface {p0, p1, v0}, Lpsi;->e(Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eq p2, v1, :cond_c

    .line 130
    .line 131
    :goto_1
    check-cast p2, Lpnz;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    sget-object p0, Lpfz;->a:Lahvp;

    .line 135
    .line 136
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lahvl;

    .line 141
    .line 142
    const-string p1, "Actual account name is empty for delegated Gaia, skipping auth check."

    .line 143
    .line 144
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    iget-object p0, p0, Lpfz;->g:Lpsi;

    .line 151
    .line 152
    check-cast p2, Lqas;

    .line 153
    .line 154
    iget-object p1, p2, Lqas;->a:Ljava/lang/String;

    .line 155
    .line 156
    iput v4, v0, Lpfx;->c:I

    .line 157
    .line 158
    invoke-interface {p0, p1, v0}, Lpsi;->e(Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-eq p2, v1, :cond_c

    .line 163
    .line 164
    :goto_2
    check-cast p2, Lpnz;

    .line 165
    .line 166
    :goto_3
    invoke-interface {p2}, Lpnz;->h()Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_a

    .line 171
    .line 172
    invoke-interface {p2}, Lpnz;->f()Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_a
    invoke-interface {p2}, Lpnz;->j()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_b

    .line 183
    .line 184
    invoke-interface {p2}, Lpnz;->f()Ljava/lang/Throwable;

    .line 185
    .line 186
    .line 187
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    :cond_c
    :goto_4
    return-object v1
.end method
