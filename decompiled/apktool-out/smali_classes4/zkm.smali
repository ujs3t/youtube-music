.class public final synthetic Lzkm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzkm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzkm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lzkm;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lzru;Lzan;I)V
    .locals 0

    .line 11
    iput p3, p0, Lzkm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzkm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzkm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lzkm;->$cid:I

    .line 2
    .line 3
    const-string v1, "pmqs"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzkm;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lzkm;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lzru;

    .line 13
    .line 14
    iget p0, p0, Lzru;->q:F

    .line 15
    .line 16
    check-cast v0, Lzpt;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lzpt;->x(F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lzkm;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lzny;

    .line 25
    .line 26
    iget-object v0, v0, Lzny;->d:Lznz;

    .line 27
    .line 28
    iget-object p0, p0, Lzkm;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lblg;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lceo;->A(Lblg;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object v0, p0, Lzkm;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p0, p0, Lzkm;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lznr;

    .line 41
    .line 42
    iget-object p0, p0, Lznr;->b:Lznh;

    .line 43
    .line 44
    check-cast p0, Lzld;

    .line 45
    .line 46
    iget-object v1, p0, Lzld;->a:Lzkz;

    .line 47
    .line 48
    iget-object p0, p0, Lzld;->b:Lzin;

    .line 49
    .line 50
    check-cast v0, Lzxq;

    .line 51
    .line 52
    invoke-virtual {v1, p0, v0}, Lzkz;->an(Lzin;Lzxq;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    iget-object v0, p0, Lzkm;->a:Ljava/lang/Object;

    .line 57
    .line 58
    :try_start_0
    move-object v1, v0

    .line 59
    check-cast v1, Lzmt;

    .line 60
    .line 61
    iget-object v1, v1, Lzmt;->c:Lzzm;

    .line 62
    .line 63
    invoke-virtual {v1}, Lzxc;->dF()Z

    .line 64
    .line 65
    .line 66
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    iget-object p0, p0, Lzkm;->b:Ljava/lang/Object;

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    :try_start_1
    move-object v1, v0

    .line 72
    check-cast v1, Lzmt;

    .line 73
    .line 74
    iget-object v1, v1, Lzmt;->h:Lzru;

    .line 75
    .line 76
    invoke-static {v1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    :cond_0
    move-object v1, p0

    .line 83
    check-cast v1, Lzru;

    .line 84
    .line 85
    move-object v2, v0

    .line 86
    check-cast v2, Lzmt;

    .line 87
    .line 88
    iput-object v1, v2, Lzmt;->h:Lzru;

    .line 89
    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Lzmt;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    iput-boolean v2, v1, Lzmt;->r:Z

    .line 95
    .line 96
    move-object v1, v0

    .line 97
    check-cast v1, Lzmt;

    .line 98
    .line 99
    iget-object v1, v1, Lzmt;->b:Laabd;

    .line 100
    .line 101
    check-cast p0, Lzru;

    .line 102
    .line 103
    iget-object p0, p0, Lzru;->z:Lwuq;

    .line 104
    .line 105
    invoke-virtual {v1, p0}, Laabd;->c(Lwuq;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    move-object v1, v0

    .line 110
    check-cast v1, Lzmt;

    .line 111
    .line 112
    iput-boolean p0, v1, Lzmt;->q:Z

    .line 113
    .line 114
    move-object p0, v0

    .line 115
    check-cast p0, Lzmt;

    .line 116
    .line 117
    invoke-virtual {p0}, Lzmt;->j()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catch_0
    move-exception p0

    .line 122
    check-cast v0, Lzmt;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lzmt;->k(Ljava/lang/Exception;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_3
    iget-object v0, p0, Lzkm;->a:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object p0, p0, Lzkm;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lzru;

    .line 133
    .line 134
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 135
    .line 136
    invoke-interface {v0}, Lzan;->e()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {p0, v1, v0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_4
    iget-object v0, p0, Lzkm;->a:Ljava/lang/Object;

    .line 145
    .line 146
    iget-object p0, p0, Lzkm;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lzru;

    .line 149
    .line 150
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 151
    .line 152
    check-cast v0, Lzam;

    .line 153
    .line 154
    invoke-virtual {v0}, Lzam;->e()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {p0, v1, v0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_5
    iget-object v0, p0, Lzkm;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lzmk;

    .line 165
    .line 166
    iget-object v1, v0, Lzmk;->c:Lzmi;

    .line 167
    .line 168
    iget-object v1, v1, Lzmi;->b:Lzin;

    .line 169
    .line 170
    new-instance v2, Lzxq;

    .line 171
    .line 172
    iget-object v0, v0, Lzmk;->c:Lzmi;

    .line 173
    .line 174
    iget-wide v3, v0, Lzmi;->g:J

    .line 175
    .line 176
    iget-object p0, p0, Lzkm;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Ljava/lang/Throwable;

    .line 179
    .line 180
    const-string v0, "player.fatalexception"

    .line 181
    .line 182
    invoke-direct {v2, v0, v3, v4, p0}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v1, v2}, Lzin;->i(Lzxq;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_6
    iget-object v0, p0, Lzkm;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lzky;

    .line 192
    .line 193
    iget-object v1, v0, Lzky;->a:Lzru;

    .line 194
    .line 195
    iget-object p0, p0, Lzkm;->b:Ljava/lang/Object;

    .line 196
    .line 197
    iget-object v0, v0, Lzky;->i:Lzkz;

    .line 198
    .line 199
    iget-object v1, v1, Lzru;->b:Lzin;

    .line 200
    .line 201
    check-cast p0, Lzxq;

    .line 202
    .line 203
    invoke-virtual {v0, v1, p0}, Lzkz;->an(Lzin;Lzxq;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_7
    iget-object v0, p0, Lzkm;->b:Ljava/lang/Object;

    .line 208
    .line 209
    iget-object p0, p0, Lzkm;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lzkz;

    .line 212
    .line 213
    check-cast v0, Lzru;

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lzkz;->ay(Lzru;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_8
    sget-object v0, Lzxh;->a:Lzxh;

    .line 220
    .line 221
    iget-object v0, p0, Lzkm;->b:Ljava/lang/Object;

    .line 222
    .line 223
    iget-object p0, p0, Lzkm;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lzkf;

    .line 226
    .line 227
    check-cast v0, Lakzg;

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Lzkf;->a(Lakzg;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :pswitch_9
    iget-object v0, p0, Lzkm;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lzkn;

    .line 236
    .line 237
    iget-object v1, v0, Lzkn;->b:Lzzm;

    .line 238
    .line 239
    iget-object p0, p0, Lzkm;->b:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object v1, v1, Lzxc;->k:Lwiy;

    .line 242
    .line 243
    const/16 v2, 0x133

    .line 244
    .line 245
    const-wide/32 v3, 0x2ba772b

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    const-string v2, "player.exception"

    .line 253
    .line 254
    if-eqz v1, :cond_1

    .line 255
    .line 256
    new-instance v1, Lzxm;

    .line 257
    .line 258
    invoke-direct {v1, v2}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lzkn;->a()J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    invoke-virtual {v1, v2, v3}, Lzxm;->e(J)V

    .line 266
    .line 267
    .line 268
    check-cast p0, Ljava/lang/Throwable;

    .line 269
    .line 270
    iput-object p0, v1, Lzxm;->d:Ljava/lang/Throwable;

    .line 271
    .line 272
    invoke-virtual {v1}, Lzxm;->d()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Lzxm;->a()Lzxq;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iget-object v0, v0, Lzkn;->c:Lzis;

    .line 280
    .line 281
    invoke-interface {v0, p0}, Lzis;->l(Lzxq;)V

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_1
    iget-object v1, v0, Lzkn;->c:Lzis;

    .line 286
    .line 287
    new-instance v3, Lzxq;

    .line 288
    .line 289
    invoke-virtual {v0}, Lzkn;->a()J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    check-cast p0, Ljava/lang/Throwable;

    .line 294
    .line 295
    invoke-direct {v3, v2, v4, v5, p0}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v1, v3}, Lzis;->l(Lzxq;)V

    .line 299
    .line 300
    .line 301
    :cond_2
    :goto_0
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
