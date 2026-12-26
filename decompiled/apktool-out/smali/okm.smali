.class public final Lokm;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lokm;


# instance fields
.field public b:I

.field public c:Lokl;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Lajjh;

.field public h:Lajjh;

.field public i:Lajjh;

.field public j:I

.field public k:J

.field public l:J

.field public m:Loko;

.field public n:Z

.field public o:Lajlq;

.field public p:I

.field public q:Lajlq;

.field public r:I

.field public s:J

.field public t:Ljava/lang/String;

.field public u:Lajlq;

.field public v:Laylp;

.field public w:Ljava/lang/String;

.field private x:Lajmc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lokm;

    .line 2
    .line 3
    invoke-direct {v0}, Lokm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokm;->a:Lokm;

    .line 7
    .line 8
    const-class v1, Lokm;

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
    sget-object v0, Lajmc;->a:Lajmc;

    .line 5
    .line 6
    iput-object v0, p0, Lokm;->x:Lajmc;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lokm;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lokm;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lokm;->emptyProtobufList()Lajlq;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lokm;->o:Lajlq;

    .line 19
    .line 20
    invoke-static {}, Lokm;->emptyProtobufList()Lajlq;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lokm;->q:Lajlq;

    .line 25
    .line 26
    iput-object v0, p0, Lokm;->t:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Lokm;->emptyProtobufList()Lajlq;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lokm;->u:Lajlq;

    .line 33
    .line 34
    iput-object v0, p0, Lokm;->w:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lajky;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x6

    .line 6
    const/4 p2, 0x5

    .line 7
    const/4 p3, 0x4

    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p0, v1, :cond_4

    .line 11
    .line 12
    if-eq p0, v0, :cond_3

    .line 13
    .line 14
    if-eq p0, p3, :cond_2

    .line 15
    .line 16
    if-eq p0, p2, :cond_1

    .line 17
    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-class p0, Lokm;

    .line 23
    .line 24
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lokm;->a:Lokm;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Lokm;->a:Lokm;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    new-instance p0, Lokm;

    .line 41
    .line 42
    invoke-direct {p0}, Lokm;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 47
    .line 48
    sget-object v2, Lajnk;->k:Lajnk;

    .line 49
    .line 50
    sget-object v3, Lfvt;->a:Lfvt;

    .line 51
    .line 52
    new-instance v4, Lbgk;

    .line 53
    .line 54
    const-string v5, ""

    .line 55
    .line 56
    invoke-direct {v4, p0, v5, v2, v3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/16 p0, 0x1c

    .line 60
    .line 61
    new-array p0, p0, [Ljava/lang/Object;

    .line 62
    .line 63
    const/16 v2, 0x19

    .line 64
    .line 65
    aput-object v4, p0, v2

    .line 66
    .line 67
    const-string v2, "b"

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    aput-object v2, p0, v3

    .line 71
    .line 72
    const-string v2, "d"

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    aput-object v2, p0, v3

    .line 76
    .line 77
    const-string v2, "o"

    .line 78
    .line 79
    aput-object v2, p0, v1

    .line 80
    .line 81
    const-class v1, Lokk;

    .line 82
    .line 83
    aput-object v1, p0, v0

    .line 84
    .line 85
    const-string v0, "k"

    .line 86
    .line 87
    aput-object v0, p0, p3

    .line 88
    .line 89
    const-string p3, "e"

    .line 90
    .line 91
    aput-object p3, p0, p2

    .line 92
    .line 93
    const-string p2, "f"

    .line 94
    .line 95
    aput-object p2, p0, p1

    .line 96
    .line 97
    const-string p1, "l"

    .line 98
    .line 99
    const/4 p2, 0x7

    .line 100
    aput-object p1, p0, p2

    .line 101
    .line 102
    const-string p1, "j"

    .line 103
    .line 104
    const/16 p2, 0x8

    .line 105
    .line 106
    aput-object p1, p0, p2

    .line 107
    .line 108
    sget-object p1, Lojx;->f:Lajlf;

    .line 109
    .line 110
    const/16 p2, 0x9

    .line 111
    .line 112
    aput-object p1, p0, p2

    .line 113
    .line 114
    const-string p1, "m"

    .line 115
    .line 116
    const/16 p2, 0xa

    .line 117
    .line 118
    aput-object p1, p0, p2

    .line 119
    .line 120
    const-string p1, "n"

    .line 121
    .line 122
    const/16 p2, 0xb

    .line 123
    .line 124
    aput-object p1, p0, p2

    .line 125
    .line 126
    const-string p1, "p"

    .line 127
    .line 128
    const/16 p2, 0xc

    .line 129
    .line 130
    aput-object p1, p0, p2

    .line 131
    .line 132
    const-string p1, "q"

    .line 133
    .line 134
    const/16 p2, 0xd

    .line 135
    .line 136
    aput-object p1, p0, p2

    .line 137
    .line 138
    const-class p1, Lokp;

    .line 139
    .line 140
    const/16 p2, 0xe

    .line 141
    .line 142
    aput-object p1, p0, p2

    .line 143
    .line 144
    const-string p1, "r"

    .line 145
    .line 146
    const/16 p2, 0xf

    .line 147
    .line 148
    aput-object p1, p0, p2

    .line 149
    .line 150
    sget-object p1, Lojx;->l:Lajlf;

    .line 151
    .line 152
    const/16 p2, 0x10

    .line 153
    .line 154
    aput-object p1, p0, p2

    .line 155
    .line 156
    const-string p1, "g"

    .line 157
    .line 158
    const/16 p2, 0x11

    .line 159
    .line 160
    aput-object p1, p0, p2

    .line 161
    .line 162
    const-string p1, "s"

    .line 163
    .line 164
    const/16 p2, 0x12

    .line 165
    .line 166
    aput-object p1, p0, p2

    .line 167
    .line 168
    const-string p1, "u"

    .line 169
    .line 170
    const/16 p2, 0x13

    .line 171
    .line 172
    aput-object p1, p0, p2

    .line 173
    .line 174
    const-string p1, "t"

    .line 175
    .line 176
    const/16 p2, 0x14

    .line 177
    .line 178
    aput-object p1, p0, p2

    .line 179
    .line 180
    const-string p1, "h"

    .line 181
    .line 182
    const/16 p2, 0x15

    .line 183
    .line 184
    aput-object p1, p0, p2

    .line 185
    .line 186
    const-string p1, "v"

    .line 187
    .line 188
    const/16 p2, 0x16

    .line 189
    .line 190
    aput-object p1, p0, p2

    .line 191
    .line 192
    const-string p1, "i"

    .line 193
    .line 194
    const/16 p2, 0x17

    .line 195
    .line 196
    aput-object p1, p0, p2

    .line 197
    .line 198
    const-string p1, "x"

    .line 199
    .line 200
    const/16 p2, 0x18

    .line 201
    .line 202
    aput-object p1, p0, p2

    .line 203
    .line 204
    const-string p1, "w"

    .line 205
    .line 206
    const/16 p2, 0x1a

    .line 207
    .line 208
    aput-object p1, p0, p2

    .line 209
    .line 210
    const-string p1, "c"

    .line 211
    .line 212
    const/16 p2, 0x1b

    .line 213
    .line 214
    aput-object p1, p0, p2

    .line 215
    .line 216
    sget-object p1, Lokm;->a:Lokm;

    .line 217
    .line 218
    const-string p2, "\u0001\u0016\u0000\u0001\u0001\uf98e\u76a4\u0016\u0001\u0003\u0000\u0001\u1008\u0001\u0002\u001b\u0003\u1002\t\u0006\u1008\u0002\n\u1004\u0003\u000b\u1002\n\u000c\u180c\u0008\r\u1009\u000b\u000e\u1007\u000c\u0010\u1004\r\u0011\u001b\u0013\u180c\u000e\u0014\u1009\u0004\u0017\u1002\u000f\u0019\u001a\u001a\u1008\u0010\u001b\u1009\u0005\u001c\u1009\u0011\u001d\u1009\u0006\u001f2\u03e8\u1008\u0013\uf98e\u76a4\u1009\u0000"

    .line 219
    .line 220
    invoke-static {p1, p2, p0}, Lokm;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0
.end method
