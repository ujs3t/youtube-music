.class public final synthetic Lhxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:Lagzq;

.field public final synthetic c:Z

.field public final synthetic d:Lhxl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lagzq;ZLhxl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhxj;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    iput-object p2, p0, Lhxj;->b:Lagzq;

    .line 7
    .line 8
    iput-boolean p3, p0, Lhxj;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lhxj;->d:Lhxl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lhxj;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Lahct;

    .line 11
    .line 12
    iget-object v1, p0, Lhxj;->b:Lagzq;

    .line 13
    .line 14
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Latlm;

    .line 22
    .line 23
    iget-boolean v2, p0, Lhxj;->c:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v3, Latlm;

    .line 40
    .line 41
    iget v4, v3, Latlm;->b:I

    .line 42
    .line 43
    or-int/lit8 v4, v4, 0x4

    .line 44
    .line 45
    iput v4, v3, Latlm;->b:I

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    iput-boolean v4, v3, Latlm;->f:Z

    .line 49
    .line 50
    iget-object v1, v1, Latlm;->d:Latlo;

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    sget-object v1, Latlo;->a:Latlo;

    .line 55
    .line 56
    :cond_0
    iget-object p0, p0, Lhxj;->d:Lhxl;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lhxl;->a:Landroid/content/Context;

    .line 69
    .line 70
    const v3, 0x7f1403de

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast v3, Latlo;

    .line 86
    .line 87
    iget v4, v3, Latlo;->b:I

    .line 88
    .line 89
    or-int/lit16 v4, v4, 0x2000

    .line 90
    .line 91
    iput v4, v3, Latlo;->b:I

    .line 92
    .line 93
    iput-object p0, v3, Latlo;->n:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1}, Lauxx;->i(Lajkr;)Latlo;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0, v2}, Latln;->b(Latlo;Lajkr;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Latln;->a(Lajkr;)Latlm;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_1
    invoke-virtual {v0}, Lahct;->i()V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lattx;->a:Lattx;

    .line 110
    .line 111
    const-class p0, Lattx;

    .line 112
    .line 113
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const v2, 0x34f68560

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2, v1, p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lattx;

    .line 125
    .line 126
    new-instance v0, Lhxk;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v1, Lalvg;->a:Lalvg;

    .line 132
    .line 133
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lajkt;

    .line 138
    .line 139
    invoke-static {v1, p0}, Laduw;->b(Lajkt;Lattx;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    check-cast p0, Lalvg;

    .line 150
    .line 151
    sget-object v1, Laqou;->a:Laqou;

    .line 152
    .line 153
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lajkt;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v2, Lalvl;->a:Lajkx;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Latln;->aD(Lajkt;)Laqou;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    sget-object v1, Larnj;->a:Larnj;

    .line 175
    .line 176
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 184
    .line 185
    check-cast v2, Larnj;

    .line 186
    .line 187
    iget-object v2, v2, Larnj;->c:Lajlq;

    .line 188
    .line 189
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v2, Larng;->a:Larng;

    .line 197
    .line 198
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v3, "offline_home_fyd_shelf_key"

    .line 206
    .line 207
    invoke-static {v3, v2}, Latln;->ac(Ljava/lang/String;Lajkr;)V

    .line 208
    .line 209
    .line 210
    sget-object v3, Larnh;->a:Larnh;

    .line 211
    .line 212
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {p0, v3}, Latln;->Y(Laqou;Lajkr;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v3}, Latln;->X(Lajkr;)Larnh;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {p0, v2}, Latln;->ad(Larnh;Lajkr;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2}, Latln;->ab(Lajkr;)Larng;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 237
    .line 238
    check-cast v2, Larnj;

    .line 239
    .line 240
    iget-object v3, v2, Larnj;->c:Lajlq;

    .line 241
    .line 242
    invoke-interface {v3}, Lajlq;->e()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_2

    .line 247
    .line 248
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iput-object v3, v2, Larnj;->c:Lajlq;

    .line 253
    .line 254
    :cond_2
    iget-object v2, v2, Larnj;->c:Lajlq;

    .line 255
    .line 256
    invoke-interface {v2, p0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    check-cast p0, Larnj;

    .line 267
    .line 268
    sget-object v1, Laqot;->a:Laqot;

    .line 269
    .line 270
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lajkt;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v2, Larnj;->b:Lajkx;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v2, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    check-cast p0, Laqot;

    .line 295
    .line 296
    invoke-direct {v0, p0}, Lhxk;-><init>(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v0
.end method
