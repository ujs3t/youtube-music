.class public final Ldiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ldii;


# direct methods
.method public constructor <init>(Ldii;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldiz;->a:Ldii;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ldig;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldiz;->a:Ldii;

    .line 5
    .line 6
    invoke-interface {p0}, Ldii;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_10

    .line 11
    .line 12
    invoke-static {p1}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, -0x2

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-ltz v1, :cond_3

    .line 33
    .line 34
    move v5, v3

    .line 35
    :goto_0
    if-ge v5, v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    if-le v6, v7, :cond_0

    .line 44
    .line 45
    const/16 v7, 0x2d

    .line 46
    .line 47
    if-ne v6, v7, :cond_1

    .line 48
    .line 49
    add-int/lit8 v6, v5, 0x1

    .line 50
    .line 51
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ne v6, v7, :cond_4

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x2

    .line 58
    .line 59
    const/16 v6, 0xa

    .line 60
    .line 61
    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->indexOf(II)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ltz v5, :cond_3

    .line 66
    .line 67
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    const/16 v7, 0x2f

    .line 71
    .line 72
    if-ne v6, v7, :cond_4

    .line 73
    .line 74
    add-int/lit8 v6, v5, 0x1

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    const/16 v9, 0x2a

    .line 81
    .line 82
    if-ne v8, v9, :cond_4

    .line 83
    .line 84
    :goto_1
    add-int/2addr v6, v4

    .line 85
    invoke-virtual {v0, v9, v6}, Ljava/lang/String;->indexOf(II)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-ltz v6, :cond_3

    .line 90
    .line 91
    add-int/lit8 v5, v6, 0x1

    .line 92
    .line 93
    if-ge v5, v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eq v5, v7, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    add-int/lit8 v5, v6, 0x2

    .line 103
    .line 104
    :goto_2
    goto :goto_0

    .line 105
    :cond_3
    move v5, v2

    .line 106
    :cond_4
    const/4 v1, 0x0

    .line 107
    if-ltz v5, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-gt v5, v2, :cond_5

    .line 114
    .line 115
    add-int/lit8 v2, v5, 0x3

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move-object v2, v1

    .line 134
    :goto_3
    if-nez v2, :cond_6

    .line 135
    .line 136
    new-instance v0, Ldjc;

    .line 137
    .line 138
    invoke-direct {v0, p0, p1}, Ldjc;-><init>(Ldii;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_6
    const-string v5, "END"

    .line 143
    .line 144
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_b

    .line 149
    .line 150
    const-string v5, "COM"

    .line 151
    .line 152
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_b

    .line 157
    .line 158
    const-string v5, "ROL"

    .line 159
    .line 160
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_7

    .line 165
    .line 166
    const-string v5, " TO "

    .line 167
    .line 168
    invoke-static {v0, v5, v4}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_a

    .line 173
    .line 174
    const/4 v4, 0x2

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    const-string v5, "BEG"

    .line 177
    .line 178
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_a

    .line 183
    .line 184
    const-string v5, "EXCLUSIVE"

    .line 185
    .line 186
    invoke-static {v0, v5, v4}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_8

    .line 191
    .line 192
    const/4 v4, 0x3

    .line 193
    goto :goto_4

    .line 194
    :cond_8
    const-string v5, "IMMEDIATE"

    .line 195
    .line 196
    invoke-static {v0, v5, v4}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_9

    .line 201
    .line 202
    const/4 v4, 0x4

    .line 203
    goto :goto_4

    .line 204
    :cond_9
    const/4 v4, 0x5

    .line 205
    goto :goto_4

    .line 206
    :cond_a
    move v4, v3

    .line 207
    :cond_b
    :goto_4
    if-eqz v4, :cond_c

    .line 208
    .line 209
    new-instance v0, Ldjf;

    .line 210
    .line 211
    invoke-direct {v0, p0, p1, v4}, Ldjf;-><init>(Ldii;Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_c
    const-string v4, "PRA"

    .line 216
    .line 217
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_d

    .line 222
    .line 223
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 224
    .line 225
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const-string v5, "journal_mode"

    .line 233
    .line 234
    const-string v6, ""

    .line 235
    .line 236
    invoke-static {v0, v5, v6}, Laxuh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v5, "="

    .line 241
    .line 242
    invoke-static {v0, v5, v3}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_d

    .line 247
    .line 248
    sget-object v1, Ldja;->a:Ldja;

    .line 249
    .line 250
    :cond_d
    instance-of v0, v1, Ldja;

    .line 251
    .line 252
    if-eqz v0, :cond_e

    .line 253
    .line 254
    new-instance v0, Ldjb;

    .line 255
    .line 256
    new-instance v1, Ldje;

    .line 257
    .line 258
    invoke-direct {v1, p0, p1}, Ldje;-><init>(Ldii;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v0, p0, p1, v1}, Ldjb;-><init>(Ldii;Ljava/lang/String;Ldjg;)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_e
    const-string v0, "SEL"

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_f

    .line 272
    .line 273
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_f

    .line 278
    .line 279
    const-string v0, "WIT"

    .line 280
    .line 281
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_f

    .line 286
    .line 287
    new-instance v0, Ldjc;

    .line 288
    .line 289
    invoke-direct {v0, p0, p1}, Ldjc;-><init>(Ldii;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_f
    new-instance v0, Ldje;

    .line 294
    .line 295
    invoke-direct {v0, p0, p1}, Ldje;-><init>(Ldii;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_5
    return-object v0

    .line 299
    :cond_10
    const/16 p0, 0x15

    .line 300
    .line 301
    const-string p1, "connection is closed"

    .line 302
    .line 303
    invoke-static {p0, p1}, Lwb;->m(ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance p0, Laxpe;

    .line 307
    .line 308
    invoke-direct {p0}, Laxpe;-><init>()V

    .line 309
    .line 310
    .line 311
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldiz;->a:Ldii;

    .line 2
    .line 3
    invoke-interface {p0}, Ldii;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
