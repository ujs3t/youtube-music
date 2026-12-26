.class public final Lpju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lphv;


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Lpfu;

.field private final c:Lpye;

.field private final d:Lpdw;

.field private final e:Lmif;

.field private final f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpju;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpfu;Lpye;Lpdw;Lmif;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lpju;->b:Lpfu;

    .line 20
    .line 21
    iput-object p2, p0, Lpju;->c:Lpye;

    .line 22
    .line 23
    iput-object p3, p0, Lpju;->d:Lpdw;

    .line 24
    .line 25
    iput-object p4, p0, Lpju;->e:Lmif;

    .line 26
    .line 27
    iput-object p5, p0, Lpju;->f:Landroid/content/Context;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lpoy;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lpjt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v7, p4

    .line 6
    check-cast v7, Lpjt;

    .line 7
    .line 8
    iget v0, v7, Lpjt;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, v7, Lpjt;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v7, Lpjt;

    .line 21
    .line 22
    invoke-direct {v7, p0, p4}, Lpjt;-><init>(Lpju;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v7, Lpjt;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v8, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v0, v7, Lpjt;->c:I

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-eq v0, v2, :cond_2

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    iget-object p1, v7, Lpjt;->f:Lpoy;

    .line 53
    .line 54
    iget-object p2, v7, Lpjt;->e:Lajei;

    .line 55
    .line 56
    iget-object v0, v7, Lpjt;->d:Lajeh;

    .line 57
    .line 58
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v0, p2

    .line 66
    check-cast v0, Lajeh;

    .line 67
    .line 68
    move-object p2, p3

    .line 69
    check-cast p2, Lajei;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p3, p1, Lpoy;->b:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    invoke-static {p3}, Lnza;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    :cond_4
    if-eqz p2, :cond_5

    .line 81
    .line 82
    iget-object p3, p2, Lajei;->c:Lajlq;

    .line 83
    .line 84
    invoke-interface {p3}, Lajlq;->size()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    new-instance p4, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {p4, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    :cond_5
    if-eqz p1, :cond_9

    .line 94
    .line 95
    if-eqz v0, :cond_9

    .line 96
    .line 97
    if-eqz p2, :cond_9

    .line 98
    .line 99
    iget-wide p3, p2, Lajei;->d:J

    .line 100
    .line 101
    iget-wide v3, p1, Lpoy;->j:J

    .line 102
    .line 103
    cmp-long v3, p3, v3

    .line 104
    .line 105
    if-lez v3, :cond_6

    .line 106
    .line 107
    new-instance v3, Lpox;

    .line 108
    .line 109
    invoke-direct {v3, p1}, Lpox;-><init>(Lpoy;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p3, p4}, Lpox;->j(J)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lpox;->a()Lpoy;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p3, p0, Lpju;->c:Lpye;

    .line 120
    .line 121
    invoke-static {p1}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    iput-object v0, v7, Lpjt;->d:Lajeh;

    .line 126
    .line 127
    iput-object p2, v7, Lpjt;->e:Lajei;

    .line 128
    .line 129
    iput-object p1, v7, Lpjt;->f:Lpoy;

    .line 130
    .line 131
    iput v2, v7, Lpjt;->c:I

    .line 132
    .line 133
    invoke-interface {p3, p4, v7}, Lpye;->e(Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    if-eq p4, v8, :cond_a

    .line 138
    .line 139
    :goto_1
    check-cast p4, Lpnz;

    .line 140
    .line 141
    instance-of p3, p4, Lpnt;

    .line 142
    .line 143
    if-eqz p3, :cond_6

    .line 144
    .line 145
    check-cast p4, Lpnt;

    .line 146
    .line 147
    sget-object p3, Lpju;->a:Lahvp;

    .line 148
    .line 149
    invoke-virtual {p3}, Lahty;->c()Lahuw;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-interface {p4}, Lpnt;->b()Ljava/lang/Throwable;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    const-string v3, "Failed to update account"

    .line 158
    .line 159
    invoke-static {p3, v3, p4}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-object p3, p2, Lajei;->c:Lajlq;

    .line 163
    .line 164
    invoke-interface {p3}, Lajlq;->size()I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-lez p3, :cond_9

    .line 169
    .line 170
    iget-object p3, p0, Lpju;->e:Lmif;

    .line 171
    .line 172
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 173
    .line 174
    invoke-interface {p3}, Lmif;->f()Lj$/time/Instant;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    invoke-virtual {p4, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    iget-object p4, p0, Lpju;->d:Lpdw;

    .line 187
    .line 188
    sget-object v5, Lajdf;->C:Lajdf;

    .line 189
    .line 190
    invoke-interface {p4, v5}, Lpdw;->b(Lajdf;)Lpdx;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    sget v5, Lpjp;->b:I

    .line 195
    .line 196
    iget v0, v0, Lajeh;->h:I

    .line 197
    .line 198
    invoke-static {v0}, Lajhj;->a(I)Lajhj;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-nez v0, :cond_7

    .line 203
    .line 204
    sget-object v0, Lajhj;->a:Lajhj;

    .line 205
    .line 206
    :cond_7
    invoke-static {v0}, Lthd;->dl(Lajhj;)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    move-object v5, p4

    .line 211
    check-cast v5, Lped;

    .line 212
    .line 213
    iput v0, v5, Lped;->t:I

    .line 214
    .line 215
    invoke-interface {p4, p1}, Lpdx;->f(Lpoy;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p2, Lajei;->c:Lajlq;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-interface {p4, v0}, Lpdx;->h(Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p4, v9, v10}, Lpdx;->i(J)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p4}, Lpdx;->a()V

    .line 230
    .line 231
    .line 232
    iget-object p4, p0, Lpju;->f:Landroid/content/Context;

    .line 233
    .line 234
    invoke-static {p4}, Lavym;->c(Landroid/content/Context;)Z

    .line 235
    .line 236
    .line 237
    move-result p4

    .line 238
    if-eqz p4, :cond_8

    .line 239
    .line 240
    iget-object p2, p2, Lajei;->c:Lajlq;

    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance p4, Lrmx;

    .line 246
    .line 247
    invoke-direct {p4, v2}, Lrmx;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {p2, p4}, Lauya;->J(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    goto :goto_2

    .line 255
    :cond_8
    iget-object v2, p2, Lajei;->c:Lajlq;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    :goto_2
    iget-object v0, p0, Lpju;->b:Lpfu;

    .line 261
    .line 262
    invoke-static {}, Lpoc;->c()Lpoc;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    new-instance v4, Lpdy;

    .line 267
    .line 268
    new-instance p0, Ljava/lang/Long;

    .line 269
    .line 270
    invoke-direct {p0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 271
    .line 272
    .line 273
    invoke-interface {p3}, Lmif;->b()J

    .line 274
    .line 275
    .line 276
    move-result-wide p2

    .line 277
    new-instance p4, Ljava/lang/Long;

    .line 278
    .line 279
    invoke-direct {p4, p2, p3}, Ljava/lang/Long;-><init>(J)V

    .line 280
    .line 281
    .line 282
    const/4 p2, 0x5

    .line 283
    invoke-direct {v4, p0, p4, p2}, Lpdy;-><init>(Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 284
    .line 285
    .line 286
    const/4 p0, 0x0

    .line 287
    iput-object p0, v7, Lpjt;->d:Lajeh;

    .line 288
    .line 289
    iput-object p0, v7, Lpjt;->e:Lajei;

    .line 290
    .line 291
    iput-object p0, v7, Lpjt;->f:Lpoy;

    .line 292
    .line 293
    iput v1, v7, Lpjt;->c:I

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    const/4 v6, 0x0

    .line 297
    move-object v1, p1

    .line 298
    invoke-interface/range {v0 .. v7}, Lpfu;->b(Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZLaxrk;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    if-eq p0, v8, :cond_a

    .line 303
    .line 304
    :cond_9
    :goto_3
    sget-object v8, Laxpu;->a:Laxpu;

    .line 305
    .line 306
    :cond_a
    return-object v8
.end method

.method public final b(Lpoy;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p1, Lpoy;->b:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lnza;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 11
    .line 12
    return-object p0
.end method
