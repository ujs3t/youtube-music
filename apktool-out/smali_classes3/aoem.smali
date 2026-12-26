.class public final Laoem;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Laoem;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public f:Laojn;

.field public g:Lamev;

.field public h:Lamev;

.field public i:Lajlq;

.field public j:Laodz;

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Lajjv;

.field public r:Ljava/lang/String;

.field public s:Lamev;

.field public t:Lajlq;

.field public u:Laojm;

.field private v:Lamev;

.field private w:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laoem;

    .line 2
    .line 3
    invoke-direct {v0}, Laoem;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laoem;->a:Laoem;

    .line 7
    .line 8
    const-class v1, Laoem;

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
    iput v0, p0, Laoem;->c:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput-byte v0, p0, Laoem;->w:B

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Laoem;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Laoem;->emptyProtobufList()Lajlq;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Laoem;->i:Lajlq;

    .line 19
    .line 20
    sget-object v1, Lajjv;->d:Lajjv;

    .line 21
    .line 22
    iput-object v1, p0, Laoem;->q:Lajjv;

    .line 23
    .line 24
    iput-object v0, p0, Laoem;->r:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Laoem;->emptyProtobufList()Lajlq;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Laoem;->t:Lajlq;

    .line 31
    .line 32
    invoke-static {}, Laoem;->emptyProtobufList()Lajlq;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lajky;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-class p3, Laoem;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :pswitch_0
    invoke-static {p3}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, Laoem;->a:Laoem;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    new-instance p0, Lajkr;

    .line 24
    .line 25
    invoke-direct {p0, v2}, Lajkr;-><init>([[B)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_3
    new-instance p0, Laoem;

    .line 30
    .line 31
    invoke-direct {p0}, Laoem;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    const/16 p0, 0x1d

    .line 36
    .line 37
    new-array p0, p0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string p1, "d"

    .line 40
    .line 41
    aput-object p1, p0, v1

    .line 42
    .line 43
    const-string p1, "c"

    .line 44
    .line 45
    aput-object p1, p0, v0

    .line 46
    .line 47
    const-string p1, "b"

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    aput-object p1, p0, p2

    .line 51
    .line 52
    const-string p1, "e"

    .line 53
    .line 54
    const/4 p2, 0x3

    .line 55
    aput-object p1, p0, p2

    .line 56
    .line 57
    const-string p1, "f"

    .line 58
    .line 59
    const/4 p2, 0x4

    .line 60
    aput-object p1, p0, p2

    .line 61
    .line 62
    const-string p1, "g"

    .line 63
    .line 64
    const/4 p2, 0x5

    .line 65
    aput-object p1, p0, p2

    .line 66
    .line 67
    const-string p1, "h"

    .line 68
    .line 69
    const/4 p2, 0x6

    .line 70
    aput-object p1, p0, p2

    .line 71
    .line 72
    const-string p1, "v"

    .line 73
    .line 74
    const/4 p2, 0x7

    .line 75
    aput-object p1, p0, p2

    .line 76
    .line 77
    const-class p1, Larsb;

    .line 78
    .line 79
    const/16 p2, 0x8

    .line 80
    .line 81
    aput-object p1, p0, p2

    .line 82
    .line 83
    const-class p1, Lamnd;

    .line 84
    .line 85
    const/16 p2, 0x9

    .line 86
    .line 87
    aput-object p1, p0, p2

    .line 88
    .line 89
    const-string p1, "i"

    .line 90
    .line 91
    const/16 p2, 0xa

    .line 92
    .line 93
    aput-object p1, p0, p2

    .line 94
    .line 95
    const/16 p1, 0xb

    .line 96
    .line 97
    aput-object p3, p0, p1

    .line 98
    .line 99
    const-string p1, "k"

    .line 100
    .line 101
    const/16 p2, 0xc

    .line 102
    .line 103
    aput-object p1, p0, p2

    .line 104
    .line 105
    const-string p1, "l"

    .line 106
    .line 107
    const/16 p2, 0xd

    .line 108
    .line 109
    aput-object p1, p0, p2

    .line 110
    .line 111
    const-string p1, "p"

    .line 112
    .line 113
    const/16 p2, 0xe

    .line 114
    .line 115
    aput-object p1, p0, p2

    .line 116
    .line 117
    sget-object p1, Laonp;->g:Lajlf;

    .line 118
    .line 119
    const/16 p2, 0xf

    .line 120
    .line 121
    aput-object p1, p0, p2

    .line 122
    .line 123
    const-string p1, "q"

    .line 124
    .line 125
    const/16 p2, 0x10

    .line 126
    .line 127
    aput-object p1, p0, p2

    .line 128
    .line 129
    const-string p1, "s"

    .line 130
    .line 131
    const/16 p2, 0x11

    .line 132
    .line 133
    aput-object p1, p0, p2

    .line 134
    .line 135
    const-string p1, "m"

    .line 136
    .line 137
    const/16 p2, 0x12

    .line 138
    .line 139
    aput-object p1, p0, p2

    .line 140
    .line 141
    sget-object p1, Laoek;->t:Lajlf;

    .line 142
    .line 143
    const/16 p2, 0x13

    .line 144
    .line 145
    aput-object p1, p0, p2

    .line 146
    .line 147
    const-string p2, "n"

    .line 148
    .line 149
    const/16 p3, 0x14

    .line 150
    .line 151
    aput-object p2, p0, p3

    .line 152
    .line 153
    const/16 p2, 0x15

    .line 154
    .line 155
    aput-object p1, p0, p2

    .line 156
    .line 157
    const-string p2, "t"

    .line 158
    .line 159
    const/16 p3, 0x16

    .line 160
    .line 161
    aput-object p2, p0, p3

    .line 162
    .line 163
    const-class p2, Laoen;

    .line 164
    .line 165
    const/16 p3, 0x17

    .line 166
    .line 167
    aput-object p2, p0, p3

    .line 168
    .line 169
    const-string p2, "u"

    .line 170
    .line 171
    const/16 p3, 0x18

    .line 172
    .line 173
    aput-object p2, p0, p3

    .line 174
    .line 175
    const-string p2, "j"

    .line 176
    .line 177
    const/16 p3, 0x19

    .line 178
    .line 179
    aput-object p2, p0, p3

    .line 180
    .line 181
    const-string p2, "o"

    .line 182
    .line 183
    const/16 p3, 0x1a

    .line 184
    .line 185
    aput-object p2, p0, p3

    .line 186
    .line 187
    const/16 p2, 0x1b

    .line 188
    .line 189
    aput-object p1, p0, p2

    .line 190
    .line 191
    const-string p1, "r"

    .line 192
    .line 193
    const/16 p2, 0x1c

    .line 194
    .line 195
    aput-object p1, p0, p2

    .line 196
    .line 197
    sget-object p1, Laoem;->a:Laoem;

    .line 198
    .line 199
    const-string p2, "\u0004\u0014\u0001\u0001\u0001\u0016\u0014\u0000\u0002\n\u0001\u1008\u0000\u0002\u1409\u0001\u0003\u1409\u0002\u0004\u1409\u0003\u0005\u1409\u0004\u0006\u043c\u0000\u0007\u043c\u0000\u0008\u041b\t\u1007\u0006\n\u1007\u0007\u000b\u180c\u000b\r\u100a\r\u000e\u1409\u000f\u000f\u180c\u0008\u0010\u180c\t\u0011\u041b\u0012\u1409\u0010\u0014\u1009\u0005\u0015\u180c\n\u0016\u1008\u000e"

    .line 200
    .line 201
    invoke-static {p1, p2, p0}, Laoem;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    goto :goto_1

    .line 206
    :pswitch_5
    if-nez p2, :cond_0

    .line 207
    .line 208
    move v0, v1

    .line 209
    :cond_0
    iput-byte v0, p0, Laoem;->w:B

    .line 210
    .line 211
    :goto_0
    move-object p0, v2

    .line 212
    goto :goto_1

    .line 213
    :pswitch_6
    iget-byte p0, p0, Laoem;->w:B

    .line 214
    .line 215
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    :goto_1
    return-object p0

    .line 220
    nop

    .line 221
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
