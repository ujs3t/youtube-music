.class public final Lamqf;
.super Lajku;
.source "PG"

# interfaces
.implements Lajkv;


# static fields
.field public static final a:Lamqf;


# instance fields
.field public A:Laoct;

.field public B:Lalnb;

.field public C:Laqdr;

.field public D:Laswo;

.field public E:Lakqa;

.field private F:Lamzq;

.field private G:B

.field public b:I

.field public c:I

.field public d:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lameg;

.field public k:Lapgy;

.field public l:Z

.field public m:Lasdo;

.field public n:Lakpw;

.field public o:Lamel;

.field public p:Lanbs;

.field public q:Lanqe;

.field public r:Lasag;

.field public s:Z

.field public t:Lajlh;

.field public u:Lajlq;

.field public v:I

.field public w:Laloz;

.field public x:I

.field public y:Lalpf;

.field public z:Lamqg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lamqf;

    .line 2
    .line 3
    invoke-direct {v0}, Lamqf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lamqf;->a:Lamqf;

    .line 7
    .line 8
    const-class v1, Lamqf;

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
    invoke-direct {p0}, Lajku;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lamqf;->G:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lamqf;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lamqf;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lamqf;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lamqf;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lamqf;->emptyIntList()Lajlh;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lamqf;->t:Lajlh;

    .line 22
    .line 23
    invoke-static {}, Lamqf;->emptyProtobufList()Lajlq;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lamqf;->u:Lajlq;

    .line 28
    .line 29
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
    const-class p0, Lamqf;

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
    sget-object p3, Lamqf;->a:Lamqf;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkt;

    .line 23
    .line 24
    sget-object p0, Lamqf;->a:Lamqf;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :pswitch_3
    new-instance p3, Lamqf;

    .line 31
    .line 32
    invoke-direct {p3}, Lamqf;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p3

    .line 36
    :pswitch_4
    const/16 p0, 0x21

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
    const-string p1, "h"

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-string p1, "F"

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
    const-string p1, "i"

    .line 79
    .line 80
    const/16 p2, 0x8

    .line 81
    .line 82
    aput-object p1, p0, p2

    .line 83
    .line 84
    const-string p1, "l"

    .line 85
    .line 86
    const/16 p2, 0x9

    .line 87
    .line 88
    aput-object p1, p0, p2

    .line 89
    .line 90
    const-string p1, "m"

    .line 91
    .line 92
    const/16 p2, 0xa

    .line 93
    .line 94
    aput-object p1, p0, p2

    .line 95
    .line 96
    const-string p1, "n"

    .line 97
    .line 98
    const/16 p2, 0xb

    .line 99
    .line 100
    aput-object p1, p0, p2

    .line 101
    .line 102
    const-string p1, "p"

    .line 103
    .line 104
    const/16 p2, 0xc

    .line 105
    .line 106
    aput-object p1, p0, p2

    .line 107
    .line 108
    const-string p1, "q"

    .line 109
    .line 110
    const/16 p2, 0xd

    .line 111
    .line 112
    aput-object p1, p0, p2

    .line 113
    .line 114
    const-string p1, "r"

    .line 115
    .line 116
    const/16 p2, 0xe

    .line 117
    .line 118
    aput-object p1, p0, p2

    .line 119
    .line 120
    const-string p1, "s"

    .line 121
    .line 122
    const/16 p2, 0xf

    .line 123
    .line 124
    aput-object p1, p0, p2

    .line 125
    .line 126
    const-string p1, "k"

    .line 127
    .line 128
    const/16 p2, 0x10

    .line 129
    .line 130
    aput-object p1, p0, p2

    .line 131
    .line 132
    const-string p1, "t"

    .line 133
    .line 134
    const/16 p2, 0x11

    .line 135
    .line 136
    aput-object p1, p0, p2

    .line 137
    .line 138
    const-string p1, "u"

    .line 139
    .line 140
    const/16 p2, 0x12

    .line 141
    .line 142
    aput-object p1, p0, p2

    .line 143
    .line 144
    const-class p1, Laqia;

    .line 145
    .line 146
    const/16 p2, 0x13

    .line 147
    .line 148
    aput-object p1, p0, p2

    .line 149
    .line 150
    const-string p1, "v"

    .line 151
    .line 152
    const/16 p2, 0x14

    .line 153
    .line 154
    aput-object p1, p0, p2

    .line 155
    .line 156
    sget-object p1, Lamlo;->q:Lajlf;

    .line 157
    .line 158
    const/16 p2, 0x15

    .line 159
    .line 160
    aput-object p1, p0, p2

    .line 161
    .line 162
    const-string p1, "w"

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
    sget-object p1, Lakkf;->n:Lajlf;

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
    const-string p1, "B"

    .line 199
    .line 200
    const/16 p2, 0x1c

    .line 201
    .line 202
    aput-object p1, p0, p2

    .line 203
    .line 204
    const-string p1, "C"

    .line 205
    .line 206
    const/16 p2, 0x1d

    .line 207
    .line 208
    aput-object p1, p0, p2

    .line 209
    .line 210
    const-string p1, "D"

    .line 211
    .line 212
    const/16 p2, 0x1e

    .line 213
    .line 214
    aput-object p1, p0, p2

    .line 215
    .line 216
    const-string p1, "o"

    .line 217
    .line 218
    const/16 p2, 0x1f

    .line 219
    .line 220
    aput-object p1, p0, p2

    .line 221
    .line 222
    const-string p1, "E"

    .line 223
    .line 224
    const/16 p2, 0x20

    .line 225
    .line 226
    aput-object p1, p0, p2

    .line 227
    .line 228
    sget-object p1, Lamqf;->a:Lamqf;

    .line 229
    .line 230
    const-string p2, "\u0001\u001c\u0000\u0002\u0001,\u001c\u0000\u0002\u0005\u0001\u1409\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0007\u1008\u0004\n\u1409\t\u000b\u1008\u0003\r\u1009\n\u000f\u1007\r\u0010\u1009\u000f\u0012\u1409\u0010\u0013\u1009\u0012\u0014\u1009\u0013\u0016\u1409\u0014\u0019\u1007\u0016\u001a\u1009\u000b\u001b\u0016\u001c\u001b\u001d\u180c\u0017\u001e\u1009\u0018\u001f\u180c\u0019 \u1009\u001a!\u1009\u001b%\u1009\u001d&\u1009\u001e\'\u1009\u001f*\u1009\"+\u1409\u0011,\u1009#"

    .line 231
    .line 232
    invoke-static {p1, p2, p0}, Lamqf;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    goto :goto_0

    .line 237
    :pswitch_5
    if-nez p2, :cond_0

    .line 238
    .line 239
    move v0, v1

    .line 240
    :cond_0
    iput-byte v0, p0, Lamqf;->G:B

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :pswitch_6
    iget-byte p0, p0, Lamqf;->G:B

    .line 244
    .line 245
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    :goto_0
    return-object p3

    .line 250
    nop

    .line 251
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
