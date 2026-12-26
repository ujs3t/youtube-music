.class public final Lalgr;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lalgr;


# instance fields
.field private A:Lakqq;

.field private B:B

.field public b:I

.field public c:Lamev;

.field public d:Lamnd;

.field public e:Ljava/lang/String;

.field public f:Lajlq;

.field public g:Lakqq;

.field public h:Lakqq;

.field public i:Lajsk;

.field public j:Lajlq;

.field public k:Lajlq;

.field public l:Lajlq;

.field public m:Lajjv;

.field public n:Lajlq;

.field public o:Lajlq;

.field public p:Lamev;

.field public q:Lamev;

.field public r:Lalac;

.field public s:Lalac;

.field public t:Lalac;

.field public u:Lamev;

.field public v:Lamev;

.field private w:Lamev;

.field private x:Lamev;

.field private y:Lalac;

.field private z:Lakpj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lalgr;

    .line 2
    .line 3
    invoke-direct {v0}, Lalgr;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lalgr;->a:Lalgr;

    .line 7
    .line 8
    const-class v1, Lalgr;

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
    iput-byte v0, p0, Lalgr;->B:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lalgr;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lalgr;->emptyProtobufList()Lajlq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lalgr;->f:Lajlq;

    .line 16
    .line 17
    invoke-static {}, Lalgr;->emptyProtobufList()Lajlq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lalgr;->j:Lajlq;

    .line 22
    .line 23
    invoke-static {}, Lalgr;->emptyProtobufList()Lajlq;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lalgr;->k:Lajlq;

    .line 28
    .line 29
    invoke-static {}, Lalgr;->emptyProtobufList()Lajlq;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lalgr;->l:Lajlq;

    .line 34
    .line 35
    sget-object v0, Lajjv;->d:Lajjv;

    .line 36
    .line 37
    iput-object v0, p0, Lalgr;->m:Lajjv;

    .line 38
    .line 39
    invoke-static {}, Lalgr;->emptyProtobufList()Lajlq;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lalgr;->n:Lajlq;

    .line 44
    .line 45
    invoke-static {}, Lalgr;->emptyProtobufList()Lajlq;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lalgr;->o:Lajlq;

    .line 50
    .line 51
    invoke-static {}, Lalgr;->emptyProtobufList()Lajlq;

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lalgr;->f:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lalgr;->f:Lajlq;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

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
    const-class p0, Lalgr;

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
    sget-object p3, Lalgr;->a:Lalgr;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lalgr;->a:Lalgr;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :pswitch_3
    new-instance p3, Lalgr;

    .line 31
    .line 32
    invoke-direct {p3}, Lalgr;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p3

    .line 36
    :pswitch_4
    const/16 p0, 0x20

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
    const-string p1, "u"

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    aput-object p1, p0, p2

    .line 52
    .line 53
    const-string p1, "p"

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    aput-object p1, p0, p2

    .line 57
    .line 58
    const-string p1, "q"

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    aput-object p1, p0, p2

    .line 62
    .line 63
    const-string p1, "r"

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
    const-string p1, "m"

    .line 74
    .line 75
    const/4 p2, 0x7

    .line 76
    aput-object p1, p0, p2

    .line 77
    .line 78
    const-string p1, "f"

    .line 79
    .line 80
    const/16 p2, 0x8

    .line 81
    .line 82
    aput-object p1, p0, p2

    .line 83
    .line 84
    const-class p1, Lamev;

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
    const-string p1, "t"

    .line 97
    .line 98
    const/16 p2, 0xb

    .line 99
    .line 100
    aput-object p1, p0, p2

    .line 101
    .line 102
    const-string p1, "g"

    .line 103
    .line 104
    const/16 p2, 0xc

    .line 105
    .line 106
    aput-object p1, p0, p2

    .line 107
    .line 108
    const-string p1, "h"

    .line 109
    .line 110
    const/16 p2, 0xd

    .line 111
    .line 112
    aput-object p1, p0, p2

    .line 113
    .line 114
    const-string p1, "d"

    .line 115
    .line 116
    const/16 p2, 0xe

    .line 117
    .line 118
    aput-object p1, p0, p2

    .line 119
    .line 120
    const-string p1, "e"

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
    const-class p1, Lalac;

    .line 133
    .line 134
    const/16 p2, 0x11

    .line 135
    .line 136
    aput-object p1, p0, p2

    .line 137
    .line 138
    const-string p2, "n"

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
    const-string p2, "j"

    .line 149
    .line 150
    const/16 p3, 0x14

    .line 151
    .line 152
    aput-object p2, p0, p3

    .line 153
    .line 154
    const/16 p2, 0x15

    .line 155
    .line 156
    aput-object p1, p0, p2

    .line 157
    .line 158
    const-string p2, "k"

    .line 159
    .line 160
    const/16 p3, 0x16

    .line 161
    .line 162
    aput-object p2, p0, p3

    .line 163
    .line 164
    const/16 p2, 0x17

    .line 165
    .line 166
    aput-object p1, p0, p2

    .line 167
    .line 168
    const-string p1, "x"

    .line 169
    .line 170
    const/16 p2, 0x18

    .line 171
    .line 172
    aput-object p1, p0, p2

    .line 173
    .line 174
    const-string p1, "y"

    .line 175
    .line 176
    const/16 p2, 0x19

    .line 177
    .line 178
    aput-object p1, p0, p2

    .line 179
    .line 180
    const-string p1, "v"

    .line 181
    .line 182
    const/16 p2, 0x1a

    .line 183
    .line 184
    aput-object p1, p0, p2

    .line 185
    .line 186
    const-string p1, "z"

    .line 187
    .line 188
    const/16 p2, 0x1b

    .line 189
    .line 190
    aput-object p1, p0, p2

    .line 191
    .line 192
    const-string p1, "A"

    .line 193
    .line 194
    const/16 p2, 0x1c

    .line 195
    .line 196
    aput-object p1, p0, p2

    .line 197
    .line 198
    const-string p1, "w"

    .line 199
    .line 200
    const/16 p2, 0x1d

    .line 201
    .line 202
    aput-object p1, p0, p2

    .line 203
    .line 204
    const-string p1, "o"

    .line 205
    .line 206
    const/16 p2, 0x1e

    .line 207
    .line 208
    aput-object p1, p0, p2

    .line 209
    .line 210
    const-class p1, Lakxq;

    .line 211
    .line 212
    const/16 p2, 0x1f

    .line 213
    .line 214
    aput-object p1, p0, p2

    .line 215
    .line 216
    sget-object p1, Lalgr;->a:Lalgr;

    .line 217
    .line 218
    const-string p2, "\u0001\u0019\u0000\u0001\u0001\'\u0019\u0000\u0006\u0016\u0001\u1409\u0000\u0002\u1409\u001e\u0003\u1409\u0019\u0004\u1409\u001a\u0005\u1409\u001b\u0006\u1409\u000b\u0007\u100a\u0012\u0008\u041b\t\u1409\u001c\n\u1409\u001d\u000c\u1409\u0006\r\u1409\u0007\u0010\u1409\u0004\u0012\u1008\u0005\u0014\u041b\u0017\u041b\u0018\u041b\u0019\u041b\u001c\u1409\u000f\u001e\u1409\u0010\u001f\u1409\u001f#\u1409\u0015$\u1409\u0016&\u1409\u000e\'\u001b"

    .line 219
    .line 220
    invoke-static {p1, p2, p0}, Lalgr;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-byte v0, p0, Lalgr;->B:B

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :pswitch_6
    iget-byte p0, p0, Lalgr;->B:B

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
