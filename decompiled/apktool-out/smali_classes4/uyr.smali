.class public final synthetic Luyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luzi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Luyr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luyr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lj$/util/Optional;)V
    .locals 7

    .line 1
    iget v0, p0, Luyr;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object p0, p0, Luyr;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Luxw;

    .line 9
    .line 10
    iget-object v1, v0, Luxw;->H:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-object v2, v0, Luxw;->e:Luww;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Luww;->a(Landroid/net/Uri;)Lvpd;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v2, 0x116

    .line 21
    .line 22
    const/16 v3, 0x46

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v4, v0, Luxw;->H:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Lvpd;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v4, Luzq;->a:Luzq;

    .line 33
    .line 34
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v5, Luzq;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget v6, v5, Luzq;->b:I

    .line 53
    .line 54
    or-int/lit8 v6, v6, 0x4

    .line 55
    .line 56
    iput v6, v5, Luzq;->b:I

    .line 57
    .line 58
    iput-object v1, v5, Luzq;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v0, Luxw;->i:Luzu;

    .line 61
    .line 62
    iget-object v1, v1, Luzu;->h:Laqlz;

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    sget-object v1, Laqlz;->a:Laqlz;

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v5, Luzq;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iput-object v1, v5, Luzq;->k:Laqlz;

    .line 79
    .line 80
    iget v1, v5, Luzq;->b:I

    .line 81
    .line 82
    or-int/lit16 v1, v1, 0x100

    .line 83
    .line 84
    iput v1, v5, Luzq;->b:I

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v4, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v1, Luzq;

    .line 94
    .line 95
    iget v5, v1, Luzq;->b:I

    .line 96
    .line 97
    or-int/lit8 v5, v5, 0x10

    .line 98
    .line 99
    iput v5, v1, Luzq;->b:I

    .line 100
    .line 101
    iput-object p1, v1, Luzq;->g:Ljava/lang/String;

    .line 102
    .line 103
    :cond_1
    new-instance p1, Luox;

    .line 104
    .line 105
    const/16 v1, 0xf

    .line 106
    .line 107
    invoke-direct {p1, v4, v1}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/4 v5, 0x1

    .line 115
    if-ne v5, v1, :cond_2

    .line 116
    .line 117
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p1, p1, Luox;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lajkr;

    .line 124
    .line 125
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 129
    .line 130
    check-cast p1, Luzq;

    .line 131
    .line 132
    iget v1, p1, Luzq;->b:I

    .line 133
    .line 134
    or-int/lit8 v1, v1, 0x20

    .line 135
    .line 136
    iput v1, p1, Luzq;->b:I

    .line 137
    .line 138
    check-cast p2, Ljava/lang/String;

    .line 139
    .line 140
    iput-object p2, p1, Luzq;->h:Ljava/lang/String;

    .line 141
    .line 142
    :cond_2
    iget-object p1, v0, Luxw;->b:Laghq;

    .line 143
    .line 144
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Luzq;

    .line 149
    .line 150
    new-instance v1, Luyl;

    .line 151
    .line 152
    invoke-direct {v1}, Luyl;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Lavsw;->f(Lcd;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, p1}, Lagsf;->e(Lcd;Laghq;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, p2}, Lagrw;->b(Lcd;Lcom/google/protobuf/MessageLite;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1, p1}, Lagsf;->e(Lcd;Laghq;)V

    .line 165
    .line 166
    .line 167
    :try_start_0
    move-object p1, p0

    .line 168
    check-cast p1, Luxw;

    .line 169
    .line 170
    iget-object p1, p1, Luxw;->a:Luxl;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcd;->getChildFragmentManager()Lde;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    new-instance v4, Lau;

    .line 177
    .line 178
    invoke-direct {v4, p2}, Lau;-><init>(Lde;)V

    .line 179
    .line 180
    .line 181
    const-string p2, "MediaGenImageEditorFragmentPeer"

    .line 182
    .line 183
    const v6, 0x7f0b00cf

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v6, v1, p2}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/4 p2, 0x0

    .line 190
    invoke-virtual {v4, p2}, Ldo;->o(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/4 p2, 0x0

    .line 194
    invoke-virtual {v4, p2, v5}, Lau;->a(ZZ)I

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lcd;->getChildFragmentManager()Lde;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Lde;->ai()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lcd;->requireView()Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lcd;->requireView()Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const p2, 0x7f0b0618

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const/16 p2, 0x8

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Luyl;->a()Luzb;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p0, Luxw;

    .line 236
    .line 237
    iput-object p0, p1, Luzb;->o:Luxw;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :catch_0
    move-exception p0

    .line 241
    iget-object p1, v0, Luxw;->h:Laalz;

    .line 242
    .line 243
    invoke-static {}, Laaly;->a()Laalx;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    sget-object v0, Lakxl;->b:Lakxl;

    .line 248
    .line 249
    invoke-virtual {p2, v0}, Laalx;->d(Lakxl;)V

    .line 250
    .line 251
    .line 252
    iput v3, p2, Laalx;->i:I

    .line 253
    .line 254
    iput v2, p2, Laalx;->h:I

    .line 255
    .line 256
    const-string v0, "Unable to transition to Ai Editor Fragment"

    .line 257
    .line 258
    invoke-virtual {p2, v0}, Laalx;->e(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, p0}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2}, Laalx;->a()Laaly;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-interface {p1, p0}, Laalz;->a(Laaly;)V

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_3
    iget-object p0, v0, Luxw;->h:Laalz;

    .line 273
    .line 274
    invoke-static {}, Laaly;->a()Laalx;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    sget-object p2, Lakxl;->d:Lakxl;

    .line 279
    .line 280
    invoke-virtual {p1, p2}, Laalx;->d(Lakxl;)V

    .line 281
    .line 282
    .line 283
    iput v3, p1, Laalx;->i:I

    .line 284
    .line 285
    iput v2, p1, Laalx;->h:I

    .line 286
    .line 287
    const-string p2, "ImageProjectState null when launching media gen image editor"

    .line 288
    .line 289
    invoke-virtual {p1, p2}, Laalx;->e(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Laalx;->a()Laaly;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 297
    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_4
    invoke-virtual {p2, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Ljava/lang/String;

    .line 305
    .line 306
    iget-object p0, p0, Luyr;->a:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Luzb;

    .line 309
    .line 310
    invoke-virtual {p0, p1}, Luzb;->i(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_5
    :goto_0
    return-void
.end method
