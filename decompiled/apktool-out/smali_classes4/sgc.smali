.class public final Lsgc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsge;


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Laxpa;

.field private final g:Laxpa;

.field private final h:Lmif;

.field private final i:Laxpa;

.field private final j:Laxpa;

.field private final k:Laxpa;

.field private final l:Landroid/content/Context;

.field private final m:Lacqg;

.field private final n:Laxpa;

.field private final o:Lwiy;

.field private final p:Lwiy;

.field private final q:Lthd;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Lwiy;Ljava/util/concurrent/Executor;Laxpa;Laxpa;Lmif;Laxpa;Lthd;Laxpa;Laxpa;Landroid/content/Context;Lacqg;Laxpa;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsgc;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lsgc;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lsgc;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lsgc;->d:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Lsgc;->o:Lwiy;

    .line 13
    .line 14
    iput-object p6, p0, Lsgc;->e:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p7, p0, Lsgc;->f:Laxpa;

    .line 17
    .line 18
    iput-object p8, p0, Lsgc;->g:Laxpa;

    .line 19
    .line 20
    iput-object p9, p0, Lsgc;->h:Lmif;

    .line 21
    .line 22
    iput-object p10, p0, Lsgc;->i:Laxpa;

    .line 23
    .line 24
    iput-object p11, p0, Lsgc;->q:Lthd;

    .line 25
    .line 26
    iput-object p12, p0, Lsgc;->j:Laxpa;

    .line 27
    .line 28
    iput-object p13, p0, Lsgc;->k:Laxpa;

    .line 29
    .line 30
    iput-object p14, p0, Lsgc;->l:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p15, p0, Lsgc;->m:Lacqg;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lsgc;->n:Laxpa;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lsgc;->p:Lwiy;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lrwx;Lsru;)Lsfz;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    const-class v1, Lsnm;

    .line 6
    .line 7
    sget-object v2, Lakat;->b:Lakat;

    .line 8
    .line 9
    const-class v3, Lsnz;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    new-array v4, v4, [Ljava/lang/Class;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aput-object v1, v4, v5

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    aput-object v3, v4, v7

    .line 19
    .line 20
    invoke-virtual {v6, v2, v4}, Lsru;->f(Lakat;[Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v6, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    :cond_0
    const-class v3, Lsfy;

    .line 39
    .line 40
    invoke-static {v3, v6}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const-class v3, Lspb;

    .line 47
    .line 48
    invoke-virtual {v6, v3}, Lsru;->d(Ljava/lang/Class;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v6, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ladas;

    .line 59
    .line 60
    invoke-interface {v3}, Ladas;->c()Lwvb;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v3}, Lwvb;->V()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v1, v0, Lsgc;->d:Laxpa;

    .line 73
    .line 74
    new-instance v2, Lsfy;

    .line 75
    .line 76
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lwjo;

    .line 81
    .line 82
    iget-object v3, v0, Lsgc;->o:Lwiy;

    .line 83
    .line 84
    iget-object v4, v0, Lsgc;->a:Laxpa;

    .line 85
    .line 86
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lze;

    .line 91
    .line 92
    iget-object v5, v0, Lsgc;->c:Laxpa;

    .line 93
    .line 94
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lsgq;

    .line 99
    .line 100
    iget-object v7, v0, Lsgc;->b:Laxpa;

    .line 101
    .line 102
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Ltig;

    .line 107
    .line 108
    iget-object v8, v0, Lsgc;->e:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    iget-object v9, v0, Lsgc;->f:Laxpa;

    .line 111
    .line 112
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lsgi;

    .line 117
    .line 118
    iget-object v10, v0, Lsgc;->g:Laxpa;

    .line 119
    .line 120
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Ltiv;

    .line 125
    .line 126
    iget-object v11, v0, Lsgc;->h:Lmif;

    .line 127
    .line 128
    iget-object v12, v0, Lsgc;->i:Laxpa;

    .line 129
    .line 130
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Lsej;

    .line 135
    .line 136
    iget-object v12, v0, Lsgc;->q:Lthd;

    .line 137
    .line 138
    iget-object v13, v0, Lsgc;->j:Laxpa;

    .line 139
    .line 140
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Lrxf;

    .line 145
    .line 146
    iget-object v14, v0, Lsgc;->k:Laxpa;

    .line 147
    .line 148
    iget-object v15, v0, Lsgc;->l:Landroid/content/Context;

    .line 149
    .line 150
    move-object/from16 v16, v1

    .line 151
    .line 152
    iget-object v1, v0, Lsgc;->m:Lacqg;

    .line 153
    .line 154
    move-object/from16 v17, v1

    .line 155
    .line 156
    iget-object v1, v0, Lsgc;->n:Laxpa;

    .line 157
    .line 158
    iget-object v0, v0, Lsgc;->p:Lwiy;

    .line 159
    .line 160
    move-object/from16 v18, v0

    .line 161
    .line 162
    move-object v0, v2

    .line 163
    move-object/from16 v2, v16

    .line 164
    .line 165
    move-object/from16 v16, v17

    .line 166
    .line 167
    move-object/from16 v17, v1

    .line 168
    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    invoke-direct/range {v0 .. v18}, Lsfy;-><init>(Lrwx;Lwjo;Lwiy;Lze;Lsgq;Lsru;Ltig;Ljava/util/concurrent/Executor;Lsgi;Ltiv;Lmif;Lthd;Lrxf;Laxpa;Landroid/content/Context;Lacqg;Laxpa;Lwiy;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    const-class v3, Lsfx;

    .line 176
    .line 177
    invoke-static {v3, v6}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_2

    .line 182
    .line 183
    iget-object v1, v0, Lsgc;->d:Laxpa;

    .line 184
    .line 185
    new-instance v2, Lsfx;

    .line 186
    .line 187
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lwjo;

    .line 192
    .line 193
    iget-object v3, v0, Lsgc;->o:Lwiy;

    .line 194
    .line 195
    iget-object v4, v0, Lsgc;->a:Laxpa;

    .line 196
    .line 197
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lze;

    .line 202
    .line 203
    iget-object v5, v0, Lsgc;->c:Laxpa;

    .line 204
    .line 205
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lsgq;

    .line 210
    .line 211
    iget-object v7, v0, Lsgc;->b:Laxpa;

    .line 212
    .line 213
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Ltig;

    .line 218
    .line 219
    iget-object v8, v0, Lsgc;->e:Ljava/util/concurrent/Executor;

    .line 220
    .line 221
    iget-object v9, v0, Lsgc;->f:Laxpa;

    .line 222
    .line 223
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Lsgi;

    .line 228
    .line 229
    iget-object v10, v0, Lsgc;->i:Laxpa;

    .line 230
    .line 231
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    check-cast v10, Lsej;

    .line 236
    .line 237
    iget-object v10, v0, Lsgc;->k:Laxpa;

    .line 238
    .line 239
    iget-object v11, v0, Lsgc;->l:Landroid/content/Context;

    .line 240
    .line 241
    iget-object v12, v0, Lsgc;->m:Lacqg;

    .line 242
    .line 243
    iget-object v13, v0, Lsgc;->n:Laxpa;

    .line 244
    .line 245
    iget-object v14, v0, Lsgc;->p:Lwiy;

    .line 246
    .line 247
    move-object v0, v2

    .line 248
    move-object v2, v1

    .line 249
    move-object/from16 v1, p1

    .line 250
    .line 251
    invoke-direct/range {v0 .. v14}, Lsfx;-><init>(Lrwx;Lwjo;Lwiy;Lze;Lsgq;Lsru;Ltig;Ljava/util/concurrent/Executor;Lsgi;Laxpa;Landroid/content/Context;Lacqg;Laxpa;Lwiy;)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_2
    new-array v0, v7, [Ljava/lang/Class;

    .line 256
    .line 257
    aput-object v1, v0, v5

    .line 258
    .line 259
    invoke-virtual {v6, v2, v0}, Lsru;->f(Lakat;[Ljava/lang/Class;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_4

    .line 264
    .line 265
    :cond_3
    new-instance v0, Lsfw;

    .line 266
    .line 267
    move-object/from16 v1, p1

    .line 268
    .line 269
    invoke-direct {v0, v1, v6}, Lsfw;-><init>(Lrwx;Lsru;)V

    .line 270
    .line 271
    .line 272
    :goto_0
    return-object v0

    .line 273
    :cond_4
    new-instance v0, Lsgd;

    .line 274
    .line 275
    const-string v1, "PlayerBytesSlotAdapterFactory received unsupported metadata"

    .line 276
    .line 277
    invoke-direct {v0, v1}, Lsgd;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v0
.end method
