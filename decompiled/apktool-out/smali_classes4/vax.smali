.class public final synthetic Lvax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltzn;Lj$/util/Optional;Lj$/util/Optional;Landroid/graphics/Point;I)V
    .locals 0

    .line 1
    iput p5, p0, Lvax;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvax;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lvax;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lvax;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lvax;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lvaq;Luup;Lavpe;Landroid/util/Size;I)V
    .locals 0

    .line 15
    iput p5, p0, Lvax;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvax;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvax;->a:Ljava/lang/Object;

    iput-object p3, p0, Lvax;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvax;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Lvax;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lvax;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Lavok;

    .line 6
    .line 7
    new-instance v0, Lvan;

    .line 8
    .line 9
    invoke-direct {v0}, Lvan;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lvax;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Luup;

    .line 15
    .line 16
    iget-object v2, v1, Luup;->a:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object v2, v0, Lvan;->a:Lj$/util/Optional;

    .line 19
    .line 20
    iget-object v1, v1, Luup;->b:Landroid/graphics/Rect;

    .line 21
    .line 22
    new-instance v2, Landroid/util/Size;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v2, v3, v1}, Landroid/util/Size;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lvan;->b:Landroid/util/Size;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lvan;->e(Lavok;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lvbg;->a()Lvbg;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lvan;->c:Lvbg;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Lvan;->f(Z)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v2}, Lvan;->d(Z)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lahss;->a:Lahss;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lvan;->c(Lahnz;)V

    .line 57
    .line 58
    .line 59
    iget-wide v2, p1, Lavok;->e:J

    .line 60
    .line 61
    iget-object p1, p0, Lvax;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lavpe;

    .line 64
    .line 65
    invoke-static {p1, v2, v3}, Lvcg;->h(Lavpe;J)Lavnm;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lvcg;->b(Lavnm;)Landroid/util/Range;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, v0, Lvan;->d:Landroid/util/Range;

    .line 74
    .line 75
    iget-object p1, p0, Lvax;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lvaq;

    .line 78
    .line 79
    iget-object v2, p1, Lvaq;->d:Lj$/util/Optional;

    .line 80
    .line 81
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object p0, p0, Lvax;->d:Ljava/lang/Object;

    .line 86
    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    iget-object v2, p1, Lvaq;->d:Lj$/util/Optional;

    .line 90
    .line 91
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v3, p1, Lvaq;->i:Landroid/util/DisplayMetrics;

    .line 96
    .line 97
    check-cast v2, Lalkl;

    .line 98
    .line 99
    invoke-static {v2, v3}, Lvai;->a(Lalkl;Landroid/util/DisplayMetrics;)Lvai;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Ltzn;

    .line 108
    .line 109
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move-object v5, p0

    .line 114
    check-cast v5, Landroid/util/Size;

    .line 115
    .line 116
    invoke-direct {v3, v2, v4, v5}, Ltzn;-><init>(Lj$/util/Optional;Lj$/util/Optional;Landroid/util/Size;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    iget-object v2, p1, Lvaq;->e:Lj$/util/Optional;

    .line 121
    .line 122
    new-instance v3, Ltzn;

    .line 123
    .line 124
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v5, p0

    .line 129
    check-cast v5, Landroid/util/Size;

    .line 130
    .line 131
    invoke-direct {v3, v4, v2, v5}, Ltzn;-><init>(Lj$/util/Optional;Lj$/util/Optional;Landroid/util/Size;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    iput-object v3, v0, Lvan;->g:Ltzn;

    .line 135
    .line 136
    iget-object v2, p1, Lvaq;->f:Lj$/util/Optional;

    .line 137
    .line 138
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_1

    .line 143
    .line 144
    iget-object v2, p1, Lvaq;->d:Lj$/util/Optional;

    .line 145
    .line 146
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_1

    .line 151
    .line 152
    new-instance v2, Lvav;

    .line 153
    .line 154
    iget-object v3, p1, Lvaq;->d:Lj$/util/Optional;

    .line 155
    .line 156
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v4, p1, Lvaq;->i:Landroid/util/DisplayMetrics;

    .line 161
    .line 162
    check-cast v3, Lalkl;

    .line 163
    .line 164
    invoke-static {v3, v4}, Lvai;->a(Lalkl;Landroid/util/DisplayMetrics;)Lvai;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-object v5, p1, Lvaq;->f:Lj$/util/Optional;

    .line 169
    .line 170
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget-object v6, p1, Lvaq;->f:Lj$/util/Optional;

    .line 175
    .line 176
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    iget-object p1, p1, Lvaq;->d:Lj$/util/Optional;

    .line 181
    .line 182
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lalkl;

    .line 187
    .line 188
    invoke-static {p1, v4}, Laayo;->cx(Lalkl;Landroid/util/DisplayMetrics;)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    check-cast v6, Lalkg;

    .line 193
    .line 194
    iget v6, v6, Lalkg;->b:F

    .line 195
    .line 196
    invoke-static {v1, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    float-to-int v1, v1

    .line 201
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    new-instance v1, Lvaf;

    .line 206
    .line 207
    check-cast v5, Lalkg;

    .line 208
    .line 209
    invoke-direct {v1, v5, p1}, Lvaf;-><init>(Lalkg;I)V

    .line 210
    .line 211
    .line 212
    move-object p1, p0

    .line 213
    check-cast p1, Landroid/util/Size;

    .line 214
    .line 215
    invoke-direct {v2, v3, v1, p1}, Lvav;-><init>(Lvai;Lvaf;Landroid/util/Size;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    goto :goto_1

    .line 223
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :goto_1
    iput-object p1, v0, Lvan;->e:Lj$/util/Optional;

    .line 228
    .line 229
    if-eqz p0, :cond_2

    .line 230
    .line 231
    check-cast p0, Landroid/util/Size;

    .line 232
    .line 233
    iput-object p0, v0, Lvan;->f:Landroid/util/Size;

    .line 234
    .line 235
    invoke-virtual {v0}, Lvan;->a()Lvao;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    goto :goto_2

    .line 240
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 241
    .line 242
    const-string p1, "Null playerDimensions"

    .line 243
    .line 244
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p0

    .line 248
    :cond_3
    check-cast p1, Ljava/lang/Double;

    .line 249
    .line 250
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 255
    .line 256
    .line 257
    move-result-wide v1

    .line 258
    iget-object p1, p0, Lvax;->a:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast p1, Ltzn;

    .line 265
    .line 266
    iget-object p1, p1, Ltzn;->c:Ljava/lang/Object;

    .line 267
    .line 268
    iget-object v4, p0, Lvax;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v4, Landroid/graphics/Point;

    .line 271
    .line 272
    check-cast p1, Landroid/util/Size;

    .line 273
    .line 274
    invoke-static {p1, v1, v2, v4, v3}, Ltzn;->n(Landroid/util/Size;DLandroid/graphics/Point;Lj$/util/Optional;)Lavht;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    new-instance v1, Lahtk;

    .line 279
    .line 280
    invoke-direct {v1, p1}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lvax;->c:Ljava/lang/Object;

    .line 284
    .line 285
    iget-object v2, p0, Lvax;->b:Ljava/lang/Object;

    .line 286
    .line 287
    new-instance p0, Lvbf;

    .line 288
    .line 289
    check-cast v2, Lj$/util/Optional;

    .line 290
    .line 291
    check-cast p1, Lj$/util/Optional;

    .line 292
    .line 293
    invoke-direct {p0, v2, p1, v0, v1}, Lvbf;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lahnz;)V

    .line 294
    .line 295
    .line 296
    :goto_2
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Lvax;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
