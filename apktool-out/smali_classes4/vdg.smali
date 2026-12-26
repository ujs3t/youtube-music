.class public final Lvdg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdq;


# instance fields
.field private final a:Lavok;

.field private final b:Lvcn;


# direct methods
.method public constructor <init>(Lavok;Lvcn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvdg;->a:Lavok;

    .line 5
    .line 6
    iput-object p2, p0, Lvdg;->b:Lvcn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Lavpe;)Lvdr;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lvdq;->b(Lavpe;)Lvdr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lavpe;)Lvdr;
    .locals 7

    .line 1
    iget-object v0, p0, Lvdg;->a:Lavok;

    .line 2
    .line 3
    iget v1, v0, Lavok;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    and-int/2addr v1, v2

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-wide v3, v0, Lavok;->e:J

    .line 10
    .line 11
    invoke-static {p1, v3, v4}, Lvcg;->s(Lavpe;J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_5

    .line 16
    .line 17
    iget-object v1, p0, Lvdg;->b:Lvcn;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lvcn;->a(Lavok;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    iget v1, v0, Lavok;->b:I

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    and-int/2addr v1, v3

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget v1, v0, Lavok;->g:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-gtz v4, :cond_1

    .line 63
    .line 64
    new-instance p1, Lvds;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string v1, "Adding graphical segment with invalid Z index"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, v0, p0}, Lvds;-><init>(Ljava/lang/Exception;Lvdq;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_1
    invoke-static {v0}, Lvcg;->a(Lavok;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {p1, p0}, Lvcg;->q(Lavpe;I)Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-ne v2, v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    add-int/2addr p0, v2

    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {p0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    new-instance v1, Lahmz;

    .line 131
    .line 132
    invoke-direct {v1, v3}, Lahmu;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Laayo;->bU(Lavok;)Lvqd;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v4, p1, Lavpe;->d:Lajlq;

    .line 140
    .line 141
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    new-instance v5, Linj;

    .line 146
    .line 147
    const/4 v6, 0x6

    .line 148
    invoke-direct {v5, p0, v6}, Linj;-><init>(II)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    new-instance v5, Lvce;

    .line 156
    .line 157
    const/16 v6, 0xa

    .line 158
    .line 159
    invoke-direct {v5, v2, v6}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_3

    .line 167
    .line 168
    iget-object p1, p1, Lavpe;->d:Lajlq;

    .line 169
    .line 170
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v2, Linj;

    .line 175
    .line 176
    const/4 v4, 0x7

    .line 177
    invoke-direct {v2, p0, v4}, Linj;-><init>(II)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v2, Lvcd;

    .line 185
    .line 186
    invoke-direct {v2, v4}, Lvcd;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    sget-object v2, Lahkt;->a:Lj$/util/stream/Collector;

    .line 194
    .line 195
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Ljava/lang/Iterable;

    .line 200
    .line 201
    invoke-virtual {v1, p1}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    new-instance p1, Lvdh;

    .line 205
    .line 206
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljya;

    .line 211
    .line 212
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Ljya;->instance:Lajkz;

    .line 216
    .line 217
    check-cast v2, Lavok;

    .line 218
    .line 219
    iget v4, v2, Lavok;->b:I

    .line 220
    .line 221
    or-int/2addr v4, v3

    .line 222
    iput v4, v2, Lavok;->b:I

    .line 223
    .line 224
    iput p0, v2, Lavok;->g:I

    .line 225
    .line 226
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Lavok;

    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    invoke-direct {p1, p0, v0}, Lvdh;-><init>(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance p0, Lvdp;

    .line 240
    .line 241
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-direct {p0, p1}, Lvdp;-><init>(Lahne;)V

    .line 246
    .line 247
    .line 248
    return-object p0

    .line 249
    :cond_4
    new-instance p1, Lvds;

    .line 250
    .line 251
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 252
    .line 253
    const-string v1, "Added graphical segment failed validation, skipping."

    .line 254
    .line 255
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p1, v0, p0}, Lvds;-><init>(Ljava/lang/Exception;Lvdq;)V

    .line 259
    .line 260
    .line 261
    throw p1

    .line 262
    :cond_5
    new-instance p1, Lvds;

    .line 263
    .line 264
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 265
    .line 266
    const-string v1, "Tried to add graphical segment with conflicting ID"

    .line 267
    .line 268
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {p1, v0, p0}, Lvds;-><init>(Ljava/lang/Exception;Lvdq;)V

    .line 272
    .line 273
    .line 274
    throw p1

    .line 275
    :cond_6
    new-instance p1, Lvds;

    .line 276
    .line 277
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 278
    .line 279
    const-string v1, "Added segment must have an ID"

    .line 280
    .line 281
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {p1, v0, p0}, Lvds;-><init>(Ljava/lang/Exception;Lvdq;)V

    .line 285
    .line 286
    .line 287
    throw p1
.end method
