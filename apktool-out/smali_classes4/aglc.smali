.class public final synthetic Laglc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lafqj;Lafqh;I)V
    .locals 0

    .line 1
    iput p3, p0, Laglc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laglc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laglc;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Laglc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laglc;->a:Ljava/lang/Object;

    iput-object p2, p0, Laglc;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Laglc;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Laglc;->b:Ljava/lang/Object;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Laglc;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lahrv;

    .line 16
    .line 17
    iget-object p0, p0, Lahrv;->b:Lahrf;

    .line 18
    .line 19
    invoke-interface {p0, v2, p1}, Lahrf;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p0, p0, Laglc;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lahru;

    .line 27
    .line 28
    iget-object p0, p0, Lahru;->b:Lahrf;

    .line 29
    .line 30
    invoke-interface {p0, v2, p1}, Lahrf;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    check-cast p1, [B

    .line 36
    .line 37
    iget-object v0, p0, Laglc;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lafqj;

    .line 40
    .line 41
    invoke-virtual {v0}, Lafqj;->d()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lafqj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    new-instance v3, Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ".tmp"

    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v4, v0, Lafqj;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Laglc;->a:Ljava/lang/Object;

    .line 75
    .line 76
    :try_start_0
    move-object v1, p0

    .line 77
    check-cast v1, Lafqh;

    .line 78
    .line 79
    invoke-static {v1}, Lafqm;->a(Lafqh;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v5, Ljava/io/File;

    .line 84
    .line 85
    invoke-direct {v5, v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Laibp;->b(Ljava/io/File;)V

    .line 89
    .line 90
    .line 91
    new-array v1, v2, [Laibm;

    .line 92
    .line 93
    sget-object v2, Laibm;->a:Laibm;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    aput-object v2, v1, v4

    .line 97
    .line 98
    invoke-static {v1}, Lahnz;->o([Ljava/lang/Object;)Lahnz;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {p1, v3, v1}, Lahyr;->e([BLjava/io/File;Lahnz;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v5}, Laibp;->b(Ljava/io/File;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    new-instance p1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v1, "mv"

    .line 120
    .line 121
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lafqj;->c(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    :cond_2
    const/4 p0, 0x0

    .line 142
    return-object p0

    .line 143
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 148
    .line 149
    .line 150
    new-instance p1, Ljava/lang/RuntimeException;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string v0, "Unexpected error occurred while trying to persist data for: "

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :catch_1
    move-exception p1

    .line 167
    new-instance v1, Laeeu;

    .line 168
    .line 169
    const/4 v2, 0x5

    .line 170
    invoke-direct {v1, v3, v2}, Laeeu;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lafqj;->b(Lahio;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lafqj;->d()V

    .line 177
    .line 178
    .line 179
    new-instance v0, Ljava/lang/RuntimeException;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const-string v1, "Unexpected error when writing the value for: "

    .line 186
    .line 187
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_3
    check-cast p1, Laglg;

    .line 196
    .line 197
    iget-object p1, p1, Laglg;->d:Lajmc;

    .line 198
    .line 199
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_0
    iget-object v0, p0, Laglc;->a:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_8

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lagli;

    .line 224
    .line 225
    iget-object v3, v2, Lagli;->d:Lagkb;

    .line 226
    .line 227
    if-nez v3, :cond_4

    .line 228
    .line 229
    sget-object v3, Lagkb;->a:Lagkb;

    .line 230
    .line 231
    :cond_4
    iget-object v3, v3, Lagkb;->f:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_7

    .line 238
    .line 239
    iget-object v3, v2, Lagli;->d:Lagkb;

    .line 240
    .line 241
    if-nez v3, :cond_5

    .line 242
    .line 243
    sget-object v3, Lagkb;->a:Lagkb;

    .line 244
    .line 245
    :cond_5
    iget-object v4, p0, Laglc;->b:Ljava/lang/Object;

    .line 246
    .line 247
    iget-object v3, v3, Lagkb;->c:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_7

    .line 254
    .line 255
    iget p0, v2, Lagli;->e:I

    .line 256
    .line 257
    invoke-static {p0}, La;->bU(I)I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_6

    .line 262
    .line 263
    if-ne p0, v1, :cond_6

    .line 264
    .line 265
    iget p0, v2, Lagli;->c:I

    .line 266
    .line 267
    invoke-static {p0}, Laghq;->a(I)Laghq;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :cond_6
    new-instance p0, Lagks;

    .line 273
    .line 274
    check-cast v0, Ljava/lang/String;

    .line 275
    .line 276
    const-string p1, "account of type "

    .line 277
    .line 278
    const-string v1, " is not enabled"

    .line 279
    .line 280
    invoke-static {v0, p1, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-direct {p0, p1}, Lagks;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw p0

    .line 288
    :cond_7
    goto :goto_0

    .line 289
    :cond_8
    const-string p0, "No account is found for "

    .line 290
    .line 291
    check-cast v0, Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    new-instance p1, Lagks;

    .line 298
    .line 299
    invoke-direct {p1, p0}, Lagks;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p1
.end method
