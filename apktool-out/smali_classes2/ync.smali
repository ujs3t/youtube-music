.class final Lync;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;


# instance fields
.field final synthetic a:Ltdr;

.field final synthetic b:Lafdh;

.field private final c:Ltdr;


# direct methods
.method public constructor <init>(Lafdh;Ltdr;Ltdr;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lync;->a:Ltdr;

    .line 2
    .line 3
    iput-object p1, p0, Lync;->b:Lafdh;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lync;->c:Ltdr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lync;->a:Ltdr;

    .line 13
    .line 14
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, v0, p1}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lyhe;

    .line 40
    .line 41
    iget-object v3, p0, Lync;->b:Lafdh;

    .line 42
    .line 43
    invoke-virtual {v2}, Lyhe;->b()Lyhu;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v3, v3, Lafdh;->g:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Lyhe;->b()Lyhu;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    goto :goto_0

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    move v2, v1

    .line 65
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ge v2, v3, :cond_3

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/lit8 v4, v2, 0x6

    .line 76
    .line 77
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v5, p0, Lync;->b:Lafdh;

    .line 82
    .line 83
    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, v5, Lafdh;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lyig;

    .line 90
    .line 91
    const/16 v6, 0x9

    .line 92
    .line 93
    invoke-virtual {v3, v2, v6}, Lyig;->b(Ljava/util/Collection;I)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v3, v5, Lafdh;->g:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    move v2, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lyhe;

    .line 124
    .line 125
    iget-object v3, p0, Lync;->b:Lafdh;

    .line 126
    .line 127
    invoke-virtual {v2}, Lyhe;->b()Lyhu;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v3, v3, Lafdh;->g:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lyhb;

    .line 138
    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    new-instance v4, Lyhe;

    .line 142
    .line 143
    iget-object v5, v2, Lyhe;->a:Lygx;

    .line 144
    .line 145
    new-instance v6, Lygu;

    .line 146
    .line 147
    invoke-direct {v6, v5}, Lygu;-><init>(Lygx;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v3}, Lygu;->c(Lyhb;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Lygu;->a()Lygx;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-boolean v2, v2, Lyhe;->b:Z

    .line 158
    .line 159
    invoke-direct {v4, v3, v2}, Lyhe;-><init>(Lygx;Z)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_4
    goto :goto_2

    .line 166
    :cond_5
    iget-object p2, p0, Lync;->b:Lafdh;

    .line 167
    .line 168
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-instance v3, Lxvo;

    .line 173
    .line 174
    const/16 v4, 0x12

    .line 175
    .line 176
    invoke-direct {v3, v4}, Lxvo;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 184
    .line 185
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/util/Collection;

    .line 190
    .line 191
    iget-object v3, p2, Lafdh;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v3, Lwiy;

    .line 194
    .line 195
    const/16 v4, 0x66

    .line 196
    .line 197
    const-wide/32 v5, 0x2b5f102

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4, v5, v6, v1}, Lwiy;->l(IJZ)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_6

    .line 205
    .line 206
    sget-object v3, Ltxa;->ax:Ltxa;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    sget-object v3, Ltxa;->aw:Ltxa;

    .line 210
    .line 211
    :goto_3
    iget-object v4, p2, Lafdh;->h:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v4, Lyij;

    .line 214
    .line 215
    invoke-virtual {v4, v2, v3}, Lyij;->a(Ljava/util/Collection;Ltxa;)Ljava/util/Set;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    new-instance v3, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    :goto_4
    if-ge v1, v4, :cond_8

    .line 229
    .line 230
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lyhe;

    .line 235
    .line 236
    iget-object v6, v5, Lyhe;->a:Lygx;

    .line 237
    .line 238
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_7

    .line 243
    .line 244
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_8
    iget-object p1, p2, Lafdh;->f:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lyoi;

    .line 257
    .line 258
    iget-object p1, p1, Lyoi;->e:Lyoh;

    .line 259
    .line 260
    if-eqz p1, :cond_9

    .line 261
    .line 262
    invoke-interface {p1}, Lykw;->b()I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_9

    .line 267
    .line 268
    invoke-interface {p1}, Lykw;->k()Lyhl;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    instance-of p2, p2, Lyhe;

    .line 273
    .line 274
    if-eqz p2, :cond_9

    .line 275
    .line 276
    invoke-interface {p1}, Lykw;->k()Lyhl;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-interface {v3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-nez p2, :cond_9

    .line 285
    .line 286
    invoke-interface {p1}, Lykw;->k()Lyhl;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lyhe;

    .line 291
    .line 292
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :cond_9
    iget-object p0, p0, Lync;->a:Ltdr;

    .line 296
    .line 297
    invoke-interface {p0, v0, v3}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method public final bridge synthetic jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lync;->c:Ltdr;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-interface {p0, p1, p2}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
