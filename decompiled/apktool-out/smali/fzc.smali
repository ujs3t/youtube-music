.class public abstract Lfzc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzb;


# static fields
.field protected static volatile a:Lfzw;


# instance fields
.field protected b:Landroid/view/MotionEvent;

.field protected final c:Ljava/util/LinkedList;

.field protected d:J

.field protected e:J

.field protected f:J

.field protected g:J

.field protected h:J

.field protected i:J

.field protected j:J

.field protected k:D

.field protected l:F

.field protected m:F

.field protected n:F

.field protected o:F

.field protected p:Z

.field protected q:Landroid/util/DisplayMetrics;

.field protected r:Lhfc;

.field private s:D

.field private t:D

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfzc;->c:Ljava/util/LinkedList;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lfzc;->d:J

    .line 14
    .line 15
    iput-wide v0, p0, Lfzc;->e:J

    .line 16
    .line 17
    iput-wide v0, p0, Lfzc;->f:J

    .line 18
    .line 19
    iput-wide v0, p0, Lfzc;->g:J

    .line 20
    .line 21
    iput-wide v0, p0, Lfzc;->h:J

    .line 22
    .line 23
    iput-wide v0, p0, Lfzc;->i:J

    .line 24
    .line 25
    iput-wide v0, p0, Lfzc;->j:J

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lfzc;->u:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lfzc;->p:Z

    .line 31
    .line 32
    :try_start_0
    invoke-static {}, Lfyk;->a()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lfzc;->q:Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    sget-object p1, Lkdo;->p:Lkdl;

    .line 46
    .line 47
    invoke-virtual {p1}, Lkdl;->d()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    new-instance p1, Lhfc;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p1, v0, v0, v0}, Lhfc;-><init>([B[B[B)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lfzc;->r:Lhfc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    :catchall_0
    :cond_0
    return-void
.end method

.method private final n()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lfzc;->h:J

    .line 4
    .line 5
    iput-wide v0, p0, Lfzc;->d:J

    .line 6
    .line 7
    iput-wide v0, p0, Lfzc;->e:J

    .line 8
    .line 9
    iput-wide v0, p0, Lfzc;->f:J

    .line 10
    .line 11
    iput-wide v0, p0, Lfzc;->g:J

    .line 12
    .line 13
    iput-wide v0, p0, Lfzc;->i:J

    .line 14
    .line 15
    iput-wide v0, p0, Lfzc;->j:J

    .line 16
    .line 17
    iget-object v0, p0, Lfzc;->c:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/view/MotionEvent;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p0, Lfzc;->b:Landroid/view/MotionEvent;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lfzc;->b:Landroid/view/MotionEvent;

    .line 58
    .line 59
    return-void
.end method

.method private final o(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    sget-object v8, Lkdo;->i:Lkdl;

    .line 18
    .line 19
    invoke-virtual {v8}, Lkdl;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    check-cast v8, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x0

    .line 30
    if-eqz v8, :cond_1

    .line 31
    .line 32
    sget-object v10, Lfzc;->a:Lfzw;

    .line 33
    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    sget-object v10, Lfzc;->a:Lfzw;

    .line 37
    .line 38
    iget-object v10, v10, Lfzw;->j:Lfza;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v10, v9

    .line 42
    :goto_0
    const-string v15, "be"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v10, v9

    .line 46
    move-object v15, v10

    .line 47
    :goto_1
    const/4 v11, 0x1

    .line 48
    const/4 v14, 0x2

    .line 49
    const/4 v13, 0x3

    .line 50
    if-ne v3, v13, :cond_2

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v0, v1, v4, v5}, Lfzc;->b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lfwb;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    iput-boolean v11, v0, Lfzc;->u:Z

    .line 57
    .line 58
    const/16 v0, 0x3ea

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    if-ne v3, v14, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0, v1, v4, v5}, Lfzc;->h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lfwb;

    .line 64
    .line 65
    .line 66
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    const/16 v0, 0x3f0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object/from16 v16, v0

    .line 72
    .line 73
    move v1, v11

    .line 74
    move v5, v13

    .line 75
    move v4, v14

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    :try_start_1
    invoke-virtual/range {p0 .. p1}, Lfzc;->l(Landroid/content/Context;)Lfwb;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const/16 v0, 0x3e8

    .line 82
    .line 83
    :goto_2
    if-eqz v8, :cond_4

    .line 84
    .line 85
    if-eqz v10, :cond_4

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 91
    sub-long/2addr v4, v6

    .line 92
    const/4 v12, -0x1

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    move v1, v11

    .line 96
    move v11, v0

    .line 97
    move-wide/from16 v17, v4

    .line 98
    .line 99
    move v5, v13

    .line 100
    move v4, v14

    .line 101
    move-wide/from16 v13, v17

    .line 102
    .line 103
    :try_start_2
    invoke-virtual/range {v10 .. v16}, Lfza;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 104
    .line 105
    .line 106
    goto :goto_6

    .line 107
    :catch_1
    move-exception v0

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v1, v11

    .line 110
    move v5, v13

    .line 111
    move v4, v14

    .line 112
    goto :goto_6

    .line 113
    :catch_2
    move-exception v0

    .line 114
    move v1, v11

    .line 115
    move v5, v13

    .line 116
    move v4, v14

    .line 117
    :goto_3
    move-object/from16 v16, v0

    .line 118
    .line 119
    :goto_4
    if-eqz v8, :cond_7

    .line 120
    .line 121
    if-eqz v10, :cond_7

    .line 122
    .line 123
    if-ne v3, v5, :cond_5

    .line 124
    .line 125
    const/16 v11, 0x3eb

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    if-ne v3, v4, :cond_6

    .line 129
    .line 130
    const/16 v11, 0x3f1

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    const/16 v11, 0x3e9

    .line 134
    .line 135
    move v3, v1

    .line 136
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    sub-long/2addr v12, v6

    .line 141
    move-wide v13, v12

    .line 142
    const/4 v12, -0x1

    .line 143
    invoke-virtual/range {v10 .. v16}, Lfza;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    if-eqz v9, :cond_b

    .line 151
    .line 152
    :try_start_3
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lfwg;

    .line 157
    .line 158
    invoke-virtual {v0}, Lajkz;->getSerializedSize()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_b

    .line 163
    .line 164
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lfwg;

    .line 169
    .line 170
    sget-object v9, Lfyk;->c:Ljava/security/MessageDigest;

    .line 171
    .line 172
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0, v2}, Lfyk;->e([BLjava/lang/String;)Lajkr;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_8

    .line 181
    .line 182
    invoke-static {}, Lfyk;->f()Lfwg;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0, v2, v1}, Lfyk;->c([BLjava/lang/String;Z)[B

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    goto :goto_7

    .line 195
    :cond_8
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lfwk;

    .line 200
    .line 201
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_7
    const/16 v1, 0xb

    .line 206
    .line 207
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v8, :cond_f

    .line 212
    .line 213
    if-eqz v10, :cond_f

    .line 214
    .line 215
    if-ne v3, v5, :cond_9

    .line 216
    .line 217
    const/16 v11, 0x3ee

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_9
    if-ne v3, v4, :cond_a

    .line 221
    .line 222
    const/16 v11, 0x3f2

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_a
    const/16 v11, 0x3ec

    .line 226
    .line 227
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v1

    .line 231
    sub-long v13, v1, v6

    .line 232
    .line 233
    const/4 v12, -0x1

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    invoke-virtual/range {v10 .. v16}, Lfza;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    .line 237
    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_b
    const-string v0, "5"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :catch_3
    move-exception v0

    .line 244
    move-object/from16 v16, v0

    .line 245
    .line 246
    if-eqz v8, :cond_e

    .line 247
    .line 248
    if-eqz v10, :cond_e

    .line 249
    .line 250
    if-ne v3, v5, :cond_c

    .line 251
    .line 252
    const/16 v11, 0x3ef

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_c
    if-ne v3, v4, :cond_d

    .line 256
    .line 257
    const/16 v11, 0x3f3

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_d
    const/16 v11, 0x3ed

    .line 261
    .line 262
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    sub-long v13, v0, v6

    .line 267
    .line 268
    const/4 v12, -0x1

    .line 269
    invoke-virtual/range {v10 .. v16}, Lfza;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    .line 270
    .line 271
    .line 272
    :cond_e
    const-string v0, "7"

    .line 273
    .line 274
    :cond_f
    :goto_a
    return-object v0
.end method


# virtual methods
.method protected abstract a([Ljava/lang/StackTraceElement;)J
.end method

.method protected abstract b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lfwb;
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v3, 0x3

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lfzc;->o(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lfzz;->a:[C

    .line 2
    .line 3
    invoke-static {}, La;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lfzc;->o(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "The caller must not be called from the UI thread."

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x2

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lfzc;->o(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final declared-synchronized f(Landroid/view/MotionEvent;)V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lfzc;->u:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lfzc;->n()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lfzc;->u:Z

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    float-to-double v3, v0

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    float-to-double v5, v0

    .line 34
    iget-wide v7, p0, Lfzc;->s:D

    .line 35
    .line 36
    sub-double v7, v3, v7

    .line 37
    .line 38
    iget-wide v9, p0, Lfzc;->t:D

    .line 39
    .line 40
    sub-double v9, v5, v9

    .line 41
    .line 42
    iget-wide v11, p0, Lfzc;->k:D

    .line 43
    .line 44
    mul-double/2addr v7, v7

    .line 45
    mul-double/2addr v9, v9

    .line 46
    add-double/2addr v7, v9

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    add-double/2addr v11, v7

    .line 52
    iput-wide v11, p0, Lfzc;->k:D

    .line 53
    .line 54
    iput-wide v3, p0, Lfzc;->s:D

    .line 55
    .line 56
    iput-wide v5, p0, Lfzc;->t:D

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    iput-wide v3, p0, Lfzc;->k:D

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    float-to-double v3, v0

    .line 68
    iput-wide v3, p0, Lfzc;->s:D

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    float-to-double v3, v0

    .line 75
    iput-wide v3, p0, Lfzc;->t:D

    .line 76
    .line 77
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-wide/16 v3, 0x1

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    if-eq v0, v2, :cond_6

    .line 86
    .line 87
    if-eq v0, v1, :cond_4

    .line 88
    .line 89
    const/4 p1, 0x3

    .line 90
    if-ne v0, p1, :cond_9

    .line 91
    .line 92
    iget-wide v0, p0, Lfzc;->g:J

    .line 93
    .line 94
    add-long/2addr v0, v3

    .line 95
    iput-wide v0, p0, Lfzc;->g:J

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_4
    iget-wide v0, p0, Lfzc;->e:J

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    add-int/2addr v3, v2

    .line 106
    int-to-long v3, v3

    .line 107
    add-long/2addr v0, v3

    .line 108
    iput-wide v0, p0, Lfzc;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    :try_start_1
    invoke-virtual {p0, p1}, Lfzc;->j(Landroid/view/MotionEvent;)Lfzy;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v0, p1, Lfzy;->d:Ljava/lang/Long;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v1, p1, Lfzy;->g:Ljava/lang/Long;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    iget-wide v3, p0, Lfzc;->i:J

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    iget-object v5, p1, Lfzy;->g:Ljava/lang/Long;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    add-long/2addr v0, v5

    .line 135
    add-long/2addr v3, v0

    .line 136
    iput-wide v3, p0, Lfzc;->i:J

    .line 137
    .line 138
    :cond_5
    iget-object v0, p0, Lfzc;->q:Landroid/util/DisplayMetrics;

    .line 139
    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    iget-object v0, p1, Lfzy;->e:Ljava/lang/Long;

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    iget-object v1, p1, Lfzy;->h:Ljava/lang/Long;

    .line 147
    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    iget-wide v3, p0, Lfzc;->j:J

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    iget-object p1, p1, Lfzy;->h:Ljava/lang/Long;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    add-long/2addr v0, v5

    .line 163
    add-long/2addr v3, v0

    .line 164
    iput-wide v3, p0, Lfzc;->j:J
    :try_end_1
    .catch Lfzr; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    :try_start_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lfzc;->b:Landroid/view/MotionEvent;

    .line 172
    .line 173
    iget-object v0, p0, Lfzc;->c:Ljava/util/LinkedList;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    const/4 v1, 0x6

    .line 183
    if-le p1, v1, :cond_7

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Landroid/view/MotionEvent;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 192
    .line 193
    .line 194
    :cond_7
    iget-wide v0, p0, Lfzc;->f:J

    .line 195
    .line 196
    add-long/2addr v0, v3

    .line 197
    iput-wide v0, p0, Lfzc;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    .line 199
    :try_start_3
    new-instance p1, Ljava/lang/Throwable;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p0, p1}, Lfzc;->a([Ljava/lang/StackTraceElement;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    iput-wide v0, p0, Lfzc;->h:J
    :try_end_3
    .catch Lfzr; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_8
    :try_start_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, p0, Lfzc;->l:F

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iput v0, p0, Lfzc;->m:F

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iput v0, p0, Lfzc;->n:F

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    iput p1, p0, Lfzc;->o:F

    .line 238
    .line 239
    iget-wide v0, p0, Lfzc;->d:J

    .line 240
    .line 241
    add-long/2addr v0, v3

    .line 242
    iput-wide v0, p0, Lfzc;->d:J

    .line 243
    .line 244
    :catch_0
    :cond_9
    :goto_1
    iput-boolean v2, p0, Lfzc;->p:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 245
    .line 246
    monitor-exit p0

    .line 247
    return-void

    .line 248
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 249
    throw p1

    .line 250
    :catchall_0
    move-exception p1

    .line 251
    goto :goto_2
.end method

.method public final declared-synchronized g(III)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lfzc;->b:Landroid/view/MotionEvent;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lkdo;->h:Lkdl;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkdl;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-direct {v1}, Lfzc;->n()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, v1, Lfzc;->b:Landroid/view/MotionEvent;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object v0, v1, Lfzc;->q:Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move/from16 v2, p3

    .line 36
    .line 37
    int-to-long v4, v2

    .line 38
    move/from16 v2, p1

    .line 39
    .line 40
    int-to-float v7, v2

    .line 41
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 42
    .line 43
    mul-float/2addr v7, v0

    .line 44
    move/from16 v0, p2

    .line 45
    .line 46
    int-to-float v8, v0

    .line 47
    iget-object v2, v1, Lfzc;->q:Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 50
    .line 51
    mul-float/2addr v8, v2

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    invoke-static/range {v2 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v1, Lfzc;->b:Landroid/view/MotionEvent;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    iput-object v0, v1, Lfzc;->b:Landroid/view/MotionEvent;

    .line 71
    .line 72
    :goto_1
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, v1, Lfzc;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_2
.end method

.method protected abstract h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lfwb;
.end method

.method protected abstract j(Landroid/view/MotionEvent;)Lfzy;
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected abstract l(Landroid/content/Context;)Lfwb;
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
