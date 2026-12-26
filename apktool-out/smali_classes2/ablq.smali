.class public final Lablq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lablz;
.implements Labkk;


# static fields
.field public static final a:Lahui;

.field private static final v:Ljava/util/concurrent/CountDownLatch;

.field private static final w:Landroid/util/Pair;


# instance fields
.field private final A:Labju;

.field private final B:Ljava/util/concurrent/Executor;

.field private final C:Labll;

.field private D:Ljava/util/Set;

.field private E:Lablj;

.field private final F:Lwiy;

.field private final G:Labzw;

.field public volatile b:Ljava/lang/String;

.field public final c:Ljava/util/Map;

.field public final d:Landroid/content/Context;

.field public final e:Laxpa;

.field public final f:Laxpa;

.field public final g:Laxpa;

.field public final h:Landroid/content/SharedPreferences;

.field public final i:Ljava/lang/String;

.field public final j:Labna;

.field public final k:Laxpa;

.field public final l:Laxnq;

.field public final m:Z

.field public final n:Laxpa;

.field public o:Labkw;

.field public p:Z

.field public q:Ljava/util/concurrent/Executor;

.field public r:Lablp;

.field public s:Lawog;

.field public t:Ljava/util/concurrent/CountDownLatch;

.field public final u:Lmug;

.field private final x:Ljava/util/concurrent/Executor;

.field private final y:Labkx;

.field private final z:Labdg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/transfer/service/DefaultTransfersExecutorManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lablq;->a:Lahui;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lablq;->v:Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    new-instance v0, Landroid/util/Pair;

    .line 18
    .line 19
    const/16 v1, 0x11

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, ""

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lablq;->w:Landroid/util/Pair;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Laxpa;Laxpa;Laxpa;Landroid/content/SharedPreferences;Labkx;Labdg;Labju;Ljava/util/concurrent/Executor;Labll;Labzw;Ljava/lang/String;Lmug;Labna;Lwiy;Laxpa;Laxpa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lablq;->c:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lablq;->D:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p1, p0, Lablq;->d:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lablq;->x:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p3, p0, Lablq;->e:Laxpa;

    .line 23
    .line 24
    iput-object p4, p0, Lablq;->f:Laxpa;

    .line 25
    .line 26
    iput-object p5, p0, Lablq;->g:Laxpa;

    .line 27
    .line 28
    iput-object p6, p0, Lablq;->h:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    iput-object p7, p0, Lablq;->y:Labkx;

    .line 31
    .line 32
    iput-object p8, p0, Lablq;->z:Labdg;

    .line 33
    .line 34
    iput-object p9, p0, Lablq;->A:Labju;

    .line 35
    .line 36
    iput-object p10, p0, Lablq;->B:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    iput-object p11, p0, Lablq;->C:Labll;

    .line 39
    .line 40
    iput-object p12, p0, Lablq;->G:Labzw;

    .line 41
    .line 42
    iput-object p13, p0, Lablq;->i:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p14, p0, Lablq;->u:Lmug;

    .line 45
    .line 46
    move-object/from16 p1, p15

    .line 47
    .line 48
    iput-object p1, p0, Lablq;->j:Labna;

    .line 49
    .line 50
    move-object/from16 p2, p16

    .line 51
    .line 52
    iput-object p2, p0, Lablq;->F:Lwiy;

    .line 53
    .line 54
    move-object/from16 p2, p17

    .line 55
    .line 56
    iput-object p2, p0, Lablq;->k:Laxpa;

    .line 57
    .line 58
    new-instance p2, Laxnq;

    .line 59
    .line 60
    invoke-direct {p2}, Laxnq;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lablq;->l:Laxnq;

    .line 64
    .line 65
    invoke-virtual {p1}, Labna;->M()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput-boolean p1, p0, Lablq;->m:Z

    .line 70
    .line 71
    move-object/from16 p1, p18

    .line 72
    .line 73
    iput-object p1, p0, Lablq;->n:Laxpa;

    .line 74
    .line 75
    return-void
.end method

.method private final r(ZLjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lablq;->F:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x33

    .line 4
    .line 5
    const-wide/32 v2, 0x2bb10a4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lablq;->f:Laxpa;

    .line 21
    .line 22
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Labff;

    .line 27
    .line 28
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Labix;->E()Labzw;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, v0, Labzw;->b:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, v0, Labzw;->a:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    iget-object p0, p0, Lablq;->o:Labkw;

    .line 72
    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Labkw;->h()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method


# virtual methods
.method public final b()Labkl;
    .locals 0

    .line 1
    iget-object p0, p0, Lablq;->o:Labkw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Labkl;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lablq;->o:Labkw;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lablq;->B:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object v2, v0, Lablq;->y:Labkx;

    .line 10
    .line 11
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lablq;->t:Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    new-instance v3, Lablj;

    .line 20
    .line 21
    invoke-direct {v3, v0, v1}, Lablj;-><init>(Labkk;Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v0, Lablq;->E:Lablj;

    .line 25
    .line 26
    iget-object v4, v0, Lablq;->l:Laxnq;

    .line 27
    .line 28
    iget-object v5, v2, Labkx;->a:Laxpa;

    .line 29
    .line 30
    move-object/from16 v31, v3

    .line 31
    .line 32
    new-instance v3, Labkw;

    .line 33
    .line 34
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v6, v2, Labkx;->b:Laxpa;

    .line 44
    .line 45
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v7, v2, Labkx;->c:Laxpa;

    .line 55
    .line 56
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ltnm;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v8, v2, Labkx;->d:Laxpa;

    .line 66
    .line 67
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lmif;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v9, v2, Labkx;->e:Laxpa;

    .line 77
    .line 78
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lkqf;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v10, v2, Labkx;->f:Laxpa;

    .line 88
    .line 89
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Ltul;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v11, v2, Labkx;->g:Laxpa;

    .line 99
    .line 100
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Labiy;

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v12, v2, Labkx;->i:Laxpa;

    .line 110
    .line 111
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    check-cast v12, Lacsr;

    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v13, v2, Labkx;->j:Laxpa;

    .line 121
    .line 122
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    check-cast v13, Labdv;

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v14, v2, Labkx;->k:Laxpa;

    .line 132
    .line 133
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    check-cast v14, Labkj;

    .line 138
    .line 139
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v15, v2, Labkx;->l:Laxpa;

    .line 143
    .line 144
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    check-cast v15, Lwjo;

    .line 149
    .line 150
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-object/from16 v16, v3

    .line 154
    .line 155
    iget-object v3, v2, Labkx;->m:Laxpa;

    .line 156
    .line 157
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Labna;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-object/from16 v17, v3

    .line 167
    .line 168
    iget-object v3, v2, Labkx;->o:Laxpa;

    .line 169
    .line 170
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v18

    .line 174
    check-cast v18, Labzw;

    .line 175
    .line 176
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v3, v2, Labkx;->p:Laxpa;

    .line 180
    .line 181
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v19

    .line 185
    check-cast v19, Lablf;

    .line 186
    .line 187
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v3, v2, Labkx;->q:Laxpa;

    .line 191
    .line 192
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v20

    .line 196
    check-cast v20, Labkm;

    .line 197
    .line 198
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v3, v2, Labkx;->r:Laxpa;

    .line 202
    .line 203
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v21

    .line 207
    check-cast v21, Lablc;

    .line 208
    .line 209
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v3, v2, Labkx;->s:Laxpa;

    .line 213
    .line 214
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v22

    .line 218
    check-cast v22, Lable;

    .line 219
    .line 220
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Lablq;->i:Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 v32, v3

    .line 226
    .line 227
    iget-object v3, v0, Lablq;->C:Labll;

    .line 228
    .line 229
    move-object/from16 v33, v3

    .line 230
    .line 231
    iget-object v3, v2, Labkx;->t:Laxpa;

    .line 232
    .line 233
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v23

    .line 237
    check-cast v23, Labsm;

    .line 238
    .line 239
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object v3, v2, Labkx;->u:Laxpa;

    .line 243
    .line 244
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v24

    .line 248
    check-cast v24, Lablg;

    .line 249
    .line 250
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object v3, v2, Labkx;->v:Laxpa;

    .line 254
    .line 255
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v25

    .line 259
    check-cast v25, Laamp;

    .line 260
    .line 261
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v3, v2, Labkx;->w:Laxpa;

    .line 265
    .line 266
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v26

    .line 270
    check-cast v26, Laxnr;

    .line 271
    .line 272
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object v3, v2, Labkx;->x:Laxpa;

    .line 276
    .line 277
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v27

    .line 281
    check-cast v27, Laxnr;

    .line 282
    .line 283
    iget-object v3, v2, Labkx;->n:Laxpa;

    .line 284
    .line 285
    move-object/from16 v30, v4

    .line 286
    .line 287
    move-object v4, v5

    .line 288
    move-object v5, v6

    .line 289
    move-object v6, v7

    .line 290
    move-object v7, v8

    .line 291
    move-object v8, v9

    .line 292
    move-object v9, v10

    .line 293
    move-object v10, v11

    .line 294
    iget-object v11, v2, Labkx;->h:Laxpa;

    .line 295
    .line 296
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    move-object/from16 v28, v3

    .line 300
    .line 301
    iget-object v3, v2, Labkx;->y:Laxpa;

    .line 302
    .line 303
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lablv;

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iget-object v2, v2, Labkx;->z:Laxpa;

    .line 313
    .line 314
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v29

    .line 318
    check-cast v29, Lablt;

    .line 319
    .line 320
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    move-object/from16 v34, v28

    .line 324
    .line 325
    move-object/from16 v28, v3

    .line 326
    .line 327
    move-object/from16 v3, v16

    .line 328
    .line 329
    move-object/from16 v16, v17

    .line 330
    .line 331
    move-object/from16 v17, v34

    .line 332
    .line 333
    invoke-direct/range {v3 .. v33}, Labkw;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ltnm;Lmif;Lkqf;Ltul;Labiy;Laxpa;Lacsr;Labdv;Labkj;Lwjo;Labna;Laxpa;Labzw;Lablf;Labkm;Lablc;Lable;Labsm;Lablg;Laamp;Laxnr;Laxnr;Lablv;Lablt;Laxnq;Labkk;Ljava/lang/String;Labll;)V

    .line 334
    .line 335
    .line 336
    iput-object v3, v0, Lablq;->o:Labkw;

    .line 337
    .line 338
    iget-object v2, v0, Lablq;->x:Ljava/util/concurrent/Executor;

    .line 339
    .line 340
    new-instance v3, Labkt;

    .line 341
    .line 342
    const/4 v4, 0x3

    .line 343
    invoke-direct {v3, v0, v4}, Labkt;-><init>(Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 347
    .line 348
    .line 349
    iget-object v2, v0, Lablq;->j:Labna;

    .line 350
    .line 351
    invoke-virtual {v2}, Labna;->k()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-nez v3, :cond_0

    .line 356
    .line 357
    invoke-virtual {v2}, Labna;->l()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-nez v2, :cond_0

    .line 362
    .line 363
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 364
    .line 365
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object v2, v0, Lablq;->D:Ljava/util/Set;

    .line 369
    .line 370
    :cond_0
    iget-object v2, v0, Lablq;->G:Labzw;

    .line 371
    .line 372
    iget-object v3, v0, Lablq;->A:Labju;

    .line 373
    .line 374
    iget-object v4, v0, Lablq;->z:Labdg;

    .line 375
    .line 376
    new-instance v5, Lablp;

    .line 377
    .line 378
    invoke-direct {v5, v0}, Lablp;-><init>(Lablq;)V

    .line 379
    .line 380
    .line 381
    iput-object v5, v0, Lablq;->r:Lablp;

    .line 382
    .line 383
    iget-object v6, v0, Lablq;->h:Landroid/content/SharedPreferences;

    .line 384
    .line 385
    invoke-interface {v6, v5}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 386
    .line 387
    .line 388
    new-instance v5, Laaoj;

    .line 389
    .line 390
    const/16 v6, 0xc

    .line 391
    .line 392
    invoke-direct {v5, v0, v6}, Laaoj;-><init>(Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    iget-object v2, v2, Labzw;->b:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-interface {v2}, Ltyf;->d()Lawmz;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v2}, Lawmz;->P()Lawmz;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2, v5}, Lawmz;->am(Lawpb;)Lawog;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iput-object v2, v0, Lablq;->s:Lawog;

    .line 410
    .line 411
    invoke-virtual {v0}, Lablq;->i()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v4}, Lablq;->n(Labka;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v3}, Lablq;->n(Labka;)V

    .line 418
    .line 419
    .line 420
    iput-object v1, v0, Lablq;->q:Ljava/util/concurrent/Executor;

    .line 421
    .line 422
    iget-object v2, v0, Lablq;->E:Lablj;

    .line 423
    .line 424
    if-eqz v2, :cond_1

    .line 425
    .line 426
    iput-object v1, v2, Lablj;->b:Ljava/util/concurrent/Executor;

    .line 427
    .line 428
    :cond_1
    iget-object v0, v0, Lablq;->o:Labkw;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lablq;->o:Labkw;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Labkw;->j:Ljava/lang/String;

    .line 8
    .line 9
    :goto_0
    return-object p0
.end method

.method public final e()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lablq;->o:Labkw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Labkw;->w:Labsm;

    .line 6
    .line 7
    invoke-virtual {p0}, Labsm;->j()Lahnj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Lahso;->b:Lahnj;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public final f()Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lablq;->t:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lablq;->v:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lablq;->r(ZLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lablq;->r(ZLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lablq;->o:Labkw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lablq;->e:Laxpa;

    .line 6
    .line 7
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Labiq;

    .line 12
    .line 13
    invoke-virtual {p0}, Labiq;->u()Lauxb;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/16 v1, 0x15

    .line 18
    .line 19
    invoke-static {v1}, Labkv;->a(I)Labku;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v1, Labku;->c:Lahhs;

    .line 28
    .line 29
    invoke-virtual {v1}, Labku;->a()Labkv;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Labkw;->f(Labkv;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final j(Lufo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lablq;->D:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Labka;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lufo;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lablq;->f:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Labff;

    .line 8
    .line 9
    invoke-virtual {v0}, Labff;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lablq;->h:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v0, v2}, Labkb;->g(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lablq;->e:Laxpa;

    .line 20
    .line 21
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Labiq;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v2}, Labiq;->z(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lablq;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 8
    .line 9
    const/16 v1, 0x1a

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lablq;->g:Laxpa;

    .line 14
    .line 15
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Labfp;

    .line 20
    .line 21
    invoke-interface {v0}, Labfp;->a()Landroid/app/Notification;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lablq;->p(Landroid/app/Notification;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lablq;->u:Lmug;

    .line 32
    .line 33
    invoke-virtual {p0}, Lmug;->e()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lablq;->l:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final n(Labka;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lablq;->D:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Lablq;->p:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Labka;->g()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final o(Labka;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lablq;->D:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Landroid/app/Notification;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lablq;->u:Lmug;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmug;->d()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lablq;->w:Landroid/util/Pair;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/16 v1, 0x11

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, p1}, Lmug;->f(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public final q(Labey;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lablq;->g:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labfp;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Labfp;->o(Labey;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
