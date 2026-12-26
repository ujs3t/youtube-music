.class public final Lgqw;
.super Lgum;
.source "PG"


# static fields
.field private static final a:Lahui;

.field private static final b:Laeuv;


# instance fields
.field private final c:Laywl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/command/BrowseSectionListReloadEndpointResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgqw;->a:Lahui;

    .line 8
    .line 9
    new-instance v0, Lvxw;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lvxw;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgqw;->b:Laeuv;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Laywl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgqw;->c:Laywl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 4

    .line 1
    sget-object v0, Lakqe;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lakqe;

    .line 8
    .line 9
    iget-object v1, v0, Lakqe;->d:Lakqf;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lakqf;->a:Lakqf;

    .line 14
    .line 15
    :cond_0
    iget v1, v1, Lakqf;->b:I

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    if-eqz v1, :cond_15

    .line 20
    .line 21
    const-string v1, "sectionListController"

    .line 22
    .line 23
    const-class v2, Laeuu;

    .line 24
    .line 25
    invoke-static {p2, v1, v2}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Laeuu;

    .line 30
    .line 31
    if-nez v1, :cond_8

    .line 32
    .line 33
    iget p2, v0, Lakqe;->c:I

    .line 34
    .line 35
    and-int/lit8 p2, p2, 0x4

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-boolean p2, v0, Lakqe;->f:Z

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    :cond_1
    move-object p1, v1

    .line 45
    :cond_2
    iget-object p0, p0, Lgqw;->c:Laywl;

    .line 46
    .line 47
    invoke-static {}, Lude;->i()Ludd;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object v2, v0, Lakqe;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2, v2}, Ludd;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p2, Ludd;->b:Lalac;

    .line 57
    .line 58
    iget-object p1, v0, Lakqe;->d:Lakqf;

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    sget-object p1, Lakqf;->a:Lakqf;

    .line 63
    .line 64
    :cond_3
    iget-object p1, p1, Lakqf;->c:Laqmy;

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    sget-object p1, Laqmy;->a:Laqmy;

    .line 69
    .line 70
    :cond_4
    iput-object p1, p2, Ludd;->a:Laqmy;

    .line 71
    .line 72
    iget p1, v0, Lakqe;->g:I

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ludd;->c(I)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Ladfa;->d:Ladfa;

    .line 78
    .line 79
    iput-object p1, p2, Ludd;->d:Ladfa;

    .line 80
    .line 81
    iget p1, v0, Lakqe;->c:I

    .line 82
    .line 83
    and-int/lit8 p1, p1, 0x10

    .line 84
    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    iget-object p1, v0, Lakqe;->h:Lamqi;

    .line 88
    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    sget-object p1, Lamqi;->a:Lamqi;

    .line 92
    .line 93
    :cond_5
    iget v0, p1, Lamqi;->b:I

    .line 94
    .line 95
    const v1, 0x9267492

    .line 96
    .line 97
    .line 98
    if-ne v0, v1, :cond_6

    .line 99
    .line 100
    iget-object v1, p1, Lamqi;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lalvg;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    sget-object v1, Lalvg;->a:Lalvg;

    .line 106
    .line 107
    :cond_7
    :goto_0
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p2, Ludd;->c:Lj$/util/Optional;

    .line 112
    .line 113
    invoke-virtual {p2}, Ludd;->a()Lude;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lgqw;->a:Lahui;

    .line 121
    .line 122
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget-object p1, Lahvq;->a:Lahuz;

    .line 127
    .line 128
    const-string p2, "BrowseSectionListReload"

    .line 129
    .line 130
    invoke-interface {p0, p1, p2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lahuf;

    .line 135
    .line 136
    const/16 p1, 0x59

    .line 137
    .line 138
    const-string p2, "BrowseSectionListReloadEndpointResolver.java"

    .line 139
    .line 140
    const-string v0, "com/google/android/apps/youtube/music/browse/command/BrowseSectionListReloadEndpointResolver"

    .line 141
    .line 142
    const-string v1, "resolve"

    .line 143
    .line 144
    invoke-interface {p0, v0, v1, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lahuf;

    .line 149
    .line 150
    const-string p1, "BrowseSectionListReloadEndpoint called without controller"

    .line 151
    .line 152
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    const-string p0, "force_refresh"

    .line 157
    .line 158
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {p2, p0, v2}, Lthd;->ay(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    const-string v2, "request_mutator"

    .line 171
    .line 172
    const-class v3, Lgqx;

    .line 173
    .line 174
    invoke-static {p2, v2, v3}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Lgqx;

    .line 179
    .line 180
    instance-of v2, v1, Laetq;

    .line 181
    .line 182
    if-eqz v2, :cond_f

    .line 183
    .line 184
    check-cast v1, Laetq;

    .line 185
    .line 186
    if-eqz p0, :cond_b

    .line 187
    .line 188
    iget-object p0, v0, Lakqe;->d:Lakqf;

    .line 189
    .line 190
    if-nez p0, :cond_9

    .line 191
    .line 192
    sget-object p0, Lakqf;->a:Lakqf;

    .line 193
    .line 194
    :cond_9
    iget-object p0, p0, Lakqf;->c:Laqmy;

    .line 195
    .line 196
    if-nez p0, :cond_a

    .line 197
    .line 198
    sget-object p0, Laqmy;->a:Laqmy;

    .line 199
    .line 200
    :cond_a
    invoke-interface {v1, p0, p1}, Laetq;->m(Laqmy;Lalac;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_b
    iget-object p0, v0, Lakqe;->d:Lakqf;

    .line 205
    .line 206
    if-nez p0, :cond_c

    .line 207
    .line 208
    sget-object p0, Lakqf;->a:Lakqf;

    .line 209
    .line 210
    :cond_c
    iget-object p0, p0, Lakqf;->c:Laqmy;

    .line 211
    .line 212
    if-nez p0, :cond_d

    .line 213
    .line 214
    sget-object p0, Laqmy;->a:Laqmy;

    .line 215
    .line 216
    :cond_d
    if-eqz p2, :cond_e

    .line 217
    .line 218
    iget-object p2, p2, Lgqx;->a:Lufo;

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_e
    new-instance p2, Lgnc;

    .line 222
    .line 223
    const/4 v0, 0x5

    .line 224
    invoke-direct {p2, v0}, Lgnc;-><init>(I)V

    .line 225
    .line 226
    .line 227
    :goto_1
    sget-object v0, Lgqw;->b:Laeuv;

    .line 228
    .line 229
    invoke-interface {v1, p0, p2, v0, p1}, Laetq;->D(Laqmy;Lufo;Laeuv;Lalac;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_f
    if-eqz p0, :cond_12

    .line 234
    .line 235
    iget-object p0, v0, Lakqe;->d:Lakqf;

    .line 236
    .line 237
    if-nez p0, :cond_10

    .line 238
    .line 239
    sget-object p0, Lakqf;->a:Lakqf;

    .line 240
    .line 241
    :cond_10
    iget-object p0, p0, Lakqf;->c:Laqmy;

    .line 242
    .line 243
    if-nez p0, :cond_11

    .line 244
    .line 245
    sget-object p0, Laqmy;->a:Laqmy;

    .line 246
    .line 247
    :cond_11
    invoke-static {p0}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {v1, p0, p1}, Laeun;->R(Ladfb;Lalac;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_12
    iget-object p0, v0, Lakqe;->d:Lakqf;

    .line 256
    .line 257
    if-nez p0, :cond_13

    .line 258
    .line 259
    sget-object p0, Lakqf;->a:Lakqf;

    .line 260
    .line 261
    :cond_13
    iget-object p0, p0, Lakqf;->c:Laqmy;

    .line 262
    .line 263
    if-nez p0, :cond_14

    .line 264
    .line 265
    sget-object p0, Laqmy;->a:Laqmy;

    .line 266
    .line 267
    :cond_14
    invoke-static {p0}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {v1, p0, p1}, Laeun;->O(Ladfb;Lalac;)V

    .line 272
    .line 273
    .line 274
    :cond_15
    :goto_2
    return-void
.end method
