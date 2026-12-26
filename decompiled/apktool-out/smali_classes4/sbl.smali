.class public final Lsbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsbj;


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Laxpa;

.field private final g:Laxpa;

.field private final h:Laxpa;

.field private final i:Laxpa;

.field private final j:Laxpa;

.field private final k:Lmif;

.field private final l:Laxpa;

.field private final m:Laxpa;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Ljava/util/concurrent/Executor;

.field private final p:Lhkr;

.field private final q:Lthd;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Lmif;Laxpa;Lhkr;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lthd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsbl;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lsbl;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lsbl;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lsbl;->d:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Lsbl;->e:Laxpa;

    .line 13
    .line 14
    iput-object p6, p0, Lsbl;->f:Laxpa;

    .line 15
    .line 16
    iput-object p7, p0, Lsbl;->g:Laxpa;

    .line 17
    .line 18
    iput-object p8, p0, Lsbl;->i:Laxpa;

    .line 19
    .line 20
    iput-object p9, p0, Lsbl;->j:Laxpa;

    .line 21
    .line 22
    iput-object p11, p0, Lsbl;->m:Laxpa;

    .line 23
    .line 24
    iput-object p12, p0, Lsbl;->k:Lmif;

    .line 25
    .line 26
    iput-object p13, p0, Lsbl;->l:Laxpa;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lsbl;->n:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p15, p0, Lsbl;->o:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    iput-object p14, p0, Lsbl;->p:Lhkr;

    .line 35
    .line 36
    iput-object p10, p0, Lsbl;->h:Laxpa;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lsbl;->q:Lthd;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lsru;)Lsaj;
    .locals 13

    .line 1
    const-class v0, Lsay;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lsbl;->d:Laxpa;

    .line 10
    .line 11
    new-instance v1, Lsay;

    .line 12
    .line 13
    new-instance v2, Labxs;

    .line 14
    .line 15
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lrwx;

    .line 20
    .line 21
    iget-object p0, p0, Lsbl;->p:Lhkr;

    .line 22
    .line 23
    invoke-direct {v2, v0, p1, p0}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Lsaj;-><init>(Labxs;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    const-class v0, Lsax;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lsbl;->d:Laxpa;

    .line 39
    .line 40
    new-instance v1, Lsax;

    .line 41
    .line 42
    new-instance v2, Labxs;

    .line 43
    .line 44
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lrwx;

    .line 49
    .line 50
    iget-object v3, p0, Lsbl;->p:Lhkr;

    .line 51
    .line 52
    invoke-direct {v2, v0, p1, v3}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lsbl;->n:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    iget-object v4, p0, Lsbl;->o:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    iget-object p1, p0, Lsbl;->a:Laxpa;

    .line 60
    .line 61
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lrwv;

    .line 66
    .line 67
    iget-object p1, p0, Lsbl;->e:Laxpa;

    .line 68
    .line 69
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lsij;

    .line 74
    .line 75
    iget-object p1, p0, Lsbl;->f:Laxpa;

    .line 76
    .line 77
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lsim;

    .line 82
    .line 83
    iget-object p1, p0, Lsbl;->g:Laxpa;

    .line 84
    .line 85
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lsgs;

    .line 90
    .line 91
    iget-object p1, p0, Lsbl;->i:Laxpa;

    .line 92
    .line 93
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ltiv;

    .line 98
    .line 99
    iget-object p1, p0, Lsbl;->h:Laxpa;

    .line 100
    .line 101
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lsip;

    .line 106
    .line 107
    iget-object p1, p0, Lsbl;->m:Laxpa;

    .line 108
    .line 109
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Lsej;

    .line 114
    .line 115
    iget-object p0, p0, Lsbl;->l:Laxpa;

    .line 116
    .line 117
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Lpag;

    .line 122
    .line 123
    invoke-direct/range {v1 .. v11}, Lsax;-><init>(Labxs;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lsij;Lsim;Lsgs;Ltiv;Lsip;Lsej;Lpag;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_1
    const-class v0, Lsbe;

    .line 128
    .line 129
    invoke-static {v0, p1}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    iget-object v0, p0, Lsbl;->d:Laxpa;

    .line 136
    .line 137
    new-instance v1, Lsbe;

    .line 138
    .line 139
    new-instance v2, Labxs;

    .line 140
    .line 141
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lrwx;

    .line 146
    .line 147
    iget-object v3, p0, Lsbl;->p:Lhkr;

    .line 148
    .line 149
    invoke-direct {v2, v0, p1, v3}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lsbl;->n:Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    iget-object v4, p0, Lsbl;->o:Ljava/util/concurrent/Executor;

    .line 155
    .line 156
    iget-object p1, p0, Lsbl;->f:Laxpa;

    .line 157
    .line 158
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lsim;

    .line 163
    .line 164
    iget-object p0, p0, Lsbl;->e:Laxpa;

    .line 165
    .line 166
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lsij;

    .line 171
    .line 172
    invoke-direct/range {v1 .. v6}, Lsbe;-><init>(Labxs;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lsim;Lsij;)V

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_2
    const-class v0, Lsbc;

    .line 177
    .line 178
    invoke-static {v0, p1}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    iget-object v0, p0, Lsbl;->d:Laxpa;

    .line 185
    .line 186
    new-instance v1, Lsbc;

    .line 187
    .line 188
    new-instance v2, Labxs;

    .line 189
    .line 190
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lrwx;

    .line 195
    .line 196
    iget-object v3, p0, Lsbl;->p:Lhkr;

    .line 197
    .line 198
    invoke-direct {v2, v0, p1, v3}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lsbl;->n:Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    iget-object v0, p0, Lsbl;->o:Ljava/util/concurrent/Executor;

    .line 204
    .line 205
    iget-object v3, p0, Lsbl;->f:Laxpa;

    .line 206
    .line 207
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lsim;

    .line 212
    .line 213
    iget-object p0, p0, Lsbl;->e:Laxpa;

    .line 214
    .line 215
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Lsij;

    .line 220
    .line 221
    invoke-direct {v1, v2, p1, v0, p0}, Lsbc;-><init>(Labxs;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lsij;)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_3
    const-class v0, Lsbb;

    .line 226
    .line 227
    invoke-static {v0, p1}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_4

    .line 232
    .line 233
    iget-object v0, p0, Lsbl;->d:Laxpa;

    .line 234
    .line 235
    new-instance v1, Lsbb;

    .line 236
    .line 237
    new-instance v2, Labxs;

    .line 238
    .line 239
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lrwx;

    .line 244
    .line 245
    iget-object v3, p0, Lsbl;->p:Lhkr;

    .line 246
    .line 247
    invoke-direct {v2, v0, p1, v3}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 248
    .line 249
    .line 250
    iget-object v3, p0, Lsbl;->n:Ljava/util/concurrent/Executor;

    .line 251
    .line 252
    iget-object v4, p0, Lsbl;->o:Ljava/util/concurrent/Executor;

    .line 253
    .line 254
    iget-object p1, p0, Lsbl;->b:Laxpa;

    .line 255
    .line 256
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Lryc;

    .line 261
    .line 262
    iget-object p1, p0, Lsbl;->c:Laxpa;

    .line 263
    .line 264
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Labsu;

    .line 269
    .line 270
    iget-object p1, p0, Lsbl;->f:Laxpa;

    .line 271
    .line 272
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Lsim;

    .line 277
    .line 278
    iget-object p1, p0, Lsbl;->e:Laxpa;

    .line 279
    .line 280
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Lsij;

    .line 285
    .line 286
    iget-object p1, p0, Lsbl;->a:Laxpa;

    .line 287
    .line 288
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    check-cast v9, Lrwv;

    .line 293
    .line 294
    iget-object p1, p0, Lsbl;->i:Laxpa;

    .line 295
    .line 296
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    check-cast v10, Ltiv;

    .line 301
    .line 302
    iget-object p1, p0, Lsbl;->j:Laxpa;

    .line 303
    .line 304
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    check-cast v11, Lses;

    .line 309
    .line 310
    iget-object v12, p0, Lsbl;->k:Lmif;

    .line 311
    .line 312
    invoke-direct/range {v1 .. v12}, Lsbb;-><init>(Labxs;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lryc;Labsu;Lsim;Lsij;Lrwv;Ltiv;Lses;Lmif;)V

    .line 313
    .line 314
    .line 315
    :goto_0
    return-object v1

    .line 316
    :cond_4
    new-instance p0, Lsbi;

    .line 317
    .line 318
    const-string p1, "No supported adapters for PlayerBytesFulfillmentAdapterFactory"

    .line 319
    .line 320
    invoke-direct {p0, p1}, Lsbi;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p0
.end method
