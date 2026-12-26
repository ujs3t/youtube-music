.class public final synthetic Lvwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmsa;


# instance fields
.field public final synthetic a:Lavrw;

.field public final synthetic b:Lavrw;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lavrw;Lavrw;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvwf;->a:Lavrw;

    .line 5
    .line 6
    iput-object p2, p0, Lvwf;->b:Lavrw;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvwf;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lffx;Lnuc;Lcom/google/protobuf/MessageLite;Ljava/lang/String;Ljava/util/List;)Lffp;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lvwf;->a:Lavrw;

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    check-cast v4, Lauaa;

    .line 12
    .line 13
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lvwe;

    .line 18
    .line 19
    invoke-interface {v3}, Lvwe;->a()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v3, v4, Lauaa;->d:Lauab;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    sget-object v3, Lauab;->a:Lauab;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget v5, v4, Lauaa;->c:I

    .line 38
    .line 39
    and-int/lit8 v5, v5, 0x8

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v5, v4, Lauaa;->g:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v5, 0x0

    .line 53
    :cond_2
    :goto_0
    iget v7, v4, Lauaa;->c:I

    .line 54
    .line 55
    and-int/lit8 v7, v7, 0x4

    .line 56
    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    iget-object v7, v4, Lauaa;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 60
    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v7, 0x0

    .line 69
    :cond_4
    :goto_1
    iget v8, v4, Lauaa;->c:I

    .line 70
    .line 71
    const/4 v9, 0x2

    .line 72
    and-int/2addr v8, v9

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x1

    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    iget v8, v4, Lauaa;->e:I

    .line 78
    .line 79
    invoke-static {v8}, La;->bW(I)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    move-object/from16 v12, p2

    .line 84
    .line 85
    if-nez v8, :cond_6

    .line 86
    .line 87
    move v8, v11

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object/from16 v12, p2

    .line 90
    .line 91
    move v8, v10

    .line 92
    :cond_6
    :goto_2
    iget-object v12, v12, Lnuc;->y:Lnvn;

    .line 93
    .line 94
    iget-object v13, v1, Lffx;->a:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget v14, v3, Lauab;->c:I

    .line 100
    .line 101
    if-ne v14, v11, :cond_9

    .line 102
    .line 103
    const-string v15, ""

    .line 104
    .line 105
    if-ne v14, v11, :cond_7

    .line 106
    .line 107
    iget-object v14, v3, Lauab;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v14, Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    move-object v14, v15

    .line 113
    :goto_3
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-lez v14, :cond_9

    .line 121
    .line 122
    new-instance v6, Laese;

    .line 123
    .line 124
    iget v9, v3, Lauab;->c:I

    .line 125
    .line 126
    if-ne v9, v11, :cond_8

    .line 127
    .line 128
    iget-object v15, v3, Lauab;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v15, Ljava/lang/String;

    .line 131
    .line 132
    :cond_8
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-direct {v6, v15}, Laese;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_9
    iget v11, v3, Lauab;->c:I

    .line 140
    .line 141
    if-ne v11, v9, :cond_d

    .line 142
    .line 143
    if-ne v11, v9, :cond_a

    .line 144
    .line 145
    iget-object v11, v3, Lauab;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v11, Latum;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_a
    sget-object v11, Latum;->a:Latum;

    .line 151
    .line 152
    :goto_4
    const-string v14, "raw"

    .line 153
    .line 154
    iget-object v11, v11, Latum;->c:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v13, v14, v11}, Lnro;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_b

    .line 161
    .line 162
    new-instance v6, Laesd;

    .line 163
    .line 164
    invoke-direct {v6, v11}, Laesd;-><init>(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_b
    sget-object v11, Lvwg;->a:Lahui;

    .line 169
    .line 170
    invoke-virtual {v11}, Lahty;->c()Lahuw;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    const/16 v13, 0x4f

    .line 175
    .line 176
    const-string v14, "V1RiveComponentFactory.kt"

    .line 177
    .line 178
    const-string v15, "com/google/android/libraries/youtube/elementscomponents/riveanimation/runtime/V1RiveComponentFactory"

    .line 179
    .line 180
    const-string v6, "toPinnedRiveSource"

    .line 181
    .line 182
    invoke-interface {v11, v15, v6, v13, v14}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lahuf;

    .line 187
    .line 188
    iget v11, v3, Lauab;->c:I

    .line 189
    .line 190
    if-ne v11, v9, :cond_c

    .line 191
    .line 192
    iget-object v9, v3, Lauab;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v9, Latum;

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_c
    sget-object v9, Latum;->a:Latum;

    .line 198
    .line 199
    :goto_5
    const-string v11, "Failed to resolve Rive raw resource: %s"

    .line 200
    .line 201
    iget-object v9, v9, Latum;->c:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v6, v11, v9}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_d
    const/4 v6, 0x0

    .line 207
    :goto_6
    iget-boolean v9, v0, Lvwf;->c:Z

    .line 208
    .line 209
    iget-object v0, v0, Lvwf;->b:Lavrw;

    .line 210
    .line 211
    iget-boolean v4, v4, Lauaa;->h:Z

    .line 212
    .line 213
    if-eqz v4, :cond_e

    .line 214
    .line 215
    new-instance v4, Lvwc;

    .line 216
    .line 217
    invoke-direct {v4}, Lvwc;-><init>()V

    .line 218
    .line 219
    .line 220
    new-instance v11, Lvwb;

    .line 221
    .line 222
    invoke-direct {v11, v1, v4}, Lvwb;-><init>(Lffx;Lvwc;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v11, Lvwb;->a:Lvwc;

    .line 226
    .line 227
    iput-object v3, v1, Lvwc;->f:Lauab;

    .line 228
    .line 229
    iget-object v3, v11, Lvwb;->d:Ljava/util/BitSet;

    .line 230
    .line 231
    invoke-virtual {v3, v10}, Ljava/util/BitSet;->set(I)V

    .line 232
    .line 233
    .line 234
    iput-object v6, v1, Lvwc;->g:Laesf;

    .line 235
    .line 236
    iput v8, v1, Lvwc;->q:I

    .line 237
    .line 238
    iput-object v5, v1, Lvwc;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 239
    .line 240
    iput-object v7, v1, Lvwc;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 241
    .line 242
    iput-object v0, v1, Lvwc;->a:Lavrw;

    .line 243
    .line 244
    iput-object v12, v1, Lvwc;->c:Lnvn;

    .line 245
    .line 246
    iput-boolean v9, v1, Lvwc;->b:Z

    .line 247
    .line 248
    if-eqz v2, :cond_f

    .line 249
    .line 250
    invoke-virtual {v11, v2}, Lffp;->z(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_e
    new-instance v4, Lvvx;

    .line 255
    .line 256
    invoke-direct {v4}, Lvvx;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v11, Lvvw;

    .line 260
    .line 261
    invoke-direct {v11, v1, v4}, Lvvw;-><init>(Lffx;Lvvx;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v11, Lvvw;->a:Lvvx;

    .line 265
    .line 266
    iput-object v3, v1, Lvvx;->f:Lauab;

    .line 267
    .line 268
    iget-object v3, v11, Lvvw;->d:Ljava/util/BitSet;

    .line 269
    .line 270
    invoke-virtual {v3, v10}, Ljava/util/BitSet;->set(I)V

    .line 271
    .line 272
    .line 273
    iput-object v6, v1, Lvvx;->g:Laesf;

    .line 274
    .line 275
    iput v8, v1, Lvvx;->q:I

    .line 276
    .line 277
    iput-object v5, v1, Lvvx;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 278
    .line 279
    iput-object v7, v1, Lvvx;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 280
    .line 281
    iput-object v0, v1, Lvvx;->a:Lavrw;

    .line 282
    .line 283
    iput-object v12, v1, Lvvx;->c:Lnvn;

    .line 284
    .line 285
    iput-boolean v9, v1, Lvvx;->b:Z

    .line 286
    .line 287
    if-eqz v2, :cond_f

    .line 288
    .line 289
    invoke-virtual {v11, v2}, Lffp;->z(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_f
    :goto_7
    return-object v11
.end method
