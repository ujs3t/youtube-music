.class final Luwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdq;


# instance fields
.field private final a:J

.field private final b:Lavnf;

.field private final c:Z


# direct methods
.method public constructor <init>(JLavnf;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Luwe;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Luwe;->b:Lavnf;

    .line 7
    .line 8
    iput-boolean p4, p0, Luwe;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lavpe;)Lvdr;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Luwe;->a:J

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Laayo;->cg(Lavpe;J)Lavmm;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_10

    .line 11
    .line 12
    iget-object v0, p1, Lavmm;->k:Lajlq;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lavnf;->b:Lajkx;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Laayo;->cc(Ljava/util/List;Lajki;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lavnf;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v4, v0, Lavnf;->c:I

    .line 33
    .line 34
    and-int/2addr v4, v2

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    move-object v0, v3

    .line 38
    :cond_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lavnf;->e:Lajkg;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Lajkg;->a:Lajkg;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v0, v3

    .line 48
    :cond_2
    :goto_0
    iget-boolean v4, p0, Luwe;->c:Z

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    iget-object v5, p0, Luwe;->b:Lavnf;

    .line 53
    .line 54
    iget v6, v5, Lavnf;->c:I

    .line 55
    .line 56
    and-int/2addr v6, v2

    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p0}, Lauxy;->t(Lajkg;Lajkr;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lauxy;->q(Lajkr;)Lavnf;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object p0, p0, Luwe;->b:Lavnf;

    .line 77
    .line 78
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lvfe;

    .line 84
    .line 85
    iget-wide v6, p1, Lavmm;->e:J

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-direct {v5, v6, v7, v1, p0}, Lvfe;-><init>(JLajki;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x3

    .line 97
    new-array v1, v1, [Lj$/time/Duration;

    .line 98
    .line 99
    iget-object v5, p1, Lavmm;->g:Lajkg;

    .line 100
    .line 101
    if-nez v5, :cond_4

    .line 102
    .line 103
    sget-object v5, Lajkg;->a:Lajkg;

    .line 104
    .line 105
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-static {v5}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    aput-object v5, v1, v6

    .line 114
    .line 115
    iget-object v5, p0, Lavnf;->e:Lajkg;

    .line 116
    .line 117
    if-nez v5, :cond_5

    .line 118
    .line 119
    sget-object v5, Lajkg;->a:Lajkg;

    .line 120
    .line 121
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    invoke-static {v5}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    aput-object v5, v1, v6

    .line 130
    .line 131
    iget-object p0, p0, Lavnf;->k:Lajkg;

    .line 132
    .line 133
    if-nez p0, :cond_6

    .line 134
    .line 135
    sget-object p0, Lajkg;->a:Lajkg;

    .line 136
    .line 137
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    aput-object p0, v1, v2

    .line 145
    .line 146
    invoke-static {v1}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    new-instance v1, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object v5, v2

    .line 170
    check-cast v5, Lj$/time/Duration;

    .line 171
    .line 172
    invoke-static {v5}, La;->F(Lj$/time/Duration;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_7

    .line 177
    .line 178
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_7
    goto :goto_2

    .line 182
    :cond_8
    if-eqz v4, :cond_a

    .line 183
    .line 184
    invoke-static {v1}, Lauya;->t(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lj$/time/Duration;

    .line 189
    .line 190
    if-nez p0, :cond_d

    .line 191
    .line 192
    iget-object p0, p1, Lavmm;->g:Lajkg;

    .line 193
    .line 194
    if-nez p0, :cond_9

    .line 195
    .line 196
    sget-object p0, Lajkg;->a:Lajkg;

    .line 197
    .line 198
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {p0}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    goto :goto_4

    .line 206
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_f

    .line 215
    .line 216
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Comparable;

    .line 221
    .line 222
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_c

    .line 227
    .line 228
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ljava/lang/Comparable;

    .line 233
    .line 234
    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-lez v4, :cond_b

    .line 239
    .line 240
    move-object v1, v2

    .line 241
    :cond_b
    goto :goto_3

    .line 242
    :cond_c
    move-object p0, v1

    .line 243
    check-cast p0, Lj$/time/Duration;

    .line 244
    .line 245
    :cond_d
    :goto_4
    iget-object v1, p1, Lavmm;->f:Lajkg;

    .line 246
    .line 247
    if-nez v1, :cond_e

    .line 248
    .line 249
    sget-object v1, Lajkg;->a:Lajkg;

    .line 250
    .line 251
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v1}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1, p0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    new-instance v1, Lveh;

    .line 266
    .line 267
    iget-wide v4, p1, Lavmm;->e:J

    .line 268
    .line 269
    invoke-direct {v1, v4, v5, v3, p0}, Lveh;-><init>(JLj$/time/Duration;Lj$/time/Duration;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    new-instance p0, Lvdp;

    .line 276
    .line 277
    invoke-direct {p0, v0}, Lvdp;-><init>(Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    return-object p0

    .line 281
    :cond_f
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 282
    .line 283
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 284
    .line 285
    .line 286
    throw p0

    .line 287
    :cond_10
    new-instance p1, Lvds;

    .line 288
    .line 289
    const-string v2, "Failed to find segment with ID "

    .line 290
    .line 291
    const-string v3, " to update derived source mixin"

    .line 292
    .line 293
    invoke-static {v0, v1, v2, v3}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-direct {p1, v0, p0}, Lvds;-><init>(Ljava/lang/String;Lvdq;)V

    .line 298
    .line 299
    .line 300
    throw p1
.end method
