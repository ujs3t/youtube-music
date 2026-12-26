.class public final synthetic Lwye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwyl;Ltvy;Ljava/util/List;Laxuf;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p6, p0, Lwye;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwye;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lwye;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lwye;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lwye;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lwye;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lygk;Luye;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 17
    iput p6, p0, Lwye;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwye;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwye;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwye;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwye;->c:Ljava/lang/Object;

    iput-object p5, p0, Lwye;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lwye;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Luyg;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lwye;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lwye;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, Lwye;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v5, p0, Lwye;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v6, p0, Lwye;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v4, p1, Luyg;->a:Ljava/lang/String;

    .line 21
    .line 22
    check-cast v6, Ljava/lang/String;

    .line 23
    .line 24
    check-cast v5, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v1, Lygk;

    .line 27
    .line 28
    invoke-virtual/range {v1 .. v6}, Lygk;->z(Luye;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    check-cast p1, Laqqf;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lwki;

    .line 39
    .line 40
    iget-object v1, p0, Lwye;->c:Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    invoke-direct {v0, v1, v2}, Lwki;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lwye;->e:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v2, Lvmm;

    .line 49
    .line 50
    iget-object v3, p0, Lwye;->d:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v2, v3, v1, v4, v5}, Lvmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Laqqf;->b:Lajlq;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_12

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Laqqe;

    .line 74
    .line 75
    iget v3, v1, Laqqe;->b:I

    .line 76
    .line 77
    and-int/lit8 v6, v3, 0x1

    .line 78
    .line 79
    if-eqz v6, :cond_11

    .line 80
    .line 81
    and-int/lit8 v3, v3, 0x2

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x1

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    iget-object v3, v1, Laqqe;->f:Lakrf;

    .line 88
    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    sget-object v3, Lakrf;->a:Lakrf;

    .line 92
    .line 93
    :cond_1
    iget-boolean v3, v3, Lakrf;->e:Z

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    move v3, v7

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v3, v6

    .line 100
    :goto_1
    iget v8, v1, Laqqe;->c:I

    .line 101
    .line 102
    const/4 v9, 0x3

    .line 103
    const/4 v10, 0x5

    .line 104
    const/4 v11, 0x2

    .line 105
    if-eqz v8, :cond_6

    .line 106
    .line 107
    if-eq v8, v11, :cond_5

    .line 108
    .line 109
    if-eq v8, v4, :cond_4

    .line 110
    .line 111
    if-eq v8, v10, :cond_3

    .line 112
    .line 113
    move v12, v6

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move v12, v9

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move v12, v11

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move v12, v7

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move v12, v4

    .line 122
    :goto_2
    if-eqz v12, :cond_10

    .line 123
    .line 124
    add-int/lit8 v12, v12, -0x1

    .line 125
    .line 126
    if-eqz v12, :cond_9

    .line 127
    .line 128
    if-eq v12, v7, :cond_11

    .line 129
    .line 130
    if-eq v12, v11, :cond_7

    .line 131
    .line 132
    if-eq v12, v9, :cond_11

    .line 133
    .line 134
    new-instance p0, Laxpg;

    .line 135
    .line 136
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_7
    if-ne v8, v10, :cond_8

    .line 141
    .line 142
    iget-object v6, v1, Laqqe;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v6, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    :cond_8
    if-eqz v6, :cond_11

    .line 151
    .line 152
    iget-object v1, v1, Laqqe;->e:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-interface {v2, v1, v3}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :cond_9
    iget v3, v1, Laqqe;->b:I

    .line 167
    .line 168
    and-int/2addr v3, v11

    .line 169
    if-eqz v3, :cond_11

    .line 170
    .line 171
    iget-object v3, v1, Laqqe;->f:Lakrf;

    .line 172
    .line 173
    if-nez v3, :cond_a

    .line 174
    .line 175
    sget-object v3, Lakrf;->a:Lakrf;

    .line 176
    .line 177
    :cond_a
    iget-object v6, p0, Lwye;->b:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object v8, p0, Lwye;->a:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    check-cast v8, Lwyl;

    .line 185
    .line 186
    iget-object v8, v8, Lwyl;->b:Lmif;

    .line 187
    .line 188
    invoke-interface {v8}, Lmif;->f()Lj$/time/Instant;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    iget v9, v3, Lakrf;->c:I

    .line 193
    .line 194
    int-to-long v9, v9

    .line 195
    invoke-virtual {v8, v9, v10}, Lj$/time/Instant;->plusSeconds(J)Lj$/time/Instant;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v8}, Lj$/time/Instant;->toEpochMilli()J

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    invoke-static {}, Ltvf;->a()Ltve;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v10, v8, v9}, Ltve;->f(J)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v8, v9}, Ltve;->g(J)V

    .line 211
    .line 212
    .line 213
    const-wide/16 v8, 0x0

    .line 214
    .line 215
    invoke-virtual {v10, v8, v9}, Ltve;->e(J)V

    .line 216
    .line 217
    .line 218
    check-cast v6, Ltvy;

    .line 219
    .line 220
    iget-object v6, v6, Ltvy;->e:Ljava/util/Map;

    .line 221
    .line 222
    if-nez v6, :cond_b

    .line 223
    .line 224
    sget-object v6, Lahso;->b:Lahnj;

    .line 225
    .line 226
    :cond_b
    invoke-virtual {v10, v6}, Ltve;->d(Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    iget-boolean v6, v3, Lakrf;->e:Z

    .line 230
    .line 231
    if-ne v7, v6, :cond_c

    .line 232
    .line 233
    move v7, v11

    .line 234
    :cond_c
    iput v7, v10, Ltve;->d:I

    .line 235
    .line 236
    iget v6, v3, Lakrf;->b:I

    .line 237
    .line 238
    and-int/2addr v6, v4

    .line 239
    if-eqz v6, :cond_d

    .line 240
    .line 241
    iget v3, v3, Lakrf;->d:I

    .line 242
    .line 243
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iput-object v3, v10, Ltve;->b:Lj$/util/Optional;

    .line 252
    .line 253
    :cond_d
    invoke-virtual {v10}, Ltve;->a()Ltvf;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iget v6, v1, Laqqe;->c:I

    .line 258
    .line 259
    if-ne v6, v11, :cond_e

    .line 260
    .line 261
    iget-object v6, v1, Laqqe;->d:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v6, Lakhu;

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_e
    sget-object v6, Lakhu;->a:Lakhu;

    .line 267
    .line 268
    :goto_3
    iget-object v6, v6, Lakhu;->b:Lajjh;

    .line 269
    .line 270
    if-nez v6, :cond_f

    .line 271
    .line 272
    sget-object v6, Lajjh;->a:Lajjh;

    .line 273
    .line 274
    :cond_f
    iget-object v6, v6, Lajjh;->c:Lajjv;

    .line 275
    .line 276
    invoke-virtual {v6}, Lajjv;->G()[B

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    new-instance v7, Ltvq;

    .line 281
    .line 282
    iget-object v1, v1, Laqqe;->e:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-direct {v7, v6, v3, v1}, Ltvq;-><init>([BLtvf;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0, v7}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_10
    throw v5

    .line 295
    :cond_11
    :goto_4
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_12
    sget-object p0, Laxpu;->a:Laxpu;

    .line 298
    .line 299
    return-object p0
.end method
