.class public final Lapvh;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lapvh;


# instance fields
.field public A:Lakga;

.field public B:Laqqp;

.field public C:Lapxi;

.field public D:Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

.field public E:Lakzd;

.field public F:Lalnd;

.field public G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

.field public H:Larpi;

.field public I:Lalgi;

.field public J:Lamir;

.field public K:Lcom/google/protos/youtube/api/innertube/AutocropConfigOuterClass$AutocropConfig;

.field public L:Lakxx;

.field public M:Laqyr;

.field private N:Laspo;

.field private O:B

.field public b:I

.field public c:I

.field public d:I

.field public e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

.field public f:Lamag;

.field public g:Lakku;

.field public h:Lapug;

.field public i:Laptu;

.field public j:Lajyu;

.field public k:Lakfk;

.field public l:Lakfw;

.field public m:Lapga;

.field public n:Lapvi;

.field public o:Lanpa;

.field public p:Lajzd;

.field public q:Lajyv;

.field public r:Laodm;

.field public s:Lashf;

.field public t:Lalnw;

.field public u:Lasmz;

.field public v:Lakdz;

.field public w:Laqhb;

.field public x:Lalno;

.field public y:Lakgb;

.field public z:Lariw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lapvh;

    .line 2
    .line 3
    invoke-direct {v0}, Lapvh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapvh;->a:Lapvh;

    .line 7
    .line 8
    const-class v1, Lapvh;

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
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lapvh;->O:B

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lajky;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return-object p3

    .line 12
    :pswitch_0
    const-class p0, Lapvh;

    .line 13
    .line 14
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    return-object p3

    .line 19
    :pswitch_1
    sget-object p3, Lapvh;->a:Lapvh;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lapvh;->a:Lapvh;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :pswitch_3
    new-instance p3, Lapvh;

    .line 31
    .line 32
    invoke-direct {p3}, Lapvh;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p3

    .line 36
    :pswitch_4
    const/16 p0, 0x27

    .line 37
    .line 38
    new-array p0, p0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string p1, "b"

    .line 41
    .line 42
    aput-object p1, p0, v1

    .line 43
    .line 44
    const-string p1, "c"

    .line 45
    .line 46
    aput-object p1, p0, v0

    .line 47
    .line 48
    const-string p1, "d"

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    aput-object p1, p0, p2

    .line 52
    .line 53
    const-string p1, "J"

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    aput-object p1, p0, p2

    .line 57
    .line 58
    const-string p1, "K"

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    aput-object p1, p0, p2

    .line 62
    .line 63
    const-string p1, "L"

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-string p1, "M"

    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    aput-object p1, p0, p2

    .line 72
    .line 73
    const-string p1, "g"

    .line 74
    .line 75
    const/4 p2, 0x7

    .line 76
    aput-object p1, p0, p2

    .line 77
    .line 78
    const-string p1, "f"

    .line 79
    .line 80
    const/16 p2, 0x8

    .line 81
    .line 82
    aput-object p1, p0, p2

    .line 83
    .line 84
    const-string p1, "h"

    .line 85
    .line 86
    const/16 p2, 0x9

    .line 87
    .line 88
    aput-object p1, p0, p2

    .line 89
    .line 90
    const-string p1, "j"

    .line 91
    .line 92
    const/16 p2, 0xa

    .line 93
    .line 94
    aput-object p1, p0, p2

    .line 95
    .line 96
    const-string p1, "m"

    .line 97
    .line 98
    const/16 p2, 0xb

    .line 99
    .line 100
    aput-object p1, p0, p2

    .line 101
    .line 102
    const-string p1, "l"

    .line 103
    .line 104
    const/16 p2, 0xc

    .line 105
    .line 106
    aput-object p1, p0, p2

    .line 107
    .line 108
    const-string p1, "o"

    .line 109
    .line 110
    const/16 p2, 0xd

    .line 111
    .line 112
    aput-object p1, p0, p2

    .line 113
    .line 114
    const-string p1, "p"

    .line 115
    .line 116
    const/16 p2, 0xe

    .line 117
    .line 118
    aput-object p1, p0, p2

    .line 119
    .line 120
    const-string p1, "k"

    .line 121
    .line 122
    const/16 p2, 0xf

    .line 123
    .line 124
    aput-object p1, p0, p2

    .line 125
    .line 126
    const-string p1, "q"

    .line 127
    .line 128
    const/16 p2, 0x10

    .line 129
    .line 130
    aput-object p1, p0, p2

    .line 131
    .line 132
    const-string p1, "n"

    .line 133
    .line 134
    const/16 p2, 0x11

    .line 135
    .line 136
    aput-object p1, p0, p2

    .line 137
    .line 138
    const-string p1, "s"

    .line 139
    .line 140
    const/16 p2, 0x12

    .line 141
    .line 142
    aput-object p1, p0, p2

    .line 143
    .line 144
    const-string p1, "r"

    .line 145
    .line 146
    const/16 p2, 0x13

    .line 147
    .line 148
    aput-object p1, p0, p2

    .line 149
    .line 150
    const-string p1, "t"

    .line 151
    .line 152
    const/16 p2, 0x14

    .line 153
    .line 154
    aput-object p1, p0, p2

    .line 155
    .line 156
    const-string p1, "u"

    .line 157
    .line 158
    const/16 p2, 0x15

    .line 159
    .line 160
    aput-object p1, p0, p2

    .line 161
    .line 162
    const-string p1, "v"

    .line 163
    .line 164
    const/16 p2, 0x16

    .line 165
    .line 166
    aput-object p1, p0, p2

    .line 167
    .line 168
    const-string p1, "x"

    .line 169
    .line 170
    const/16 p2, 0x17

    .line 171
    .line 172
    aput-object p1, p0, p2

    .line 173
    .line 174
    const-string p1, "w"

    .line 175
    .line 176
    const/16 p2, 0x18

    .line 177
    .line 178
    aput-object p1, p0, p2

    .line 179
    .line 180
    const-string p1, "y"

    .line 181
    .line 182
    const/16 p2, 0x19

    .line 183
    .line 184
    aput-object p1, p0, p2

    .line 185
    .line 186
    const-string p1, "z"

    .line 187
    .line 188
    const/16 p2, 0x1a

    .line 189
    .line 190
    aput-object p1, p0, p2

    .line 191
    .line 192
    const-string p1, "A"

    .line 193
    .line 194
    const/16 p2, 0x1b

    .line 195
    .line 196
    aput-object p1, p0, p2

    .line 197
    .line 198
    const-string p1, "C"

    .line 199
    .line 200
    const/16 p2, 0x1c

    .line 201
    .line 202
    aput-object p1, p0, p2

    .line 203
    .line 204
    const-string p1, "D"

    .line 205
    .line 206
    const/16 p2, 0x1d

    .line 207
    .line 208
    aput-object p1, p0, p2

    .line 209
    .line 210
    const-string p1, "B"

    .line 211
    .line 212
    const/16 p2, 0x1e

    .line 213
    .line 214
    aput-object p1, p0, p2

    .line 215
    .line 216
    const-string p1, "E"

    .line 217
    .line 218
    const/16 p2, 0x1f

    .line 219
    .line 220
    aput-object p1, p0, p2

    .line 221
    .line 222
    const-string p1, "i"

    .line 223
    .line 224
    const/16 p2, 0x20

    .line 225
    .line 226
    aput-object p1, p0, p2

    .line 227
    .line 228
    const-string p1, "F"

    .line 229
    .line 230
    const/16 p2, 0x21

    .line 231
    .line 232
    aput-object p1, p0, p2

    .line 233
    .line 234
    const-string p1, "e"

    .line 235
    .line 236
    const/16 p2, 0x22

    .line 237
    .line 238
    aput-object p1, p0, p2

    .line 239
    .line 240
    const-string p1, "G"

    .line 241
    .line 242
    const/16 p2, 0x23

    .line 243
    .line 244
    aput-object p1, p0, p2

    .line 245
    .line 246
    const-string p1, "N"

    .line 247
    .line 248
    const/16 p2, 0x24

    .line 249
    .line 250
    aput-object p1, p0, p2

    .line 251
    .line 252
    const-string p1, "H"

    .line 253
    .line 254
    const/16 p2, 0x25

    .line 255
    .line 256
    aput-object p1, p0, p2

    .line 257
    .line 258
    const-string p1, "I"

    .line 259
    .line 260
    const/16 p2, 0x26

    .line 261
    .line 262
    aput-object p1, p0, p2

    .line 263
    .line 264
    sget-object p1, Lapvh;->a:Lapvh;

    .line 265
    .line 266
    const-string p2, "\u0001$\u0000\u0003\u0001\uf40a\ue07e\u0007$\u0000\u0000\u0002\u0001\u1009>\u0002\u1009?\u0003\u1009@\u0004\u1009A\uecf6\u1a6b\u1009\u0005\uf6f3\u1b92\u1009\u0001\uf5b9\u1ca8\u1009\u0006\ue901\u20b1\u1009\u000b\uf166\u20b4\u1009\u000e\ue0e9\u2122\u1009\r\uf5f4\u2397\u1009\u0013\ufc61\u2524\u1009\u0014\uef6c\u25a6\u1009\u000c\uf53f\u2a99\u1009\u0017\ufacd\u2ced\u1009\u0010\uf29e\u2eb7\u1409\u001d\ue173\u2f17\u1009\u001c\ufd43\u3089\u1009\u001e\ue1ab\u311e\u1009\u001f\ue2cc\u34d6\u1009\"\ueef5\u3818\u1009%\ufe4a\u384e\u1009$\ue912\u3901\u1009&\ue5b5\u3973\u1009\'\ue9ae\u3b80\u1009)\ue2d6\u3e73\u1009-\uf66d\u426a\u1009.\ue4e9\u4274\u1009*\uf463\u49fb\u1009/\uea9b\u4a9f\u1009\u0007\ue708\u572d\u10091\ue9c0\u66e3\u1009\u0000\uf010\u765d\u10096\uf917\u768d\u14095\ue8c4\uc0a3\u1009:\uf40a\ue07e\u0007\u1009<"

    .line 267
    .line 268
    invoke-static {p1, p2, p0}, Lapvh;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    goto :goto_0

    .line 273
    :pswitch_5
    if-nez p2, :cond_0

    .line 274
    .line 275
    move v0, v1

    .line 276
    :cond_0
    iput-byte v0, p0, Lapvh;->O:B

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :pswitch_6
    iget-byte p0, p0, Lapvh;->O:B

    .line 280
    .line 281
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    :goto_0
    return-object p3

    .line 286
    nop

    .line 287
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
