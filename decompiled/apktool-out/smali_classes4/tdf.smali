.class public final Ltdf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public volatile c:Lj$/util/Optional;

.field public volatile d:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lwjo;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahso;->b:Lahnj;

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Ljava/util/Map;

    .line 11
    .line 12
    iput-object p2, p0, Ltdf;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/util/Map;

    .line 19
    .line 20
    iput-object p2, p0, Ltdf;->b:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Ltdf;->c:Lj$/util/Optional;

    .line 27
    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Ltdf;->d:Lj$/util/Optional;

    .line 33
    .line 34
    invoke-virtual {p1}, Lwjo;->b()Lammo;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p2, p2, Lammo;->g:Laone;

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    sget-object p2, Laone;->a:Laone;

    .line 43
    .line 44
    :cond_0
    iget-object p2, p2, Laone;->i:Lanfz;

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    sget-object p2, Lanfz;->a:Lanfz;

    .line 49
    .line 50
    :cond_1
    sget-object p3, Lanfz;->a:Lanfz;

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-nez p3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Ltdf;->a(Lanfz;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p2}, Lajkz;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    int-to-long p2, p2

    .line 66
    new-instance v0, Lnzk;

    .line 67
    .line 68
    const/16 v1, 0x11

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lnzk;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lwjo;->c(Lawpf;)Lawnj;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Ltde;

    .line 78
    .line 79
    invoke-direct {v0, p2, p3}, Ltde;-><init>(J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lawnj;->W(Lawpg;)Lawnj;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Lsvx;

    .line 87
    .line 88
    const/16 p3, 0xe

    .line 89
    .line 90
    invoke-direct {p2, p0, p3}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(Lanfz;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lanfz;->b:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Lahnh;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    invoke-direct {v3, v4}, Lahnh;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lahnh;

    .line 14
    .line 15
    invoke-direct {v5, v4}, Lahnh;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lanfz;->c:Lajlq;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_6

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lalgd;

    .line 35
    .line 36
    new-instance v8, Lahnh;

    .line 37
    .line 38
    invoke-direct {v8, v4}, Lahnh;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iget-object v9, v6, Lalgd;->c:Lajlq;

    .line 42
    .line 43
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_3

    .line 52
    .line 53
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Lajuy;

    .line 58
    .line 59
    iget-object v11, v10, Lajuy;->b:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v12, Lahnh;

    .line 62
    .line 63
    invoke-direct {v12, v4}, Lahnh;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iget-object v10, v10, Lajuy;->c:Lajlq;

    .line 67
    .line 68
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-eqz v13, :cond_2

    .line 77
    .line 78
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    check-cast v13, Lamaz;

    .line 83
    .line 84
    iget-object v14, v13, Lamaz;->c:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v15, Lahnx;

    .line 87
    .line 88
    invoke-direct {v15}, Lahnx;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lajlj;

    .line 92
    .line 93
    iget-object v13, v13, Lamaz;->d:Lajlh;

    .line 94
    .line 95
    sget-object v7, Lamaz;->a:Lajli;

    .line 96
    .line 97
    invoke-direct {v4, v13, v7}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_1

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lamba;

    .line 115
    .line 116
    invoke-virtual {v7}, Lamba;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    packed-switch v7, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    goto :goto_4

    .line 125
    :pswitch_0
    const-class v7, Landroid/util/SizeF;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :pswitch_1
    const-class v7, Landroid/util/Size;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :pswitch_2
    const-class v7, [S

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :pswitch_3
    sget-object v7, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :pswitch_4
    const-class v7, [Landroid/os/Parcelable;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :pswitch_5
    const-class v7, [F

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :pswitch_6
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :pswitch_7
    const-class v7, [Ljava/lang/CharSequence;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :pswitch_8
    const-class v7, Ljava/lang/CharSequence;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :pswitch_9
    const-class v7, [C

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :pswitch_a
    sget-object v7, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :pswitch_b
    sget-object v7, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :pswitch_c
    const-class v7, Landroid/os/Bundle;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :pswitch_d
    const-class v7, [Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :pswitch_e
    const-class v7, Ljava/lang/Integer;

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :pswitch_f
    const-class v7, Ljava/lang/Long;

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :pswitch_10
    const-class v7, [B

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :pswitch_11
    const-class v7, Landroid/net/Uri;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :pswitch_12
    const-class v7, Ljava/util/ArrayList;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :pswitch_13
    const-class v7, Ljava/io/Serializable;

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :pswitch_14
    const-class v7, Landroid/os/Parcelable;

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :pswitch_15
    const-class v7, Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :pswitch_16
    const-class v7, Ljava/lang/Boolean;

    .line 192
    .line 193
    :goto_4
    if-eqz v7, :cond_0

    .line 194
    .line 195
    invoke-virtual {v15, v7}, Lahnx;->g(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_0
    goto :goto_3

    .line 199
    :cond_1
    invoke-virtual {v15}, Lahnx;->f()Lahnz;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v12, v14, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_2
    const/4 v13, 0x0

    .line 209
    invoke-virtual {v12, v13}, Lahnh;->d(Z)Lahnj;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v8, v11, v7}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/4 v4, 0x4

    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_3
    iget-object v4, v6, Lalgd;->b:Lajlq;

    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_5

    .line 230
    .line 231
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Ljava/lang/String;

    .line 236
    .line 237
    new-instance v9, Landroid/content/ComponentName;

    .line 238
    .line 239
    invoke-direct {v9, v2, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-boolean v7, v6, Lalgd;->d:Z

    .line 243
    .line 244
    if-eqz v7, :cond_4

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    invoke-virtual {v8, v7}, Lahnh;->d(Z)Lahnj;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v5, v9, v10}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_4
    const/4 v7, 0x0

    .line 256
    invoke-virtual {v8, v7}, Lahnh;->d(Z)Lahnj;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v3, v9, v10}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_6
    goto :goto_5

    .line 264
    :cond_5
    const/4 v4, 0x4

    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_6
    const/4 v7, 0x0

    .line 268
    invoke-virtual {v3, v7}, Lahnh;->d(Z)Lahnj;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Lahnj;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_7

    .line 277
    .line 278
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iput-object v1, v0, Ltdf;->c:Lj$/util/Optional;

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, v0, Ltdf;->c:Lj$/util/Optional;

    .line 290
    .line 291
    :goto_7
    invoke-virtual {v5, v7}, Lahnh;->d(Z)Lahnj;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Lahnj;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-nez v2, :cond_8

    .line 300
    .line 301
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-object v1, v0, Ltdf;->d:Lj$/util/Optional;

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iput-object v1, v0, Ltdf;->d:Lj$/util/Optional;

    .line 313
    .line 314
    :goto_8
    return-void

    .line 315
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
