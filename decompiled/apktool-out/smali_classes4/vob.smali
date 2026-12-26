.class public final Lvob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luzy;
.implements Luxv;


# static fields
.field public static final a:Lahui;

.field private static final n:Landroid/content/Intent;


# instance fields
.field public final b:Lcg;

.field public final c:Lvnz;

.field public final d:Luww;

.field public final e:Lxsv;

.field public f:Lrd;

.field public g:Lrd;

.field public h:Landroid/net/Uri;

.field public final i:Lasgl;

.field public final j:Laxpa;

.field public k:I

.field public l:Z

.field public final m:Lyfn;

.field private final o:Lcom/google/android/libraries/elements/interfaces/ByteStore;

.field private final p:Laghq;

.field private final q:Lxek;

.field private final r:Lrd;

.field private final s:Labzw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvob;->a:Lahui;

    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lvob;->n:Landroid/content/Intent;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcg;Lcom/google/android/libraries/elements/interfaces/ByteStore;Lvnz;Laghq;Luww;Lyfn;Lxsv;Labzw;Lxek;Lasgl;Laxpa;Lrh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvob;->b:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Lvob;->o:Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 7
    .line 8
    iput-object p3, p0, Lvob;->c:Lvnz;

    .line 9
    .line 10
    iput-object p4, p0, Lvob;->p:Laghq;

    .line 11
    .line 12
    iput-object p5, p0, Lvob;->d:Luww;

    .line 13
    .line 14
    iput-object p6, p0, Lvob;->m:Lyfn;

    .line 15
    .line 16
    iput-object p7, p0, Lvob;->e:Lxsv;

    .line 17
    .line 18
    iput-object p8, p0, Lvob;->s:Labzw;

    .line 19
    .line 20
    iput-object p9, p0, Lvob;->q:Lxek;

    .line 21
    .line 22
    iput-object p10, p0, Lvob;->i:Lasgl;

    .line 23
    .line 24
    iput-object p11, p0, Lvob;->j:Laxpa;

    .line 25
    .line 26
    new-instance p1, Lrq;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lemk;

    .line 32
    .line 33
    const/4 p4, 0x7

    .line 34
    invoke-direct {p2, p0, p4}, Lemk;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1, p12, p2}, Lcd;->registerForActivityResult(Lrk;Lrh;Lrc;)Lrd;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lvob;->r:Lrd;

    .line 42
    .line 43
    return-void
.end method

.method public static d(Laghq;Lasgl;)Lvnz;
    .locals 1

    .line 1
    new-instance v0, Lvnz;

    .line 2
    .line 3
    invoke-direct {v0}, Lvnz;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lavsw;->f(Lcd;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lagsf;->e(Lcd;Laghq;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lagrw;->b(Lcd;Lcom/google/protobuf/MessageLite;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0}, Lagsf;->e(Lcd;Laghq;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final j(Ljava/lang/String;)Lcd;
    .locals 0

    .line 1
    iget-object p0, p0, Lvob;->c:Lvnz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->getChildFragmentManager()Lde;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final k(Lcd;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvob;->c:Lvnz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->getChildFragmentManager()Lde;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lau;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lau;-><init>(Lde;)V

    .line 10
    .line 11
    .line 12
    const p0, 0x7f0b0372

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1, p2}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ldo;->e()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lvob;->i:Lasgl;

    .line 2
    .line 3
    iget-boolean v1, v0, Lasgl;->h:Z

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    sget-object v1, Laqav;->a:Laqav;

    .line 10
    .line 11
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v4, Laqav;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput v3, v4, Laqav;->c:I

    .line 26
    .line 27
    iput-object p1, v4, Laqav;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p1, v0, Lasgl;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v4, Laqav;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v5, v4, Laqav;->b:I

    .line 42
    .line 43
    or-int/2addr v5, v3

    .line 44
    iput v5, v4, Laqav;->b:I

    .line 45
    .line 46
    iput-object p1, v4, Laqav;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p0, Lvob;->h:Landroid/net/Uri;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v3, Laqav;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v4, v3, Laqav;->b:I

    .line 68
    .line 69
    or-int/2addr v4, v2

    .line 70
    iput v4, v3, Laqav;->b:I

    .line 71
    .line 72
    iput-object p1, v3, Laqav;->g:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Laqav;

    .line 79
    .line 80
    iget-object v1, p0, Lvob;->o:Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 81
    .line 82
    iget-object v0, v0, Lasgl;->f:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v1, v0, p1}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->set(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    move-object v6, p1

    .line 95
    sget-object p1, Lvob;->a:Lahui;

    .line 96
    .line 97
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/16 v4, 0x22b

    .line 102
    .line 103
    const-string v5, "CustomThumbnailCreationFragmentPeer.java"

    .line 104
    .line 105
    const-string v1, "CustomThumbnailCreationFragmentPeer: Failed to update ByteStore with uploaded blobID"

    .line 106
    .line 107
    const-string v2, "com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer"

    .line 108
    .line 109
    const-string v3, "saveThumbnailToEntityStore"

    .line 110
    .line 111
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-virtual {p0}, Lvob;->f()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_0
    iget-object v0, p0, Lvob;->q:Lxek;

    .line 119
    .line 120
    invoke-virtual {v0}, Lxek;->a()Lxeh;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v4, Lapyz;->a:Lapyz;

    .line 125
    .line 126
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v5, Lapza;->a:Lapza;

    .line 131
    .line 132
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast v6, Lapza;

    .line 142
    .line 143
    const/4 v7, 0x1

    .line 144
    iput v7, v6, Lapza;->c:I

    .line 145
    .line 146
    iget v8, v6, Lapza;->b:I

    .line 147
    .line 148
    or-int/2addr v8, v7

    .line 149
    iput v8, v6, Lapza;->b:I

    .line 150
    .line 151
    iget-object v6, p0, Lvob;->i:Lasgl;

    .line 152
    .line 153
    iget-object v8, v6, Lasgl;->g:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 159
    .line 160
    check-cast v9, Lapza;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget v10, v9, Lapza;->b:I

    .line 166
    .line 167
    or-int/2addr v10, v3

    .line 168
    iput v10, v9, Lapza;->b:I

    .line 169
    .line 170
    iput-object v8, v9, Lapza;->d:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lapza;

    .line 177
    .line 178
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 182
    .line 183
    check-cast v5, Lapyz;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iput-object v3, v5, Lapyz;->e:Lapza;

    .line 189
    .line 190
    iget v3, v5, Lapyz;->b:I

    .line 191
    .line 192
    or-int/2addr v3, v7

    .line 193
    iput v3, v5, Lapyz;->b:I

    .line 194
    .line 195
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 199
    .line 200
    check-cast v3, Lapyz;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iput v2, v3, Lapyz;->c:I

    .line 206
    .line 207
    iput-object p1, v3, Lapyz;->d:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lapyz;

    .line 214
    .line 215
    iget-object v2, v6, Lasgl;->i:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v2, v1, Lxeh;->a:Ljava/lang/String;

    .line 218
    .line 219
    sget-object v2, Lapyh;->a:Lapyh;

    .line 220
    .line 221
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget-object v3, Lapyg;->s:Lapyg;

    .line 226
    .line 227
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 231
    .line 232
    check-cast v4, Lapyh;

    .line 233
    .line 234
    iget v3, v3, Lapyg;->ao:I

    .line 235
    .line 236
    iput v3, v4, Lapyh;->d:I

    .line 237
    .line 238
    iget v3, v4, Lapyh;->b:I

    .line 239
    .line 240
    or-int/2addr v3, v7

    .line 241
    iput v3, v4, Lapyh;->b:I

    .line 242
    .line 243
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 247
    .line 248
    check-cast v3, Lapyh;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iput-object p1, v3, Lapyh;->o:Lapyz;

    .line 254
    .line 255
    iget p1, v3, Lapyh;->c:I

    .line 256
    .line 257
    or-int/lit8 p1, p1, 0x40

    .line 258
    .line 259
    iput p1, v3, Lapyh;->c:I

    .line 260
    .line 261
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Lapyh;

    .line 266
    .line 267
    new-instance v2, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, Lxeh;->e(Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lwwa;->m()V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lvob;->c:Lvnz;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcd;->getViewLifecycleOwner()Lbfs;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v0, v1, v2}, Lxek;->b(Lxeh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v1, Luxs;

    .line 296
    .line 297
    const/4 v2, 0x7

    .line 298
    invoke-direct {v1, p0, v2}, Luxs;-><init>(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Luxs;

    .line 302
    .line 303
    const/16 v3, 0x8

    .line 304
    .line 305
    invoke-direct {v2, p0, v3}, Luxs;-><init>(Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    invoke-static {p1, v0, v1, v2}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvob;->l:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lvob;->g(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lvob;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 13

    .line 1
    const-string v0, "fragment_tag_gallery_missing_permissions"

    .line 2
    .line 3
    iget-object v1, p0, Lvob;->j:Laxpa;

    .line 4
    .line 5
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lwiy;

    .line 10
    .line 11
    const/16 v2, 0x1e

    .line 12
    .line 13
    const-wide/32 v3, 0x2ba65b1

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lvob;->b:Lcg;

    .line 25
    .line 26
    invoke-static {}, Ldql;->a()Ldqn;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3, v1}, Ldqn;->a(Landroid/app/Activity;)Ldqk;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ldqk;->a()Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-le v4, v3, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lvob;->s:Labzw;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Labzw;->e(Landroid/content/Context;)Ladts;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v1, 0x7f1407c9

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lfv;->j(I)V

    .line 58
    .line 59
    .line 60
    const v1, 0x7f1407c8

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lfv;->d(I)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ldct;

    .line 67
    .line 68
    const/16 v3, 0xe

    .line 69
    .line 70
    invoke-direct {v1, p0, v3, v2}, Ldct;-><init>(Ljava/lang/Object;I[B)V

    .line 71
    .line 72
    .line 73
    const v2, 0x7f1407c5

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lfv;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lfv;

    .line 77
    .line 78
    .line 79
    new-instance v1, Lgxq;

    .line 80
    .line 81
    const/16 v2, 0xb

    .line 82
    .line 83
    invoke-direct {v1, p0, v2}, Lgxq;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lfv;->g(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lfv;->k()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    iget-object v1, p0, Lvob;->i:Lasgl;

    .line 94
    .line 95
    iget v1, v1, Lasgl;->c:I

    .line 96
    .line 97
    invoke-static {v1}, La;->bW(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v3, 0x1

    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    move v1, v3

    .line 105
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 106
    .line 107
    const/4 v4, 0x3

    .line 108
    const-string v11, "CustomThumbnailCreationFragmentPeer.java"

    .line 109
    .line 110
    if-eq v1, v3, :cond_5

    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    if-eq v1, v0, :cond_3

    .line 114
    .line 115
    if-eq v1, v4, :cond_2

    .line 116
    .line 117
    :try_start_0
    sget-object p0, Lvob;->a:Lahui;

    .line 118
    .line 119
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lahuf;

    .line 124
    .line 125
    const-string v0, "com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer"

    .line 126
    .line 127
    const-string v1, "checkPermissionsAndGetImage"

    .line 128
    .line 129
    const/16 v2, 0xfc

    .line 130
    .line 131
    invoke-interface {p0, v0, v1, v2, v11}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lahuf;

    .line 136
    .line 137
    const-string v0, "CustomThumbnailCreationFragmentPeer: invalid image source: UNSPECIFIED"

    .line 138
    .line 139
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    move-object p0, v2

    .line 144
    move-object v0, p0

    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_3
    iget-object v0, p0, Lvob;->r:Lrd;

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    invoke-static {}, Lnl;->g()V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lrm;->a:Lrm;

    .line 155
    .line 156
    invoke-static {p0}, Loo;->b(Lrp;)Lyz;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v0, p0, v2}, Lrd;->a(Ljava/lang/Object;Lwj;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    new-instance v0, Landroid/content/Intent;

    .line 165
    .line 166
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 167
    .line 168
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v1, "image/*"

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    const-string v1, "android.intent.category.OPENABLE"

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lvob;->f:Lrd;

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_5
    iget-object v1, p0, Lvob;->b:Lcg;

    .line 186
    .line 187
    invoke-static {v1, v3}, Lafda;->d(Landroid/content/Context;I)[Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v1, v6}, Lafcy;->c(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    array-length v7, v6

    .line 196
    if-eqz v7, :cond_8

    .line 197
    .line 198
    new-instance v4, Lurl;

    .line 199
    .line 200
    const/16 v7, 0x14

    .line 201
    .line 202
    invoke-direct {v4, p0, v7}, Lurl;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, v0}, Lvob;->j(Ljava/lang/String;)Lcd;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-nez v7, :cond_7

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const v8, 0x7f1401cc

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const v8, 0x7f1401cf

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v6, :cond_6

    .line 234
    .line 235
    move v5, v3

    .line 236
    :cond_6
    invoke-static {v5}, Lahxw;->bu(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance v3, Lafcy;

    .line 246
    .line 247
    invoke-direct {v3}, Lafcy;-><init>()V

    .line 248
    .line 249
    .line 250
    new-instance v5, Landroid/os/Bundle;

    .line 251
    .line 252
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v8, "missing_permissions"

    .line 256
    .line 257
    invoke-virtual {v5, v8, v6}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v6, "allow_access_description"

    .line 261
    .line 262
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    const-string v6, "open_settings_description"

    .line 266
    .line 267
    invoke-virtual {v5, v6, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v5}, Lafcy;->setArguments(Landroid/os/Bundle;)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Lqff;

    .line 274
    .line 275
    invoke-direct {v1, v4}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iput-object v1, v3, Lafcy;->d:Lqff;

    .line 279
    .line 280
    invoke-direct {p0, v3, v0}, Lvob;->k(Lcd;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_7
    sget-object v0, Lvob;->n:Landroid/content/Intent;

    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_8
    new-instance v0, Landroid/content/Intent;

    .line 287
    .line 288
    const-string v3, "android.media.action.IMAGE_CAPTURE"

    .line 289
    .line 290
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Lcg;->getPackageName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const-string v5, ".fileprovider"

    .line 298
    .line 299
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    new-instance v5, Ljava/io/File;

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    const-string v7, "photos"

    .line 314
    .line 315
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-nez v6, :cond_9

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 325
    .line 326
    .line 327
    :cond_9
    const-string v6, "image"

    .line 328
    .line 329
    const-string v7, ".jpeg"

    .line 330
    .line 331
    invoke-static {v6, v7, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v5}, Ljava/io/File;->deleteOnExit()V

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v3, v5}, Lapo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iput-object v1, p0, Lvob;->h:Landroid/net/Uri;

    .line 343
    .line 344
    const-string v3, "output"

    .line 345
    .line 346
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 350
    .line 351
    .line 352
    :goto_0
    iget-object p0, p0, Lvob;->g:Lrd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 353
    .line 354
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object v1, Lvob;->n:Landroid/content/Intent;

    .line 358
    .line 359
    if-eq v0, v1, :cond_a

    .line 360
    .line 361
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v0, v2}, Lrd;->a(Ljava/lang/Object;Lwj;)V

    .line 365
    .line 366
    .line 367
    goto :goto_2

    .line 368
    :catch_0
    move-exception v0

    .line 369
    move-object p0, v0

    .line 370
    move-object v12, p0

    .line 371
    sget-object p0, Lvob;->a:Lahui;

    .line 372
    .line 373
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    const-string v9, "checkPermissionsAndGetImage"

    .line 378
    .line 379
    const/16 v10, 0x102

    .line 380
    .line 381
    const-string v7, "CustomThumbnailCreationFragmentPeer: Failed to create intent to get image"

    .line 382
    .line 383
    const-string v8, "com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer"

    .line 384
    .line 385
    invoke-static/range {v6 .. v12}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    :cond_a
    :goto_2
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvob;->j:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwiy;

    .line 8
    .line 9
    const-wide/32 v1, 0x2b90893

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0xf

    .line 14
    .line 15
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p0, p0, Lvob;->b:Lcg;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "custom_thumbnail_creation_fragment"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v1, Lau;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lau;-><init>(Lde;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ldo;->l(Lcd;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ldo;->e()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcg;->finish()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvob;->c:Lvnz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f0b09e2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-static {p0, p1}, Lahak;->f(Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvob;->c:Lvnz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcd;->requireView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0b0372

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Lagff;->a:I

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f1407c1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, -0x1

    .line 28
    invoke-static {v1, v2, v3}, Lagff;->p(Landroid/view/View;Ljava/lang/CharSequence;I)Lagff;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const v3, 0x7f0409a5

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Luin;->r(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1}, Lagff;->o()Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const v3, 0x7f0409b5

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Luin;->r(Landroid/content/Context;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1}, Lagff;->n()Landroid/widget/Button;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Luxr;

    .line 69
    .line 70
    const/16 v3, 0xd

    .line 71
    .line 72
    invoke-direct {v2, p0, v3}, Luxr;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v1, Lagfb;->j:Landroid/content/Context;

    .line 76
    .line 77
    const v3, 0x7f1407bf

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v1, p0, v2}, Lagff;->q(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v1, Lagfb;->k:Lagfa;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v2, 0x7f08018d

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    const v0, 0x7f0b0c27

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Landroid/widget/TextView;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lagfb;->h()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final i(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lvob;->h:Landroid/net/Uri;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lvob;->a:Lahui;

    .line 6
    .line 7
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lahuf;

    .line 12
    .line 13
    const/16 p1, 0x14b

    .line 14
    .line 15
    const-string v0, "CustomThumbnailCreationFragmentPeer.java"

    .line 16
    .line 17
    const-string v1, "com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer"

    .line 18
    .line 19
    const-string v2, "handleGetImageResult"

    .line 20
    .line 21
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lahuf;

    .line 26
    .line 27
    const-string p1, "CustomThumbnailCreationFragmentPeer: Failed to get image Uri"

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    :try_start_0
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 37
    .line 38
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-boolean v3, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 42
    .line 43
    iget-object v5, p0, Lvob;->b:Lcg;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcg;->getContentResolver()Landroid/content/ContentResolver;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5, v1, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 57
    .line 58
    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 59
    .line 60
    iget-object v6, p0, Lvob;->i:Lasgl;

    .line 61
    .line 62
    iget-object v7, v6, Lasgl;->d:Lalmk;

    .line 63
    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    sget-object v7, Lalmk;->a:Lalmk;

    .line 67
    .line 68
    :cond_1
    iget v7, v7, Lalmk;->d:I

    .line 69
    .line 70
    if-lt v5, v7, :cond_a

    .line 71
    .line 72
    iget-object v5, v6, Lasgl;->d:Lalmk;

    .line 73
    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    sget-object v5, Lalmk;->a:Lalmk;

    .line 77
    .line 78
    :cond_2
    iget v5, v5, Lalmk;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    if-lt v4, v5, :cond_a

    .line 81
    .line 82
    const-string v1, "fragment_image_editor"

    .line 83
    .line 84
    invoke-direct {p0, v1}, Lvob;->j(Ljava/lang/String;)Lcd;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Luxl;

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    iget-object v5, p0, Lvob;->c:Lvnz;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcd;->getChildFragmentManager()Lde;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v6, Lau;

    .line 99
    .line 100
    invoke-direct {v6, v5}, Lau;-><init>(Lde;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v4}, Ldo;->l(Lcd;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ldo;->e()V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object v4, Luzu;->a:Luzu;

    .line 110
    .line 111
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v5, Luzv;->a:Luzv;

    .line 116
    .line 117
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 129
    .line 130
    check-cast v6, Luzv;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object v0, v6, Luzv;->c:Ljava/lang/String;

    .line 136
    .line 137
    const/4 v0, 0x3

    .line 138
    if-ne p1, v0, :cond_4

    .line 139
    .line 140
    move p1, v3

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    move p1, v2

    .line 143
    :goto_0
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast v0, Luzv;

    .line 149
    .line 150
    iput-boolean p1, v0, Luzv;->e:Z

    .line 151
    .line 152
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Luzv;

    .line 157
    .line 158
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v0, Luzu;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v5, v0, Luzu;->c:Lajlq;

    .line 169
    .line 170
    invoke-interface {v5}, Lajlq;->e()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_5

    .line 175
    .line 176
    invoke-static {v5}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iput-object v5, v0, Luzu;->c:Lajlq;

    .line 181
    .line 182
    :cond_5
    iget-object v0, v0, Luzu;->c:Lajlq;

    .line 183
    .line 184
    invoke-interface {v0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object p1, v4, Lajkr;->instance:Lajkz;

    .line 191
    .line 192
    check-cast p1, Luzu;

    .line 193
    .line 194
    iput v2, p1, Luzu;->d:I

    .line 195
    .line 196
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object p1, v4, Lajkr;->instance:Lajkz;

    .line 200
    .line 201
    check-cast p1, Luzu;

    .line 202
    .line 203
    iget v0, p1, Luzu;->b:I

    .line 204
    .line 205
    or-int/lit16 v0, v0, 0x400

    .line 206
    .line 207
    iput v0, p1, Luzu;->b:I

    .line 208
    .line 209
    iput-boolean v2, p1, Luzu;->m:Z

    .line 210
    .line 211
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object p1, v4, Lajkr;->instance:Lajkz;

    .line 215
    .line 216
    check-cast p1, Luzu;

    .line 217
    .line 218
    iget v0, p1, Luzu;->b:I

    .line 219
    .line 220
    or-int/lit16 v0, v0, 0x100

    .line 221
    .line 222
    iput v0, p1, Luzu;->b:I

    .line 223
    .line 224
    iput-boolean v3, p1, Luzu;->k:Z

    .line 225
    .line 226
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 227
    .line 228
    .line 229
    iget-object p1, v4, Lajkr;->instance:Lajkz;

    .line 230
    .line 231
    check-cast p1, Luzu;

    .line 232
    .line 233
    iget v0, p1, Luzu;->b:I

    .line 234
    .line 235
    or-int/lit16 v0, v0, 0x200

    .line 236
    .line 237
    iput v0, p1, Luzu;->b:I

    .line 238
    .line 239
    iput-boolean v3, p1, Luzu;->l:Z

    .line 240
    .line 241
    sget-object p1, Lupa;->g:Lupa;

    .line 242
    .line 243
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 247
    .line 248
    check-cast v0, Luzu;

    .line 249
    .line 250
    invoke-virtual {p1}, Lupa;->getNumber()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    iput p1, v0, Luzu;->o:I

    .line 255
    .line 256
    iget p1, v0, Luzu;->b:I

    .line 257
    .line 258
    or-int/lit16 p1, p1, 0x2000

    .line 259
    .line 260
    iput p1, v0, Luzu;->b:I

    .line 261
    .line 262
    iget-object p1, p0, Lvob;->i:Lasgl;

    .line 263
    .line 264
    iget-object p1, p1, Lasgl;->d:Lalmk;

    .line 265
    .line 266
    if-nez p1, :cond_6

    .line 267
    .line 268
    sget-object v0, Lalmk;->a:Lalmk;

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_6
    move-object v0, p1

    .line 272
    :goto_1
    iget v0, v0, Lalmk;->c:I

    .line 273
    .line 274
    if-lez v0, :cond_9

    .line 275
    .line 276
    if-nez p1, :cond_7

    .line 277
    .line 278
    sget-object v0, Lalmk;->a:Lalmk;

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_7
    move-object v0, p1

    .line 282
    :goto_2
    iget v0, v0, Lalmk;->b:I

    .line 283
    .line 284
    int-to-float v0, v0

    .line 285
    if-nez p1, :cond_8

    .line 286
    .line 287
    sget-object p1, Lalmk;->a:Lalmk;

    .line 288
    .line 289
    :cond_8
    iget p1, p1, Lalmk;->c:I

    .line 290
    .line 291
    int-to-float p1, p1

    .line 292
    div-float/2addr v0, p1

    .line 293
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object p1, v4, Lajkr;->instance:Lajkz;

    .line 297
    .line 298
    check-cast p1, Luzu;

    .line 299
    .line 300
    iget v2, p1, Luzu;->b:I

    .line 301
    .line 302
    or-int/lit16 v2, v2, 0x80

    .line 303
    .line 304
    iput v2, p1, Luzu;->b:I

    .line 305
    .line 306
    iput v0, p1, Luzu;->j:F

    .line 307
    .line 308
    :cond_9
    iget-object p1, p0, Lvob;->p:Laghq;

    .line 309
    .line 310
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Luzu;

    .line 315
    .line 316
    new-instance v2, Luxl;

    .line 317
    .line 318
    invoke-direct {v2}, Luxl;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-static {v2}, Lavsw;->f(Lcd;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2, p1}, Lagsf;->e(Lcd;Laghq;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v2, v0}, Lagrw;->b(Lcd;Lcom/google/protobuf/MessageLite;)V

    .line 328
    .line 329
    .line 330
    invoke-direct {p0, v2, v1}, Lvob;->k(Lcd;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Luxl;->a()Luxw;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iput-object p0, p1, Luxw;->F:Luxv;

    .line 338
    .line 339
    return-void

    .line 340
    :catch_0
    move-exception v0

    .line 341
    move-object p1, v0

    .line 342
    move-object v10, p1

    .line 343
    sget-object p1, Lvob;->a:Lahui;

    .line 344
    .line 345
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    const/16 v8, 0x1a6

    .line 350
    .line 351
    const-string v9, "CustomThumbnailCreationFragmentPeer.java"

    .line 352
    .line 353
    const-string v5, "CustomThumbnailCreationFragmentPeer: Failed to verify input image resolution"

    .line 354
    .line 355
    const-string v6, "com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer"

    .line 356
    .line 357
    const-string v7, "isInputImageDimensionValid"

    .line 358
    .line 359
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    :cond_a
    iget-object p1, p0, Lvob;->s:Labzw;

    .line 363
    .line 364
    iget-object v0, p0, Lvob;->b:Lcg;

    .line 365
    .line 366
    invoke-virtual {p1, v0}, Labzw;->e(Landroid/content/Context;)Ladts;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    const v4, 0x7f1407c1

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v4}, Lfv;->j(I)V

    .line 374
    .line 375
    .line 376
    iget-object v4, p0, Lvob;->i:Lasgl;

    .line 377
    .line 378
    iget-object v5, v4, Lasgl;->d:Lalmk;

    .line 379
    .line 380
    if-nez v5, :cond_b

    .line 381
    .line 382
    sget-object v5, Lalmk;->a:Lalmk;

    .line 383
    .line 384
    :cond_b
    iget v5, v5, Lalmk;->d:I

    .line 385
    .line 386
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    iget-object v4, v4, Lasgl;->d:Lalmk;

    .line 391
    .line 392
    if-nez v4, :cond_c

    .line 393
    .line 394
    sget-object v4, Lalmk;->a:Lalmk;

    .line 395
    .line 396
    :cond_c
    iget v4, v4, Lalmk;->e:I

    .line 397
    .line 398
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    const/4 v6, 0x2

    .line 403
    new-array v6, v6, [Ljava/lang/Object;

    .line 404
    .line 405
    aput-object v5, v6, v2

    .line 406
    .line 407
    aput-object v4, v6, v3

    .line 408
    .line 409
    const v2, 0x7f1407c0

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v2, v6}, Lcg;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {p1, v0}, Lfv;->e(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    new-instance v0, Ldct;

    .line 420
    .line 421
    const/16 v2, 0xc

    .line 422
    .line 423
    invoke-direct {v0, p0, v2, v1}, Ldct;-><init>(Ljava/lang/Object;I[B)V

    .line 424
    .line 425
    .line 426
    const v3, 0x7f1407bf

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, v3, v0}, Lfv;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lfv;

    .line 430
    .line 431
    .line 432
    new-instance v0, Ldct;

    .line 433
    .line 434
    const/16 v3, 0xd

    .line 435
    .line 436
    invoke-direct {v0, p0, v3, v1}, Ldct;-><init>(Ljava/lang/Object;I[B)V

    .line 437
    .line 438
    .line 439
    const v1, 0x7f1407be

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1, v1, v0}, Lfv;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lfv;

    .line 443
    .line 444
    .line 445
    new-instance v0, Lgxq;

    .line 446
    .line 447
    invoke-direct {v0, p0, v2}, Lgxq;-><init>(Ljava/lang/Object;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, v0}, Lfv;->g(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1}, Lfv;->k()V

    .line 454
    .line 455
    .line 456
    iget-object p0, p0, Lvob;->e:Lxsv;

    .line 457
    .line 458
    new-instance p1, Lxss;

    .line 459
    .line 460
    const v0, 0x38d03

    .line 461
    .line 462
    .line 463
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-direct {p1, v0}, Lxss;-><init>(Lxtk;)V

    .line 468
    .line 469
    .line 470
    invoke-interface {p0, p1}, Lxsv;->l(Lxth;)V

    .line 471
    .line 472
    .line 473
    return-void
.end method
