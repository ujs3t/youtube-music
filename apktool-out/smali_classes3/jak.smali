.class public Ljak;
.super Ljai;
.source "PG"


# static fields
.field public static final af:Lahui;


# instance fields
.field public ag:Liyt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/sideloaded/ui/SideloadedFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljak;->af:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljai;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final J(Lhfd;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lhff;->f:Lalac;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    sget-object v1, Lakpv;->a:Lajkx;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 16
    .line 17
    sget-object v1, Lhfe;->b:Lhfe;

    .line 18
    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lglu;->F()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lhff;->l(Lhfe;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lglu;->k(Lhff;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ljak;->ag:Liyt;

    .line 31
    .line 32
    iget-object v1, p1, Lhff;->f:Lalac;

    .line 33
    .line 34
    sget-object v2, Lakpv;->a:Lajkx;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lakpr;

    .line 41
    .line 42
    new-instance v2, Ladlj;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v2, p0, p1, v3}, Ladlj;-><init>(Ljak;Lhfd;I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v1, Lakpr;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lixf;->q:Landroid/content/UriMatcher;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v1, 0x2

    .line 61
    if-eq p1, v1, :cond_2

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    if-eq p1, v1, :cond_1

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    if-eq p1, v1, :cond_0

    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    if-eq p1, v1, :cond_1

    .line 71
    .line 72
    new-instance p1, Lhsg;

    .line 73
    .line 74
    const/16 v1, 0x12

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct {p1, v2, p0, v1, v3}, Lhsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v0, Liyt;->b:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    invoke-static {p1, p0}, Lahxw;->ce(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    iget-object p1, v0, Liyt;->a:Lizw;

    .line 87
    .line 88
    invoke-interface {p1, p0}, Lizw;->r(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance p1, Liuv;

    .line 93
    .line 94
    const/16 v1, 0xf

    .line 95
    .line 96
    invoke-direct {p1, v0, v1}, Liuv;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Liyt;->c:Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    invoke-static {p0, p1, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object p1, v0, Liyt;->b:Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    new-instance v0, Limd;

    .line 108
    .line 109
    const/16 v1, 0xa

    .line 110
    .line 111
    invoke-direct {v0, v2, v1}, Limd;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lhpd;

    .line 115
    .line 116
    const/16 v4, 0x14

    .line 117
    .line 118
    invoke-direct {v3, v2, v4}, Lhpd;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lcbj;

    .line 122
    .line 123
    invoke-direct {v2, v1}, Lcbj;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, p1, v0, v3, v2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    iget-object p1, v0, Liyt;->a:Lizw;

    .line 131
    .line 132
    invoke-interface {p1, p0}, Lizw;->w(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance p1, Liuv;

    .line 137
    .line 138
    const/16 v1, 0x10

    .line 139
    .line 140
    invoke-direct {p1, v0, v1}, Liuv;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Liyt;->c:Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    invoke-static {p0, p1, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object p1, v0, Liyt;->b:Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    new-instance v0, Limd;

    .line 152
    .line 153
    const/16 v1, 0x9

    .line 154
    .line 155
    invoke-direct {v0, v2, v1}, Limd;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Liys;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-direct {v1, v2, v3}, Liys;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lcbj;

    .line 165
    .line 166
    const/16 v3, 0xc

    .line 167
    .line 168
    invoke-direct {v2, v3}, Lcbj;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {p0, p1, v0, v1, v2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    iget-object p1, v0, Liyt;->a:Lizw;

    .line 176
    .line 177
    invoke-interface {p1, p0}, Lizw;->l(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance p1, Liuv;

    .line 182
    .line 183
    const/16 v1, 0xe

    .line 184
    .line 185
    invoke-direct {p1, v0, v1}, Liuv;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Liyt;->c:Ljava/util/concurrent/Executor;

    .line 189
    .line 190
    invoke-static {p0, p1, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iget-object p1, v0, Liyt;->b:Ljava/util/concurrent/Executor;

    .line 195
    .line 196
    new-instance v0, Limd;

    .line 197
    .line 198
    const/16 v1, 0x8

    .line 199
    .line 200
    invoke-direct {v0, v2, v1}, Limd;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Liys;

    .line 204
    .line 205
    invoke-direct {v1, v2, v3}, Liys;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lcbj;

    .line 209
    .line 210
    const/16 v3, 0xb

    .line 211
    .line 212
    invoke-direct {v2, v3}, Lcbj;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {p0, p1, v0, v1, v2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    :goto_0
    return-void
.end method

.method protected final a()I
    .locals 6

    .line 1
    iget-object p0, p0, Ljak;->F:Lhff;

    .line 2
    .line 3
    check-cast p0, Lhfd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhfd;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x1aab

    .line 10
    .line 11
    const-string v1, "getPageVeType"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/sideloaded/ui/SideloadedFragment"

    .line 14
    .line 15
    const-string v3, "SideloadedFragment.java"

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Ljak;->af:Lahui;

    .line 20
    .line 21
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lahuf;

    .line 26
    .line 27
    const/16 v4, 0x8c

    .line 28
    .line 29
    invoke-interface {p0, v2, v1, v4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lahuf;

    .line 34
    .line 35
    const-string v1, "The browse ID is null"

    .line 36
    .line 37
    invoke-interface {p0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v4, Lixf;->q:Landroid/content/UriMatcher;

    .line 42
    .line 43
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x2

    .line 52
    if-eq v4, v5, :cond_3

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    if-eq v4, v5, :cond_2

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    if-eq v4, v5, :cond_1

    .line 59
    .line 60
    const/4 v5, 0x6

    .line 61
    if-eq v4, v5, :cond_2

    .line 62
    .line 63
    sget-object v4, Ljak;->af:Lahui;

    .line 64
    .line 65
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lahuf;

    .line 70
    .line 71
    const/16 v5, 0x9b

    .line 72
    .line 73
    invoke-interface {v4, v2, v1, v5, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lahuf;

    .line 78
    .line 79
    const-string v2, "The browse ID is not associated with a page: %s"

    .line 80
    .line 81
    invoke-interface {v1, v2, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const v0, 0xf8b4

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const v0, 0xf8b5

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const v0, 0xf8b3

    .line 94
    .line 95
    .line 96
    :goto_0
    return v0
.end method

.method protected final ir()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final bridge synthetic is(Lhff;)V
    .locals 0

    .line 1
    check-cast p1, Lhfd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljak;->J(Lhfd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final synthetic l(Lhff;)V
    .locals 5

    .line 1
    check-cast p1, Lhfd;

    .line 2
    .line 3
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    check-cast v0, Lwru;

    .line 9
    .line 10
    invoke-virtual {v0}, Lwru;->g()Lahne;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lwru;

    .line 19
    .line 20
    invoke-virtual {v0}, Lwru;->g()Lahne;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lwru;

    .line 33
    .line 34
    invoke-virtual {v0}, Lwru;->g()Lahne;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lglu;->h()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lwru;

    .line 50
    .line 51
    iget-object v0, v0, Lwru;->a:Lamqh;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget v2, v0, Lamqh;->b:I

    .line 56
    .line 57
    and-int/lit8 v2, v2, 0x2

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v0, v0, Lamqh;->e:Lamqb;

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    sget-object v0, Lamqb;->a:Lamqb;

    .line 66
    .line 67
    :cond_0
    invoke-static {v0}, Laayo;->af(Lamqb;)Lcom/google/protobuf/MessageLite;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    const-string v3, "isSideloadedContext"

    .line 93
    .line 94
    invoke-static {v3, v2}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p0, v0, v2}, Lglu;->q(Ljava/lang/Object;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lwru;

    .line 104
    .line 105
    invoke-virtual {v0}, Lwru;->g()Lahne;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v0}, Lglu;->n(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Ljak;->V:Ljod;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Ljod;->e()V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object v0, p0, Ljak;->C:Laqou;

    .line 120
    .line 121
    invoke-super {p0, v0}, Ljai;->o(Laqou;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iget-object v0, p0, Ljak;->V:Ljod;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget-object v2, p1, Lhff;->f:Lalac;

    .line 130
    .line 131
    iget-object v3, p1, Lhff;->n:Ljava/lang/Throwable;

    .line 132
    .line 133
    invoke-virtual {v0, v2, v3}, Ljod;->f(Lalac;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_1
    iget-object v0, p0, Ljak;->Q:Lwiy;

    .line 137
    .line 138
    const/16 v2, 0xd

    .line 139
    .line 140
    const-wide/32 v3, 0x2b9068d

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    iget-object p1, p1, Lhfd;->c:Lgmq;

    .line 150
    .line 151
    iget-object p1, p1, Lgmq;->b:Lj$/util/Optional;

    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-ne v0, v2, :cond_6

    .line 159
    .line 160
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object v0, Lthg;->cj:Lthg;

    .line 165
    .line 166
    invoke-interface {p1, v0}, Lxux;->f(Lthg;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    iget-object p1, p0, Ljak;->Q:Lwiy;

    .line 170
    .line 171
    const/16 v0, 0x10

    .line 172
    .line 173
    const-wide/32 v2, 0x2b9094b

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_7

    .line 181
    .line 182
    iget-object p1, p0, Ljak;->a:Landroid/os/Handler;

    .line 183
    .line 184
    new-instance v0, Lico;

    .line 185
    .line 186
    const/16 v1, 0xb

    .line 187
    .line 188
    invoke-direct {v0, p0, v1}, Lico;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    iget-object p0, p0, Ljak;->o:Laxnq;

    .line 196
    .line 197
    sget-object p1, Lgmp;->a:Lgmp;

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    return-void
.end method
