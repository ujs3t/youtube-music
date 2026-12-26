.class public final Lakwl;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lakwl;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lakwm;

.field public f:Lamev;

.field public g:Lalac;

.field public h:Lalac;

.field public i:I

.field public j:Lajtk;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Lajjv;

.field public n:Ljava/lang/String;

.field public o:Z

.field private p:Lalac;

.field private q:Lamlv;

.field private r:Laqou;

.field private s:Laqou;

.field private t:Laqou;

.field private u:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lakwl;

    .line 2
    .line 3
    invoke-direct {v0}, Lakwl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lakwl;->a:Lakwl;

    .line 7
    .line 8
    const-class v1, Lakwl;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lakwl;->c:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput-byte v0, p0, Lakwl;->u:B

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lakwl;->l:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Lajjv;->d:Lajjv;

    .line 15
    .line 16
    iput-object v1, p0, Lakwl;->m:Lajjv;

    .line 17
    .line 18
    iput-object v0, p0, Lakwl;->n:Ljava/lang/String;

    .line 19
    .line 20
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
    const-class p0, Lakwl;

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
    sget-object p3, Lakwl;->a:Lakwl;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lakwl;->a:Lakwl;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :pswitch_3
    new-instance p3, Lakwl;

    .line 31
    .line 32
    invoke-direct {p3}, Lakwl;-><init>()V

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
    const-string p1, "b"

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
    const-string p1, "g"

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-string p1, "m"

    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    aput-object p1, p0, p2

    .line 72
    .line 73
    const-class p1, Larsb;

    .line 74
    .line 75
    const/4 p2, 0x7

    .line 76
    aput-object p1, p0, p2

    .line 77
    .line 78
    const-class p2, Lamnd;

    .line 79
    .line 80
    const/16 p3, 0x8

    .line 81
    .line 82
    aput-object p2, p0, p3

    .line 83
    .line 84
    const-string p2, "j"

    .line 85
    .line 86
    const/16 p3, 0x9

    .line 87
    .line 88
    aput-object p2, p0, p3

    .line 89
    .line 90
    const-string p2, "k"

    .line 91
    .line 92
    const/16 p3, 0xa

    .line 93
    .line 94
    aput-object p2, p0, p3

    .line 95
    .line 96
    const-string p2, "q"

    .line 97
    .line 98
    const/16 p3, 0xb

    .line 99
    .line 100
    aput-object p2, p0, p3

    .line 101
    .line 102
    const-string p2, "l"

    .line 103
    .line 104
    const/16 p3, 0xc

    .line 105
    .line 106
    aput-object p2, p0, p3

    .line 107
    .line 108
    const-string p2, "r"

    .line 109
    .line 110
    const/16 p3, 0xd

    .line 111
    .line 112
    aput-object p2, p0, p3

    .line 113
    .line 114
    const-string p2, "h"

    .line 115
    .line 116
    const/16 p3, 0xe

    .line 117
    .line 118
    aput-object p2, p0, p3

    .line 119
    .line 120
    const-string p2, "i"

    .line 121
    .line 122
    const/16 p3, 0xf

    .line 123
    .line 124
    aput-object p2, p0, p3

    .line 125
    .line 126
    sget-object p2, Lajtz;->u:Lajlf;

    .line 127
    .line 128
    const/16 p3, 0x10

    .line 129
    .line 130
    aput-object p2, p0, p3

    .line 131
    .line 132
    const-string p2, "n"

    .line 133
    .line 134
    const/16 p3, 0x11

    .line 135
    .line 136
    aput-object p2, p0, p3

    .line 137
    .line 138
    const-string p2, "o"

    .line 139
    .line 140
    const/16 p3, 0x12

    .line 141
    .line 142
    aput-object p2, p0, p3

    .line 143
    .line 144
    const/16 p2, 0x13

    .line 145
    .line 146
    aput-object p1, p0, p2

    .line 147
    .line 148
    const-string p1, "p"

    .line 149
    .line 150
    const/16 p2, 0x14

    .line 151
    .line 152
    aput-object p1, p0, p2

    .line 153
    .line 154
    const-string p1, "s"

    .line 155
    .line 156
    const/16 p2, 0x15

    .line 157
    .line 158
    aput-object p1, p0, p2

    .line 159
    .line 160
    sget-object p1, Lapkt;->s:Lajlf;

    .line 161
    .line 162
    const/16 p2, 0x16

    .line 163
    .line 164
    aput-object p1, p0, p2

    .line 165
    .line 166
    const-string p1, "t"

    .line 167
    .line 168
    const/16 p2, 0x17

    .line 169
    .line 170
    aput-object p1, p0, p2

    .line 171
    .line 172
    sget-object p1, Lakwl;->a:Lakwl;

    .line 173
    .line 174
    const-string p2, "\u0001\u0015\u0001\u0001\u0001\u0019\u0015\u0000\u0000\u000b\u0001\u1009\u0000\u0002\u1409\u0001\u0003\u1409\u0002\u0005\u100a\u000b\u0006\u043c\u0000\u0007\u043c\u0000\u0008\u1009\u0006\t\u1007\u0007\n\u1409\u0008\u000b\u1008\t\u000c\u1409\u000c\r\u1409\u0003\u000e\u180c\u0005\u000f\u1008\r\u0012;\u0000\u0013\u1007\u0010\u0015\u043c\u0000\u0016\u1409\u0004\u0017\u1409\u0013\u0018\u083f\u0000\u0019\u1409\u0014"

    .line 175
    .line 176
    invoke-static {p1, p2, p0}, Lakwl;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    goto :goto_0

    .line 181
    :pswitch_5
    if-nez p2, :cond_0

    .line 182
    .line 183
    move v0, v1

    .line 184
    :cond_0
    iput-byte v0, p0, Lakwl;->u:B

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :pswitch_6
    iget-byte p0, p0, Lakwl;->u:B

    .line 188
    .line 189
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    :goto_0
    return-object p3

    .line 194
    nop

    .line 195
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
