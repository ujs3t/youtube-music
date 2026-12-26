.class final Luwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdq;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Luwc;

.field private final c:Laalz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luwc;Laalz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luwf;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Luwf;->b:Luwc;

    .line 7
    .line 8
    iput-object p3, p0, Luwf;->c:Laalz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lavpe;)Lvdr;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Luwf;->b:Luwc;

    .line 10
    .line 11
    iget v2, v1, Luwc;->b:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v2, v3

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    new-instance v2, Lver;

    .line 18
    .line 19
    iget-object v4, v1, Luwc;->c:Lavmk;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    sget-object v4, Lavmk;->a:Lavmk;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v5, v1, Luwc;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v6, p0, Luwf;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v5, v6}, Lras;->b(Landroid/net/Uri;Landroid/content/Context;)Lras;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct {v2, v4, v5}, Lver;-><init>(Lavmk;Lras;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    iget v2, v1, Luwc;->b:I

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    and-int/2addr v2, v4

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object v2, v1, Luwc;->e:Lajkg;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    sget-object v2, Lajkg;->a:Lajkg;

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v2, 0x0

    .line 73
    :goto_0
    if-eqz v2, :cond_b

    .line 74
    .line 75
    invoke-static {v2}, La;->F(Lj$/time/Duration;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_b

    .line 80
    .line 81
    invoke-static {p1}, Laayo;->ch(Lavpe;)Lavmm;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_b

    .line 86
    .line 87
    iget v5, p1, Lavmm;->c:I

    .line 88
    .line 89
    const/16 v6, 0x66

    .line 90
    .line 91
    if-ne v5, v6, :cond_4

    .line 92
    .line 93
    iget-object v5, p1, Lavmm;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lavmk;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    sget-object v5, Lavmk;->a:Lavmk;

    .line 99
    .line 100
    :goto_1
    iget-object v6, v1, Luwc;->c:Lavmk;

    .line 101
    .line 102
    if-nez v6, :cond_5

    .line 103
    .line 104
    sget-object v6, Lavmk;->a:Lavmk;

    .line 105
    .line 106
    :cond_5
    invoke-static {v5, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_b

    .line 111
    .line 112
    new-instance v5, Lvfb;

    .line 113
    .line 114
    iget-wide v6, p1, Lavmm;->e:J

    .line 115
    .line 116
    invoke-direct {v5, v6, v7, v2}, Lvfb;-><init>(JLj$/time/Duration;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v5, p1, Lavmm;->h:Lajkg;

    .line 123
    .line 124
    if-nez v5, :cond_6

    .line 125
    .line 126
    sget-object v5, Lajkg;->a:Lajkg;

    .line 127
    .line 128
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget-object v6, p1, Lavmm;->f:Lajkg;

    .line 136
    .line 137
    if-nez v6, :cond_7

    .line 138
    .line 139
    sget-object v6, Lajkg;->a:Lajkg;

    .line 140
    .line 141
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-object v7, p1, Lavmm;->g:Lajkg;

    .line 149
    .line 150
    if-nez v7, :cond_8

    .line 151
    .line 152
    sget-object v7, Lajkg;->a:Lajkg;

    .line 153
    .line 154
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v7}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v2, v5}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v8}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-lez v9, :cond_b

    .line 173
    .line 174
    invoke-virtual {v8}, Lj$/time/Duration;->isNegative()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_a

    .line 179
    .line 180
    new-instance v8, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    iget-object v1, v1, Luwc;->c:Lavmk;

    .line 183
    .line 184
    if-nez v1, :cond_9

    .line 185
    .line 186
    sget-object v1, Lavmk;->a:Lavmk;

    .line 187
    .line 188
    :cond_9
    iget-object v1, v1, Lavmk;->c:Ljava/lang/String;

    .line 189
    .line 190
    new-array v9, v4, [Ljava/lang/Object;

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    aput-object v1, v9, v10

    .line 194
    .line 195
    const/4 v1, 0x1

    .line 196
    aput-object v5, v9, v1

    .line 197
    .line 198
    aput-object v7, v9, v3

    .line 199
    .line 200
    const/4 v1, 0x3

    .line 201
    aput-object v2, v9, v1

    .line 202
    .line 203
    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v3, "Source start time beyond source duration. Video ID: %s, Source start: %s, Duration: %s, Updated source duration: %s"

    .line 208
    .line 209
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-direct {v8, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Luwf;->c:Laalz;

    .line 220
    .line 221
    invoke-static {}, Laaly;->a()Laalx;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v3, Lakxl;->d:Lakxl;

    .line 226
    .line 227
    invoke-virtual {v1, v3}, Laalx;->d(Lakxl;)V

    .line 228
    .line 229
    .line 230
    const/16 v3, 0x28

    .line 231
    .line 232
    iput v3, v1, Laalx;->i:I

    .line 233
    .line 234
    const-string v3, "unexpected source duration"

    .line 235
    .line 236
    invoke-virtual {v1, v3}, Laalx;->e(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v8}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Laalx;->a()Laaly;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {p0, v1}, Laalz;->a(Laaly;)V

    .line 247
    .line 248
    .line 249
    new-instance p0, Lvee;

    .line 250
    .line 251
    iget-wide v3, p1, Lavmm;->e:J

    .line 252
    .line 253
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, v3, v4, v1}, Lvee;-><init>(JLj$/time/Duration;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    new-instance p0, Lveh;

    .line 265
    .line 266
    iget-wide v3, p1, Lavmm;->e:J

    .line 267
    .line 268
    invoke-static {v2, v7}, Laxts;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Lj$/time/Duration;

    .line 273
    .line 274
    invoke-virtual {v6, p1}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-direct {p0, v3, v4, v6, p1}, Lveh;-><init>(JLj$/time/Duration;Lj$/time/Duration;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_a
    new-instance p0, Lveh;

    .line 286
    .line 287
    iget-wide v1, p1, Lavmm;->e:J

    .line 288
    .line 289
    invoke-virtual {v6, v8}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-direct {p0, v1, v2, v6, p1}, Lveh;-><init>(JLj$/time/Duration;Lj$/time/Duration;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :cond_b
    :goto_2
    new-instance p0, Lvdp;

    .line 300
    .line 301
    invoke-direct {p0, v0}, Lvdp;-><init>(Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    return-object p0
.end method
