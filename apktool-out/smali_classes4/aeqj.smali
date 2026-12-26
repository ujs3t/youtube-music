.class public final Laeqj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laxro;

.field public final c:Laeqg;

.field public final d:Laxte;

.field public e:Ljava/util/Map;

.field public f:Laded;

.field private final g:Ledu;

.field private final h:Laxte;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyObserver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laeqj;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxro;Ledu;Laeqg;Laxte;Laxte;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laeqj;->b:Laxro;

    .line 8
    .line 9
    iput-object p2, p0, Laeqj;->g:Ledu;

    .line 10
    .line 11
    iput-object p3, p0, Laeqj;->c:Laeqg;

    .line 12
    .line 13
    iput-object p4, p0, Laeqj;->d:Laxte;

    .line 14
    .line 15
    iput-object p5, p0, Laeqj;->h:Laxte;

    .line 16
    .line 17
    sget-object p1, Laxqj;->a:Laxqj;

    .line 18
    .line 19
    iput-object p1, p0, Laeqj;->e:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method

.method private static final g(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    sget-object v0, Laeqj;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahuf;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v0, 0xa2

    .line 14
    .line 15
    const-string v1, "RivePropertyObserver.kt"

    .line 16
    .line 17
    const-string v2, "com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyObserver"

    .line 18
    .line 19
    const-string v3, "logObserveFailure"

    .line 20
    .line 21
    invoke-interface {p1, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lahuf;

    .line 26
    .line 27
    const-string v0, "Failed to observe Rive property: path=%s"

    .line 28
    .line 29
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Laxrk;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Laeqh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Laeqh;

    .line 7
    .line 8
    iget v1, v0, Laeqh;->c:I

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
    iput v1, v0, Laeqh;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laeqh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Laeqh;-><init>(Laeqj;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Laeqh;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laeqh;->c:I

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
    iget-object v2, v0, Laeqh;->e:Laxue;

    .line 37
    .line 38
    iget-object v4, v0, Laeqh;->d:Laxuf;

    .line 39
    .line 40
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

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
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Laxuf;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v2, Laxue;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-wide v5, v2, Laxue;->a:J

    .line 66
    .line 67
    const-wide/32 v7, 0x5f5e100

    .line 68
    .line 69
    .line 70
    cmp-long p1, v5, v7

    .line 71
    .line 72
    if-gez p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Laeqj;->g:Ledu;

    .line 75
    .line 76
    new-instance v5, Lzef;

    .line 77
    .line 78
    const/16 v6, 0xe

    .line 79
    .line 80
    invoke-direct {v5, v4, v2, v6}, Lzef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    iput-object v4, v0, Laeqh;->d:Laxuf;

    .line 84
    .line 85
    iput-object v2, v0, Laeqh;->e:Laxue;

    .line 86
    .line 87
    iput v3, v0, Laeqh;->c:I

    .line 88
    .line 89
    invoke-interface {p1, v5, v0}, Ledu;->a(Laxta;Laxrk;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eq p1, v1, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sget-object v1, Laxpu;->a:Laxpu;

    .line 97
    .line 98
    :cond_4
    return-object v1
.end method

.method public final b(Laeqa;Ljava/lang/String;Laeoh;Laeoh;Laxrk;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Laeqi;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Laeqi;

    .line 9
    .line 10
    iget v2, v1, Laeqi;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Laeqi;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Laeqi;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Laeqi;-><init>(Laeqj;Laxrk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Laeqi;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Laxrr;->a:Laxrr;

    .line 30
    .line 31
    iget v3, v1, Laeqi;->c:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object v8, v1, Laeqi;->d:Ljava/lang/String;

    .line 39
    .line 40
    :try_start_0
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lapp/rive/v1/RiveViewModelInstanceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :catch_1
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static/range {p3 .. p3}, La;->z(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x2

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    if-eq v0, v4, :cond_6

    .line 80
    .line 81
    const/4 v7, 0x3

    .line 82
    if-eq v0, v6, :cond_5

    .line 83
    .line 84
    if-eq v0, v7, :cond_4

    .line 85
    .line 86
    const/4 p1, 0x4

    .line 87
    if-ne v0, p1, :cond_3

    .line 88
    .line 89
    sget-object p1, Laybq;->a:Laybq;

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_3
    new-instance p0, Laxpg;

    .line 94
    .line 95
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_4
    iget-object v7, p1, Laeqa;->e:Lecf;

    .line 100
    .line 101
    iget-object p1, v7, Lecf;->e:Lecp;

    .line 102
    .line 103
    invoke-virtual {p1}, Lecp;->a()V

    .line 104
    .line 105
    .line 106
    iget-object v9, v7, Lecf;->j:Ljava/util/Map;

    .line 107
    .line 108
    new-instance v10, Lecc;

    .line 109
    .line 110
    iget-object p1, v7, Lecf;->b:Lapp/rive/v1/core/CommandQueue;

    .line 111
    .line 112
    invoke-direct {v10, p1, v3}, Lecc;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    iget-object v11, p1, Lapp/rive/v1/core/CommandQueue;->k:Laycz;

    .line 116
    .line 117
    sget-object v12, Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;->COLOR:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

    .line 118
    .line 119
    move-object v8, p2

    .line 120
    invoke-virtual/range {v7 .. v12}, Lecf;->b(Ljava/lang/String;Ljava/util/Map;Laxtf;Laycz;Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;)Laybr;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance p1, Lecd;

    .line 125
    .line 126
    const/16 v7, 0xc

    .line 127
    .line 128
    invoke-direct {p1, v0, v7}, Lecd;-><init>(Laybr;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    iget-object p1, p1, Laeqa;->e:Lecf;

    .line 133
    .line 134
    iget-object v0, p1, Lecf;->e:Lecp;

    .line 135
    .line 136
    invoke-virtual {v0}, Lecp;->a()V

    .line 137
    .line 138
    .line 139
    iget-object v9, p1, Lecf;->i:Ljava/util/Map;

    .line 140
    .line 141
    new-instance v10, Lecc;

    .line 142
    .line 143
    iget-object v0, p1, Lecf;->b:Lapp/rive/v1/core/CommandQueue;

    .line 144
    .line 145
    invoke-direct {v10, v0, v7, v5}, Lecc;-><init>(Ljava/lang/Object;I[S)V

    .line 146
    .line 147
    .line 148
    iget-object v11, v0, Lapp/rive/v1/core/CommandQueue;->i:Laycz;

    .line 149
    .line 150
    sget-object v12, Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;->STRING:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

    .line 151
    .line 152
    move-object v7, p1

    .line 153
    move-object v8, p2

    .line 154
    invoke-virtual/range {v7 .. v12}, Lecf;->b(Ljava/lang/String;Ljava/util/Map;Laxtf;Laycz;Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;)Laybr;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance p1, Lecd;

    .line 159
    .line 160
    const/16 v7, 0xb

    .line 161
    .line 162
    invoke-direct {p1, v0, v7}, Lecd;-><init>(Laybr;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    iget-object v7, p1, Laeqa;->e:Lecf;

    .line 167
    .line 168
    iget-object p1, v7, Lecf;->e:Lecp;

    .line 169
    .line 170
    invoke-virtual {p1}, Lecp;->a()V

    .line 171
    .line 172
    .line 173
    iget-object v9, v7, Lecf;->h:Ljava/util/Map;

    .line 174
    .line 175
    new-instance v10, Lecc;

    .line 176
    .line 177
    iget-object p1, v7, Lecf;->b:Lapp/rive/v1/core/CommandQueue;

    .line 178
    .line 179
    invoke-direct {v10, p1, v6, v5}, Lecc;-><init>(Ljava/lang/Object;I[C)V

    .line 180
    .line 181
    .line 182
    iget-object v11, p1, Lapp/rive/v1/core/CommandQueue;->h:Laycz;

    .line 183
    .line 184
    sget-object v12, Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;->NUMBER:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

    .line 185
    .line 186
    move-object v8, p2

    .line 187
    invoke-virtual/range {v7 .. v12}, Lecf;->b(Ljava/lang/String;Ljava/util/Map;Laxtf;Laycz;Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;)Laybr;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance p1, Lecd;

    .line 192
    .line 193
    const/16 v7, 0xa

    .line 194
    .line 195
    invoke-direct {p1, v0, v7}, Lecd;-><init>(Laybr;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    iget-object p1, p1, Laeqa;->e:Lecf;

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Lecf;->a(Ljava/lang/String;)Laybr;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance p1, Lecd;

    .line 206
    .line 207
    const/16 v7, 0x9

    .line 208
    .line 209
    invoke-direct {p1, v0, v7}, Lecd;-><init>(Laybr;I)V

    .line 210
    .line 211
    .line 212
    :goto_1
    new-instance v0, Lxzx;

    .line 213
    .line 214
    move-object/from16 v7, p4

    .line 215
    .line 216
    invoke-direct {v0, v7, v5, v6}, Lxzx;-><init>(Laeoh;Laxrk;I)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Layce;

    .line 220
    .line 221
    invoke-direct {v5, p1, v0, v3}, Layce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    const/4 p1, -0x1

    .line 225
    invoke-static {v5, p1}, Lauya;->bu(Laybr;I)Laybr;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    new-instance v0, Lymx;

    .line 230
    .line 231
    invoke-direct {v0, p0, p2, v6}, Lymx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    iput-object p2, v1, Laeqi;->d:Ljava/lang/String;

    .line 235
    .line 236
    iput v4, v1, Laeqi;->c:I

    .line 237
    .line 238
    invoke-interface {p1, v0, v1}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lapp/rive/v1/RiveViewModelInstanceException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 242
    if-ne p0, v2, :cond_8

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :catch_2
    move-exception v0

    .line 246
    move-object p0, v0

    .line 247
    move-object v8, p2

    .line 248
    :goto_2
    invoke-static {v8, p0}, Laeqj;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :catch_3
    move-exception v0

    .line 253
    move-object p0, v0

    .line 254
    move-object v8, p2

    .line 255
    :goto_3
    invoke-static {v8, p0}, Laeqj;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 256
    .line 257
    .line 258
    :cond_8
    :goto_4
    sget-object v2, Laxpu;->a:Laxpu;

    .line 259
    .line 260
    :goto_5
    return-object v2

    .line 261
    :catch_4
    move-exception v0

    .line 262
    move-object p0, v0

    .line 263
    throw p0
.end method

.method public final c(Ljava/lang/String;Laeoh;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Laeqj;->h:Laxte;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    sget-object p2, Laeqj;->a:Lahui;

    .line 9
    .line 10
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lahuf;

    .line 15
    .line 16
    invoke-interface {p2, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/16 p2, 0x9d

    .line 21
    .line 22
    const-string v0, "RivePropertyObserver.kt"

    .line 23
    .line 24
    const-string v1, "com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyObserver"

    .line 25
    .line 26
    const-string v2, "notifyPropertyChanged"

    .line 27
    .line 28
    invoke-interface {p0, v1, v2, p2, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lahuf;

    .line 33
    .line 34
    const-string p2, "Error reporting Rive property change: path=%s"

    .line 35
    .line 36
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :catch_1
    move-exception p0

    .line 41
    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laeqj;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laxqj;->a:Laxqj;

    .line 5
    .line 6
    iput-object v0, p0, Laeqj;->e:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Laeqj;->f:Laded;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Laded;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0}, Laxxl;->j(Laxxi;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Laeqj;->f:Laded;

    .line 12
    .line 13
    return-void
.end method

.method public final f(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laeqj;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Laeqj;->e:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p0}, Laeqj;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
