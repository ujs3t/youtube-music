.class public final Lsim;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lsil;


# instance fields
.field private final b:Lmif;

.field private final c:Laxpa;

.field private final d:Lwjo;

.field private final e:Lpag;

.field private final f:Lpag;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsil;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsim;->a:Lsil;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lmif;Lpag;Lpag;Laxpa;Lwjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsim;->b:Lmif;

    .line 5
    .line 6
    iput-object p2, p0, Lsim;->e:Lpag;

    .line 7
    .line 8
    iput-object p3, p0, Lsim;->f:Lpag;

    .line 9
    .line 10
    iput-object p4, p0, Lsim;->c:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Lsim;->d:Lwjo;

    .line 13
    .line 14
    return-void
.end method

.method private final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsim;->e:Lpag;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpag;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a(Lwvb;)Ljava/util/List;
    .locals 13

    .line 1
    invoke-interface {p1}, Lwvb;->H()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_a

    .line 12
    .line 13
    new-instance v1, Ljava/util/PriorityQueue;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget-object v3, Lsim;->a:Lsil;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_6

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lajwc;

    .line 41
    .line 42
    iget v5, v2, Lajwc;->f:I

    .line 43
    .line 44
    invoke-static {v5}, La;->ci(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    const/4 v7, 0x3

    .line 51
    if-ne v6, v7, :cond_0

    .line 52
    .line 53
    iget v6, v2, Lajwc;->c:I

    .line 54
    .line 55
    if-gtz v6, :cond_4

    .line 56
    .line 57
    :cond_0
    invoke-static {v5}, La;->ci(I)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    if-eq v6, v3, :cond_4

    .line 64
    .line 65
    :cond_1
    invoke-static {v5}, La;->ci(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    const/4 v6, 0x4

    .line 72
    if-eq v3, v6, :cond_4

    .line 73
    .line 74
    :cond_2
    invoke-static {v5}, La;->ci(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    move v3, v4

    .line 81
    :cond_3
    const/16 v4, 0x8

    .line 82
    .line 83
    if-ne v3, v4, :cond_5

    .line 84
    .line 85
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_5
    goto :goto_0

    .line 89
    :cond_6
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    sget-object p0, Lahsj;->a:Lahne;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_9

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lajwc;

    .line 114
    .line 115
    new-instance v5, Lspp;

    .line 116
    .line 117
    new-instance v6, Lwsf;

    .line 118
    .line 119
    invoke-direct {v6, v2}, Lwsf;-><init>(Lajwc;)V

    .line 120
    .line 121
    .line 122
    iget v2, v2, Lajwc;->f:I

    .line 123
    .line 124
    invoke-static {v2}, La;->ci(I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    if-ne v2, v3, :cond_8

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    goto :goto_2

    .line 134
    :cond_8
    add-int/lit8 v2, v4, 0x1

    .line 135
    .line 136
    move v7, v4

    .line 137
    move v4, v2

    .line 138
    :goto_2
    invoke-interface {p1}, Lwvb;->R()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-interface {p1}, Lwvb;->G()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-direct {p0}, Lsim;->c()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-interface {p1}, Lwvb;->A()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-interface {p1}, Lwvb;->ab()[B

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-direct/range {v5 .. v12}, Lspp;-><init>(Lwsf;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_9
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    goto :goto_3

    .line 170
    :cond_a
    sget-object p0, Lahsj;->a:Lahne;

    .line 171
    .line 172
    :goto_3
    return-object p0
.end method

.method public final b(Lspp;Ljava/util/List;Lwvb;)Ljava/util/List;
    .locals 24
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v8, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p3 .. p3}, Lwvb;->i()Lwvb;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v9, Lsls;

    .line 17
    .line 18
    invoke-direct {v0}, Lsim;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v15

    .line 22
    invoke-interface/range {p3 .. p3}, Lwvb;->i()Lwvb;

    .line 23
    .line 24
    .line 25
    move-result-object v18

    .line 26
    iget-object v10, v2, Lspp;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v11, v2, Lspp;->h:[B

    .line 29
    .line 30
    iget-object v12, v2, Lspp;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v13, v2, Lspp;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v14, v2, Lspp;->d:Z

    .line 35
    .line 36
    const-wide v16, 0x7fffffffffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-direct/range {v9 .. v18}, Lsls;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLwvb;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_12

    .line 58
    .line 59
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lajwd;

    .line 64
    .line 65
    invoke-interface/range {p3 .. p3}, Lwvb;->f()Lwuq;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v0}, Lsim;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    iget-object v4, v0, Lsim;->c:Laxpa;

    .line 74
    .line 75
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lwux;

    .line 80
    .line 81
    iget-object v5, v0, Lsim;->b:Lmif;

    .line 82
    .line 83
    invoke-interface {v5}, Lmif;->f()Lj$/time/Instant;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    add-int/lit8 v7, v19, 0x1

    .line 92
    .line 93
    iget v10, v1, Lajwd;->b:I

    .line 94
    .line 95
    and-int/lit8 v11, v10, 0x1

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    if-eqz v11, :cond_8

    .line 99
    .line 100
    new-instance v10, Lsqd;

    .line 101
    .line 102
    iget-object v11, v1, Lajwd;->c:Lasib;

    .line 103
    .line 104
    if-nez v11, :cond_1

    .line 105
    .line 106
    sget-object v11, Lasib;->a:Lasib;

    .line 107
    .line 108
    :cond_1
    iget-object v13, v11, Lasib;->f:Lajyl;

    .line 109
    .line 110
    if-nez v13, :cond_2

    .line 111
    .line 112
    sget-object v13, Lajyl;->a:Lajyl;

    .line 113
    .line 114
    :cond_2
    iget-object v13, v13, Lajyl;->b:Lajlq;

    .line 115
    .line 116
    invoke-interface {v13}, Lajlq;->size()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_4

    .line 121
    .line 122
    iget-object v13, v11, Lasib;->f:Lajyl;

    .line 123
    .line 124
    if-nez v13, :cond_3

    .line 125
    .line 126
    sget-object v13, Lajyl;->a:Lajyl;

    .line 127
    .line 128
    :cond_3
    invoke-static {v4, v13, v3}, Lsqo;->a(Lwux;Lajyl;Lwuq;)Lwvb;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-nez v3, :cond_6

    .line 133
    .line 134
    :cond_4
    iget-object v3, v0, Lsim;->f:Lpag;

    .line 135
    .line 136
    iget-object v11, v11, Lasib;->e:Lajjv;

    .line 137
    .line 138
    invoke-virtual {v11}, Lajjv;->G()[B

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    sget-object v13, Lamzs;->a:Lamzs;

    .line 143
    .line 144
    iget-object v3, v3, Lpag;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Laiwu;

    .line 147
    .line 148
    invoke-virtual {v3, v11, v13}, Laiwu;->u([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Lamzs;

    .line 153
    .line 154
    if-nez v11, :cond_5

    .line 155
    .line 156
    const-string v3, "AdBreakRenderer path ad playerResponse cannot be deserialized."

    .line 157
    .line 158
    invoke-static {v12, v3}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v11, v13

    .line 162
    :cond_5
    new-instance v3, Lwve;

    .line 163
    .line 164
    const-wide/16 v12, 0x0

    .line 165
    .line 166
    invoke-direct {v3, v11, v12, v13, v4}, Lwve;-><init>(Lamzs;JLwux;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    iget-object v1, v1, Lajwd;->c:Lasib;

    .line 170
    .line 171
    if-nez v1, :cond_7

    .line 172
    .line 173
    sget-object v1, Lasib;->a:Lasib;

    .line 174
    .line 175
    :cond_7
    iget-object v4, v0, Lsim;->d:Lwjo;

    .line 176
    .line 177
    invoke-static {v4}, Lthd;->ce(Lwjo;)Z

    .line 178
    .line 179
    .line 180
    move-result v22

    .line 181
    iget-object v11, v2, Lspp;->e:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v12, v2, Lspp;->h:[B

    .line 184
    .line 185
    iget-object v13, v2, Lspp;->g:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v14, v2, Lspp;->f:Ljava/lang/String;

    .line 188
    .line 189
    iget-boolean v15, v2, Lspp;->d:Z

    .line 190
    .line 191
    invoke-static {v3, v1, v5, v6, v15}, Lsqd;->n(Lwvb;Lasib;JZ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v17

    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    move-object/from16 v20, v3

    .line 198
    .line 199
    move/from16 v21, v19

    .line 200
    .line 201
    move-object/from16 v19, v1

    .line 202
    .line 203
    invoke-direct/range {v10 .. v23}, Lsqd;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLasib;Lwvb;IZI)V

    .line 204
    .line 205
    .line 206
    move/from16 v19, v21

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_8
    and-int/lit8 v4, v10, 0x2

    .line 210
    .line 211
    if-eqz v4, :cond_a

    .line 212
    .line 213
    new-instance v10, Lspm;

    .line 214
    .line 215
    move v11, v7

    .line 216
    iget-object v7, v1, Lajwd;->d:Lamei;

    .line 217
    .line 218
    if-nez v7, :cond_9

    .line 219
    .line 220
    sget-object v7, Lamei;->a:Lamei;

    .line 221
    .line 222
    :cond_9
    move-object v1, v10

    .line 223
    move-object/from16 v4, v16

    .line 224
    .line 225
    invoke-direct/range {v1 .. v7}, Lspm;-><init>(Lspp;Lwuq;Ljava/lang/String;JLamei;)V

    .line 226
    .line 227
    .line 228
    move-object v10, v1

    .line 229
    move v7, v11

    .line 230
    goto :goto_1

    .line 231
    :cond_a
    move v11, v7

    .line 232
    move-object/from16 v17, v16

    .line 233
    .line 234
    move-object/from16 v16, v3

    .line 235
    .line 236
    and-int/lit8 v10, v10, 0x4

    .line 237
    .line 238
    if-eqz v10, :cond_c

    .line 239
    .line 240
    new-instance v10, Lssd;

    .line 241
    .line 242
    iget-object v1, v1, Lajwd;->e:Larlr;

    .line 243
    .line 244
    if-nez v1, :cond_b

    .line 245
    .line 246
    sget-object v1, Larlr;->a:Larlr;

    .line 247
    .line 248
    :cond_b
    move v4, v11

    .line 249
    iget-object v11, v2, Lspp;->e:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v12, v2, Lspp;->h:[B

    .line 252
    .line 253
    iget-object v13, v2, Lspp;->g:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v14, v2, Lspp;->f:Ljava/lang/String;

    .line 256
    .line 257
    iget-boolean v15, v2, Lspp;->d:Z

    .line 258
    .line 259
    move-object/from16 v18, v1

    .line 260
    .line 261
    move v7, v4

    .line 262
    invoke-direct/range {v10 .. v19}, Lssd;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;Larlr;I)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_c
    move v7, v11

    .line 267
    const-string v1, "Received unsupported ad type, this should never happen."

    .line 268
    .line 269
    invoke-static {v12, v1}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object v10, v12

    .line 273
    :goto_1
    if-eqz v10, :cond_11

    .line 274
    .line 275
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10}, Lsrf;->l()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_11

    .line 283
    .line 284
    iget-object v1, v0, Lsim;->d:Lwjo;

    .line 285
    .line 286
    invoke-virtual {v1}, Lwjo;->b()Lammo;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iget-object v3, v3, Lammo;->o:Lakdf;

    .line 291
    .line 292
    if-nez v3, :cond_d

    .line 293
    .line 294
    sget-object v3, Lakdf;->a:Lakdf;

    .line 295
    .line 296
    :cond_d
    iget-boolean v3, v3, Lakdf;->J:Z

    .line 297
    .line 298
    if-eqz v3, :cond_f

    .line 299
    .line 300
    instance-of v3, v10, Lsqd;

    .line 301
    .line 302
    if-eqz v3, :cond_f

    .line 303
    .line 304
    move-object v3, v10

    .line 305
    check-cast v3, Lsqd;

    .line 306
    .line 307
    invoke-virtual {v3}, Lsqd;->E()V

    .line 308
    .line 309
    .line 310
    new-instance v3, Lslx;

    .line 311
    .line 312
    invoke-direct {v0}, Lsim;->c()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v1}, Lwjo;->b()Lammo;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v1, v1, Lammo;->o:Lakdf;

    .line 321
    .line 322
    if-nez v1, :cond_e

    .line 323
    .line 324
    sget-object v1, Lakdf;->a:Lakdf;

    .line 325
    .line 326
    :cond_e
    add-int/lit8 v19, v19, 0x2

    .line 327
    .line 328
    iget-boolean v1, v1, Lakdf;->I:Z

    .line 329
    .line 330
    invoke-direct {v3, v10, v5, v7}, Lslx;-><init>(Lsrf;Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_f
    new-instance v3, Lslx;

    .line 338
    .line 339
    invoke-direct {v0}, Lsim;->c()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v1}, Lwjo;->b()Lammo;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iget-object v1, v1, Lammo;->o:Lakdf;

    .line 348
    .line 349
    if-nez v1, :cond_10

    .line 350
    .line 351
    sget-object v1, Lakdf;->a:Lakdf;

    .line 352
    .line 353
    :cond_10
    iget-boolean v1, v1, Lakdf;->I:Z

    .line 354
    .line 355
    invoke-direct {v3, v10, v5, v1}, Lslx;-><init>(Lsrf;Ljava/lang/String;Z)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    :cond_11
    move/from16 v19, v7

    .line 362
    .line 363
    :goto_2
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_12
    return-object v8
.end method
