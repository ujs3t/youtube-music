.class public final synthetic Lnsq;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lnwn;Ljava/lang/Object;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lnuc;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p0, p1, p2, p3, p4}, Lnwn;->a(Ljava/lang/Object;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lnuc;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    return-object p2
.end method

.method public static b(Layke;J)Layke;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 6
    .line 7
    check-cast v0, Layke;

    .line 8
    .line 9
    iget v1, v0, Layke;->b:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-wide v0, v0, Layke;->d:J

    .line 16
    .line 17
    sub-long/2addr v0, p1

    .line 18
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v2, Layke;

    .line 24
    .line 25
    iget v3, v2, Layke;->b:I

    .line 26
    .line 27
    or-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    iput v3, v2, Layke;->b:I

    .line 30
    .line 31
    iput-wide v0, v2, Layke;->d:J

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v0, Layke;

    .line 36
    .line 37
    iget v1, v0, Layke;->b:I

    .line 38
    .line 39
    and-int/lit8 v1, v1, 0x4

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-wide v0, v0, Layke;->e:J

    .line 44
    .line 45
    sub-long/2addr v0, p1

    .line 46
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v2, Layke;

    .line 52
    .line 53
    iget v3, v2, Layke;->b:I

    .line 54
    .line 55
    or-int/lit8 v3, v3, 0x4

    .line 56
    .line 57
    iput v3, v2, Layke;->b:I

    .line 58
    .line 59
    iput-wide v0, v2, Layke;->e:J

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v0, Layke;

    .line 64
    .line 65
    iget v1, v0, Layke;->b:I

    .line 66
    .line 67
    and-int/lit8 v1, v1, 0x8

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-wide v0, v0, Layke;->f:J

    .line 72
    .line 73
    sub-long/2addr v0, p1

    .line 74
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast p1, Layke;

    .line 80
    .line 81
    iget p2, p1, Layke;->b:I

    .line 82
    .line 83
    or-int/lit8 p2, p2, 0x8

    .line 84
    .line 85
    iput p2, p1, Layke;->b:I

    .line 86
    .line 87
    iput-wide v0, p1, Layke;->f:J

    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Layke;

    .line 94
    .line 95
    return-object p0
.end method

.method public static c(Ljava/util/List;)Ljava/util/UUID;
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    move-wide v2, v0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Ljava/util/UUID;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    add-long/2addr v0, v5

    .line 25
    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    add-long/2addr v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Ljava/util/UUID;

    .line 32
    .line 33
    invoke-direct {p0, v0, v1, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public static d(Ljava/util/List;ZLqxx;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v0, v1, :cond_3

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    move v0, p1

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    move-object v1, p2

    .line 19
    check-cast v1, Lqxv;

    .line 20
    .line 21
    iget-boolean v1, v1, Lqxv;->S:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcdt;

    .line 30
    .line 31
    iget-boolean v1, v1, Lcdt;->i:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, p1

    .line 39
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-interface {p0, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_3
    return-object p0
.end method

.method public static e(Lahne;)Latqt;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lahne;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Latqt;->a:Latqt;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lrec;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {v0, v1}, Lrec;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lahne;

    .line 31
    .line 32
    sget-object v1, Latqt;->a:Latqt;

    .line 33
    .line 34
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v2, Lrec;

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-direct {v2, v3}, Lrec;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v0, Latqt;

    .line 64
    .line 65
    invoke-virtual {v0}, Latqt;->a()V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Latqt;->d:Lajlq;

    .line 69
    .line 70
    invoke-static {p0, v0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Latqt;

    .line 78
    .line 79
    :goto_0
    return-object p0
.end method

.method public static f(Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/research/xeno/effect/Effect;
    .locals 7

    .line 1
    sget-object v0, Lavcb;->a:Lavcb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljya;

    .line 8
    .line 9
    sget-object v1, Lavbk;->a:Lavbk;

    .line 10
    .line 11
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v2, Lavbk;

    .line 21
    .line 22
    iget v3, v2, Lavbk;->b:I

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    iput v3, v2, Lavbk;->b:I

    .line 27
    .line 28
    const-string v3, "gl_skia_stickers_calculator_runtime_options"

    .line 29
    .line 30
    iput-object v3, v2, Lavbk;->e:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Lavbi;->a:Lavbi;

    .line 33
    .line 34
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v4, Lavdl;->a:Lavdl;

    .line 39
    .line 40
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lajkt;

    .line 45
    .line 46
    sget-object v5, Lauym;->b:Lajkx;

    .line 47
    .line 48
    sget-object v6, Lauym;->a:Lauym;

    .line 49
    .line 50
    invoke-virtual {v4, v5, v6}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast v5, Lavbi;

    .line 59
    .line 60
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lavdl;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object v4, v5, Lavbi;->c:Lavdl;

    .line 70
    .line 71
    iget v4, v5, Lavbi;->b:I

    .line 72
    .line 73
    or-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    iput v4, v5, Lavbi;->b:I

    .line 76
    .line 77
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v4, Lavbk;

    .line 83
    .line 84
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lavbi;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object v2, v4, Lavbk;->d:Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v2, 0x7

    .line 96
    iput v2, v4, Lavbk;->c:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljya;->i(Lajkr;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Ljya;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v1, Lavcb;

    .line 107
    .line 108
    invoke-virtual {v1}, Lavcb;->b()V

    .line 109
    .line 110
    .line 111
    iget-object v1, v1, Lavcb;->b:Lajlq;

    .line 112
    .line 113
    invoke-static {p0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lavaq;->a:Lavaq;

    .line 117
    .line 118
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lajkt;

    .line 123
    .line 124
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lajkt;->instance:Lajkz;

    .line 128
    .line 129
    check-cast v1, Lavaq;

    .line 130
    .line 131
    iget v2, v1, Lavaq;->b:I

    .line 132
    .line 133
    or-int/lit8 v2, v2, 0x2

    .line 134
    .line 135
    iput v2, v1, Lavaq;->b:I

    .line 136
    .line 137
    const-string v2, "input_frames"

    .line 138
    .line 139
    iput-object v2, v1, Lavaq;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lajkt;->instance:Lajkz;

    .line 145
    .line 146
    check-cast v1, Lavaq;

    .line 147
    .line 148
    iget v4, v1, Lavaq;->b:I

    .line 149
    .line 150
    or-int/lit8 v4, v4, 0x4

    .line 151
    .line 152
    iput v4, v1, Lavaq;->b:I

    .line 153
    .line 154
    const-string v4, "presentation_timestamps"

    .line 155
    .line 156
    iput-object v4, v1, Lavaq;->e:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lajkt;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v1, Lavaq;

    .line 164
    .line 165
    iget v5, v1, Lavaq;->b:I

    .line 166
    .line 167
    or-int/lit8 v5, v5, 0x8

    .line 168
    .line 169
    iput v5, v1, Lavaq;->b:I

    .line 170
    .line 171
    const-string v5, "output_frames"

    .line 172
    .line 173
    iput-object v5, v1, Lavaq;->f:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lajkt;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v1, Lavaq;

    .line 181
    .line 182
    invoke-virtual {v1}, Lavaq;->d()V

    .line 183
    .line 184
    .line 185
    iget-object v1, v1, Lavaq;->l:Lajlq;

    .line 186
    .line 187
    const-string v5, "gl_skia_stickers_calculator_output_info"

    .line 188
    .line 189
    invoke-interface {v1, v5}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    sget-object v1, Lauzq;->a:Lauzq;

    .line 193
    .line 194
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v6, p0, Lajkt;->instance:Lajkz;

    .line 198
    .line 199
    check-cast v6, Lavaq;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iput-object v1, v6, Lavaq;->n:Lauzq;

    .line 205
    .line 206
    iget v1, v6, Lavaq;->b:I

    .line 207
    .line 208
    or-int/lit16 v1, v1, 0x200

    .line 209
    .line 210
    iput v1, v6, Lavaq;->b:I

    .line 211
    .line 212
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Lajkt;->instance:Lajkz;

    .line 216
    .line 217
    check-cast v1, Lavaq;

    .line 218
    .line 219
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lavcb;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iput-object v0, v1, Lavaq;->o:Lavcb;

    .line 229
    .line 230
    iget v0, v1, Lavaq;->b:I

    .line 231
    .line 232
    or-int/lit16 v0, v0, 0x400

    .line 233
    .line 234
    iput v0, v1, Lavaq;->b:I

    .line 235
    .line 236
    sget-object v0, Laiqq;->a:Laiqq;

    .line 237
    .line 238
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0, v2}, Lajkr;->an(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v4}, Lajkr;->an(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v3}, Lajkr;->an(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v1, "options"

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lajkr;->am(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 260
    .line 261
    check-cast v1, Laiqq;

    .line 262
    .line 263
    iget-object v2, v1, Laiqq;->d:Lajlq;

    .line 264
    .line 265
    invoke-interface {v2}, Lajlq;->e()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_0

    .line 270
    .line 271
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iput-object v2, v1, Laiqq;->d:Lajlq;

    .line 276
    .line 277
    :cond_0
    iget-object v1, v1, Laiqq;->d:Lajlq;

    .line 278
    .line 279
    invoke-interface {v1, v5}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    sget-object v1, Laiqp;->a:Laiqp;

    .line 283
    .line 284
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 289
    .line 290
    .line 291
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 292
    .line 293
    check-cast v2, Laiqp;

    .line 294
    .line 295
    const-string v3, "GlSkiaStickersCalculator"

    .line 296
    .line 297
    iput-object v3, v2, Laiqp;->c:Ljava/lang/String;

    .line 298
    .line 299
    const-string v2, "IMAGE:input_frames"

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lajkr;->ap(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v2, "PRESENTATION_TIME_MICROSECONDS:presentation_timestamps"

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Lajkr;->ap(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v2, "RUNTIME_OPTIONS:gl_skia_stickers_calculator_runtime_options"

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Lajkr;->ap(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string v2, "OPTIONS:options"

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Lajkr;->ao(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string v2, "OUTPUT_IMAGE:output_frames"

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Lajkr;->aq(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string v2, "OUTPUT_INFO:gl_skia_stickers_calculator_output_info"

    .line 325
    .line 326
    invoke-virtual {v1, v2}, Lajkr;->aq(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lajkr;->bs(Lajkr;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v1, p0, Lajkt;->instance:Lajkz;

    .line 336
    .line 337
    check-cast v1, Lavaq;

    .line 338
    .line 339
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Laiqq;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iput-object v0, v1, Lavaq;->c:Laiqq;

    .line 349
    .line 350
    iget v0, v1, Lavaq;->b:I

    .line 351
    .line 352
    or-int/lit8 v0, v0, 0x1

    .line 353
    .line 354
    iput v0, v1, Lavaq;->b:I

    .line 355
    .line 356
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lavaq;

    .line 361
    .line 362
    sget v0, Lcom/google/research/xeno/effect/Effect;->d:I

    .line 363
    .line 364
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 365
    .line 366
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    new-instance v1, Lavah;

    .line 374
    .line 375
    const/4 v2, 0x0

    .line 376
    invoke-direct {v1, v0, p1, v2}, Lavah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    invoke-static {p0, v1}, Lcom/google/research/xeno/effect/Effect;->nativeLoadLocal([BLcom/google/research/xeno/effect/Effect$NativeLoadCallback;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    check-cast p0, Lcom/google/research/xeno/effect/Effect;

    .line 387
    .line 388
    return-object p0
.end method
