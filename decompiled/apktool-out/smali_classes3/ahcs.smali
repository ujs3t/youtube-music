.class public final Lahcs;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lahfr;


# direct methods
.method public constructor <init>(Lahfr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahcs;->a:Lahfr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lmlr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'803493379\'."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final c(IJ[B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string p3, "\' on block \'803493379\'."

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    const p0, 0x7fa21f8e

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const p0, -0xf22e645

    .line 8
    .line 9
    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    const p0, -0x1b6cccd4

    .line 13
    .line 14
    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    return v0
.end method

.method public final e(I[B)[B
    .locals 8

    .line 1
    const v0, 0x7fa21f8e

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_6

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Latlp;->a:Latlp;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Latlp;

    .line 17
    .line 18
    iget-object p0, p0, Lahcs;->a:Lahfr;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object p2, p0

    .line 24
    check-cast p2, Lhqq;

    .line 25
    .line 26
    iput-object p1, p2, Lhqq;->j:Latlp;

    .line 27
    .line 28
    iget-object v0, p2, Lhqq;->h:Lawog;

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :cond_0
    iget-object v0, p2, Lhqq;->b:Lhse;

    .line 40
    .line 41
    const-class v2, Laoze;

    .line 42
    .line 43
    const-class v3, Laoop;

    .line 44
    .line 45
    invoke-interface {v0, v3}, Lhse;->f(Ljava/lang/Class;)Lawnj;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v0, v2}, Lhse;->f(Ljava/lang/Class;)Lawnj;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v3, v0}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lawnj;->N(Ljava/lang/Iterable;)Lawnj;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Lhqn;

    .line 62
    .line 63
    invoke-direct {v2, p0, v1}, Lhqn;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lhjo;

    .line 67
    .line 68
    const/16 v4, 0x10

    .line 69
    .line 70
    invoke-direct {v3, v2, v4}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lhfx;

    .line 74
    .line 75
    const/4 v4, 0x6

    .line 76
    invoke-direct {v2, v4}, Lhfx;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lhjo;

    .line 80
    .line 81
    const/16 v5, 0x11

    .line 82
    .line 83
    invoke-direct {v4, v2, v5}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, v4}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p2, Lhqq;->h:Lawog;

    .line 91
    .line 92
    :cond_1
    iget-object v0, p2, Lhqq;->n:Lwiy;

    .line 93
    .line 94
    const/16 v2, 0x2a

    .line 95
    .line 96
    const-wide/32 v3, 0x2ba9537

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-virtual {v0, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v0, p2, Lhqq;->i:Lawog;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    :cond_2
    iget-object v0, p2, Lhqq;->e:Lhpp;

    .line 117
    .line 118
    new-instance v2, Lhfx;

    .line 119
    .line 120
    const/4 v3, 0x5

    .line 121
    invoke-direct {v2, v3}, Lhfx;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Lhbn;

    .line 125
    .line 126
    const/16 v6, 0x13

    .line 127
    .line 128
    invoke-direct {v4, v2, v6}, Lhbn;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Lhpp;->b:Laxol;

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Lawnj;->M(Lawpf;)Lawnj;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v2, Ludk;

    .line 138
    .line 139
    const/4 v4, 0x1

    .line 140
    invoke-direct {v2, p0, v4}, Ludk;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lawnj;->o(Lawnl;)Lawnj;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/4 v6, 0x3

    .line 148
    new-array v6, v6, [Ljava/lang/Class;

    .line 149
    .line 150
    const-class v7, Laoop;

    .line 151
    .line 152
    aput-object v7, v6, v5

    .line 153
    .line 154
    const-class v5, Laoze;

    .line 155
    .line 156
    aput-object v5, v6, v4

    .line 157
    .line 158
    const-class v4, Lapdq;

    .line 159
    .line 160
    const/4 v5, 0x2

    .line 161
    aput-object v4, v6, v5

    .line 162
    .line 163
    invoke-static {v6}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    new-instance v5, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-static {v4}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_3

    .line 185
    .line 186
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Ljava/lang/Class;

    .line 191
    .line 192
    iget-object v7, p2, Lhqq;->b:Lhse;

    .line 193
    .line 194
    invoke-interface {v7, v6}, Lhse;->f(Ljava/lang/Class;)Lawnj;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_3
    invoke-static {v5}, Lawnj;->N(Ljava/lang/Iterable;)Lawnj;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    new-instance v5, Lhfx;

    .line 207
    .line 208
    invoke-direct {v5, v1}, Lhfx;-><init>(I)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lhbn;

    .line 212
    .line 213
    const/16 v6, 0x14

    .line 214
    .line 215
    invoke-direct {v1, v5, v6}, Lhbn;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v0, v2, v1}, Lawnj;->P(Lawnn;Lawnn;Lawnn;)Lawnj;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v1, Lhqn;

    .line 227
    .line 228
    invoke-direct {v1, p0, v3}, Lhqn;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    new-instance p0, Lhjo;

    .line 232
    .line 233
    const/16 v2, 0x12

    .line 234
    .line 235
    invoke-direct {p0, v1, v2}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, p0}, Lawnj;->ah(Lawpb;)Lawog;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iput-object p0, p2, Lhqq;->i:Lawog;

    .line 243
    .line 244
    :cond_4
    iget-boolean p0, p1, Latlp;->f:Z

    .line 245
    .line 246
    if-nez p0, :cond_5

    .line 247
    .line 248
    invoke-virtual {p2}, Lhqq;->a()V

    .line 249
    .line 250
    .line 251
    :cond_5
    invoke-virtual {p2}, Lhqq;->c()V

    .line 252
    .line 253
    .line 254
    sget-object p0, Lajkh;->a:Lajkh;

    .line 255
    .line 256
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    check-cast p0, Lajkh;

    .line 271
    .line 272
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 278
    .line 279
    const-string p2, "No method found with identifier \'"

    .line 280
    .line 281
    const-string v0, "\' on block \'803493379\'."

    .line 282
    .line 283
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p0
.end method
