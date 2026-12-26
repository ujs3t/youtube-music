.class public final Lcom/google/android/libraries/youtube/mdx/mediaroute/providerservice/MdxMediaRouteProviderService;
.super Lygj;
.source "PG"

# interfaces
.implements Lagpm;


# instance fields
.field public e:Laixm;

.field private f:Lygk;

.field private g:Z

.field private final h:Lagxb;

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lygj;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagxb;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lagxb;-><init>(Landroid/app/Service;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/providerservice/MdxMediaRouteProviderService;->h:Lagxb;

    .line 10
    .line 11
    invoke-static {}, Lqtj;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ldab;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/providerservice/MdxMediaRouteProviderService;->h:Lagxb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagxb;->a()Lagxj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lagwj;->c()Lagxx;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "onCreateMediaRouteProvider"

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lagxb;->b(Ljava/lang/String;)Lagxz;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v0, v3}, Lagxb;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v3, 0xae

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-static {v3, v0, v1, v5}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lagxm;

    .line 29
    .line 30
    invoke-direct {v1, v0, v4, v2, v5}, Lagxm;-><init>(Lagxz;Lagxz;Lagxx;I)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/providerservice/MdxMediaRouteProviderService;->h()Lygk;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object v0, p0, Lygk;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lwiy;

    .line 40
    .line 41
    const-wide/32 v2, 0x2b8bf74

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/16 v5, 0x9f

    .line 46
    .line 47
    invoke-virtual {v0, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lygk;->a:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Lydk;

    .line 58
    .line 59
    invoke-virtual {v3}, Lydk;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    check-cast v0, Lydk;

    .line 66
    .line 67
    invoke-virtual {v0}, Lydk;->f()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lygk;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lyde;

    .line 76
    .line 77
    invoke-virtual {v0}, Lyde;->d()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    :cond_0
    iget-object p0, p0, Lygk;->d:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ldab;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    :cond_1
    invoke-interface {v1}, Lagxz;->close()V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    :try_start_1
    invoke-interface {v1}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    throw p0
.end method

.method public final getPeerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lygk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lygk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/providerservice/MdxMediaRouteProviderService;->f:Lygk;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/providerservice/MdxMediaRouteProviderService;->i:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "peer() called after destroyed."

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "peer() called before initialized."

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final onCreate()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/providerservice/MdxMediaRouteProviderService;->h:Lagxb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagxb;->a()Lagxj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lagwj;->c()Lagxx;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lagwj;->r()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    sget-object v3, Lagwj;->k:Lagxx;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    sput-object v5, Lagwj;->k:Lagxx;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v5

    .line 27
    :goto_0
    const-string v5, "Creating "

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-static {v3}, Lagwj;->e(Lagxx;)Lagxx;

    .line 32
    .line 33
    .line 34
    iget-object v6, v0, Lagxb;->b:Landroid/app/Service;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget-object v6, Lagxb;->a:Lagxj;

    .line 53
    .line 54
    const/16 v7, 0xac

    .line 55
    .line 56
    invoke-static {v7, v5, v6, v4}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iput-object v5, v0, Lagxb;->c:Lagxz;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v3, v0, Lagxb;->b:Landroid/app/Service;

    .line 64
    .line 65
    invoke-static {v3}, Lahxw;->ct(Landroid/content/Context;)Lagyd;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v5, Lagxr;->a:Lagxj;

    .line 86
    .line 87
    const/16 v7, 0xab

    .line 88
    .line 89
    invoke-virtual {v6, v7, v3, v5}, Lagyd;->d(ILjava/lang/String;Lagxj;)Lagwy;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v3, v5

    .line 95
    :goto_1
    const-string v5, "onCreate"

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lagxb;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/16 v6, 0xad

    .line 102
    .line 103
    invoke-static {v6, v5, v1, v4}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v5, Lagxa;

    .line 108
    .line 109
    invoke-direct {v5, v0, v1, v3, v2}, Lagxa;-><init>(Lagxb;Lagxz;Lagxz;Lagxx;)V

    .line 110
    .line 111
    .line 112
    :try_start_0
    iput-boolean v4, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/providerservice/MdxMediaRouteProviderService;->g:Z

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/providerservice/MdxMediaRouteProviderService;->getApplication()Landroid/app/Application;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    instance-of v0, v0, Lagrg;

    .line 119
    .line 120
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/providerservice/MdxMediaRouteProviderService;->f:Lygk;

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/providerservice/MdxMediaRouteProviderService;->g:Z

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/providerservice/MdxMediaRouteProviderService;->i:Z

    .line 132
    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    const-string v0, "CreateComponent"

    .line 136
    .line 137
    const/16 v1, 0x63

    .line 138
    .line 139
    invoke-static {v1, v0}, Lagzj;->c(ILjava/lang/String;)Lagxf;

    .line 140
    .line 141
    .line 142
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 143
    :try_start_1
    invoke-virtual {p0}, Lygj;->generatedComponent()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 144
    .line 145
    .line 146
    :try_start_2
    invoke-virtual {v0}, Lagxf;->close()V

    .line 147
    .line 148
    .line 149
    const-string v0, "CreatePeer"

    .line 150
    .line 151
    const/16 v1, 0x64

    .line 152
    .line 153
    invoke-static {v1, v0}, Lagzj;->c(ILjava/lang/String;)Lagxf;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 157
    :try_start_3
    const-class v1, Lygl;

    .line 158
    .line 159
    invoke-static {p0, v1}, Lahxw;->cD(Lavtt;Ljava/lang/Class;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lygl;

    .line 164
    .line 165
    invoke-interface {v1}, Lygl;->a()Lygk;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/providerservice/MdxMediaRouteProviderService;->f:Lygk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    .line 171
    :try_start_4
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :catchall_0
    move-exception p0

    .line 176
    :try_start_5
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 185
    :catchall_2
    move-exception p0

    .line 186
    :try_start_7
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catchall_3
    move-exception v0

    .line 191
    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    throw p0

    .line 195
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    const-string v0, "createPeer() called after destroyed."

    .line 198
    .line 199
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    const-string v0, "createPeer() called outside of onCreate"

    .line 206
    .line 207
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :cond_5
    :goto_4
    invoke-super {p0}, Lygj;->onCreate()V

    .line 212
    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/providerservice/MdxMediaRouteProviderService;->g:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 216
    .line 217
    invoke-interface {v5}, Lagxz;->close()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :catchall_4
    move-exception p0

    .line 222
    :try_start_9
    invoke-interface {v5}, Lagxz;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :catchall_5
    move-exception v0

    .line 227
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :goto_5
    throw p0
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/providerservice/MdxMediaRouteProviderService;->h:Lagxb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagxb;->a()Lagxj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lagwj;->c()Lagxx;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "Destroying"

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lagxb;->b(Ljava/lang/String;)Lagxz;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "onDestroy"

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lagxb;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v4, 0xaf

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-static {v4, v0, v1, v5}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lagxm;

    .line 31
    .line 32
    invoke-direct {v1, v0, v3, v2, v5}, Lagxm;-><init>(Lagxz;Lagxz;Lagxx;I)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/providerservice/MdxMediaRouteProviderService;->e:Laixm;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, v0, Laixm;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/Set;

    .line 46
    .line 47
    new-instance v2, Lycr;

    .line 48
    .line 49
    const/16 v3, 0x13

    .line 50
    .line 51
    invoke-direct {v2, v3}, Lycr;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 55
    .line 56
    .line 57
    invoke-super {p0}, Lygj;->onDestroy()V

    .line 58
    .line 59
    .line 60
    iput-boolean v5, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/providerservice/MdxMediaRouteProviderService;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    invoke-interface {v1}, Lagxz;->close()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v0, "Service not initialized correctly; onDestroy called before onCreate."

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    :try_start_2
    invoke-interface {v1}, Lagxz;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    throw p0
.end method

.method public final bridge synthetic peer()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/providerservice/MdxMediaRouteProviderService;->h()Lygk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
