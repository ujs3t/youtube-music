.class public final Lvdj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdq;


# instance fields
.field private final a:J

.field private final b:Lavok;

.field private final c:Ljava/lang/String;

.field private final d:I


# direct methods
.method public constructor <init>(JLavok;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lvdj;->a:J

    .line 11
    .line 12
    iput-object p3, p0, Lvdj;->b:Lavok;

    .line 13
    .line 14
    iput-object p4, p0, Lvdj;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput p5, p0, Lvdj;->d:I

    .line 17
    .line 18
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
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvdj;->b:Lavok;

    .line 5
    .line 6
    iget-wide v1, v0, Lavok;->e:J

    .line 7
    .line 8
    invoke-static {p1, v1, v2}, Laayo;->cj(Lavpe;J)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lauya;->T(Ljava/lang/Iterable;)Laxvo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lvdi;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p1, v3}, Lvdi;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Laxtx;->p(Laxvo;Laxta;)Laxvo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Laxvi;

    .line 31
    .line 32
    check-cast v1, Laxvj;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Laxvi;-><init>(Laxvj;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lavok;

    .line 48
    .line 49
    iget v4, v1, Lavok;->c:I

    .line 50
    .line 51
    const/16 v5, 0x6e

    .line 52
    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    if-ne v4, v5, :cond_0

    .line 56
    .line 57
    iget-object v1, v1, Lavok;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lavon;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    sget-object v1, Lavon;->a:Lavon;

    .line 63
    .line 64
    :goto_1
    iget-object v4, p0, Lvdj;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v1, Lavon;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    new-instance p0, Lvdp;

    .line 75
    .line 76
    sget-object p1, Lahsj;->a:Lahne;

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lvdp;-><init>(Lahne;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_1
    goto :goto_0

    .line 83
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lavok;->a:Lavok;

    .line 89
    .line 90
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljya;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-wide v4, p0, Lvdj;->a:J

    .line 100
    .line 101
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v6, v2, Ljya;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v6, Lavok;

    .line 107
    .line 108
    iget v7, v6, Lavok;->b:I

    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    or-int/2addr v7, v8

    .line 112
    iput v7, v6, Lavok;->b:I

    .line 113
    .line 114
    iput-wide v4, v6, Lavok;->e:J

    .line 115
    .line 116
    iget-object v6, v0, Lavok;->i:Lajkg;

    .line 117
    .line 118
    if-nez v6, :cond_3

    .line 119
    .line 120
    sget-object v6, Lajkg;->a:Lajkg;

    .line 121
    .line 122
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v2}, Lauxx;->B(Lajkg;Ljya;)V

    .line 126
    .line 127
    .line 128
    iget-object v6, v0, Lavok;->j:Lajkg;

    .line 129
    .line 130
    if-nez v6, :cond_4

    .line 131
    .line 132
    sget-object v6, Lajkg;->a:Lajkg;

    .line 133
    .line 134
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v2}, Lauxx;->A(Lajkg;Ljya;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v6, v2, Ljya;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v6, Lavok;

    .line 146
    .line 147
    iget v7, v6, Lavok;->b:I

    .line 148
    .line 149
    or-int/lit8 v7, v7, 0x4

    .line 150
    .line 151
    iput v7, v6, Lavok;->b:I

    .line 152
    .line 153
    iput v8, v6, Lavok;->g:I

    .line 154
    .line 155
    sget-object v6, Lavon;->a:Lavon;

    .line 156
    .line 157
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v7, p0, Lvdj;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 170
    .line 171
    check-cast v9, Lavon;

    .line 172
    .line 173
    iget v10, v9, Lavon;->b:I

    .line 174
    .line 175
    or-int/2addr v10, v8

    .line 176
    iput v10, v9, Lavon;->b:I

    .line 177
    .line 178
    iput-object v7, v9, Lavon;->c:Ljava/lang/String;

    .line 179
    .line 180
    iget p0, p0, Lvdj;->d:I

    .line 181
    .line 182
    invoke-static {p0, v6}, Lauxx;->m(ILajkr;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object p0, v6, Lajkr;->instance:Lajkz;

    .line 189
    .line 190
    check-cast p0, Lavon;

    .line 191
    .line 192
    const/4 v7, 0x3

    .line 193
    iput v7, p0, Lavon;->q:I

    .line 194
    .line 195
    iget v7, p0, Lavon;->b:I

    .line 196
    .line 197
    or-int/lit16 v7, v7, 0x4000

    .line 198
    .line 199
    iput v7, p0, Lavon;->b:I

    .line 200
    .line 201
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object p0, v6, Lajkr;->instance:Lajkz;

    .line 205
    .line 206
    check-cast p0, Lavon;

    .line 207
    .line 208
    iget v7, p0, Lavon;->b:I

    .line 209
    .line 210
    or-int/lit8 v7, v7, 0x40

    .line 211
    .line 212
    iput v7, p0, Lavon;->b:I

    .line 213
    .line 214
    const v7, 0x3dcccccd    # 0.1f

    .line 215
    .line 216
    .line 217
    iput v7, p0, Lavon;->i:F

    .line 218
    .line 219
    const-string p0, "YOUTUBE_SANS"

    .line 220
    .line 221
    invoke-static {p0, v6}, Lauxx;->n(Ljava/lang/String;Lajkr;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v6}, Lauxx;->l(Lajkr;)Lavon;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0, v2}, Lauxx;->C(Lavon;Ljya;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v2}, Lauxx;->z(Ljya;)Lavok;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    const/4 v2, 0x2

    .line 236
    new-array v2, v2, [Lavnr;

    .line 237
    .line 238
    sget-object v6, Lavnr;->c:Lavnr;

    .line 239
    .line 240
    aput-object v6, v2, v3

    .line 241
    .line 242
    sget-object v3, Lavnr;->e:Lavnr;

    .line 243
    .line 244
    aput-object v3, v2, v8

    .line 245
    .line 246
    invoke-static {p0, v2}, Laayo;->bV(Lavok;[Lavnr;)Lavok;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    new-instance v2, Lvdg;

    .line 251
    .line 252
    new-instance v3, Lvcu;

    .line 253
    .line 254
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-direct {v2, p0, v3}, Lvdg;-><init>(Lavok;Lvcn;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, p1}, Lvdg;->b(Lavpe;)Lvdr;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    iget-wide p0, v0, Lavok;->e:J

    .line 268
    .line 269
    new-instance v0, Lvdw;

    .line 270
    .line 271
    invoke-direct {v0, p0, p1, v4, v5}, Lvdw;-><init>(JJ)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    new-instance p0, Lvdp;

    .line 278
    .line 279
    invoke-static {v1}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-direct {p0, p1}, Lvdp;-><init>(Lahne;)V

    .line 284
    .line 285
    .line 286
    return-object p0
.end method
