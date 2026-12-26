.class public final Liol;
.super Liou;
.source "PG"


# instance fields
.field private A:Landroid/support/v7/widget/AppCompatImageView;

.field private B:Landroid/support/v7/widget/LinearLayoutManager;

.field private final C:Laxpf;

.field private final D:Lioj;

.field public final a:Lahui;

.field public b:Landroid/widget/EditText;

.field public c:Landroid/support/v7/widget/RecyclerView;

.field public d:Laexb;

.field public e:Landroid/widget/ProgressBar;

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/TextView;

.field public i:Lioh;

.field public j:Lagmv;

.field public k:Lagsw;

.field public l:Lxao;

.field public m:Ljgi;

.field public n:Lxsv;

.field public o:Ljkb;

.field public p:Laewe;

.field public q:Lawmz;

.field public r:Lawmz;

.field public s:Lawnu;

.field public t:Z

.field public u:Lwiy;

.field public v:Lwiy;

.field public w:Ljuw;

.field public x:Lafpw;

.field public y:Lcj;

.field private z:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Liou;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchInputFragment"

    .line 5
    .line 6
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Liol;->a:Lahui;

    .line 11
    .line 12
    new-instance v0, Lecs;

    .line 13
    .line 14
    const/16 v1, 0x11

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lecs;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Laxpm;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Liol;->C:Laxpf;

    .line 25
    .line 26
    new-instance v0, Lioj;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lioj;-><init>(Liol;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Liol;->D:Lioj;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Lioh;
    .locals 0

    .line 1
    iget-object p0, p0, Liol;->i:Lioh;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "playlistFilterSearchDataService"

    .line 6
    .line 7
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final b()Lxao;
    .locals 0

    .line 1
    iget-object p0, p0, Liol;->l:Lxao;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "browseService"

    .line 6
    .line 7
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final c()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Liol;->n:Lxsv;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "interactionLogger"

    .line 6
    .line 7
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final d()Laewe;
    .locals 0

    .line 1
    iget-object p0, p0, Liol;->p:Laewe;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "loadingStatusAdapter"

    .line 6
    .line 7
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final e()Lagmv;
    .locals 0

    .line 1
    iget-object p0, p0, Liol;->j:Lagmv;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "futuresMixin"

    .line 6
    .line 7
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final f()Lagsw;
    .locals 0

    .line 1
    iget-object p0, p0, Liol;->k:Lagsw;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "streamMixin"

    .line 6
    .line 7
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final g()Lawnu;
    .locals 0

    .line 1
    iget-object p0, p0, Liol;->s:Lawnu;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "uiScheduler"

    .line 6
    .line 7
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Liol;->C:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Liol;->e()Lagmv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Liol;->a()Lioh;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Liol;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lioh;->a:Lahui;

    .line 23
    .line 24
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x1bb

    .line 29
    .line 30
    const-string v3, "PlaylistFilterSearchDataService.kt"

    .line 31
    .line 32
    const-string v4, "com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchDataService"

    .line 33
    .line 34
    const-string v5, "fetchPlaylistMetadata"

    .line 35
    .line 36
    invoke-interface {v1, v4, v5, v2, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lahuf;

    .line 41
    .line 42
    const-string v2, "Playlist id is empty"

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_0
    iget-object v1, v2, Lioh;->o:Lwiy;

    .line 59
    .line 60
    const-wide/32 v4, 0x2bc9bf0

    .line 61
    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-virtual {v1, v9, v4, v5, v9}, Lwiy;->l(IJZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v10, 0x0

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    iget-object v1, v2, Lioh;->f:Laycx;

    .line 72
    .line 73
    invoke-interface {v1, v3}, Laycx;->e(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v2, Lioh;->i:Laycx;

    .line 77
    .line 78
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-interface {v1, v4}, Laycx;->e(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v2, Lioh;->k:Laycx;

    .line 84
    .line 85
    sget-object v4, Linz;->a:Linz;

    .line 86
    .line 87
    invoke-interface {v1, v4}, Laycx;->e(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v2, Lioh;->c:Laxxi;

    .line 91
    .line 92
    new-instance v4, Lebh;

    .line 93
    .line 94
    const/16 v5, 0x10

    .line 95
    .line 96
    invoke-direct {v4, v2, v3, v10, v5}, Lebh;-><init>(Lioh;Ljava/lang/String;Laxrk;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v4}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_1
    invoke-static {}, Lthd;->aH()V

    .line 106
    .line 107
    .line 108
    iget-wide v4, v2, Lioh;->j:J

    .line 109
    .line 110
    const-wide/16 v6, 0x1

    .line 111
    .line 112
    add-long v11, v4, v6

    .line 113
    .line 114
    iput-wide v11, v2, Lioh;->j:J

    .line 115
    .line 116
    iget-object v1, v2, Lioh;->i:Laycx;

    .line 117
    .line 118
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-interface {v1, v4}, Laycx;->e(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v2, Lioh;->h:Laycx;

    .line 124
    .line 125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v1, v4}, Laycx;->e(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v2, Lioh;->l:Laycx;

    .line 133
    .line 134
    :goto_0
    invoke-interface {v1}, Laycx;->d()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    move-object v5, v3

    .line 139
    move-object v3, v13

    .line 140
    check-cast v3, Lios;

    .line 141
    .line 142
    sget-object v7, Linz;->a:Linz;

    .line 143
    .line 144
    const/4 v8, 0x1

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-static/range {v3 .. v8}, Lios;->a(Lios;Ljava/lang/String;Ljava/lang/String;ILioa;I)Lios;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v1, v13, v3}, Laycx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_3

    .line 156
    .line 157
    iget-object v3, v2, Lioh;->e:Laycx;

    .line 158
    .line 159
    :goto_1
    invoke-interface {v3}, Laycx;->d()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object v4, v1

    .line 164
    check-cast v4, Liow;

    .line 165
    .line 166
    const/16 v7, 0xb

    .line 167
    .line 168
    invoke-static {v4, v10, v9, v9, v7}, Liow;->a(Liow;Ljava/util/List;IZI)Liow;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v3, v1, v4}, Laycx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_2

    .line 177
    .line 178
    iget-object v8, v2, Lioh;->c:Laxxi;

    .line 179
    .line 180
    new-instance v1, Lebh;

    .line 181
    .line 182
    move-object v3, v5

    .line 183
    const/16 v5, 0x11

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v4, 0x0

    .line 187
    invoke-direct/range {v1 .. v6}, Lebh;-><init>(Lioh;Ljava/lang/String;Laxrk;I[B)V

    .line 188
    .line 189
    .line 190
    invoke-static {v8, v1}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v3, Lhcq;

    .line 195
    .line 196
    const/4 v4, 0x3

    .line 197
    invoke-direct {v3, v11, v12, v2, v4}, Lhcq;-><init>(JLioh;I)V

    .line 198
    .line 199
    .line 200
    new-instance v4, Lihz;

    .line 201
    .line 202
    invoke-direct {v4, v3, v7}, Lihz;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    iget-object v3, v2, Lioh;->b:Ljava/util/concurrent/Executor;

    .line 206
    .line 207
    invoke-static {v1, v4, v3}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v4, Lhcq;

    .line 212
    .line 213
    const/4 v5, 0x4

    .line 214
    invoke-direct {v4, v11, v12, v2, v5}, Lhcq;-><init>(JLioh;I)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lihz;

    .line 218
    .line 219
    const/16 v5, 0xc

    .line 220
    .line 221
    invoke-direct {v2, v4, v5}, Lihz;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    const-class v4, Ljava/lang/Exception;

    .line 225
    .line 226
    invoke-static {v1, v4, v2, v3}, Lahxw;->cb(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :goto_2
    new-instance v2, Laixo;

    .line 231
    .line 232
    invoke-direct {v2, v1}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Liol;->D:Lioj;

    .line 236
    .line 237
    invoke-virtual {v0, v2, p0}, Lagmv;->i(Laixo;Lagmw;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_2
    goto :goto_1

    .line 242
    :cond_3
    move-object v3, v5

    .line 243
    goto :goto_0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Liol;->e:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "initialLoadingSpinner"

    .line 7
    .line 8
    invoke-static {v0}, Laxtx;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Liol;->c:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "suggestionRecyclerView"

    .line 22
    .line 23
    invoke-static {v0}, Laxtx;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Liol;->f:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string v0, "errorStateContainer"

    .line 35
    .line 36
    invoke-static {v0}, Laxtx;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :cond_2
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Liol;->g:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    const-string p0, "noResultsStateContainer"

    .line 49
    .line 50
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p0, v1

    .line 54
    :cond_3
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Liol;->a()Lioh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lioh;->g:Laycx;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v3, p1

    .line 13
    :goto_0
    invoke-interface {v1, v3}, Laycx;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lioh;->h:Laycx;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v1, v2}, Laycx;->e(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lioh;->o:Lwiy;

    .line 27
    .line 28
    const-wide/32 v4, 0x2bc9bf0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v8, v4, v5, v8}, Lwiy;->l(IJZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lioh;->l:Laycx;

    .line 38
    .line 39
    :goto_1
    invoke-interface {v0}, Laycx;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Lios;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/16 v7, 0xa

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static/range {v2 .. v7}, Lios;->a(Lios;Ljava/lang/String;Ljava/lang/String;ILioa;I)Lios;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v0, v1, v2}, Laycx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object p0, p0, Liol;->A:Landroid/support/v7/widget/AppCompatImageView;

    .line 63
    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    const-string p0, "searchClearButton"

    .line 67
    .line 68
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    :cond_2
    const/16 v0, 0x8

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    :cond_3
    move v8, v0

    .line 83
    :cond_4
    invoke-virtual {p0, v8}, Landroid/support/v7/widget/AppCompatImageView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final l()Lwiy;
    .locals 0

    .line 1
    iget-object p0, p0, Liol;->v:Lwiy;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "musicLibraryClientConfig"

    .line 6
    .line 7
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final m()Lcj;
    .locals 0

    .line 1
    iget-object p0, p0, Liol;->y:Lcj;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "rxLifecycle"

    .line 6
    .line 7
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Liou;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Liol;->e()Lagmv;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Liol;->D:Lioj;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lagmv;->h(Lagmw;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Liol;->l()Lwiy;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const-wide/32 v1, 0x2bc9bf0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2, v0}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Liol;->m()Lcj;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lhst;

    .line 32
    .line 33
    const/16 v1, 0x9

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lhst;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcj;->aY(Ljava/util/concurrent/Callable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0e0324

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    move-object/from16 v4, p2

    .line 13
    .line 14
    invoke-virtual {v3, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f0b0b3b

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v2, Landroid/widget/EditText;

    .line 29
    .line 30
    iput-object v2, v0, Liol;->b:Landroid/widget/EditText;

    .line 31
    .line 32
    const v2, 0x7f0b0b47

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v2, Landroid/support/v7/widget/Toolbar;

    .line 43
    .line 44
    const v2, 0x7f0b0cc0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    .line 55
    .line 56
    iput-object v2, v0, Liol;->c:Landroid/support/v7/widget/RecyclerView;

    .line 57
    .line 58
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcd;->requireContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v0, Liol;->B:Landroid/support/v7/widget/LinearLayoutManager;

    .line 68
    .line 69
    iget-object v2, v0, Liol;->c:Landroid/support/v7/widget/RecyclerView;

    .line 70
    .line 71
    const-string v3, "suggestionRecyclerView"

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    invoke-static {v3}, Laxtx;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v2, v4

    .line 80
    :cond_0
    iget-object v5, v0, Liol;->B:Landroid/support/v7/widget/LinearLayoutManager;

    .line 81
    .line 82
    const-string v6, "suggestionListLayoutManager"

    .line 83
    .line 84
    if-nez v5, :cond_1

    .line 85
    .line 86
    invoke-static {v6}, Laxtx;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v5, v4

    .line 90
    :cond_1
    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 91
    .line 92
    .line 93
    const v2, 0x7f0b020c

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast v2, Landroid/widget/Button;

    .line 104
    .line 105
    iput-object v2, v0, Liol;->z:Landroid/widget/Button;

    .line 106
    .line 107
    if-nez v2, :cond_2

    .line 108
    .line 109
    const-string v2, "cancelButton"

    .line 110
    .line 111
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v2, v4

    .line 115
    :cond_2
    new-instance v5, Lhdz;

    .line 116
    .line 117
    const/16 v7, 0x11

    .line 118
    .line 119
    invoke-direct {v5, v0, v7}, Lhdz;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    const v2, 0x7f0b0b35

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast v2, Landroid/support/v7/widget/AppCompatImageView;

    .line 136
    .line 137
    iput-object v2, v0, Liol;->A:Landroid/support/v7/widget/AppCompatImageView;

    .line 138
    .line 139
    const v2, 0x7f0b064b

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    check-cast v2, Landroid/widget/ProgressBar;

    .line 150
    .line 151
    iput-object v2, v0, Liol;->e:Landroid/widget/ProgressBar;

    .line 152
    .line 153
    const v2, 0x7f0b0493

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast v2, Landroid/widget/LinearLayout;

    .line 164
    .line 165
    iput-object v2, v0, Liol;->f:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    const v2, 0x7f0b0862

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    check-cast v2, Landroid/widget/LinearLayout;

    .line 178
    .line 179
    iput-object v2, v0, Liol;->g:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    const v2, 0x7f0b0865

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    check-cast v2, Landroid/widget/TextView;

    .line 192
    .line 193
    iput-object v2, v0, Liol;->h:Landroid/widget/TextView;

    .line 194
    .line 195
    iget-object v2, v0, Liol;->m:Ljgi;

    .line 196
    .line 197
    if-nez v2, :cond_3

    .line 198
    .line 199
    const-string v2, "musicViewPoolSectionControllerFactory"

    .line 200
    .line 201
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v2, v4

    .line 205
    :cond_3
    invoke-virtual {v0}, Liol;->b()Lxao;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v0}, Liol;->c()Lxsv;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v2, v5, v7}, Ljgi;->a(Lwzg;Lxsv;)Ljgh;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    iget-object v2, v0, Liol;->w:Ljuw;

    .line 218
    .line 219
    if-nez v2, :cond_4

    .line 220
    .line 221
    const-string v2, "recyclerViewSectionListControllerFactory"

    .line 222
    .line 223
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v2, v4

    .line 227
    :cond_4
    iget-object v9, v0, Liol;->c:Landroid/support/v7/widget/RecyclerView;

    .line 228
    .line 229
    if-nez v9, :cond_5

    .line 230
    .line 231
    invoke-static {v3}, Laxtx;->b(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object v9, v4

    .line 235
    :cond_5
    iget-object v10, v0, Liol;->B:Landroid/support/v7/widget/LinearLayoutManager;

    .line 236
    .line 237
    if-nez v10, :cond_6

    .line 238
    .line 239
    invoke-static {v6}, Laxtx;->b(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object v10, v4

    .line 243
    :cond_6
    iget-object v13, v0, Liol;->x:Lafpw;

    .line 244
    .line 245
    if-nez v13, :cond_7

    .line 246
    .line 247
    const-string v3, "sectionListLayoutControllerFactory"

    .line 248
    .line 249
    invoke-static {v3}, Laxtx;->b(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    move-object v13, v4

    .line 253
    :cond_7
    invoke-virtual {v0}, Liol;->m()Lcj;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-virtual {v0}, Liol;->d()Laewe;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-virtual {v0}, Liol;->b()Lxao;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    iget-object v3, v0, Liol;->o:Ljkb;

    .line 266
    .line 267
    if-nez v3, :cond_8

    .line 268
    .line 269
    const-string v3, "musicPresenterViewPoolSupplier"

    .line 270
    .line 271
    invoke-static {v3}, Laxtx;->b(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object v3, v4

    .line 275
    :cond_8
    iget-object v3, v3, Ljkb;->a:Ljgj;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Liol;->c()Lxsv;

    .line 281
    .line 282
    .line 283
    move-result-object v18

    .line 284
    new-instance v7, Ljgg;

    .line 285
    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    const v26, 0x7f091

    .line 289
    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    const/4 v12, 0x0

    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    const/16 v23, 0x0

    .line 302
    .line 303
    const/16 v24, 0x0

    .line 304
    .line 305
    move-object/from16 v17, v3

    .line 306
    .line 307
    invoke-direct/range {v7 .. v26}, Ljgg;-><init>(Laeyg;Landroid/support/v7/widget/RecyclerView;Lnr;Laewe;Laewe;Lafpw;Lcj;Lwzg;Laevu;Laelr;Lxsv;Laeui;Laexu;Landroid/view/ViewGroup;Ljge;Laexd;Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;ZI)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v7}, Ljuw;->a(Ljgg;)Ljgf;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iput-object v2, v0, Liol;->d:Laexb;

    .line 315
    .line 316
    return-object v1
.end method

.method public final onDestroyView()V
    .locals 10

    .line 1
    invoke-super {p0}, Liou;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Liol;->a()Lioh;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lioh;->o:Lwiy;

    .line 9
    .line 10
    const-wide/32 v1, 0x2bc9bf0

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0, v3, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0xf

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-string v5, ""

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lthd;->aH()V

    .line 30
    .line 31
    .line 32
    iget-wide v6, p0, Lioh;->j:J

    .line 33
    .line 34
    const-wide/16 v8, 0x1

    .line 35
    .line 36
    add-long/2addr v6, v8

    .line 37
    iput-wide v6, p0, Lioh;->j:J

    .line 38
    .line 39
    iget-object v0, p0, Lioh;->i:Laycx;

    .line 40
    .line 41
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {v0, v6}, Laycx;->e(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lioh;->g:Laycx;

    .line 47
    .line 48
    invoke-interface {v0, v5}, Laycx;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lioh;->h:Laycx;

    .line 52
    .line 53
    invoke-interface {v0, v4}, Laycx;->e(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lioh;->m:Laycx;

    .line 57
    .line 58
    invoke-interface {v0, v6}, Laycx;->e(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lioh;->l:Laycx;

    .line 62
    .line 63
    new-instance v4, Lios;

    .line 64
    .line 65
    invoke-direct {v4, v2}, Lios;-><init>([B)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v4}, Laycx;->e(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lioh;->e:Laycx;

    .line 72
    .line 73
    new-instance v0, Liow;

    .line 74
    .line 75
    invoke-direct {v0, v2, v3, v1}, Liow;-><init>(Ljava/util/List;ZI)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, v0}, Laycx;->e(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Lioh;->f:Laycx;

    .line 83
    .line 84
    invoke-interface {v0, v5}, Laycx;->e(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lioh;->g:Laycx;

    .line 88
    .line 89
    invoke-interface {v0, v5}, Laycx;->e(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lioh;->h:Laycx;

    .line 93
    .line 94
    invoke-interface {v0, v4}, Laycx;->e(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lioh;->i:Laycx;

    .line 98
    .line 99
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v0, v4}, Laycx;->e(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lioh;->k:Laycx;

    .line 105
    .line 106
    sget-object v4, Linz;->a:Linz;

    .line 107
    .line 108
    invoke-interface {v0, v4}, Laycx;->e(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lioh;->e:Laycx;

    .line 112
    .line 113
    new-instance v0, Liow;

    .line 114
    .line 115
    invoke-direct {v0, v2, v3, v1}, Liow;-><init>(Ljava/util/List;ZI)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0, v0}, Laycx;->e(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Liou;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Liol;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Liol;->b:Landroid/widget/EditText;

    .line 5
    .line 6
    const-string p2, "searchEditText"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Laxtx;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Liol;->b:Landroid/widget/EditText;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-static {p2}, Laxtx;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcg;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lzy;

    .line 41
    .line 42
    invoke-direct {v2, v1, p1}, Lzy;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lzy;->e()V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Liol;->f()Lagsw;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Liol;->a()Lioh;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lioh;->e()Laydl;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {p1, v1}, Lagsw;->a(Laydl;)Laixm;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v1, Lioi;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lioi;-><init>(Liol;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1}, Lagac;->d(Laixm;Laxta;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Liol;->f()Lagsw;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Liol;->a()Lioh;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lioh;->n:Laydl;

    .line 81
    .line 82
    invoke-interface {p1, v1}, Lagsw;->a(Laydl;)Laixm;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v1, Lhqn;

    .line 87
    .line 88
    const/16 v2, 0x12

    .line 89
    .line 90
    invoke-direct {v1, p0, v2}, Lhqn;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v1}, Lagac;->d(Laixm;Laxta;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Liol;->c:Landroid/support/v7/widget/RecyclerView;

    .line 97
    .line 98
    const-string v1, "suggestionRecyclerView"

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    invoke-static {v1}, Laxtx;->b(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object p1, v0

    .line 106
    :cond_3
    new-instance v2, Liok;

    .line 107
    .line 108
    invoke-direct {v2, p0}, Liok;-><init>(Liol;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Liol;->c:Landroid/support/v7/widget/RecyclerView;

    .line 115
    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    invoke-static {v1}, Laxtx;->b(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object p1, v0

    .line 122
    :cond_4
    new-instance v1, Laffl;

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    invoke-direct {v1, p0, v2}, Laffl;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->w(Lnv;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Liol;->A:Landroid/support/v7/widget/AppCompatImageView;

    .line 132
    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    const-string p1, "searchClearButton"

    .line 136
    .line 137
    invoke-static {p1}, Laxtx;->b(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object p1, v0

    .line 141
    :cond_5
    new-instance v1, Lhdz;

    .line 142
    .line 143
    const/16 v2, 0x10

    .line 144
    .line 145
    invoke-direct {v1, p0, v2}, Lhdz;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Liol;->b:Landroid/widget/EditText;

    .line 152
    .line 153
    if-nez p1, :cond_6

    .line 154
    .line 155
    invoke-static {p2}, Laxtx;->b(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object p1, v0

    .line 159
    :cond_6
    new-instance p2, Lgxs;

    .line 160
    .line 161
    const/4 v1, 0x2

    .line 162
    invoke-direct {p2, p0, v1}, Lgxs;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Liol;->u:Lwiy;

    .line 169
    .line 170
    if-nez p1, :cond_7

    .line 171
    .line 172
    const-string p1, "musicClientConfig"

    .line 173
    .line 174
    invoke-static {p1}, Laxtx;->b(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object p1, v0

    .line 178
    :cond_7
    const-wide/32 v0, 0x2ba05b1

    .line 179
    .line 180
    .line 181
    const/4 p2, 0x0

    .line 182
    const/16 v2, 0xc7

    .line 183
    .line 184
    invoke-virtual {p1, v2, v0, v1, p2}, Lwiy;->l(IJZ)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    invoke-virtual {p0}, Liol;->m()Lcj;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance p2, Lhst;

    .line 195
    .line 196
    const/16 v0, 0xa

    .line 197
    .line 198
    invoke-direct {p2, p0, v0}, Lhst;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Lcj;->aX(Ljava/util/concurrent/Callable;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    return-void
.end method
