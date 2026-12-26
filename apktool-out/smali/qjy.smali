.class public final Lqjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqgn;


# instance fields
.field private final a:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqjy;->a:Laxpa;

    .line 10
    .line 11
    return-void
.end method

.method private static b(Ljya;I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ljya;->instance:Lajkz;

    .line 3
    .line 4
    check-cast v1, Layix;

    .line 5
    .line 6
    iget-object v1, v1, Layix;->q:Lajlq;

    .line 7
    .line 8
    invoke-interface {v1}, Lajlq;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljya;->p(I)Layiw;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, v1, Layiw;->c:I

    .line 19
    .line 20
    if-ne v2, p1, :cond_0

    .line 21
    .line 22
    iget v1, v1, Layiw;->b:I

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, -0x1

    .line 32
    :cond_2
    return v0
.end method


# virtual methods
.method public final a(Lqgg;Ljya;)V
    .locals 7

    .line 1
    iget-object v0, p2, Ljya;->instance:Lajkz;

    .line 2
    .line 3
    check-cast v0, Layix;

    .line 4
    .line 5
    iget v0, v0, Layix;->b:I

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0x200

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object p0, p0, Lqjy;->a:Laxpa;

    .line 12
    .line 13
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_7

    .line 24
    .line 25
    iget-object p0, p1, Lqgg;->e:Lajlq;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_7

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lqgc;

    .line 42
    .line 43
    iget v0, p1, Lqgc;->b:I

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    if-ne v0, v1, :cond_6

    .line 47
    .line 48
    iget-object p1, p1, Lqgc;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lqgb;

    .line 51
    .line 52
    iget v0, p1, Lqgb;->b:I

    .line 53
    .line 54
    and-int/lit8 v1, v0, 0x8

    .line 55
    .line 56
    const-string v2, "Could not find started CUI with ID %d"

    .line 57
    .line 58
    const-string v3, "maybeAddCuis"

    .line 59
    .line 60
    const-string v4, "com/google/android/libraries/performance/primes/metrics/cui/FlightRecorderCuiListener"

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    const-string v6, "FlightRecorderCuiListener.java"

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget v0, p1, Lqgb;->c:I

    .line 68
    .line 69
    invoke-static {p2, v0}, Lqjy;->b(Ljya;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-gez v0, :cond_0

    .line 74
    .line 75
    sget-object v0, Lqfw;->a:Lahui;

    .line 76
    .line 77
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lahuf;

    .line 82
    .line 83
    const/16 v1, 0x8b

    .line 84
    .line 85
    invoke-interface {v0, v4, v3, v1, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lahuf;

    .line 90
    .line 91
    iget p1, p1, Lqgb;->c:I

    .line 92
    .line 93
    invoke-interface {v0, v2, p1}, Lahuf;->u(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_0
    invoke-virtual {p2, v0}, Ljya;->p(I)Layiw;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget p1, p1, Lqgb;->f:I

    .line 107
    .line 108
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v2, Layiw;

    .line 114
    .line 115
    iget v3, v2, Layiw;->b:I

    .line 116
    .line 117
    or-int/2addr v3, v5

    .line 118
    iput v3, v2, Layiw;->b:I

    .line 119
    .line 120
    iput p1, v2, Layiw;->c:I

    .line 121
    .line 122
    invoke-virtual {p2, v0, v1}, Ljya;->q(ILajkr;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_1
    and-int/lit8 v0, v0, 0x2

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iget v0, p1, Lqgb;->c:I

    .line 132
    .line 133
    invoke-static {p2, v0}, Lqjy;->b(Ljya;I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-gez v0, :cond_2

    .line 138
    .line 139
    sget-object v0, Lqfw;->a:Lahui;

    .line 140
    .line 141
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lahuf;

    .line 146
    .line 147
    const/16 v1, 0x99

    .line 148
    .line 149
    invoke-interface {v0, v4, v3, v1, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lahuf;

    .line 154
    .line 155
    iget p1, p1, Lqgb;->c:I

    .line 156
    .line 157
    invoke-interface {v0, v2, p1}, Lahuf;->u(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    invoke-virtual {p2, v0}, Ljya;->p(I)Layiw;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v2, p1, Lqgb;->d:Lajkg;

    .line 170
    .line 171
    if-nez v2, :cond_3

    .line 172
    .line 173
    sget-object v2, Lajkg;->a:Lajkg;

    .line 174
    .line 175
    :cond_3
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v3, Layiw;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iput-object v2, v3, Layiw;->d:Lajkg;

    .line 186
    .line 187
    iget v2, v3, Layiw;->b:I

    .line 188
    .line 189
    or-int/lit8 v2, v2, 0x2

    .line 190
    .line 191
    iput v2, v3, Layiw;->b:I

    .line 192
    .line 193
    iget p1, p1, Lqgb;->e:I

    .line 194
    .line 195
    invoke-static {p1}, La;->bY(I)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_4

    .line 200
    .line 201
    move p1, v5

    .line 202
    :cond_4
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 206
    .line 207
    check-cast v2, Layiw;

    .line 208
    .line 209
    add-int/lit8 p1, p1, -0x1

    .line 210
    .line 211
    iput p1, v2, Layiw;->e:I

    .line 212
    .line 213
    iget p1, v2, Layiw;->b:I

    .line 214
    .line 215
    or-int/lit8 p1, p1, 0x4

    .line 216
    .line 217
    iput p1, v2, Layiw;->b:I

    .line 218
    .line 219
    invoke-virtual {p2, v0, v1}, Ljya;->q(ILajkr;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_5
    sget-object v0, Layiw;->a:Layiw;

    .line 224
    .line 225
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget p1, p1, Lqgb;->c:I

    .line 230
    .line 231
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 235
    .line 236
    check-cast v1, Layiw;

    .line 237
    .line 238
    iget v2, v1, Layiw;->b:I

    .line 239
    .line 240
    or-int/2addr v2, v5

    .line 241
    iput v2, v1, Layiw;->b:I

    .line 242
    .line 243
    iput p1, v1, Layiw;->c:I

    .line 244
    .line 245
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object p1, p2, Ljya;->instance:Lajkz;

    .line 249
    .line 250
    check-cast p1, Layix;

    .line 251
    .line 252
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Layiw;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Layix;->a()V

    .line 262
    .line 263
    .line 264
    iget-object p1, p1, Layix;->q:Lajlq;

    .line 265
    .line 266
    invoke-interface {p1, v0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_6
    :goto_1
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_7
    return-void
.end method
