.class public final synthetic Ladtq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladtr;Lajkr;Ladtw;I)V
    .locals 0

    .line 1
    iput p4, p0, Ladtq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladtq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ladtq;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ladtq;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lafid;Lasqe;Laamo;I)V
    .locals 0

    .line 13
    iput p4, p0, Ladtq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladtq;->b:Ljava/lang/Object;

    iput-object p2, p0, Ladtq;->c:Ljava/lang/Object;

    iput-object p3, p0, Ladtq;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/Long;Ljava/lang/String;Lj$/util/Optional;I)V
    .locals 0

    .line 14
    iput p4, p0, Ladtq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladtq;->c:Ljava/lang/Object;

    iput-object p2, p0, Ladtq;->b:Ljava/lang/Object;

    iput-object p3, p0, Ladtq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Ladtq;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ladtq;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, p0, Ladtq;->b:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v2, Lasqe;->o:Lasqe;

    .line 18
    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    sget-object v3, Lasqe;->t:Lasqe;

    .line 22
    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    sget-object v3, Lasqe;->A:Lasqe;

    .line 26
    .line 27
    if-ne v0, v3, :cond_3

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Ladtq;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p0}, Laamo;->l()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    move-object v3, v1

    .line 42
    check-cast v3, Lafid;

    .line 43
    .line 44
    iget-object v4, v3, Lafid;->m:Landroid/webkit/WebView;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p0}, Laamo;->l()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v4, "pageId"

    .line 61
    .line 62
    invoke-virtual {p1, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v1, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Laamo;->l()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    if-eq v0, v2, :cond_1

    .line 85
    .line 86
    sget-object v2, Lasqe;->t:Lasqe;

    .line 87
    .line 88
    if-eq v0, v2, :cond_1

    .line 89
    .line 90
    sget-object v2, Lasqe;->A:Lasqe;

    .line 91
    .line 92
    if-ne v0, v2, :cond_2

    .line 93
    .line 94
    :cond_1
    invoke-interface {p0}, Laamo;->l()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v0, "X-Goog-PageId"

    .line 99
    .line 100
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object p0, v3, Lafid;->m:Landroid/webkit/WebView;

    .line 104
    .line 105
    invoke-virtual {p0, p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    check-cast v1, Lafid;

    .line 110
    .line 111
    iget-object p0, v1, Lafid;->m:Landroid/webkit/WebView;

    .line 112
    .line 113
    if-eqz p0, :cond_a

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    iget-object v0, p0, Ladtq;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Ladnd;

    .line 122
    .line 123
    check-cast v0, [Ljava/lang/Long;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    aget-object v2, v0, v1

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    const-wide/high16 v4, -0x8000000000000000L

    .line 133
    .line 134
    cmp-long v2, v2, v4

    .line 135
    .line 136
    if-nez v2, :cond_a

    .line 137
    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    invoke-virtual {p1}, Ladnd;->s()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_a

    .line 145
    .line 146
    iget-object v2, p0, Ladtq;->a:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object p0, p0, Ladtq;->b:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {p1}, Ladnd;->e()Laqkv;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v4, v3, Laqkv;->p:Ljava/lang/String;

    .line 155
    .line 156
    check-cast p0, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_6

    .line 163
    .line 164
    move-object v4, v2

    .line 165
    check-cast v4, Lj$/util/Optional;

    .line 166
    .line 167
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_5

    .line 172
    .line 173
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iget-object v3, v3, Laqkv;->q:Ljava/lang/String;

    .line 178
    .line 179
    check-cast v4, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    :cond_5
    iget-wide v3, p1, Ladnd;->a:J

    .line 188
    .line 189
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    aput-object v3, v0, v1

    .line 194
    .line 195
    :cond_6
    invoke-virtual {p1}, Ladnd;->r()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_a

    .line 200
    .line 201
    iget-object p1, p1, Ladnd;->m:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_a

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ladnd;

    .line 218
    .line 219
    invoke-virtual {v3}, Ladnd;->e()Laqkv;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iget-object v5, v4, Laqkv;->p:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_8

    .line 230
    .line 231
    move-object v5, v2

    .line 232
    check-cast v5, Lj$/util/Optional;

    .line 233
    .line 234
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-nez v6, :cond_7

    .line 239
    .line 240
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iget-object v4, v4, Laqkv;->q:Ljava/lang/String;

    .line 245
    .line 246
    check-cast v5, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_8

    .line 253
    .line 254
    :cond_7
    iget-wide v3, v3, Ladnd;->o:J

    .line 255
    .line 256
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    aput-object v3, v0, v1

    .line 261
    .line 262
    :cond_8
    goto :goto_0

    .line 263
    :cond_9
    check-cast p1, Laghq;

    .line 264
    .line 265
    if-eqz p1, :cond_a

    .line 266
    .line 267
    iget-object v0, p0, Ladtq;->b:Ljava/lang/Object;

    .line 268
    .line 269
    iget-object v1, p0, Ladtq;->c:Ljava/lang/Object;

    .line 270
    .line 271
    iget-object p0, p0, Ladtq;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Lajkr;

    .line 274
    .line 275
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Ladtz;

    .line 280
    .line 281
    check-cast v0, Ladtw;

    .line 282
    .line 283
    iget-object v2, v0, Ladtw;->e:Ladtm;

    .line 284
    .line 285
    check-cast p0, Ladtr;

    .line 286
    .line 287
    invoke-virtual {p0, p1, v1, v0, v2}, Ladtr;->c(Laghq;Ladtz;Ladtw;Ladtm;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    return-void
.end method
