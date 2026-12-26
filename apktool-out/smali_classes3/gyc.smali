.class public final Lgyc;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lifn;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Lcj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lifn;Laxpa;Laxpa;Lcj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgyc;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lgyc;->b:Lifn;

    .line 7
    .line 8
    iput-object p3, p0, Lgyc;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lgyc;->d:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Lgyc;->e:Lcj;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 6

    .line 1
    sget-object v0, Larez;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Larez;

    .line 15
    .line 16
    iget-object v1, v0, Larez;->d:Larfa;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Larfa;->a:Larfa;

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lgyc;->b:Lifn;

    .line 23
    .line 24
    invoke-virtual {v2}, Lifn;->m()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lgyc;->a:Landroid/content/Context;

    .line 32
    .line 33
    const p2, 0x7f1409be

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lhgb;->aZ(Ljava/lang/String;)Lalac;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lgyc;->d:Laxpa;

    .line 45
    .line 46
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lwid;

    .line 51
    .line 52
    invoke-interface {p0, p1, v4}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v3, p0, Lgyc;->c:Laxpa;

    .line 57
    .line 58
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lyoi;

    .line 63
    .line 64
    iget-object v3, v3, Lyoi;->e:Lyoh;

    .line 65
    .line 66
    if-nez v3, :cond_7

    .line 67
    .line 68
    iget-object v3, v0, Larez;->f:Lajlq;

    .line 69
    .line 70
    invoke-interface {v3}, Lajlq;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-lez v3, :cond_3

    .line 75
    .line 76
    new-instance v3, Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v4, v0, Larez;->f:Lajlq;

    .line 79
    .line 80
    invoke-interface {v4}, Lajlq;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    :goto_0
    iget-object v5, v0, Larez;->f:Lajlq;

    .line 89
    .line 90
    invoke-interface {v5}, Lajlq;->size()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-ge v4, v5, :cond_2

    .line 95
    .line 96
    iget-object v5, v0, Larez;->f:Lajlq;

    .line 97
    .line 98
    invoke-interface {v5, v4}, Lajlq;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lalac;

    .line 103
    .line 104
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object v4, p0, Lgyc;->d:Laxpa;

    .line 111
    .line 112
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lwid;

    .line 117
    .line 118
    invoke-interface {v4, v3, p2}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual {v2}, Lifn;->k()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_6

    .line 126
    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 130
    .line 131
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    instance-of v1, p2, Lapzq;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    iget-object p0, p0, Lgyc;->e:Lcj;

    .line 140
    .line 141
    check-cast p2, Lapzq;

    .line 142
    .line 143
    invoke-virtual {p0, p2}, Lcj;->J(Lapzq;)Licc;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget p2, v0, Larez;->e:I

    .line 148
    .line 149
    invoke-static {p2}, Laqhf;->a(I)Laqhf;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-nez p2, :cond_4

    .line 154
    .line 155
    sget-object p2, Laqhf;->a:Laqhf;

    .line 156
    .line 157
    :cond_4
    invoke-virtual {v2, p0, p2}, Lifn;->n(Libw;Laqhf;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_8

    .line 162
    .line 163
    :cond_5
    invoke-virtual {v2, p1}, Lifn;->d(Lalac;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    sget-object p1, Larfb;->a:Larfb;

    .line 168
    .line 169
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p2, v1, Larfa;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v0, Larfb;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget v2, v0, Larfb;->c:I

    .line 186
    .line 187
    or-int/lit8 v2, v2, 0x2

    .line 188
    .line 189
    iput v2, v0, Larfb;->c:I

    .line 190
    .line 191
    iput-object p2, v0, Larfb;->e:Ljava/lang/String;

    .line 192
    .line 193
    iget-object p2, v1, Larfa;->c:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 199
    .line 200
    check-cast v0, Larfb;

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget v1, v0, Larfb;->c:I

    .line 206
    .line 207
    or-int/lit8 v1, v1, 0x1

    .line 208
    .line 209
    iput v1, v0, Larfb;->c:I

    .line 210
    .line 211
    iput-object p2, v0, Larfb;->d:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Larfb;

    .line 218
    .line 219
    new-instance p2, Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 222
    .line 223
    .line 224
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    .line 226
    const-string v1, "watch_start_paused"

    .line 227
    .line 228
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    const-string v1, "watch_mode_miniplayer"

    .line 232
    .line 233
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    sget-object v0, Lalac;->a:Lalac;

    .line 237
    .line 238
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lajkt;

    .line 243
    .line 244
    sget-object v1, Lixf;->a:Lajki;

    .line 245
    .line 246
    invoke-virtual {v0, v1, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lalac;

    .line 254
    .line 255
    iget-object p0, p0, Lgyc;->d:Laxpa;

    .line 256
    .line 257
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lwid;

    .line 262
    .line 263
    invoke-interface {p0, p1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_7
    iget-object p1, p0, Lgyc;->a:Landroid/content/Context;

    .line 268
    .line 269
    const p2, 0x7f1409bd

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {p1}, Lhgb;->aZ(Ljava/lang/String;)Lalac;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iget-object p0, p0, Lgyc;->d:Laxpa;

    .line 281
    .line 282
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lwid;

    .line 287
    .line 288
    invoke-interface {p0, p1, v4}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 289
    .line 290
    .line 291
    :cond_8
    :goto_1
    return-void
.end method
