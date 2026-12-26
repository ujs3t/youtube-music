.class public final Lhcp;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:I

.field final synthetic b:Lhcs;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:J

.field final synthetic g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lhcs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/util/List;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhcp;->b:Lhcs;

    .line 2
    .line 3
    iput-object p2, p0, Lhcp;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lhcp;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lhcp;->e:Ljava/util/List;

    .line 8
    .line 9
    iput-wide p5, p0, Lhcp;->f:J

    .line 10
    .line 11
    iput-object p7, p0, Lhcp;->g:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p8}, Laxse;-><init>(ILaxrk;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 9

    .line 1
    new-instance v0, Lhcp;

    .line 2
    .line 3
    iget-object v1, p0, Lhcp;->b:Lhcs;

    .line 4
    .line 5
    iget-object v2, p0, Lhcp;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lhcp;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lhcp;->e:Ljava/util/List;

    .line 10
    .line 11
    iget-wide v5, p0, Lhcp;->f:J

    .line 12
    .line 13
    iget-object v7, p0, Lhcp;->g:Ljava/util/List;

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lhcp;-><init>(Lhcs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/util/List;Laxrk;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lhcp;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lhcp;->b:Lhcs;

    .line 12
    .line 13
    iget-object v1, p0, Lhcp;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lhcp;->d:Ljava/lang/String;

    .line 16
    .line 17
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lauya;->ar([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p1, p1, Lhcs;->b:Lwof;

    .line 26
    .line 27
    invoke-interface {p1, v1}, Lwof;->l(Ljava/util/Collection;)Lawnv;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput v2, p0, Lhcp;->a:I

    .line 32
    .line 33
    invoke-static {p1, p0}, Lawmr;->q(Lawny;Laxrk;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eq p1, v0, :cond_9

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p1, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Laxts;->I(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    const/16 v3, 0x10

    .line 55
    .line 56
    invoke-static {v0, v3}, Laxuh;->f(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v4, v0

    .line 78
    check-cast v4, Lwqb;

    .line 79
    .line 80
    invoke-interface {v4}, Lwqb;->c()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object p1, p0, Lhcp;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lwqb;

    .line 95
    .line 96
    const-string v0, "Expected %s for key %s but found %s"

    .line 97
    .line 98
    const/16 v4, 0x297

    .line 99
    .line 100
    const-string v5, "narrowOrNull"

    .line 101
    .line 102
    const-string v6, "com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl"

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const-string v8, "MusicPersistentEntityStoreWriterImpl.kt"

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    instance-of v9, p1, Laoze;

    .line 110
    .line 111
    if-eq v2, v9, :cond_2

    .line 112
    .line 113
    move-object v9, v7

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move-object v9, p1

    .line 116
    :goto_1
    check-cast v9, Laoze;

    .line 117
    .line 118
    if-nez v9, :cond_4

    .line 119
    .line 120
    sget-object v10, Lhcs;->a:Lahui;

    .line 121
    .line 122
    invoke-virtual {v10}, Lahty;->b()Lahuw;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-interface {v10, v6, v5, v4, v8}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Lahuf;

    .line 131
    .line 132
    const-class v11, Laoze;

    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-interface {p1}, Lwqb;->c()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {v10, v0, v11, v12, p1}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    move-object v9, v7

    .line 155
    :cond_4
    :goto_2
    iget-object p1, p0, Lhcp;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lwqb;

    .line 162
    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    instance-of v1, p1, Laoyw;

    .line 166
    .line 167
    if-eq v2, v1, :cond_5

    .line 168
    .line 169
    move-object v1, v7

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move-object v1, p1

    .line 172
    :goto_3
    check-cast v1, Laoyw;

    .line 173
    .line 174
    if-nez v1, :cond_7

    .line 175
    .line 176
    sget-object v2, Lhcs;->a:Lahui;

    .line 177
    .line 178
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v2, v6, v5, v4, v8}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lahuf;

    .line 187
    .line 188
    const-class v4, Laoyw;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {p1}, Lwqb;->c()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-interface {v2, v0, v4, v5, p1}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    move-object v1, v7

    .line 211
    :cond_7
    :goto_4
    if-eqz v9, :cond_8

    .line 212
    .line 213
    if-eqz v1, :cond_8

    .line 214
    .line 215
    invoke-virtual {v9}, Laoze;->g()Laozc;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object v0, p1, Laozc;->a:Lajkt;

    .line 220
    .line 221
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object v0, v0, Lajkt;->instance:Lajkz;

    .line 225
    .line 226
    check-cast v0, Laozo;

    .line 227
    .line 228
    sget-object v2, Laozo;->a:Laozo;

    .line 229
    .line 230
    invoke-static {}, Laozo;->emptyProtobufList()Lajlq;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iput-object v2, v0, Laozo;->l:Lajlq;

    .line 235
    .line 236
    iget-object v0, p0, Lhcp;->e:Ljava/util/List;

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Laozc;->b(Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    iget-wide v4, p0, Lhcp;->f:J

    .line 242
    .line 243
    new-instance v0, Ljava/lang/Long;

    .line 244
    .line 245
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Laozc;->f(Ljava/lang/Long;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lhcp;->b:Lhcs;

    .line 252
    .line 253
    invoke-virtual {p1}, Laozc;->g()Laoze;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {v1}, Laoyw;->e()Laoyu;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Laoyu;->c()V

    .line 262
    .line 263
    .line 264
    iget-object p0, p0, Lhcp;->g:Ljava/util/List;

    .line 265
    .line 266
    invoke-virtual {v1, p0}, Laoyu;->b(Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Laoyu;->h()Laoyw;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    new-instance v1, Lbgq;

    .line 274
    .line 275
    invoke-direct {v1, p1, p0, v3, v7}, Lbgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lhcs;->e(Laxta;)Lawmt;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    goto :goto_5

    .line 283
    :cond_8
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :cond_9
    :goto_5
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxrk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    check-cast p0, Lhcp;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lhcp;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
