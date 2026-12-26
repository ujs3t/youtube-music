.class public final Laquc;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Laquc;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field private d:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laquc;

    .line 2
    .line 3
    invoke-direct {v0}, Laquc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laquc;->a:Laquc;

    .line 7
    .line 8
    const-class v1, Laquc;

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
    iput v0, p0, Laquc;->b:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput-byte v0, p0, Laquc;->d:B

    .line 9
    .line 10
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
    const-class p0, Laquc;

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
    sget-object p3, Laquc;->a:Laquc;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Laquc;->a:Laquc;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :pswitch_3
    new-instance p3, Laquc;

    .line 31
    .line 32
    invoke-direct {p3}, Laquc;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p3

    .line 36
    :pswitch_4
    const/16 p0, 0x22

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
    const-class p1, Lakwj;

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    aput-object p1, p0, p2

    .line 52
    .line 53
    const-class p1, Lante;

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    aput-object p1, p0, p2

    .line 57
    .line 58
    const-class p1, Laqtd;

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    aput-object p1, p0, p2

    .line 62
    .line 63
    const-class p1, Laood;

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-class p1, Lakdt;

    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    aput-object p1, p0, p2

    .line 72
    .line 73
    const-class p1, Lakuv;

    .line 74
    .line 75
    const/4 p2, 0x7

    .line 76
    aput-object p1, p0, p2

    .line 77
    .line 78
    const-class p1, Lakwn;

    .line 79
    .line 80
    const/16 p2, 0x8

    .line 81
    .line 82
    aput-object p1, p0, p2

    .line 83
    .line 84
    const-class p1, Lalcs;

    .line 85
    .line 86
    const/16 p2, 0x9

    .line 87
    .line 88
    aput-object p1, p0, p2

    .line 89
    .line 90
    const-class p1, Lambr;

    .line 91
    .line 92
    const/16 p2, 0xa

    .line 93
    .line 94
    aput-object p1, p0, p2

    .line 95
    .line 96
    const-class p1, Lakdv;

    .line 97
    .line 98
    const/16 p2, 0xb

    .line 99
    .line 100
    aput-object p1, p0, p2

    .line 101
    .line 102
    const-class p1, Laqqw;

    .line 103
    .line 104
    const/16 p2, 0xc

    .line 105
    .line 106
    aput-object p1, p0, p2

    .line 107
    .line 108
    const-class p1, Lased;

    .line 109
    .line 110
    const/16 p2, 0xd

    .line 111
    .line 112
    aput-object p1, p0, p2

    .line 113
    .line 114
    const-class p1, Lapry;

    .line 115
    .line 116
    const/16 p2, 0xe

    .line 117
    .line 118
    aput-object p1, p0, p2

    .line 119
    .line 120
    const-class p1, Lajzu;

    .line 121
    .line 122
    const/16 p2, 0xf

    .line 123
    .line 124
    aput-object p1, p0, p2

    .line 125
    .line 126
    const-class p1, Laqsp;

    .line 127
    .line 128
    const/16 p2, 0x10

    .line 129
    .line 130
    aput-object p1, p0, p2

    .line 131
    .line 132
    const-class p1, Larai;

    .line 133
    .line 134
    const/16 p2, 0x11

    .line 135
    .line 136
    aput-object p1, p0, p2

    .line 137
    .line 138
    const-class p1, Lakqj;

    .line 139
    .line 140
    const/16 p2, 0x12

    .line 141
    .line 142
    aput-object p1, p0, p2

    .line 143
    .line 144
    const-class p1, Lalvg;

    .line 145
    .line 146
    const/16 p2, 0x13

    .line 147
    .line 148
    aput-object p1, p0, p2

    .line 149
    .line 150
    const-class p1, Larql;

    .line 151
    .line 152
    const/16 p2, 0x14

    .line 153
    .line 154
    aput-object p1, p0, p2

    .line 155
    .line 156
    const-class p1, Lalzp;

    .line 157
    .line 158
    const/16 p2, 0x15

    .line 159
    .line 160
    aput-object p1, p0, p2

    .line 161
    .line 162
    const-class p1, Lapov;

    .line 163
    .line 164
    const/16 p2, 0x16

    .line 165
    .line 166
    aput-object p1, p0, p2

    .line 167
    .line 168
    const-class p1, Largs;

    .line 169
    .line 170
    const/16 p2, 0x17

    .line 171
    .line 172
    aput-object p1, p0, p2

    .line 173
    .line 174
    const-class p1, Lamcb;

    .line 175
    .line 176
    const/16 p2, 0x18

    .line 177
    .line 178
    aput-object p1, p0, p2

    .line 179
    .line 180
    const-class p1, Lapbs;

    .line 181
    .line 182
    const/16 p2, 0x19

    .line 183
    .line 184
    aput-object p1, p0, p2

    .line 185
    .line 186
    const-class p1, Lamib;

    .line 187
    .line 188
    const/16 p2, 0x1a

    .line 189
    .line 190
    aput-object p1, p0, p2

    .line 191
    .line 192
    const-class p1, Larzy;

    .line 193
    .line 194
    const/16 p2, 0x1b

    .line 195
    .line 196
    aput-object p1, p0, p2

    .line 197
    .line 198
    const-class p1, Lapfg;

    .line 199
    .line 200
    const/16 p2, 0x1c

    .line 201
    .line 202
    aput-object p1, p0, p2

    .line 203
    .line 204
    const-class p1, Lamlc;

    .line 205
    .line 206
    const/16 p2, 0x1d

    .line 207
    .line 208
    aput-object p1, p0, p2

    .line 209
    .line 210
    const-class p1, Laowl;

    .line 211
    .line 212
    const/16 p2, 0x1e

    .line 213
    .line 214
    aput-object p1, p0, p2

    .line 215
    .line 216
    const-class p1, Lamcr;

    .line 217
    .line 218
    const/16 p2, 0x1f

    .line 219
    .line 220
    aput-object p1, p0, p2

    .line 221
    .line 222
    const-class p1, Lanmf;

    .line 223
    .line 224
    const/16 p2, 0x20

    .line 225
    .line 226
    aput-object p1, p0, p2

    .line 227
    .line 228
    const-class p1, Laqtg;

    .line 229
    .line 230
    const/16 p2, 0x21

    .line 231
    .line 232
    aput-object p1, p0, p2

    .line 233
    .line 234
    sget-object p1, Laquc;->a:Laquc;

    .line 235
    .line 236
    const-string p2, "\u0001 \u0001\u0000\u04f0\uef29\ucf52 \u0000\u0000 \u04f0\u043c\u0000\u054b\u043c\u0000\u076b\u043c\u0000\u0923\u043c\u0000\u9061\u043c\u0000\ue9db\u2ae9\u043c\u0000\uf9df\u2b4e\u043c\u0000\uf649\u3288\u043c\u0000\uf73e\u337d\u043c\u0000\ufb27\u3811\u043c\u0000\uf707\u395a\u043c\u0000\ue162\u3974\u043c\u0000\ue4a3\u3c7e\u043c\u0000\uf225\u3d54\u043c\u0000\ue8b0\u3eff\u043c\u0000\uea01\u41b5\u043c\u0000\ue0a6\u43ab\u043c\u0000\uf492\u4933\u043c\u0000\ue539\u4e18\u043c\u0000\ue275\u51d4\u043c\u0000\ueb7a\u600b\u043c\u0000\uf152\u62c4\u043c\u0000\uecd7\u65bf\u043c\u0000\ue989\u67eb\u043c\u0000\ufd6c\u6a48\u043c\u0000\uf662\u6b23\u043c\u0000\ufe50\u7a2c\u043c\u0000\uf696\u7ac5\u043c\u0000\ue3a4\u7bf8\u043c\u0000\uf509\uc853\u043c\u0000\uf572\ucc75\u043c\u0000\uef29\ucf52\u043c\u0000"

    .line 237
    .line 238
    invoke-static {p1, p2, p0}, Laquc;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    goto :goto_0

    .line 243
    :pswitch_5
    if-nez p2, :cond_0

    .line 244
    .line 245
    move v0, v1

    .line 246
    :cond_0
    iput-byte v0, p0, Laquc;->d:B

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :pswitch_6
    iget-byte p0, p0, Laquc;->d:B

    .line 250
    .line 251
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    :goto_0
    return-object p3

    .line 256
    nop

    .line 257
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
