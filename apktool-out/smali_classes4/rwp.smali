.class public final Lrwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final a:Lrwq;

.field private final b:Laxpa;


# direct methods
.method public constructor <init>(Lrwq;Laxpa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrwp;->a:Lrwq;

    .line 11
    .line 12
    iput-object p2, p0, Lrwp;->b:Laxpa;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Laqmu;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p1, Laqmu;

    .line 20
    .line 21
    iget-object v0, p1, Laqmu;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x10c

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    iget v0, p1, Laqmu;->c:I

    .line 36
    .line 37
    and-int/2addr v0, v2

    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    iget-object p0, p0, Lrwp;->a:Lrwq;

    .line 41
    .line 42
    iget-object v0, p1, Laqmu;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Laqmu;->e:Lalac;

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    sget-object p1, Lalac;->a:Lalac;

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_8

    .line 61
    .line 62
    iget-object v3, p0, Lrwq;->h:Lwiy;

    .line 63
    .line 64
    const/4 v4, 0x4

    .line 65
    const-wide/32 v5, 0x2bc028a

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4, v5, v6}, Lwiy;->d(IJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    cmp-long v6, v4, v6

    .line 75
    .line 76
    if-gtz v6, :cond_1

    .line 77
    .line 78
    const/16 v4, 0x32

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const-wide/32 v6, 0x7fffffff

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v5, v6, v7}, Laxuh;->i(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    long-to-int v4, v4

    .line 89
    :goto_0
    const/16 v5, 0x37

    .line 90
    .line 91
    const-wide/32 v6, 0x2bacd2c

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const/16 v6, 0x52

    .line 99
    .line 100
    const-wide/32 v7, 0x2bc11f8

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v6, v7, v8}, Lwiy;->m(IJ)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget-object v6, p0, Lrwq;->c:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v6

    .line 110
    const/4 v7, 0x1

    .line 111
    const/4 v8, 0x0

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    :try_start_0
    iget-boolean v5, p0, Lrwq;->f:Z

    .line 115
    .line 116
    if-nez v5, :cond_2

    .line 117
    .line 118
    iput-boolean v7, p0, Lrwq;->f:Z

    .line 119
    .line 120
    move v5, v7

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move v5, v8

    .line 123
    :goto_1
    iget-object v9, p0, Lrwq;->d:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-interface {v9, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lrwq;->e:Ljava/util/Map;

    .line 129
    .line 130
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move v10, v8

    .line 143
    :goto_2
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->size()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-le v11, v4, :cond_3

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_3

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v10, v10, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    if-lez v10, :cond_4

    .line 165
    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    iget-boolean v0, p0, Lrwq;->g:Z

    .line 169
    .line 170
    if-nez v0, :cond_4

    .line 171
    .line 172
    iput-boolean v7, p0, Lrwq;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    move v0, v7

    .line 175
    goto :goto_3

    .line 176
    :cond_4
    move v0, v8

    .line 177
    :goto_3
    monitor-exit v6

    .line 178
    check-cast p1, Lrtm;

    .line 179
    .line 180
    if-nez p1, :cond_6

    .line 181
    .line 182
    if-eqz v5, :cond_5

    .line 183
    .line 184
    iget-object p1, p0, Lrwq;->a:Laxpa;

    .line 185
    .line 186
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Ltmj;

    .line 191
    .line 192
    new-array v3, v7, [Ltmo;

    .line 193
    .line 194
    sget-object v5, Ltmo;->e:Ltmo;

    .line 195
    .line 196
    aput-object v5, v3, v8

    .line 197
    .line 198
    invoke-interface {p1, p0, v3}, Ltmj;->c(Ltky;[Ltmo;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    if-eqz v0, :cond_8

    .line 202
    .line 203
    iget-object p0, p0, Lrwq;->b:Laxpa;

    .line 204
    .line 205
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Laalz;

    .line 210
    .line 211
    invoke-static {}, Laaly;->a()Laalx;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    sget-object v0, Lakxl;->b:Lakxl;

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Laalx;->d(Lakxl;)V

    .line 218
    .line 219
    .line 220
    iput v2, p1, Laalx;->i:I

    .line 221
    .line 222
    iput v1, p1, Laalx;->h:I

    .line 223
    .line 224
    const-string v0, "RegisteredCommandRegistry LRU cache evicted "

    .line 225
    .line 226
    const-string v1, " entry(ies) at maxSize="

    .line 227
    .line 228
    invoke-static {v4, v10, v0, v1}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p1, v0}, Laalx;->e(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Laalx;->a()Laaly;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    const/4 p0, 0x0

    .line 244
    throw p0

    .line 245
    :catchall_0
    move-exception p0

    .line 246
    monitor-exit v6

    .line 247
    throw p0

    .line 248
    :cond_7
    iget-object p1, p1, Laqmu;->d:Ljava/lang/String;

    .line 249
    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v3, "RegisterCommand missing id or inner command (id=\'"

    .line 253
    .line 254
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string p1, "\')"

    .line 261
    .line 262
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object p0, p0, Lrwp;->b:Laxpa;

    .line 270
    .line 271
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Laalz;

    .line 276
    .line 277
    invoke-static {}, Laaly;->a()Laalx;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sget-object v3, Lakxl;->b:Lakxl;

    .line 282
    .line 283
    invoke-virtual {v0, v3}, Laalx;->d(Lakxl;)V

    .line 284
    .line 285
    .line 286
    iput v2, v0, Laalx;->i:I

    .line 287
    .line 288
    iput v1, v0, Laalx;->h:I

    .line 289
    .line 290
    invoke-virtual {v0, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 298
    .line 299
    .line 300
    :cond_8
    :goto_4
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lalac;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lwib;->a(Lalac;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
