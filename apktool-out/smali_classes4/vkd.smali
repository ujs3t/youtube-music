.class public final Lvkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvjy;
.implements Lvki;


# static fields
.field public static final a:Lahui;

.field public static final b:Lvjh;


# instance fields
.field private final A:Laxnq;

.field private final B:Ljava/util/concurrent/atomic/AtomicInteger;

.field private C:Z

.field private volatile D:Z

.field private final E:Laxnq;

.field private F:Lwcz;

.field private volatile G:Laayo;

.field private volatile H:Laayo;

.field public volatile c:Lvir;

.field public volatile d:Z

.field public volatile e:Lvip;

.field public final f:Ljava/util/Set;

.field public g:Ljava/util/function/Consumer;

.field public final h:Ljava/util/Map;

.field public volatile i:Ljava/util/List;

.field public j:Ljava/lang/String;

.field public k:Lasjf;

.field public final l:Ljava/lang/Object;

.field public m:Laaua;

.field public n:Laayo;

.field private volatile o:Lviu;

.field private volatile p:Z

.field private final q:Ljava/util/Set;

.field private final r:Ljava/util/Set;

.field private final s:Ljava/util/Set;

.field private final t:Ljava/util/Map;

.field private final u:Lawof;

.field private v:Lvgt;

.field private volatile w:Lvhd;

.field private x:Ljava/lang/String;

.field private final y:Ljava/util/HashMap;

.field private z:Lasjf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/effects/selection/EffectsProviderImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvkd;->a:Lahui;

    .line 8
    .line 9
    invoke-static {}, Lvjh;->a()Lawde;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Laklj;->a:Laklj;

    .line 14
    .line 15
    iput-object v1, v0, Lawde;->i:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0}, Lawde;->a()Lvjh;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lvkd;->b:Lvjh;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lvkd;->o:Lviu;

    .line 10
    .line 11
    iput-object v1, p0, Lvkd;->c:Lvir;

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, Lvkd;->p:Z

    .line 21
    .line 22
    iput-boolean v2, p0, Lvkd;->d:Z

    .line 23
    .line 24
    iput-object v1, p0, Lvkd;->H:Laayo;

    .line 25
    .line 26
    iput-object v1, p0, Lvkd;->e:Lvip;

    .line 27
    .line 28
    iput-object v1, p0, Lvkd;->G:Laayo;

    .line 29
    .line 30
    new-instance v4, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v4, p0, Lvkd;->q:Ljava/util/Set;

    .line 36
    .line 37
    new-instance v4, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v4, p0, Lvkd;->r:Ljava/util/Set;

    .line 43
    .line 44
    new-instance v4, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v4, p0, Lvkd;->f:Ljava/util/Set;

    .line 50
    .line 51
    new-instance v4, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v4, p0, Lvkd;->s:Ljava/util/Set;

    .line 57
    .line 58
    iput-object v1, p0, Lvkd;->g:Ljava/util/function/Consumer;

    .line 59
    .line 60
    new-instance v4, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, Lvkd;->h:Ljava/util/Map;

    .line 66
    .line 67
    new-instance v4, Ljava/util/EnumMap;

    .line 68
    .line 69
    const-class v5, Lasjf;

    .line 70
    .line 71
    invoke-direct {v4, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, Lvkd;->t:Ljava/util/Map;

    .line 75
    .line 76
    new-instance v4, Lawof;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Lvkd;->u:Lawof;

    .line 82
    .line 83
    iput-object v1, p0, Lvkd;->F:Lwcz;

    .line 84
    .line 85
    iput-object v1, p0, Lvkd;->v:Lvgt;

    .line 86
    .line 87
    iput-object v1, p0, Lvkd;->w:Lvhd;

    .line 88
    .line 89
    iput-object v1, p0, Lvkd;->m:Laaua;

    .line 90
    .line 91
    iput-object v1, p0, Lvkd;->n:Laayo;

    .line 92
    .line 93
    iput-object v1, p0, Lvkd;->i:Ljava/util/List;

    .line 94
    .line 95
    iput-object v1, p0, Lvkd;->j:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v1, p0, Lvkd;->x:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v1, p0, Lvkd;->k:Lasjf;

    .line 100
    .line 101
    new-instance v4, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v4, p0, Lvkd;->y:Ljava/util/HashMap;

    .line 107
    .line 108
    iput-object v1, p0, Lvkd;->z:Lasjf;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/Object;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lvkd;->l:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance v1, Laxnq;

    .line 118
    .line 119
    invoke-direct {v1}, Laxnq;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lvkd;->A:Laxnq;

    .line 123
    .line 124
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 125
    .line 126
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lvkd;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 130
    .line 131
    iput-boolean v2, p0, Lvkd;->C:Z

    .line 132
    .line 133
    new-instance v1, Lvkc;

    .line 134
    .line 135
    new-instance v1, Laxnq;

    .line 136
    .line 137
    invoke-direct {v1}, Laxnq;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Lvkd;->E:Laxnq;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object p0, Lvkd;->b:Lvjh;

    .line 146
    .line 147
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v1, p0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private final C(Ljava/lang/String;Ljava/lang/String;Lviq;)Lvjh;
    .locals 7

    .line 1
    iget-object v0, p3, Lviq;->e:Lavaq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lavaq;->a:Lavaq;

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, p1}, Lvhg;->a(Ljava/util/List;Ljava/lang/String;)Lvhg;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object p1, p3, Lviq;->a:Lcom/google/research/xeno/effect/Effect;

    .line 16
    .line 17
    invoke-static {}, Lvjh;->a()Lawde;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p1, p2, Lawde;->g:Ljava/lang/Object;

    .line 22
    .line 23
    iget-boolean p0, p0, Lvkd;->D:Z

    .line 24
    .line 25
    sget-object p1, Laqyh;->a:Laqyh;

    .line 26
    .line 27
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 32
    .line 33
    const-string v4, "NORMAL"

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1}, Lvhg;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    iget-object v4, v1, Lvhg;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v1, Lvhg;->b:Ljava/lang/String;

    .line 48
    .line 49
    :cond_1
    const/4 v1, 0x2

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    sget-object p0, Laqyp;->a:Laqyp;

    .line 53
    .line 54
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v5, Laqyp;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget v6, v5, Laqyp;->b:I

    .line 69
    .line 70
    or-int/2addr v6, v1

    .line 71
    iput v6, v5, Laqyp;->b:I

    .line 72
    .line 73
    iput-object v4, v5, Laqyp;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v1, Laqyp;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget v4, v1, Laqyp;->b:I

    .line 86
    .line 87
    or-int/2addr v4, v2

    .line 88
    iput v4, v1, Laqyp;->b:I

    .line 89
    .line 90
    iput-object v3, v1, Laqyp;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Laqyp;

    .line 97
    .line 98
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v1, Laqyh;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object p0, v1, Laqyh;->c:Ljava/lang/Object;

    .line 109
    .line 110
    iput v2, v1, Laqyh;->b:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    sget-object p0, Laqxw;->a:Laqxw;

    .line 114
    .line 115
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v5, p0, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v5, Laqxw;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget v6, v5, Laqxw;->b:I

    .line 130
    .line 131
    or-int/2addr v6, v2

    .line 132
    iput v6, v5, Laqxw;->b:I

    .line 133
    .line 134
    iput-object v4, v5, Laqxw;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast v2, Laqxw;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget v4, v2, Laqxw;->b:I

    .line 147
    .line 148
    or-int/2addr v4, v1

    .line 149
    iput v4, v2, Laqxw;->b:I

    .line 150
    .line 151
    iput-object v3, v2, Laqxw;->d:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Laqxw;

    .line 158
    .line 159
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast v2, Laqyh;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iput-object p0, v2, Laqyh;->c:Ljava/lang/Object;

    .line 170
    .line 171
    iput v1, v2, Laqyh;->b:I

    .line 172
    .line 173
    :goto_0
    sget-object p0, Latqt;->a:Latqt;

    .line 174
    .line 175
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Laqyh;

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lajkr;->cL(Laqyh;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Latqt;

    .line 193
    .line 194
    invoke-virtual {p2, p0}, Lawde;->c(Latqt;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p3, Lviq;->b:Laklj;

    .line 198
    .line 199
    iput-object p0, p2, Lawde;->i:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object p0, p3, Lviq;->c:Laklh;

    .line 202
    .line 203
    iput-object p0, p2, Lawde;->d:Ljava/lang/Object;

    .line 204
    .line 205
    iget-object p0, p3, Lviq;->d:Lahne;

    .line 206
    .line 207
    invoke-virtual {p2, p0}, Lawde;->b(Lahne;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v0}, Lawde;->d(Lavaq;)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p3, Lviq;->f:Lauzz;

    .line 214
    .line 215
    iput-object p0, p2, Lawde;->a:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {p2}, Lawde;->a()Lvjh;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    goto :goto_1

    .line 222
    :cond_3
    iget-object p0, p3, Lviq;->b:Laklj;

    .line 223
    .line 224
    if-eqz p0, :cond_5

    .line 225
    .line 226
    iget-object v1, p0, Laklj;->e:Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 227
    .line 228
    if-nez v1, :cond_4

    .line 229
    .line 230
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/AssetDetail;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    :cond_4
    iget v1, v1, Lcom/google/protos/youtube/api/innertube/AssetDetail;->d:I

    .line 235
    .line 236
    invoke-static {v1}, Latln;->dv(I)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_6

    .line 241
    .line 242
    :cond_5
    move v1, v2

    .line 243
    :cond_6
    iget-object v2, p3, Lviq;->a:Lcom/google/research/xeno/effect/Effect;

    .line 244
    .line 245
    invoke-static {}, Lvjh;->a()Lawde;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iput-object v2, v3, Lawde;->g:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {p1, p2, v1}, Laayo;->bJ(Ljava/lang/String;Ljava/lang/String;I)Latqt;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {v3, p1}, Lawde;->c(Latqt;)V

    .line 256
    .line 257
    .line 258
    invoke-static {p2, v1}, Laayo;->bC(Ljava/lang/String;I)Lvjg;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, v3, Lawde;->f:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object p0, v3, Lawde;->i:Ljava/lang/Object;

    .line 265
    .line 266
    iget-object p0, p3, Lviq;->c:Laklh;

    .line 267
    .line 268
    iput-object p0, v3, Lawde;->d:Ljava/lang/Object;

    .line 269
    .line 270
    iget-object p0, p3, Lviq;->d:Lahne;

    .line 271
    .line 272
    invoke-virtual {v3, p0}, Lawde;->b(Lahne;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v0}, Lawde;->d(Lavaq;)V

    .line 276
    .line 277
    .line 278
    iget-object p0, p3, Lviq;->f:Lauzz;

    .line 279
    .line 280
    iput-object p0, v3, Lawde;->a:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-virtual {v3}, Lawde;->a()Lvjh;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    :goto_1
    return-object p0
.end method

.method private final D(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lvkd;->y:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string p0, ""

    .line 14
    .line 15
    :cond_1
    return-object p0
.end method

.method private final E()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvkd;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvkd;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lvkd;->A:Laxnq;

    .line 11
    .line 12
    sget-object v0, Lvlo;->b:Lvlo;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final F(Lvjw;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lvjw;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lvkd;->n:Laayo;

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    iget-object v1, p0, Lvkd;->l:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lvkd;->j:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lvhg;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-object v2, p0, Lvkd;->j:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lvkd;->h:Ljava/util/Map;

    .line 25
    .line 26
    sget-object v3, Lahfz;->a:Lahit;

    .line 27
    .line 28
    invoke-static {v3}, Lahim;->b(Lahit;)Lahim;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    monitor-exit v1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-object v3, p0, Lvkd;->y:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lvkd;->h:Ljava/util/Map;

    .line 48
    .line 49
    sget-object v3, Lahfz;->a:Lahit;

    .line 50
    .line 51
    invoke-static {v3}, Lahim;->b(Lahit;)Lahim;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    monitor-exit v1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object v4, p0, Lvkd;->x:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object v3, v5

    .line 73
    :goto_0
    invoke-static {v2, v3}, Lvhg;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x1

    .line 78
    if-ne v4, v3, :cond_4

    .line 79
    .line 80
    move-object v2, v5

    .line 81
    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 82
    iget-object v3, p0, Lvkd;->l:Ljava/lang/Object;

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    monitor-enter v3

    .line 87
    :try_start_1
    iget-object v0, p0, Lvkd;->h:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lahim;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Lahim;->f()V

    .line 98
    .line 99
    .line 100
    :cond_5
    monitor-exit v3

    .line 101
    goto :goto_2

    .line 102
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    monitor-enter v3

    .line 107
    :try_start_2
    iget-object v1, p0, Lvkd;->h:Ljava/util/Map;

    .line 108
    .line 109
    sget-object v2, Lahfz;->a:Lahit;

    .line 110
    .line 111
    invoke-static {v2}, Lahim;->b(Lahit;)Lahim;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 119
    :cond_7
    :goto_2
    iget-object v0, p0, Lvkd;->l:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v0

    .line 122
    :try_start_3
    iget-object v1, p0, Lvkd;->j:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v2, p1, Lvjw;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1, v2}, Lvhg;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    monitor-exit v0

    .line 133
    goto :goto_5

    .line 134
    :cond_8
    iput-object v2, p0, Lvkd;->j:Ljava/lang/String;

    .line 135
    .line 136
    sget-object v1, Lasjf;->a:Lasjf;

    .line 137
    .line 138
    iput-object v1, p0, Lvkd;->k:Lasjf;

    .line 139
    .line 140
    iget-object v1, p0, Lvkd;->y:Ljava/util/HashMap;

    .line 141
    .line 142
    iget-object p1, p1, Lvjw;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 148
    iget-object p1, p0, Lvkd;->t:Ljava/util/Map;

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/util/Map$Entry;

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lacdh;

    .line 175
    .line 176
    iget-object v0, v0, Lacdh;->c:Ljava/lang/Object;

    .line 177
    .line 178
    monitor-enter v0

    .line 179
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 180
    iget-object v1, p0, Lvkd;->l:Ljava/lang/Object;

    .line 181
    .line 182
    monitor-enter v1

    .line 183
    :try_start_5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lasjf;

    .line 188
    .line 189
    iput-object v0, p0, Lvkd;->z:Lasjf;

    .line 190
    .line 191
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 192
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lacdh;

    .line 197
    .line 198
    const/4 p1, 0x0

    .line 199
    invoke-virtual {p0, p1}, Lacdh;->b(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :goto_3
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 204
    throw p0

    .line 205
    :catchall_1
    move-exception p0

    .line 206
    goto :goto_3

    .line 207
    :goto_4
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 208
    throw p0

    .line 209
    :catchall_2
    move-exception p0

    .line 210
    goto :goto_4

    .line 211
    :cond_9
    :goto_5
    return-void

    .line 212
    :goto_6
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 213
    throw p0

    .line 214
    :catchall_3
    move-exception p0

    .line 215
    goto :goto_6

    .line 216
    :goto_7
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 217
    throw p0

    .line 218
    :catchall_4
    move-exception p0

    .line 219
    goto :goto_7

    .line 220
    :goto_8
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 221
    throw p0

    .line 222
    :catchall_5
    move-exception p0

    .line 223
    goto :goto_8
.end method

.method private final G()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvkd;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvkd;->z:Lasjf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v2, p0, Lvkd;->z:Lasjf;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v2

    .line 13
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lvkd;->t:Ljava/util/Map;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lacdh;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Lacdh;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lacdh;-><init>(Lvkd;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    const/4 p0, 0x1

    .line 37
    invoke-virtual {v2, p0}, Lacdh;->b(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    :goto_2
    return p0

    .line 47
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    throw p0

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    goto :goto_3
.end method

.method public static u(Lvir;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvir;->l()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    move-object p0, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p0, Lvkb;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lvkb;-><init>(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvkd;->C:Z

    .line 3
    .line 4
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvkd;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lvkd;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0
.end method

.method public final a()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lvkd;->E:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvkd;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lvkd;->l:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lvkd;->j:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lvkd;->j:Ljava/lang/String;

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-direct {p0}, Lvkd;->G()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lvkd;->q(Ljava/lang/String;)Lvjh;

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvkd;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvkd;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvkd;->j:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lvkd;->j:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lvkd;->j:Ljava/lang/String;

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-direct {p0}, Lvkd;->G()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string p1, ""

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lvkd;->q(Ljava/lang/String;)Lvjh;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_1
    monitor-exit v0

    .line 37
    :cond_1
    :goto_0
    return-void

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvkd;->c:Lvir;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvkd;->c:Lvir;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvir;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lvir;->f:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    monitor-exit v0

    .line 17
    goto :goto_1

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :goto_1
    iget-object p0, p0, Lvkd;->u:Lawof;

    .line 23
    .line 24
    invoke-virtual {p0}, Lawof;->c()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f(Lvjw;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lvjw;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Laamb;->b:Laamb;

    .line 10
    .line 11
    sget-object p1, Laama;->y:Laama;

    .line 12
    .line 13
    const-string v0, "[ShortsCreation][Android][Effect]selectEffectAsset with null/empty id."

    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lvkd;->c:Lvir;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lvkd;->c:Lvir;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lvir;->c(Ljava/lang/String;)Lviq;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lvkd;->E()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lvkd;->F(Lvjw;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lvkd;->q(Ljava/lang/String;)Lvjh;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lvkd;->v()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v1, p0, Lvkd;->v:Lvgt;

    .line 45
    .line 46
    if-eqz v1, :cond_8

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lvkd;->F(Lvjw;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lvkd;->E()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Lvjw;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p0, Lvkd;->F:Lwcz;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    new-instance v3, Lwcz;

    .line 62
    .line 63
    invoke-direct {v3, p0, v2, v4}, Lwcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lvkd;->F:Lwcz;

    .line 67
    .line 68
    :cond_2
    iget p0, p1, Lvjw;->i:I

    .line 69
    .line 70
    iget v2, p1, Lvjw;->j:I

    .line 71
    .line 72
    iget-object p1, p1, Lvjw;->d:Lj$/util/Optional;

    .line 73
    .line 74
    sget-object v5, Lcom/google/protos/youtube/api/innertube/AssetDetail;->a:Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 75
    .line 76
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast v6, Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget v7, v6, Lcom/google/protos/youtube/api/innertube/AssetDetail;->b:I

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    or-int/2addr v7, v8

    .line 94
    iput v7, v6, Lcom/google/protos/youtube/api/innertube/AssetDetail;->b:I

    .line 95
    .line 96
    iput-object v0, v6, Lcom/google/protos/youtube/api/innertube/AssetDetail;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v6, Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 104
    .line 105
    if-eqz p0, :cond_7

    .line 106
    .line 107
    add-int/lit8 p0, p0, -0x1

    .line 108
    .line 109
    iput p0, v6, Lcom/google/protos/youtube/api/innertube/AssetDetail;->d:I

    .line 110
    .line 111
    iget p0, v6, Lcom/google/protos/youtube/api/innertube/AssetDetail;->b:I

    .line 112
    .line 113
    or-int/lit8 p0, p0, 0x4

    .line 114
    .line 115
    iput p0, v6, Lcom/google/protos/youtube/api/innertube/AssetDetail;->b:I

    .line 116
    .line 117
    new-instance p0, Lvaw;

    .line 118
    .line 119
    const/16 v6, 0x9

    .line 120
    .line 121
    invoke-direct {p0, v5, v6}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-ne v8, v7, :cond_3

    .line 129
    .line 130
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lajkr;

    .line 137
    .line 138
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast p0, Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 144
    .line 145
    iget v7, p0, Lcom/google/protos/youtube/api/innertube/AssetDetail;->b:I

    .line 146
    .line 147
    or-int/lit8 v7, v7, 0x20

    .line 148
    .line 149
    iput v7, p0, Lcom/google/protos/youtube/api/innertube/AssetDetail;->b:I

    .line 150
    .line 151
    check-cast p1, Lajjv;

    .line 152
    .line 153
    iput-object p1, p0, Lcom/google/protos/youtube/api/innertube/AssetDetail;->e:Lajjv;

    .line 154
    .line 155
    :cond_3
    iget-object p0, v1, Lvgt;->e:Lwiy;

    .line 156
    .line 157
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    const-wide/32 v7, 0x2bb5b54

    .line 162
    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    const/16 v10, 0x60

    .line 166
    .line 167
    invoke-virtual {p0, v10, v7, v8, v9}, Lwiy;->l(IJZ)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_4

    .line 172
    .line 173
    iget-object p0, v1, Lvgt;->f:Lygk;

    .line 174
    .line 175
    sget-object p1, Lamha;->ba:Lamha;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lygk;->a(Lamha;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, v1, Lvgt;->d:Laxpa;

    .line 181
    .line 182
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Lj$/util/Optional;

    .line 187
    .line 188
    :cond_4
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_6

    .line 193
    .line 194
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 199
    .line 200
    iget-object p1, v1, Lvgt;->g:Lafot;

    .line 201
    .line 202
    invoke-virtual {p1}, Lafot;->h()Lxce;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5, p0}, Lxce;->e(Lcom/google/protos/youtube/api/innertube/AssetDetail;)V

    .line 207
    .line 208
    .line 209
    iput v2, v5, Lxce;->a:I

    .line 210
    .line 211
    invoke-virtual {v5}, Lxce;->G()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Lwwa;->m()V

    .line 215
    .line 216
    .line 217
    iget-object p0, v1, Lvgt;->a:Ljava/util/concurrent/Executor;

    .line 218
    .line 219
    invoke-virtual {p1, v5, p0}, Lafot;->i(Lxce;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object v2, v1, Lvgt;->b:Lutc;

    .line 224
    .line 225
    invoke-virtual {v2}, Lutc;->s()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_5

    .line 230
    .line 231
    iget-object v7, v2, Lutc;->c:Lwiy;

    .line 232
    .line 233
    const-wide/32 v9, 0x2b9cfd6

    .line 234
    .line 235
    .line 236
    const-wide/16 v11, 0x1e

    .line 237
    .line 238
    const/4 v8, 0x4

    .line 239
    invoke-virtual/range {v7 .. v12}, Lwiy;->c(IJJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    invoke-static {v7, v8}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Lj$/time/Duration;->toSeconds()J

    .line 248
    .line 249
    .line 250
    move-result-wide v7

    .line 251
    iget-object v1, v1, Lvgt;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 252
    .line 253
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 254
    .line 255
    invoke-static {p1, v7, v8, v2, v1}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    :cond_5
    new-instance v1, Lrsh;

    .line 260
    .line 261
    invoke-direct {v1, v3, v6}, Lrsh;-><init>(Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Limg;

    .line 265
    .line 266
    const/16 v5, 0xd

    .line 267
    .line 268
    invoke-direct {v2, v3, v0, v5}, Limg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    invoke-static {p1, p0, v1, v2, v4}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_6
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Luiw;

    .line 280
    .line 281
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 286
    .line 287
    throw v4

    .line 288
    :cond_7
    throw v4

    .line 289
    :cond_8
    sget-object p0, Laamb;->b:Laamb;

    .line 290
    .line 291
    sget-object p1, Laama;->y:Laama;

    .line 292
    .line 293
    const-string v0, "[ShortsCreation][Android][Effect]attempt to select new effect asset but no Xeno asset retriever"

    .line 294
    .line 295
    invoke-static {p0, p1, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_0
    return-void
.end method

.method public final g()Lvjx;
    .locals 9

    .line 1
    iget-object v1, p0, Lvkd;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lvkd;->j:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v2, p0, Lvkd;->k:Lasjf;

    .line 9
    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    sget-object v8, Lahso;->b:Lahnj;

    .line 13
    .line 14
    sget-object v3, Lasjf;->c:Lasjf;

    .line 15
    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    const-string v2, "AUTO"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lvhg;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v2, v0, :cond_0

    .line 26
    .line 27
    const/high16 v0, 0x3f000000    # 0.5f

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance v8, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "intensity"

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lvkd;->j:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v2, v0}, Lvhg;->a(Ljava/util/List;Ljava/lang/String;)Lvhg;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v4, p0, Lvkd;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v7, p0, Lvkd;->k:Lasjf;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v3, Lvjx;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    move-object v5, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v5, v0, Lvhg;->b:Ljava/lang/String;

    .line 71
    .line 72
    :goto_1
    invoke-direct {p0, v4}, Lvkd;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const-string p0, "NORMAL"

    .line 77
    .line 78
    invoke-static {v4, p0}, Lvhg;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    sget-object v7, Lasjf;->a:Lasjf;

    .line 85
    .line 86
    :cond_3
    invoke-direct/range {v3 .. v8}, Lvjx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lasjf;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    monitor-exit v1

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    sget-object v3, Lvjx;->a:Lvjx;

    .line 92
    .line 93
    monitor-exit v1

    .line 94
    :goto_2
    return-object v3

    .line 95
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw p0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    goto :goto_3
.end method

.method public final h(Lvir;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvkd;->c:Lvir;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lvkd;->c:Lvir;

    .line 13
    .line 14
    iget-object v0, p0, Lvkd;->u:Lawof;

    .line 15
    .line 16
    invoke-virtual {v0}, Lawof;->c()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lvir;->d()Lawmz;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Luxp;

    .line 24
    .line 25
    const/16 v3, 0x12

    .line 26
    .line 27
    invoke-direct {v2, p0, v3}, Luxp;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lawof;->d(Lawog;)Z

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p0, Lvkd;->D:Z

    .line 38
    .line 39
    iget-object p0, p0, Lvkd;->r:Ljava/util/Set;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-static {p0, p1, v1}, Laayo;->bA(Ljava/util/Set;Ljava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final i(Lvgt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvkd;->v:Lvgt;

    .line 2
    .line 3
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvkd;->c:Lvir;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final k(Lvjw;Lavaq;Laklj;Lahne;Lvcl;)V
    .locals 9

    .line 1
    iget-object v1, p1, Lvjw;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laamb;->b:Laamb;

    .line 10
    .line 11
    sget-object p1, Laama;->y:Laama;

    .line 12
    .line 13
    const-string p2, "[ShortsCreation][Android][Effect]restoreSelectedEffectAsset with null/empty id."

    .line 14
    .line 15
    invoke-static {p0, p1, p2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lvkd;->b:Lvjh;

    .line 19
    .line 20
    invoke-virtual {p5, p0}, Lvcl;->accept(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lvkd;->c:Lvir;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lvkd;->b:Lvjh;

    .line 29
    .line 30
    invoke-virtual {p5, p0}, Lvcl;->accept(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0, v1}, Lvir;->c(Ljava/lang/String;)Lviq;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lvkd;->E()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lvkd;->F(Lvjw;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lvkd;->q(Ljava/lang/String;)Lvjh;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p5, p1}, Lvcl;->accept(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lvkd;->v()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-direct {p0, p1}, Lvkd;->F(Lvjw;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lvkd;->E()V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcfy;

    .line 64
    .line 65
    const/16 v6, 0xa

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    move-object v3, p0

    .line 69
    move-object v5, p1

    .line 70
    move-object v4, p5

    .line 71
    invoke-direct/range {v2 .. v7}, Lcfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2}, Lvkd;->u(Lvir;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    move-object v2, p2

    .line 82
    move-object v4, p3

    .line 83
    move-object v6, p4

    .line 84
    invoke-virtual/range {v0 .. v8}, Lvir;->h(Ljava/lang/String;Lavaq;Lauzz;Laklj;Laklh;Lahne;Ljava/util/function/Consumer;Lavaf;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public final l(Luyo;)Lvjj;
    .locals 3

    .line 1
    new-instance v0, Lseq;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lseq;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lseq;

    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lseq;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lvkd;->q:Ljava/util/Set;

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    :try_start_1
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    new-instance v0, Lvkf;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lvkf;-><init>(Ljava/util/Set;Ljava/util/function/Consumer;)V

    .line 38
    .line 39
    .line 40
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    :try_start_4
    throw p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 47
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p1, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lvkg;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-object v0

    .line 60
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 61
    throw p1

    .line 62
    :catchall_1
    move-exception p1

    .line 63
    goto :goto_2
.end method

.method public final m(Luyo;)Lvjj;
    .locals 2

    .line 1
    new-instance v0, Lseq;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lseq;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lvkh;

    .line 9
    .line 10
    invoke-direct {v1, p1, v0}, Lvkh;-><init>(Ljava/util/function/Consumer;Ljava/util/function/Supplier;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvkd;->f:Ljava/util/Set;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lvkh;->accept(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance p1, Lvke;

    .line 30
    .line 31
    invoke-direct {p1, p0, v1}, Lvke;-><init>(Ljava/util/Set;Lvkh;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0
.end method

.method public final n(Luyo;)Lvjj;
    .locals 9

    .line 1
    iput-object p1, p0, Lvkd;->g:Ljava/util/function/Consumer;

    .line 2
    .line 3
    iget-object p1, p0, Lvkd;->t:Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lacdh;

    .line 25
    .line 26
    iget-object v2, v1, Lacdh;->e:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 29
    :try_start_1
    iget-object v3, v1, Lacdh;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    new-instance v7, Ltlv;

    .line 58
    .line 59
    const/16 v8, 0x11

    .line 60
    .line 61
    invoke-direct {v7, v5, v8}, Ltlv;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v6, v7}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    :try_start_2
    new-instance v4, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    const/4 v5, 0x0

    .line 87
    :try_start_3
    invoke-virtual {v3, v5}, Lahne;->C(I)Lahtt;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Laayo;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    :try_start_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_2

    .line 116
    .line 117
    iget-object v1, v1, Lacdh;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lvkd;

    .line 120
    .line 121
    iget-object v1, v1, Lvkd;->g:Ljava/util/function/Consumer;

    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    invoke-static {v1, v4}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 126
    .line 127
    .line 128
    :cond_2
    goto :goto_0

    .line 129
    :goto_3
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 130
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    goto :goto_3

    .line 133
    :goto_4
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 134
    :try_start_8
    throw p0

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    goto :goto_4

    .line 137
    :cond_3
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 138
    new-instance p1, Lvka;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lvka;-><init>(Lvkd;)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :goto_5
    :try_start_9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 145
    throw p0

    .line 146
    :catchall_2
    move-exception p0

    .line 147
    goto :goto_5
.end method

.method public final o(Laaua;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvkd;->m:Laaua;

    .line 2
    .line 3
    return-void
.end method

.method public final p(Laayo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvkd;->n:Laayo;

    .line 2
    .line 3
    return-void
.end method

.method public final q(Ljava/lang/String;)Lvjh;
    .locals 4

    .line 1
    sget-object v0, Lvkd;->b:Lvjh;

    .line 2
    .line 3
    iget-boolean v1, p0, Lvkd;->D:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lvkd;->c:Lvir;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lvir;->c(Ljava/lang/String;)Lviq;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lvkd;->l:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-direct {p0, p1}, Lvkd;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, p1, v0, v1}, Lvkd;->C(Ljava/lang/String;Ljava/lang/String;Lviq;)Lvjh;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lvkd;->x:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, p1}, Lvhg;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    xor-int/2addr v3, v1

    .line 37
    iput-object p1, p0, Lvkd;->x:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    iput-object v1, p0, Lvkd;->x:Ljava/lang/String;

    .line 42
    .line 43
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lvkd;->s:Ljava/util/Set;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v1, v0, v2}, Laayo;->bA(Ljava/util/Set;Ljava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lvkd;->E:Laxnq;

    .line 53
    .line 54
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0, p1}, Lvkd;->x(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object v0

    .line 65
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_1
.end method

.method public final r()Lawmz;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvkd;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lvkd;->A:Laxnq;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lawmz;->w()Lawmz;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    return-object p0
.end method

.method public final s(Lasjf;)Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lvkd;->t:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lacdh;

    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvkd;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lvkd;->j:Ljava/lang/String;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvkd;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvkd;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    :goto_0
    iget-object p0, p0, Lvkd;->A:Laxnq;

    .line 21
    .line 22
    sget-object v0, Lvlo;->a:Lvlo;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvkd;->n:Laayo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvkd;->l:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lvkd;->h:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lahim;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Lahim;->c()Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lvkd;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    :cond_1
    :goto_0
    return-void

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvkd;->n:Laayo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvkd;->l:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lvkd;->h:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lahim;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Lahim;->f()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lahim;->c()Lj$/time/Duration;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lvkd;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    :cond_1
    :goto_0
    return-void

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1
.end method

.method public final y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvkd;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lvkd;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lvkd;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Lvkd;->t()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0}, Lvhg;->a(Ljava/util/List;Ljava/lang/String;)Lvhg;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lvhg;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    :cond_0
    const-string v0, "NORMAL"

    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Lvkd;->l:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_0
    iget-object v3, p0, Lvkd;->x:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v3}, Lvhg;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    monitor-exit v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iput-object v0, p0, Lvkd;->x:Ljava/lang/String;

    .line 42
    .line 43
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    iget-boolean v2, p0, Lvkd;->D:Z

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lvkd;->c:Lvir;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lvir;->c(Ljava/lang/String;)Lviq;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_3
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const-string v2, ""

    .line 62
    .line 63
    invoke-direct {p0, v0, v2, v1}, Lvkd;->C(Ljava/lang/String;Ljava/lang/String;Lviq;)Lvjh;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lvkd;->s:Ljava/util/Set;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {v1, v0, v2}, Laayo;->bA(Ljava/util/Set;Ljava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lvkd;->E:Laxnq;

    .line 74
    .line 75
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    :goto_1
    return-void
.end method
