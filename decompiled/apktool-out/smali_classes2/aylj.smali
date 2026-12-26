.class public final Laylj;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Laylj;


# instance fields
.field public A:Layjm;

.field public B:Laykq;

.field private C:Laykt;

.field private D:B

.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Layjx;

.field public g:Laykb;

.field public h:Laykx;

.field public i:Layle;

.field public j:Layjb;

.field public k:Laylb;

.field public l:Laykg;

.field public m:Laylo;

.field public n:Laykh;

.field public o:Layiy;

.field public p:Layjl;

.field public q:Layjs;

.field public r:Laykp;

.field public s:Lajlh;

.field public t:Lajlq;

.field public u:Layky;

.field public v:Lajlq;

.field public w:Lajlq;

.field public x:Layks;

.field public y:Layli;

.field public z:Laykz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laylj;

    .line 2
    .line 3
    invoke-direct {v0}, Laylj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laylj;->a:Laylj;

    .line 7
    .line 8
    const-class v1, Laylj;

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
    iput-byte v0, p0, Laylj;->D:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Laylj;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Laylj;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Laylj;->emptyIntList()Lajlh;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Laylj;->s:Lajlh;

    .line 18
    .line 19
    invoke-static {}, Laylj;->emptyProtobufList()Lajlq;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Laylj;->t:Lajlq;

    .line 24
    .line 25
    invoke-static {}, Laylj;->emptyProtobufList()Lajlq;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Laylj;->v:Lajlq;

    .line 30
    .line 31
    invoke-static {}, Laylj;->emptyProtobufList()Lajlq;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Laylj;->w:Lajlq;

    .line 36
    .line 37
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
    const-class p0, Laylj;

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
    sget-object p3, Laylj;->a:Laylj;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Laylj;->a:Laylj;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :pswitch_3
    new-instance p3, Laylj;

    .line 31
    .line 32
    invoke-direct {p3}, Laylj;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p3

    .line 36
    :pswitch_4
    const/16 p0, 0x1f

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
    const-string p1, "f"

    .line 45
    .line 46
    aput-object p1, p0, v0

    .line 47
    .line 48
    const-string p1, "c"

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    aput-object p1, p0, p2

    .line 52
    .line 53
    const-string p1, "d"

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    aput-object p1, p0, p2

    .line 57
    .line 58
    const-string p1, "x"

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    aput-object p1, p0, p2

    .line 62
    .line 63
    const-string p1, "g"

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-string p1, "h"

    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    aput-object p1, p0, p2

    .line 72
    .line 73
    const-string p1, "y"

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
    const-string p1, "j"

    .line 85
    .line 86
    const/16 p2, 0x9

    .line 87
    .line 88
    aput-object p1, p0, p2

    .line 89
    .line 90
    const-string p1, "k"

    .line 91
    .line 92
    const/16 p2, 0xa

    .line 93
    .line 94
    aput-object p1, p0, p2

    .line 95
    .line 96
    const-string p1, "A"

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
    const-string p1, "e"

    .line 109
    .line 110
    const/16 p2, 0xd

    .line 111
    .line 112
    aput-object p1, p0, p2

    .line 113
    .line 114
    const-string p1, "B"

    .line 115
    .line 116
    const/16 p2, 0xe

    .line 117
    .line 118
    aput-object p1, p0, p2

    .line 119
    .line 120
    const-string p1, "z"

    .line 121
    .line 122
    const/16 p2, 0xf

    .line 123
    .line 124
    aput-object p1, p0, p2

    .line 125
    .line 126
    const-string p1, "C"

    .line 127
    .line 128
    const/16 p2, 0x10

    .line 129
    .line 130
    aput-object p1, p0, p2

    .line 131
    .line 132
    const-string p1, "r"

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
    const-string p1, "o"

    .line 145
    .line 146
    const/16 p2, 0x13

    .line 147
    .line 148
    aput-object p1, p0, p2

    .line 149
    .line 150
    const-string p1, "w"

    .line 151
    .line 152
    const/16 p2, 0x14

    .line 153
    .line 154
    aput-object p1, p0, p2

    .line 155
    .line 156
    const-class p1, Layjt;

    .line 157
    .line 158
    const/16 p2, 0x15

    .line 159
    .line 160
    aput-object p1, p0, p2

    .line 161
    .line 162
    const-string p1, "n"

    .line 163
    .line 164
    const/16 p2, 0x16

    .line 165
    .line 166
    aput-object p1, p0, p2

    .line 167
    .line 168
    const-string p1, "t"

    .line 169
    .line 170
    const/16 p2, 0x17

    .line 171
    .line 172
    aput-object p1, p0, p2

    .line 173
    .line 174
    const-class p1, Laylk;

    .line 175
    .line 176
    const/16 p2, 0x18

    .line 177
    .line 178
    aput-object p1, p0, p2

    .line 179
    .line 180
    const-string p1, "v"

    .line 181
    .line 182
    const/16 p2, 0x19

    .line 183
    .line 184
    aput-object p1, p0, p2

    .line 185
    .line 186
    const-class p1, Laylc;

    .line 187
    .line 188
    const/16 p2, 0x1a

    .line 189
    .line 190
    aput-object p1, p0, p2

    .line 191
    .line 192
    const-string p1, "p"

    .line 193
    .line 194
    const/16 p2, 0x1b

    .line 195
    .line 196
    aput-object p1, p0, p2

    .line 197
    .line 198
    const-string p1, "m"

    .line 199
    .line 200
    const/16 p2, 0x1c

    .line 201
    .line 202
    aput-object p1, p0, p2

    .line 203
    .line 204
    const-string p1, "s"

    .line 205
    .line 206
    const/16 p2, 0x1d

    .line 207
    .line 208
    aput-object p1, p0, p2

    .line 209
    .line 210
    const-string p1, "q"

    .line 211
    .line 212
    const/16 p2, 0x1e

    .line 213
    .line 214
    aput-object p1, p0, p2

    .line 215
    .line 216
    sget-object p1, Laylj;->a:Laylj;

    .line 217
    .line 218
    const-string p2, "\u0001\u001b\u0000\u0001\u0001*\u001b\u0000\u0004\u000b\u0001\u1009\u0003\u0002\u1005\u0000\u0003\u1008\u0001\u0005\u1009\u0017\u0006\u1409\u0005\u0007\u1409\u0006\u0008\u1409\u0018\t\u1009\u0007\n\u1409\u0008\u000c\u1409\t\u000e\u1409\u001a\u0010\u1409\n\u0011\u1008\u0002\u0015\u1009\u001b\u0017\u1009\u0019\u001d\u1409\u0012\u001e\u1009\u0015\u001f\u1009\u0016 \u1409\u0010\"\u001b#\u1009\u000c%\u041b&\u001b\'\u1009\u0013(\u1409\u000b)\'*\u1009\u0014"

    .line 219
    .line 220
    invoke-static {p1, p2, p0}, Laylj;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    goto :goto_0

    .line 225
    :pswitch_5
    if-nez p2, :cond_0

    .line 226
    .line 227
    move v0, v1

    .line 228
    :cond_0
    iput-byte v0, p0, Laylj;->D:B

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :pswitch_6
    iget-byte p0, p0, Laylj;->D:B

    .line 232
    .line 233
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    :goto_0
    return-object p3

    .line 238
    nop

    .line 239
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
