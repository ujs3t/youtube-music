.class public final Lakgo;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lakgo;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lakgi;

.field public f:Lalac;

.field public g:Lalac;

.field public h:Lalac;

.field public i:Lalac;

.field public j:Lalac;

.field public k:Lajlq;

.field public l:Lajlq;

.field public m:Lajlq;

.field public n:Lajlk;

.field public o:Lajvl;

.field public p:I

.field public q:Lascl;

.field public r:I

.field public s:Laqou;

.field public t:Lapgw;

.field public u:Lanyq;

.field private v:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lakgo;

    .line 2
    .line 3
    invoke-direct {v0}, Lakgo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lakgo;->a:Lakgo;

    .line 7
    .line 8
    const-class v1, Lakgo;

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
    iput v0, p0, Lakgo;->c:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput-byte v0, p0, Lakgo;->v:B

    .line 9
    .line 10
    invoke-static {}, Lakgo;->emptyProtobufList()Lajlq;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lakgo;->k:Lajlq;

    .line 15
    .line 16
    invoke-static {}, Lakgo;->emptyProtobufList()Lajlq;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lakgo;->l:Lajlq;

    .line 21
    .line 22
    invoke-static {}, Lakgo;->emptyProtobufList()Lajlq;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lakgo;->m:Lajlq;

    .line 27
    .line 28
    invoke-static {}, Lakgo;->emptyLongList()Lajlk;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lakgo;->n:Lajlk;

    .line 33
    .line 34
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
    const-class p0, Lakgo;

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
    sget-object p3, Lakgo;->a:Lakgo;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lakgo;->a:Lakgo;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :pswitch_3
    new-instance p3, Lakgo;

    .line 31
    .line 32
    invoke-direct {p3}, Lakgo;-><init>()V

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
    const-string p1, "h"

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-string p1, "i"

    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    aput-object p1, p0, p2

    .line 72
    .line 73
    const-string p1, "k"

    .line 74
    .line 75
    const/4 p2, 0x7

    .line 76
    aput-object p1, p0, p2

    .line 77
    .line 78
    const-class p1, Lakgm;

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
    const-class p1, Lalac;

    .line 91
    .line 92
    const/16 p2, 0xa

    .line 93
    .line 94
    aput-object p1, p0, p2

    .line 95
    .line 96
    const-string p2, "n"

    .line 97
    .line 98
    const/16 p3, 0xb

    .line 99
    .line 100
    aput-object p2, p0, p3

    .line 101
    .line 102
    const-string p2, "o"

    .line 103
    .line 104
    const/16 p3, 0xc

    .line 105
    .line 106
    aput-object p2, p0, p3

    .line 107
    .line 108
    const-class p2, Lakgj;

    .line 109
    .line 110
    const/16 p3, 0xd

    .line 111
    .line 112
    aput-object p2, p0, p3

    .line 113
    .line 114
    const-string p2, "p"

    .line 115
    .line 116
    const/16 p3, 0xe

    .line 117
    .line 118
    aput-object p2, p0, p3

    .line 119
    .line 120
    sget-object p2, Lakar;->o:Lajlf;

    .line 121
    .line 122
    const/16 p3, 0xf

    .line 123
    .line 124
    aput-object p2, p0, p3

    .line 125
    .line 126
    const-string p2, "j"

    .line 127
    .line 128
    const/16 p3, 0x10

    .line 129
    .line 130
    aput-object p2, p0, p3

    .line 131
    .line 132
    const-string p2, "q"

    .line 133
    .line 134
    const/16 p3, 0x11

    .line 135
    .line 136
    aput-object p2, p0, p3

    .line 137
    .line 138
    const-string p2, "r"

    .line 139
    .line 140
    const/16 p3, 0x12

    .line 141
    .line 142
    aput-object p2, p0, p3

    .line 143
    .line 144
    const-string p2, "g"

    .line 145
    .line 146
    const/16 p3, 0x13

    .line 147
    .line 148
    aput-object p2, p0, p3

    .line 149
    .line 150
    const-string p2, "m"

    .line 151
    .line 152
    const/16 p3, 0x14

    .line 153
    .line 154
    aput-object p2, p0, p3

    .line 155
    .line 156
    const/16 p2, 0x15

    .line 157
    .line 158
    aput-object p1, p0, p2

    .line 159
    .line 160
    const-string p1, "s"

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
    const-class p1, Lakgn;

    .line 173
    .line 174
    const/16 p2, 0x18

    .line 175
    .line 176
    aput-object p1, p0, p2

    .line 177
    .line 178
    const-class p1, Lakgk;

    .line 179
    .line 180
    const/16 p2, 0x19

    .line 181
    .line 182
    aput-object p1, p0, p2

    .line 183
    .line 184
    const-string p1, "u"

    .line 185
    .line 186
    const/16 p2, 0x1a

    .line 187
    .line 188
    aput-object p1, p0, p2

    .line 189
    .line 190
    sget-object p1, Lakgo;->a:Lakgo;

    .line 191
    .line 192
    const-string p2, "\u0001\u0014\u0001\u0001\u0001\u03e7\u0014\u0000\u0004\u000f\u0001\u1409\u0000\u0002\u1409\u0001\u0003\u1409\u0003\u0004\u1409\u0004\u0005\u041b\u0006\u041b\u0008\u0014\n\u1409\u0006\u0011\u043c\u0000\u0012\u180c\u0008\u0016\u1409\u0005\u0018\u1009\t\u001a\u1004\n\u001b\u1409\u0002\u001c\u041b\u001d\u1409\u000b!\u1009\r\"\u043c\u0000#\u043c\u0000\u03e7\u1409\u000e"

    .line 193
    .line 194
    invoke-static {p1, p2, p0}, Lakgo;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    goto :goto_0

    .line 199
    :pswitch_5
    if-nez p2, :cond_0

    .line 200
    .line 201
    move v0, v1

    .line 202
    :cond_0
    iput-byte v0, p0, Lakgo;->v:B

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :pswitch_6
    iget-byte p0, p0, Lakgo;->v:B

    .line 206
    .line 207
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    :goto_0
    return-object p3

    .line 212
    nop

    .line 213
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
