.class public final Lmsp;
.super Lfjs;
.source "PG"


# static fields
.field public static final synthetic d:I


# instance fields
.field a:Ljava/util/function/Supplier;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field b:Lnuc;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field c:Lnzq;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Reference"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final aE(Lffx;)Lmso;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lffx;->i()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfjo;->c:Lfjt;

    .line 6
    .line 7
    check-cast p0, Lmso;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final G(Lffx;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lmsp;->aE(Lffx;)Lmso;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lhfc;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lhfc;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lhfc;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v4, Lmse;

    .line 21
    .line 22
    invoke-virtual {p1, v4}, Lffx;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lmse;

    .line 27
    .line 28
    const-class v4, Lmsq;

    .line 29
    .line 30
    iget-object p0, p0, Lmsp;->a:Ljava/util/function/Supplier;

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Lffx;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lmsq;

    .line 37
    .line 38
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lmss;

    .line 43
    .line 44
    new-instance v5, Lmsv;

    .line 45
    .line 46
    invoke-direct {v5, p1}, Lmsv;-><init>(Lffx;)V

    .line 47
    .line 48
    .line 49
    iput-object v5, v2, Lhfc;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {p0}, Lmss;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-interface {v4, p1}, Lmsq;->a(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    sget-object p0, Lmsw;->a:Lmss;

    .line 66
    .line 67
    iput-object p0, v1, Lhfc;->a:Ljava/lang/Object;

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    iput-object p0, v3, Lhfc;->a:Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iput-object p0, v1, Lhfc;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {p0, v5}, Lmss;->d(Ljava/util/function/Consumer;)Lndk;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p0, v3, Lhfc;->a:Ljava/lang/Object;

    .line 80
    .line 81
    :goto_0
    iget-object p0, v1, Lhfc;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lmss;

    .line 84
    .line 85
    iput-object p0, v0, Lmso;->a:Lmss;

    .line 86
    .line 87
    iget-object p0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lmsv;

    .line 90
    .line 91
    iput-object p0, v0, Lmso;->c:Lmsv;

    .line 92
    .line 93
    iget-object p0, v3, Lhfc;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lndk;

    .line 96
    .line 97
    iput-object p0, v0, Lmso;->b:Lndk;

    .line 98
    .line 99
    return-void
.end method

.method public final I(Lffx;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lmsp;->aE(Lffx;)Lmso;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lmso;->a:Lmss;

    .line 6
    .line 7
    iget-object p0, p0, Lmso;->c:Lmsv;

    .line 8
    .line 9
    iput-object p1, p0, Lmsv;->a:Lffx;

    .line 10
    .line 11
    invoke-interface {v0}, Lmss;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final K(Lffx;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lmsp;->aE(Lffx;)Lmso;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lmso;->a:Lmss;

    .line 6
    .line 7
    iget-object p0, p0, Lmso;->c:Lmsv;

    .line 8
    .line 9
    iput-object p1, p0, Lmsv;->a:Lffx;

    .line 10
    .line 11
    invoke-interface {v0}, Lmss;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final N(Lfjt;Lfjt;)V
    .locals 0

    .line 1
    check-cast p1, Lmso;

    .line 2
    .line 3
    check-cast p2, Lmso;

    .line 4
    .line 5
    iget-object p0, p1, Lmso;->d:Ltzn;

    .line 6
    .line 7
    iput-object p0, p2, Lmso;->d:Ltzn;

    .line 8
    .line 9
    iget-object p0, p1, Lmso;->a:Lmss;

    .line 10
    .line 11
    iput-object p0, p2, Lmso;->a:Lmss;

    .line 12
    .line 13
    iget-object p0, p1, Lmso;->b:Lndk;

    .line 14
    .line 15
    iput-object p0, p2, Lmso;->b:Lndk;

    .line 16
    .line 17
    iget-object p0, p1, Lmso;->c:Lmsv;

    .line 18
    .line 19
    iput-object p0, p2, Lmso;->c:Lmsv;

    .line 20
    .line 21
    return-void
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final aC(Lffx;)Lffs;
    .locals 13

    .line 1
    invoke-static {p1}, Lmsp;->aE(Lffx;)Lmso;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v4, v0, Lmso;->b:Lndk;

    .line 6
    .line 7
    iget-object v0, v0, Lmso;->d:Ltzn;

    .line 8
    .line 9
    const-class v1, Lnvh;

    .line 10
    .line 11
    iget-object v3, p0, Lmsp;->b:Lnuc;

    .line 12
    .line 13
    iget-object p0, p0, Lmsp;->c:Lnzq;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lffx;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lnvh;

    .line 20
    .line 21
    const-class v2, Lnux;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lffx;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lnux;

    .line 28
    .line 29
    const-class v2, Lawof;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lffx;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lawof;

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Lfpk;->aE(Lffx;)Lfpj;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p0, p0, Lfpj;->a:Lfpk;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    iget-object v11, v3, Lnuc;->O:Lnlg;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v2, v0, Ltzn;->b:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v2, v0, Ltzn;->c:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v2, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-object p0, v0, Ltzn;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lffs;

    .line 69
    .line 70
    invoke-virtual {p0}, Lffs;->l()Lffs;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_1
    iget-object v2, v3, Lnuc;->v:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    sget v0, Lnqy;->a:I

    .line 83
    .line 84
    invoke-virtual {p0, v4}, Lnzq;->d(Lndk;)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget-object v8, Lattx;->a:Lattx;

    .line 95
    .line 96
    invoke-static {v8, v0, v7}, Lajkz;->parseFrom(Lajkz;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lattx;

    .line 101
    .line 102
    sget-object v7, Latys;->a:Latys;

    .line 103
    .line 104
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    new-instance v8, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v9, ":0"

    .line 117
    .line 118
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 129
    .line 130
    check-cast v9, Latys;

    .line 131
    .line 132
    iget v10, v9, Latys;->c:I

    .line 133
    .line 134
    or-int/lit8 v10, v10, 0x2

    .line 135
    .line 136
    iput v10, v9, Latys;->c:I

    .line 137
    .line 138
    iput-object v8, v9, Latys;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Latys;

    .line 145
    .line 146
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lajkt;

    .line 151
    .line 152
    invoke-static {v7, v0}, Lnqy;->k(Latys;Lajkt;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lattx;

    .line 160
    .line 161
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 165
    :try_start_1
    new-instance v8, Lnma;

    .line 166
    .line 167
    invoke-direct {v8}, Lnma;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v0}, Lmlr;->ay([B)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catch_0
    move-exception v0

    .line 175
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    if-eqz v7, :cond_2

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string v8, "Cannot decode upb message"

    .line 186
    .line 187
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_2

    .line 192
    .line 193
    const-string v7, "Failed to decode UPB Element"

    .line 194
    .line 195
    new-instance v8, Ljava/io/IOException;

    .line 196
    .line 197
    invoke-direct {v8, v7, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw v8

    .line 201
    :cond_2
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 202
    :catch_1
    :cond_3
    move-object v8, v12

    .line 203
    :goto_0
    if-nez v8, :cond_4

    .line 204
    .line 205
    move-object v8, v4

    .line 206
    :cond_4
    move-object v7, v3

    .line 207
    move-object v9, v5

    .line 208
    move-object v10, v6

    .line 209
    move-object v6, p1

    .line 210
    move-object v5, v1

    .line 211
    invoke-interface/range {v5 .. v10}, Lnvh;->a(Lffx;Lnuc;Lndk;Lnux;Lawof;)Lffs;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-instance v0, Lnqw;

    .line 216
    .line 217
    invoke-direct {v0, v2, v12}, Lnqw;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Component;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v8, v12, v12, v2, p0}, Lnqy;->h(Lndk;Lnyd;[BLjava/lang/String;Lnzq;)Latyv;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-eqz p0, :cond_5

    .line 225
    .line 226
    invoke-virtual {v0, p0}, Lnqw;->c(Latyv;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    invoke-static {v6}, Lfky;->aE(Lffx;)Lfkx;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0, p1}, Lfkx;->c(Lffs;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v0}, Lffp;->N(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lfkx;->b()Lfky;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    goto :goto_1

    .line 244
    :cond_6
    move-object v2, p1

    .line 245
    invoke-interface/range {v1 .. v6}, Lnvh;->a(Lffx;Lnuc;Lndk;Lnux;Lawof;)Lffs;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    move-object v6, v2

    .line 250
    :goto_1
    new-instance p1, Ltzn;

    .line 251
    .line 252
    invoke-direct {p1, v4, v11, p0, v12}, Ltzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[S)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v6, Lffx;->c:Lffs;

    .line 256
    .line 257
    if-eqz v0, :cond_7

    .line 258
    .line 259
    new-instance v0, Laftp;

    .line 260
    .line 261
    const/4 v1, 0x1

    .line 262
    new-array v1, v1, [Ljava/lang/Object;

    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    aput-object p1, v1, v2

    .line 266
    .line 267
    const/high16 p1, -0x80000000

    .line 268
    .line 269
    invoke-direct {v0, p1, v1}, Laftp;-><init>(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v0}, Lffx;->y(Laftp;)V

    .line 273
    .line 274
    .line 275
    :cond_7
    invoke-virtual {p0}, Lffs;->l()Lffs;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0
.end method

.method public final bridge synthetic l()Lffs;
    .locals 0

    .line 1
    invoke-super {p0}, Lfjs;->l()Lffs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lmsp;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final synthetic u()Lfjt;
    .locals 0

    .line 1
    new-instance p0, Lmso;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final v(Lffx;Lfkt;)Lfkt;
    .locals 1

    .line 1
    invoke-static {p2}, Lfkt;->a(Lfkt;)Lfkt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lmsp;->aE(Lffx;)Lmso;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lmso;->a:Lmss;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-class v0, Lmsq;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lfkt;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    check-cast p2, Lmsq;

    .line 22
    .line 23
    invoke-interface {p1}, Lmss;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance v0, Lmst;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2}, Lmst;-><init>(Ljava/lang/String;Lmsq;)V

    .line 32
    .line 33
    .line 34
    move-object p2, v0

    .line 35
    :cond_1
    const-class p1, Lmsq;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lfkt;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method
