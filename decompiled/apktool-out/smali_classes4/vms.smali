.class public final synthetic Lvms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasc;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Latjo;

.field public final synthetic c:Lj$/time/Instant;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Lajnc;


# direct methods
.method public synthetic constructor <init>(ZLatjo;Lj$/time/Instant;Ljava/util/List;JILajnc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lvms;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lvms;->b:Latjo;

    .line 7
    .line 8
    iput-object p3, p0, Lvms;->c:Lj$/time/Instant;

    .line 9
    .line 10
    iput-object p4, p0, Lvms;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-wide p5, p0, Lvms;->e:J

    .line 13
    .line 14
    iput p7, p0, Lvms;->f:I

    .line 15
    .line 16
    iput-object p8, p0, Lvms;->g:Lajnc;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lvmw;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Laayo;->bQ(Lajkr;)Lejl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v1, p0, Lvms;->a:Z

    .line 15
    .line 16
    iget-object v2, p0, Lvms;->c:Lj$/time/Instant;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lvms;->b:Latjo;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lvmt;->c(Lejl;Latjo;Lj$/time/Instant;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lvms;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_7

    .line 32
    .line 33
    iget-object p1, p1, Lvmw;->c:Lajmc;

    .line 34
    .line 35
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Laxts;->R(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v3, p0, Lvms;->g:Lajnc;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroid/net/Uri;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object v5, Lvmu;->a:Lvmu;

    .line 75
    .line 76
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v6, Lvmu;

    .line 89
    .line 90
    iput-object v3, v6, Lvmu;->c:Lajnc;

    .line 91
    .line 92
    iget v3, v6, Lvmu;->b:I

    .line 93
    .line 94
    or-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    iput v3, v6, Lvmu;->b:I

    .line 97
    .line 98
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast v3, Lvmu;

    .line 106
    .line 107
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_4

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object v5, v4

    .line 139
    check-cast v5, Ljava/util/Map$Entry;

    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lvmu;

    .line 146
    .line 147
    iget-object v5, v5, Lvmu;->c:Lajnc;

    .line 148
    .line 149
    if-nez v5, :cond_2

    .line 150
    .line 151
    sget-object v5, Lajnc;->a:Lajnc;

    .line 152
    .line 153
    :cond_2
    iget-wide v6, p0, Lvms;->e:J

    .line 154
    .line 155
    invoke-static {v5}, Lajoh;->a(Lajnc;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    sub-long v8, v1, v8

    .line 160
    .line 161
    cmp-long v5, v8, v6

    .line 162
    .line 163
    if-gtz v5, :cond_3

    .line 164
    .line 165
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_3
    goto :goto_1

    .line 169
    :cond_4
    iget p0, p0, Lvms;->f:I

    .line 170
    .line 171
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-le p1, p0, :cond_5

    .line 176
    .line 177
    new-instance p1, Lrmx;

    .line 178
    .line 179
    const/4 v1, 0x5

    .line 180
    invoke-direct {p1, v1}, Lrmx;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3, p1}, Lauya;->J(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1, p0}, Lauya;->L(Ljava/util/List;I)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :cond_5
    invoke-static {v3}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    invoke-static {p0}, Laxts;->I(I)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    const/16 v1, 0x10

    .line 202
    .line 203
    invoke-static {p0, v1}, Laxuh;->f(II)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/util/Map$Entry;

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v3, Laxpi;

    .line 235
    .line 236
    invoke-direct {v3, v2, v1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v3, Laxpi;->a:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object v2, v3, Laxpi;->b:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    invoke-virtual {v0}, Lejl;->y()V

    .line 248
    .line 249
    .line 250
    iget-object p0, v0, Lejl;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lajkr;

    .line 253
    .line 254
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v1, Lvmw;

    .line 260
    .line 261
    invoke-virtual {v1}, Lvmw;->a()Lajmc;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Lajmc;->clear()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lejl;->y()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 275
    .line 276
    check-cast p0, Lvmw;

    .line 277
    .line 278
    invoke-virtual {p0}, Lvmw;->a()Lajmc;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0, p1}, Lajmc;->putAll(Ljava/util/Map;)V

    .line 283
    .line 284
    .line 285
    :cond_7
    invoke-virtual {v0}, Lejl;->w()Lvmw;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0
.end method
