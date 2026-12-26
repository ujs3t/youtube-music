.class public final Laema;
.super Laekx;
.source "PG"


# instance fields
.field public a:I

.field public b:Laqqj;

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/function/Supplier;

.field private final h:Lj$/util/Optional;

.field private final i:Z

.field private j:I

.field private k:Z


# direct methods
.method public constructor <init>(Ljava/util/function/Supplier;Lj$/util/Optional;ZZZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p3, p5, v0, p6}, Laekx;-><init>(ZZZZ)V

    .line 3
    .line 4
    .line 5
    const/4 p3, -0x1

    .line 6
    iput p3, p0, Laema;->j:I

    .line 7
    .line 8
    iput-boolean v0, p0, Laema;->k:Z

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    iput p3, p0, Laema;->a:I

    .line 12
    .line 13
    sget-object p3, Laqqj;->a:Laqqj;

    .line 14
    .line 15
    iput-object p3, p0, Laema;->b:Laqqj;

    .line 16
    .line 17
    iput-object p1, p0, Laema;->g:Ljava/util/function/Supplier;

    .line 18
    .line 19
    iput-object p2, p0, Laema;->h:Lj$/util/Optional;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Laema;->f:Ljava/util/List;

    .line 27
    .line 28
    iput-boolean p4, p0, Laema;->i:Z

    .line 29
    .line 30
    return-void
.end method

.method private final H(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Laekx;->n()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Laekx;->q(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget-object v3, p0, Laekx;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v0, v4, :cond_3

    .line 17
    .line 18
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    if-ne v2, v1, :cond_2

    .line 29
    .line 30
    move v2, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    if-eq v2, v1, :cond_1

    .line 33
    .line 34
    add-int/lit8 v3, v0, -0x1

    .line 35
    .line 36
    invoke-direct {p0, v2, v3}, Laema;->I(II)V

    .line 37
    .line 38
    .line 39
    :cond_1
    move v2, v1

    .line 40
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    if-eq v2, v1, :cond_4

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/2addr p1, v1

    .line 50
    invoke-direct {p0, v2, p1}, Laema;->I(II)V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method

.method private final I(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Laekx;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Laekv;

    .line 8
    .line 9
    iget p1, p1, Laekv;->b:I

    .line 10
    .line 11
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Laekv;

    .line 16
    .line 17
    invoke-virtual {p2}, Laekv;->f()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sub-int/2addr p2, p1

    .line 22
    invoke-virtual {p0, p1, p2}, Laejw;->y(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected final D(Laeke;)Laekv;
    .locals 1

    .line 1
    new-instance v0, Laelz;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laelz;-><init>(Laema;Laeke;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final E(I)Laekv;
    .locals 1

    .line 1
    iget-object v0, p0, Laema;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-super {p0, p1}, Laekx;->E(I)Laekv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final F(Laeke;Laeke;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Laema;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, -0x1

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Laekv;

    .line 17
    .line 18
    iget-object v2, v2, Laekv;->a:Laeke;

    .line 19
    .line 20
    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v4

    .line 30
    :cond_1
    iput v1, p0, Laema;->j:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Laema;->k:Z

    .line 34
    .line 35
    :try_start_0
    invoke-super {p0, p1, p2}, Laekx;->F(Laeke;Laeke;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    iput-boolean v0, p0, Laema;->k:Z

    .line 39
    .line 40
    iput v4, p0, Laema;->j:I

    .line 41
    .line 42
    invoke-virtual {p0}, Laema;->b()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    iput-boolean v0, p0, Laema;->k:Z

    .line 48
    .line 49
    iput v4, p0, Laema;->j:I

    .line 50
    .line 51
    throw p1
.end method

.method public final G(Laeke;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Laeke;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Laema;->h:Lj$/util/Optional;

    .line 9
    .line 10
    new-instance v0, Ladjr;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-direct {v0, p1, v2}, Ladjr;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne v1, p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Laixo;

    .line 28
    .line 29
    iget-object p1, v0, Ladjr;->a:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-interface {p1, v0}, Laeke;->d(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Laixo;->H(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :cond_1
    return v1
.end method

.method public final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Laema;->g:Ljava/util/function/Supplier;

    .line 2
    .line 3
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj$/util/Optional;

    .line 8
    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_9

    .line 16
    .line 17
    iget-object v1, p0, Laekx;->c:Ljava/util/List;

    .line 18
    .line 19
    iget-boolean v2, p0, Laekx;->e:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget v2, p0, Laema;->a:I

    .line 26
    .line 27
    if-gt v2, v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v5, p0, Laema;->f:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-ne v2, v6, :cond_1

    .line 40
    .line 41
    invoke-interface {v1, v5}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_9

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_0
    if-ge v3, v2, :cond_0

    .line 57
    .line 58
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Laekv;

    .line 63
    .line 64
    invoke-interface {v1, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-direct {p0, v0}, Laema;->H(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lahbl;

    .line 84
    .line 85
    iget v5, p0, Laema;->a:I

    .line 86
    .line 87
    if-gt v5, v4, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Laema;->f:Ljava/util/List;

    .line 90
    .line 91
    new-instance v5, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    move v6, v3

    .line 101
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-ge v6, v7, :cond_6

    .line 106
    .line 107
    sget-object v7, Latir;->a:Latir;

    .line 108
    .line 109
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v8, Latir;

    .line 119
    .line 120
    iget v9, v8, Latir;->b:I

    .line 121
    .line 122
    or-int/2addr v9, v4

    .line 123
    iput v9, v8, Latir;->b:I

    .line 124
    .line 125
    iput v6, v8, Latir;->c:I

    .line 126
    .line 127
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Laekv;

    .line 132
    .line 133
    iget-object v8, v8, Laekv;->a:Laeke;

    .line 134
    .line 135
    invoke-virtual {p0, v8}, Laema;->G(Laeke;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast v9, Latir;

    .line 145
    .line 146
    iget v10, v9, Latir;->b:I

    .line 147
    .line 148
    or-int/lit8 v10, v10, 0x2

    .line 149
    .line 150
    iput v10, v9, Latir;->b:I

    .line 151
    .line 152
    iput-boolean v8, v9, Latir;->d:Z

    .line 153
    .line 154
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Latir;

    .line 159
    .line 160
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    iget-object v6, p0, Laema;->b:Laqqj;

    .line 167
    .line 168
    sget-object v7, Latiu;->a:Latiu;

    .line 169
    .line 170
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 178
    .line 179
    check-cast v8, Latiu;

    .line 180
    .line 181
    iget v9, v8, Latiu;->b:I

    .line 182
    .line 183
    or-int/2addr v9, v4

    .line 184
    iput v9, v8, Latiu;->b:I

    .line 185
    .line 186
    iput v5, v8, Latiu;->c:I

    .line 187
    .line 188
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v5, v7, Lajkr;->instance:Lajkz;

    .line 192
    .line 193
    check-cast v5, Latiu;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iput-object v6, v5, Latiu;->d:Laqqj;

    .line 199
    .line 200
    iget v6, v5, Latiu;->b:I

    .line 201
    .line 202
    or-int/lit8 v6, v6, 0x2

    .line 203
    .line 204
    iput v6, v5, Latiu;->b:I

    .line 205
    .line 206
    move v5, v3

    .line 207
    :goto_2
    iget-object v6, p0, Laema;->f:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-ge v5, v8, :cond_4

    .line 214
    .line 215
    sget-object v8, Latir;->a:Latir;

    .line 216
    .line 217
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 225
    .line 226
    check-cast v9, Latir;

    .line 227
    .line 228
    iget v10, v9, Latir;->b:I

    .line 229
    .line 230
    or-int/2addr v10, v4

    .line 231
    iput v10, v9, Latir;->b:I

    .line 232
    .line 233
    iput v5, v9, Latir;->c:I

    .line 234
    .line 235
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Laekv;

    .line 240
    .line 241
    iget-object v6, v6, Laekv;->a:Laeke;

    .line 242
    .line 243
    invoke-virtual {p0, v6}, Laema;->G(Laeke;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 251
    .line 252
    check-cast v9, Latir;

    .line 253
    .line 254
    iget v10, v9, Latir;->b:I

    .line 255
    .line 256
    or-int/lit8 v10, v10, 0x2

    .line 257
    .line 258
    iput v10, v9, Latir;->b:I

    .line 259
    .line 260
    iput-boolean v6, v9, Latir;->d:Z

    .line 261
    .line 262
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Latir;

    .line 267
    .line 268
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 272
    .line 273
    check-cast v8, Latiu;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object v9, v8, Latiu;->e:Lajlq;

    .line 279
    .line 280
    invoke-interface {v9}, Lajlq;->e()Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    if-nez v10, :cond_3

    .line 285
    .line 286
    invoke-static {v9}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    iput-object v9, v8, Latiu;->e:Lajlq;

    .line 291
    .line 292
    :cond_3
    iget-object v8, v8, Latiu;->e:Lajlq;

    .line 293
    .line 294
    invoke-interface {v8, v6}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    add-int/lit8 v5, v5, 0x1

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_4
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Latiu;

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->d()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    instance-of v6, v5, Lahbm;

    .line 311
    .line 312
    if-eqz v6, :cond_5

    .line 313
    .line 314
    check-cast v5, Lahbm;

    .line 315
    .line 316
    iget-object v5, v5, Lahbm;->a:Lahfr;

    .line 317
    .line 318
    :cond_5
    sget-object v5, Lativ;->a:Lativ;

    .line 319
    .line 320
    const-class v5, Lativ;

    .line 321
    .line 322
    invoke-static {v5}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    const v6, 0x273f9d14

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v6, v4, v5}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lativ;

    .line 334
    .line 335
    iget-object v5, v0, Lativ;->b:Lajlq;

    .line 336
    .line 337
    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-ge v3, v0, :cond_8

    .line 342
    .line 343
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Latir;

    .line 348
    .line 349
    iget v0, v0, Latir;->c:I

    .line 350
    .line 351
    iget-object v4, p0, Laema;->f:Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Laekv;

    .line 358
    .line 359
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-eq v4, v0, :cond_7

    .line 364
    .line 365
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-static {v1, v3, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 370
    .line 371
    .line 372
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_8
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_9

    .line 380
    .line 381
    invoke-direct {p0, v2}, Laema;->H(Ljava/util/List;)V

    .line 382
    .line 383
    .line 384
    :cond_9
    return-void
.end method

.method protected final m(ILaeke;Z)Laekw;
    .locals 2

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p1}, Laekx;->t(Laeke;I)Laekv;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-boolean v0, p0, Laema;->k:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Laema;->j:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Laema;->f:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Laema;->f:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-boolean v0, p0, Laekx;->e:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Laekx;->q(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Laekx;->q(I)V

    .line 38
    .line 39
    .line 40
    :goto_1
    iget-object p1, p2, Laekv;->a:Laeke;

    .line 41
    .line 42
    invoke-interface {p1}, Laeke;->a()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    iget p2, p2, Laekv;->b:I

    .line 52
    .line 53
    invoke-virtual {p0, p2, p1}, Laejw;->z(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Laema;->b()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance v0, Laekw;

    .line 61
    .line 62
    iget p0, p2, Laekv;->b:I

    .line 63
    .line 64
    invoke-direct {v0, p0, p1}, Laekw;-><init>(II)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_2
    return-object v0
.end method

.method public final o(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Laekx;->o(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Laekx;->e:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Laekx;->q(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Laema;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p(Laeke;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Laekx;->p(Laeke;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laema;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    :goto_0
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Laekv;

    .line 19
    .line 20
    iget-object v2, v2, Laekv;->a:Laeke;

    .line 21
    .line 22
    if-ne v2, p1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    iget-boolean p1, p0, Laekx;->e:Z

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Laekx;->q(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0}, Laema;->b()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final r(II)Z
    .locals 4

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laekx;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    if-gt p1, p2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge p2, v1, :cond_1

    .line 19
    .line 20
    move v1, p2

    .line 21
    :goto_0
    if-lt v1, p1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Laema;->f:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-super {p0, p1, p2}, Laekx;->r(II)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Laema;->b()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    :goto_1
    return p1
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laema;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Laema;->a:I

    .line 7
    .line 8
    sget-object v0, Laqqj;->a:Laqqj;

    .line 9
    .line 10
    iput-object v0, p0, Laema;->b:Laqqj;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Laema;->f:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Laekx;->s()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
