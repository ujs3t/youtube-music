.class public final Liyt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lahui;


# instance fields
.field public final a:Lizw;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/Executor;

.field private final e:Lmif;

.field private final f:Lbgk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/sideloaded/service/SideloadedDetailPageService"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liyt;->d:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lizw;Lbgk;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liyt;->a:Lizw;

    .line 5
    .line 6
    iput-object p2, p0, Liyt;->f:Lbgk;

    .line 7
    .line 8
    iput-object p3, p0, Liyt;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Liyt;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Liyt;->e:Lmif;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lhda;Lahnj;)Lgmv;
    .locals 3

    .line 1
    iget-object v0, p0, Liyt;->f:Lbgk;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3, p1, p5}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-class p2, Lhda;

    .line 8
    .line 9
    const-class p3, Lamqn;

    .line 10
    .line 11
    invoke-virtual {v0, p2, p3, p4, p5}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lamqn;

    .line 16
    .line 17
    sget-object p3, Lamqb;->a:Lamqb;

    .line 18
    .line 19
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    instance-of p4, p1, Laoru;

    .line 24
    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    check-cast p1, Laoru;

    .line 28
    .line 29
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast p4, Lamqb;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p1, p4, Lamqb;->c:Ljava/lang/Object;

    .line 40
    .line 41
    const p1, 0xa58f6fe

    .line 42
    .line 43
    .line 44
    iput p1, p4, Lamqb;->b:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    instance-of p4, p1, Laotx;

    .line 48
    .line 49
    if-eqz p4, :cond_1

    .line 50
    .line 51
    check-cast p1, Laotx;

    .line 52
    .line 53
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast p4, Lamqb;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object p1, p4, Lamqb;->c:Ljava/lang/Object;

    .line 64
    .line 65
    const p1, 0x5f55914

    .line 66
    .line 67
    .line 68
    iput p1, p4, Lamqb;->b:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    instance-of p4, p1, Laosn;

    .line 72
    .line 73
    if-eqz p4, :cond_2

    .line 74
    .line 75
    check-cast p1, Laosn;

    .line 76
    .line 77
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast p4, Lamqb;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object p1, p4, Lamqb;->c:Ljava/lang/Object;

    .line 88
    .line 89
    const p1, 0xa5a4e40

    .line 90
    .line 91
    .line 92
    iput p1, p4, Lamqb;->b:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sget-object p4, Liyt;->d:Lahui;

    .line 96
    .line 97
    invoke-virtual {p4}, Lahty;->b()Lahuw;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    check-cast p4, Lahuf;

    .line 102
    .line 103
    const/16 p5, 0xd4

    .line 104
    .line 105
    const-string v0, "SideloadedDetailPageService.java"

    .line 106
    .line 107
    const-string v1, "com/google/android/apps/youtube/music/sideloaded/service/SideloadedDetailPageService"

    .line 108
    .line 109
    const-string v2, "createBrowseResponseModel"

    .line 110
    .line 111
    invoke-interface {p4, v1, v2, p5, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    check-cast p4, Lahuf;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string p5, "Unexpected renderer type: %s"

    .line 126
    .line 127
    invoke-interface {p4, p5, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    sget-object p1, Lamqh;->a:Lamqh;

    .line 131
    .line 132
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lajkt;

    .line 137
    .line 138
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object p4, p1, Lajkt;->instance:Lajkz;

    .line 142
    .line 143
    check-cast p4, Lamqh;

    .line 144
    .line 145
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    check-cast p3, Lamqb;

    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iput-object p3, p4, Lamqh;->e:Lamqb;

    .line 155
    .line 156
    iget p3, p4, Lamqh;->b:I

    .line 157
    .line 158
    or-int/lit8 p3, p3, 0x2

    .line 159
    .line 160
    iput p3, p4, Lamqh;->b:I

    .line 161
    .line 162
    sget-object p3, Lamqi;->a:Lamqi;

    .line 163
    .line 164
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast p4, Lamqi;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iput-object p2, p4, Lamqi;->c:Ljava/lang/Object;

    .line 179
    .line 180
    const p2, 0x377a9fd

    .line 181
    .line 182
    .line 183
    iput p2, p4, Lamqi;->b:I

    .line 184
    .line 185
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object p2, p1, Lajkt;->instance:Lajkz;

    .line 189
    .line 190
    check-cast p2, Lamqh;

    .line 191
    .line 192
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    check-cast p3, Lamqi;

    .line 197
    .line 198
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iput-object p3, p2, Lamqh;->h:Lamqi;

    .line 202
    .line 203
    iget p3, p2, Lamqh;->b:I

    .line 204
    .line 205
    or-int/lit16 p3, p3, 0x80

    .line 206
    .line 207
    iput p3, p2, Lamqh;->b:I

    .line 208
    .line 209
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lamqh;

    .line 214
    .line 215
    new-instance p2, Lwru;

    .line 216
    .line 217
    invoke-direct {p2, p1}, Lwru;-><init>(Lamqh;)V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Liyt;->e:Lmif;

    .line 221
    .line 222
    invoke-static {}, Lgms;->a()Lgmr;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 231
    .line 232
    .line 233
    move-result-wide p3

    .line 234
    invoke-virtual {p1, p3, p4}, Lgmr;->c(J)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Lgmr;->a()Lgms;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    new-instance p1, Lgmv;

    .line 242
    .line 243
    invoke-direct {p1, p2, p0}, Lgmv;-><init>(Lwru;Lgms;)V

    .line 244
    .line 245
    .line 246
    return-object p1
.end method
