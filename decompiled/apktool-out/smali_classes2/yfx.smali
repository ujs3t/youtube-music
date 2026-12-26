.class public final Lyfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lydo;


# static fields
.field private static final h:Lahui;


# instance fields
.field public final a:Ldav;

.field public final b:Ldao;

.field public final c:Lyes;

.field public d:Lyfw;

.field public e:Lykz;

.field public final f:Lyoi;

.field public final g:Lyml;

.field private final i:Lyee;

.field private final j:Lyek;

.field private final k:Lyll;

.field private final l:Lyoi;

.field private final m:Lwiy;

.field private final n:Lwvn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/mediaroute/devicepicker/MdxDeviceManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyfx;->h:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ldav;Ldao;Lyee;Lyek;Lyes;Lyoi;Lyoi;Lwiy;Lyml;Lyll;Lwvn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lyfx;->d:Lyfw;

    .line 6
    .line 7
    iput-object v0, p0, Lyfx;->e:Lykz;

    .line 8
    .line 9
    iput-object p1, p0, Lyfx;->a:Ldav;

    .line 10
    .line 11
    iput-object p2, p0, Lyfx;->b:Ldao;

    .line 12
    .line 13
    iput-object p3, p0, Lyfx;->i:Lyee;

    .line 14
    .line 15
    iput-object p4, p0, Lyfx;->j:Lyek;

    .line 16
    .line 17
    iput-object p5, p0, Lyfx;->c:Lyes;

    .line 18
    .line 19
    iput-object p6, p0, Lyfx;->f:Lyoi;

    .line 20
    .line 21
    iput-object p7, p0, Lyfx;->l:Lyoi;

    .line 22
    .line 23
    iput-object p8, p0, Lyfx;->m:Lwiy;

    .line 24
    .line 25
    iput-object p9, p0, Lyfx;->g:Lyml;

    .line 26
    .line 27
    iput-object p10, p0, Lyfx;->k:Lyll;

    .line 28
    .line 29
    iput-object p11, p0, Lyfx;->n:Lwvn;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lyfx;->h:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x122

    .line 8
    .line 9
    const-string v5, "MdxDeviceManagerImpl.java"

    .line 10
    .line 11
    const-string v1, "disconnectRoute failure: "

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/mdx/mediaroute/devicepicker/MdxDeviceManagerImpl"

    .line 14
    .line 15
    const-string v3, "disconnectRoute"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyfx;->n:Lwvn;

    .line 2
    .line 3
    const/16 v0, 0xbf

    .line 4
    .line 5
    const-string v1, "cx_cui"

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lwvn;->s(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ldat;)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyfx;->m:Lwiy;

    .line 3
    .line 4
    const/16 v1, 0x35

    .line 5
    .line 6
    const-wide/32 v2, 0x2b49e96

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lyfx;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lyfx;->f:Lyoi;

    .line 24
    .line 25
    iget-object v3, v1, Lyoi;->e:Lyoh;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v3, v1, Lyoi;->e:Lyoh;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, Lyoi;->e:Lyoh;

    .line 35
    .line 36
    invoke-interface {v3}, Lykw;->as()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    :cond_0
    iget-object v3, v1, Lyoi;->e:Lyoh;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v0, v1, Lyoi;->e:Lyoh;

    .line 47
    .line 48
    invoke-interface {v0, v4}, Lykw;->ac(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lyfx;->l:Lyoi;

    .line 52
    .line 53
    sget-object v3, Laodh;->l:Laodh;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lyoi;->g(Laodh;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lyfx;->i:Lyee;

    .line 59
    .line 60
    invoke-virtual {v1}, Lyee;->P()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Ldat;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, p1}, Lykw;->ak(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    const-wide/32 v5, 0x2b8ebcc

    .line 72
    .line 73
    .line 74
    const/16 v1, 0xa3

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {v0, v1, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    iget-object v3, p0, Lyfx;->c:Lyes;

    .line 83
    .line 84
    invoke-virtual {v3}, Lyes;->r()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_2

    .line 89
    .line 90
    iget-object v3, v3, Lyes;->q:Lyhk;

    .line 91
    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    iget-object v3, v3, Lyhk;->a:Ldat;

    .line 95
    .line 96
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lyfx;->i(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    monitor-exit p0

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    :try_start_2
    iget-object v3, p0, Lyfx;->c:Lyes;

    .line 108
    .line 109
    invoke-virtual {v3}, Lyes;->r()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_8

    .line 114
    .line 115
    iget-object v7, p0, Lyfx;->l:Lyoi;

    .line 116
    .line 117
    sget-object v8, Laodh;->b:Laodh;

    .line 118
    .line 119
    invoke-virtual {v7, v8}, Lyoi;->g(Laodh;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lyek;->h(Ldat;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0}, Lyfx;->b()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_3

    .line 141
    .line 142
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Lyhk;

    .line 147
    .line 148
    iget-object v8, v8, Lyhk;->a:Ldat;

    .line 149
    .line 150
    invoke-static {p1, v8}, Lyeh;->e(Ldat;Ldat;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-nez v9, :cond_4

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    move-object v8, p1

    .line 158
    :cond_4
    invoke-virtual {v0, v1, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    iget-object v0, p0, Lyfx;->j:Lyek;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lyek;->g(Ldat;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_6

    .line 171
    .line 172
    :cond_5
    move v4, v2

    .line 173
    :cond_6
    invoke-virtual {v3, v4}, Lyes;->l(Z)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lyfx;->j:Lyek;

    .line 177
    .line 178
    invoke-virtual {p1, v8}, Lyek;->g(Ldat;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_7

    .line 183
    .line 184
    iget-object p1, p0, Lyfx;->i:Lyee;

    .line 185
    .line 186
    invoke-virtual {p1}, Lyee;->P()V

    .line 187
    .line 188
    .line 189
    :cond_7
    invoke-virtual {v8, v2}, Ldat;->i(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    .line 192
    monitor-exit p0

    .line 193
    :goto_1
    move v4, v2

    .line 194
    goto :goto_2

    .line 195
    :cond_8
    monitor-exit p0

    .line 196
    :goto_2
    return v4

    .line 197
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    throw p1

    .line 199
    :catchall_0
    move-exception p1

    .line 200
    goto :goto_3
.end method

.method public final b()Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Lyfx;->j:Lyek;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0, v0}, Lyek;->l(ZZ)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ldat;

    .line 28
    .line 29
    invoke-static {}, Lyhk;->m()Lagjm;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Lagjm;->g(Ldat;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lagjm;->d()Lyhk;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyfx;->i:Lyee;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyee;->P()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyfx;->f:Lyoi;

    .line 2
    .line 3
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lyfx;->h:Lahui;

    .line 8
    .line 9
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lahuf;

    .line 14
    .line 15
    const/16 v0, 0x113

    .line 16
    .line 17
    const-string v1, "MdxDeviceManagerImpl.java"

    .line 18
    .line 19
    const-string v2, "com/google/android/libraries/youtube/mdx/mediaroute/devicepicker/MdxDeviceManagerImpl"

    .line 20
    .line 21
    const-string v3, "disconnectRoute"

    .line 22
    .line 23
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lahuf;

    .line 28
    .line 29
    const-string v0, "Tried to disconnect from route but session is null."

    .line 30
    .line 31
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p0, Lyfx;->m:Lwiy;

    .line 36
    .line 37
    const-wide/32 v1, 0x2b8ebcc

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/16 v4, 0xa3

    .line 42
    .line 43
    invoke-virtual {p0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    invoke-interface {v0, p0}, Lykw;->ac(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object p0, Laodg;->S:Laodg;

    .line 54
    .line 55
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, p0, v1}, Lykw;->r(Laodg;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lyba;

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-direct {v1, v2}, Lyba;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lrue;

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    invoke-direct {v2, v3}, Lrue;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static {p0, v0, v1, v2, v3}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public final f(Ldat;)V
    .locals 2

    .line 1
    invoke-static {}, Lyhk;->m()Lagjm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lagjm;->g(Ldat;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lagjm;->d()Lyhk;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lyhk;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lyfx;->f:Lyoi;

    .line 19
    .line 20
    iget v0, v0, Lyoi;->b:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lyfx;->c:Lyes;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lyes;->j(Lyhk;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lyfx;->c:Lyes;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Lyes;->j(Lyhk;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyfx;->i:Lyee;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lyee;->W(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lyfx;->j(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyfx;->i:Lyee;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lyee;->Q(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyfx;->g:Lyml;

    .line 7
    .line 8
    iget-object v0, p0, Lyml;->y:Lwiy;

    .line 9
    .line 10
    const-wide/32 v1, 0x2b8f821

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/16 v4, 0xa4

    .line 15
    .line 16
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lyml;->i()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyfx;->f:Lyoi;

    .line 2
    .line 3
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lykw;->ac(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lyfx;->m:Lwiy;

    .line 11
    .line 12
    const-wide/32 v1, 0x2b8ebcc

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0xa3

    .line 17
    .line 18
    invoke-virtual {p1, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lykw;->L()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lyfx;->i:Lyee;

    .line 31
    .line 32
    invoke-virtual {p0}, Lyee;->aa()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method protected final j(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyfx;->c:Lyes;

    .line 2
    .line 3
    iget-object v1, v0, Lyes;->p:Lyhk;

    .line 4
    .line 5
    invoke-static {}, Ldav;->j()Ldat;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0, v2}, Lyfx;->f(Ldat;)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v1, Lyhk;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Lyeh;->b(Ldat;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_4

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lyes;->t()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_4

    .line 31
    .line 32
    invoke-static {}, Lzyb;->bZ()Lyhk;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lyhk;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lyhk;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lyfx;->l()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lyfx;->b()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lyhk;

    .line 73
    .line 74
    invoke-virtual {v1}, Lyhk;->g()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lyes;->i(Lyhk;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lyfx;->b()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Lyes;->m(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lyfx;->n()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    goto :goto_0

    .line 95
    :cond_2
    invoke-static {}, Lzyb;->bY()Lyhk;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Lyes;->i(Lyhk;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lyfx;->b()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v0, p0}, Lyes;->m(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {v0, p1}, Lyes;->i(Lyhk;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lyfx;->b()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Lyes;->m(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lyhk;->i()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    invoke-direct {p0}, Lyfx;->n()V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    return-void
.end method

.method public final k(Lyhk;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyfx;->c:Lyes;

    .line 2
    .line 3
    iget-object p0, p0, Lyes;->p:Lyhk;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lyhk;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lyhk;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lyfx;->f:Lyoi;

    .line 2
    .line 3
    iget-object v0, p0, Lyoi;->e:Lyoh;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lyoi;->e:Lyoh;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lyoi;->e:Lyoh;

    .line 14
    .line 15
    invoke-interface {p0}, Lykw;->b()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    move v1, v0

    .line 23
    :cond_0
    return v1
.end method

.method public final m(Lyhk;I)V
    .locals 7

    .line 1
    iget-object p1, p1, Lyhk;->a:Ldat;

    .line 2
    .line 3
    iget-object p1, p1, Ldat;->s:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lyfx;->g:Lyml;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lyml;->d(Landroid/os/Bundle;)Lyhl;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Lyhe;

    .line 14
    .line 15
    const-string v5, ""

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Lyhe;

    .line 21
    .line 22
    invoke-virtual {p1}, Lyhe;->b()Lyhu;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object p1, p1, Lyhe;->a:Lygx;

    .line 27
    .line 28
    invoke-virtual {p1}, Lygx;->a()Lyhb;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v5, p1, Lyhx;->b:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v0, p1, Lyhj;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p1, Lyhj;

    .line 43
    .line 44
    iget-object v1, p1, Lyhj;->i:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance v2, Lyhu;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v5, p1, Lyhj;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v1, p1, Lyhj;->e:Z

    .line 56
    .line 57
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iget-object v4, v2, Lyhx;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    invoke-static {v5}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    new-instance p1, Lykb;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lykb;->c(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lykb;->a()Lylm;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v1, p0, Lyfx;->k:Lyll;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    move v2, p2

    .line 89
    invoke-virtual/range {v1 .. v6}, Lyll;->b(ILaqnt;Ljava/lang/String;Ljava/lang/String;Lylm;)Lanar;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v1, p0, v6}, Lyll;->f(Lajkr;Lylm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object p1, Ltgo;->c:Ltgn;

    .line 102
    .line 103
    invoke-static {p0, p1}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method
