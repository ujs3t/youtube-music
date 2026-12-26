.class public final Ltal;
.super Lszo;
.source "PG"

# interfaces
.implements Ltbl;


# instance fields
.field public k:Lszy;

.field l:Landroid/content/DialogInterface$OnDismissListener;

.field public m:Lxsu;

.field public n:Lwid;

.field public o:Ltzn;

.field public p:Lkqf;

.field public q:Laiwu;

.field private r:Landroid/content/Context;

.field private s:Lanfb;

.field private t:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lszo;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m()Z
    .locals 3

    .line 1
    iget-object p0, p0, Ltal;->s:Lanfb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    iget v1, p0, Lanfb;->c:I

    .line 7
    .line 8
    const/16 v2, 0xf

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lanfb;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Laqou;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Laqou;->a:Laqou;

    .line 18
    .line 19
    :goto_0
    sget-object v1, Laswm;->a:Lajkx;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Laswl;

    .line 26
    .line 27
    iget-object p0, p0, Laswl;->f:Laqou;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Laqou;->a:Laqou;

    .line 32
    .line 33
    :cond_1
    sget-object v1, Lakqz;->a:Lajkx;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lakqp;

    .line 40
    .line 41
    iget-object p0, p0, Lakqp;->q:Lalac;

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    sget-object p0, Lalac;->a:Lalac;

    .line 46
    .line 47
    :cond_2
    sget-object v1, Lasum;->b:Lajkx;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lajku;->c(Lajki;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    sget-object v1, Lamop;->b:Lajkx;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lajku;->c(Lajki;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    :cond_3
    return v0
.end method


# virtual methods
.method public final D(Lanez;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-super {p0, v0, v1, v1}, Lbp;->jJ(ZZZ)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltal;->k:Lszy;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lszy;->f(Lanez;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final synthetic Y()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-super {p0, v0, v1, v1}, Lbp;->jJ(ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-super {p0, v0, v1, v1}, Lbp;->jJ(ZZZ)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltal;->k:Lszy;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lszy;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltal;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-super {p0, v0, v1, v1}, Lbp;->jJ(ZZZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lszo;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltal;->r:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltal;->k:Lszy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lszy;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lszo;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "get_cart_response"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Ltal;->q:Laiwu;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lanfb;->a:Lanfb;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Laiwu;->u([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lanfb;

    .line 33
    .line 34
    iput-object p1, p0, Ltal;->s:Lanfb;

    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1, p1}, Lbp;->jH(II)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ltal;->m()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Ltal;->p:Lkqf;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lkqf;->Y(Ltbl;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltal;->s:Lanfb;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-super {v0, v2, v4, v4}, Lbp;->jJ(ZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ltal;->k:Lszy;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lbp;->f:Landroid/app/Dialog;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v3}, Lszy;->e(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object v1, v3

    .line 28
    return-object v1

    .line 29
    :cond_1
    iget-object v1, v0, Lbp;->f:Landroid/app/Dialog;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f0e0452

    .line 35
    .line 36
    .line 37
    move-object/from16 v5, p1

    .line 38
    .line 39
    move-object/from16 v6, p2

    .line 40
    .line 41
    invoke-virtual {v5, v1, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v5, 0x7f0b0e33

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Landroid/widget/FrameLayout;

    .line 53
    .line 54
    iget-object v6, v0, Ltal;->s:Lanfb;

    .line 55
    .line 56
    iget v7, v6, Lanfb;->c:I

    .line 57
    .line 58
    const/16 v8, 0xf

    .line 59
    .line 60
    if-ne v7, v8, :cond_2

    .line 61
    .line 62
    iget-object v6, v6, Lanfb;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Laqou;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v6, Laqou;->a:Laqou;

    .line 68
    .line 69
    :goto_0
    sget-object v7, Laswm;->a:Lajkx;

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Laswl;

    .line 76
    .line 77
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Laswl;

    .line 86
    .line 87
    iget-object v9, v7, Laswl;->f:Laqou;

    .line 88
    .line 89
    if-nez v9, :cond_3

    .line 90
    .line 91
    sget-object v9, Laqou;->a:Laqou;

    .line 92
    .line 93
    :cond_3
    sget-object v10, Lakqz;->a:Lajkx;

    .line 94
    .line 95
    invoke-virtual {v9, v10}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lakqp;

    .line 100
    .line 101
    iget-object v9, v9, Lakqp;->q:Lalac;

    .line 102
    .line 103
    if-nez v9, :cond_4

    .line 104
    .line 105
    sget-object v9, Lalac;->a:Lalac;

    .line 106
    .line 107
    :cond_4
    sget-object v10, Lamop;->b:Lajkx;

    .line 108
    .line 109
    invoke-virtual {v9, v10}, Lajku;->c(Lajki;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_7

    .line 114
    .line 115
    iget-object v7, v7, Laswl;->f:Laqou;

    .line 116
    .line 117
    if-nez v7, :cond_5

    .line 118
    .line 119
    sget-object v7, Laqou;->a:Laqou;

    .line 120
    .line 121
    :cond_5
    sget-object v9, Lakqz;->a:Lajkx;

    .line 122
    .line 123
    invoke-virtual {v7, v9}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lakqp;

    .line 128
    .line 129
    iget-object v7, v7, Lakqp;->q:Lalac;

    .line 130
    .line 131
    if-nez v7, :cond_6

    .line 132
    .line 133
    sget-object v7, Lalac;->a:Lalac;

    .line 134
    .line 135
    :cond_6
    sget-object v9, Lamop;->b:Lajkx;

    .line 136
    .line 137
    invoke-virtual {v7, v9}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lamop;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    move-object v7, v3

    .line 145
    :goto_1
    new-instance v9, Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    if-eqz v7, :cond_e

    .line 151
    .line 152
    iput-boolean v2, v0, Ltal;->t:Z

    .line 153
    .line 154
    new-instance v2, Ltak;

    .line 155
    .line 156
    iget-object v4, v0, Ltal;->n:Lwid;

    .line 157
    .line 158
    iget-object v10, v7, Lamop;->d:Lalac;

    .line 159
    .line 160
    if-nez v10, :cond_8

    .line 161
    .line 162
    sget-object v10, Lalac;->a:Lalac;

    .line 163
    .line 164
    :cond_8
    iget-object v11, v0, Ltal;->k:Lszy;

    .line 165
    .line 166
    invoke-direct {v2, v4, v10, v11}, Ltak;-><init>(Lwid;Lalac;Lszy;)V

    .line 167
    .line 168
    .line 169
    const-string v4, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 170
    .line 171
    invoke-virtual {v9, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Lajkz;->toBuilder()Lajkr;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 182
    .line 183
    check-cast v4, Lamop;

    .line 184
    .line 185
    iput-object v3, v4, Lamop;->d:Lalac;

    .line 186
    .line 187
    iget v3, v4, Lamop;->c:I

    .line 188
    .line 189
    and-int/lit8 v3, v3, -0x2

    .line 190
    .line 191
    iput v3, v4, Lamop;->c:I

    .line 192
    .line 193
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lamop;

    .line 198
    .line 199
    iget-object v3, v6, Lajkr;->instance:Lajkz;

    .line 200
    .line 201
    check-cast v3, Laswl;

    .line 202
    .line 203
    iget v4, v3, Laswl;->b:I

    .line 204
    .line 205
    and-int/lit8 v4, v4, 0x4

    .line 206
    .line 207
    if-eqz v4, :cond_c

    .line 208
    .line 209
    iget-object v3, v3, Laswl;->f:Laqou;

    .line 210
    .line 211
    if-nez v3, :cond_9

    .line 212
    .line 213
    sget-object v3, Laqou;->a:Laqou;

    .line 214
    .line 215
    :cond_9
    sget-object v4, Lakqz;->a:Lajkx;

    .line 216
    .line 217
    invoke-virtual {v3, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lakqp;

    .line 222
    .line 223
    iget-object v4, v3, Lakqp;->q:Lalac;

    .line 224
    .line 225
    if-nez v4, :cond_a

    .line 226
    .line 227
    sget-object v4, Lalac;->a:Lalac;

    .line 228
    .line 229
    :cond_a
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lajkt;

    .line 234
    .line 235
    sget-object v7, Lamop;->b:Lajkx;

    .line 236
    .line 237
    invoke-virtual {v4, v7, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lalac;

    .line 245
    .line 246
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lajkt;

    .line 251
    .line 252
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 253
    .line 254
    .line 255
    iget-object v4, v3, Lajkt;->instance:Lajkz;

    .line 256
    .line 257
    check-cast v4, Lakqp;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iput-object v2, v4, Lakqp;->q:Lalac;

    .line 263
    .line 264
    iget v2, v4, Lakqp;->b:I

    .line 265
    .line 266
    or-int/lit16 v2, v2, 0x800

    .line 267
    .line 268
    iput v2, v4, Lakqp;->b:I

    .line 269
    .line 270
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lakqp;

    .line 275
    .line 276
    iget-object v3, v6, Lajkr;->instance:Lajkz;

    .line 277
    .line 278
    check-cast v3, Laswl;

    .line 279
    .line 280
    iget-object v3, v3, Laswl;->f:Laqou;

    .line 281
    .line 282
    if-nez v3, :cond_b

    .line 283
    .line 284
    sget-object v3, Laqou;->a:Laqou;

    .line 285
    .line 286
    :cond_b
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Lajkt;

    .line 291
    .line 292
    sget-object v4, Lakqz;->a:Lajkx;

    .line 293
    .line 294
    invoke-virtual {v3, v4, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 298
    .line 299
    .line 300
    iget-object v2, v6, Lajkr;->instance:Lajkz;

    .line 301
    .line 302
    check-cast v2, Laswl;

    .line 303
    .line 304
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Laqou;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iput-object v3, v2, Laswl;->f:Laqou;

    .line 314
    .line 315
    iget v3, v2, Laswl;->b:I

    .line 316
    .line 317
    or-int/lit8 v3, v3, 0x4

    .line 318
    .line 319
    iput v3, v2, Laswl;->b:I

    .line 320
    .line 321
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Laswl;

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_c
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Laswl;

    .line 333
    .line 334
    :goto_2
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    iget-object v2, v0, Ltal;->s:Lanfb;

    .line 339
    .line 340
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget-object v3, v0, Ltal;->s:Lanfb;

    .line 345
    .line 346
    iget v4, v3, Lanfb;->c:I

    .line 347
    .line 348
    if-ne v4, v8, :cond_d

    .line 349
    .line 350
    iget-object v3, v3, Lanfb;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v3, Laqou;

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_d
    sget-object v3, Laqou;->a:Laqou;

    .line 356
    .line 357
    :goto_3
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Lajkt;

    .line 362
    .line 363
    sget-object v4, Laswm;->a:Lajkx;

    .line 364
    .line 365
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    check-cast v7, Laswl;

    .line 370
    .line 371
    invoke-virtual {v3, v4, v7}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 375
    .line 376
    .line 377
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 378
    .line 379
    check-cast v4, Lanfb;

    .line 380
    .line 381
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Laqou;

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iput-object v3, v4, Lanfb;->d:Ljava/lang/Object;

    .line 391
    .line 392
    iput v8, v4, Lanfb;->c:I

    .line 393
    .line 394
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Lanfb;

    .line 399
    .line 400
    iput-object v2, v0, Ltal;->s:Lanfb;

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_e
    iput-boolean v4, v0, Ltal;->t:Z

    .line 404
    .line 405
    const-string v2, "PostTransactionCallback"

    .line 406
    .line 407
    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    :goto_4
    iget-object v2, v0, Ltal;->o:Ltzn;

    .line 411
    .line 412
    iget-object v10, v0, Ltal;->r:Landroid/content/Context;

    .line 413
    .line 414
    new-instance v14, Lscn;

    .line 415
    .line 416
    const/16 v3, 0x11

    .line 417
    .line 418
    invoke-direct {v14, v0, v3}, Lscn;-><init>(Ljava/lang/Object;I)V

    .line 419
    .line 420
    .line 421
    new-instance v15, Lscn;

    .line 422
    .line 423
    const/16 v3, 0x12

    .line 424
    .line 425
    invoke-direct {v15, v0, v3}, Lscn;-><init>(Ljava/lang/Object;I)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v16, v9

    .line 429
    .line 430
    new-instance v9, Ltbo;

    .line 431
    .line 432
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget-object v3, v2, Ltzn;->b:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    check-cast v11, Lwid;

    .line 442
    .line 443
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-object v3, v2, Ltzn;->a:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    check-cast v12, Laglb;

    .line 453
    .line 454
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iget-object v2, v2, Ltzn;->c:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    check-cast v13, Lafpw;

    .line 464
    .line 465
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-direct/range {v9 .. v16}, Ltbo;-><init>(Landroid/content/Context;Lwid;Laglb;Lafpw;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/Map;)V

    .line 469
    .line 470
    .line 471
    iget-object v2, v9, Ltbo;->c:Landroid/view/View;

    .line 472
    .line 473
    invoke-virtual {v5, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 474
    .line 475
    .line 476
    new-instance v2, Laelf;

    .line 477
    .line 478
    invoke-direct {v2}, Laelf;-><init>()V

    .line 479
    .line 480
    .line 481
    iget-object v3, v0, Ltal;->m:Lxsu;

    .line 482
    .line 483
    invoke-interface {v3}, Lxsu;->in()Lxsv;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v2, v3}, Lxto;->a(Lxsv;)V

    .line 488
    .line 489
    .line 490
    iput-object v9, v0, Ltal;->l:Landroid/content/DialogInterface$OnDismissListener;

    .line 491
    .line 492
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Laswl;

    .line 497
    .line 498
    invoke-virtual {v9, v2, v0}, Laely;->iG(Laelf;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    return-object v1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lszo;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltal;->l:Landroid/content/DialogInterface$OnDismissListener;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lszo;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ltal;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ltal;->p:Lkqf;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lkqf;->Z(Ltbl;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-super {p0, v0, v1, v1}, Lbp;->jJ(ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
