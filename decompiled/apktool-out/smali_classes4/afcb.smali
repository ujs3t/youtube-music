.class public final synthetic Lafcb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafcb;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lafcb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lafcb;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lauxg;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lauxg;->a:Lauxg;

    .line 6
    .line 7
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljyc;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljyc;

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lafcb;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    iget-wide v1, p0, Lafcb;->c:J

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Lafcb;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lakxq;

    .line 41
    .line 42
    iget-object v4, v4, Lakxq;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v5, Lauxh;->a:Lauxh;

    .line 49
    .line 50
    iget-object v6, p1, Ljyc;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v6, Lauxg;

    .line 53
    .line 54
    iget-object v6, v6, Lauxg;->c:Lajmc;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lauxh;

    .line 65
    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    move-object v4, v5

    .line 69
    :cond_1
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljyc;

    .line 74
    .line 75
    invoke-virtual {v4, v1, v2}, Ljyc;->g(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lauxh;

    .line 83
    .line 84
    invoke-virtual {p1, v3, v1}, Ljyc;->h(Ljava/lang/String;Lauxh;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lauxg;

    .line 93
    .line 94
    sget-object p1, Lauxg;->a:Lauxg;

    .line 95
    .line 96
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljyc;

    .line 101
    .line 102
    iget-boolean v0, p0, Lauxg;->d:Z

    .line 103
    .line 104
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v3, p1, Ljyc;->instance:Lajkz;

    .line 108
    .line 109
    check-cast v3, Lauxg;

    .line 110
    .line 111
    iget v4, v3, Lauxg;->b:I

    .line 112
    .line 113
    or-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    iput v4, v3, Lauxg;->b:I

    .line 116
    .line 117
    iput-boolean v0, v3, Lauxg;->d:Z

    .line 118
    .line 119
    iget-wide v3, p0, Lauxg;->e:J

    .line 120
    .line 121
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v0, p1, Ljyc;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v0, Lauxg;

    .line 127
    .line 128
    iget v5, v0, Lauxg;->b:I

    .line 129
    .line 130
    or-int/lit8 v5, v5, 0x2

    .line 131
    .line 132
    iput v5, v0, Lauxg;->b:I

    .line 133
    .line 134
    iput-wide v3, v0, Lauxg;->e:J

    .line 135
    .line 136
    if-eqz p0, :cond_7

    .line 137
    .line 138
    iget-object v0, p0, Lauxg;->c:Lajmc;

    .line 139
    .line 140
    invoke-virtual {v0}, Lajmc;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    sget-wide v3, Lafcc;->a:J

    .line 147
    .line 148
    sub-long/2addr v1, v3

    .line 149
    iget-object p0, p0, Lauxg;->c:Lajmc;

    .line 150
    .line 151
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/util/Map$Entry;

    .line 174
    .line 175
    sget-object v3, Lauxh;->a:Lauxh;

    .line 176
    .line 177
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljyc;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lauxh;

    .line 188
    .line 189
    iget-object v4, v4, Lauxh;->b:Lajlk;

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_4

    .line 200
    .line 201
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Ljava/lang/Long;

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    cmp-long v7, v5, v1

    .line 212
    .line 213
    if-ltz v7, :cond_3

    .line 214
    .line 215
    invoke-virtual {v3, v5, v6}, Ljyc;->g(J)V

    .line 216
    .line 217
    .line 218
    :cond_3
    goto :goto_3

    .line 219
    :cond_4
    iget-object v4, v3, Ljyc;->instance:Lajkz;

    .line 220
    .line 221
    check-cast v4, Lauxh;

    .line 222
    .line 223
    iget-object v4, v4, Lauxh;->b:Lajlk;

    .line 224
    .line 225
    invoke-interface {v4}, Lajlk;->size()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-lez v4, :cond_5

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lauxh;

    .line 242
    .line 243
    invoke-virtual {p1, v0, v3}, Ljyc;->h(Ljava/lang/String;Lauxh;)V

    .line 244
    .line 245
    .line 246
    :cond_5
    goto :goto_2

    .line 247
    :cond_6
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Lauxg;

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_7
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Lauxg;

    .line 259
    .line 260
    :goto_4
    return-object p0
.end method
