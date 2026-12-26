.class public final Lapeh;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lapeh;


# instance fields
.field public b:I

.field public c:Laqou;

.field public d:I

.field public e:Lamev;

.field public f:Lamev;

.field public g:Lamev;

.field public h:Lalac;

.field public i:Lalac;

.field public j:Laqou;

.field public k:Laqou;

.field public l:Lajlq;

.field public m:Lajlq;

.field public n:Laqou;

.field public o:Laqou;

.field public p:Laqou;

.field public q:Laoxm;

.field public r:Laqou;

.field public s:I

.field public t:Lajtk;

.field public u:Lajjv;

.field public v:Laovi;

.field private w:Laqou;

.field private x:Lalri;

.field private y:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lapeh;

    .line 2
    .line 3
    invoke-direct {v0}, Lapeh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapeh;->a:Lapeh;

    .line 7
    .line 8
    const-class v1, Lapeh;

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
    iput-byte v0, p0, Lapeh;->y:B

    .line 6
    .line 7
    invoke-static {}, Lapeh;->emptyProtobufList()Lajlq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lapeh;->l:Lajlq;

    .line 12
    .line 13
    invoke-static {}, Lapeh;->emptyProtobufList()Lajlq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lapeh;->m:Lajlq;

    .line 18
    .line 19
    invoke-static {}, Lapeh;->emptyProtobufList()Lajlq;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lajjv;->d:Lajjv;

    .line 23
    .line 24
    iput-object v0, p0, Lapeh;->u:Lajjv;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapeh;->l:Lajlq;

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
    iput-object v0, p0, Lapeh;->l:Lajlq;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapeh;->m:Lajlq;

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
    iput-object v0, p0, Lapeh;->m:Lajlq;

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
    const/4 p3, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :pswitch_0
    const-class p0, Lapeh;

    .line 14
    .line 15
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, Lapeh;->a:Lapeh;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    new-instance p0, Lajkr;

    .line 24
    .line 25
    invoke-direct {p0, v1, v1}, Lajkr;-><init>([[B[S)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_3
    new-instance p0, Lapeh;

    .line 30
    .line 31
    invoke-direct {p0}, Lapeh;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    const/16 p0, 0x1b

    .line 36
    .line 37
    new-array p0, p0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string p1, "b"

    .line 40
    .line 41
    aput-object p1, p0, v0

    .line 42
    .line 43
    const-string p1, "c"

    .line 44
    .line 45
    aput-object p1, p0, p3

    .line 46
    .line 47
    const-string p1, "d"

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    aput-object p1, p0, p2

    .line 51
    .line 52
    sget-object p1, Laodj;->h:Lajlf;

    .line 53
    .line 54
    const/4 p2, 0x3

    .line 55
    aput-object p1, p0, p2

    .line 56
    .line 57
    const-string p1, "e"

    .line 58
    .line 59
    const/4 p2, 0x4

    .line 60
    aput-object p1, p0, p2

    .line 61
    .line 62
    const-string p1, "f"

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
    const-string p1, "u"

    .line 73
    .line 74
    const/4 p2, 0x7

    .line 75
    aput-object p1, p0, p2

    .line 76
    .line 77
    const-string p1, "o"

    .line 78
    .line 79
    const/16 p2, 0x8

    .line 80
    .line 81
    aput-object p1, p0, p2

    .line 82
    .line 83
    const-string p1, "t"

    .line 84
    .line 85
    const/16 p2, 0x9

    .line 86
    .line 87
    aput-object p1, p0, p2

    .line 88
    .line 89
    const-string p1, "g"

    .line 90
    .line 91
    const/16 p2, 0xa

    .line 92
    .line 93
    aput-object p1, p0, p2

    .line 94
    .line 95
    const-string p1, "k"

    .line 96
    .line 97
    const/16 p2, 0xb

    .line 98
    .line 99
    aput-object p1, p0, p2

    .line 100
    .line 101
    const-string p1, "i"

    .line 102
    .line 103
    const/16 p2, 0xc

    .line 104
    .line 105
    aput-object p1, p0, p2

    .line 106
    .line 107
    const-string p1, "w"

    .line 108
    .line 109
    const/16 p2, 0xd

    .line 110
    .line 111
    aput-object p1, p0, p2

    .line 112
    .line 113
    const-string p1, "m"

    .line 114
    .line 115
    const/16 p2, 0xe

    .line 116
    .line 117
    aput-object p1, p0, p2

    .line 118
    .line 119
    const-class p1, Laqou;

    .line 120
    .line 121
    const/16 p2, 0xf

    .line 122
    .line 123
    aput-object p1, p0, p2

    .line 124
    .line 125
    const-string p2, "l"

    .line 126
    .line 127
    const/16 p3, 0x10

    .line 128
    .line 129
    aput-object p2, p0, p3

    .line 130
    .line 131
    const/16 p2, 0x11

    .line 132
    .line 133
    aput-object p1, p0, p2

    .line 134
    .line 135
    const-string p1, "j"

    .line 136
    .line 137
    const/16 p2, 0x12

    .line 138
    .line 139
    aput-object p1, p0, p2

    .line 140
    .line 141
    const-string p1, "q"

    .line 142
    .line 143
    const/16 p2, 0x13

    .line 144
    .line 145
    aput-object p1, p0, p2

    .line 146
    .line 147
    const-string p1, "n"

    .line 148
    .line 149
    const/16 p2, 0x14

    .line 150
    .line 151
    aput-object p1, p0, p2

    .line 152
    .line 153
    const-string p1, "p"

    .line 154
    .line 155
    const/16 p2, 0x15

    .line 156
    .line 157
    aput-object p1, p0, p2

    .line 158
    .line 159
    const-string p1, "r"

    .line 160
    .line 161
    const/16 p2, 0x16

    .line 162
    .line 163
    aput-object p1, p0, p2

    .line 164
    .line 165
    const-string p1, "s"

    .line 166
    .line 167
    const/16 p2, 0x17

    .line 168
    .line 169
    aput-object p1, p0, p2

    .line 170
    .line 171
    sget-object p1, Lanyx;->l:Lajlf;

    .line 172
    .line 173
    const/16 p2, 0x18

    .line 174
    .line 175
    aput-object p1, p0, p2

    .line 176
    .line 177
    const-string p1, "v"

    .line 178
    .line 179
    const/16 p2, 0x19

    .line 180
    .line 181
    aput-object p1, p0, p2

    .line 182
    .line 183
    const-string p1, "x"

    .line 184
    .line 185
    const/16 p2, 0x1a

    .line 186
    .line 187
    aput-object p1, p0, p2

    .line 188
    .line 189
    sget-object p1, Lapeh;->a:Lapeh;

    .line 190
    .line 191
    const-string p2, "\u0001\u0016\u0000\u0001\u0001\u001e\u0016\u0000\u0002\u0010\u0001\u1409\u0000\u0002\u180c\u0001\u0003\u1409\u0002\u0004\u1409\u0003\u0005\u1409\u0005\u0007\u100a\u0012\u0008\u1409\u000b\t\u1009\u0010\n\u1409\u0004\u000b\u1409\u0008\u0010\u1409\u0006\u0011\u1409\t\u0012\u041b\u0013\u041b\u0014\u1409\u0007\u0015\u1009\r\u0016\u1409\n\u0017\u1409\u000c\u0018\u1409\u000e\u0019\u180c\u000f\u001d\u1009\u0015\u001e\u1409\u0016"

    .line 192
    .line 193
    invoke-static {p1, p2, p0}, Lapeh;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    goto :goto_1

    .line 198
    :pswitch_5
    if-nez p2, :cond_0

    .line 199
    .line 200
    move p3, v0

    .line 201
    :cond_0
    iput-byte p3, p0, Lapeh;->y:B

    .line 202
    .line 203
    :goto_0
    move-object p0, v1

    .line 204
    goto :goto_1

    .line 205
    :pswitch_6
    iget-byte p0, p0, Lapeh;->y:B

    .line 206
    .line 207
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    :goto_1
    return-object p0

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
