.class public final synthetic Lseq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lseq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lseq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lseq;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lseq;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lvya;

    .line 13
    .line 14
    invoke-virtual {v0}, Lvya;->f()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast p0, Lvxg;

    .line 19
    .line 20
    iget-object p0, p0, Lvxg;->e:Lxsv;

    .line 21
    .line 22
    iget-object v0, v0, Lvya;->E:Laftk;

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Laftk;->v(Lxsv;Landroid/content/Context;)Lwci;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object p0, p0, Lseq;->a:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lvxg;

    .line 33
    .line 34
    iget-object v0, v0, Lvxg;->e:Lxsv;

    .line 35
    .line 36
    check-cast p0, Lvya;

    .line 37
    .line 38
    iget-object v1, p0, Lvya;->b:Ltig;

    .line 39
    .line 40
    iget-object p0, p0, Lvya;->A:Lwhs;

    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Lwhs;->b(Ltig;Lxsv;)Lwcp;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_1
    iget-object p0, p0, Lseq;->a:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v0, p0

    .line 50
    check-cast v0, Lvya;

    .line 51
    .line 52
    invoke-virtual {v0}, Lvya;->a()Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lvya;->f()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast p0, Lvxg;

    .line 61
    .line 62
    iget-object p0, p0, Lvxg;->e:Lxsv;

    .line 63
    .line 64
    iget-object v0, v0, Lvya;->G:Lafdh;

    .line 65
    .line 66
    invoke-virtual {v0, v1, p0, v2}, Lafdh;->j(Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;Lxsv;Landroid/content/Context;)Lwcd;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_2
    iget-object p0, p0, Lseq;->a:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v0, p0

    .line 74
    check-cast v0, Lvya;

    .line 75
    .line 76
    invoke-virtual {v0}, Lvya;->a()Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0}, Lvya;->f()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast p0, Lvxg;

    .line 85
    .line 86
    iget-object p0, p0, Lvxg;->e:Lxsv;

    .line 87
    .line 88
    iget-object v0, v0, Lvya;->y:Laagd;

    .line 89
    .line 90
    invoke-virtual {v0, v1, p0, v2}, Laagd;->b(Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;Lxsv;Landroid/content/Context;)Lwct;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_3
    iget-object p0, p0, Lseq;->a:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v0, p0

    .line 98
    check-cast v0, Lvya;

    .line 99
    .line 100
    invoke-virtual {v0}, Lvya;->f()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast p0, Lvxg;

    .line 105
    .line 106
    iget-object p0, p0, Lvxg;->e:Lxsv;

    .line 107
    .line 108
    iget-object v2, v0, Lvya;->C:Lwvn;

    .line 109
    .line 110
    invoke-virtual {v2, v0, p0, v1}, Lwvn;->g(Lvya;Lxsv;Landroid/content/Context;)Lwcn;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_4
    iget-object p0, p0, Lseq;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lajje;

    .line 118
    .line 119
    invoke-virtual {p0}, Lajje;->toByteString()Lajjv;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_5
    iget-object p0, p0, Lseq;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lvkd;

    .line 127
    .line 128
    iget-object p0, p0, Lvkd;->e:Lvip;

    .line 129
    .line 130
    throw v1

    .line 131
    :pswitch_6
    iget-object p0, p0, Lseq;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lvkd;

    .line 134
    .line 135
    iget-object p0, p0, Lvkd;->e:Lvip;

    .line 136
    .line 137
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_7
    iget-object p0, p0, Lseq;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lvkd;

    .line 143
    .line 144
    iget-object v0, p0, Lvkd;->i:Ljava/util/List;

    .line 145
    .line 146
    invoke-virtual {p0}, Lvkd;->t()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v1, p0}, Lvhg;->a(Ljava/util/List;Ljava/lang/String;)Lvhg;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_8
    iget-object p0, p0, Lseq;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lvhz;

    .line 158
    .line 159
    invoke-virtual {p0}, Lvhz;->n()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_0

    .line 164
    .line 165
    iget-boolean p0, p0, Lvhz;->d:Z

    .line 166
    .line 167
    if-eqz p0, :cond_1

    .line 168
    .line 169
    :cond_0
    move v2, v3

    .line 170
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_0

    .line 175
    :pswitch_9
    new-instance v0, Lvds;

    .line 176
    .line 177
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v3, "Could not find graphical segment with ID "

    .line 182
    .line 183
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lseq;->a:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v3, p0

    .line 189
    check-cast v3, Lveb;

    .line 190
    .line 191
    iget-wide v3, v3, Lveb;->a:J

    .line 192
    .line 193
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, v1, p0}, Lvds;-><init>(Ljava/lang/Exception;Lvdq;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_a
    iget-object p0, p0, Lseq;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Ltvy;

    .line 210
    .line 211
    invoke-virtual {p0}, Ltvy;->e()[B

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto :goto_0

    .line 216
    :pswitch_b
    iget-object p0, p0, Lseq;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Ltvg;

    .line 219
    .line 220
    iget-object v0, p0, Ltvg;->b:Ljava/lang/Object;

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :pswitch_c
    iget-object p0, p0, Lseq;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Ltvq;

    .line 226
    .line 227
    iget-object v0, p0, Ltvq;->a:[B

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :pswitch_d
    iget-object v0, p0, Lseq;->a:Ljava/lang/Object;

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :pswitch_e
    iget-object p0, p0, Lseq;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Ltvy;

    .line 236
    .line 237
    invoke-virtual {p0}, Ltvy;->e()[B

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto :goto_0

    .line 242
    :pswitch_f
    sget v0, Lsih;->a:I

    .line 243
    .line 244
    iget-object p0, p0, Lseq;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lset;

    .line 247
    .line 248
    invoke-virtual {p0, v1}, Lset;->a(Laks;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    goto :goto_0

    .line 253
    :pswitch_10
    iget-object p0, p0, Lseq;->a:Ljava/lang/Object;

    .line 254
    .line 255
    new-array v0, v3, [Lsru;

    .line 256
    .line 257
    check-cast p0, Leoo;

    .line 258
    .line 259
    iget-object p0, p0, Leoo;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lsru;

    .line 262
    .line 263
    aput-object p0, v0, v2

    .line 264
    .line 265
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_0

    .line 270
    :pswitch_11
    iget-object p0, p0, Lseq;->a:Ljava/lang/Object;

    .line 271
    .line 272
    new-array v0, v3, [Lsru;

    .line 273
    .line 274
    check-cast p0, Lsru;

    .line 275
    .line 276
    aput-object p0, v0, v2

    .line 277
    .line 278
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    goto :goto_0

    .line 283
    :pswitch_12
    iget-object p0, p0, Lseq;->a:Ljava/lang/Object;

    .line 284
    .line 285
    new-array v0, v3, [Lsru;

    .line 286
    .line 287
    check-cast p0, Laef;

    .line 288
    .line 289
    iget-object p0, p0, Laef;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lsru;

    .line 292
    .line 293
    aput-object p0, v0, v2

    .line 294
    .line 295
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    :goto_0
    return-object v0

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_d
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
