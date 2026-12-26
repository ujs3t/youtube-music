.class public final Ljck;
.super Laetk;
.source "PG"

# interfaces
.implements Ljfu;


# static fields
.field private static final i:Lahui;


# instance fields
.field public final a:Ltig;

.field public final b:Laemb;

.field public final c:Lthx;

.field public final d:Lhnm;

.field public final e:Lhrf;

.field public final f:Laoyi;

.field public g:Laoqf;

.field public final h:Lybu;

.field private final j:Landroid/content/Context;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lawog;

.field private final m:Lhse;

.field private final n:Ljava/util/concurrent/Executor;

.field private o:Landroid/os/Parcelable;

.field private p:Lnr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/components/carousel/MusicPlaceholderDownloadsCarouselShelfController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljck;->i:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltig;Lybu;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lmif;Laeyg;Lhse;Lhrf;Laoyi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laetk;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljck;->j:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljck;->a:Ltig;

    .line 7
    .line 8
    iput-object p3, p0, Ljck;->h:Lybu;

    .line 9
    .line 10
    iput-object p4, p0, Ljck;->k:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Ljck;->n:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p10, p0, Ljck;->f:Laoyi;

    .line 15
    .line 16
    iput-object p8, p0, Ljck;->m:Lhse;

    .line 17
    .line 18
    iput-object p9, p0, Ljck;->e:Lhrf;

    .line 19
    .line 20
    new-instance p1, Lhnm;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-direct {p1, p6, p3}, Lhnm;-><init>(Lmif;Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ljck;->d:Lhnm;

    .line 27
    .line 28
    instance-of p1, p7, Ljcj;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    check-cast p7, Ljcj;

    .line 33
    .line 34
    iget-object p1, p7, Ljcj;->a:Landroid/os/Parcelable;

    .line 35
    .line 36
    iput-object p1, p0, Ljck;->o:Landroid/os/Parcelable;

    .line 37
    .line 38
    iget-object p1, p7, Ljcj;->b:Lthx;

    .line 39
    .line 40
    iput-object p1, p0, Ljck;->c:Lthx;

    .line 41
    .line 42
    iget-object p1, p7, Ljcj;->c:Laemb;

    .line 43
    .line 44
    iput-object p1, p0, Ljck;->b:Laemb;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Lthz;

    .line 48
    .line 49
    invoke-direct {p1}, Lthz;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Ljck;->c:Lthx;

    .line 53
    .line 54
    new-instance p1, Laemb;

    .line 55
    .line 56
    invoke-direct {p1}, Laemb;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ljck;->b:Laemb;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljck;->f()V

    .line 62
    .line 63
    .line 64
    :goto_0
    const-class p1, Laoop;

    .line 65
    .line 66
    invoke-interface {p8, p1}, Lhse;->f(Ljava/lang/Class;)Lawnj;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-class p3, Laoze;

    .line 71
    .line 72
    invoke-interface {p8, p3}, Lhse;->f(Ljava/lang/Class;)Lawnj;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {p1, p3}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lawnj;->N(Ljava/lang/Iterable;)Lawnj;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p3, Linc;

    .line 85
    .line 86
    const/16 p4, 0x14

    .line 87
    .line 88
    invoke-direct {p3, p0, p4}, Linc;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    new-instance p4, Lipm;

    .line 92
    .line 93
    const/16 p5, 0x8

    .line 94
    .line 95
    invoke-direct {p4, p5}, Lipm;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p3, p4}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Ljck;->l:Lawog;

    .line 103
    .line 104
    invoke-virtual {p2, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Ljck;->i:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "PlaceholderDownloadCtlr"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0xac

    .line 16
    .line 17
    const-string v5, "MusicPlaceholderDownloadsCarouselShelfController.java"

    .line 18
    .line 19
    const-string v1, "Failed to create carousel shelf renderer from downloaded content."

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/ui/components/carousel/MusicPlaceholderDownloadsCarouselShelfController"

    .line 22
    .line 23
    const-string v3, "setUpAdapter"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Laeke;
    .locals 0

    .line 1
    iget-object p0, p0, Ljck;->b:Laemb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lnr;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ljck;->p:Lnr;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljck;->o:Landroid/os/Parcelable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lnr;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ljck;->o:Landroid/os/Parcelable;

    .line 14
    .line 15
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljck;->p:Lnr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lnr;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    iput-object v0, p0, Ljck;->o:Landroid/os/Parcelable;

    .line 13
    .line 14
    iput-object v1, p0, Ljck;->p:Lnr;

    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    iget-object v0, p0, Ljck;->b:Laemb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lthz;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ljck;->m:Lhse;

    .line 11
    .line 12
    sget-object v3, Laoqf;->a:Laoqf;

    .line 13
    .line 14
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lizq;

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-direct {v1, p0, v2}, Lizq;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iget-object v7, p0, Ljck;->n:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v7}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Laoqe;->a:Laoqe;

    .line 39
    .line 40
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Ljck;->j:Landroid/content/Context;

    .line 45
    .line 46
    const v4, 0x7f1403de

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v4, Laoqe;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object v2, v4, Laoqe;->c:Lamev;

    .line 68
    .line 69
    iget v2, v4, Laoqe;->b:I

    .line 70
    .line 71
    or-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    iput v2, v4, Laoqe;->b:I

    .line 74
    .line 75
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v2, Laoqe;

    .line 81
    .line 82
    const/4 v8, 0x3

    .line 83
    iput v8, v2, Laoqe;->h:I

    .line 84
    .line 85
    iget v4, v2, Laoqe;->b:I

    .line 86
    .line 87
    or-int/lit8 v4, v4, 0x10

    .line 88
    .line 89
    iput v4, v2, Laoqe;->b:I

    .line 90
    .line 91
    const-string v2, "FEmusic_offline"

    .line 92
    .line 93
    invoke-static {v2}, Lwig;->b(Ljava/lang/String;)Lalac;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast v4, Laoqe;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput-object v2, v4, Laoqe;->f:Lalac;

    .line 108
    .line 109
    iget v2, v4, Laoqe;->b:I

    .line 110
    .line 111
    or-int/lit8 v2, v2, 0x8

    .line 112
    .line 113
    iput v2, v4, Laoqe;->b:I

    .line 114
    .line 115
    sget-object v2, Laqou;->a:Laqou;

    .line 116
    .line 117
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lajkt;

    .line 122
    .line 123
    sget-object v4, Lamnb;->a:Lajkx;

    .line 124
    .line 125
    sget-object v5, Lamna;->a:Lamna;

    .line 126
    .line 127
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Lamnd;->a:Lamnd;

    .line 132
    .line 133
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lajkt;

    .line 138
    .line 139
    sget-object v9, Lamnc;->hH:Lamnc;

    .line 140
    .line 141
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v10, v6, Lajkt;->instance:Lajkz;

    .line 145
    .line 146
    check-cast v10, Lamnd;

    .line 147
    .line 148
    iget v9, v9, Lamnc;->zd:I

    .line 149
    .line 150
    iput v9, v10, Lamnd;->c:I

    .line 151
    .line 152
    iget v9, v10, Lamnd;->b:I

    .line 153
    .line 154
    or-int/lit8 v9, v9, 0x1

    .line 155
    .line 156
    iput v9, v10, Lamnd;->b:I

    .line 157
    .line 158
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v9, Lamna;

    .line 164
    .line 165
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lamnd;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iput-object v6, v9, Lamna;->d:Lamnd;

    .line 175
    .line 176
    iget v6, v9, Lamna;->b:I

    .line 177
    .line 178
    const/4 v10, 0x2

    .line 179
    or-int/2addr v6, v10

    .line 180
    iput v6, v9, Lamna;->b:I

    .line 181
    .line 182
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lamna;

    .line 187
    .line 188
    invoke-virtual {v2, v4, v5}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Laqou;

    .line 196
    .line 197
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 201
    .line 202
    check-cast v4, Laoqe;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v5, v4, Laoqe;->g:Lajlq;

    .line 208
    .line 209
    invoke-interface {v5}, Lajlq;->e()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_0

    .line 214
    .line 215
    invoke-static {v5}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iput-object v5, v4, Laoqe;->g:Lajlq;

    .line 220
    .line 221
    :cond_0
    iget-object v4, v4, Laoqe;->g:Lajlq;

    .line 222
    .line 223
    invoke-interface {v4, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Laoqe;

    .line 231
    .line 232
    new-instance v1, Lhdi;

    .line 233
    .line 234
    const/4 v5, 0x5

    .line 235
    const/4 v6, 0x0

    .line 236
    move-object v2, p0

    .line 237
    invoke-direct/range {v1 .. v6}, Lhdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v1, v7}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    iget-object v0, v2, Ljck;->k:Ljava/util/concurrent/Executor;

    .line 245
    .line 246
    new-instance v1, Lizt;

    .line 247
    .line 248
    invoke-direct {v1, v8}, Lizt;-><init>(I)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Liys;

    .line 252
    .line 253
    invoke-direct {v3, v2, v10}, Liys;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-static {p0, v0, v1, v3, v2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public final hY()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljck;->o:Landroid/os/Parcelable;

    .line 3
    .line 4
    iget-object v0, p0, Ljck;->c:Lthx;

    .line 5
    .line 6
    invoke-interface {v0}, Lthx;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljck;->a:Ltig;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljck;->l:Lawog;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final hZ()Laeyg;
    .locals 4

    .line 1
    new-instance v0, Lthz;

    .line 2
    .line 3
    invoke-direct {v0}, Lthz;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljck;->c:Lthx;

    .line 7
    .line 8
    invoke-interface {v1}, Lthx;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v1, v3, v2}, Lthx;->subList(II)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v3, v1}, Lthx;->addAll(ILjava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljcj;

    .line 21
    .line 22
    iget-object v2, p0, Ljck;->p:Lnr;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Lnr;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    iget-object p0, p0, Ljck;->b:Laemb;

    .line 33
    .line 34
    invoke-direct {v1, v2, v0, p0}, Ljcj;-><init>(Landroid/os/Parcelable;Lthx;Laemb;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public handleHideEnclosingEvent(Lwgr;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Lwgr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lapeh;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ljck;->c:Lthx;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lthx;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lapeh;

    .line 17
    .line 18
    iget-object v2, p0, Ljck;->g:Laoqf;

    .line 19
    .line 20
    iget-object v2, v2, Laoqf;->d:Lajlq;

    .line 21
    .line 22
    invoke-static {v2, v1}, Llac;->aU(Ljava/util/List;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lthx;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-interface {v0, v1, p1}, Lthx;->add(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Ljck;->g:Laoqf;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p1, Laoqf;->d:Lajlq;

    .line 40
    .line 41
    invoke-interface {p1}, Lajlq;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-interface {v0}, Lthx;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ne p1, v1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Ljck;->b:Laemb;

    .line 52
    .line 53
    invoke-virtual {p0}, Lthz;->clear()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Lthx;->clear()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public handleShowEnclosingEvent(Lgsb;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Lwgw;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lapeh;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ljck;->c:Lthx;

    .line 20
    .line 21
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0, v0}, Lthx;->indexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, -0x1

    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1}, Lthx;->indexOf(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-interface {p0, p1}, Lthx;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
