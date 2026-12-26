.class final Lrnj;
.super Lrnl;
.source "PG"


# instance fields
.field private final b:Lrns;


# direct methods
.method public constructor <init>(Lrns;Lqxy;Lqxy;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, p3, v0}, Lrnl;-><init>(Lrnw;Lrnw;I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lrnj;->b:Lrns;

    .line 6
    .line 7
    invoke-virtual {p2}, Lqxy;->c()Lahnz;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lrni;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lrni;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lahyr;->h(Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lahnj;

    .line 30
    .line 31
    invoke-virtual {p3}, Lqxy;->c()Lahnz;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lrni;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lrni;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lahyr;->h(Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lahnj;

    .line 53
    .line 54
    invoke-virtual {v0}, Lahnj;->q()Lahnz;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1}, Lahnj;->q()Lahnz;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lahnz;->containsAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    sget-object v1, Lrnk;->z:Lrnk;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lrnl;->a(Lrnk;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p1}, Lahnj;->q()Lahnz;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Lahnj;->q()Lahnz;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Lahnz;->containsAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    sget-object v1, Lrnk;->y:Lrnk;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lrnl;->a(Lrnk;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {p1}, Lahnj;->q()Lahnz;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0}, Lahnj;->q()Lahnz;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v1, v2}, Lahxw;->o(Ljava/util/Set;Ljava/util/Set;)Lahti;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lahta;

    .line 105
    .line 106
    invoke-virtual {v1}, Lahta;->c()Lahts;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/util/UUID;

    .line 121
    .line 122
    iget-object v3, p0, Lrnj;->b:Lrns;

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lqzy;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lqzy;

    .line 135
    .line 136
    invoke-virtual {v3, v4, v2}, Lrns;->a(Lqzy;Lqzy;)Lrnl;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v2, v2, Lrnl;->a:Ljava/util/HashSet;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_2

    .line 147
    .line 148
    sget-object p1, Lrnk;->A:Lrnk;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lrnl;->a(Lrnk;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    goto :goto_0

    .line 155
    :cond_3
    :goto_1
    invoke-virtual {p2}, Lqxy;->d()Lahnz;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance p2, Lrni;

    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    invoke-direct {p2, v0}, Lrni;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {p2}, Lahyr;->h(Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lahnj;

    .line 178
    .line 179
    invoke-virtual {p3}, Lqxy;->d()Lahnz;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    new-instance p3, Lrni;

    .line 188
    .line 189
    invoke-direct {p3, v0}, Lrni;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-static {p3}, Lahyr;->h(Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Lahnj;

    .line 201
    .line 202
    invoke-virtual {p2}, Lahnj;->q()Lahnz;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-virtual {p1}, Lahnj;->q()Lahnz;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p3, v0}, Lahnz;->containsAll(Ljava/util/Collection;)Z

    .line 211
    .line 212
    .line 213
    move-result p3

    .line 214
    if-nez p3, :cond_4

    .line 215
    .line 216
    sget-object p3, Lrnk;->C:Lrnk;

    .line 217
    .line 218
    invoke-virtual {p0, p3}, Lrnl;->a(Lrnk;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    invoke-virtual {p1}, Lahnj;->q()Lahnz;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    invoke-virtual {p2}, Lahnj;->q()Lahnz;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p3, v0}, Lahnz;->containsAll(Ljava/util/Collection;)Z

    .line 230
    .line 231
    .line 232
    move-result p3

    .line 233
    if-nez p3, :cond_5

    .line 234
    .line 235
    sget-object p3, Lrnk;->B:Lrnk;

    .line 236
    .line 237
    invoke-virtual {p0, p3}, Lrnl;->a(Lrnk;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    invoke-virtual {p1}, Lahnj;->q()Lahnz;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    invoke-virtual {p2}, Lahnj;->q()Lahnz;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {p3, v0}, Lahxw;->o(Ljava/util/Set;Ljava/util/Set;)Lahti;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    check-cast p3, Lahta;

    .line 253
    .line 254
    invoke-virtual {p3}, Lahta;->c()Lahts;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/util/UUID;

    .line 269
    .line 270
    iget-object v1, p0, Lrnj;->b:Lrns;

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lrbl;

    .line 277
    .line 278
    invoke-virtual {p2, v0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lrbl;

    .line 283
    .line 284
    invoke-virtual {v1, v2, v0}, Lrns;->c(Lrbl;Lrbl;)Lrrt;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v0, v0, Lrrt;->a:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Ljava/util/HashSet;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_6

    .line 297
    .line 298
    sget-object p1, Lrnk;->D:Lrnk;

    .line 299
    .line 300
    invoke-virtual {p0, p1}, Lrnl;->a(Lrnk;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_6
    goto :goto_2

    .line 305
    :cond_7
    :goto_3
    return-void
.end method
