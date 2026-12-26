.class public final synthetic Lwfo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwfo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lwfo;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lwqj;

    .line 9
    .line 10
    iget-object p0, p1, Lwqj;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Lwro;->c(Ljava/lang/String;)Lwrj;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object v0, p0, Lwrj;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Laayv;->e()Laayu;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Laayu;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p0, p0, Lwrj;->b:I

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Laayu;->c(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p1, Lwqj;->c:Lwqb;

    .line 31
    .line 32
    check-cast p0, Larvd;

    .line 33
    .line 34
    invoke-static {p0}, Laayo;->e(Larvd;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_5

    .line 39
    .line 40
    iget-object p0, p1, Lwqj;->b:Lwqb;

    .line 41
    .line 42
    check-cast p0, Larvd;

    .line 43
    .line 44
    invoke-static {p0}, Laayo;->e(Larvd;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_5

    .line 49
    .line 50
    sget-object p0, Laayw;->e:Laayw;

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :pswitch_0
    check-cast p1, Lwqj;

    .line 55
    .line 56
    iget-object p0, p1, Lwqj;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0}, Lwro;->c(Ljava/lang/String;)Lwrj;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object v0, p0, Lwrj;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {}, Laayv;->e()Laayu;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v0}, Laayu;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget p0, p0, Lwrj;->b:I

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Laayu;->c(I)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p1, Lwqj;->c:Lwqb;

    .line 77
    .line 78
    check-cast p0, Lapmm;

    .line 79
    .line 80
    invoke-static {p0}, Laayo;->d(Lapmm;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_0

    .line 85
    .line 86
    iget-object p0, p1, Lwqj;->b:Lwqb;

    .line 87
    .line 88
    check-cast p0, Lapmm;

    .line 89
    .line 90
    invoke-static {p0}, Laayo;->d(Lapmm;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_0

    .line 95
    .line 96
    sget-object p0, Laayw;->e:Laayw;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-static {p1}, Laayw;->a(Lwqj;)Laayw;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_0
    iput-object p0, v1, Laayu;->a:Laayw;

    .line 104
    .line 105
    iput-object p1, v1, Laayu;->b:Lwqj;

    .line 106
    .line 107
    invoke-virtual {v1}, Laayu;->a()Laayv;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_1
    check-cast p1, Lwqj;

    .line 113
    .line 114
    invoke-static {p1}, La;->Q(Lwqj;)Laayv;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_2
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    invoke-static {}, Lawnj;->Q()Lawnj;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_3
    check-cast p1, Lwqj;

    .line 127
    .line 128
    iget-object p0, p1, Lwqj;->c:Lwqb;

    .line 129
    .line 130
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 136
    .line 137
    sget-object p0, Lakel;->a:Lakel;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 141
    .line 142
    sget-object p0, Lakzi;->a:Lakzi;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_6
    check-cast p1, Lalxw;

    .line 146
    .line 147
    sget-object p0, Lalxw;->b:Lalxw;

    .line 148
    .line 149
    if-ne p1, p0, :cond_1

    .line 150
    .line 151
    move v0, v1

    .line 152
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_7
    check-cast p1, Lvyk;

    .line 158
    .line 159
    invoke-interface {p1}, Lvyk;->u()Lalxw;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_8
    check-cast p1, Lahhs;

    .line 165
    .line 166
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lvyk;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_9
    check-cast p1, Lahhs;

    .line 174
    .line 175
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lvyk;

    .line 180
    .line 181
    invoke-interface {p0}, Lvyk;->j()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    const/4 p1, 0x3

    .line 186
    if-ne p0, p1, :cond_2

    .line 187
    .line 188
    sget-object p0, Lwfw;->b:Lwfw;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    sget-object p0, Lwfw;->a:Lwfw;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :pswitch_a
    check-cast p1, Lahhs;

    .line 195
    .line 196
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lvyk;

    .line 201
    .line 202
    invoke-interface {p0}, Lvyk;->s()Lahnz;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    goto :goto_2

    .line 207
    :pswitch_b
    check-cast p1, Landroid/content/res/Configuration;

    .line 208
    .line 209
    iget p0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 210
    .line 211
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 212
    .line 213
    if-le p0, p1, :cond_3

    .line 214
    .line 215
    move v0, v1

    .line 216
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    goto :goto_2

    .line 221
    :pswitch_c
    check-cast p1, Lahhs;

    .line 222
    .line 223
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lvyk;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :pswitch_d
    check-cast p1, Lvyk;

    .line 231
    .line 232
    invoke-interface {p1}, Lvyk;->E()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    goto :goto_2

    .line 241
    :pswitch_e
    check-cast p1, Lahhs;

    .line 242
    .line 243
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lwfy;

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :pswitch_f
    check-cast p1, Lahhs;

    .line 251
    .line 252
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    goto :goto_2

    .line 261
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-ne v1, p0, :cond_4

    .line 268
    .line 269
    const/4 v1, 0x2

    .line 270
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    goto :goto_2

    .line 275
    :pswitch_11
    check-cast p1, Lwfm;

    .line 276
    .line 277
    const/4 p0, 0x0

    .line 278
    invoke-static {p1, p0}, Lwfq;->a(Lwfm;Lawmz;)Lwfq;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    goto :goto_2

    .line 283
    :pswitch_12
    check-cast p1, Lahhs;

    .line 284
    .line 285
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lwfq;

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :pswitch_13
    check-cast p1, Lwfr;

    .line 293
    .line 294
    iget-object p0, p1, Lwfr;->b:Lwfm;

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_5
    invoke-static {p1}, Laayw;->a(Lwqj;)Laayw;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    :goto_1
    iput-object p0, v1, Laayu;->a:Laayw;

    .line 302
    .line 303
    iput-object p1, v1, Laayu;->b:Lwqj;

    .line 304
    .line 305
    invoke-virtual {v1}, Laayu;->a()Laayv;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    :goto_2
    return-object p0

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
