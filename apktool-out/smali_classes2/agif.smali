.class public final Lagif;
.super Laghu;
.source "PG"

# interfaces
.implements Lbfh;
.implements Lagiu;


# static fields
.field public static final a:Lahui;

.field public static final k:Lahxw;

.field private static final l:Lagii;


# instance fields
.field public final b:Lavsa;

.field public final c:Lagid;

.field public final d:Lahhs;

.field public final e:Lagji;

.field public final f:Lagjw;

.field public final g:Z

.field public h:Lagjn;

.field public i:Lagic;

.field public final j:Lhiq;

.field private final m:Lagig;

.field private final n:Lagmv;

.field private final o:Z

.field private final p:Z

.field private final q:Z

.field private final r:Lagie;

.field private s:Lcom/google/common/util/concurrent/ListenableFuture;

.field private t:Z

.field private final u:Lagiv;

.field private final v:Laiwu;

.field private final w:Lhez;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lahxw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lagif;->k:Lahxw;

    .line 7
    .line 8
    const-string v0, "AccountControllerImpl"

    .line 9
    .line 10
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lagif;->a:Lahui;

    .line 15
    .line 16
    sget-object v0, Lagii;->a:Lagii;

    .line 17
    .line 18
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v1, Lagii;

    .line 28
    .line 29
    iget v2, v1, Lagii;->b:I

    .line 30
    .line 31
    or-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    iput v2, v1, Lagii;->b:I

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    iput v2, v1, Lagii;->c:I

    .line 37
    .line 38
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v0, Lagii;

    .line 46
    .line 47
    sput-object v0, Lagif;->l:Lagii;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Lavsa;Lagig;Lagid;Lahhs;Lagji;Lagmv;Lhez;Lagjw;Laiwu;Lagiv;Lahhs;Lahhs;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Laghu;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lagif;->b:Lavsa;

    .line 29
    .line 30
    iput-object p2, p0, Lagif;->m:Lagig;

    .line 31
    .line 32
    iput-object p3, p0, Lagif;->c:Lagid;

    .line 33
    .line 34
    iput-object p4, p0, Lagif;->d:Lahhs;

    .line 35
    .line 36
    iput-object p5, p0, Lagif;->e:Lagji;

    .line 37
    .line 38
    iput-object p6, p0, Lagif;->n:Lagmv;

    .line 39
    .line 40
    iput-object p7, p0, Lagif;->w:Lhez;

    .line 41
    .line 42
    iput-object p8, p0, Lagif;->f:Lagjw;

    .line 43
    .line 44
    iput-object p9, p0, Lagif;->v:Laiwu;

    .line 45
    .line 46
    iput-object p10, p0, Lagif;->u:Lagiv;

    .line 47
    .line 48
    new-instance p2, Lhiq;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lagif;->j:Lhiq;

    .line 54
    .line 55
    new-instance p2, Lagie;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lagie;-><init>(Lagif;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lagif;->r:Lagie;

    .line 61
    .line 62
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p11, p2}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    check-cast p4, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    iput-boolean p4, p0, Lagif;->o:Z

    .line 75
    .line 76
    invoke-virtual {p12, p2}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    check-cast p4, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    iput-boolean p4, p0, Lagif;->p:Z

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    const/4 p4, 0x1

    .line 92
    iput-boolean p4, p0, Lagif;->g:Z

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    iput-boolean p4, p0, Lagif;->q:Z

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    iget-object p2, p5, Lagji;->b:Ljava/lang/Object;

    .line 103
    .line 104
    if-eqz p2, :cond_0

    .line 105
    .line 106
    invoke-static {p2, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_0

    .line 111
    .line 112
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string p1, "Check failed."

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_0
    iput-object p0, p5, Lagji;->b:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {p1}, Lavsa;->getLifecycle()Lbfp;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance p2, Lagzo;

    .line 127
    .line 128
    invoke-direct {p2, p0}, Lagzo;-><init>(Lbfh;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lbfp;->b(Lbfr;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Laghv;

    .line 135
    .line 136
    invoke-direct {p1, p0, p4}, Laghv;-><init>(Lagif;I)V

    .line 137
    .line 138
    .line 139
    new-instance p2, Laghv;

    .line 140
    .line 141
    const/4 p4, 0x0

    .line 142
    invoke-direct {p2, p0, p4}, Laghv;-><init>(Lagif;I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p3, p1, p2}, Lagid;->d(Lrc;Lrc;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public static final s(Lagii;)V
    .locals 4

    .line 1
    iget v0, p0, Lagii;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    const-string v1, "Check failed."

    .line 6
    .line 7
    if-eqz v0, :cond_18

    .line 8
    .line 9
    iget v0, p0, Lagii;->h:I

    .line 10
    .line 11
    if-lez v0, :cond_17

    .line 12
    .line 13
    iget v0, p0, Lagii;->e:I

    .line 14
    .line 15
    invoke-static {v0}, La;->cs(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v0, v2, :cond_10

    .line 27
    .line 28
    if-eq v0, v3, :cond_10

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v0, v2, :cond_b

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    if-eq v0, v2, :cond_6

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    if-ne v0, v2, :cond_5

    .line 38
    .line 39
    iget v0, p0, Lagii;->b:I

    .line 40
    .line 41
    and-int/2addr v0, v3

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lagii;->f:Lajlq;

    .line 45
    .line 46
    invoke-interface {v0}, Lajlq;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_3

    .line 51
    .line 52
    iget v0, p0, Lagii;->b:I

    .line 53
    .line 54
    and-int/lit8 v2, v0, 0x8

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    iget-boolean p0, p0, Lagii;->i:Z

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    and-int/lit8 v0, v0, 0x40

    .line 63
    .line 64
    if-nez v0, :cond_11

    .line 65
    .line 66
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    const-string v0, "AccountControllerOperation.type is of value UNKNOWN - the proto might be skewed during the parcel/unparcel process."

    .line 99
    .line 100
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_6
    iget v0, p0, Lagii;->b:I

    .line 105
    .line 106
    and-int/2addr v0, v3

    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    iget-object v0, p0, Lagii;->f:Lajlq;

    .line 110
    .line 111
    invoke-interface {v0}, Lajlq;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_9

    .line 116
    .line 117
    iget v0, p0, Lagii;->b:I

    .line 118
    .line 119
    and-int/lit8 v2, v0, 0x8

    .line 120
    .line 121
    if-nez v2, :cond_8

    .line 122
    .line 123
    iget-boolean p0, p0, Lagii;->i:Z

    .line 124
    .line 125
    if-nez p0, :cond_7

    .line 126
    .line 127
    and-int/lit8 v0, v0, 0x40

    .line 128
    .line 129
    if-eqz v0, :cond_11

    .line 130
    .line 131
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_b
    iget v0, p0, Lagii;->b:I

    .line 162
    .line 163
    and-int/2addr v0, v3

    .line 164
    if-eqz v0, :cond_f

    .line 165
    .line 166
    iget-object v0, p0, Lagii;->f:Lajlq;

    .line 167
    .line 168
    invoke-interface {v0}, Lajlq;->size()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_e

    .line 173
    .line 174
    iget v0, p0, Lagii;->b:I

    .line 175
    .line 176
    and-int/lit8 v2, v0, 0x8

    .line 177
    .line 178
    if-eqz v2, :cond_d

    .line 179
    .line 180
    iget-boolean p0, p0, Lagii;->i:Z

    .line 181
    .line 182
    if-nez p0, :cond_c

    .line 183
    .line 184
    and-int/lit8 v0, v0, 0x40

    .line 185
    .line 186
    if-eqz v0, :cond_11

    .line 187
    .line 188
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 207
    .line 208
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_10
    iget v0, p0, Lagii;->b:I

    .line 219
    .line 220
    and-int/2addr v0, v3

    .line 221
    if-nez v0, :cond_16

    .line 222
    .line 223
    iget-object v0, p0, Lagii;->f:Lajlq;

    .line 224
    .line 225
    invoke-interface {v0}, Lajlq;->size()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-lez v0, :cond_15

    .line 230
    .line 231
    iget v0, p0, Lagii;->b:I

    .line 232
    .line 233
    and-int/lit8 v2, v0, 0x8

    .line 234
    .line 235
    if-nez v2, :cond_14

    .line 236
    .line 237
    iget-boolean p0, p0, Lagii;->i:Z

    .line 238
    .line 239
    if-nez p0, :cond_13

    .line 240
    .line 241
    and-int/lit8 v0, v0, 0x40

    .line 242
    .line 243
    if-nez v0, :cond_12

    .line 244
    .line 245
    :cond_11
    return-void

    .line 246
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 247
    .line 248
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p0

    .line 252
    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 253
    .line 254
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p0

    .line 264
    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p0

    .line 270
    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 277
    .line 278
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p0

    .line 282
    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw p0
.end method

.method public static final t(Landroid/content/Intent;)Lagik;
    .locals 2

    .line 1
    const-string v0, "account_error"

    .line 2
    .line 3
    const-class v1, Lagik;

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Laog;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lagik;

    .line 10
    .line 11
    return-object p0
.end method

.method private final w(Lahne;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 10

    .line 1
    invoke-interface {p2}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lagif;->e:Lagji;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lagji;->l()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lahhx;

    .line 13
    .line 14
    invoke-direct {v4, p1}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    sget-object v5, Lahgb;->a:Lahgb;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v7, v5

    .line 23
    move-object v1, p0

    .line 24
    move-object v8, p2

    .line 25
    move v9, p3

    .line 26
    invoke-virtual/range {v1 .. v9}, Lagif;->v(ILaghq;Lahhs;Lahhs;ZLahhs;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, p0

    .line 31
    move-object p0, p2

    .line 32
    move v9, p3

    .line 33
    invoke-virtual {v1}, Lagji;->i()V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lahhx;

    .line 37
    .line 38
    invoke-direct {v5, p1}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    sget-object v6, Lahgb;->a:Lahgb;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    const/4 v4, 0x0

    .line 46
    move-object v8, v6

    .line 47
    invoke-virtual/range {v2 .. v9}, Lagif;->u(ILaghq;Lahhs;Lahhs;ZLahhs;I)Lagii;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x0

    .line 52
    :try_start_0
    iget-object p3, v2, Lagif;->j:Lhiq;

    .line 53
    .line 54
    new-instance v0, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 55
    .line 56
    invoke-direct {v0, p2, p1}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;-><init>([BLcom/google/protobuf/MessageLite;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-string v3, "Future was expected to be done: %s"

    .line 64
    .line 65
    invoke-static {v1, v3, p0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p0, Laght;

    .line 76
    .line 77
    invoke-virtual {p3, v0, p0}, Lhiq;->c(Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;Laght;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    iget-object p3, v2, Lagif;->j:Lhiq;

    .line 84
    .line 85
    new-instance v0, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 86
    .line 87
    invoke-direct {v0, p2, p1}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;-><init>([BLcom/google/protobuf/MessageLite;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    move-object p1, p0

    .line 97
    :cond_1
    invoke-virtual {p3, v0, p1}, Lhiq;->b(Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Lbfs;)V
    .locals 1

    .line 1
    invoke-static {}, Lqtj;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lagif;->u:Lagiv;

    .line 5
    .line 6
    iget-object p1, p1, Lagiv;->d:Ljava/util/List;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object p0, p0, Lagif;->i:Lagic;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string p0, "viewModel"

    .line 19
    .line 20
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object p0, p1

    .line 24
    :cond_0
    iget-object p0, p0, Lagic;->d:Lagib;

    .line 25
    .line 26
    iget-boolean v0, p0, Lagib;->c:Z

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lagib;->b:Lahhs;

    .line 37
    .line 38
    iput-object p1, p0, Lagib;->a:Landroid/os/Bundle;

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    iput p1, p0, Lagib;->d:I

    .line 42
    .line 43
    return-void

    .line 44
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lbfs;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lagif;->t:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lagif;->o()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lagif;->t:Z

    .line 11
    .line 12
    iget-object p1, p0, Lagif;->i:Lagic;

    .line 13
    .line 14
    const-string v0, "viewModel"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Laxtx;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v1

    .line 23
    :cond_1
    iget-object p1, p1, Lagic;->d:Lagib;

    .line 24
    .line 25
    invoke-virtual {p1}, Lagib;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v2, p0, Lagif;->e:Lagji;

    .line 30
    .line 31
    if-eqz p1, :cond_9

    .line 32
    .line 33
    invoke-virtual {v2}, Lagji;->m()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_8

    .line 38
    .line 39
    iget-object p1, p0, Lagif;->s:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    if-eqz p1, :cond_7

    .line 42
    .line 43
    iget-object p1, p0, Lagif;->i:Lagic;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    invoke-static {v0}, Laxtx;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object p1, v1

    .line 51
    :cond_2
    invoke-virtual {p1}, Lagic;->a()Lagii;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    iget-object p1, p0, Lagif;->i:Lagic;

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    invoke-static {v0}, Laxtx;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object p1, v1

    .line 65
    :cond_3
    invoke-virtual {p1}, Lagic;->a()Lagii;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v2, Lagif;->l:Lagii;

    .line 70
    .line 71
    invoke-static {p1, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Lagif;->h:Lagjn;

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    const-string p1, "config"

    .line 82
    .line 83
    invoke-static {p1}, Laxtx;->b(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object p1, v1

    .line 87
    :cond_4
    iget-object p1, p1, Lagjn;->c:Lahne;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lagif;->s:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct {p0, p1, v2, v3}, Lagif;->w(Lahne;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iput-object v1, p0, Lagif;->s:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string p1, "Required value was null."

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string p1, "Should have had initial account fetch."

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    const-string p1, "Should not have account before initial start."

    .line 123
    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_9
    invoke-virtual {v2}, Lagji;->j()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lagji;->h()Lagjt;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p1, p1, Lagjt;->a:Lagjs;

    .line 136
    .line 137
    instance-of v3, p1, Lagjq;

    .line 138
    .line 139
    if-eqz v3, :cond_a

    .line 140
    .line 141
    iget-object v2, v2, Lagji;->d:Lhez;

    .line 142
    .line 143
    check-cast p1, Lagjq;

    .line 144
    .line 145
    iget v3, p1, Lagjq;->a:I

    .line 146
    .line 147
    invoke-static {v3}, Laghq;->a(I)Laghq;

    .line 148
    .line 149
    .line 150
    iget-object p1, p1, Lagjq;->b:Lagkb;

    .line 151
    .line 152
    invoke-virtual {v2, p1}, Lhez;->N(Lagkb;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    invoke-virtual {p0}, Lagif;->o()V

    .line 156
    .line 157
    .line 158
    :goto_0
    iget-object p1, p0, Lagif;->i:Lagic;

    .line 159
    .line 160
    if-nez p1, :cond_b

    .line 161
    .line 162
    invoke-static {v0}, Laxtx;->b(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object p1, v1

    .line 166
    :cond_b
    iget-object p1, p1, Lagic;->d:Lagib;

    .line 167
    .line 168
    iget-object p1, p1, Lagib;->b:Lahhs;

    .line 169
    .line 170
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_d

    .line 175
    .line 176
    iget-object p1, p0, Lagif;->i:Lagic;

    .line 177
    .line 178
    if-nez p1, :cond_c

    .line 179
    .line 180
    invoke-static {v0}, Laxtx;->b(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object p1, v1

    .line 184
    :cond_c
    iget-object p1, p1, Lagic;->d:Lagib;

    .line 185
    .line 186
    iget-object p1, p1, Lagib;->b:Lahhs;

    .line 187
    .line 188
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_d

    .line 199
    .line 200
    iget-boolean p1, p0, Lagif;->o:Z

    .line 201
    .line 202
    if-eqz p1, :cond_d

    .line 203
    .line 204
    iget-object p0, p0, Lagif;->e:Lagji;

    .line 205
    .line 206
    invoke-virtual {p0}, Lagji;->i()V

    .line 207
    .line 208
    .line 209
    :cond_d
    return-void
.end method

.method public final g(Lagjn;)Laghu;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagif;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lagif;->h:Lagjn;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lagif;->h:Lagjn;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p1, "Config can be set once, in the constructor only."

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public final h(Lahne;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lagif;->r(Lahne;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final i(Lagjd;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lagif;->m()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lagif;->w:Lhez;

    .line 5
    .line 6
    iget-object v0, p0, Lhez;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lhez;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/Random;

    .line 17
    .line 18
    invoke-static {v0, p0}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j(Lahne;Laghs;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lagif;->c:Lagid;

    .line 2
    .line 3
    invoke-interface {v0}, Lagid;->a()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lagjb;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lagjb;-><init>(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    iget-object p3, p0, Lagif;->i:Lagic;

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    const-string p3, "viewModel"

    .line 20
    .line 21
    invoke-static {p3}, Laxtx;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    :cond_0
    iput-boolean v1, p3, Lagic;->c:Z

    .line 26
    .line 27
    :cond_1
    iget-object p3, p0, Lagif;->v:Laiwu;

    .line 28
    .line 29
    invoke-virtual {p3, v2, p1, p2}, Laiwu;->e(Lagjb;Ljava/util/List;Laghs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lagif;->h:Lagjn;

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    const-string p0, "config"

    .line 38
    .line 39
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-interface {v0}, Lagid;->a()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p2, Lomr;

    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    invoke-direct {p2, p3, p0, p1, v0}, Lomr;-><init>(Laiwu;Landroid/content/Intent;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 50
    .line 51
    .line 52
    sget-wide v2, Lagza;->a:J

    .line 53
    .line 54
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p3, Laigb;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p3, p0, p2, v0}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p2, Laifq;

    .line 69
    .line 70
    invoke-direct {p2, p1, p3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 78
    .line 79
    .line 80
    return-object p2
.end method

.method public final jC(Lbfs;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lagif;->b:Lavsa;

    .line 2
    .line 3
    iget-object v0, p0, Lagif;->m:Lagig;

    .line 4
    .line 5
    invoke-virtual {p1}, Lavsa;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lagig;->a:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iput v1, v0, Lagig;->a:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-eq v1, v2, :cond_3

    .line 18
    .line 19
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Failed to use AccountController in "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ". AccountController cannot be injected into both an Activity and a screen Fragment in the same hierarchy. Previously injected in "

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    if-eq v2, p1, :cond_1

    .line 40
    .line 41
    const-string p1, "FRAGMENT"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string p1, "FRAGMENT_HOST"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string p1, "ACTIVITY"

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    :goto_1
    new-instance v0, Lbha;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lbha;-><init>(Lbhc;)V

    .line 63
    .line 64
    .line 65
    const-class p1, Lagic;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lbha;->a(Ljava/lang/Class;)Lbgv;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lagic;

    .line 72
    .line 73
    iput-object p1, p0, Lagif;->i:Lagic;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    const-string p1, "viewModel"

    .line 79
    .line 80
    invoke-static {p1}, Laxtx;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v0

    .line 84
    :cond_4
    iget-boolean v1, p0, Lagif;->o:Z

    .line 85
    .line 86
    iget-object p1, p1, Lagic;->d:Lagib;

    .line 87
    .line 88
    iput-boolean v1, p1, Lagib;->c:Z

    .line 89
    .line 90
    iget-object p1, p0, Lagif;->h:Lagjn;

    .line 91
    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    invoke-static {}, Lagjn;->a()Lagjm;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lagjm;->a()Lagjn;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lagif;->h:Lagjn;

    .line 103
    .line 104
    :cond_5
    iget-object p1, p0, Lagif;->c:Lagid;

    .line 105
    .line 106
    invoke-interface {p1}, Lagid;->a()Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v1, "$tiktok$for_requirement_activity"

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_a

    .line 117
    .line 118
    iget-object p1, p0, Lagif;->h:Lagjn;

    .line 119
    .line 120
    if-nez p1, :cond_6

    .line 121
    .line 122
    const-string p1, "config"

    .line 123
    .line 124
    invoke-static {p1}, Laxtx;->b(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    iget-object p1, p0, Lagif;->v:Laiwu;

    .line 128
    .line 129
    iget-object v1, p0, Lagif;->h:Lagjn;

    .line 130
    .line 131
    if-nez v1, :cond_7

    .line 132
    .line 133
    const-string v1, "config"

    .line 134
    .line 135
    invoke-static {v1}, Laxtx;->b(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    invoke-virtual {p1}, Laiwu;->f()Lahne;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    const-string p1, ""

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    const-string v2, " Requirements: "

    .line 154
    .line 155
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_2
    const-string v2, "Requirement activity\'s AccountController should be set up with an empty list of account requirements. Did you forget to set the AccountController with Config.forRequirementActivity?"

    .line 167
    .line 168
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-boolean p1, p0, Lagif;->p:Z

    .line 176
    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    sget-object p1, Lagif;->a:Lahui;

    .line 180
    .line 181
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lahuf;

    .line 186
    .line 187
    invoke-interface {p1, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string v1, "com/google/apps/tiktok/account/api/controller/AccountControllerImpl"

    .line 192
    .line 193
    const-string v2, "onCreate"

    .line 194
    .line 195
    const/16 v4, 0xd5

    .line 196
    .line 197
    const-string v5, "AccountControllerImpl.kt"

    .line 198
    .line 199
    invoke-interface {p1, v1, v2, v4, v5}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lahuf;

    .line 204
    .line 205
    const-string v1, "The requirement activity bit is set while the requirements are not overridden with an empty list. If the activity is not a requirement Activity, then it\'s likely the app is started by another malicious app which sets the requirement activity bit in the Intent"

    .line 206
    .line 207
    invoke-interface {p1, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_9
    throw v1

    .line 212
    :cond_a
    :goto_3
    iget-object p1, p0, Lagif;->i:Lagic;

    .line 213
    .line 214
    if-nez p1, :cond_b

    .line 215
    .line 216
    const-string p1, "viewModel"

    .line 217
    .line 218
    invoke-static {p1}, Laxtx;->b(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object p1, v0

    .line 222
    :cond_b
    iget-object p1, p1, Lagic;->d:Lagib;

    .line 223
    .line 224
    invoke-virtual {p1}, Lagib;->a()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_f

    .line 229
    .line 230
    iget-object p1, p0, Lagif;->i:Lagic;

    .line 231
    .line 232
    if-nez p1, :cond_c

    .line 233
    .line 234
    const-string p1, "viewModel"

    .line 235
    .line 236
    invoke-static {p1}, Laxtx;->b(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object p1, v0

    .line 240
    :cond_c
    sget-object v1, Lagif;->l:Lagii;

    .line 241
    .line 242
    invoke-virtual {p1, v1}, Lagic;->b(Lagii;)V

    .line 243
    .line 244
    .line 245
    const-string p1, "AccountController getInitialAccount"

    .line 246
    .line 247
    sget-object v1, Lagxi;->a:Lagxj;

    .line 248
    .line 249
    const/16 v2, 0x70

    .line 250
    .line 251
    invoke-static {v2, p1, v1, v3}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    :try_start_0
    new-instance v1, Laghs;

    .line 256
    .line 257
    invoke-direct {v1}, Laghs;-><init>()V

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, Lagif;->h:Lagjn;

    .line 261
    .line 262
    if-nez v2, :cond_d

    .line 263
    .line 264
    const-string v2, "config"

    .line 265
    .line 266
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    iget-object v2, p0, Lagif;->h:Lagjn;

    .line 270
    .line 271
    if-nez v2, :cond_e

    .line 272
    .line 273
    const-string v2, "config"

    .line 274
    .line 275
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object v2, v0

    .line 279
    :cond_e
    iget-object v0, v2, Lagjn;->c:Lahne;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    invoke-virtual {p0, v0, v1, v2}, Lagif;->j(Lahne;Laghs;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {p1, v0}, Lagxf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    .line 291
    .line 292
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 293
    .line 294
    .line 295
    iput-object v0, p0, Lagif;->s:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :catchall_0
    move-exception p0

    .line 299
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 300
    :catchall_1
    move-exception v0

    .line 301
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :catchall_2
    move-exception p1

    .line 306
    invoke-static {p0, p1}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    :goto_4
    throw v0

    .line 310
    :cond_f
    :goto_5
    iget-object p1, p0, Lagif;->n:Lagmv;

    .line 311
    .line 312
    iget-object v0, p0, Lagif;->r:Lagie;

    .line 313
    .line 314
    invoke-virtual {p1, v0}, Lagmv;->h(Lagmw;)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lagif;->u:Lagiv;

    .line 318
    .line 319
    invoke-static {}, Lqtj;->c()V

    .line 320
    .line 321
    .line 322
    iget-object p1, p1, Lagiv;->d:Ljava/util/List;

    .line 323
    .line 324
    monitor-enter p1

    .line 325
    :try_start_3
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    monitor-exit p1

    .line 329
    return-void

    .line 330
    :goto_6
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 331
    throw p0

    .line 332
    :catchall_3
    move-exception p0

    .line 333
    goto :goto_6
.end method

.method public final k()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lagif;->i:Lagic;

    .line 2
    .line 3
    const-string v1, "viewModel"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Laxtx;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    const/4 v3, 0x1

    .line 13
    iput-boolean v3, v0, Lagic;->c:Z

    .line 14
    .line 15
    iget-object v0, p0, Lagif;->i:Lagic;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Laxtx;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_1
    iget-boolean v0, v0, Lagic;->b:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lagif;->c:Lagid;

    .line 28
    .line 29
    invoke-interface {v0}, Lagid;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Lagid;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Lagif;->l(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {v2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    return-object p0
.end method

.method public final synthetic kq(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-object v0, p0, Lagif;->i:Lagic;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "viewModel"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-boolean v0, v0, Lagic;->c:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v7, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lagif;->i:Lagic;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_2
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, v0, Lagic;->c:Z

    .line 29
    .line 30
    sget-object v0, Lagxi;->a:Lagxj;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/16 v2, 0x71

    .line 34
    .line 35
    const-string v3, "Revalidate Account"

    .line 36
    .line 37
    invoke-static {v2, v3, v0, v1}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    :try_start_0
    iget-object v0, p0, Lagif;->e:Lagji;

    .line 42
    .line 43
    invoke-virtual {v0}, Lagji;->g()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, -0x1

    .line 48
    if-ne v0, v1, :cond_3

    .line 49
    .line 50
    sget-object v7, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {v0}, Laghq;->a(I)Laghq;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v0, p0, Lagif;->v:Laiwu;

    .line 58
    .line 59
    iget-object v1, p0, Lagif;->h:Lagjn;

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    const-string v1, "config"

    .line 64
    .line 65
    invoke-static {v1}, Laxtx;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object v1, p0, Lagif;->c:Lagid;

    .line 69
    .line 70
    invoke-interface {v1}, Lagid;->a()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Laghs;

    .line 75
    .line 76
    invoke-direct {v3}, Laghs;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v1, v3}, Laiwu;->g(Laghq;Landroid/content/Intent;Laghs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v3, Lahgb;->a:Lahgb;

    .line 84
    .line 85
    invoke-virtual {v9, v7}, Lagxf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    const/4 v5, 0x0

    .line 90
    move-object v4, v3

    .line 91
    move-object v6, v3

    .line 92
    move-object v0, p0

    .line 93
    move v8, p1

    .line 94
    invoke-virtual/range {v0 .. v8}, Lagif;->v(ILaghq;Lahhs;Lahhs;ZLahhs;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-object v7

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    :try_start_2
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_2
    move-exception v0

    .line 111
    invoke-static {p0, v0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    throw p1
.end method

.method public final lh(Lbfs;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lagif;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lagif;->o:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Attempted to use the account controller when accounts are disabled"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lagif;->i:Lagic;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "viewModel"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    iput-boolean v3, v0, Lagic;->b:Z

    .line 14
    .line 15
    iget-object v0, p0, Lagif;->e:Lagji;

    .line 16
    .line 17
    invoke-virtual {v0}, Lagji;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lagif;->i:Lagic;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object p0, v1

    .line 31
    :cond_1
    iput-boolean v3, p0, Lagic;->c:Z

    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lagif;->i:Lagic;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "viewModel"

    .line 6
    .line 7
    invoke-static {v0}, Laxtx;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-boolean v0, v0, Lagic;->b:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lagif;->f:Lagjw;

    .line 16
    .line 17
    invoke-virtual {v0}, Lagjw;->g()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lagif;->l(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final p(Lahne;I)V
    .locals 9

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lahne;->C(I)Lahtt;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0}, Lahts;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lahts;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v1, Ljava/lang/Class;

    .line 29
    .line 30
    const-class v2, Lagja;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "selector "

    .line 40
    .line 41
    const-string p1, " is not an interactive selector"

    .line 42
    .line 43
    invoke-static {v1, p0, p1}, La;->cG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    iget-object v0, p0, Lagif;->c:Lagid;

    .line 54
    .line 55
    invoke-interface {v0}, Lagid;->a()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lagjb;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lagjb;-><init>(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Laghs;

    .line 65
    .line 66
    invoke-direct {v0}, Laghs;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lagif;->v:Laiwu;

    .line 70
    .line 71
    invoke-virtual {v2, v1, p1, v0}, Laiwu;->e(Lagjb;Ljava/util/List;Laghs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {p1}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v5, 0x0

    .line 80
    sget-object v4, Lahgb;->a:Lahgb;

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    const/4 v2, 0x0

    .line 84
    move-object v6, v4

    .line 85
    move-object v0, p0

    .line 86
    move v8, p2

    .line 87
    invoke-virtual/range {v0 .. v8}, Lagif;->v(ILaghq;Lahhs;Lahhs;ZLahhs;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string p1, "Check failed."

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public final q(Laghq;ZI)V
    .locals 12

    .line 1
    const/16 v0, 0x73

    .line 2
    .line 3
    const-string v1, "Switch Account"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lagzj;->c(ILjava/lang/String;)Lagxf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v0, p0, Lagif;->i:Lagic;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "viewModel"

    .line 15
    .line 16
    invoke-static {v0}, Laxtx;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v2

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    iput-boolean v3, v0, Lagic;->c:Z

    .line 22
    .line 23
    iget-object v4, p0, Lagif;->v:Laiwu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    const-string v0, "config"

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    :try_start_1
    iget-object v3, p0, Lagif;->h:Lagjn;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Laxtx;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lagif;->c:Lagid;

    .line 37
    .line 38
    invoke-interface {v0}, Lagid;->a()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v7, Laghs;

    .line 43
    .line 44
    invoke-direct {v7}, Laghs;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v0, v4, Laiwu;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lacbn;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lacbn;->r(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v3, Lqqt;

    .line 56
    .line 57
    const/16 v8, 0xf

    .line 58
    .line 59
    move-object v5, p1

    .line 60
    invoke-direct/range {v3 .. v8}, Lqqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lagza;->d(Laify;)Laify;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v0, p1, v3}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v5, p1

    .line 77
    iget-object p1, p0, Lagif;->h:Lagjn;

    .line 78
    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    invoke-static {v0}, Laxtx;->b(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p1, p0, Lagif;->c:Lagid;

    .line 85
    .line 86
    invoke-interface {p1}, Lagid;->a()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Laghs;

    .line 91
    .line 92
    invoke-direct {v0}, Laghs;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5, p1, v0}, Laiwu;->g(Laghq;Landroid/content/Intent;Laghs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    :goto_0
    invoke-interface {v10}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    iget p1, v5, Laghq;->a:I

    .line 106
    .line 107
    iget-object v0, p0, Lagif;->e:Lagji;

    .line 108
    .line 109
    invoke-virtual {v0}, Lagji;->g()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eq p1, v3, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Lagji;->l()V

    .line 116
    .line 117
    .line 118
    :cond_4
    sget-object v6, Lahgb;->a:Lahgb;

    .line 119
    .line 120
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v1, v10}, Lagxf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 129
    .line 130
    .line 131
    const/4 v4, 0x4

    .line 132
    const/4 v8, 0x0

    .line 133
    move-object v9, v6

    .line 134
    move-object v3, p0

    .line 135
    move v11, p3

    .line 136
    invoke-virtual/range {v3 .. v11}, Lagif;->v(ILaghq;Lahhs;Lahhs;ZLahhs;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move-object p1, v0

    .line 148
    invoke-static {v1, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

.method public final r(Lahne;I)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x74

    .line 8
    .line 9
    const-string v1, "Switch Account With Custom Selectors"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lagzj;->c(ILjava/lang/String;)Lagxf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :try_start_0
    new-instance v1, Laghs;

    .line 16
    .line 17
    invoke-direct {v1}, Laghs;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, p1, v1, v2}, Lagif;->j(Lahne;Laghs;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0, p1, v1, p2}, Lagif;->w(Lahne;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "Check failed."

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final u(ILaghq;Lahhs;Lahhs;ZLahhs;I)Lagii;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lagif;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lqtj;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lagif;->i:Lagic;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "viewModel"

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_1
    invoke-virtual {v0}, Lagic;->a()Lagii;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lagii;->c:I

    .line 24
    .line 25
    const v3, 0x7fffffff

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-ne v0, v3, :cond_2

    .line 30
    .line 31
    move v0, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p0, Lagif;->i:Lagic;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_3
    invoke-virtual {v0}, Lagic;->a()Lagii;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v0, v0, Lagii;->c:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    :goto_0
    sget-object v3, Lagii;->a:Lagii;

    .line 50
    .line 51
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v5, Lagii;

    .line 61
    .line 62
    iget v6, v5, Lagii;->b:I

    .line 63
    .line 64
    or-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    iput v6, v5, Lagii;->b:I

    .line 67
    .line 68
    iput v0, v5, Lagii;->c:I

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v0, Lagii;

    .line 78
    .line 79
    iget v5, v0, Lagii;->b:I

    .line 80
    .line 81
    or-int/lit8 v5, v5, 0x2

    .line 82
    .line 83
    iput v5, v0, Lagii;->b:I

    .line 84
    .line 85
    iget p2, p2, Laghq;->a:I

    .line 86
    .line 87
    iput p2, v0, Lagii;->d:I

    .line 88
    .line 89
    :cond_4
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object p2, v3, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast p2, Lagii;

    .line 95
    .line 96
    add-int/lit8 p1, p1, -0x1

    .line 97
    .line 98
    iput p1, p2, Lagii;->e:I

    .line 99
    .line 100
    iget p1, p2, Lagii;->b:I

    .line 101
    .line 102
    or-int/lit8 p1, p1, 0x4

    .line 103
    .line 104
    iput p1, p2, Lagii;->b:I

    .line 105
    .line 106
    invoke-virtual {p3}, Lahhs;->g()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    invoke-virtual {p3}, Lahhs;->c()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lahne;

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_7

    .line 123
    .line 124
    new-instance p2, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p1}, Lahne;->size()I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v4}, Lahne;->C(I)Lahtt;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-virtual {p1}, Lahts;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1}, Lahts;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast p3, Ljava/lang/Class;

    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object p1, v3, Lajkr;->instance:Lajkz;

    .line 170
    .line 171
    check-cast p1, Lagii;

    .line 172
    .line 173
    iget-object p3, p1, Lagii;->f:Lajlq;

    .line 174
    .line 175
    invoke-interface {p3}, Lajlq;->e()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_6

    .line 180
    .line 181
    invoke-static {p3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    iput-object p3, p1, Lagii;->f:Lajlq;

    .line 186
    .line 187
    :cond_6
    iget-object p1, p1, Lagii;->f:Lajlq;

    .line 188
    .line 189
    invoke-static {p2, p1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    const-string p1, "Check failed."

    .line 196
    .line 197
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_8
    :goto_2
    invoke-virtual {p4}, Lahhs;->g()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_9

    .line 206
    .line 207
    invoke-virtual {p4}, Lahhs;->c()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object p2, v3, Lajkr;->instance:Lajkz;

    .line 221
    .line 222
    check-cast p2, Lagii;

    .line 223
    .line 224
    iget p3, p2, Lagii;->b:I

    .line 225
    .line 226
    or-int/lit8 p3, p3, 0x8

    .line 227
    .line 228
    iput p3, p2, Lagii;->b:I

    .line 229
    .line 230
    iput-boolean p1, p2, Lagii;->g:Z

    .line 231
    .line 232
    :cond_9
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object p1, v3, Lajkr;->instance:Lajkz;

    .line 236
    .line 237
    check-cast p1, Lagii;

    .line 238
    .line 239
    iget p2, p1, Lagii;->b:I

    .line 240
    .line 241
    or-int/lit8 p2, p2, 0x20

    .line 242
    .line 243
    iput p2, p1, Lagii;->b:I

    .line 244
    .line 245
    iput-boolean p5, p1, Lagii;->i:Z

    .line 246
    .line 247
    invoke-virtual {p6}, Lahhs;->g()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_a

    .line 252
    .line 253
    iget-object p1, p0, Lagif;->f:Lagjw;

    .line 254
    .line 255
    invoke-virtual {p6}, Lahhs;->c()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Lagjv;

    .line 260
    .line 261
    iget-object p1, p1, Lagjw;->a:Lagmu;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Lagmu;->a(Ljava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object p2, v3, Lajkr;->instance:Lajkz;

    .line 271
    .line 272
    check-cast p2, Lagii;

    .line 273
    .line 274
    iget p3, p2, Lagii;->b:I

    .line 275
    .line 276
    or-int/lit8 p3, p3, 0x40

    .line 277
    .line 278
    iput p3, p2, Lagii;->b:I

    .line 279
    .line 280
    iput p1, p2, Lagii;->j:I

    .line 281
    .line 282
    :cond_a
    add-int/lit8 p7, p7, 0x1

    .line 283
    .line 284
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object p1, v3, Lajkr;->instance:Lajkz;

    .line 288
    .line 289
    check-cast p1, Lagii;

    .line 290
    .line 291
    iget p2, p1, Lagii;->b:I

    .line 292
    .line 293
    or-int/lit8 p2, p2, 0x10

    .line 294
    .line 295
    iput p2, p1, Lagii;->b:I

    .line 296
    .line 297
    iput p7, p1, Lagii;->h:I

    .line 298
    .line 299
    iget-object p1, p0, Lagif;->i:Lagic;

    .line 300
    .line 301
    if-nez p1, :cond_b

    .line 302
    .line 303
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object p1, v1

    .line 307
    :cond_b
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    check-cast p2, Lagii;

    .line 315
    .line 316
    invoke-virtual {p1, p2}, Lagic;->b(Lagii;)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Lagif;->i:Lagic;

    .line 320
    .line 321
    if-nez p1, :cond_c

    .line 322
    .line 323
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object p1, v1

    .line 327
    :cond_c
    invoke-virtual {p1}, Lagic;->a()Lagii;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-static {p1}, Lagif;->s(Lagii;)V

    .line 332
    .line 333
    .line 334
    iget-object p0, p0, Lagif;->i:Lagic;

    .line 335
    .line 336
    if-nez p0, :cond_d

    .line 337
    .line 338
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object p0, v1

    .line 342
    :cond_d
    invoke-virtual {p0}, Lagic;->a()Lagii;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0
.end method

.method public final v(ILaghq;Lahhs;Lahhs;ZLahhs;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move v5, p5

    .line 7
    move-object v6, p6

    .line 8
    move/from16 v7, p8

    .line 9
    .line 10
    invoke-virtual/range {v0 .. v7}, Lagif;->u(ILaghq;Lahhs;Lahhs;ZLahhs;I)Lagii;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lagif;->i:Lagic;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const-string p2, "viewModel"

    .line 20
    .line 21
    invoke-static {p2}, Laxtx;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object p2, p3

    .line 25
    :cond_0
    const/4 p4, 0x1

    .line 26
    iput-boolean p4, p2, Lagic;->b:Z

    .line 27
    .line 28
    :try_start_0
    iget-object p2, p0, Lagif;->n:Lagmv;

    .line 29
    .line 30
    new-instance p4, Laixo;

    .line 31
    .line 32
    invoke-direct {p4, p7}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p5, Laixo;

    .line 36
    .line 37
    new-instance p6, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 38
    .line 39
    invoke-direct {p6, p3, p1}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;-><init>([BLcom/google/protobuf/MessageLite;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p5, p6}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lagif;->r:Lagie;

    .line 46
    .line 47
    invoke-virtual {p2, p4, p5, p0}, Lagmv;->k(Laixo;Laixo;Lagmw;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "Cannot switch account before Activity resumes."

    .line 56
    .line 57
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method
