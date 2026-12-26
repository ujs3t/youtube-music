.class public final Lgvu;
.super Lgum;
.source "PG"


# static fields
.field private static final g:Lahui;


# instance fields
.field public final a:Lxsu;

.field public final b:Lwid;

.field public final c:Ltyf;

.field public final d:Lcg;

.field public final e:Labzw;

.field public final f:Lbgk;

.field private final h:Laxpa;

.field private final i:Laxpa;

.field private final k:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/OfflinePlaylistCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgvu;->g:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Laxpa;Laxpa;Lxsu;Lwid;Lbgk;Ltyf;Labzw;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgvu;->d:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Lgvu;->h:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lgvu;->i:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lgvu;->a:Lxsu;

    .line 11
    .line 12
    iput-object p5, p0, Lgvu;->b:Lwid;

    .line 13
    .line 14
    iput-object p6, p0, Lgvu;->f:Lbgk;

    .line 15
    .line 16
    iput-object p7, p0, Lgvu;->c:Ltyf;

    .line 17
    .line 18
    iput-object p8, p0, Lgvu;->e:Labzw;

    .line 19
    .line 20
    iput-object p9, p0, Lgvu;->k:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lgvu;->g:Lahui;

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
    const-string v2, "OfflinePlaylistCmd"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x66

    .line 16
    .line 17
    const-string v5, "OfflinePlaylistCommandResolver.java"

    .line 18
    .line 19
    const-string v1, "Failure while executing OfflinePlaylistEndpoint"

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/command/OfflinePlaylistCommandResolver"

    .line 22
    .line 23
    const-string v3, "resolve"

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

.method public static synthetic f(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lgvu;->g:Lahui;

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
    const-string v2, "OfflinePlaylistCmd"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x11e

    .line 16
    .line 17
    const-string v5, "OfflinePlaylistCommandResolver.java"

    .line 18
    .line 19
    const-string v1, "Encountered error while updating the confirmation dialog impression count in PDS"

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/command/OfflinePlaylistCommandResolver"

    .line 22
    .line 23
    const-string v3, "updateDialogImpressionCount"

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
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 8

    .line 1
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lapks;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lapks;

    .line 14
    .line 15
    iget p1, v3, Lapks;->c:I

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x8

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, v3, Lapks;->f:Laqou;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Laqou;->a:Laqou;

    .line 27
    .line 28
    :cond_0
    sget-object v1, Lapmy;->a:Lajkx;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lapmw;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p1, v7

    .line 38
    :goto_0
    if-nez p1, :cond_6

    .line 39
    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    instance-of p1, v0, Lapzm;

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    move-object p1, v0

    .line 47
    check-cast p1, Lapzm;

    .line 48
    .line 49
    iget-object v1, p1, Lapzm;->q:Lapzk;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    sget-object v1, Lapzk;->a:Lapzk;

    .line 54
    .line 55
    :cond_2
    iget v1, v1, Lapzk;->b:I

    .line 56
    .line 57
    const v2, 0x39c4528

    .line 58
    .line 59
    .line 60
    if-ne v1, v2, :cond_5

    .line 61
    .line 62
    iget-object p1, p1, Lapzm;->q:Lapzk;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    sget-object p1, Lapzk;->a:Lapzk;

    .line 67
    .line 68
    :cond_3
    iget v1, p1, Lapzk;->b:I

    .line 69
    .line 70
    if-ne v1, v2, :cond_4

    .line 71
    .line 72
    iget-object p1, p1, Lapzk;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lapmw;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    sget-object p1, Lapmw;->a:Lapmw;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    move-object p1, v7

    .line 81
    :cond_6
    :goto_1
    if-nez p1, :cond_7

    .line 82
    .line 83
    sget-object v1, Lgvu;->g:Lahui;

    .line 84
    .line 85
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Lahvq;->a:Lahuz;

    .line 90
    .line 91
    const-string v4, "OfflinePlaylistCmd"

    .line 92
    .line 93
    invoke-interface {v1, v2, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lahuf;

    .line 98
    .line 99
    const/16 v2, 0x108

    .line 100
    .line 101
    const-string v4, "OfflinePlaylistCommandResolver.java"

    .line 102
    .line 103
    const-string v5, "com/google/android/apps/youtube/music/command/OfflinePlaylistCommandResolver"

    .line 104
    .line 105
    const-string v6, "getOfflineabilityRenderer"

    .line 106
    .line 107
    invoke-interface {v1, v5, v6, v2, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lahuf;

    .line 112
    .line 113
    const-string v2, "Object is not an offlineable playlist: %s"

    .line 114
    .line 115
    invoke-interface {v1, v2, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_a

    .line 127
    .line 128
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lapmw;

    .line 133
    .line 134
    iget-object p1, p1, Lapmw;->d:Lapmu;

    .line 135
    .line 136
    if-nez p1, :cond_8

    .line 137
    .line 138
    sget-object p1, Lapmu;->a:Lapmu;

    .line 139
    .line 140
    :cond_8
    iget p1, p1, Lapmu;->b:I

    .line 141
    .line 142
    and-int/lit8 p1, p1, 0x4

    .line 143
    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    iget p1, v3, Lapks;->e:I

    .line 147
    .line 148
    invoke-static {p1}, Lauxx;->N(I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    const/4 v0, 0x2

    .line 155
    if-ne p1, v0, :cond_9

    .line 156
    .line 157
    iget-object p1, p0, Lgvu;->d:Lcg;

    .line 158
    .line 159
    iget-object v0, p0, Lgvu;->c:Ltyf;

    .line 160
    .line 161
    invoke-interface {v0}, Ltyf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lhve;

    .line 166
    .line 167
    const/4 v6, 0x1

    .line 168
    move-object v2, p0

    .line 169
    move-object v5, p2

    .line 170
    invoke-direct/range {v1 .. v6}, Lhve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v0, v1}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    goto :goto_2

    .line 178
    :cond_9
    move-object v2, p0

    .line 179
    move-object v5, p2

    .line 180
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    goto :goto_2

    .line 187
    :cond_a
    move-object v2, p0

    .line 188
    move-object v5, p2

    .line 189
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :goto_2
    iget-object p1, v2, Lgvu;->k:Ljava/util/concurrent/Executor;

    .line 196
    .line 197
    new-instance p2, Lgks;

    .line 198
    .line 199
    const/16 v0, 0xd

    .line 200
    .line 201
    invoke-direct {p2, v0}, Lgks;-><init>(I)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lgsq;

    .line 205
    .line 206
    const/4 v6, 0x3

    .line 207
    invoke-direct/range {v1 .. v6}, Lgsq;-><init>(Lgum;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {p0, p1, p2, v1, v7}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final d(Lapks;Lj$/util/Optional;Ljava/util/Map;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget v0, v3, Lapks;->e:I

    .line 6
    .line 7
    invoke-static {v0}, Lauxx;->N(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v0, v6

    .line 15
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    if-eq v0, v6, :cond_a

    .line 18
    .line 19
    const/16 v7, 0xf

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x2

    .line 25
    if-eq v0, v9, :cond_6

    .line 26
    .line 27
    const/4 v4, 0x6

    .line 28
    if-eq v0, v4, :cond_3

    .line 29
    .line 30
    if-eq v0, v2, :cond_2

    .line 31
    .line 32
    sget-object v0, Lgvu;->g:Lahui;

    .line 33
    .line 34
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lahvq;->a:Lahuz;

    .line 39
    .line 40
    const-string v2, "OfflinePlaylistCmd"

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lahuf;

    .line 47
    .line 48
    const/16 v1, 0xe2

    .line 49
    .line 50
    const-string v2, "OfflinePlaylistCommandResolver.java"

    .line 51
    .line 52
    const-string v4, "com/google/android/apps/youtube/music/command/OfflinePlaylistCommandResolver"

    .line 53
    .line 54
    const-string v5, "executeEndpoint"

    .line 55
    .line 56
    invoke-interface {v0, v4, v5, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lahuf;

    .line 61
    .line 62
    iget v1, v3, Lapks;->e:I

    .line 63
    .line 64
    invoke-static {v1}, Lauxx;->N(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    move v1, v6

    .line 71
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 72
    .line 73
    const-string v2, "Unsupported Offline Playlist Action: %d"

    .line 74
    .line 75
    invoke-interface {v0, v2, v1}, Lahuf;->u(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object v0, v1, Lgvu;->i:Laxpa;

    .line 80
    .line 81
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Lhoi;

    .line 86
    .line 87
    iget-object v11, v3, Lapks;->d:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v0, Lhon;

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    move-object/from16 v2, p2

    .line 93
    .line 94
    move-object/from16 v4, p3

    .line 95
    .line 96
    invoke-direct/range {v0 .. v5}, Lhon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    iget-object v12, v10, Lhoi;->g:Lcg;

    .line 100
    .line 101
    iget-object v1, v10, Lhoi;->b:Lhse;

    .line 102
    .line 103
    invoke-static {v11}, Lgzh;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v1, v2}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Lheh;

    .line 112
    .line 113
    const/16 v4, 0x9

    .line 114
    .line 115
    invoke-direct {v3, v4}, Lheh;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v12, v2, v3}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v11}, Lgzh;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v1, v3}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v3, Lheh;

    .line 131
    .line 132
    const/16 v4, 0x8

    .line 133
    .line 134
    invoke-direct {v3, v4}, Lheh;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v12, v1, v3}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-array v3, v9, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 142
    .line 143
    aput-object v2, v3, v8

    .line 144
    .line 145
    aput-object v1, v3, v6

    .line 146
    .line 147
    invoke-static {v3}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-instance v4, Lug;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-direct {v4, v2, v1, v7, v5}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v10, Lhoi;->d:Ljava/util/concurrent/Executor;

    .line 158
    .line 159
    invoke-virtual {v3, v4, v1}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    new-instance v7, Lgnc;

    .line 164
    .line 165
    const/16 v1, 0xc

    .line 166
    .line 167
    invoke-direct {v7, v1}, Lgnc;-><init>(I)V

    .line 168
    .line 169
    .line 170
    move-object v3, v0

    .line 171
    new-instance v0, Lgyo;

    .line 172
    .line 173
    const/4 v4, 0x2

    .line 174
    move-object v1, v10

    .line 175
    move-object v2, v11

    .line 176
    invoke-direct/range {v0 .. v5}, Lgyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v12, v6, v7, v0}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_3
    iget-object v0, v1, Lgvu;->h:Laxpa;

    .line 184
    .line 185
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lhom;

    .line 190
    .line 191
    iget-object v1, v3, Lapks;->d:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v2, v0, Lhom;->m:Ltnm;

    .line 194
    .line 195
    iget-object v3, v0, Lhom;->b:Lhse;

    .line 196
    .line 197
    iget-object v4, v0, Lhom;->c:Lhrf;

    .line 198
    .line 199
    invoke-virtual {v4, v3, v1}, Lhrf;->q(Lhse;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v2}, Ltnm;->j()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const/4 v4, 0x5

    .line 208
    if-nez v2, :cond_4

    .line 209
    .line 210
    iget-object v1, v0, Lhom;->k:Ljava/util/concurrent/Executor;

    .line 211
    .line 212
    new-instance v2, Lgkr;

    .line 213
    .line 214
    const/16 v5, 0x14

    .line 215
    .line 216
    invoke-direct {v2, v0, v5}, Lgkr;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v1, v2}, Ltgo;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgn;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Lhom;->r:Lcj;

    .line 223
    .line 224
    const/4 v1, 0x3

    .line 225
    invoke-virtual {v0, v4, v1}, Lcj;->W(II)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_4
    iget-object v2, v0, Lhom;->d:Lhnq;

    .line 230
    .line 231
    invoke-virtual {v2}, Lhnq;->m()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_5

    .line 236
    .line 237
    iget-object v2, v0, Lhom;->n:Ljit;

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Ljit;->d(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v0, Lhom;->r:Lcj;

    .line 243
    .line 244
    const/4 v1, 0x4

    .line 245
    invoke-virtual {v0, v4, v1}, Lcj;->W(II)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_5
    iget-object v2, v0, Lhom;->k:Ljava/util/concurrent/Executor;

    .line 250
    .line 251
    new-instance v4, Lgob;

    .line 252
    .line 253
    const/16 v5, 0xe

    .line 254
    .line 255
    invoke-direct {v4, v0, v1, v5}, Lgob;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v2, v4}, Ltgo;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgn;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_6
    iget-object v0, v1, Lgvu;->h:Laxpa;

    .line 263
    .line 264
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Lhom;

    .line 269
    .line 270
    iget-object v12, v3, Lapks;->d:Ljava/lang/String;

    .line 271
    .line 272
    new-instance v0, Labmr;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Labmr;->c()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v9}, Labmr;->b(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Labmr;->a()Labms;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    const-string v0, "PPSV"

    .line 288
    .line 289
    invoke-static {v12, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_7

    .line 294
    .line 295
    new-instance v0, Lgxd;

    .line 296
    .line 297
    invoke-direct {v0, v11, v7}, Lgxd;-><init>(Ljava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v13, v0}, Lhom;->a(Labms;Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_7
    const-string v0, "PPSE"

    .line 305
    .line 306
    invoke-static {v12, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_8

    .line 311
    .line 312
    new-instance v0, Lgxd;

    .line 313
    .line 314
    const/16 v1, 0x10

    .line 315
    .line 316
    invoke-direct {v0, v11, v1}, Lgxd;-><init>(Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v13, v0}, Lhom;->a(Labms;Ljava/lang/Runnable;)V

    .line 320
    .line 321
    .line 322
    goto :goto_0

    .line 323
    :cond_8
    const-string v0, "PPSDST"

    .line 324
    .line 325
    invoke-static {v12, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_9

    .line 330
    .line 331
    iget-boolean v0, v13, Labms;->a:Z

    .line 332
    .line 333
    if-eqz v0, :cond_b

    .line 334
    .line 335
    iget-object v0, v11, Lhom;->p:Llfw;

    .line 336
    .line 337
    new-instance v3, Lhol;

    .line 338
    .line 339
    invoke-direct {v3, v11, v8}, Lhol;-><init>(Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    const v1, 0x49bf3

    .line 343
    .line 344
    .line 345
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    const v1, 0x7f1402c0

    .line 350
    .line 351
    .line 352
    const v2, 0x7f1402bf

    .line 353
    .line 354
    .line 355
    const v4, 0x7f1401d2

    .line 356
    .line 357
    .line 358
    const v5, 0x7f14092c

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v0 .. v6}, Llfw;->m(IILabmy;IILxtk;)Landroid/app/Dialog;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 366
    .line 367
    .line 368
    goto :goto_0

    .line 369
    :cond_9
    invoke-static {v12}, Luhs;->f(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, v11, Lhom;->b:Lhse;

    .line 373
    .line 374
    invoke-static {v0, v12, v8}, Lhrf;->l(Lhse;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v1, Lhaz;

    .line 379
    .line 380
    invoke-direct {v1, v11, v2}, Lhaz;-><init>(Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v11, Lhom;->j:Ljava/util/concurrent/Executor;

    .line 384
    .line 385
    invoke-static {v0, v1, v2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget-object v1, v11, Lhom;->a:Lcg;

    .line 390
    .line 391
    new-instance v2, Lgnc;

    .line 392
    .line 393
    const/16 v3, 0xd

    .line 394
    .line 395
    invoke-direct {v2, v3}, Lgnc;-><init>(I)V

    .line 396
    .line 397
    .line 398
    new-instance v10, Lgyo;

    .line 399
    .line 400
    const/4 v14, 0x3

    .line 401
    const/4 v15, 0x0

    .line 402
    invoke-direct/range {v10 .. v15}, Lgyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 403
    .line 404
    .line 405
    invoke-static {v1, v0, v2, v10}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 406
    .line 407
    .line 408
    goto :goto_0

    .line 409
    :cond_a
    new-instance v0, Lhwy;

    .line 410
    .line 411
    move-object/from16 v4, p3

    .line 412
    .line 413
    invoke-direct {v0, v1, v3, v4, v6}, Lhwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {p2 .. p2}, Lj$/util/Optional;->isPresent()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-ne v6, v1, :cond_b

    .line 421
    .line 422
    invoke-virtual/range {p2 .. p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget-object v2, v0, Lhwy;->a:Ljava/lang/Object;

    .line 427
    .line 428
    iget-object v3, v0, Lhwy;->b:Ljava/lang/Object;

    .line 429
    .line 430
    iget-object v0, v0, Lhwy;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lapmw;

    .line 433
    .line 434
    check-cast v3, Lapks;

    .line 435
    .line 436
    check-cast v2, Lgvu;

    .line 437
    .line 438
    invoke-virtual {v2, v3, v0, v1}, Lgvu;->g(Lapks;Ljava/util/Map;Lapmw;)V

    .line 439
    .line 440
    .line 441
    :cond_b
    :goto_0
    return-void
.end method

.method public final g(Lapks;Ljava/util/Map;Lapmw;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgvu;->h:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhom;

    .line 8
    .line 9
    iget-object v1, p1, Lapks;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v3, Lvug;

    .line 12
    .line 13
    invoke-direct {v3, p0, p1, p2}, Lvug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgvu;->a:Lxsu;

    .line 17
    .line 18
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, p1, Lapks;->h:Lapig;

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    sget-object v5, Lapig;->a:Lapig;

    .line 27
    .line 28
    :cond_0
    move-object v2, p3

    .line 29
    invoke-virtual/range {v0 .. v5}, Lhom;->c(Ljava/lang/String;Lapmw;Lvug;Lxsv;Lapig;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
