.class public final Laquy;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Laquy;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laquy;

    .line 2
    .line 3
    invoke-direct {v0}, Laquy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laquy;->a:Laquy;

    .line 7
    .line 8
    const-class v1, Laquy;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Laquy;->b:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lajky;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x6

    .line 6
    const/4 p2, 0x5

    .line 7
    const/4 p3, 0x4

    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p0, v1, :cond_4

    .line 11
    .line 12
    if-eq p0, v0, :cond_3

    .line 13
    .line 14
    if-eq p0, p3, :cond_2

    .line 15
    .line 16
    if-eq p0, p2, :cond_1

    .line 17
    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-class p0, Laquy;

    .line 23
    .line 24
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Laquy;->a:Laquy;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Laquy;->a:Laquy;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    new-instance p0, Laquy;

    .line 41
    .line 42
    invoke-direct {p0}, Laquy;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    const/16 p0, 0x2c

    .line 47
    .line 48
    new-array p0, p0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v2, "c"

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aput-object v2, p0, v3

    .line 54
    .line 55
    const-string v2, "b"

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v2, p0, v3

    .line 59
    .line 60
    sget-object v2, Lapkt;->g:Lajlf;

    .line 61
    .line 62
    aput-object v2, p0, v1

    .line 63
    .line 64
    sget-object v1, Laktd;->j:Lajlf;

    .line 65
    .line 66
    aput-object v1, p0, v0

    .line 67
    .line 68
    sget-object v0, Lalmo;->b:Lajlf;

    .line 69
    .line 70
    aput-object v0, p0, p3

    .line 71
    .line 72
    sget-object p3, Lalbo;->t:Lajlf;

    .line 73
    .line 74
    aput-object p3, p0, p2

    .line 75
    .line 76
    sget-object p2, Lalbo;->u:Lajlf;

    .line 77
    .line 78
    aput-object p2, p0, p1

    .line 79
    .line 80
    sget-object p1, Lasjg;->u:Lajlf;

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    sget-object p1, Lasmh;->a:Lajlf;

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    sget-object p1, Lasjg;->t:Lajlf;

    .line 92
    .line 93
    const/16 p2, 0x9

    .line 94
    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    const-class p1, Lajkg;

    .line 98
    .line 99
    const/16 p2, 0xa

    .line 100
    .line 101
    aput-object p1, p0, p2

    .line 102
    .line 103
    sget-object p1, Laktd;->h:Lajlf;

    .line 104
    .line 105
    const/16 p2, 0xb

    .line 106
    .line 107
    aput-object p1, p0, p2

    .line 108
    .line 109
    sget-object p1, Larur;->p:Lajlf;

    .line 110
    .line 111
    const/16 p2, 0xc

    .line 112
    .line 113
    aput-object p1, p0, p2

    .line 114
    .line 115
    sget-object p1, Larur;->o:Lajlf;

    .line 116
    .line 117
    const/16 p2, 0xd

    .line 118
    .line 119
    aput-object p1, p0, p2

    .line 120
    .line 121
    sget-object p1, Larur;->q:Lajlf;

    .line 122
    .line 123
    const/16 p2, 0xe

    .line 124
    .line 125
    aput-object p1, p0, p2

    .line 126
    .line 127
    sget-object p1, Lasjg;->f:Lajlf;

    .line 128
    .line 129
    const/16 p2, 0xf

    .line 130
    .line 131
    aput-object p1, p0, p2

    .line 132
    .line 133
    sget-object p1, Laqps;->q:Lajlf;

    .line 134
    .line 135
    const/16 p2, 0x10

    .line 136
    .line 137
    aput-object p1, p0, p2

    .line 138
    .line 139
    sget-object p1, Laqps;->a:Lajlf;

    .line 140
    .line 141
    const/16 p2, 0x11

    .line 142
    .line 143
    aput-object p1, p0, p2

    .line 144
    .line 145
    sget-object p1, Laktd;->a:Lajlf;

    .line 146
    .line 147
    const/16 p2, 0x12

    .line 148
    .line 149
    aput-object p1, p0, p2

    .line 150
    .line 151
    sget-object p1, Lalbo;->c:Lajlf;

    .line 152
    .line 153
    const/16 p2, 0x13

    .line 154
    .line 155
    aput-object p1, p0, p2

    .line 156
    .line 157
    sget-object p1, Lalbo;->e:Lajlf;

    .line 158
    .line 159
    const/16 p2, 0x14

    .line 160
    .line 161
    aput-object p1, p0, p2

    .line 162
    .line 163
    sget-object p1, Lakkf;->g:Lajlf;

    .line 164
    .line 165
    const/16 p2, 0x15

    .line 166
    .line 167
    aput-object p1, p0, p2

    .line 168
    .line 169
    sget-object p1, Lanqd;->i:Lajlf;

    .line 170
    .line 171
    const/16 p2, 0x16

    .line 172
    .line 173
    aput-object p1, p0, p2

    .line 174
    .line 175
    sget-object p1, Laktd;->c:Lajlf;

    .line 176
    .line 177
    const/16 p2, 0x17

    .line 178
    .line 179
    aput-object p1, p0, p2

    .line 180
    .line 181
    sget-object p1, Laktd;->d:Lajlf;

    .line 182
    .line 183
    const/16 p2, 0x18

    .line 184
    .line 185
    aput-object p1, p0, p2

    .line 186
    .line 187
    sget-object p1, Lanij;->q:Lajlf;

    .line 188
    .line 189
    const/16 p2, 0x19

    .line 190
    .line 191
    aput-object p1, p0, p2

    .line 192
    .line 193
    sget-object p1, Lasmh;->b:Lajlf;

    .line 194
    .line 195
    const/16 p2, 0x1a

    .line 196
    .line 197
    aput-object p1, p0, p2

    .line 198
    .line 199
    sget-object p1, Lanij;->p:Lajlf;

    .line 200
    .line 201
    const/16 p2, 0x1b

    .line 202
    .line 203
    aput-object p1, p0, p2

    .line 204
    .line 205
    sget-object p1, Larqf;->o:Lajlf;

    .line 206
    .line 207
    const/16 p2, 0x1c

    .line 208
    .line 209
    aput-object p1, p0, p2

    .line 210
    .line 211
    sget-object p1, Lalbo;->j:Lajlf;

    .line 212
    .line 213
    const/16 p2, 0x1d

    .line 214
    .line 215
    aput-object p1, p0, p2

    .line 216
    .line 217
    sget-object p1, Lakar;->i:Lajlf;

    .line 218
    .line 219
    const/16 p2, 0x1e

    .line 220
    .line 221
    aput-object p1, p0, p2

    .line 222
    .line 223
    sget-object p1, Larkd;->r:Lajlf;

    .line 224
    .line 225
    const/16 p2, 0x1f

    .line 226
    .line 227
    aput-object p1, p0, p2

    .line 228
    .line 229
    sget-object p1, Lalbo;->m:Lajlf;

    .line 230
    .line 231
    const/16 p2, 0x20

    .line 232
    .line 233
    aput-object p1, p0, p2

    .line 234
    .line 235
    sget-object p1, Lasmh;->c:Lajlf;

    .line 236
    .line 237
    const/16 p2, 0x21

    .line 238
    .line 239
    aput-object p1, p0, p2

    .line 240
    .line 241
    sget-object p1, Lakkf;->d:Lajlf;

    .line 242
    .line 243
    const/16 p2, 0x22

    .line 244
    .line 245
    aput-object p1, p0, p2

    .line 246
    .line 247
    sget-object p1, Lappk;->c:Lajlf;

    .line 248
    .line 249
    const/16 p2, 0x23

    .line 250
    .line 251
    aput-object p1, p0, p2

    .line 252
    .line 253
    sget-object p1, Lapuz;->q:Lajlf;

    .line 254
    .line 255
    const/16 p2, 0x24

    .line 256
    .line 257
    aput-object p1, p0, p2

    .line 258
    .line 259
    sget-object p1, Larur;->u:Lajlf;

    .line 260
    .line 261
    const/16 p2, 0x25

    .line 262
    .line 263
    aput-object p1, p0, p2

    .line 264
    .line 265
    sget-object p1, Larkd;->c:Lajlf;

    .line 266
    .line 267
    const/16 p2, 0x26

    .line 268
    .line 269
    aput-object p1, p0, p2

    .line 270
    .line 271
    sget-object p1, Laktd;->b:Lajlf;

    .line 272
    .line 273
    const/16 p2, 0x27

    .line 274
    .line 275
    aput-object p1, p0, p2

    .line 276
    .line 277
    sget-object p1, Lanij;->s:Lajlf;

    .line 278
    .line 279
    const/16 p2, 0x28

    .line 280
    .line 281
    aput-object p1, p0, p2

    .line 282
    .line 283
    sget-object p1, Lalbo;->k:Lajlf;

    .line 284
    .line 285
    const/16 p2, 0x29

    .line 286
    .line 287
    aput-object p1, p0, p2

    .line 288
    .line 289
    sget-object p1, Lapkt;->e:Lajlf;

    .line 290
    .line 291
    const/16 p2, 0x2a

    .line 292
    .line 293
    aput-object p1, p0, p2

    .line 294
    .line 295
    sget-object p1, Lapkt;->d:Lajlf;

    .line 296
    .line 297
    const/16 p2, 0x2b

    .line 298
    .line 299
    aput-object p1, p0, p2

    .line 300
    .line 301
    sget-object p1, Laquy;->a:Laquy;

    .line 302
    .line 303
    const-string p2, "\u0004.\u0001\u0000\u0001/.\u0000\u0000\u0000\u0001:\u0000\u0002>\u0000\u0003;\u0000\u0004\u083f\u0000\u0005\u083f\u0000\u00064\u0000\u0007\u083f\u0000\u0008\u083f\u0000\t\u083f\u0000\n\u083f\u0000\u000b\u083f\u0000\u000c\u083f\u0000\r<\u0000\u000e\u083f\u0000\u000f\u083f\u0000\u0010\u083f\u0000\u0011\u083f\u0000\u0012\u083f\u0000\u0013\u083f\u0000\u0014\u083f\u0000\u0015\u083f\u0000\u0016\u083f\u0000\u0017\u083f\u0000\u0018\u083f\u0000\u0019\u083f\u0000\u001a\u083f\u0000\u001b\u083f\u0000\u001c\u083f\u0000\u001d\u083f\u0000\u001e\u083f\u0000\u001f\u083f\u0000 \u083f\u0000\"\u083f\u0000#\u083f\u0000$\u083f\u0000%\u083f\u0000&\u083f\u0000\'\u083f\u0000(\u083f\u0000)\u083f\u0000*\u083f\u0000+\u083f\u0000,\u083f\u0000-\u083f\u0000.\u083f\u0000/\u083f\u0000"

    .line 304
    .line 305
    invoke-static {p1, p2, p0}, Laquy;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0
.end method
