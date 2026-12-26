.class public final Lpgg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpge;


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Lpio;

.field private final c:Lpye;

.field private final d:Lpfz;

.field private final e:Lmif;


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
    sput-object v0, Lpgg;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpio;Lpye;Lpfz;Lmif;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lpgg;->b:Lpio;

    .line 17
    .line 18
    iput-object p2, p0, Lpgg;->c:Lpye;

    .line 19
    .line 20
    iput-object p3, p0, Lpgg;->d:Lpfz;

    .line 21
    .line 22
    iput-object p4, p0, Lpgg;->e:Lmif;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lqao;IJZZZLaxrk;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    instance-of v3, v2, Lpgf;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v9, v2

    .line 12
    check-cast v9, Lpgf;

    .line 13
    .line 14
    iget v3, v9, Lpgf;->h:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v9, Lpgf;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v9, Lpgf;

    .line 27
    .line 28
    invoke-direct {v9, v1, v2}, Lpgf;-><init>(Lpgg;Laxrk;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v9, Lpgf;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v10, Laxrr;->a:Laxrr;

    .line 34
    .line 35
    iget v3, v9, Lpgf;->h:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v6, :cond_2

    .line 42
    .line 43
    if-ne v3, v5, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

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
    iget-boolean v8, v9, Lpgf;->e:Z

    .line 59
    .line 60
    iget-boolean v3, v9, Lpgf;->d:Z

    .line 61
    .line 62
    iget-boolean v7, v9, Lpgf;->c:Z

    .line 63
    .line 64
    iget-wide v11, v9, Lpgf;->b:J

    .line 65
    .line 66
    iget v0, v9, Lpgf;->a:I

    .line 67
    .line 68
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    iget-object v2, v1, Lpgg;->c:Lpye;

    .line 78
    .line 79
    move/from16 v3, p2

    .line 80
    .line 81
    iput v3, v9, Lpgf;->a:I

    .line 82
    .line 83
    move-wide/from16 v11, p3

    .line 84
    .line 85
    iput-wide v11, v9, Lpgf;->b:J

    .line 86
    .line 87
    move/from16 v7, p5

    .line 88
    .line 89
    iput-boolean v7, v9, Lpgf;->c:Z

    .line 90
    .line 91
    move/from16 v8, p6

    .line 92
    .line 93
    iput-boolean v8, v9, Lpgf;->d:Z

    .line 94
    .line 95
    move/from16 v13, p7

    .line 96
    .line 97
    iput-boolean v13, v9, Lpgf;->e:Z

    .line 98
    .line 99
    iput v6, v9, Lpgf;->h:I

    .line 100
    .line 101
    invoke-interface {v2, v0, v9}, Lpye;->b(Lqao;Laxrk;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eq v2, v10, :cond_a

    .line 106
    .line 107
    move v0, v3

    .line 108
    move v3, v8

    .line 109
    move v8, v13

    .line 110
    :goto_1
    check-cast v2, Lpnz;

    .line 111
    .line 112
    invoke-static {v2}, La;->bv(Ljava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_5

    .line 117
    .line 118
    if-ne v13, v6, :cond_4

    .line 119
    .line 120
    move-object v10, v2

    .line 121
    check-cast v10, Lpnt;

    .line 122
    .line 123
    return-object v10

    .line 124
    :cond_4
    new-instance v0, Laxpg;

    .line 125
    .line 126
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_5
    check-cast v2, Lpob;

    .line 131
    .line 132
    iget-object v2, v2, Lpob;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lpoy;

    .line 135
    .line 136
    if-nez v2, :cond_7

    .line 137
    .line 138
    new-instance v10, Lpnu;

    .line 139
    .line 140
    new-instance v0, Lpov;

    .line 141
    .line 142
    const-string v1, "Account not in storage"

    .line 143
    .line 144
    invoke-direct {v0, v1}, Lpov;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lpnw;->X:Lpnw;

    .line 148
    .line 149
    invoke-direct {v10, v0, v1}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    move/from16 v3, p2

    .line 154
    .line 155
    move-wide/from16 v11, p3

    .line 156
    .line 157
    move/from16 v7, p5

    .line 158
    .line 159
    move/from16 v8, p6

    .line 160
    .line 161
    move/from16 v13, p7

    .line 162
    .line 163
    move v0, v3

    .line 164
    move v3, v8

    .line 165
    move v8, v13

    .line 166
    const/4 v2, 0x0

    .line 167
    :cond_7
    iget-object v6, v1, Lpgg;->b:Lpio;

    .line 168
    .line 169
    invoke-interface {v6, v2, v0}, Lpio;->b(Lpoy;I)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    new-instance v13, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lpin;

    .line 193
    .line 194
    :try_start_0
    iget-object v0, v0, Lpin;->c:[B

    .line 195
    .line 196
    sget-object v15, Lajhn;->a:Lajhn;

    .line 197
    .line 198
    invoke-static {v15, v0}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lajhn;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catch_0
    move-exception v0

    .line 206
    sget-object v15, Lpgg;->a:Lahvp;

    .line 207
    .line 208
    invoke-virtual {v15}, Lahty;->b()Lahuw;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    const-string v4, "Unable to parse FrontendNotificationThread message"

    .line 213
    .line 214
    invoke-static {v15, v4, v0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    :goto_3
    if-eqz v0, :cond_8

    .line 219
    .line 220
    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_8
    goto :goto_2

    .line 224
    :cond_9
    iget-object v0, v1, Lpgg;->b:Lpio;

    .line 225
    .line 226
    invoke-interface {v0, v2, v6}, Lpio;->d(Lpoy;Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    new-instance v4, Lpdy;

    .line 230
    .line 231
    new-instance v0, Ljava/lang/Long;

    .line 232
    .line 233
    invoke-direct {v0, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 234
    .line 235
    .line 236
    iget-object v6, v1, Lpgg;->e:Lmif;

    .line 237
    .line 238
    invoke-interface {v6}, Lmif;->b()J

    .line 239
    .line 240
    .line 241
    move-result-wide v11

    .line 242
    new-instance v6, Ljava/lang/Long;

    .line 243
    .line 244
    invoke-direct {v6, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 245
    .line 246
    .line 247
    const/4 v11, 0x3

    .line 248
    invoke-direct {v4, v0, v6, v11}, Lpdy;-><init>(Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v1, Lpgg;->d:Lpfz;

    .line 252
    .line 253
    move v6, v3

    .line 254
    invoke-static {}, Lpoc;->c()Lpoc;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iput v5, v9, Lpgf;->h:I

    .line 259
    .line 260
    move v5, v7

    .line 261
    const/4 v7, 0x0

    .line 262
    move-object v1, v2

    .line 263
    move-object v2, v13

    .line 264
    invoke-static/range {v0 .. v9}, Lpfz;->b(Lpfz;Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZZZLaxrk;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eq v0, v10, :cond_a

    .line 269
    .line 270
    :goto_4
    new-instance v10, Lpob;

    .line 271
    .line 272
    sget-object v0, Laxpu;->a:Laxpu;

    .line 273
    .line 274
    invoke-direct {v10, v0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_a
    :goto_5
    return-object v10
.end method
