.class public final Laozo;
.super Lajku;
.source "PG"

# interfaces
.implements Lajkv;


# static fields
.field public static final a:Laozo;


# instance fields
.field private A:B

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Lamev;

.field public h:Larsb;

.field public i:I

.field public k:J

.field public l:Lajlq;

.field public m:Laozs;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:J

.field public y:Ljava/lang/String;

.field public z:Lajjv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laozo;

    .line 2
    .line 3
    invoke-direct {v0}, Laozo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laozo;->a:Laozo;

    .line 7
    .line 8
    const-class v1, Laozo;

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
    invoke-direct {p0}, Lajku;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Laozo;->A:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Laozo;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Laozo;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Laozo;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Laozo;->emptyProtobufList()Lajlq;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Laozo;->l:Lajlq;

    .line 20
    .line 21
    iput-object v0, p0, Laozo;->n:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Laozo;->o:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Laozo;->p:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Laozo;->q:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Laozo;->r:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Laozo;->s:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Laozo;->t:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Laozo;->u:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Laozo;->v:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Laozo;->w:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Laozo;->y:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v0, Lajjv;->d:Lajjv;

    .line 44
    .line 45
    iput-object v0, p0, Laozo;->z:Lajjv;

    .line 46
    .line 47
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
    const-class p0, Laozo;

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
    sget-object p3, Laozo;->a:Laozo;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkt;

    .line 23
    .line 24
    sget-object p0, Laozo;->a:Laozo;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :pswitch_3
    new-instance p3, Laozo;

    .line 31
    .line 32
    invoke-direct {p3}, Laozo;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p3

    .line 36
    :pswitch_4
    const/16 p0, 0x19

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
    const-string p1, "w"

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    aput-object p1, p0, p2

    .line 57
    .line 58
    const-string p1, "s"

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
    const-string p1, "p"

    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    aput-object p1, p0, p2

    .line 72
    .line 73
    const-string p1, "t"

    .line 74
    .line 75
    const/4 p2, 0x7

    .line 76
    aput-object p1, p0, p2

    .line 77
    .line 78
    const-string p1, "x"

    .line 79
    .line 80
    const/16 p2, 0x8

    .line 81
    .line 82
    aput-object p1, p0, p2

    .line 83
    .line 84
    const-string p1, "u"

    .line 85
    .line 86
    const/16 p2, 0x9

    .line 87
    .line 88
    aput-object p1, p0, p2

    .line 89
    .line 90
    const-string p1, "v"

    .line 91
    .line 92
    const/16 p2, 0xa

    .line 93
    .line 94
    aput-object p1, p0, p2

    .line 95
    .line 96
    const-string p1, "q"

    .line 97
    .line 98
    const/16 p2, 0xb

    .line 99
    .line 100
    aput-object p1, p0, p2

    .line 101
    .line 102
    const-string p1, "e"

    .line 103
    .line 104
    const/16 p2, 0xc

    .line 105
    .line 106
    aput-object p1, p0, p2

    .line 107
    .line 108
    const-string p1, "i"

    .line 109
    .line 110
    const/16 p2, 0xd

    .line 111
    .line 112
    aput-object p1, p0, p2

    .line 113
    .line 114
    sget-object p1, Lapuz;->h:Lajlf;

    .line 115
    .line 116
    const/16 p2, 0xe

    .line 117
    .line 118
    aput-object p1, p0, p2

    .line 119
    .line 120
    const-string p1, "k"

    .line 121
    .line 122
    const/16 p2, 0xf

    .line 123
    .line 124
    aput-object p1, p0, p2

    .line 125
    .line 126
    const-string p1, "l"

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
    const-string p1, "y"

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
    const-string p1, "m"

    .line 151
    .line 152
    const/16 p2, 0x14

    .line 153
    .line 154
    aput-object p1, p0, p2

    .line 155
    .line 156
    const-string p1, "n"

    .line 157
    .line 158
    const/16 p2, 0x15

    .line 159
    .line 160
    aput-object p1, p0, p2

    .line 161
    .line 162
    const-string p1, "z"

    .line 163
    .line 164
    const/16 p2, 0x16

    .line 165
    .line 166
    aput-object p1, p0, p2

    .line 167
    .line 168
    const-string p1, "g"

    .line 169
    .line 170
    const/16 p2, 0x17

    .line 171
    .line 172
    aput-object p1, p0, p2

    .line 173
    .line 174
    const-string p1, "f"

    .line 175
    .line 176
    const/16 p2, 0x18

    .line 177
    .line 178
    aput-object p1, p0, p2

    .line 179
    .line 180
    sget-object p1, Laozo;->a:Laozo;

    .line 181
    .line 182
    const-string p2, "\u0004\u0017\u0000\u0001\u0001\u001e\u0017\u0000\u0001\u0002\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0012\u0005\u1008\u000e\u0006\u1409\u0005\n\u1008\u000b\u000b\u1008\u000f\u000c\u1002\u0013\u000e\u1008\u0010\u000f\u1008\u0011\u0010\u1008\u000c\u0011\u1008\u0002\u0012\u180c\u0006\u0013\u1002\u0007\u0014\u001a\u0015\u1008\r\u0016\u1008\u0014\u0017\u1008\n\u001a\u1009\u0008\u001b\u1008\t\u001c\u100a\u0015\u001d\u1409\u0004\u001e\u1007\u0003"

    .line 183
    .line 184
    invoke-static {p1, p2, p0}, Laozo;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    goto :goto_0

    .line 189
    :pswitch_5
    if-nez p2, :cond_0

    .line 190
    .line 191
    move v0, v1

    .line 192
    :cond_0
    iput-byte v0, p0, Laozo;->A:B

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :pswitch_6
    iget-byte p0, p0, Laozo;->A:B

    .line 196
    .line 197
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    :goto_0
    return-object p3

    .line 202
    nop

    .line 203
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
