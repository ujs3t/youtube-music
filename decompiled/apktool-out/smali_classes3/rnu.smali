.class public final Lrnu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lj$/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Laiet;->b(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrnu;->b:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lqxy;)Lqxy;
    .locals 13

    .line 1
    new-instance v0, Lqxy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqxy;-><init>(Lqxy;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lqxy;->c()Lahnz;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Lrgg;

    .line 15
    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lrgg;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v1, Lrni;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {v1, v2}, Lrni;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v1, Lrmx;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-direct {v1, v2}, Lrmx;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v1, Lrni;

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-direct {v1, v2}, Lrni;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lj$/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v2, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lqxy;->d()Lahnz;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lahnz;->g()Lahts;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lrbl;

    .line 94
    .line 95
    instance-of v5, v4, Lrbj;

    .line 96
    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    iget-object v5, v4, Lrbl;->e:Lqzy;

    .line 100
    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    iget-object v5, v5, Lqzy;->o:Ljava/util/UUID;

    .line 104
    .line 105
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_0
    iget-object v5, v4, Lrbl;->f:Lqzy;

    .line 109
    .line 110
    if-eqz v5, :cond_1

    .line 111
    .line 112
    iget-object v5, v5, Lqzy;->o:Ljava/util/UUID;

    .line 113
    .line 114
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_1
    goto :goto_0

    .line 118
    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/util/List;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lqzt;

    .line 140
    .line 141
    const/4 v6, 0x1

    .line 142
    move v7, v6

    .line 143
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-ge v7, v8, :cond_6

    .line 148
    .line 149
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lqzt;

    .line 154
    .line 155
    iget-object v9, v8, Lqzy;->o:Ljava/util/UUID;

    .line 156
    .line 157
    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-nez v10, :cond_3

    .line 162
    .line 163
    iget-object v10, v5, Lqzy;->o:Ljava/util/UUID;

    .line 164
    .line 165
    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-nez v10, :cond_3

    .line 170
    .line 171
    move v10, v4

    .line 172
    goto :goto_3

    .line 173
    :cond_3
    move v10, v6

    .line 174
    :goto_3
    iget-object v11, v5, Lqzy;->r:Lj$/time/Duration;

    .line 175
    .line 176
    iget-object v12, v5, Lqzy;->s:Lj$/time/Duration;

    .line 177
    .line 178
    invoke-virtual {v11, v12}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    iget-object v12, v8, Lqzy;->r:Lj$/time/Duration;

    .line 183
    .line 184
    invoke-virtual {v12, v11}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v11}, Lj$/time/Duration;->isNegative()Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-nez v12, :cond_4

    .line 193
    .line 194
    sget-object v12, Lrnu;->b:Lj$/time/Duration;

    .line 195
    .line 196
    invoke-virtual {v11, v12}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-gtz v11, :cond_4

    .line 201
    .line 202
    if-nez v10, :cond_4

    .line 203
    .line 204
    iget-object v10, v8, Lqzy;->r:Lj$/time/Duration;

    .line 205
    .line 206
    iget-object v11, v8, Lqzy;->s:Lj$/time/Duration;

    .line 207
    .line 208
    invoke-virtual {v10, v11}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v0, v5}, Lqxy;->i(Lqzy;)V

    .line 213
    .line 214
    .line 215
    iget-object v11, v5, Lqzy;->r:Lj$/time/Duration;

    .line 216
    .line 217
    invoke-virtual {v10, v11}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-virtual {v5, v10}, Lqzy;->v(Lj$/time/Duration;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v5}, Lqxy;->h(Lqzy;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v8}, Lqxy;->i(Lqzy;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Lrbl;

    .line 235
    .line 236
    if-eqz v8, :cond_5

    .line 237
    .line 238
    iget-object v9, v5, Lqzy;->o:Ljava/util/UUID;

    .line 239
    .line 240
    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    iput-object v5, v8, Lrbl;->e:Lqzy;

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_4
    move-object v5, v8

    .line 247
    :cond_5
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_6
    goto :goto_1

    .line 251
    :cond_7
    return-object v0
.end method
