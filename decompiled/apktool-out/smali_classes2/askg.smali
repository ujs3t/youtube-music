.class public final Laskg;
.super Lajku;
.source "PG"

# interfaces
.implements Lajkv;


# static fields
.field public static final a:Laskg;


# instance fields
.field private A:Lanpd;

.field private B:Lakqx;

.field private C:Laskd;

.field private D:Lamev;

.field private E:Laskh;

.field private F:Laske;

.field private G:Lalac;

.field private H:Lalac;

.field private I:Lamev;

.field private J:B

.field private b:I

.field private c:I

.field private d:Lakny;

.field private e:Lakny;

.field private f:Lamev;

.field private g:Lamev;

.field private h:Lamev;

.field private i:Laski;

.field private k:Lamev;

.field private l:Lamev;

.field private m:Laskf;

.field private n:Lamev;

.field private o:Lamev;

.field private p:Lamev;

.field private q:Lamev;

.field private r:Lamev;

.field private s:Lamev;

.field private t:Lamev;

.field private u:Lamev;

.field private v:Lamev;

.field private w:Lamev;

.field private x:Lamev;

.field private y:Lamev;

.field private z:Lamev;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laskg;

    .line 2
    .line 3
    invoke-direct {v0}, Laskg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laskg;->a:Laskg;

    .line 7
    .line 8
    const-class v1, Laskg;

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
    iput-byte v0, p0, Laskg;->J:B

    .line 6
    .line 7
    invoke-static {}, Laskg;->emptyProtobufList()Lajlq;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lajjv;->d:Lajjv;

    .line 11
    .line 12
    invoke-static {}, Laskg;->emptyProtobufList()Lajlq;

    .line 13
    .line 14
    .line 15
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
    const-class p0, Laskg;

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
    sget-object p3, Laskg;->a:Laskg;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkt;

    .line 23
    .line 24
    sget-object p0, Laskg;->a:Laskg;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :pswitch_3
    new-instance p3, Laskg;

    .line 31
    .line 32
    invoke-direct {p3}, Laskg;-><init>()V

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
    const-string p1, "f"

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    aput-object p1, p0, p2

    .line 52
    .line 53
    const-string p1, "h"

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    aput-object p1, p0, p2

    .line 57
    .line 58
    const-string p1, "l"

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    aput-object p1, p0, p2

    .line 62
    .line 63
    const-string p1, "o"

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-string p1, "q"

    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    aput-object p1, p0, p2

    .line 72
    .line 73
    const-string p1, "n"

    .line 74
    .line 75
    const/4 p2, 0x7

    .line 76
    aput-object p1, p0, p2

    .line 77
    .line 78
    const-string p1, "p"

    .line 79
    .line 80
    const/16 p2, 0x8

    .line 81
    .line 82
    aput-object p1, p0, p2

    .line 83
    .line 84
    const-string p1, "y"

    .line 85
    .line 86
    const/16 p2, 0x9

    .line 87
    .line 88
    aput-object p1, p0, p2

    .line 89
    .line 90
    const-string p1, "A"

    .line 91
    .line 92
    const/16 p2, 0xa

    .line 93
    .line 94
    aput-object p1, p0, p2

    .line 95
    .line 96
    const-string p1, "D"

    .line 97
    .line 98
    const/16 p2, 0xb

    .line 99
    .line 100
    aput-object p1, p0, p2

    .line 101
    .line 102
    const-string p1, "k"

    .line 103
    .line 104
    const/16 p2, 0xc

    .line 105
    .line 106
    aput-object p1, p0, p2

    .line 107
    .line 108
    const-string p1, "E"

    .line 109
    .line 110
    const/16 p2, 0xd

    .line 111
    .line 112
    aput-object p1, p0, p2

    .line 113
    .line 114
    const-string p1, "F"

    .line 115
    .line 116
    const/16 p2, 0xe

    .line 117
    .line 118
    aput-object p1, p0, p2

    .line 119
    .line 120
    const-string p1, "i"

    .line 121
    .line 122
    const/16 p2, 0xf

    .line 123
    .line 124
    aput-object p1, p0, p2

    .line 125
    .line 126
    const-string p1, "B"

    .line 127
    .line 128
    const/16 p2, 0x10

    .line 129
    .line 130
    aput-object p1, p0, p2

    .line 131
    .line 132
    const-string p1, "C"

    .line 133
    .line 134
    const/16 p2, 0x11

    .line 135
    .line 136
    aput-object p1, p0, p2

    .line 137
    .line 138
    const-string p1, "g"

    .line 139
    .line 140
    const/16 p2, 0x12

    .line 141
    .line 142
    aput-object p1, p0, p2

    .line 143
    .line 144
    const-string p1, "d"

    .line 145
    .line 146
    const/16 p2, 0x13

    .line 147
    .line 148
    aput-object p1, p0, p2

    .line 149
    .line 150
    const-string p1, "e"

    .line 151
    .line 152
    const/16 p2, 0x14

    .line 153
    .line 154
    aput-object p1, p0, p2

    .line 155
    .line 156
    const-string p1, "r"

    .line 157
    .line 158
    const/16 p2, 0x15

    .line 159
    .line 160
    aput-object p1, p0, p2

    .line 161
    .line 162
    const-string p1, "G"

    .line 163
    .line 164
    const/16 p2, 0x16

    .line 165
    .line 166
    aput-object p1, p0, p2

    .line 167
    .line 168
    const-string p1, "m"

    .line 169
    .line 170
    const/16 p2, 0x17

    .line 171
    .line 172
    aput-object p1, p0, p2

    .line 173
    .line 174
    const-string p1, "z"

    .line 175
    .line 176
    const/16 p2, 0x18

    .line 177
    .line 178
    aput-object p1, p0, p2

    .line 179
    .line 180
    const-string p1, "s"

    .line 181
    .line 182
    const/16 p2, 0x19

    .line 183
    .line 184
    aput-object p1, p0, p2

    .line 185
    .line 186
    const-string p1, "t"

    .line 187
    .line 188
    const/16 p2, 0x1a

    .line 189
    .line 190
    aput-object p1, p0, p2

    .line 191
    .line 192
    const-string p1, "v"

    .line 193
    .line 194
    const/16 p2, 0x1b

    .line 195
    .line 196
    aput-object p1, p0, p2

    .line 197
    .line 198
    const-string p1, "u"

    .line 199
    .line 200
    const/16 p2, 0x1c

    .line 201
    .line 202
    aput-object p1, p0, p2

    .line 203
    .line 204
    const-string p1, "w"

    .line 205
    .line 206
    const/16 p2, 0x1d

    .line 207
    .line 208
    aput-object p1, p0, p2

    .line 209
    .line 210
    const-string p1, "x"

    .line 211
    .line 212
    const/16 p2, 0x1e

    .line 213
    .line 214
    aput-object p1, p0, p2

    .line 215
    .line 216
    const-string p1, "H"

    .line 217
    .line 218
    const/16 p2, 0x1f

    .line 219
    .line 220
    aput-object p1, p0, p2

    .line 221
    .line 222
    const-string p1, "I"

    .line 223
    .line 224
    const/16 p2, 0x20

    .line 225
    .line 226
    aput-object p1, p0, p2

    .line 227
    .line 228
    sget-object p1, Laskg;->a:Laskg;

    .line 229
    .line 230
    const-string p2, "\u0001\u001f\u0000\u0002\u0001:\u001f\u0000\u0000\u001f\u0001\u1409\u0002\u0002\u1409\u0004\u0003\u1409\u0007\u0004\u1409\u000b\u0005\u1409\r\u0006\u1409\n\u0007\u1409\u000c\n\u1409\u001d\r\u1409!\u0011\u1409\'\u0012\u1409\u0006\u0014\u1409*\u0015\u1409+\u0016\u1409\u0005\u001e\u1409\"\u001f\u1409%!\u1409\u0003\"\u1409\u0000#\u1409\u0001%\u1409\u000f)\u1409/*\u1409\u0008-\u1409\u001e.\u1409\u0010/\u1409\u00122\u1409\u00173\u1409\u00134\u1409\u00185\u1409\u00198\u14092:\u14093"

    .line 231
    .line 232
    invoke-static {p1, p2, p0}, Laskg;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-byte v0, p0, Laskg;->J:B

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :pswitch_6
    iget-byte p0, p0, Laskg;->J:B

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
