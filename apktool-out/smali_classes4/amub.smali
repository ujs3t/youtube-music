.class public final Lamub;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lamub;


# instance fields
.field public A:Lajlq;

.field public B:Lalac;

.field private C:Laqou;

.field private D:Laqou;

.field private E:Laqou;

.field private F:Laqou;

.field private G:B

.field public b:I

.field public c:Lamsm;

.field public d:Laqke;

.field public e:Lamzs;

.field public f:I

.field public g:Lajjv;

.field public h:I

.field public i:I

.field public j:Lamfb;

.field public k:Lalac;

.field public l:Ljava/lang/String;

.field public m:Laqou;

.field public n:Laqou;

.field public o:Lajlq;

.field public p:Laqou;

.field public q:Lalac;

.field public r:Lalac;

.field public s:Lajnc;

.field public t:Ljava/lang/String;

.field public u:Laqou;

.field public v:Lajlq;

.field public w:Laqou;

.field public x:Laqou;

.field public y:Laqou;

.field public z:Lajlq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lamub;

    .line 2
    .line 3
    invoke-direct {v0}, Lamub;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lamub;->a:Lamub;

    .line 7
    .line 8
    const-class v1, Lamub;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lamub;->G:B

    .line 6
    .line 7
    sget-object v0, Lajjv;->d:Lajjv;

    .line 8
    .line 9
    iput-object v0, p0, Lamub;->g:Lajjv;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lamub;->l:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lamub;->emptyProtobufList()Lajlq;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lamub;->o:Lajlq;

    .line 20
    .line 21
    iput-object v0, p0, Lamub;->t:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lamub;->emptyProtobufList()Lajlq;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lamub;->v:Lajlq;

    .line 28
    .line 29
    invoke-static {}, Lamub;->emptyProtobufList()Lajlq;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lamub;->z:Lajlq;

    .line 34
    .line 35
    invoke-static {}, Lamub;->emptyProtobufList()Lajlq;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lamub;->A:Lajlq;

    .line 40
    .line 41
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
    const-class p0, Lamub;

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
    sget-object p3, Lamub;->a:Lamub;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lamub;->a:Lamub;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :pswitch_3
    new-instance p3, Lamub;

    .line 31
    .line 32
    invoke-direct {p3}, Lamub;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p3

    .line 36
    :pswitch_4
    const/16 p0, 0x26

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
    const-string p1, "e"

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    aput-object p1, p0, p2

    .line 57
    .line 58
    const-string p1, "f"

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    aput-object p1, p0, p2

    .line 62
    .line 63
    sget-object p1, Laqix;->c:Lajlf;

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-string p1, "g"

    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    aput-object p1, p0, p2

    .line 72
    .line 73
    const-string p1, "h"

    .line 74
    .line 75
    const/4 p2, 0x7

    .line 76
    aput-object p1, p0, p2

    .line 77
    .line 78
    sget-object p1, Laqix;->d:Lajlf;

    .line 79
    .line 80
    const/16 p2, 0x8

    .line 81
    .line 82
    aput-object p1, p0, p2

    .line 83
    .line 84
    const-string p2, "k"

    .line 85
    .line 86
    const/16 p3, 0x9

    .line 87
    .line 88
    aput-object p2, p0, p3

    .line 89
    .line 90
    const-string p2, "l"

    .line 91
    .line 92
    const/16 p3, 0xa

    .line 93
    .line 94
    aput-object p2, p0, p3

    .line 95
    .line 96
    const-string p2, "C"

    .line 97
    .line 98
    const/16 p3, 0xb

    .line 99
    .line 100
    aput-object p2, p0, p3

    .line 101
    .line 102
    const-string p2, "n"

    .line 103
    .line 104
    const/16 p3, 0xc

    .line 105
    .line 106
    aput-object p2, p0, p3

    .line 107
    .line 108
    const-string p2, "o"

    .line 109
    .line 110
    const/16 p3, 0xd

    .line 111
    .line 112
    aput-object p2, p0, p3

    .line 113
    .line 114
    const-class p2, Lalyb;

    .line 115
    .line 116
    const/16 p3, 0xe

    .line 117
    .line 118
    aput-object p2, p0, p3

    .line 119
    .line 120
    const-string p2, "p"

    .line 121
    .line 122
    const/16 p3, 0xf

    .line 123
    .line 124
    aput-object p2, p0, p3

    .line 125
    .line 126
    const-string p2, "m"

    .line 127
    .line 128
    const/16 p3, 0x10

    .line 129
    .line 130
    aput-object p2, p0, p3

    .line 131
    .line 132
    const-string p2, "q"

    .line 133
    .line 134
    const/16 p3, 0x11

    .line 135
    .line 136
    aput-object p2, p0, p3

    .line 137
    .line 138
    const-string p2, "D"

    .line 139
    .line 140
    const/16 p3, 0x12

    .line 141
    .line 142
    aput-object p2, p0, p3

    .line 143
    .line 144
    const-string p2, "s"

    .line 145
    .line 146
    const/16 p3, 0x13

    .line 147
    .line 148
    aput-object p2, p0, p3

    .line 149
    .line 150
    const-string p2, "t"

    .line 151
    .line 152
    const/16 p3, 0x14

    .line 153
    .line 154
    aput-object p2, p0, p3

    .line 155
    .line 156
    const-string p2, "u"

    .line 157
    .line 158
    const/16 p3, 0x15

    .line 159
    .line 160
    aput-object p2, p0, p3

    .line 161
    .line 162
    const-string p2, "E"

    .line 163
    .line 164
    const/16 p3, 0x16

    .line 165
    .line 166
    aput-object p2, p0, p3

    .line 167
    .line 168
    const-string p2, "v"

    .line 169
    .line 170
    const/16 p3, 0x17

    .line 171
    .line 172
    aput-object p2, p0, p3

    .line 173
    .line 174
    const-class p2, Laqou;

    .line 175
    .line 176
    const/16 p3, 0x18

    .line 177
    .line 178
    aput-object p2, p0, p3

    .line 179
    .line 180
    const-string p3, "r"

    .line 181
    .line 182
    const/16 v0, 0x19

    .line 183
    .line 184
    aput-object p3, p0, v0

    .line 185
    .line 186
    const-string p3, "w"

    .line 187
    .line 188
    const/16 v0, 0x1a

    .line 189
    .line 190
    aput-object p3, p0, v0

    .line 191
    .line 192
    const-string p3, "x"

    .line 193
    .line 194
    const/16 v0, 0x1b

    .line 195
    .line 196
    aput-object p3, p0, v0

    .line 197
    .line 198
    const-string p3, "y"

    .line 199
    .line 200
    const/16 v0, 0x1c

    .line 201
    .line 202
    aput-object p3, p0, v0

    .line 203
    .line 204
    const-string p3, "z"

    .line 205
    .line 206
    const/16 v0, 0x1d

    .line 207
    .line 208
    aput-object p3, p0, v0

    .line 209
    .line 210
    const-class p3, Larfm;

    .line 211
    .line 212
    const/16 v0, 0x1e

    .line 213
    .line 214
    aput-object p3, p0, v0

    .line 215
    .line 216
    const-string p3, "A"

    .line 217
    .line 218
    const/16 v0, 0x1f

    .line 219
    .line 220
    aput-object p3, p0, v0

    .line 221
    .line 222
    const/16 p3, 0x20

    .line 223
    .line 224
    aput-object p2, p0, p3

    .line 225
    .line 226
    const-string p2, "i"

    .line 227
    .line 228
    const/16 p3, 0x21

    .line 229
    .line 230
    aput-object p2, p0, p3

    .line 231
    .line 232
    const/16 p2, 0x22

    .line 233
    .line 234
    aput-object p1, p0, p2

    .line 235
    .line 236
    const-string p1, "F"

    .line 237
    .line 238
    const/16 p2, 0x23

    .line 239
    .line 240
    aput-object p1, p0, p2

    .line 241
    .line 242
    const-string p1, "B"

    .line 243
    .line 244
    const/16 p2, 0x24

    .line 245
    .line 246
    aput-object p1, p0, p2

    .line 247
    .line 248
    const-string p1, "j"

    .line 249
    .line 250
    const/16 p2, 0x25

    .line 251
    .line 252
    aput-object p1, p0, p2

    .line 253
    .line 254
    sget-object p1, Lamub;->a:Lamub;

    .line 255
    .line 256
    const-string p2, "\u0004\u001e\u0000\u0001\u0001\u0309\u001e\u0000\u0004\u0017\u0001\u1409\u0000\u0003\u1409\u0001\u0004\u1409\u0002\u0007\u180c\u0003\n\u100a\u0006\u000c\u180c\u0007\r\u1409\n\u000e\u1008\u000b\u000f\u1409\u000c\u0010\u1409\u000e\u0011\u041b\u0012\u1409\u000f\u0013\u1409\r\u0015\u1409\u0010\u0016\u1409\u0012\u0017\u1009\u0013\u0018\u1008\u0014\u0019\u1409\u0015\u001b\u1409\u0017\u001c\u041b\u001d\u1409\u0011\u001e\u1409\u0018\u001f\u1409\u0019 \u1409\u001a!\u041b\"\u041b#\u180c\u0008$\u1409\u001b%\u1409\u001c\u0309\u1409\t"

    .line 257
    .line 258
    invoke-static {p1, p2, p0}, Lamub;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    goto :goto_0

    .line 263
    :pswitch_5
    if-nez p2, :cond_0

    .line 264
    .line 265
    move v0, v1

    .line 266
    :cond_0
    iput-byte v0, p0, Lamub;->G:B

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :pswitch_6
    iget-byte p0, p0, Lamub;->G:B

    .line 270
    .line 271
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    :goto_0
    return-object p3

    .line 276
    nop

    .line 277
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
