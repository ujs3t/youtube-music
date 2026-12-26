.class public final Lxjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxji;
.implements Lxjt;
.implements Laaql;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lanvh;

.field private final c:Lucp;

.field private final d:Ljava/lang/String;

.field private final e:Lxio;

.field private f:Lafkn;

.field private final g:Laart;


# direct methods
.method public constructor <init>(Lxio;Laart;Lucp;Lafkn;Lanvh;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lxjv;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lxjv;->e:Lxio;

    .line 9
    .line 10
    iput-object p2, p0, Lxjv;->g:Laart;

    .line 11
    .line 12
    iput-object p3, p0, Lxjv;->c:Lucp;

    .line 13
    .line 14
    iput-object p4, p0, Lxjv;->f:Lafkn;

    .line 15
    .line 16
    iput-object p5, p0, Lxjv;->b:Lanvh;

    .line 17
    .line 18
    iput-object p6, p0, Lxjv;->d:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lxio;Laart;Lucp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjv;->e:Lxio;

    iput-object p2, p0, Lxjv;->g:Laart;

    iput-object p3, p0, Lxjv;->c:Lucp;

    iput-object p4, p0, Lxjv;->a:Ljava/lang/String;

    iput-object p5, p0, Lxjv;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Lxik;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjv;->e:Lxio;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxio;->t:Lxik;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final B()Lxiv;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjv;->e:Lxio;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxio;->s:Lxiv;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final C()Lxio;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjv;->e:Lxio;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return-object p0
.end method

.method public final D()Lxis;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjv;->e:Lxio;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxio;->j:Lxis;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final E()Lxpd;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjv;->e:Lxio;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxio;->u:Lxpd;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final a()Lxic;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjv;->e:Lxio;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxio;->a()Lxic;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final b()Lxjl;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjv;->e:Lxio;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxio;->g:Lxjl;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final c()Lxjo;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjv;->e:Lxio;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxio;->e:Lxjq;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final d()Lxji;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final e()Laaql;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f()Lanvh;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjv;->b:Lanvh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjv;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjv;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ka()Lxjp;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjv;->e:Lxio;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxio;->d:Lxjp;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final kb(Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "ClientMessageIdKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lxjv;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "MessageKey"

    .line 13
    .line 14
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_c

    .line 19
    .line 20
    iget-object p1, p0, Lxjv;->b:Lanvh;

    .line 21
    .line 22
    if-eqz p1, :cond_b

    .line 23
    .line 24
    iget-object v0, p0, Lxjv;->f:Lafkn;

    .line 25
    .line 26
    if-eqz v0, :cond_b

    .line 27
    .line 28
    sget-object p0, Lamev;->a:Lamev;

    .line 29
    .line 30
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lajkt;

    .line 35
    .line 36
    iget-object v1, p1, Lanvh;->c:Lajlq;

    .line 37
    .line 38
    invoke-interface {v1}, Lajlq;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x2

    .line 43
    if-lez v1, :cond_a

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    :goto_0
    if-ge v3, v1, :cond_a

    .line 47
    .line 48
    sget-object v4, Lamex;->a:Lamex;

    .line 49
    .line 50
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lajkt;

    .line 55
    .line 56
    iget-object v5, p1, Lanvh;->c:Lajlq;

    .line 57
    .line 58
    invoke-interface {v5, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lanvi;

    .line 63
    .line 64
    iget v6, v5, Lanvi;->b:I

    .line 65
    .line 66
    const-string v7, ""

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    if-ne v6, v8, :cond_1

    .line 70
    .line 71
    iget-object v5, v5, Lanvi;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v5, v7

    .line 77
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    iget-object v5, p1, Lanvh;->c:Lajlq;

    .line 84
    .line 85
    invoke-interface {v5, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lanvi;

    .line 90
    .line 91
    iget v6, v5, Lanvi;->b:I

    .line 92
    .line 93
    if-ne v6, v8, :cond_2

    .line 94
    .line 95
    iget-object v7, v5, Lanvi;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v7, Ljava/lang/String;

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v5, v4, Lajkt;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v5, Lamex;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget v6, v5, Lamex;->b:I

    .line 110
    .line 111
    or-int/2addr v6, v8

    .line 112
    iput v6, v5, Lamex;->b:I

    .line 113
    .line 114
    iput-object v7, v5, Lamex;->c:Ljava/lang/String;

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_3
    iget-object v5, p1, Lanvh;->c:Lajlq;

    .line 119
    .line 120
    invoke-interface {v5, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lanvi;

    .line 125
    .line 126
    iget v6, v5, Lanvi;->b:I

    .line 127
    .line 128
    if-ne v6, v2, :cond_4

    .line 129
    .line 130
    iget-object v5, v5, Lanvi;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move-object v5, v7

    .line 136
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_6

    .line 141
    .line 142
    sget-object v5, Lalxd;->b:Lajkx;

    .line 143
    .line 144
    iget-object v6, p1, Lanvh;->c:Lajlq;

    .line 145
    .line 146
    invoke-interface {v6, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lanvi;

    .line 151
    .line 152
    iget v8, v6, Lanvi;->b:I

    .line 153
    .line 154
    if-ne v8, v2, :cond_5

    .line 155
    .line 156
    iget-object v7, v6, Lanvi;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Ljava/lang/String;

    .line 159
    .line 160
    :cond_5
    iget-object v6, v0, Lafkn;->a:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lalxd;

    .line 167
    .line 168
    invoke-virtual {v4, v5, v6}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    iget-object v5, p1, Lanvh;->c:Lajlq;

    .line 173
    .line 174
    invoke-interface {v5, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lanvi;

    .line 179
    .line 180
    iget v6, v5, Lanvi;->b:I

    .line 181
    .line 182
    const/4 v9, 0x3

    .line 183
    if-ne v6, v9, :cond_7

    .line 184
    .line 185
    iget-object v5, v5, Lanvi;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    move-object v5, v7

    .line 191
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_9

    .line 196
    .line 197
    iget-object v5, p1, Lanvh;->c:Lajlq;

    .line 198
    .line 199
    invoke-interface {v5, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lanvi;

    .line 204
    .line 205
    iget v6, v5, Lanvi;->b:I

    .line 206
    .line 207
    if-ne v6, v9, :cond_8

    .line 208
    .line 209
    iget-object v7, v5, Lanvi;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v7, Ljava/lang/String;

    .line 212
    .line 213
    :cond_8
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v5, v4, Lajkt;->instance:Lajkz;

    .line 217
    .line 218
    check-cast v5, Lamex;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget v6, v5, Lamex;->b:I

    .line 224
    .line 225
    or-int/2addr v6, v8

    .line 226
    iput v6, v5, Lamex;->b:I

    .line 227
    .line 228
    iput-object v7, v5, Lamex;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v5, v4, Lajkt;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v5, Lamex;

    .line 236
    .line 237
    iget v6, v5, Lamex;->b:I

    .line 238
    .line 239
    or-int/2addr v6, v2

    .line 240
    iput v6, v5, Lamex;->b:I

    .line 241
    .line 242
    iput-boolean v8, v5, Lamex;->d:Z

    .line 243
    .line 244
    :cond_9
    :goto_4
    invoke-virtual {p0, v4}, Lajkt;->w(Lajkt;)V

    .line 245
    .line 246
    .line 247
    add-int/lit8 v3, v3, 0x1

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_a
    iget-boolean p1, p1, Lanvh;->d:Z

    .line 252
    .line 253
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lajkt;->instance:Lajkz;

    .line 257
    .line 258
    check-cast v0, Lamev;

    .line 259
    .line 260
    iget v1, v0, Lamev;->b:I

    .line 261
    .line 262
    or-int/2addr v1, v2

    .line 263
    iput v1, v0, Lamev;->b:I

    .line 264
    .line 265
    iput-boolean p1, v0, Lamev;->e:Z

    .line 266
    .line 267
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lamev;

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_b
    iget-object p0, p0, Lxjv;->a:Ljava/lang/String;

    .line 275
    .line 276
    :goto_5
    return-object p0

    .line 277
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 278
    .line 279
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 280
    .line 281
    .line 282
    throw p0
.end method

.method public final kc(Ltwq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxjv;->c:Lucp;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic kd(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lanbv;

    .line 2
    .line 3
    iget-object v0, p0, Lxjv;->e:Lxio;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-wide v1, p1, Lanbv;->d:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    if-lez v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v0, Lxio;->w:Lwiy;

    .line 22
    .line 23
    const/16 v3, 0x17

    .line 24
    .line 25
    const-wide/32 v4, 0x2bad3f2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lxio;->g:Lxjl;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lxjl;->r(Lj$/time/Duration;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lxjv;->g:Laart;

    .line 40
    .line 41
    iget-object v1, p1, Lanbv;->c:Lajlq;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, v1, p0, v2}, Laart;->o(Ljava/util/List;Lxji;Z)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p1, Lanbv;->e:Lanbt;

    .line 48
    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    sget-object p0, Lanbt;->a:Lanbt;

    .line 52
    .line 53
    :cond_1
    iget p0, p0, Lanbt;->b:I

    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
