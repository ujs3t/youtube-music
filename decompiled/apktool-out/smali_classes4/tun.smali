.class public final Ltun;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ltwe;

.field public final c:Ltts;

.field public final d:Ltpe;

.field public final e:Ltph;

.field public final f:Lttq;

.field public g:Ltur;

.field public final h:Ltyz;

.field public volatile i:Z

.field public volatile j:Z

.field public volatile k:Z

.field public final l:Ltum;

.field private final m:Laxpa;

.field private volatile n:Z

.field private final o:Ltsx;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ltwe;Ltts;Ltpe;Ljava/lang/String;Ltyz;Ltsx;Laxpa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ltun;->i:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ltun;->j:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ltun;->k:Z

    .line 10
    .line 11
    new-instance v0, Laiii;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltun;->a:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p2, p0, Ltun;->b:Ltwe;

    .line 19
    .line 20
    iput-object p3, p0, Ltun;->c:Ltts;

    .line 21
    .line 22
    iput-object p4, p0, Ltun;->d:Ltpe;

    .line 23
    .line 24
    move-object p1, p2

    .line 25
    new-instance p2, Ltph;

    .line 26
    .line 27
    invoke-direct {p2}, Ltph;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Ltun;->e:Ltph;

    .line 31
    .line 32
    iput-object p6, p0, Ltun;->h:Ltyz;

    .line 33
    .line 34
    iput-object p7, p0, Ltun;->o:Ltsx;

    .line 35
    .line 36
    iput-object p8, p0, Ltun;->m:Laxpa;

    .line 37
    .line 38
    invoke-static {p1, p3}, Lthd;->n(Ltwe;Ltts;)Ltur;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ltun;->g:Ltur;

    .line 43
    .line 44
    new-instance p1, Lttq;

    .line 45
    .line 46
    move-object p4, p3

    .line 47
    check-cast p4, Ltta;

    .line 48
    .line 49
    move-object p6, p3

    .line 50
    iget-object p3, p4, Ltta;->f:Ltnt;

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p4, p4, Ltta;->g:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    move-object p7, p6

    .line 58
    new-instance p6, Losb;

    .line 59
    .line 60
    const/4 p8, 0x4

    .line 61
    invoke-direct {p6, p7, p8}, Losb;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-direct/range {p1 .. p6}, Lttq;-><init>(Ltph;Ltnt;Ljava/util/concurrent/Executor;Ljava/lang/String;Laxpa;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Ltun;->f:Lttq;

    .line 68
    .line 69
    new-instance p1, Ltum;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Ltum;-><init>(Ltun;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Ltun;->l:Ltum;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method final a()Ltpd;
    .locals 14

    .line 1
    iget-object v0, p0, Ltun;->b:Ltwe;

    .line 2
    .line 3
    invoke-interface {v0}, Ltwe;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    xor-int/2addr v1, v2

    .line 9
    const-string v3, "streaming request caching not implemented"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ltwe;->L()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v3, "streaming requires async parsing"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    :try_start_0
    invoke-interface {v0}, Ltwe;->u()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Ltun;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ltww; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ltun;->l:Ltum;

    .line 32
    .line 33
    iget-object v3, p0, Ltun;->b:Ltwe;

    .line 34
    .line 35
    iget-object v4, v0, Ltum;->a:Ltog;

    .line 36
    .line 37
    invoke-interface {v4, v3}, Ltog;->a(Ltwe;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iput-wide v4, v0, Ltum;->b:J

    .line 42
    .line 43
    :try_start_1
    invoke-static {v3, v13}, Lthd;->q(Ltwe;Ltvf;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v3}, Ltwe;->ag()[B

    .line 48
    .line 49
    .line 50
    move-result-object v6
    :try_end_1
    .catch Ltus; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    new-instance v10, Ltug;

    .line 52
    .line 53
    invoke-direct {v10, p0}, Ltug;-><init>(Ltun;)V

    .line 54
    .line 55
    .line 56
    iget-object v7, p0, Ltun;->c:Ltts;

    .line 57
    .line 58
    invoke-virtual {v7}, Ltts;->C()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Ltun;->m:Laxpa;

    .line 65
    .line 66
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ltul;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v0, v13

    .line 74
    :goto_0
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-boolean v3, p0, Ltun;->k:Z

    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    iget-object v3, p0, Ltun;->b:Ltwe;

    .line 81
    .line 82
    invoke-interface {v3}, Ltwe;->F()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Ltul;->a()Ltpq;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    :cond_1
    iget-object v4, p0, Ltun;->b:Ltwe;

    .line 93
    .line 94
    iget-object v8, p0, Ltun;->f:Lttq;

    .line 95
    .line 96
    iget-object v9, p0, Ltun;->e:Ltph;

    .line 97
    .line 98
    iget-object v11, p0, Ltun;->h:Ltyz;

    .line 99
    .line 100
    iget-object v12, p0, Ltun;->o:Ltsx;

    .line 101
    .line 102
    invoke-static/range {v4 .. v13}, Lthd;->y(Ltwe;Ljava/util/Map;[BLtts;Lttq;Ltph;Lorg/chromium/net/UrlRequest$Callback;Ltyz;Ltsx;Ltpq;)Lorg/chromium/net/UrlRequest;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-boolean v3, p0, Ltun;->i:Z

    .line 107
    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    invoke-static {v4, v7}, Lthd;->n(Ltwe;Ltts;)Ltur;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iput-object v3, p0, Ltun;->g:Ltur;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-static {v4}, Lthd;->u(Ltwe;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    check-cast v7, Ltta;

    .line 121
    .line 122
    iget-object v3, v7, Ltta;->m:Ltor;

    .line 123
    .line 124
    invoke-interface {v3}, Ltor;->c()V

    .line 125
    .line 126
    .line 127
    iput-boolean v2, p0, Ltun;->n:Z

    .line 128
    .line 129
    iget-object v3, p0, Ltun;->g:Ltur;

    .line 130
    .line 131
    new-instance v5, Ltui;

    .line 132
    .line 133
    invoke-direct {v5, p0, v13, v1}, Ltui;-><init>(Ltun;Ltpq;Lorg/chromium/net/UrlRequest;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, v5}, Ltur;->i(Ltup;)V

    .line 137
    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    if-eqz v13, :cond_3

    .line 142
    .line 143
    invoke-interface {v4}, Ltwe;->u()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v0, v13, v3, v2}, Ltul;->d(Ltpq;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {v1}, Lorg/chromium/net/UrlRequest;->start()V

    .line 151
    .line 152
    .line 153
    new-instance v0, Ltuj;

    .line 154
    .line 155
    invoke-direct {v0, p0, v1}, Ltuj;-><init>(Ltun;Lorg/chromium/net/UrlRequest;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catch_0
    move-exception v0

    .line 160
    iget-object v2, p0, Ltun;->b:Ltwe;

    .line 161
    .line 162
    invoke-static {v2, v0}, Lthd;->v(Ltwe;Ltwq;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    invoke-virtual {p0}, Ltun;->a()Ltpd;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_2

    .line 173
    :cond_4
    iget-object v2, p0, Ltun;->a:Ljava/util/concurrent/Executor;

    .line 174
    .line 175
    new-instance v3, Ltjm;

    .line 176
    .line 177
    const/16 v4, 0xa

    .line 178
    .line 179
    invoke-direct {v3, p0, v0, v4, v13}, Ltjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-interface {v2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Ltuh;

    .line 190
    .line 191
    const/4 p0, 0x0

    .line 192
    invoke-direct {v0, p0}, Ltuh;-><init>(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :catch_1
    move-exception v0

    .line 197
    iget-object v3, p0, Ltun;->a:Ljava/util/concurrent/Executor;

    .line 198
    .line 199
    new-instance v4, Ltjm;

    .line 200
    .line 201
    const/16 v5, 0x9

    .line 202
    .line 203
    invoke-direct {v4, p0, v0, v5, v13}, Ltjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v4}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-interface {v3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Ltuh;

    .line 214
    .line 215
    invoke-direct {v0, v2}, Ltuh;-><init>(I)V

    .line 216
    .line 217
    .line 218
    :goto_2
    return-object v0
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltun;->b:Ltwe;

    .line 2
    .line 3
    invoke-static {v0}, Lthd;->r(Ltwe;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Ltun;->n:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ltun;->c:Ltts;

    .line 11
    .line 12
    check-cast v1, Ltta;

    .line 13
    .line 14
    iget-object v1, v1, Ltta;->m:Ltor;

    .line 15
    .line 16
    invoke-interface {v1}, Ltor;->b()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Ltun;->n:Z

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Ltun;->e:Ltph;

    .line 23
    .line 24
    invoke-interface {v0}, Ltwe;->v()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ltph;->a(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    instance-of v1, p1, Ltwq;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Ltwq;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v1, Ltwq;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Ltwq;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {v0, v1}, Ltwe;->i(Ltwq;)Ltwq;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Ltun;->d:Ltpe;

    .line 49
    .line 50
    new-instance v1, Ltwh;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Ltwh;-><init>(Ltwq;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ltpe;->b(Ltwh;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Ltun;->f:Lttq;

    .line 59
    .line 60
    invoke-virtual {p0}, Lttq;->a()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltun;->c:Ltts;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltts;->z()Ltwx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ltwx;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltun;->g:Ltur;

    .line 2
    .line 3
    invoke-interface {v0}, Ltur;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltun;->b:Ltwe;

    .line 7
    .line 8
    iget-object v1, p0, Ltun;->e:Ltph;

    .line 9
    .line 10
    invoke-interface {v0}, Ltwe;->v()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Ltph;->a(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ltun;->f:Lttq;

    .line 18
    .line 19
    invoke-virtual {v0}, Lttq;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ltun;->g:Ltur;

    .line 23
    .line 24
    invoke-interface {v0}, Ltur;->a()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Ltuq;->a(I)Ltuq;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v1, p0, Ltun;->a:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance v2, Ltjm;

    .line 43
    .line 44
    const/4 v3, 0x7

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v2, p0, v0, v3, v4}, Ltjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final e(Lorg/chromium/net/CronetException;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltun;->g:Ltur;

    .line 2
    .line 3
    invoke-interface {v0}, Ltur;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltun;->b:Ltwe;

    .line 7
    .line 8
    invoke-interface {v0}, Ltwe;->F()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ltun;->d()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Ltun;->a:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance v1, Ltjm;

    .line 21
    .line 22
    const/4 v2, 0x6

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, p0, p1, v2, v3}, Ltjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
