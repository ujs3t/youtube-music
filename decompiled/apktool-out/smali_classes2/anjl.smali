.class public final Lanjl;
.super Lajku;
.source "PG"

# interfaces
.implements Lajkv;


# static fields
.field public static final a:Lanjl;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:I

.field public g:Ljava/lang/Object;

.field public h:I

.field public i:Lamev;

.field public k:Lamev;

.field public l:Lakqq;

.field public m:Lakqq;

.field public n:Lajjv;

.field public o:Lajlq;

.field public p:Z

.field public q:Lajlq;

.field private r:I

.field private s:Lamev;

.field private t:Lalac;

.field private u:Lanjk;

.field private v:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lanjl;

    .line 2
    .line 3
    invoke-direct {v0}, Lanjl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lanjl;->a:Lanjl;

    .line 7
    .line 8
    const-class v1, Lanjl;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lanjl;->b:I

    .line 6
    .line 7
    iput v0, p0, Lanjl;->d:I

    .line 8
    .line 9
    iput v0, p0, Lanjl;->f:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput-byte v0, p0, Lanjl;->v:B

    .line 13
    .line 14
    sget-object v0, Lajjv;->d:Lajjv;

    .line 15
    .line 16
    iput-object v0, p0, Lanjl;->n:Lajjv;

    .line 17
    .line 18
    invoke-static {}, Lanjl;->emptyProtobufList()Lajlq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lanjl;->o:Lajlq;

    .line 23
    .line 24
    invoke-static {}, Lanjl;->emptyProtobufList()Lajlq;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lanjl;->emptyProtobufList()Lajlq;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lanjl;->q:Lajlq;

    .line 32
    .line 33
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
    const-class p0, Lanjl;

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
    sget-object p3, Lanjl;->a:Lanjl;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkt;

    .line 23
    .line 24
    sget-object p0, Lanjl;->a:Lanjl;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :pswitch_3
    new-instance p3, Lanjl;

    .line 31
    .line 32
    invoke-direct {p3}, Lanjl;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p3

    .line 36
    :pswitch_4
    const/16 p0, 0x1b

    .line 37
    .line 38
    new-array p0, p0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string p1, "c"

    .line 41
    .line 42
    aput-object p1, p0, v1

    .line 43
    .line 44
    const-string p1, "b"

    .line 45
    .line 46
    aput-object p1, p0, v0

    .line 47
    .line 48
    const-string p1, "e"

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
    const-string p1, "g"

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    aput-object p1, p0, p2

    .line 62
    .line 63
    const-string p1, "f"

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-string p1, "r"

    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    aput-object p1, p0, p2

    .line 72
    .line 73
    const-string p1, "i"

    .line 74
    .line 75
    const/4 p2, 0x7

    .line 76
    aput-object p1, p0, p2

    .line 77
    .line 78
    const-string p1, "k"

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
    const-string p1, "s"

    .line 91
    .line 92
    const/16 p2, 0xa

    .line 93
    .line 94
    aput-object p1, p0, p2

    .line 95
    .line 96
    const-class p1, Larsb;

    .line 97
    .line 98
    const/16 p2, 0xb

    .line 99
    .line 100
    aput-object p1, p0, p2

    .line 101
    .line 102
    const-string p1, "n"

    .line 103
    .line 104
    const/16 p2, 0xc

    .line 105
    .line 106
    aput-object p1, p0, p2

    .line 107
    .line 108
    const-string p1, "m"

    .line 109
    .line 110
    const/16 p2, 0xd

    .line 111
    .line 112
    aput-object p1, p0, p2

    .line 113
    .line 114
    const-string p1, "t"

    .line 115
    .line 116
    const/16 p2, 0xe

    .line 117
    .line 118
    aput-object p1, p0, p2

    .line 119
    .line 120
    const-string p1, "o"

    .line 121
    .line 122
    const/16 p2, 0xf

    .line 123
    .line 124
    aput-object p1, p0, p2

    .line 125
    .line 126
    const-class p1, Lalac;

    .line 127
    .line 128
    const/16 p2, 0x10

    .line 129
    .line 130
    aput-object p1, p0, p2

    .line 131
    .line 132
    const-string p1, "p"

    .line 133
    .line 134
    const/16 p2, 0x11

    .line 135
    .line 136
    aput-object p1, p0, p2

    .line 137
    .line 138
    const-class p1, Larsd;

    .line 139
    .line 140
    const/16 p2, 0x12

    .line 141
    .line 142
    aput-object p1, p0, p2

    .line 143
    .line 144
    const-string p1, "u"

    .line 145
    .line 146
    const/16 p2, 0x13

    .line 147
    .line 148
    aput-object p1, p0, p2

    .line 149
    .line 150
    const-class p1, Lanjj;

    .line 151
    .line 152
    const/16 p2, 0x14

    .line 153
    .line 154
    aput-object p1, p0, p2

    .line 155
    .line 156
    const-class p1, Lanjm;

    .line 157
    .line 158
    const/16 p2, 0x15

    .line 159
    .line 160
    aput-object p1, p0, p2

    .line 161
    .line 162
    const-string p1, "h"

    .line 163
    .line 164
    const/16 p2, 0x16

    .line 165
    .line 166
    aput-object p1, p0, p2

    .line 167
    .line 168
    sget-object p1, Lanij;->o:Lajlf;

    .line 169
    .line 170
    const/16 p2, 0x17

    .line 171
    .line 172
    aput-object p1, p0, p2

    .line 173
    .line 174
    const-class p1, Lakmz;

    .line 175
    .line 176
    const/16 p2, 0x18

    .line 177
    .line 178
    aput-object p1, p0, p2

    .line 179
    .line 180
    const-string p1, "q"

    .line 181
    .line 182
    const/16 p2, 0x19

    .line 183
    .line 184
    aput-object p1, p0, p2

    .line 185
    .line 186
    const-class p1, Lakxq;

    .line 187
    .line 188
    const/16 p2, 0x1a

    .line 189
    .line 190
    aput-object p1, p0, p2

    .line 191
    .line 192
    sget-object p1, Lanjl;->a:Lanjl;

    .line 193
    .line 194
    const-string p2, "\u0001\u0012\u0003\u0001\u0001\u0019\u0012\u0000\u0002\u000b\u0001\u1409\u0001\u0002\u1409\u0002\u0003\u1409\u0003\u0004\u1409\u0005\u0005\u043c\u0000\u0007;\u0002\t\u100a\u0008\n\u1409\u0004\u000b\u1409\t\u000c\u041b\r\u1007\n\u000e\u043c\u0001\u000f\u1409\u000b\u0014<\u0002\u0015<\u0001\u0016\u180c\u0000\u0018\u043c\u0000\u0019\u001b"

    .line 195
    .line 196
    invoke-static {p1, p2, p0}, Lanjl;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    goto :goto_0

    .line 201
    :pswitch_5
    if-nez p2, :cond_0

    .line 202
    .line 203
    move v0, v1

    .line 204
    :cond_0
    iput-byte v0, p0, Lanjl;->v:B

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_6
    iget-byte p0, p0, Lanjl;->v:B

    .line 208
    .line 209
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    :goto_0
    return-object p3

    .line 214
    nop

    .line 215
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
