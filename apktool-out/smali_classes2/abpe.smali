.class public final synthetic Labpe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxwa;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Labpe;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/util/Map;
    .locals 7

    .line 1
    iget p0, p0, Labpe;->$cid:I

    .line 2
    .line 3
    const-string v0, "cpn"

    .line 4
    .line 5
    const-string v1, "docid"

    .line 6
    .line 7
    const-string v2, "cache"

    .line 8
    .line 9
    const-string v3, "mod_pft"

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const-string v5, "1"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Labqx;

    .line 19
    .line 20
    new-instance v6, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-wide p0, p1, Labqx;->b:J

    .line 26
    .line 27
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "cmt"

    .line 32
    .line 33
    invoke-virtual {v6, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v6

    .line 37
    :pswitch_0
    check-cast p1, Labrc;

    .line 38
    .line 39
    new-instance v6, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-boolean p0, p1, Labrc;->b:Z

    .line 45
    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    const-string p0, "mod_adap"

    .line 49
    .line 50
    invoke-virtual {v6, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :pswitch_1
    check-cast p1, Lzhy;

    .line 55
    .line 56
    iget-object p0, p1, Lzhy;->c:Lwso;

    .line 57
    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    iget-object p0, p1, Lzhy;->d:Lwso;

    .line 61
    .line 62
    :cond_0
    if-eqz p0, :cond_4

    .line 63
    .line 64
    new-instance v6, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lwso;->f()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v0, "fmt"

    .line 78
    .line 79
    invoke-virtual {v6, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lwso;->X()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eq v4, p0, :cond_1

    .line 87
    .line 88
    const-string v5, "0"

    .line 89
    .line 90
    :cond_1
    const-string p0, "mod_local"

    .line 91
    .line 92
    invoke-virtual {v6, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object v6

    .line 96
    :pswitch_2
    check-cast p1, Lacgq;

    .line 97
    .line 98
    iget-object p0, p1, Lacgq;->a:Lacgp;

    .line 99
    .line 100
    invoke-virtual {p0}, Lacgp;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    const-string p1, "jp"

    .line 105
    .line 106
    packed-switch p0, :pswitch_data_1

    .line 107
    .line 108
    .line 109
    new-instance p0, Ljava/lang/RuntimeException;

    .line 110
    .line 111
    invoke-direct {p0, v6, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :pswitch_3
    const-string p1, "rt"

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_4
    const-string p1, "an"

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_5
    const-string p1, "ap"

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_6
    const-string p1, "p"

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_7
    const-string p1, "n"

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_8
    const-string p1, "st"

    .line 131
    .line 132
    :goto_0
    :pswitch_9
    new-instance v6, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string p0, "yt_wt"

    .line 138
    .line 139
    invoke-virtual {v6, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-object v6

    .line 143
    :pswitch_a
    check-cast p1, Lacis;

    .line 144
    .line 145
    new-instance v6, Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object p0, p1, Lacis;->i:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_2

    .line 157
    .line 158
    invoke-virtual {v6, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_2
    iget-object p0, p1, Lacis;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_4

    .line 168
    .line 169
    iget-object p0, p1, Lacis;->b:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v6, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_b
    check-cast p1, Labsh;

    .line 176
    .line 177
    iget-object p0, p1, Labsh;->a:Lacip;

    .line 178
    .line 179
    const/4 v2, 0x2

    .line 180
    new-array v2, v2, [Lacip;

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    sget-object v5, Lacip;->c:Lacip;

    .line 184
    .line 185
    aput-object v5, v2, v3

    .line 186
    .line 187
    sget-object v3, Lacip;->h:Lacip;

    .line 188
    .line 189
    aput-object v3, v2, v4

    .line 190
    .line 191
    invoke-virtual {p0, v2}, Lacip;->a([Lacip;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_4

    .line 196
    .line 197
    iget-object p0, p1, Labsh;->g:Ljava/lang/String;

    .line 198
    .line 199
    iget-object p1, p1, Labsh;->b:Lwvb;

    .line 200
    .line 201
    if-eqz p0, :cond_4

    .line 202
    .line 203
    if-eqz p1, :cond_4

    .line 204
    .line 205
    new-instance v6, Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-interface {p1}, Lwvb;->G()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_3

    .line 219
    .line 220
    invoke-interface {p1}, Lwvb;->G()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v6, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :cond_3
    invoke-virtual {v6, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :pswitch_c
    check-cast p1, Labrf;

    .line 232
    .line 233
    iget-boolean p0, p1, Labrf;->a:Z

    .line 234
    .line 235
    if-eqz p0, :cond_4

    .line 236
    .line 237
    new-instance v6, Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :pswitch_d
    check-cast p1, Labra;

    .line 247
    .line 248
    iget-boolean p0, p1, Labra;->b:Z

    .line 249
    .line 250
    if-eqz p0, :cond_4

    .line 251
    .line 252
    new-instance v6, Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :pswitch_e
    check-cast p1, Lyxl;

    .line 262
    .line 263
    const-string p0, "oubpr"

    .line 264
    .line 265
    invoke-static {p0, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    goto :goto_1

    .line 270
    :pswitch_f
    check-cast p1, Labrb;

    .line 271
    .line 272
    iget-object p0, p1, Labrb;->b:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz p0, :cond_4

    .line 275
    .line 276
    new-instance v6, Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string p1, "task_id"

    .line 282
    .line 283
    invoke-virtual {v6, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :cond_4
    :goto_1
    return-object v6

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method
