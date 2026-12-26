.class public final Lauwv;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lauwv;


# instance fields
.field public b:I

.field public c:J

.field public d:Lajmc;

.field public e:Lzxx;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Lajmc;

.field public i:I

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Lauwt;

.field public p:Lauwt;

.field public q:I

.field public r:Z

.field public s:Lajmc;

.field public t:Z

.field public u:Z

.field public v:Lajmc;

.field public w:Lajlq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lauwv;

    .line 2
    .line 3
    invoke-direct {v0}, Lauwv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lauwv;->a:Lauwv;

    .line 7
    .line 8
    const-class v1, Lauwv;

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
    iput-object v0, p0, Lauwv;->d:Lajmc;

    .line 7
    .line 8
    iput-object v0, p0, Lauwv;->h:Lajmc;

    .line 9
    .line 10
    iput-object v0, p0, Lauwv;->s:Lajmc;

    .line 11
    .line 12
    iput-object v0, p0, Lauwv;->v:Lajmc;

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lauwv;->c:J

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lauwv;->g:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lauwv;->l:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lauwv;->emptyProtobufList()Lajlq;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lauwv;->w:Lajlq;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lajmc;
    .locals 2

    .line 1
    iget-object v0, p0, Lauwv;->d:Lajmc;

    .line 2
    .line 3
    iget-boolean v1, v0, Lajmc;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lajmc;->a()Lajmc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lauwv;->d:Lajmc;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lauwv;->d:Lajmc;

    .line 14
    .line 15
    return-object p0
.end method

.method public final b()Lajmc;
    .locals 2

    .line 1
    iget-object v0, p0, Lauwv;->v:Lajmc;

    .line 2
    .line 3
    iget-boolean v1, v0, Lajmc;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lajmc;->a()Lajmc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lauwv;->v:Lajmc;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lauwv;->v:Lajmc;

    .line 14
    .line 15
    return-object p0
.end method

.method public final c()Lajmc;
    .locals 2

    .line 1
    iget-object v0, p0, Lauwv;->h:Lajmc;

    .line 2
    .line 3
    iget-boolean v1, v0, Lajmc;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lajmc;->a()Lajmc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lauwv;->h:Lajmc;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lauwv;->h:Lajmc;

    .line 14
    .line 15
    return-object p0
.end method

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
    const-class p0, Lauwv;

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
    sget-object p0, Lauwv;->a:Lauwv;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    new-instance p0, Ljya;

    .line 33
    .line 34
    sget-object p1, Lauwv;->a:Lauwv;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    new-instance p0, Lauwv;

    .line 41
    .line 42
    invoke-direct {p0}, Lauwv;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 47
    .line 48
    sget-object v2, Lajnk;->c:Lajnk;

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Lbgk;

    .line 57
    .line 58
    const-string v5, ""

    .line 59
    .line 60
    invoke-direct {v4, p0, v5, v2, v3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x1d

    .line 64
    .line 65
    new-array v2, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v4, v2, v0

    .line 68
    .line 69
    sget-object v0, Lajnk;->h:Lajnk;

    .line 70
    .line 71
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    new-instance v4, Lbgk;

    .line 74
    .line 75
    invoke-direct {v4, p0, v5, v0, v3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    aput-object v4, v2, v0

    .line 81
    .line 82
    sget-object v0, Lajnk;->l:Lajnk;

    .line 83
    .line 84
    sget-object v3, Lajjv;->d:Lajjv;

    .line 85
    .line 86
    new-instance v4, Lbgk;

    .line 87
    .line 88
    invoke-direct {v4, p0, v5, v0, v3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0x15

    .line 92
    .line 93
    aput-object v4, v2, v0

    .line 94
    .line 95
    sget-object v0, Lajnk;->k:Lajnk;

    .line 96
    .line 97
    sget-object v3, Lauwu;->a:Lauwu;

    .line 98
    .line 99
    new-instance v4, Lbgk;

    .line 100
    .line 101
    invoke-direct {v4, p0, v5, v0, v3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/16 p0, 0x18

    .line 105
    .line 106
    aput-object v4, v2, p0

    .line 107
    .line 108
    const-string p0, "b"

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    aput-object p0, v2, v0

    .line 112
    .line 113
    const-string p0, "c"

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    aput-object p0, v2, v0

    .line 117
    .line 118
    const-string p0, "d"

    .line 119
    .line 120
    aput-object p0, v2, v1

    .line 121
    .line 122
    const-string p0, "e"

    .line 123
    .line 124
    aput-object p0, v2, p3

    .line 125
    .line 126
    const-string p0, "f"

    .line 127
    .line 128
    aput-object p0, v2, p2

    .line 129
    .line 130
    const-string p0, "g"

    .line 131
    .line 132
    aput-object p0, v2, p1

    .line 133
    .line 134
    const-string p0, "h"

    .line 135
    .line 136
    const/4 p1, 0x7

    .line 137
    aput-object p0, v2, p1

    .line 138
    .line 139
    const-string p0, "i"

    .line 140
    .line 141
    const/16 p1, 0x9

    .line 142
    .line 143
    aput-object p0, v2, p1

    .line 144
    .line 145
    sget-object p0, Lapkt;->r:Lajlf;

    .line 146
    .line 147
    const/16 p1, 0xa

    .line 148
    .line 149
    aput-object p0, v2, p1

    .line 150
    .line 151
    const-string p1, "j"

    .line 152
    .line 153
    const/16 p2, 0xb

    .line 154
    .line 155
    aput-object p1, v2, p2

    .line 156
    .line 157
    const/16 p1, 0xc

    .line 158
    .line 159
    aput-object p0, v2, p1

    .line 160
    .line 161
    const-string p0, "l"

    .line 162
    .line 163
    const/16 p1, 0xd

    .line 164
    .line 165
    aput-object p0, v2, p1

    .line 166
    .line 167
    const-string p0, "m"

    .line 168
    .line 169
    const/16 p1, 0xe

    .line 170
    .line 171
    aput-object p0, v2, p1

    .line 172
    .line 173
    const-string p0, "n"

    .line 174
    .line 175
    const/16 p1, 0xf

    .line 176
    .line 177
    aput-object p0, v2, p1

    .line 178
    .line 179
    const-string p0, "o"

    .line 180
    .line 181
    const/16 p1, 0x10

    .line 182
    .line 183
    aput-object p0, v2, p1

    .line 184
    .line 185
    const-string p0, "p"

    .line 186
    .line 187
    const/16 p1, 0x11

    .line 188
    .line 189
    aput-object p0, v2, p1

    .line 190
    .line 191
    const-string p0, "q"

    .line 192
    .line 193
    const/16 p1, 0x12

    .line 194
    .line 195
    aput-object p0, v2, p1

    .line 196
    .line 197
    const-string p0, "r"

    .line 198
    .line 199
    const/16 p1, 0x13

    .line 200
    .line 201
    aput-object p0, v2, p1

    .line 202
    .line 203
    const-string p0, "s"

    .line 204
    .line 205
    const/16 p1, 0x14

    .line 206
    .line 207
    aput-object p0, v2, p1

    .line 208
    .line 209
    const-string p0, "t"

    .line 210
    .line 211
    const/16 p1, 0x16

    .line 212
    .line 213
    aput-object p0, v2, p1

    .line 214
    .line 215
    const-string p0, "v"

    .line 216
    .line 217
    const/16 p1, 0x17

    .line 218
    .line 219
    aput-object p0, v2, p1

    .line 220
    .line 221
    const-string p0, "k"

    .line 222
    .line 223
    const/16 p1, 0x19

    .line 224
    .line 225
    aput-object p0, v2, p1

    .line 226
    .line 227
    sget-object p0, Lajtz;->m:Lajlf;

    .line 228
    .line 229
    const/16 p1, 0x1a

    .line 230
    .line 231
    aput-object p0, v2, p1

    .line 232
    .line 233
    const-string p0, "u"

    .line 234
    .line 235
    const/16 p1, 0x1b

    .line 236
    .line 237
    aput-object p0, v2, p1

    .line 238
    .line 239
    const-string p0, "w"

    .line 240
    .line 241
    const/16 p1, 0x1c

    .line 242
    .line 243
    aput-object p0, v2, p1

    .line 244
    .line 245
    sget-object p0, Lauwv;->a:Lauwv;

    .line 246
    .line 247
    const-string p1, "\u0004\u0015\u0000\u0001\u0001\u001e\u0015\u0004\u0001\u0000\u0001\u1002\u0000\u00022\u0003\u1009\u0001\u0004\u1004\u0002\u0005\u1008\u0003\n2\u000b\u180c\u0004\u000c\u180c\u0005\u000e\u1008\u0008\u000f\u1007\t\u0011\u1007\n\u0012\u1009\u000b\u0013\u1009\u000c\u0014\u1004\r\u0015\u1007\u000e\u00162\u0018\u1007\u0010\u00192\u001a\u180c\u0006\u001d\u1007\u0011\u001e\u001a"

    .line 248
    .line 249
    invoke-static {p0, p1, v2}, Lauwv;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0
.end method
