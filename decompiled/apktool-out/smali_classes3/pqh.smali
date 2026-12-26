.class public final Lpqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lppj;


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Lpye;

.field private final c:Lpsi;

.field private final d:Landroid/content/Context;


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
    sput-object v0, Lpqh;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpye;Lpsi;Landroid/content/Context;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lpqh;->b:Lpye;

    .line 14
    .line 15
    iput-object p2, p0, Lpqh;->c:Lpsi;

    .line 16
    .line 17
    iput-object p3, p0, Lpqh;->d:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lajgg;)Lpqd;
    .locals 5

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    iget v0, p1, Lajgg;->b:I

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x4

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p1, Lajgg;->e:Lajhn;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lajhn;->a:Lajhn;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lajhn;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_c

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    and-int/lit8 v0, v0, 0x8

    .line 29
    .line 30
    if-eqz v0, :cond_c

    .line 31
    .line 32
    iget-object v0, p1, Lajgg;->f:Lajim;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Lajim;->a:Lajim;

    .line 37
    .line 38
    :cond_2
    iget v0, v0, Lajim;->b:I

    .line 39
    .line 40
    invoke-static {v0}, Lajij;->a(I)Lajij;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    sget-object v0, Lajij;->a:Lajij;

    .line 47
    .line 48
    :cond_3
    const/4 v1, 0x5

    .line 49
    new-array v1, v1, [Lajij;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    sget-object v3, Lajij;->b:Lajij;

    .line 53
    .line 54
    aput-object v3, v1, v2

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    sget-object v3, Lajij;->c:Lajij;

    .line 58
    .line 59
    aput-object v3, v1, v2

    .line 60
    .line 61
    sget-object v2, Lajij;->d:Lajij;

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v2, v1, v3

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    sget-object v4, Lajij;->e:Lajij;

    .line 68
    .line 69
    aput-object v4, v1, v3

    .line 70
    .line 71
    sget-object v3, Lajij;->f:Lajij;

    .line 72
    .line 73
    const/4 v4, 0x4

    .line 74
    aput-object v3, v1, v4

    .line 75
    .line 76
    invoke-static {v1}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_c

    .line 85
    .line 86
    if-ne v0, v3, :cond_5

    .line 87
    .line 88
    iget-object p0, p1, Lajgg;->g:Lajia;

    .line 89
    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    sget-object p0, Lajia;->a:Lajia;

    .line 93
    .line 94
    :cond_4
    iget-wide p0, p0, Lajia;->c:J

    .line 95
    .line 96
    const-wide/16 v0, 0x0

    .line 97
    .line 98
    cmp-long p0, p0, v0

    .line 99
    .line 100
    if-nez p0, :cond_b

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    if-eq v0, v2, :cond_b

    .line 104
    .line 105
    iget-object p0, p0, Lpqh;->d:Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {p0}, Lavxx;->b(Landroid/content/Context;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_7

    .line 112
    .line 113
    iget-object p0, p1, Lajgg;->d:Lajic;

    .line 114
    .line 115
    if-nez p0, :cond_6

    .line 116
    .line 117
    sget-object p0, Lajic;->a:Lajic;

    .line 118
    .line 119
    :cond_6
    iget-object p0, p0, Lajic;->d:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_c

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    iget-object p0, p1, Lajgg;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_c

    .line 141
    .line 142
    :goto_0
    iget-object p0, p1, Lajgg;->f:Lajim;

    .line 143
    .line 144
    if-nez p0, :cond_8

    .line 145
    .line 146
    sget-object p0, Lajim;->a:Lajim;

    .line 147
    .line 148
    :cond_8
    iget p0, p0, Lajim;->e:I

    .line 149
    .line 150
    invoke-static {p0}, Lajhx;->a(I)Lajhx;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-nez p0, :cond_9

    .line 155
    .line 156
    sget-object p0, Lajhx;->a:Lajhx;

    .line 157
    .line 158
    :cond_9
    sget-object p1, Lajhx;->c:Lajhx;

    .line 159
    .line 160
    if-ne p0, p1, :cond_a

    .line 161
    .line 162
    sget-object p0, Lpqd;->c:Lpqd;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_a
    sget-object p0, Lpqd;->b:Lpqd;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_b
    :goto_1
    sget-object p0, Lpqd;->b:Lpqd;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_c
    :goto_2
    sget-object p0, Lpqd;->a:Lpqd;

    .line 172
    .line 173
    :goto_3
    return-object p0
.end method

.method public final b(Lajgg;Laxrk;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpqh;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lavxx;->b(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lpqh;->d(Lajgg;Laxrk;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lpqh;->c(Lajgg;Laxrk;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0
.end method

.method public final c(Lajgg;Laxrk;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lpqe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpqe;

    .line 7
    .line 8
    iget v1, v0, Lpqe;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpqe;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpqe;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpqe;-><init>(Lpqh;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpqe;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpqe;->f:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object p1, v0, Lpqe;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v0, Lpqe;->h:Lpoy;

    .line 63
    .line 64
    iget-object v3, v0, Lpqe;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v6, v0, Lpqe;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v7, v0, Lpqe;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    iget-object v2, v0, Lpqe;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lpoy;

    .line 78
    .line 79
    iget-object v8, v0, Lpqe;->h:Lpoy;

    .line 80
    .line 81
    iget-object v3, v0, Lpqe;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v6, v0, Lpqe;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v7, v0, Lpqe;->g:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_4
    iget-object v7, v0, Lpqe;->g:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v7, p1, Lajgg;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-lez p2, :cond_e

    .line 111
    .line 112
    iget-object p1, p0, Lpqh;->b:Lpye;

    .line 113
    .line 114
    iput-object v7, v0, Lpqe;->g:Ljava/lang/String;

    .line 115
    .line 116
    iput v6, v0, Lpqe;->f:I

    .line 117
    .line 118
    invoke-interface {p1, v0}, Lpye;->c(Laxrk;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eq p2, v1, :cond_14

    .line 123
    .line 124
    :goto_1
    check-cast p2, Lpnz;

    .line 125
    .line 126
    invoke-static {p2}, La;->bv(Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    if-ne p1, v6, :cond_6

    .line 133
    .line 134
    move-object v1, p2

    .line 135
    check-cast v1, Lpnt;

    .line 136
    .line 137
    sget-object p0, Lpqh;->a:Lahvp;

    .line 138
    .line 139
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {v1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string p2, "Failed to fetch accounts from storage."

    .line 148
    .line 149
    invoke-static {p0, p2, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_6
    new-instance p0, Laxpg;

    .line 154
    .line 155
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_7
    check-cast p2, Lpob;

    .line 160
    .line 161
    iget-object v6, p2, Lpob;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v6, Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_b

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lpoy;

    .line 180
    .line 181
    iget-object p1, v2, Lpoy;->c:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz p1, :cond_8

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_9

    .line 190
    .line 191
    :cond_8
    invoke-virtual {v2}, Lpoy;->c()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_9

    .line 196
    .line 197
    iput-object v7, v0, Lpqe;->g:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v6, v0, Lpqe;->a:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v3, v0, Lpqe;->b:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v2, v0, Lpqe;->h:Lpoy;

    .line 204
    .line 205
    iput-object v2, v0, Lpqe;->c:Ljava/lang/Object;

    .line 206
    .line 207
    iput v5, v0, Lpqe;->f:I

    .line 208
    .line 209
    invoke-virtual {p0, v2, v0}, Lpqh;->e(Lpoy;Laxrk;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    if-eq p2, v1, :cond_14

    .line 214
    .line 215
    move-object v8, v2

    .line 216
    :goto_3
    move-object p1, p2

    .line 217
    check-cast p1, Ljava/lang/String;

    .line 218
    .line 219
    if-eqz p1, :cond_9

    .line 220
    .line 221
    new-instance p2, Lpox;

    .line 222
    .line 223
    invoke-direct {p2, v8}, Lpox;-><init>(Lpoy;)V

    .line 224
    .line 225
    .line 226
    iput-object p1, p2, Lpox;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p2}, Lpox;->a()Lpoy;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget-object p2, p0, Lpqh;->b:Lpye;

    .line 233
    .line 234
    invoke-static {v2}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    iput-object v7, v0, Lpqe;->g:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v6, v0, Lpqe;->a:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v3, v0, Lpqe;->b:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v2, v0, Lpqe;->h:Lpoy;

    .line 245
    .line 246
    iput-object p1, v0, Lpqe;->c:Ljava/lang/Object;

    .line 247
    .line 248
    iput v4, v0, Lpqe;->f:I

    .line 249
    .line 250
    invoke-interface {p2, v8, v0}, Lpye;->e(Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    if-eq p2, v1, :cond_14

    .line 255
    .line 256
    :goto_4
    check-cast p2, Lpnz;

    .line 257
    .line 258
    instance-of v8, p2, Lpnt;

    .line 259
    .line 260
    if-eqz v8, :cond_9

    .line 261
    .line 262
    check-cast p2, Lpnt;

    .line 263
    .line 264
    sget-object v8, Lpqh;->a:Lahvp;

    .line 265
    .line 266
    invoke-virtual {v8}, Lahty;->c()Lahuw;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    check-cast v8, Lahvl;

    .line 271
    .line 272
    invoke-interface {p2}, Lpnt;->b()Ljava/lang/Throwable;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-interface {v8, p2}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    check-cast p2, Lahvl;

    .line 281
    .line 282
    const-string v8, "Failed to update oid for account %s"

    .line 283
    .line 284
    invoke-interface {p2, v8, p1}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    iget-object p1, v2, Lpoy;->c:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v7, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-nez p1, :cond_a

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_a
    new-instance v1, Lpob;

    .line 297
    .line 298
    invoke-direct {v1, v2}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-object v1

    .line 302
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-static {v6}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-eqz p1, :cond_c

    .line 320
    .line 321
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Lpoy;

    .line 326
    .line 327
    iget-wide p1, p1, Lpoy;->a:J

    .line 328
    .line 329
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_c
    sget-object p0, Lpqh;->a:Lahvp;

    .line 338
    .line 339
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    check-cast p0, Lahvl;

    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-eqz p1, :cond_d

    .line 350
    .line 351
    const-string p1, "None"

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_d
    const/4 v4, 0x0

    .line 355
    const/16 v5, 0x3e

    .line 356
    .line 357
    const-string v1, ", "

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    const/4 v3, 0x0

    .line 361
    invoke-static/range {v0 .. v5}, Lauya;->ab(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Laxta;I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    new-instance v0, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 372
    .line 373
    .line 374
    new-instance p2, Laiyp;

    .line 375
    .line 376
    sget-object v1, Laiyo;->a:Laiyo;

    .line 377
    .line 378
    invoke-direct {p2, v1, v0}, Laiyp;-><init>(Laiyo;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    const-string v0, "The recipient [%s] is not found in SDK\'s storage. Accounts IDs found: [%s] (%s)"

    .line 382
    .line 383
    invoke-interface {p0, v0, v7, p1, p2}, Lahvl;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    new-instance v1, Lpnu;

    .line 387
    .line 388
    const-string p0, "Recipient is not found in storage"

    .line 389
    .line 390
    sget-object p1, Lpnw;->X:Lpnw;

    .line 391
    .line 392
    invoke-direct {v1, p0, p1}, Lpnu;-><init>(Ljava/lang/String;Lpnw;)V

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_e
    iget-object p1, p1, Lajgg;->d:Lajic;

    .line 397
    .line 398
    if-nez p1, :cond_f

    .line 399
    .line 400
    sget-object p1, Lajic;->a:Lajic;

    .line 401
    .line 402
    :cond_f
    iget p2, p1, Lajic;->b:I

    .line 403
    .line 404
    const/4 v2, 0x6

    .line 405
    if-ne p2, v2, :cond_13

    .line 406
    .line 407
    iget-object p1, p1, Lajic;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p1, Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    if-eqz p1, :cond_13

    .line 416
    .line 417
    iget-object p0, p0, Lpqh;->b:Lpye;

    .line 418
    .line 419
    sget-object p1, Lqbf;->a:Lqbf;

    .line 420
    .line 421
    iput v3, v0, Lpqe;->f:I

    .line 422
    .line 423
    invoke-interface {p0, p1, v0}, Lpye;->b(Lqao;Laxrk;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    if-eq p2, v1, :cond_14

    .line 428
    .line 429
    :goto_7
    check-cast p2, Lpnz;

    .line 430
    .line 431
    invoke-static {p2}, La;->bv(Ljava/lang/Object;)I

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    if-eqz p0, :cond_11

    .line 436
    .line 437
    if-ne p0, v6, :cond_10

    .line 438
    .line 439
    move-object v1, p2

    .line 440
    check-cast v1, Lpnt;

    .line 441
    .line 442
    sget-object p0, Lpqh;->a:Lahvp;

    .line 443
    .line 444
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    check-cast p0, Lahvl;

    .line 449
    .line 450
    const-string p1, "Failed getting YouTube visitor from account storage."

    .line 451
    .line 452
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_10
    new-instance p0, Laxpg;

    .line 457
    .line 458
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 459
    .line 460
    .line 461
    throw p0

    .line 462
    :cond_11
    check-cast p2, Lpob;

    .line 463
    .line 464
    iget-object p0, p2, Lpob;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Lpoy;

    .line 467
    .line 468
    if-nez p0, :cond_12

    .line 469
    .line 470
    new-instance v1, Lpnu;

    .line 471
    .line 472
    const-string p0, "No YouTube visitor account in storage."

    .line 473
    .line 474
    sget-object p1, Lpnw;->X:Lpnw;

    .line 475
    .line 476
    invoke-direct {v1, p0, p1}, Lpnu;-><init>(Ljava/lang/String;Lpnw;)V

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_12
    new-instance v1, Lpob;

    .line 481
    .line 482
    invoke-direct {v1, p0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_13
    new-instance v1, Lpnu;

    .line 487
    .line 488
    const-string p0, "Payload does not contain an oid or a YouTube visitor user."

    .line 489
    .line 490
    sget-object p1, Lpnw;->aM:Lpnw;

    .line 491
    .line 492
    invoke-direct {v1, p0, p1}, Lpnu;-><init>(Ljava/lang/String;Lpnw;)V

    .line 493
    .line 494
    .line 495
    :cond_14
    :goto_8
    return-object v1
.end method

.method public final d(Lajgg;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lpqf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpqf;

    .line 7
    .line 8
    iget v1, v0, Lpqf;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpqf;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpqf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpqf;-><init>(Lpqh;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpqf;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpqf;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lpqf;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget p2, p1, Lajgg;->b:I

    .line 54
    .line 55
    and-int/lit8 p2, p2, 0x2

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    iget-object p1, p1, Lajgg;->d:Lajic;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    sget-object p1, Lajic;->a:Lajic;

    .line 64
    .line 65
    :cond_3
    iget-object p1, p1, Lajic;->d:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const/4 p1, 0x0

    .line 69
    :goto_1
    if-eqz p1, :cond_9

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_9

    .line 76
    .line 77
    iget-object p0, p0, Lpqh;->b:Lpye;

    .line 78
    .line 79
    iput-object p1, v0, Lpqf;->d:Ljava/lang/String;

    .line 80
    .line 81
    iput v3, v0, Lpqf;->c:I

    .line 82
    .line 83
    invoke-interface {p0, v0}, Lpye;->c(Laxrk;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eq p2, v1, :cond_a

    .line 88
    .line 89
    :goto_2
    check-cast p2, Lpnz;

    .line 90
    .line 91
    invoke-static {p2}, La;->bv(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    if-ne p0, v3, :cond_5

    .line 98
    .line 99
    move-object v1, p2

    .line 100
    check-cast v1, Lpnt;

    .line 101
    .line 102
    sget-object p0, Lpqh;->a:Lahvp;

    .line 103
    .line 104
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {v1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string p2, "Failed to fetch accounts from storage."

    .line 113
    .line 114
    invoke-static {p0, p2, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    new-instance p0, Laxpg;

    .line 119
    .line 120
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_6
    check-cast p2, Lpob;

    .line 125
    .line 126
    iget-object p0, p2, Lpob;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_8

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lpoy;

    .line 145
    .line 146
    iget-object v0, p2, Lpoy;->i:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    new-instance v1, Lpob;

    .line 155
    .line 156
    invoke-direct {v1, p2}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    goto :goto_3

    .line 161
    :cond_8
    new-instance v1, Lpnu;

    .line 162
    .line 163
    const-string p0, "An account with the requested RTID was not found in storage"

    .line 164
    .line 165
    sget-object p1, Lpnw;->X:Lpnw;

    .line 166
    .line 167
    invoke-direct {v1, p0, p1}, Lpnu;-><init>(Ljava/lang/String;Lpnw;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_9
    sget-object p0, Lpqh;->a:Lahvp;

    .line 172
    .line 173
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lahvl;

    .line 178
    .line 179
    const-string p1, "Representative target id in payload is empty, can\'t find account"

    .line 180
    .line 181
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lpnu;

    .line 185
    .line 186
    const-string p0, "Payload does not contain an RTID"

    .line 187
    .line 188
    sget-object p1, Lpnw;->aM:Lpnw;

    .line 189
    .line 190
    invoke-direct {v1, p0, p1}, Lpnu;-><init>(Ljava/lang/String;Lpnw;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_4
    return-object v1
.end method

.method public final e(Lpoy;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lpqg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpqg;

    .line 7
    .line 8
    iget v1, v0, Lpqg;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpqg;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpqg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpqg;-><init>(Lpqh;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpqg;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpqg;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lpqg;->d:Lpoy;

    .line 37
    .line 38
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p1, Lpoy;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p0, p0, Lpqh;->c:Lpsi;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lpqg;->d:Lpoy;

    .line 61
    .line 62
    iput v3, v0, Lpqg;->c:I

    .line 63
    .line 64
    invoke-interface {p0, p2, v0}, Lpsi;->a(Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eq p2, v1, :cond_5

    .line 69
    .line 70
    :goto_1
    check-cast p2, Lpnz;

    .line 71
    .line 72
    invoke-interface {p2}, Lpnz;->g()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/4 v0, 0x0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    sget-object p0, Lpqh;->a:Lahvp;

    .line 80
    .line 81
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lahvl;

    .line 86
    .line 87
    invoke-interface {p2}, Lpnz;->f()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p0, p2}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lahvl;

    .line 96
    .line 97
    iget-wide p1, p1, Lpoy;->a:J

    .line 98
    .line 99
    const-string v1, "Failed to get the obfuscated account ID for account with ID [%s]."

    .line 100
    .line 101
    invoke-interface {p0, v1, p1, p2}, Lahvl;->v(Ljava/lang/String;J)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-interface {p2}, Lpnz;->d()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    :cond_4
    sget-object p0, Lpqh;->a:Lahvp;

    .line 120
    .line 121
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lahvl;

    .line 126
    .line 127
    iget-wide p1, p1, Lpoy;->a:J

    .line 128
    .line 129
    const-string v1, "AuthUtil returned empty obfuscated account ID for account with ID [%s]."

    .line 130
    .line 131
    invoke-interface {p0, v1, p1, p2}, Lahvl;->v(Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    :goto_2
    move-object v1, v0

    .line 135
    :cond_5
    return-object v1
.end method
