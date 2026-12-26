.class public final Lamqh;
.super Lajku;
.source "PG"

# interfaces
.implements Lajkv;


# static fields
.field public static final a:Lamqh;


# instance fields
.field private A:Lalac;

.field private B:Lalac;

.field private C:B

.field public b:I

.field public c:I

.field public d:Lamsm;

.field public e:Lamqb;

.field public f:Laqou;

.field public g:Lamqd;

.field public h:Lamqi;

.field public i:Lamqj;

.field public k:Lamqe;

.field public l:Laqot;

.field public m:Lajjv;

.field public n:Lajlq;

.field public o:Lajlq;

.field public p:Lajlq;

.field public q:I

.field public r:I

.field public s:Laqou;

.field public t:Lajlq;

.field public u:Lamfb;

.field public v:Laqou;

.field private w:Lamqc;

.field private x:Lalac;

.field private y:Lalac;

.field private z:Lalac;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lamqh;

    .line 2
    .line 3
    invoke-direct {v0}, Lamqh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lamqh;->a:Lamqh;

    .line 7
    .line 8
    const-class v1, Lamqh;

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
    iput-byte v0, p0, Lamqh;->C:B

    .line 6
    .line 7
    invoke-static {}, Lamqh;->emptyProtobufList()Lajlq;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lajjv;->d:Lajjv;

    .line 11
    .line 12
    iput-object v0, p0, Lamqh;->m:Lajjv;

    .line 13
    .line 14
    invoke-static {}, Lamqh;->emptyProtobufList()Lajlq;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lamqh;->n:Lajlq;

    .line 19
    .line 20
    invoke-static {}, Lamqh;->emptyProtobufList()Lajlq;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lamqh;->emptyProtobufList()Lajlq;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lamqh;->o:Lajlq;

    .line 28
    .line 29
    invoke-static {}, Lamqh;->emptyProtobufList()Lajlq;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lamqh;->p:Lajlq;

    .line 34
    .line 35
    invoke-static {}, Lamqh;->emptyProtobufList()Lajlq;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lamqh;->t:Lajlq;

    .line 40
    .line 41
    invoke-static {}, Lamqh;->emptyProtobufList()Lajlq;

    .line 42
    .line 43
    .line 44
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
    const-class p0, Lamqh;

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
    sget-object p3, Lamqh;->a:Lamqh;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkt;

    .line 23
    .line 24
    sget-object p0, Lamqh;->a:Lamqh;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :pswitch_3
    new-instance p3, Lamqh;

    .line 31
    .line 32
    invoke-direct {p3}, Lamqh;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p3

    .line 36
    :pswitch_4
    const/16 p0, 0x1e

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
    const-string p1, "w"

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-string p1, "e"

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
    const-string p1, "m"

    .line 79
    .line 80
    const/16 p2, 0x8

    .line 81
    .line 82
    aput-object p1, p0, p2

    .line 83
    .line 84
    const-string p1, "i"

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
    const-string p1, "o"

    .line 97
    .line 98
    const/16 p2, 0xb

    .line 99
    .line 100
    aput-object p1, p0, p2

    .line 101
    .line 102
    const-class p1, Lalac;

    .line 103
    .line 104
    const/16 p2, 0xc

    .line 105
    .line 106
    aput-object p1, p0, p2

    .line 107
    .line 108
    const-string p2, "p"

    .line 109
    .line 110
    const/16 p3, 0xd

    .line 111
    .line 112
    aput-object p2, p0, p3

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p1, p0, p2

    .line 117
    .line 118
    const-string p1, "q"

    .line 119
    .line 120
    const/16 p2, 0xf

    .line 121
    .line 122
    aput-object p1, p0, p2

    .line 123
    .line 124
    const-string p1, "r"

    .line 125
    .line 126
    const/16 p2, 0x10

    .line 127
    .line 128
    aput-object p1, p0, p2

    .line 129
    .line 130
    const-string p1, "y"

    .line 131
    .line 132
    const/16 p2, 0x11

    .line 133
    .line 134
    aput-object p1, p0, p2

    .line 135
    .line 136
    const-string p1, "s"

    .line 137
    .line 138
    const/16 p2, 0x12

    .line 139
    .line 140
    aput-object p1, p0, p2

    .line 141
    .line 142
    const-string p1, "x"

    .line 143
    .line 144
    const/16 p2, 0x13

    .line 145
    .line 146
    aput-object p1, p0, p2

    .line 147
    .line 148
    const-string p1, "f"

    .line 149
    .line 150
    const/16 p2, 0x14

    .line 151
    .line 152
    aput-object p1, p0, p2

    .line 153
    .line 154
    const-string p1, "n"

    .line 155
    .line 156
    const/16 p2, 0x15

    .line 157
    .line 158
    aput-object p1, p0, p2

    .line 159
    .line 160
    const-class p1, Laqou;

    .line 161
    .line 162
    const/16 p2, 0x16

    .line 163
    .line 164
    aput-object p1, p0, p2

    .line 165
    .line 166
    const-string p2, "z"

    .line 167
    .line 168
    const/16 p3, 0x17

    .line 169
    .line 170
    aput-object p2, p0, p3

    .line 171
    .line 172
    const-string p2, "v"

    .line 173
    .line 174
    const/16 p3, 0x18

    .line 175
    .line 176
    aput-object p2, p0, p3

    .line 177
    .line 178
    const-string p2, "t"

    .line 179
    .line 180
    const/16 p3, 0x19

    .line 181
    .line 182
    aput-object p2, p0, p3

    .line 183
    .line 184
    const/16 p2, 0x1a

    .line 185
    .line 186
    aput-object p1, p0, p2

    .line 187
    .line 188
    const-string p1, "A"

    .line 189
    .line 190
    const/16 p2, 0x1b

    .line 191
    .line 192
    aput-object p1, p0, p2

    .line 193
    .line 194
    const-string p1, "B"

    .line 195
    .line 196
    const/16 p2, 0x1c

    .line 197
    .line 198
    aput-object p1, p0, p2

    .line 199
    .line 200
    const-string p1, "u"

    .line 201
    .line 202
    const/16 p2, 0x1d

    .line 203
    .line 204
    aput-object p1, p0, p2

    .line 205
    .line 206
    sget-object p1, Lamqh;->a:Lamqh;

    .line 207
    .line 208
    const-string p2, "\u0001\u0018\u0000\u0002\u0001\u0309\u0018\u0000\u0004\u0015\u0001\u1409\u0000\t\u1409\u0007\n\u1409\n\u000c\u1409\u0006\r\u1409\u0001\u000f\u1409\u0005\u0010\u100a\r\u0012\u1409\u0008\u0014\u1409\t\u001d\u041b\u001e\u041b\"\u100b\u001d#\u100b\u001e$\u1409\u0019%\u1409\u001f&\u1409\u0018\'\u1409\u0003(\u041b*\u1409\u001b+\u1409!,\u041b-\u1409\"4\u1409#\u0309\u1409 "

    .line 209
    .line 210
    invoke-static {p1, p2, p0}, Lamqh;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    goto :goto_0

    .line 215
    :pswitch_5
    if-nez p2, :cond_0

    .line 216
    .line 217
    move v0, v1

    .line 218
    :cond_0
    iput-byte v0, p0, Lamqh;->C:B

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :pswitch_6
    iget-byte p0, p0, Lamqh;->C:B

    .line 222
    .line 223
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    :goto_0
    return-object p3

    .line 228
    nop

    .line 229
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
