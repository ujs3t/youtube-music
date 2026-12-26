.class public final Lamuk;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lamuk;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:Ljava/lang/Object;

.field public g:I

.field public h:Ljava/lang/Object;

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Lamsm;

.field public l:Lajlq;

.field public m:Lajlq;

.field public n:Lajjv;

.field public o:Lajlq;

.field public p:Lamuh;

.field public q:I

.field private r:Lamfb;

.field private s:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lamuk;

    .line 2
    .line 3
    invoke-direct {v0}, Lamuk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lamuk;->a:Lamuk;

    .line 7
    .line 8
    const-class v1, Lamuk;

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
    iput v0, p0, Lamuk;->c:I

    .line 6
    .line 7
    iput v0, p0, Lamuk;->e:I

    .line 8
    .line 9
    iput v0, p0, Lamuk;->g:I

    .line 10
    .line 11
    iput v0, p0, Lamuk;->i:I

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iput-byte v0, p0, Lamuk;->s:B

    .line 15
    .line 16
    invoke-static {}, Lamuk;->emptyProtobufList()Lajlq;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lamuk;->l:Lajlq;

    .line 21
    .line 22
    invoke-static {}, Lamuk;->emptyProtobufList()Lajlq;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lamuk;->m:Lajlq;

    .line 27
    .line 28
    sget-object v0, Lajjv;->d:Lajjv;

    .line 29
    .line 30
    iput-object v0, p0, Lamuk;->n:Lajjv;

    .line 31
    .line 32
    invoke-static {}, Lamuk;->emptyProtobufList()Lajlq;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lamuk;->o:Lajlq;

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
    const-class p0, Lamuk;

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
    sget-object p3, Lamuk;->a:Lamuk;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lamuk;->a:Lamuk;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :pswitch_3
    new-instance p3, Lamuk;

    .line 31
    .line 32
    invoke-direct {p3}, Lamuk;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p3

    .line 36
    :pswitch_4
    const/16 p0, 0x18

    .line 37
    .line 38
    new-array p0, p0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string p1, "d"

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
    const-string p1, "e"

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    aput-object p1, p0, p2

    .line 57
    .line 58
    const-string p1, "h"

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
    const-string p1, "j"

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
    const-string p1, "b"

    .line 79
    .line 80
    const/16 p2, 0x8

    .line 81
    .line 82
    aput-object p1, p0, p2

    .line 83
    .line 84
    const-string p1, "k"

    .line 85
    .line 86
    const/16 p2, 0x9

    .line 87
    .line 88
    aput-object p1, p0, p2

    .line 89
    .line 90
    const-string p1, "l"

    .line 91
    .line 92
    const/16 p2, 0xa

    .line 93
    .line 94
    aput-object p1, p0, p2

    .line 95
    .line 96
    const-class p1, Lamui;

    .line 97
    .line 98
    const/16 p2, 0xb

    .line 99
    .line 100
    aput-object p1, p0, p2

    .line 101
    .line 102
    const-string p2, "m"

    .line 103
    .line 104
    const/16 p3, 0xc

    .line 105
    .line 106
    aput-object p2, p0, p3

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p1, p0, p2

    .line 111
    .line 112
    const-string p1, "n"

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p1, p0, p2

    .line 117
    .line 118
    const-class p1, Lalac;

    .line 119
    .line 120
    const/16 p2, 0xf

    .line 121
    .line 122
    aput-object p1, p0, p2

    .line 123
    .line 124
    const/16 p2, 0x10

    .line 125
    .line 126
    aput-object p1, p0, p2

    .line 127
    .line 128
    const-string p2, "o"

    .line 129
    .line 130
    const/16 p3, 0x11

    .line 131
    .line 132
    aput-object p2, p0, p3

    .line 133
    .line 134
    const/16 p2, 0x12

    .line 135
    .line 136
    aput-object p1, p0, p2

    .line 137
    .line 138
    const/16 p2, 0x13

    .line 139
    .line 140
    aput-object p1, p0, p2

    .line 141
    .line 142
    const/16 p2, 0x14

    .line 143
    .line 144
    aput-object p1, p0, p2

    .line 145
    .line 146
    const-string p1, "p"

    .line 147
    .line 148
    const/16 p2, 0x15

    .line 149
    .line 150
    aput-object p1, p0, p2

    .line 151
    .line 152
    const-string p1, "q"

    .line 153
    .line 154
    const/16 p2, 0x16

    .line 155
    .line 156
    aput-object p1, p0, p2

    .line 157
    .line 158
    const-string p1, "r"

    .line 159
    .line 160
    const/16 p2, 0x17

    .line 161
    .line 162
    aput-object p1, p0, p2

    .line 163
    .line 164
    sget-object p1, Lamuk;->a:Lamuk;

    .line 165
    .line 166
    const-string p2, "\u0004\u0010\u0004\u0001\u0001\u0309\u0010\u0000\u0003\n\u0001\u1409\u0000\u0002\u041b\u0003;\u0000\u0004\u041b\u0005;\u0001\u0007\u100a\u0002\u0008\u043c\u0000\t\u043c\u0001\n\u041b\u000b;\u0002\u000c\u043c\u0002\r;\u0003\u000e\u043c\u0003\u000f\u1409\u0003\u0010\u1004\u0004\u0309\u1409\u0005"

    .line 167
    .line 168
    invoke-static {p1, p2, p0}, Lamuk;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    goto :goto_0

    .line 173
    :pswitch_5
    if-nez p2, :cond_0

    .line 174
    .line 175
    move v0, v1

    .line 176
    :cond_0
    iput-byte v0, p0, Lamuk;->s:B

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :pswitch_6
    iget-byte p0, p0, Lamuk;->s:B

    .line 180
    .line 181
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    :goto_0
    return-object p3

    .line 186
    nop

    .line 187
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
