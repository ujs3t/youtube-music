.class public final Lrws;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public c:Z

.field public d:Landroid/view/View;

.field public e:Laelf;

.field public f:Lsvu;

.field private final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrws;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lrws;->b:Ljava/util/List;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrws;->g:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrws;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lsvu;

    .line 18
    .line 19
    invoke-virtual {v1}, Lsvu;->e()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lrws;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lsvu;

    .line 40
    .line 41
    invoke-virtual {v1}, Lsvu;->e()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Lrws;->b(Lsvu;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lrws;->g:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lrws;->d:Landroid/view/View;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lrws;->c:Z

    .line 58
    .line 59
    return-void
.end method

.method public final b(Lsvu;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lrws;->f:Lsvu;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrws;->d:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrws;->e:Laelf;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Lsvu;->a(Landroid/view/View;Laelf;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Lj$/util/Optional;Lalfy;Langu;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lrws;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrws;->c:Z

    .line 6
    .line 7
    iget v1, p2, Lalfy;->b:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x40

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p2, Lalfy;->d:Laooc;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Laooc;->a:Laooc;

    .line 19
    .line 20
    :cond_0
    iget-object v1, v1, Laooc;->c:Lajlq;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Laqou;

    .line 37
    .line 38
    sget-object v4, Laoob;->b:Lajkx;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lajku;->c(Lajki;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Laoob;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v3, v2

    .line 54
    :goto_1
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget v4, v3, Laoob;->c:I

    .line 57
    .line 58
    and-int/2addr v4, v0

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iget-object v4, p0, Lrws;->g:Ljava/util/Map;

    .line 62
    .line 63
    iget-object v5, v3, Laoob;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, p0, Lrws;->b:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_7

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lsvu;

    .line 86
    .line 87
    invoke-static {p3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, v3, Lsvu;->b:Lj$/util/Optional;

    .line 92
    .line 93
    iget v4, p2, Lalfy;->b:I

    .line 94
    .line 95
    and-int/lit8 v4, v4, 0x20

    .line 96
    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    iget-object v4, p2, Lalfy;->c:Lalvg;

    .line 100
    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    sget-object v4, Lalvg;->a:Lalvg;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v4, v2

    .line 107
    :cond_5
    :goto_3
    invoke-virtual {v3, v4}, Lsvu;->d(Lalvg;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Lrws;->b(Lsvu;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    goto :goto_2

    .line 118
    :cond_7
    :goto_4
    iget-object v1, p0, Lrws;->f:Lsvu;

    .line 119
    .line 120
    if-nez v1, :cond_c

    .line 121
    .line 122
    iget v1, p2, Lalfy;->b:I

    .line 123
    .line 124
    and-int/lit8 v1, v1, 0x40

    .line 125
    .line 126
    if-eqz v1, :cond_a

    .line 127
    .line 128
    iget-object p2, p2, Lalfy;->d:Laooc;

    .line 129
    .line 130
    if-nez p2, :cond_8

    .line 131
    .line 132
    sget-object p2, Laooc;->a:Laooc;

    .line 133
    .line 134
    :cond_8
    iget-object p2, p2, Laooc;->c:Lajlq;

    .line 135
    .line 136
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_a

    .line 145
    .line 146
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Laqou;

    .line 151
    .line 152
    sget-object v3, Laoob;->b:Lajkx;

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Lajku;->c(Lajki;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_9

    .line 159
    .line 160
    invoke-virtual {v1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Laoob;

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_9
    goto :goto_5

    .line 168
    :cond_a
    move-object p2, v2

    .line 169
    :goto_6
    if-eqz p2, :cond_c

    .line 170
    .line 171
    iget v1, p2, Laoob;->c:I

    .line 172
    .line 173
    and-int/lit8 v1, v1, 0x2

    .line 174
    .line 175
    if-eqz v1, :cond_c

    .line 176
    .line 177
    iget-object p2, p2, Laoob;->e:Laqou;

    .line 178
    .line 179
    if-nez p2, :cond_b

    .line 180
    .line 181
    sget-object p2, Laqou;->a:Laqou;

    .line 182
    .line 183
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lsvu;

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_c
    iget-object p2, p0, Lrws;->f:Lsvu;

    .line 201
    .line 202
    if-nez p2, :cond_13

    .line 203
    .line 204
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_13

    .line 209
    .line 210
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p2, p0, Lrws;->a:Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_11

    .line 225
    .line 226
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lsvu;

    .line 231
    .line 232
    invoke-static {p3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, v0, Lsvu;->b:Lj$/util/Optional;

    .line 237
    .line 238
    invoke-interface {p1}, Lwvb;->u()Lamzs;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_10

    .line 243
    .line 244
    iget-object v3, v1, Lamzs;->z:Lapvg;

    .line 245
    .line 246
    if-nez v3, :cond_d

    .line 247
    .line 248
    sget-object v3, Lapvg;->a:Lapvg;

    .line 249
    .line 250
    :cond_d
    iget v3, v3, Lapvg;->b:I

    .line 251
    .line 252
    const v4, 0x9267492

    .line 253
    .line 254
    .line 255
    if-ne v3, v4, :cond_10

    .line 256
    .line 257
    iget-object v1, v1, Lamzs;->z:Lapvg;

    .line 258
    .line 259
    if-nez v1, :cond_e

    .line 260
    .line 261
    sget-object v1, Lapvg;->a:Lapvg;

    .line 262
    .line 263
    :cond_e
    iget v3, v1, Lapvg;->b:I

    .line 264
    .line 265
    if-ne v3, v4, :cond_f

    .line 266
    .line 267
    iget-object v1, v1, Lapvg;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lalvg;

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_f
    sget-object v1, Lalvg;->a:Lalvg;

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_10
    move-object v1, v2

    .line 276
    :goto_9
    invoke-virtual {v0, v1}, Lsvu;->d(Lalvg;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_12

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_11
    move-object v0, v2

    .line 284
    :cond_12
    invoke-virtual {p0, v0}, Lrws;->b(Lsvu;)V

    .line 285
    .line 286
    .line 287
    :cond_13
    iget-object p1, p0, Lrws;->f:Lsvu;

    .line 288
    .line 289
    if-eqz p1, :cond_14

    .line 290
    .line 291
    iget-boolean p0, p0, Lrws;->c:Z

    .line 292
    .line 293
    if-eqz p0, :cond_14

    .line 294
    .line 295
    invoke-virtual {p1}, Lsvu;->b()V

    .line 296
    .line 297
    .line 298
    :cond_14
    return-void
.end method

.method handleAdCompleteEvent(Lsjp;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    return-void
.end method

.method handleReplaceCompanionEvent(Lrwt;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    return-void
.end method
