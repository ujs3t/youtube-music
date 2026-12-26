.class public final Laffe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzc;


# instance fields
.field private final a:Lavrw;

.field private final b:Landroid/content/Context;

.field private final c:Lwiy;


# direct methods
.method public constructor <init>(Lavrw;Landroid/content/Context;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laffe;->a:Lavrw;

    .line 5
    .line 6
    iput-object p2, p0, Laffe;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Laffe;->c:Lwiy;

    .line 9
    .line 10
    return-void
.end method

.method private static e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Press Start 2P"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "PressStart2P"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method

.method private static f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "YouTubeSans"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "YTSans"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method

.method private final g()Z
    .locals 4

    .line 1
    iget-object p0, p0, Laffe;->c:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bac4cc

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x9c

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static h(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p0, v0

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    return v0
.end method

.method private final i(Landroid/content/Context;IIZ)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    const/16 v0, 0x258

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p3, v0, :cond_0

    .line 5
    .line 6
    if-ne v1, p4, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eq v1, p4, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x2

    .line 15
    :cond_2
    :goto_0
    iget-object p0, p0, Laffe;->a:Lavrw;

    .line 16
    .line 17
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ladfx;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, p3, v1}, Ladfx;->a(Landroid/content/Context;III)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private final j(Landroid/content/Context;IZ)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    invoke-direct {p0}, Laffe;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v2, p3, :cond_0

    .line 11
    .line 12
    move v1, v0

    .line 13
    :cond_0
    iget-object p0, p0, Laffe;->a:Lavrw;

    .line 14
    .line 15
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ladfx;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, p2, v1}, Ladfx;->a(Landroid/content/Context;III)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object p0, Laffd;->h:[Laffd;

    .line 27
    .line 28
    array-length p3, p0

    .line 29
    move v0, v1

    .line 30
    :goto_0
    const/4 v2, 0x0

    .line 31
    if-ge v0, p3, :cond_2

    .line 32
    .line 33
    aget-object v3, p0, v0

    .line 34
    .line 35
    iget v4, v3, Laffd;->i:I

    .line 36
    .line 37
    if-eq p2, v4, :cond_3

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v3, v2

    .line 43
    :cond_3
    if-nez v3, :cond_4

    .line 44
    .line 45
    sget-object v3, Laffd;->e:Laffd;

    .line 46
    .line 47
    :cond_4
    invoke-virtual {v3}, Laffd;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    packed-switch p0, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    new-instance p0, Ljava/lang/RuntimeException;

    .line 55
    .line 56
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :pswitch_0
    sget-object p0, Ladfq;->r:Ladfq;

    .line 61
    .line 62
    invoke-virtual {p0, p1, v1}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_1

    .line 67
    :pswitch_1
    sget-object p0, Ladfq;->q:Ladfq;

    .line 68
    .line 69
    invoke-virtual {p0, p1, v1}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_1

    .line 74
    :pswitch_2
    sget-object p0, Ladfq;->p:Ladfq;

    .line 75
    .line 76
    invoke-virtual {p0, p1, v1}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_1

    .line 81
    :pswitch_3
    sget-object p0, Ladfq;->o:Ladfq;

    .line 82
    .line 83
    invoke-virtual {p0, p1, v1}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    sget-object p0, Ladfq;->n:Ladfq;

    .line 89
    .line 90
    invoke-virtual {p0, p1, v1}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_1

    .line 95
    :pswitch_5
    sget-object p0, Ladfq;->m:Ladfq;

    .line 96
    .line 97
    invoke-virtual {p0, p1, v1}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_1

    .line 102
    :pswitch_6
    sget-object p0, Ladfq;->l:Ladfq;

    .line 103
    .line 104
    invoke-virtual {p0, p1, v1}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_1
    return-object p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v2}, Laffe;->f(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/16 v9, 0x3e9

    .line 12
    .line 13
    const/16 v10, 0x321

    .line 14
    .line 15
    const/16 v11, 0x259

    .line 16
    .line 17
    const/16 v12, 0x3e8

    .line 18
    .line 19
    const/16 v13, 0x258

    .line 20
    .line 21
    const/16 v14, 0x708

    .line 22
    .line 23
    const/16 v15, 0x320

    .line 24
    .line 25
    const/16 v16, 0x640

    .line 26
    .line 27
    const/16 v17, 0x4b0

    .line 28
    .line 29
    const-string v4, "Italic"

    .line 30
    .line 31
    const/16 v18, 0x2bc

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, -0x1

    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string v7, "YTSans"

    .line 42
    .line 43
    const-string v8, "YouTubeSans"

    .line 44
    .line 45
    sparse-switch v3, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_d

    .line 49
    .line 50
    :sswitch_0
    const-string v3, "YTSans-Medium"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    goto/16 :goto_c

    .line 59
    .line 60
    :sswitch_1
    const-string v3, "YouTubeSans-Italic"

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :sswitch_2
    const-string v3, "YTSans-Italic"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    :goto_0
    move v9, v10

    .line 78
    goto/16 :goto_e

    .line 79
    .line 80
    :sswitch_3
    const-string v3, "YTSans-MediumItalic"

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    goto/16 :goto_e

    .line 89
    .line 90
    :sswitch_4
    const-string v3, "YouTubeSans-LightItalic"

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :sswitch_5
    const-string v3, "YouTubeSans-BoldItalic"

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_0

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :sswitch_6
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_0

    .line 113
    .line 114
    goto/16 :goto_a

    .line 115
    .line 116
    :sswitch_7
    const-string v3, "YTSans-ExtraBold-Italic"

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_0

    .line 123
    .line 124
    goto/16 :goto_b

    .line 125
    .line 126
    :sswitch_8
    const-string v3, "YTSans-SemiBoldItalic"

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_0

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :sswitch_9
    const-string v3, "YTSans-LightItalic"

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_0

    .line 142
    .line 143
    :goto_1
    move v9, v11

    .line 144
    goto/16 :goto_e

    .line 145
    .line 146
    :sswitch_a
    const-string v3, "YTSans-Regular"

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_0

    .line 153
    .line 154
    goto/16 :goto_a

    .line 155
    .line 156
    :sswitch_b
    const-string v3, "YTSans-BoldItalic"

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_0

    .line 163
    .line 164
    :goto_2
    const/16 v9, 0x579

    .line 165
    .line 166
    goto/16 :goto_e

    .line 167
    .line 168
    :sswitch_c
    const-string v3, "YouTubeSans-ExtraBold"

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_0

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :sswitch_d
    const-string v3, "YouTubeSans-BlackItalic"

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_0

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :sswitch_e
    const-string v3, "YouTubeSans-SemiBoldItalic"

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_0

    .line 193
    .line 194
    :goto_3
    const/16 v9, 0x4b1

    .line 195
    .line 196
    goto/16 :goto_e

    .line 197
    .line 198
    :sswitch_f
    const-string v3, "YTSans-ExtraBold"

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_0

    .line 205
    .line 206
    :goto_4
    move/from16 v9, v16

    .line 207
    .line 208
    goto/16 :goto_e

    .line 209
    .line 210
    :sswitch_10
    const-string v3, "YouTubeSans-MediumItalic"

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_0

    .line 217
    .line 218
    goto/16 :goto_e

    .line 219
    .line 220
    :sswitch_11
    const-string v3, "YTSans-BlackItalic"

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_0

    .line 227
    .line 228
    :goto_5
    const/16 v9, 0x709

    .line 229
    .line 230
    goto/16 :goto_e

    .line 231
    .line 232
    :sswitch_12
    const-string v3, "YouTubeSans-SemiBold"

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_0

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :sswitch_13
    const-string v3, "YouTubeSans-ExtraBoldItalic"

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_0

    .line 248
    .line 249
    goto/16 :goto_b

    .line 250
    .line 251
    :sswitch_14
    const-string v3, "YTSans-Bold"

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_0

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :sswitch_15
    const-string v3, "YouTubeSans-Light"

    .line 261
    .line 262
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_0

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :sswitch_16
    const-string v3, "YouTubeSans-Black"

    .line 270
    .line 271
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_0

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :sswitch_17
    const-string v3, "YouTubeSans-Bold"

    .line 279
    .line 280
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_0

    .line 285
    .line 286
    :goto_6
    const/16 v9, 0x578

    .line 287
    .line 288
    goto :goto_e

    .line 289
    :sswitch_18
    const-string v3, "YTSans-SemiBold"

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_0

    .line 296
    .line 297
    :goto_7
    move/from16 v9, v17

    .line 298
    .line 299
    goto :goto_e

    .line 300
    :sswitch_19
    const-string v3, "YouTubeSans-Regular"

    .line 301
    .line 302
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_0

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :sswitch_1a
    const-string v3, "YTSans-Light"

    .line 310
    .line 311
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_0

    .line 316
    .line 317
    :goto_8
    move v9, v13

    .line 318
    goto :goto_e

    .line 319
    :sswitch_1b
    const-string v3, "YTSans-Black"

    .line 320
    .line 321
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_0

    .line 326
    .line 327
    :goto_9
    move v9, v14

    .line 328
    goto :goto_e

    .line 329
    :sswitch_1c
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_0

    .line 334
    .line 335
    :goto_a
    move v9, v15

    .line 336
    goto :goto_e

    .line 337
    :sswitch_1d
    const-string v3, "YTSans-ExtraBoldItalic"

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_0

    .line 344
    .line 345
    :goto_b
    const/16 v9, 0x641

    .line 346
    .line 347
    goto :goto_e

    .line 348
    :sswitch_1e
    const-string v3, "YouTubeSans-Medium"

    .line 349
    .line 350
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_0

    .line 355
    .line 356
    :goto_c
    move v9, v12

    .line 357
    goto :goto_e

    .line 358
    :cond_0
    :goto_d
    move v9, v6

    .line 359
    :goto_e
    if-eq v9, v6, :cond_1

    .line 360
    .line 361
    ushr-int/lit8 v3, v9, 0x1

    .line 362
    .line 363
    invoke-static {v9}, Laffe;->h(I)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    goto :goto_10

    .line 368
    :cond_1
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eq v5, v3, :cond_2

    .line 373
    .line 374
    move-object v8, v7

    .line 375
    :cond_2
    invoke-static {v2, v8}, Laffd;->a(Ljava/lang/String;Ljava/lang/String;)Laffd;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-eqz v3, :cond_3

    .line 380
    .line 381
    iget v3, v3, Laffd;->i:I

    .line 382
    .line 383
    goto :goto_f

    .line 384
    :cond_3
    move/from16 v3, v18

    .line 385
    .line 386
    :goto_f
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    :goto_10
    invoke-direct {v0, v1, v3, v2}, Laffe;->j(Landroid/content/Context;IZ)Landroid/graphics/Typeface;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :cond_4
    const-string v3, "YouTubeMarquee"

    .line 396
    .line 397
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_8

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    sparse-switch v5, :sswitch_data_1

    .line 408
    .line 409
    .line 410
    goto/16 :goto_18

    .line 411
    .line 412
    :sswitch_1f
    const-string v5, "YouTubeMarquee-Black-Italic"

    .line 413
    .line 414
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_5

    .line 419
    .line 420
    goto/16 :goto_16

    .line 421
    .line 422
    :sswitch_20
    const-string v5, "YouTubeMarquee-BoldItalic"

    .line 423
    .line 424
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_5

    .line 429
    .line 430
    goto/16 :goto_17

    .line 431
    .line 432
    :sswitch_21
    const-string v5, "YouTubeMarquee-Medium"

    .line 433
    .line 434
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_5

    .line 439
    .line 440
    move v9, v12

    .line 441
    goto/16 :goto_19

    .line 442
    .line 443
    :sswitch_22
    const-string v5, "YouTubeMarquee-Italic"

    .line 444
    .line 445
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_5

    .line 450
    .line 451
    goto/16 :goto_13

    .line 452
    .line 453
    :sswitch_23
    const-string v5, "YouTubeMarquee-LightItalic"

    .line 454
    .line 455
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_5

    .line 460
    .line 461
    goto :goto_11

    .line 462
    :sswitch_24
    const-string v5, "YouTubeMarquee-Light"

    .line 463
    .line 464
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_5

    .line 469
    .line 470
    move v9, v13

    .line 471
    goto/16 :goto_19

    .line 472
    .line 473
    :sswitch_25
    const-string v5, "YouTubeMarquee-MediumItalic"

    .line 474
    .line 475
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_5

    .line 480
    .line 481
    goto/16 :goto_19

    .line 482
    .line 483
    :sswitch_26
    const-string v5, "YouTubeMarquee-ExtraBoldItalic"

    .line 484
    .line 485
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-eqz v5, :cond_5

    .line 490
    .line 491
    goto :goto_12

    .line 492
    :sswitch_27
    const-string v5, "YouTubeMarquee-RegularItalic"

    .line 493
    .line 494
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-eqz v5, :cond_5

    .line 499
    .line 500
    goto :goto_13

    .line 501
    :sswitch_28
    const-string v5, "YouTubeMarquee-Black"

    .line 502
    .line 503
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_5

    .line 508
    .line 509
    move v9, v14

    .line 510
    goto/16 :goto_19

    .line 511
    .line 512
    :sswitch_29
    const-string v5, "YouTubeMarquee-Regular"

    .line 513
    .line 514
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_5

    .line 519
    .line 520
    move v9, v15

    .line 521
    goto/16 :goto_19

    .line 522
    .line 523
    :sswitch_2a
    const-string v5, "YouTubeMarquee-Medium-Italic"

    .line 524
    .line 525
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-eqz v5, :cond_5

    .line 530
    .line 531
    goto/16 :goto_19

    .line 532
    .line 533
    :sswitch_2b
    const-string v5, "YouTubeMarquee-SemiBoldItalic"

    .line 534
    .line 535
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-eqz v5, :cond_5

    .line 540
    .line 541
    goto :goto_14

    .line 542
    :sswitch_2c
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-eqz v5, :cond_5

    .line 547
    .line 548
    goto :goto_15

    .line 549
    :sswitch_2d
    const-string v5, "YouTubeMarquee-Light-Italic"

    .line 550
    .line 551
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-eqz v5, :cond_5

    .line 556
    .line 557
    :goto_11
    move v9, v11

    .line 558
    goto :goto_19

    .line 559
    :sswitch_2e
    const-string v5, "YouTubeMarquee-ExtraBold-Italic"

    .line 560
    .line 561
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-eqz v5, :cond_5

    .line 566
    .line 567
    :goto_12
    const/16 v9, 0x641

    .line 568
    .line 569
    goto :goto_19

    .line 570
    :sswitch_2f
    const-string v5, "YouTubeMarquee-Regular-Italic"

    .line 571
    .line 572
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    if-eqz v5, :cond_5

    .line 577
    .line 578
    :goto_13
    move v9, v10

    .line 579
    goto :goto_19

    .line 580
    :sswitch_30
    const-string v5, "YouTubeMarquee-SemiBold-Italic"

    .line 581
    .line 582
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-eqz v5, :cond_5

    .line 587
    .line 588
    :goto_14
    const/16 v9, 0x4b1

    .line 589
    .line 590
    goto :goto_19

    .line 591
    :sswitch_31
    const-string v5, "YouTubeMarquee-Bold"

    .line 592
    .line 593
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-eqz v5, :cond_5

    .line 598
    .line 599
    :goto_15
    const/16 v9, 0x578

    .line 600
    .line 601
    goto :goto_19

    .line 602
    :sswitch_32
    const-string v5, "YouTubeMarquee-ExtraBold"

    .line 603
    .line 604
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    if-eqz v5, :cond_5

    .line 609
    .line 610
    move/from16 v9, v16

    .line 611
    .line 612
    goto :goto_19

    .line 613
    :sswitch_33
    const-string v5, "YouTubeMarquee-BlackItalic"

    .line 614
    .line 615
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-eqz v5, :cond_5

    .line 620
    .line 621
    :goto_16
    const/16 v9, 0x709

    .line 622
    .line 623
    goto :goto_19

    .line 624
    :sswitch_34
    const-string v5, "YouTubeMarquee-Bold-Italic"

    .line 625
    .line 626
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-eqz v5, :cond_5

    .line 631
    .line 632
    :goto_17
    const/16 v9, 0x579

    .line 633
    .line 634
    goto :goto_19

    .line 635
    :sswitch_35
    const-string v5, "YouTubeMarquee-SemiBold"

    .line 636
    .line 637
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-eqz v5, :cond_5

    .line 642
    .line 643
    move/from16 v9, v17

    .line 644
    .line 645
    goto :goto_19

    .line 646
    :cond_5
    :goto_18
    move v9, v6

    .line 647
    :goto_19
    if-eq v9, v6, :cond_6

    .line 648
    .line 649
    ushr-int/lit8 v3, v9, 0x1

    .line 650
    .line 651
    invoke-static {v9}, Laffe;->h(I)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    goto :goto_1b

    .line 656
    :cond_6
    invoke-static {v2, v3}, Laffd;->a(Ljava/lang/String;Ljava/lang/String;)Laffd;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    if-eqz v3, :cond_7

    .line 661
    .line 662
    iget v3, v3, Laffd;->i:I

    .line 663
    .line 664
    goto :goto_1a

    .line 665
    :cond_7
    move/from16 v3, v18

    .line 666
    .line 667
    :goto_1a
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    :goto_1b
    const/4 v4, 0x4

    .line 672
    invoke-direct {v0, v1, v4, v3, v2}, Laffe;->i(Landroid/content/Context;IIZ)Landroid/graphics/Typeface;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    goto :goto_1d

    .line 677
    :cond_8
    invoke-static {v2}, Laffe;->e(Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    if-eqz v3, :cond_c

    .line 682
    .line 683
    const-string v3, "PressStart2P"

    .line 684
    .line 685
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    if-eq v5, v6, :cond_9

    .line 690
    .line 691
    const-string v3, "Press Start 2P"

    .line 692
    .line 693
    :cond_9
    invoke-static {v2, v3}, Laffd;->a(Ljava/lang/String;Ljava/lang/String;)Laffd;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    if-eqz v3, :cond_a

    .line 698
    .line 699
    iget v3, v3, Laffd;->i:I

    .line 700
    .line 701
    goto :goto_1c

    .line 702
    :cond_a
    const-string v3, "Bold"

    .line 703
    .line 704
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-eqz v3, :cond_b

    .line 709
    .line 710
    move/from16 v3, v18

    .line 711
    .line 712
    goto :goto_1c

    .line 713
    :cond_b
    const/16 v3, 0x190

    .line 714
    .line 715
    :goto_1c
    const/4 v5, 0x3

    .line 716
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    invoke-direct {v0, v1, v5, v3, v2}, Laffe;->i(Landroid/content/Context;IIZ)Landroid/graphics/Typeface;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    goto :goto_1d

    .line 725
    :cond_c
    invoke-static {v1}, Ladft;->c(Landroid/content/Context;)V

    .line 726
    .line 727
    .line 728
    const/4 v0, 0x0

    .line 729
    :goto_1d
    return-object v0

    .line 730
    nop

    .line 731
    :sswitch_data_0
    .sparse-switch
        -0x7f376914 -> :sswitch_1e
        -0x70c0245a -> :sswitch_1d
        -0x6359c5b2 -> :sswitch_1c
        -0x5fa88460 -> :sswitch_1b
        -0x5f1cdf49 -> :sswitch_1a
        -0x5f06f8fb -> :sswitch_19
        -0x531e842e -> :sswitch_18
        -0x4bce4c44 -> :sswitch_17
        -0x2dfcc258 -> :sswitch_16
        -0x2d711d41 -> :sswitch_15
        -0x241e293c -> :sswitch_14
        -0x22394c52 -> :sswitch_13
        -0x1075e336 -> :sswitch_12
        -0xb699610 -> :sswitch_11
        -0x71f23c4 -> :sswitch_10
        0xc8dedd6 -> :sswitch_f
        0xf52039a -> :sswitch_e
        0x1a1a85f8 -> :sswitch_d
        0x1ef96bde -> :sswitch_c
        0x2810da14 -> :sswitch_b
        0x2b35a6fd -> :sswitch_a
        0x45c1a1c7 -> :sswitch_9
        0x4697fca2 -> :sswitch_8
        0x47338627 -> :sswitch_7
        0x62ae2256 -> :sswitch_6
        0x63151d0c -> :sswitch_5
        0x6b45bdcf -> :sswitch_4
        0x6de17744 -> :sswitch_3
        0x76fac2af -> :sswitch_2
        0x7ac741a7 -> :sswitch_1
        0x7cfc17f4 -> :sswitch_0
    .end sparse-switch

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    :sswitch_data_1
    .sparse-switch
        -0x4a400e3f -> :sswitch_35
        -0x1f7f9ad6 -> :sswitch_34
        0xc9479a1 -> :sswitch_33
        0x1f7e35c7 -> :sswitch_32
        0x3c8e9c33 -> :sswitch_31
        0x40fc53dc -> :sswitch_30
        0x41cb89cf -> :sswitch_2f
        0x44b09d16 -> :sswitch_2e
        0x48ae6a95 -> :sswitch_2d
        0x49018b7f -> :sswitch_2c
        0x4cfc0351 -> :sswitch_2b
        0x4d7e45ba -> :sswitch_2a
        0x54c9372e -> :sswitch_29
        0x55436411 -> :sswitch_28
        0x5544c2fe -> :sswitch_27
        0x555caad7 -> :sswitch_26
        0x55a55db3 -> :sswitch_25
        0x55cf0928 -> :sswitch_24
        0x5dbfb178 -> :sswitch_23
        0x5f8be85e -> :sswitch_22
        0x658d3da3 -> :sswitch_21
        0x73299043 -> :sswitch_20
        0x7472a78c -> :sswitch_1f
    .end sparse-switch
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Laffe;->c(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;)Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;)Landroid/graphics/Typeface;
    .locals 4

    .line 1
    invoke-static {p2}, Laffe;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    if-nez p5, :cond_d

    .line 6
    .line 7
    const-string p5, "YouTubeMarquee"

    .line 8
    .line 9
    invoke-virtual {p2, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    if-eqz p5, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x4

    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Laffe;->i(Landroid/content/Context;IIZ)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_3

    .line 21
    :cond_0
    invoke-static {p2}, Laffe;->e(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    const/4 v0, 0x3

    .line 26
    if-eqz p5, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1, v0, p3, p4}, Laffe;->i(Landroid/content/Context;IIZ)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    iget-object p0, p0, Laffe;->c:Lwiy;

    .line 34
    .line 35
    const/16 p5, 0xc6

    .line 36
    .line 37
    const-wide/32 v1, 0x2bc4f7e

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p0, p5, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 p5, 0x0

    .line 46
    if-eqz p0, :cond_c

    .line 47
    .line 48
    const-string p0, "sans-serif"

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_7

    .line 55
    .line 56
    const/16 p2, 0x64

    .line 57
    .line 58
    const/16 v1, 0x2bc

    .line 59
    .line 60
    if-eq p3, p2, :cond_5

    .line 61
    .line 62
    const/16 p2, 0x12c

    .line 63
    .line 64
    if-eq p3, p2, :cond_4

    .line 65
    .line 66
    const/16 p2, 0x190

    .line 67
    .line 68
    if-eq p3, p2, :cond_6

    .line 69
    .line 70
    const/16 p2, 0x1f4

    .line 71
    .line 72
    if-eq p3, p2, :cond_3

    .line 73
    .line 74
    if-eq p3, v1, :cond_6

    .line 75
    .line 76
    const/16 p0, 0x384

    .line 77
    .line 78
    if-eq p3, p0, :cond_2

    .line 79
    .line 80
    move-object p0, p5

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string p0, "sans-serif-black"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const-string p0, "sans-serif-medium"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const-string p0, "sans-serif-light"

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    const-string p0, "sans-serif-thin"

    .line 92
    .line 93
    :cond_6
    :goto_0
    if-nez p0, :cond_8

    .line 94
    .line 95
    :cond_7
    move-object p0, p5

    .line 96
    goto :goto_2

    .line 97
    :cond_8
    if-ne p3, v1, :cond_9

    .line 98
    .line 99
    if-nez p4, :cond_b

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_9
    if-eqz p4, :cond_a

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    goto :goto_1

    .line 107
    :cond_a
    move v0, v3

    .line 108
    :cond_b
    :goto_1
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_2
    if-nez p0, :cond_e

    .line 113
    .line 114
    :cond_c
    invoke-static {p1}, Ladft;->c(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    move-object p0, p5

    .line 118
    goto :goto_3

    .line 119
    :cond_d
    invoke-direct {p0, p1, p3, p4}, Laffe;->j(Landroid/content/Context;IZ)Landroid/graphics/Typeface;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :cond_e
    :goto_3
    return-object p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p1}, Laffe;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Laffe;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "YouTubeMarquee"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Laffe;->a:Lavrw;

    .line 29
    .line 30
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ladfx;

    .line 35
    .line 36
    iget-object p0, p0, Laffe;->b:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v0, p0, p1}, Ladfx;->b(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    const/4 p0, 0x1

    .line 42
    return p0
.end method
