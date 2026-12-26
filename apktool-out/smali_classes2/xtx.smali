.class public final Lxtx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;

.field private static final b:Lanii;

.field private static final c:Lanii;


# instance fields
.field private final d:Lxsw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/interaction/internal/InteractionLoggingVisibilityUpdateController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxtx;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Lanii;->b:Lanii;

    .line 10
    .line 11
    sput-object v0, Lxtx;->b:Lanii;

    .line 12
    .line 13
    sget-object v0, Lanii;->e:Lanii;

    .line 14
    .line 15
    sput-object v0, Lxtx;->c:Lanii;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lxsw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxtx;->d:Lxsw;

    .line 5
    .line 6
    return-void
.end method

.method private static final c(Lj$/util/Optional;Lanyq;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string v1, "isFvlCriteriaValid"

    .line 9
    .line 10
    const-string v2, "com/google/android/libraries/youtube/logging/interaction/internal/InteractionLoggingVisibilityUpdateController"

    .line 11
    .line 12
    const-string v3, "InteractionLoggingVisibilityUpdateController.java"

    .line 13
    .line 14
    if-eqz p1, :cond_b

    .line 15
    .line 16
    iget v4, p1, Lanyq;->c:I

    .line 17
    .line 18
    and-int/lit8 v4, v4, 0x40

    .line 19
    .line 20
    if-eqz v4, :cond_b

    .line 21
    .line 22
    iget-object p1, p1, Lanyq;->i:Lauxm;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Lauxm;->a:Lauxm;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lauxn;

    .line 33
    .line 34
    iget-object v4, p0, Lauxn;->c:Lauxq;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    sget-object v4, Lauxq;->a:Lauxq;

    .line 39
    .line 40
    :cond_1
    iget-object v4, v4, Lauxq;->c:Lauxp;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    sget-object v4, Lauxp;->a:Lauxp;

    .line 45
    .line 46
    :cond_2
    iget-object v5, p1, Lauxm;->c:Lauxn;

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    sget-object v5, Lauxn;->a:Lauxn;

    .line 51
    .line 52
    :cond_3
    iget-object v5, v5, Lauxn;->c:Lauxq;

    .line 53
    .line 54
    if-nez v5, :cond_4

    .line 55
    .line 56
    sget-object v5, Lauxq;->a:Lauxq;

    .line 57
    .line 58
    :cond_4
    iget-object v5, v5, Lauxq;->c:Lauxp;

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    sget-object v5, Lauxp;->a:Lauxp;

    .line 63
    .line 64
    :cond_5
    invoke-virtual {v4, v5}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_c

    .line 69
    .line 70
    iget-object p0, p0, Lauxn;->c:Lauxq;

    .line 71
    .line 72
    if-nez p0, :cond_6

    .line 73
    .line 74
    sget-object p0, Lauxq;->a:Lauxq;

    .line 75
    .line 76
    :cond_6
    iget-object p0, p0, Lauxq;->c:Lauxp;

    .line 77
    .line 78
    if-nez p0, :cond_7

    .line 79
    .line 80
    sget-object p0, Lauxp;->a:Lauxp;

    .line 81
    .line 82
    :cond_7
    iget-object p1, p1, Lauxm;->d:Lauxn;

    .line 83
    .line 84
    if-nez p1, :cond_8

    .line 85
    .line 86
    sget-object p1, Lauxn;->a:Lauxn;

    .line 87
    .line 88
    :cond_8
    iget-object p1, p1, Lauxn;->c:Lauxq;

    .line 89
    .line 90
    if-nez p1, :cond_9

    .line 91
    .line 92
    sget-object p1, Lauxq;->a:Lauxq;

    .line 93
    .line 94
    :cond_9
    iget-object p1, p1, Lauxq;->c:Lauxp;

    .line 95
    .line 96
    if-nez p1, :cond_a

    .line 97
    .line 98
    sget-object p1, Lauxp;->a:Lauxp;

    .line 99
    .line 100
    :cond_a
    invoke-virtual {p0, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_c

    .line 105
    .line 106
    sget-object p0, Lxtx;->a:Lahui;

    .line 107
    .line 108
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lahuf;

    .line 113
    .line 114
    const/16 p1, 0x9c

    .line 115
    .line 116
    invoke-interface {p0, v2, v1, p1, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lahuf;

    .line 121
    .line 122
    const-string p1, "INTERACTIONLOGGING: Logged FocusVisibilityLoggingCriteria does not belong to any criteria listed in LoggingDirectives"

    .line 123
    .line 124
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_b
    sget-object p0, Lxtx;->a:Lahui;

    .line 129
    .line 130
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lahuf;

    .line 135
    .line 136
    const/16 p1, 0x95

    .line 137
    .line 138
    invoke-interface {p0, v2, v1, p1, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lahuf;

    .line 143
    .line 144
    const-string p1, "INTERACTIONLOGGING: No LoggingDirectives available or no FocusVisibilityLoggingConfig in LoggingDirectives when logging a FocusVisibilityLoggingCriteria as hidden"

    .line 145
    .line 146
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_c
    const/4 v0, 0x1

    .line 151
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Lxth;Lj$/util/Optional;Lj$/util/Optional;Lanhj;Lxtb;Lxul;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lxth;->b()Lanyq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Lxtx;->c(Lj$/util/Optional;Lanyq;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lxtt;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p4, p3}, Lxtt;-><init>(Lxth;Lj$/util/Optional;Lanhj;Lj$/util/Optional;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lxtt;

    .line 20
    .line 21
    sget-object v1, Lxtx;->c:Lanii;

    .line 22
    .line 23
    invoke-interface {p1}, Lxth;->c()Lasmo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lxsw;->b(Lasmo;)Lasmo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, p2

    .line 32
    move-object v5, p3

    .line 33
    move-object v4, p4

    .line 34
    invoke-direct/range {v0 .. v5}, Lxtt;-><init>(Lanii;Lasmo;Lj$/util/Optional;Lanhj;Lj$/util/Optional;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p0, p0, Lxtx;->d:Lxsw;

    .line 38
    .line 39
    invoke-virtual {p0}, Lxsw;->a()Lanif;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, p5, v0}, Lxsw;->r(Lanif;Lxtb;Lxtw;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    iget-boolean p1, p0, Lxsw;->j:Z

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, v0, Lxtt;->g:Lj$/util/Optional;

    .line 54
    .line 55
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, v0, Lxtt;->f:Lasmo;

    .line 62
    .line 63
    invoke-virtual {p5, p1}, Lxtb;->e(Lasmo;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {v0}, Lxsw;->s(Lxtw;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    iget-object p1, v0, Lxtw;->c:Lxtv;

    .line 73
    .line 74
    invoke-virtual {p1}, Lxtv;->a()Lanii;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object p2, Lanii;->a:Lanii;

    .line 79
    .line 80
    if-ne p1, p2, :cond_2

    .line 81
    .line 82
    iget-boolean p1, p0, Lxsw;->k:Z

    .line 83
    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    :cond_2
    iget-boolean p1, p0, Lxsw;->l:Z

    .line 87
    .line 88
    invoke-virtual {p5, v0, p1}, Lxtb;->i(Lxtw;Z)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    iget-boolean p1, p0, Lxsw;->m:Z

    .line 95
    .line 96
    invoke-virtual {p5, v0, p1}, Lxtb;->d(Lxtw;Z)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Langg;->a:Langg;

    .line 100
    .line 101
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p5, Lxtb;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast p3, Langg;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget p4, p3, Langg;->b:I

    .line 118
    .line 119
    or-int/lit8 p4, p4, 0x1

    .line 120
    .line 121
    iput p4, p3, Langg;->b:I

    .line 122
    .line 123
    iput-object p2, p3, Langg;->c:Ljava/lang/String;

    .line 124
    .line 125
    iget-object p2, v0, Lxtt;->e:Lanii;

    .line 126
    .line 127
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast p3, Langg;

    .line 133
    .line 134
    iget p2, p2, Lanii;->i:I

    .line 135
    .line 136
    iput p2, p3, Langg;->f:I

    .line 137
    .line 138
    iget p2, p3, Langg;->b:I

    .line 139
    .line 140
    or-int/lit8 p2, p2, 0x8

    .line 141
    .line 142
    iput p2, p3, Langg;->b:I

    .line 143
    .line 144
    iget-object p2, v0, Lxtt;->f:Lasmo;

    .line 145
    .line 146
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast p3, Langg;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iput-object p2, p3, Langg;->d:Lasmo;

    .line 157
    .line 158
    iget p2, p3, Langg;->b:I

    .line 159
    .line 160
    or-int/lit8 p2, p2, 0x2

    .line 161
    .line 162
    iput p2, p3, Langg;->b:I

    .line 163
    .line 164
    iget-object p2, v0, Lxtt;->h:Lanhj;

    .line 165
    .line 166
    if-eqz p2, :cond_3

    .line 167
    .line 168
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast p3, Langg;

    .line 174
    .line 175
    iput-object p2, p3, Langg;->e:Lanhj;

    .line 176
    .line 177
    iget p2, p3, Langg;->b:I

    .line 178
    .line 179
    or-int/lit8 p2, p2, 0x4

    .line 180
    .line 181
    iput p2, p3, Langg;->b:I

    .line 182
    .line 183
    :cond_3
    iget-object p2, v0, Lxtt;->g:Lj$/util/Optional;

    .line 184
    .line 185
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_5

    .line 190
    .line 191
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Lauxn;

    .line 196
    .line 197
    sget-object p3, Lauxo;->a:Lauxo;

    .line 198
    .line 199
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 207
    .line 208
    check-cast p4, Lauxo;

    .line 209
    .line 210
    iput-object p2, p4, Lauxo;->c:Lauxn;

    .line 211
    .line 212
    iget p2, p4, Lauxo;->b:I

    .line 213
    .line 214
    or-int/lit8 p2, p2, 0x1

    .line 215
    .line 216
    iput p2, p4, Lauxo;->b:I

    .line 217
    .line 218
    iget-object p2, v0, Lxtt;->a:Lj$/util/Optional;

    .line 219
    .line 220
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 221
    .line 222
    .line 223
    move-result p4

    .line 224
    if-eqz p4, :cond_4

    .line 225
    .line 226
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 240
    .line 241
    check-cast p4, Lauxo;

    .line 242
    .line 243
    iget v0, p4, Lauxo;->b:I

    .line 244
    .line 245
    or-int/lit8 v0, v0, 0x2

    .line 246
    .line 247
    iput v0, p4, Lauxo;->b:I

    .line 248
    .line 249
    iput p2, p4, Lauxo;->d:I

    .line 250
    .line 251
    :cond_4
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Lauxo;

    .line 256
    .line 257
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 258
    .line 259
    .line 260
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 261
    .line 262
    check-cast p3, Langg;

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iput-object p2, p3, Langg;->g:Lauxo;

    .line 268
    .line 269
    iget p2, p3, Langg;->b:I

    .line 270
    .line 271
    or-int/lit8 p2, p2, 0x10

    .line 272
    .line 273
    iput p2, p3, Langg;->b:I

    .line 274
    .line 275
    :cond_5
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Langg;

    .line 280
    .line 281
    sget-object p2, Lamst;->a:Lamst;

    .line 282
    .line 283
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    check-cast p2, Lamsr;

    .line 288
    .line 289
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object p3, p2, Lamsr;->instance:Lajkz;

    .line 293
    .line 294
    check-cast p3, Lamst;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iput-object p1, p3, Lamst;->d:Ljava/lang/Object;

    .line 300
    .line 301
    const/16 p4, 0x49

    .line 302
    .line 303
    iput p4, p3, Lamst;->c:I

    .line 304
    .line 305
    invoke-virtual {p0, p2, p5, p6}, Lxsw;->d(Lamsr;Lxtb;Lxul;)V

    .line 306
    .line 307
    .line 308
    iget-object p0, p0, Lxsw;->c:Laxpa;

    .line 309
    .line 310
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lxtn;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p6}, Lxtn;->f(Langg;Lxul;)V

    .line 317
    .line 318
    .line 319
    :cond_6
    return-void
.end method

.method public final b(Lxth;Lj$/util/Optional;Lanhj;Lxtb;Lxul;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lxth;->b()Lanyq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Lxtx;->c(Lj$/util/Optional;Lanyq;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lxtu;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3}, Lxtu;-><init>(Lxth;Lj$/util/Optional;Lanhj;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lxtu;

    .line 20
    .line 21
    sget-object v1, Lxtx;->b:Lanii;

    .line 22
    .line 23
    invoke-interface {p1}, Lxth;->c()Lasmo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lxsw;->b(Lasmo;)Lasmo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lxtw;->b:Lahne;

    .line 32
    .line 33
    move-object v4, p2

    .line 34
    move-object v5, p3

    .line 35
    invoke-direct/range {v0 .. v5}, Lxtw;-><init>(Lanii;Lasmo;Lahne;Lj$/util/Optional;Lanhj;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, p0, Lxtx;->d:Lxsw;

    .line 39
    .line 40
    invoke-virtual {p0, p4, v0, p5}, Lxsw;->o(Lxtb;Lxtu;Lxul;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
