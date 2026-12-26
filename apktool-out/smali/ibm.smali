.class public final Libm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libe;


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lhbe;

.field private final c:Lijl;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lhbe;Lijl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Libm;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Libm;->b:Lhbe;

    .line 7
    .line 8
    iput-object p3, p0, Libm;->c:Lijl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Laokh;
    .locals 12

    .line 1
    iget-object v0, p0, Libm;->c:Lijl;

    .line 2
    .line 3
    iget-boolean v1, v0, Lijl;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object v1, Laoki;->a:Laoki;

    .line 10
    .line 11
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lijl;->a()Lijj;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lijj;->a:Lijj;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Libm;->b:Lhbe;

    .line 26
    .line 27
    invoke-virtual {p0}, Lhbe;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lijl;->c()Lj$/time/Duration;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lj$/time/Duration;->toHours()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    long-to-int v2, v6

    .line 41
    invoke-virtual {v0}, Lijl;->c()Lj$/time/Duration;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Lj$/time/Duration;->toMinutes()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    long-to-int v6, v6

    .line 50
    iget-object v7, p0, Libm;->a:Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {v7}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    rem-int/lit8 v6, v6, 0x3c

    .line 61
    .line 62
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    new-array v10, v5, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    aput-object v9, v10, v11

    .line 70
    .line 71
    const v9, 0x7f12001c

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v9, v6, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    iget-object p0, p0, Libm;->b:Lhbe;

    .line 81
    .line 82
    new-array v2, v5, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v6, v2, v11

    .line 85
    .line 86
    iget-object p0, p0, Lhbe;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroid/content/Context;

    .line 89
    .line 90
    const v6, 0x7f1409ea

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v7}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    new-array v9, v5, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v8, v9, v11

    .line 113
    .line 114
    const v8, 0x7f120015

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v8, v2, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-array v7, v4, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v2, v7, v11

    .line 124
    .line 125
    iget-object p0, p0, Libm;->b:Lhbe;

    .line 126
    .line 127
    aput-object v6, v7, v5

    .line 128
    .line 129
    iget-object p0, p0, Lhbe;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Landroid/content/Context;

    .line 132
    .line 133
    const v2, 0x7f1409e9

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_0
    filled-new-array {p0}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 152
    .line 153
    check-cast v2, Laoki;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iput-object p0, v2, Laoki;->c:Lamev;

    .line 159
    .line 160
    iget p0, v2, Laoki;->b:I

    .line 161
    .line 162
    or-int/2addr p0, v5

    .line 163
    iput p0, v2, Laoki;->b:I

    .line 164
    .line 165
    sget-object p0, Lamnd;->a:Lamnd;

    .line 166
    .line 167
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lajkt;

    .line 172
    .line 173
    invoke-virtual {v0}, Lijl;->a()Lijj;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v3, :cond_3

    .line 178
    .line 179
    sget-object v0, Lamnc;->tH:Lamnc;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    sget-object v0, Lamnc;->tI:Lamnc;

    .line 183
    .line 184
    :goto_1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lajkt;->instance:Lajkz;

    .line 188
    .line 189
    check-cast v2, Lamnd;

    .line 190
    .line 191
    iget v0, v0, Lamnc;->zd:I

    .line 192
    .line 193
    iput v0, v2, Lamnd;->c:I

    .line 194
    .line 195
    iget v0, v2, Lamnd;->b:I

    .line 196
    .line 197
    or-int/2addr v0, v5

    .line 198
    iput v0, v2, Lamnd;->b:I

    .line 199
    .line 200
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 204
    .line 205
    check-cast v0, Laoki;

    .line 206
    .line 207
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lamnd;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iput-object p0, v0, Laoki;->d:Lamnd;

    .line 217
    .line 218
    iget p0, v0, Laoki;->b:I

    .line 219
    .line 220
    or-int/2addr p0, v4

    .line 221
    iput p0, v0, Laoki;->b:I

    .line 222
    .line 223
    sget-object p0, Lalac;->a:Lalac;

    .line 224
    .line 225
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lajkt;

    .line 230
    .line 231
    sget-object v0, Largc;->b:Lajkx;

    .line 232
    .line 233
    sget-object v2, Largc;->a:Largc;

    .line 234
    .line 235
    invoke-virtual {p0, v0, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 239
    .line 240
    .line 241
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 242
    .line 243
    check-cast v0, Laoki;

    .line 244
    .line 245
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lalac;

    .line 250
    .line 251
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iput-object p0, v0, Laoki;->f:Lalac;

    .line 255
    .line 256
    iget p0, v0, Laoki;->b:I

    .line 257
    .line 258
    or-int/lit8 p0, p0, 0x20

    .line 259
    .line 260
    iput p0, v0, Laoki;->b:I

    .line 261
    .line 262
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Laoki;

    .line 267
    .line 268
    sget-object v0, Laokh;->a:Laokh;

    .line 269
    .line 270
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 278
    .line 279
    check-cast v1, Laokh;

    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iput-object p0, v1, Laokh;->c:Ljava/lang/Object;

    .line 285
    .line 286
    const p0, 0x3f5cf94

    .line 287
    .line 288
    .line 289
    iput p0, v1, Laokh;->b:I

    .line 290
    .line 291
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Laokh;

    .line 296
    .line 297
    return-object p0
.end method
