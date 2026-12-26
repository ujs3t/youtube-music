.class public final Lvfj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvfi;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvfj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lavpe;)Ljava/lang/String;
    .locals 5

    .line 1
    iget p0, p0, Lvfj;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_7

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p1, Lavpe;->f:Lajlq;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lavnj;->b:Lajkx;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1}, Laayo;->cc(Ljava/util/List;Lajki;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lavnj;

    .line 24
    .line 25
    if-eqz p0, :cond_11

    .line 26
    .line 27
    iget-object v1, p0, Lavnj;->c:Lajlq;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_11

    .line 34
    .line 35
    invoke-static {p1}, Lvcg;->f(Lavpe;)Lahne;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lahne;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object p0, p0, Lavnj;->c:Lajlq;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eq v1, p0, :cond_0

    .line 53
    .line 54
    const-string v0, "PRIMARY_SEGMENT_NON_EXISTENT"

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_0
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_11

    .line 62
    .line 63
    new-instance p0, Lrmx;

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-direct {p0, v1}, Lrmx;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p0}, Lauya;->J(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lauya;->v(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lavok;

    .line 78
    .line 79
    iget-object p1, p1, Lavok;->i:Lajkg;

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    sget-object p1, Lajkg;->a:Lajkg;

    .line 84
    .line 85
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lj$/time/Duration;->isZero()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    const-string v0, "PRIMARY_SEGMENT_NON_ZERO_START"

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/lit8 p1, p1, -0x1

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    :goto_0
    if-ge v1, p1, :cond_11

    .line 109
    .line 110
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    check-cast v2, Lavok;

    .line 120
    .line 121
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast v3, Lavok;

    .line 129
    .line 130
    iget-object v4, v2, Lavok;->i:Lajkg;

    .line 131
    .line 132
    if-nez v4, :cond_3

    .line 133
    .line 134
    sget-object v4, Lajkg;->a:Lajkg;

    .line 135
    .line 136
    :cond_3
    invoke-static {v4}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-object v2, v2, Lavok;->j:Lajkg;

    .line 141
    .line 142
    if-nez v2, :cond_4

    .line 143
    .line 144
    sget-object v2, Lajkg;->a:Lajkg;

    .line 145
    .line 146
    :cond_4
    invoke-static {v2}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v4, v2}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v3, v3, Lavok;->i:Lajkg;

    .line 155
    .line 156
    if-nez v3, :cond_5

    .line 157
    .line 158
    sget-object v3, Lajkg;->a:Lajkg;

    .line 159
    .line 160
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v3}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v2, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_6

    .line 172
    .line 173
    const-string v0, "PRIMARY_SEGMENT_NON_CONTIGUOUS"

    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_6
    goto :goto_0

    .line 177
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object p0, p1, Lavpe;->d:Lajlq;

    .line 181
    .line 182
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_c

    .line 191
    .line 192
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lavok;

    .line 197
    .line 198
    iget-object v2, v1, Lavok;->i:Lajkg;

    .line 199
    .line 200
    if-nez v2, :cond_8

    .line 201
    .line 202
    sget-object v2, Lajkg;->a:Lajkg;

    .line 203
    .line 204
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Lj$/time/Duration;->isNegative()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    const-string v0, "GRAPHICAL_SEGMENT_NEGATIVE_START"

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    iget-object v1, v1, Lavok;->j:Lajkg;

    .line 221
    .line 222
    if-nez v1, :cond_a

    .line 223
    .line 224
    sget-object v1, Lajkg;->a:Lajkg;

    .line 225
    .line 226
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, La;->F(Lj$/time/Duration;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_b

    .line 238
    .line 239
    const-string v0, "GRAPHICAL_SEGMENT_NON_POSITIVE_DURATION"

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_b
    goto :goto_1

    .line 243
    :cond_c
    iget-object p0, p1, Lavpe;->e:Lajlq;

    .line 244
    .line 245
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_11

    .line 254
    .line 255
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lavmm;

    .line 260
    .line 261
    iget-object v1, p1, Lavmm;->f:Lajkg;

    .line 262
    .line 263
    if-nez v1, :cond_d

    .line 264
    .line 265
    sget-object v1, Lajkg;->a:Lajkg;

    .line 266
    .line 267
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v1}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Lj$/time/Duration;->isNegative()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_e

    .line 279
    .line 280
    const-string v0, "AUDIO_SEGMENT_NEGATIVE_START"

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_e
    iget-object p1, p1, Lavmm;->g:Lajkg;

    .line 284
    .line 285
    if-nez p1, :cond_f

    .line 286
    .line 287
    sget-object p1, Lajkg;->a:Lajkg;

    .line 288
    .line 289
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {p1}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {p1}, La;->F(Lj$/time/Duration;)Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-nez p1, :cond_10

    .line 301
    .line 302
    const-string v0, "AUDIO_SEGMENT_NON_POSITIVE_DURATION"

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_10
    goto :goto_2

    .line 306
    :cond_11
    :goto_3
    return-object v0
.end method
