.class public final Lasok;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lasok;


# instance fields
.field public A:Lajjv;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field private D:Lasnz;

.field private E:B

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:F

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lasom;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Lapor;

.field public r:Lasoe;

.field public s:Lasoj;

.field public t:Lasod;

.field public u:Lajmc;

.field public v:Z

.field public w:I

.field public x:I

.field public y:Z

.field public z:Lasoh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lasok;

    .line 2
    .line 3
    invoke-direct {v0}, Lasok;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lasok;->a:Lasok;

    .line 7
    .line 8
    const-class v1, Lasok;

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
    sget-object v0, Lajmc;->a:Lajmc;

    .line 5
    .line 6
    iput-object v0, p0, Lasok;->u:Lajmc;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lasok;->E:B

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lasok;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lasok;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lasok;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lasok;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lasok;->emptyProtobufList()Lajlq;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lasok;->l:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lasok;->m:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lasok;->o:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Lajjv;->d:Lajjv;

    .line 31
    .line 32
    iput-object v1, p0, Lasok;->A:Lajjv;

    .line 33
    .line 34
    iput-object v0, p0, Lasok;->B:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lasok;->C:Ljava/lang/String;

    .line 37
    .line 38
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
    const-class p0, Lasok;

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
    sget-object p3, Lasok;->a:Lasok;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lasok;->a:Lasok;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :pswitch_3
    new-instance p3, Lasok;

    .line 31
    .line 32
    invoke-direct {p3}, Lasok;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p3

    .line 36
    :pswitch_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 37
    .line 38
    new-instance p1, Lbgk;

    .line 39
    .line 40
    const-string p2, ""

    .line 41
    .line 42
    invoke-direct {p1, p0, p2, p0, p2}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x20

    .line 46
    .line 47
    new-array p0, p0, [Ljava/lang/Object;

    .line 48
    .line 49
    const/16 p2, 0xe

    .line 50
    .line 51
    aput-object p1, p0, p2

    .line 52
    .line 53
    const-string p1, "b"

    .line 54
    .line 55
    aput-object p1, p0, v1

    .line 56
    .line 57
    const-string p1, "c"

    .line 58
    .line 59
    aput-object p1, p0, v0

    .line 60
    .line 61
    const-string p1, "d"

    .line 62
    .line 63
    const/4 p2, 0x2

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p1, "e"

    .line 67
    .line 68
    const/4 p2, 0x3

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "f"

    .line 72
    .line 73
    const/4 p2, 0x4

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "h"

    .line 77
    .line 78
    const/4 p2, 0x5

    .line 79
    aput-object p1, p0, p2

    .line 80
    .line 81
    const-string p1, "i"

    .line 82
    .line 83
    const/4 p2, 0x6

    .line 84
    aput-object p1, p0, p2

    .line 85
    .line 86
    const-string p1, "k"

    .line 87
    .line 88
    const/4 p2, 0x7

    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    const-string p1, "l"

    .line 92
    .line 93
    const/16 p2, 0x8

    .line 94
    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    const-string p1, "p"

    .line 98
    .line 99
    const/16 p2, 0x9

    .line 100
    .line 101
    aput-object p1, p0, p2

    .line 102
    .line 103
    sget-object p1, Lanyx;->g:Lajlf;

    .line 104
    .line 105
    const/16 p2, 0xa

    .line 106
    .line 107
    aput-object p1, p0, p2

    .line 108
    .line 109
    const-string p1, "g"

    .line 110
    .line 111
    const/16 p2, 0xb

    .line 112
    .line 113
    aput-object p1, p0, p2

    .line 114
    .line 115
    const-string p1, "t"

    .line 116
    .line 117
    const/16 p2, 0xc

    .line 118
    .line 119
    aput-object p1, p0, p2

    .line 120
    .line 121
    const-string p1, "u"

    .line 122
    .line 123
    const/16 p2, 0xd

    .line 124
    .line 125
    aput-object p1, p0, p2

    .line 126
    .line 127
    const-string p1, "v"

    .line 128
    .line 129
    const/16 p2, 0xf

    .line 130
    .line 131
    aput-object p1, p0, p2

    .line 132
    .line 133
    const-string p1, "D"

    .line 134
    .line 135
    const/16 p2, 0x10

    .line 136
    .line 137
    aput-object p1, p0, p2

    .line 138
    .line 139
    const-string p1, "w"

    .line 140
    .line 141
    const/16 p2, 0x11

    .line 142
    .line 143
    aput-object p1, p0, p2

    .line 144
    .line 145
    sget-object p1, Lapkt;->b:Lajlf;

    .line 146
    .line 147
    const/16 p2, 0x12

    .line 148
    .line 149
    aput-object p1, p0, p2

    .line 150
    .line 151
    const-string p1, "y"

    .line 152
    .line 153
    const/16 p2, 0x13

    .line 154
    .line 155
    aput-object p1, p0, p2

    .line 156
    .line 157
    const-string p1, "j"

    .line 158
    .line 159
    const/16 p2, 0x14

    .line 160
    .line 161
    aput-object p1, p0, p2

    .line 162
    .line 163
    const-string p1, "z"

    .line 164
    .line 165
    const/16 p2, 0x15

    .line 166
    .line 167
    aput-object p1, p0, p2

    .line 168
    .line 169
    const-string p1, "A"

    .line 170
    .line 171
    const/16 p2, 0x16

    .line 172
    .line 173
    aput-object p1, p0, p2

    .line 174
    .line 175
    const-string p1, "B"

    .line 176
    .line 177
    const/16 p2, 0x17

    .line 178
    .line 179
    aput-object p1, p0, p2

    .line 180
    .line 181
    const-string p1, "o"

    .line 182
    .line 183
    const/16 p2, 0x18

    .line 184
    .line 185
    aput-object p1, p0, p2

    .line 186
    .line 187
    const-string p1, "m"

    .line 188
    .line 189
    const/16 p2, 0x19

    .line 190
    .line 191
    aput-object p1, p0, p2

    .line 192
    .line 193
    const-string p1, "C"

    .line 194
    .line 195
    const/16 p2, 0x1a

    .line 196
    .line 197
    aput-object p1, p0, p2

    .line 198
    .line 199
    const-string p1, "x"

    .line 200
    .line 201
    const/16 p2, 0x1b

    .line 202
    .line 203
    aput-object p1, p0, p2

    .line 204
    .line 205
    const-string p1, "n"

    .line 206
    .line 207
    const/16 p2, 0x1c

    .line 208
    .line 209
    aput-object p1, p0, p2

    .line 210
    .line 211
    const-string p1, "q"

    .line 212
    .line 213
    const/16 p2, 0x1d

    .line 214
    .line 215
    aput-object p1, p0, p2

    .line 216
    .line 217
    const-string p1, "r"

    .line 218
    .line 219
    const/16 p2, 0x1e

    .line 220
    .line 221
    aput-object p1, p0, p2

    .line 222
    .line 223
    const-string p1, "s"

    .line 224
    .line 225
    const/16 p2, 0x1f

    .line 226
    .line 227
    aput-object p1, p0, p2

    .line 228
    .line 229
    sget-object p1, Lasok;->a:Lasok;

    .line 230
    .line 231
    const-string p2, "\u0001\u001b\u0000\u0002\u0001\uf49c\u4129\u001b\u0001\u0000\u0002\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u100b\u0002\u0005\u1008\u0005\u0006\u1007\u0006\u0007\u1001\u0008\t\u1008\u000b\u000c\u180c\u0012\r\u1008\u0003\u0010\u1009\u0018\u00122\u0014\u1007\u001c\u0015\u1409\u001d\u0016\u180c\u001e\u0017\u1007 \u0019\u1007\u0007\u001a\u1009\"\u001c\u100a$ \u1008\'!\u1008\u000f\'\u1008\u000c)\u1008-+\u1004\u001f\uf70f\u207e\u1009\u000e\ue8f4\u2614\u1009\u0013\ue6d2\u2e0f\u1009\u0015\uf49c\u4129\u1409\u0017"

    .line 232
    .line 233
    invoke-static {p1, p2, p0}, Lasok;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    goto :goto_0

    .line 238
    :pswitch_5
    if-nez p2, :cond_0

    .line 239
    .line 240
    move v0, v1

    .line 241
    :cond_0
    iput-byte v0, p0, Lasok;->E:B

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :pswitch_6
    iget-byte p0, p0, Lasok;->E:B

    .line 245
    .line 246
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    :goto_0
    return-object p3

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
