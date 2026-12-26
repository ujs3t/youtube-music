.class public final Lankm;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lankm;


# instance fields
.field public b:I

.field public c:Lankl;

.field public d:Lankn;

.field public e:Lalcs;

.field public f:Lankt;

.field public g:Lanks;

.field public h:Largs;

.field public i:Lalvg;

.field public j:Laqmw;

.field public k:Lakwn;

.field public l:Lamcb;

.field public m:Lamam;

.field public n:Larsy;

.field public o:Lanzn;

.field public p:Lases;

.field public q:Lanyc;

.field public r:Lakwj;

.field public s:Lappr;

.field public t:Laqtq;

.field public u:Lanpu;

.field public v:Lalhq;

.field public w:Laqcx;

.field private x:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lankm;

    .line 2
    .line 3
    invoke-direct {v0}, Lankm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lankm;->a:Lankm;

    .line 7
    .line 8
    const-class v1, Lankm;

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
    iput-byte v0, p0, Lankm;->x:B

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
    const-class p0, Lankm;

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
    sget-object p3, Lankm;->a:Lankm;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lankm;->a:Lankm;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :pswitch_3
    new-instance p3, Lankm;

    .line 31
    .line 32
    invoke-direct {p3}, Lankm;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p3

    .line 36
    :pswitch_4
    const/16 p0, 0x16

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
    const-string p1, "o"

    .line 45
    .line 46
    aput-object p1, p0, v0

    .line 47
    .line 48
    const-string p1, "t"

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    aput-object p1, p0, p2

    .line 52
    .line 53
    const-string p1, "r"

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    aput-object p1, p0, p2

    .line 57
    .line 58
    const-string p1, "n"

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    aput-object p1, p0, p2

    .line 62
    .line 63
    const-string p1, "p"

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-string p1, "u"

    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    aput-object p1, p0, p2

    .line 72
    .line 73
    const-string p1, "w"

    .line 74
    .line 75
    const/4 p2, 0x7

    .line 76
    aput-object p1, p0, p2

    .line 77
    .line 78
    const-string p1, "q"

    .line 79
    .line 80
    const/16 p2, 0x8

    .line 81
    .line 82
    aput-object p1, p0, p2

    .line 83
    .line 84
    const-string p1, "v"

    .line 85
    .line 86
    const/16 p2, 0x9

    .line 87
    .line 88
    aput-object p1, p0, p2

    .line 89
    .line 90
    const-string p1, "c"

    .line 91
    .line 92
    const/16 p2, 0xa

    .line 93
    .line 94
    aput-object p1, p0, p2

    .line 95
    .line 96
    const-string p1, "d"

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
    const-string p1, "e"

    .line 109
    .line 110
    const/16 p2, 0xd

    .line 111
    .line 112
    aput-object p1, p0, p2

    .line 113
    .line 114
    const-string p1, "i"

    .line 115
    .line 116
    const/16 p2, 0xe

    .line 117
    .line 118
    aput-object p1, p0, p2

    .line 119
    .line 120
    const-string p1, "f"

    .line 121
    .line 122
    const/16 p2, 0xf

    .line 123
    .line 124
    aput-object p1, p0, p2

    .line 125
    .line 126
    const-string p1, "j"

    .line 127
    .line 128
    const/16 p2, 0x10

    .line 129
    .line 130
    aput-object p1, p0, p2

    .line 131
    .line 132
    const-string p1, "g"

    .line 133
    .line 134
    const/16 p2, 0x11

    .line 135
    .line 136
    aput-object p1, p0, p2

    .line 137
    .line 138
    const-string p1, "h"

    .line 139
    .line 140
    const/16 p2, 0x12

    .line 141
    .line 142
    aput-object p1, p0, p2

    .line 143
    .line 144
    const-string p1, "l"

    .line 145
    .line 146
    const/16 p2, 0x13

    .line 147
    .line 148
    aput-object p1, p0, p2

    .line 149
    .line 150
    const-string p1, "m"

    .line 151
    .line 152
    const/16 p2, 0x14

    .line 153
    .line 154
    aput-object p1, p0, p2

    .line 155
    .line 156
    const-string p1, "s"

    .line 157
    .line 158
    const/16 p2, 0x15

    .line 159
    .line 160
    aput-object p1, p0, p2

    .line 161
    .line 162
    sget-object p1, Lankm;->a:Lankm;

    .line 163
    .line 164
    const-string p2, "\u0001\u0015\u0000\u0001\u043f\uf114\uf326\u0007\u0015\u0000\u0000\u0014\u043f\u1409\u000c\u04cc\u1409\u0011\u04f0\u1409\u000f\u056c\u1409\u000b\u05fc\u1409\r\u0850\u1409\u0012\u09de\u1009\u0014\u1ff3\u1409\u000e\u914c\u1409\u0013\ueb5d\u1d46\u1409\u0000\ue1e1\u2a69\u1409\u0001\uf9df\u2b4e\u1409\u0008\uf649\u3288\u1409\u0002\uf492\u4933\u1409\u0006\ue29d\u53bb\u1409\u0003\ue61d\u59d1\u1409\u0007\ue2f4\u5efe\u1409\u0004\uf152\u62c4\u1409\u0005\uecd7\u65bf\u1409\t\uf731\uc0d8\u1409\n\uf114\uf326\u0007\u1409\u0010"

    .line 165
    .line 166
    invoke-static {p1, p2, p0}, Lankm;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    goto :goto_0

    .line 171
    :pswitch_5
    if-nez p2, :cond_0

    .line 172
    .line 173
    move v0, v1

    .line 174
    :cond_0
    iput-byte v0, p0, Lankm;->x:B

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_6
    iget-byte p0, p0, Lankm;->x:B

    .line 178
    .line 179
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    :goto_0
    return-object p3

    .line 184
    nop

    .line 185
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
