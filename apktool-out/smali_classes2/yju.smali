.class public final Lyju;
.super Lyip;
.source "PG"


# instance fields
.field private final h:Lj$/util/Optional;

.field private final i:Lxxj;

.field private final j:Lwiy;


# direct methods
.method public constructor <init>(Laxpa;Lacqg;Lj$/util/Optional;Lxxj;Lcj;Lwiy;Lmif;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v4, p5

    .line 5
    move-object v3, p6

    .line 6
    move-object v5, p7

    .line 7
    invoke-direct/range {v0 .. v5}, Lyip;-><init>(Laxpa;Lacqg;Lwiy;Lcj;Lmif;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, v0, Lyju;->h:Lj$/util/Optional;

    .line 11
    .line 12
    iput-object p4, v0, Lyju;->i:Lxxj;

    .line 13
    .line 14
    iput-object v3, v0, Lyju;->j:Lwiy;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Lyju;->h:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lhzy;

    .line 11
    .line 12
    iget-object p0, p0, Lhzy;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lacdy;

    .line 15
    .line 16
    invoke-virtual {p0}, Lacdy;->a()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Lykp;->b(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method protected final b(Lykp;)Lykp;
    .locals 4

    .line 1
    iget-object v0, p0, Lyju;->i:Lxxj;

    .line 2
    .line 3
    invoke-interface {v0}, Lxxj;->ar()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    new-instance v0, Lyko;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lyko;-><init>(Lykp;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lyju;->h:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lhzy;

    .line 24
    .line 25
    invoke-virtual {p1}, Lhzy;->m()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Libw;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Libw;->t()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-interface {v1}, Libw;->t()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v1}, Lhzy;->l(Libw;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v3, v1}, Lylo;->a(Ljava/lang/String;Ljava/lang/String;)Lylo;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_0
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object v1, Lahsj;->a:Lahne;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/util/List;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iput-object p1, v0, Lyko;->c:Ljava/util/List;

    .line 97
    .line 98
    iget p1, v0, Lyko;->d:I

    .line 99
    .line 100
    const/high16 v1, 0x20000

    .line 101
    .line 102
    or-int/2addr p1, v1

    .line 103
    iput p1, v0, Lyko;->d:I

    .line 104
    .line 105
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lhzy;

    .line 113
    .line 114
    invoke-virtual {p0}, Lhzy;->k()Lj$/util/Optional;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Libw;

    .line 129
    .line 130
    invoke-interface {p1}, Libw;->t()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_2

    .line 139
    .line 140
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Libw;

    .line 145
    .line 146
    invoke-interface {p1}, Libw;->t()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Libw;

    .line 155
    .line 156
    invoke-static {p0}, Lhzy;->l(Libw;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p1, p0}, Lylo;->a(Ljava/lang/String;Ljava/lang/String;)Lylo;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    goto :goto_1

    .line 169
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    :goto_1
    invoke-static {p0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lylo;

    .line 178
    .line 179
    iput-object p0, v0, Lyko;->a:Lylo;

    .line 180
    .line 181
    iget p0, v0, Lyko;->d:I

    .line 182
    .line 183
    or-int/lit8 p0, p0, 0x2

    .line 184
    .line 185
    iput p0, v0, Lyko;->d:I

    .line 186
    .line 187
    invoke-virtual {v0}, Lyko;->a()Lykp;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    goto :goto_3

    .line 192
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 193
    .line 194
    const-string p1, "Null videoEntries"

    .line 195
    .line 196
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_4
    new-instance v0, Lyko;

    .line 201
    .line 202
    invoke-direct {v0, p1}, Lyko;-><init>(Lykp;)V

    .line 203
    .line 204
    .line 205
    iget-object p0, p0, Lyju;->h:Lj$/util/Optional;

    .line 206
    .line 207
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lhzy;

    .line 215
    .line 216
    invoke-virtual {p0}, Lhzy;->m()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    new-instance v1, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    :goto_2
    if-ge v2, p1, :cond_6

    .line 231
    .line 232
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lacen;

    .line 237
    .line 238
    if-eqz v3, :cond_5

    .line 239
    .line 240
    invoke-interface {v3}, Lacen;->t()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_6
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    const/4 p1, 0x0

    .line 259
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Ljava/util/List;

    .line 264
    .line 265
    invoke-virtual {v0, p0}, Lyko;->i(Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lyko;->a()Lykp;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    :goto_3
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f()Lykp;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyju;->j:Lwiy;

    .line 4
    .line 5
    const/16 v2, 0x85

    .line 6
    .line 7
    const-wide/32 v3, 0x2b86330

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-super {v0}, Lyip;->f()Lykp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v2, v0, Lyju;->a:Laxpa;

    .line 23
    .line 24
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lacqd;

    .line 29
    .line 30
    iget-object v3, v0, Lyju;->h:Lj$/util/Optional;

    .line 31
    .line 32
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lhzy;

    .line 40
    .line 41
    invoke-virtual {v3}, Lhzy;->k()Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Libw;

    .line 56
    .line 57
    invoke-interface {v4}, Libw;->t()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Libw;

    .line 72
    .line 73
    invoke-interface {v3}, Libw;->n()Lachx;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :goto_0
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const-string v6, ""

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lachx;

    .line 99
    .line 100
    invoke-virtual {v4}, Lachx;->w()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move-object v4, v6

    .line 106
    :goto_1
    invoke-virtual {v2}, Lacqd;->i()Ladas;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const/4 v8, 0x0

    .line 111
    if-nez v7, :cond_3

    .line 112
    .line 113
    move-object v9, v8

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-interface {v7}, Ladas;->c()Lwvb;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    :goto_2
    if-eqz v9, :cond_4

    .line 120
    .line 121
    invoke-interface {v9}, Lwvb;->f()Lwuq;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v11}, Lwuq;->az()Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_4

    .line 130
    .line 131
    const/16 v16, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move/from16 v16, v5

    .line 135
    .line 136
    :goto_3
    const/16 v12, 0x6e

    .line 137
    .line 138
    const-wide/32 v13, 0x2b81c43

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v12, v13, v14, v5}, Lwiy;->l(IJZ)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_5

    .line 146
    .line 147
    const/16 v12, 0xfd

    .line 148
    .line 149
    const-wide/32 v13, 0x2bb9277

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v12, v13, v14, v5}, Lwiy;->l(IJZ)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_5

    .line 157
    .line 158
    const/4 v12, 0x1

    .line 159
    goto :goto_4

    .line 160
    :cond_5
    move v12, v5

    .line 161
    :goto_4
    if-eqz v12, :cond_6

    .line 162
    .line 163
    iget-object v13, v0, Lyip;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 164
    .line 165
    invoke-virtual {v13, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_6

    .line 170
    .line 171
    const/4 v13, 0x1

    .line 172
    goto :goto_5

    .line 173
    :cond_6
    move v13, v5

    .line 174
    :goto_5
    const/16 v14, 0xa3

    .line 175
    .line 176
    const-wide/32 v10, 0x2b8ebcc

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v14, v10, v11, v5}, Lwiy;->l(IJZ)Z

    .line 180
    .line 181
    .line 182
    move-result v17

    .line 183
    if-eqz v17, :cond_7

    .line 184
    .line 185
    if-eqz v12, :cond_7

    .line 186
    .line 187
    if-nez v13, :cond_7

    .line 188
    .line 189
    invoke-virtual {v2}, Lacqd;->Y()Z

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    if-nez v17, :cond_7

    .line 194
    .line 195
    sget-object v0, Lykp;->a:Lykp;

    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    if-nez v17, :cond_10

    .line 203
    .line 204
    if-nez v16, :cond_10

    .line 205
    .line 206
    invoke-virtual {v3, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lachx;

    .line 211
    .line 212
    sget-object v16, Lykp;->a:Lykp;

    .line 213
    .line 214
    new-instance v8, Lyko;

    .line 215
    .line 216
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v4}, Lyko;->n(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lyju;->a()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v8, v4}, Lyko;->l(Ljava/lang/Integer;)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v0, Lyip;->b:Labsi;

    .line 234
    .line 235
    iget-object v15, v0, Lyju;->e:Lmif;

    .line 236
    .line 237
    invoke-static {v9, v4, v7, v15}, Lyzx;->O(Lwvb;Labsi;Ladas;Lmif;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v10

    .line 241
    invoke-virtual {v8, v10, v11}, Lyko;->c(J)V

    .line 242
    .line 243
    .line 244
    if-nez v3, :cond_8

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    goto :goto_6

    .line 248
    :cond_8
    invoke-virtual {v2}, Lacqd;->h()Lacwt;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :goto_6
    invoke-virtual {v8, v4}, Lyko;->m(Lacwt;)V

    .line 253
    .line 254
    .line 255
    if-nez v3, :cond_9

    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    goto :goto_7

    .line 259
    :cond_9
    invoke-virtual {v3}, Lachx;->R()[B

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    :goto_7
    invoke-virtual {v8, v4}, Lyko;->k([B)V

    .line 264
    .line 265
    .line 266
    if-nez v3, :cond_a

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    goto :goto_8

    .line 270
    :cond_a
    invoke-virtual {v3}, Lachx;->s()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :goto_8
    invoke-virtual {v8, v3}, Lyko;->e(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    if-eqz v9, :cond_b

    .line 278
    .line 279
    invoke-interface {v9}, Lwvb;->t()Lamzk;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget-object v6, v3, Lamzk;->v:Ljava/lang/String;

    .line 284
    .line 285
    :cond_b
    invoke-virtual {v8, v6}, Lyko;->h(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    if-eqz v12, :cond_c

    .line 289
    .line 290
    invoke-virtual {v8, v13}, Lyko;->g(Z)V

    .line 291
    .line 292
    .line 293
    :cond_c
    const/16 v3, 0x60

    .line 294
    .line 295
    const-wide/32 v6, 0x2b5ac56

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v3, v6, v7, v5}, Lwiy;->l(IJZ)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_f

    .line 303
    .line 304
    invoke-virtual {v2}, Lacqd;->Y()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_e

    .line 309
    .line 310
    const-wide/32 v2, 0x2b8ebcc

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v14, v2, v3, v5}, Lwiy;->l(IJZ)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_d

    .line 318
    .line 319
    if-nez v13, :cond_e

    .line 320
    .line 321
    :cond_d
    const/4 v5, 0x1

    .line 322
    :cond_e
    invoke-virtual {v8, v5}, Lyko;->d(Z)V

    .line 323
    .line 324
    .line 325
    :cond_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8}, Lyko;->a()Lykp;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v0, v1}, Lyju;->b(Lykp;)Lykp;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    goto :goto_9

    .line 341
    :cond_10
    sget-object v1, Lykp;->a:Lykp;

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lyju;->b(Lykp;)Lykp;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :goto_9
    return-object v0
.end method
