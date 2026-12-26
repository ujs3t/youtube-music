.class public final Lhos;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lcg;

.field public final c:Lhww;

.field public final d:Lhse;

.field public final e:Lhrh;

.field public final f:Labmw;

.field public final g:Lacqd;

.field public final h:Lacpv;

.field public final i:Ltig;

.field public final j:Lhnq;

.field public final k:Labia;

.field public final l:Lawnu;

.field public final m:Labff;

.field public final n:Lgll;

.field public final o:Llfw;

.field private final p:Lucv;

.field private final q:Labna;

.field private final r:Ltnm;

.field private final s:Labzw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/actionscontroller/MusicOfflineTrackEntityActionsController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhos;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Lhww;Lhse;Lhrh;Lucv;Lgll;Llfw;Labmw;Lacqd;Lacpv;Ltig;Lhnq;Ltnm;Labzw;Labff;Labia;Lawnu;Labna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhos;->b:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Lhos;->c:Lhww;

    .line 7
    .line 8
    iput-object p3, p0, Lhos;->d:Lhse;

    .line 9
    .line 10
    iput-object p4, p0, Lhos;->e:Lhrh;

    .line 11
    .line 12
    iput-object p5, p0, Lhos;->p:Lucv;

    .line 13
    .line 14
    iput-object p6, p0, Lhos;->n:Lgll;

    .line 15
    .line 16
    iput-object p7, p0, Lhos;->o:Llfw;

    .line 17
    .line 18
    iput-object p8, p0, Lhos;->f:Labmw;

    .line 19
    .line 20
    iput-object p9, p0, Lhos;->g:Lacqd;

    .line 21
    .line 22
    iput-object p10, p0, Lhos;->h:Lacpv;

    .line 23
    .line 24
    iput-object p11, p0, Lhos;->i:Ltig;

    .line 25
    .line 26
    iput-object p12, p0, Lhos;->j:Lhnq;

    .line 27
    .line 28
    iput-object p13, p0, Lhos;->r:Ltnm;

    .line 29
    .line 30
    iput-object p14, p0, Lhos;->s:Labzw;

    .line 31
    .line 32
    iput-object p15, p0, Lhos;->m:Labff;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lhos;->k:Labia;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lhos;->l:Lawnu;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lhos;->q:Labna;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    new-instance v3, Lhor;

    .line 2
    .line 3
    invoke-direct {v3, p0, p3, p2, p1}, Lhor;-><init>(Lhos;ZLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhos;->o:Llfw;

    .line 7
    .line 8
    const p0, 0x7f1408d7

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v4, 0x7f1408d2

    .line 16
    .line 17
    .line 18
    const v5, 0x481a2

    .line 19
    .line 20
    .line 21
    const v1, 0x7f1408d1

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {v0 .. v5}, Llfw;->l(ILjava/lang/Integer;Labmy;II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Labga;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p2}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Labga;->f:Labga;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhos;->n:Lgll;

    .line 10
    .line 11
    const p1, 0x7f140137

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lgll;->c(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v1, Labga;->d:Labga;

    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lhos;->n:Lgll;

    .line 23
    .line 24
    const p1, 0x7f140b24

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lgll;->c(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lhos;->j:Lhnq;

    .line 32
    .line 33
    invoke-virtual {p1}, Lhnq;->m()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_6

    .line 38
    .line 39
    iget-object v1, p0, Lhos;->b:Lcg;

    .line 40
    .line 41
    invoke-static {v1}, Luhd;->g(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_6

    .line 46
    .line 47
    iget-object v0, p0, Lhos;->n:Lgll;

    .line 48
    .line 49
    invoke-virtual {p1}, Labiq;->u()Lauxb;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v1, Lauxb;->c:Lauxb;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    const v3, 0x7f14012f

    .line 57
    .line 58
    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lhos;->r:Ltnm;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ltnm;->k(I)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    iget-object v4, p0, Lhos;->q:Labna;

    .line 70
    .line 71
    invoke-virtual {v4}, Labna;->s()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Ltnm;->l()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v4}, Labna;->s()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    iget-object p0, p0, Lhos;->s:Labzw;

    .line 90
    .line 91
    invoke-virtual {p0}, Labzw;->F()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    const v3, 0x7f14012e

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    sget-object v1, Lauxb;->b:Lauxb;

    .line 102
    .line 103
    const v4, 0x7f14012c

    .line 104
    .line 105
    .line 106
    if-ne p1, v1, :cond_4

    .line 107
    .line 108
    iget-object p0, p0, Lhos;->r:Ltnm;

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Ltnm;->k(I)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    :cond_4
    move v3, v4

    .line 117
    :cond_5
    :goto_0
    iget-object p0, v0, Lgll;->a:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object p1, v0, Lgll;->e:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v1, Lglm;

    .line 122
    .line 123
    const/16 v2, 0x12

    .line 124
    .line 125
    invoke-direct {v1, v0, p2, v2}, Lglm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    iget-object p2, v0, Lgll;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Lwiy;

    .line 131
    .line 132
    const/16 v0, 0x33

    .line 133
    .line 134
    const-wide/32 v4, 0x2bb10a4

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0, v4, v5}, Lwiy;->m(IJ)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    check-cast p1, Llfw;

    .line 142
    .line 143
    invoke-virtual {p1, v3, v1, p2}, Llfw;->p(ILjava/lang/Runnable;Z)Ljok;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p0, Ljog;

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Ljog;->d(Lafgr;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    iget-object p1, p0, Lhos;->b:Lcg;

    .line 154
    .line 155
    iget-object p2, p0, Lhos;->d:Lhse;

    .line 156
    .line 157
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {p2, v1}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    new-instance v1, Lgnc;

    .line 166
    .line 167
    const/16 v2, 0x13

    .line 168
    .line 169
    invoke-direct {v1, v2}, Lgnc;-><init>(I)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lgcz;

    .line 173
    .line 174
    const/16 v3, 0xb

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-direct {v2, p0, v0, v3, v4}, Lgcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, p2, v1, v2}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lhos;->r:Ltnm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhos;->p:Lucv;

    .line 10
    .line 11
    invoke-interface {p0}, Lucv;->a()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lhos;->c:Lhww;

    .line 16
    .line 17
    sget-object v1, Lapkc;->a:Lapkc;

    .line 18
    .line 19
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v2, Lapkc;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    iput v3, v2, Lapkc;->c:I

    .line 32
    .line 33
    iget v3, v2, Lapkc;->b:I

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    iput v3, v2, Lapkc;->b:I

    .line 38
    .line 39
    invoke-static {p1}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v3, Lapkc;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget v4, v3, Lapkc;->b:I

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    or-int/2addr v4, v5

    .line 57
    iput v4, v3, Lapkc;->b:I

    .line 58
    .line 59
    iput-object v2, v3, Lapkc;->d:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v2, Lapkb;->b:Lapkb;

    .line 62
    .line 63
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lajkt;

    .line 68
    .line 69
    sget-object v3, Laplb;->b:Laplb;

    .line 70
    .line 71
    const/16 v4, 0x1c

    .line 72
    .line 73
    invoke-static {v5, v4, v3}, Lhox;->j(IILaplb;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v5, v2, Lajkt;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v5, Lapkb;

    .line 83
    .line 84
    iget v6, v5, Lapkb;->c:I

    .line 85
    .line 86
    or-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    iput v6, v5, Lapkb;->c:I

    .line 89
    .line 90
    iput v4, v5, Lapkb;->d:I

    .line 91
    .line 92
    sget-object v4, Lapka;->c:Lapka;

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Lajkt;->p(Lapka;)V

    .line 95
    .line 96
    .line 97
    sget-object v4, Lapdk;->b:Lajkx;

    .line 98
    .line 99
    sget-object v5, Lapdk;->a:Lapdk;

    .line 100
    .line 101
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v6, Lapdk;

    .line 111
    .line 112
    iget v3, v3, Laplb;->e:I

    .line 113
    .line 114
    iput v3, v6, Lapdk;->l:I

    .line 115
    .line 116
    iget v3, v6, Lapdk;->c:I

    .line 117
    .line 118
    or-int/lit16 v3, v3, 0x200

    .line 119
    .line 120
    iput v3, v6, Lapdk;->c:I

    .line 121
    .line 122
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lapdk;

    .line 127
    .line 128
    invoke-virtual {v2, v4, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 135
    .line 136
    check-cast v3, Lapkc;

    .line 137
    .line 138
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lapkb;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object v2, v3, Lapkc;->e:Lapkb;

    .line 148
    .line 149
    iget v2, v3, Lapkc;->b:I

    .line 150
    .line 151
    or-int/lit8 v2, v2, 0x4

    .line 152
    .line 153
    iput v2, v3, Lapkc;->b:I

    .line 154
    .line 155
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lapkc;

    .line 160
    .line 161
    :try_start_0
    iget-object v0, v0, Lhww;->b:Labge;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Labge;->b(Lapkc;)Lawnj;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_0
    .catch Labgh; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    move-object v4, p1

    .line 168
    goto :goto_0

    .line 169
    :catch_0
    move-exception v0

    .line 170
    move-object v9, v0

    .line 171
    sget-object v0, Lhww;->a:Lahui;

    .line 172
    .line 173
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v2, Lahvq;->a:Lahuz;

    .line 178
    .line 179
    const-string v3, "Offline"

    .line 180
    .line 181
    invoke-interface {v0, v2, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const/16 v7, 0x99

    .line 186
    .line 187
    const-string v8, "MusicTrackDownloadController.java"

    .line 188
    .line 189
    const-string v3, "Couldn\'t delete single track through orchestration: %s"

    .line 190
    .line 191
    const-string v5, "com/google/android/apps/youtube/music/offline/orchestration/MusicTrackDownloadController"

    .line 192
    .line 193
    const-string v6, "retryTrack"

    .line 194
    .line 195
    move-object v4, p1

    .line 196
    invoke-static/range {v2 .. v9}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    new-instance p1, Labgb;

    .line 200
    .line 201
    sget-object v0, Labga;->f:Labga;

    .line 202
    .line 203
    invoke-direct {p1, v1, v0}, Labgb;-><init>(Lapkc;Labga;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Lawnj;->K(Ljava/lang/Object;)Lawnj;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :goto_0
    new-instance p1, Lgju;

    .line 211
    .line 212
    const/16 v1, 0xc

    .line 213
    .line 214
    invoke-direct {p1, v1}, Lgju;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p1}, Lawnj;->C(Lawpg;)Lawnj;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Lawnj;->ao()Lawne;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object v0, p0, Lhos;->l:Lawnu;

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Lawne;->s(Lawnu;)Lawne;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance v0, Lgom;

    .line 232
    .line 233
    const/4 v1, 0x7

    .line 234
    const/4 v2, 0x0

    .line 235
    invoke-direct {v0, p0, v4, v1, v2}, Lgom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lgom;

    .line 239
    .line 240
    const/16 v3, 0x8

    .line 241
    .line 242
    invoke-direct {v1, p0, v4, v3, v2}, Lgom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0, v1}, Lawne;->E(Lawpb;Lawpb;)Lawog;

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lhos;->o:Llfw;

    .line 4
    .line 5
    new-instance p2, Lhop;

    .line 6
    .line 7
    invoke-direct {p2, p0, p1}, Lhop;-><init>(Lhos;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lhol;

    .line 11
    .line 12
    const/4 p0, 0x5

    .line 13
    invoke-direct {v3, p2, p0}, Lhol;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const v4, 0x7f140266

    .line 17
    .line 18
    .line 19
    const v5, 0x48352

    .line 20
    .line 21
    .line 22
    const v1, 0x7f140871

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual/range {v0 .. v5}, Llfw;->l(ILjava/lang/Integer;Labmy;II)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lhos;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Lapmw;Lxsv;Lapig;)V
    .locals 9

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhos;->r:Ltnm;

    .line 5
    .line 6
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lhos;->p:Lucv;

    .line 13
    .line 14
    invoke-interface {p0}, Lucv;->a()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lhos;->d:Lhse;

    .line 19
    .line 20
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lhos;->e:Lhrh;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lhrh;->h(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Laiql;->v(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lhos;->b:Lcg;

    .line 43
    .line 44
    new-instance v2, Lgnc;

    .line 45
    .line 46
    const/16 v3, 0x12

    .line 47
    .line 48
    invoke-direct {v2, v3}, Lgnc;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lhoq;

    .line 52
    .line 53
    move-object v4, p0

    .line 54
    move-object v6, p1

    .line 55
    move-object v5, p2

    .line 56
    move-object v7, p3

    .line 57
    move-object v8, p4

    .line 58
    invoke-direct/range {v3 .. v8}, Lhoq;-><init>(Lhos;Lapmw;Ljava/lang/String;Lxsv;Lapig;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0, v2, v3}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method
