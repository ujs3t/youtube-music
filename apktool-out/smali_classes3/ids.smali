.class public final Lids;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final g:Lj$/time/Duration;


# instance fields
.field public final a:Labnk;

.field public final b:Lhrh;

.field public final c:Lhro;

.field public final d:Lxsv;

.field public e:Lapmp;

.field public final f:Lhos;

.field private final h:Landroid/content/Context;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Labmw;

.field private final k:Lhrx;

.field private final l:Labff;

.field private final m:Ljog;

.field private final n:Latd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x9c4

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lids;->g:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Labnk;Lhos;Labmw;Labff;Lhrx;Lhrh;Lhro;Latd;Ljog;Lxsv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lids;->h:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lids;->i:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lids;->a:Labnk;

    .line 9
    .line 10
    iput-object p4, p0, Lids;->f:Lhos;

    .line 11
    .line 12
    iput-object p5, p0, Lids;->j:Labmw;

    .line 13
    .line 14
    iput-object p6, p0, Lids;->l:Labff;

    .line 15
    .line 16
    iput-object p7, p0, Lids;->k:Lhrx;

    .line 17
    .line 18
    iput-object p8, p0, Lids;->b:Lhrh;

    .line 19
    .line 20
    iput-object p9, p0, Lids;->c:Lhro;

    .line 21
    .line 22
    iput-object p10, p0, Lids;->n:Latd;

    .line 23
    .line 24
    iput-object p11, p0, Lids;->m:Ljog;

    .line 25
    .line 26
    if-nez p12, :cond_0

    .line 27
    .line 28
    sget-object p12, Lxsv;->p:Lxsv;

    .line 29
    .line 30
    :cond_0
    iput-object p12, p0, Lids;->d:Lxsv;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final synthetic a(Lj$/util/Optional;)Lidq;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lidq;->a(Z)Lidq;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lwqb;

    .line 18
    .line 19
    instance-of v0, p1, Laoop;

    .line 20
    .line 21
    sget-object v2, Lahsj;->a:Lahne;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Laoop;

    .line 26
    .line 27
    invoke-virtual {p1}, Laoop;->f()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of v0, p1, Laoze;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast p1, Laoze;

    .line 37
    .line 38
    invoke-virtual {p1}, Laoze;->j()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-static {v1}, Lidq;->a(Z)Lidq;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :try_start_0
    iget-object p1, p0, Lids;->b:Lhrh;

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lhrh;->j(Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    invoke-static {p0}, Lidq;->a(Z)Lidq;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p0}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance p0, Lidq;

    .line 88
    .line 89
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p1, v0}, Lhrh;->h(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lhwf;

    .line 102
    .line 103
    invoke-direct {p0, v1, v2, p1}, Lidq;-><init>(ZLj$/util/Optional;Lhwf;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    invoke-static {v1}, Lidq;->a(Z)Lidq;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_1
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lhxb;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lhxb;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lids;->k:Lhrx;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, p1, v2}, Lhrf;->l(Lhse;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0}, Lagza;->a(Lahhh;)Lahhh;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lids;->i:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-static {p1, v0, p0}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lids;->l:Labff;

    .line 2
    .line 3
    invoke-virtual {p0}, Labff;->b()Labix;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Labix;->d()Laawo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laawo;->I(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "PPAD"

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lids;->c:Lhro;

    .line 12
    .line 13
    invoke-virtual {p1}, Lhro;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lids;->g:Lj$/time/Duration;

    .line 18
    .line 19
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-interface {p1, v3, v4, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lids;->d:Lxsv;

    .line 38
    .line 39
    sget-object p1, Lanih;->c:Lanih;

    .line 40
    .line 41
    new-instance v1, Lxss;

    .line 42
    .line 43
    const v2, 0x12faa

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-interface {p0, p1, v1, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :cond_0
    invoke-virtual {p0, v2}, Lids;->h(Z)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_1
    const-string v1, "PPSV"

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lids;->c:Lhro;

    .line 72
    .line 73
    invoke-virtual {p1}, Lhro;->i()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v1, Lids;->g:Lj$/time/Duration;

    .line 78
    .line 79
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 84
    .line 85
    invoke-interface {p1, v3, v4, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lids;->h(Z)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_2
    const-string v1, "PPSE"

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Lids;->c:Lhro;

    .line 111
    .line 112
    new-instance v1, Lhvq;

    .line 113
    .line 114
    const/16 v3, 0x13

    .line 115
    .line 116
    invoke-direct {v1, v3}, Lhvq;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lhro;->g(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object v1, Lids;->g:Lj$/time/Duration;

    .line 124
    .line 125
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 130
    .line 131
    invoke-interface {p1, v3, v4, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_6

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lids;->h(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    const-string v1, "PPSDST"

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    iget-object p1, p0, Lids;->c:Lhro;

    .line 156
    .line 157
    new-instance v1, Lhvq;

    .line 158
    .line 159
    const/16 v3, 0x14

    .line 160
    .line 161
    invoke-direct {v1, v3}, Lhvq;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lhro;->g(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sget-object v1, Lids;->g:Lj$/time/Duration;

    .line 169
    .line 170
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 175
    .line 176
    invoke-interface {p1, v3, v4, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_6

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lids;->h(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_4
    invoke-virtual {p0, p1}, Lids;->b(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    sget-object v1, Lids;->g:Lj$/time/Duration;

    .line 197
    .line 198
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 203
    .line 204
    invoke-interface {p1, v3, v4, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lidq;

    .line 209
    .line 210
    iget-boolean v1, p1, Lidq;->a:Z

    .line 211
    .line 212
    if-nez v1, :cond_6

    .line 213
    .line 214
    iget-object v1, p1, Lidq;->b:Lj$/util/Optional;

    .line 215
    .line 216
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_5

    .line 221
    .line 222
    iget-object v3, p0, Lids;->b:Lhrh;

    .line 223
    .line 224
    iget-object p1, p1, Lidq;->c:Lhwf;

    .line 225
    .line 226
    invoke-virtual {v3, p1}, Lhrh;->r(Lhwf;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_5

    .line 231
    .line 232
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p0, p1, v1}, Lids;->f(Lhwf;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_5
    invoke-virtual {p0, v0}, Lids;->h(Z)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    .line 245
    :goto_0
    move v0, v2

    .line 246
    :catch_0
    :cond_6
    return v0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lids;->b:Lhrh;

    .line 3
    .line 4
    invoke-virtual {v1, p1}, Lhrh;->h(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v3, Lids;->g:Lj$/time/Duration;

    .line 9
    .line 10
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    invoke-interface {v2, v3, v4, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lhwf;

    .line 21
    .line 22
    invoke-virtual {v2}, Lhwf;->b()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lids;->g()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1, v2}, Lhrh;->r(Lhwf;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v2, p1}, Lids;->f(Lhwf;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v2}, Lhrh;->d(Lhwf;)Laber;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v1, Laber;->b:Laber;

    .line 52
    .line 53
    if-eq p1, v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lids;->h(Z)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :goto_0
    move v0, v4

    .line 59
    :catch_0
    :cond_2
    return v0
.end method

.method public final f(Lhwf;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lids;->e:Lapmp;

    .line 2
    .line 3
    iget-object v0, v0, Lapmp;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lhrh;->x(Lhwf;)Laptb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lhwf;->c()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Labay;->o(Laptb;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    invoke-static {v0}, Labay;->q(Laptb;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lids;->n:Latd;

    .line 28
    .line 29
    invoke-virtual {p1}, Lhwf;->g()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v3, v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lamzs;

    .line 44
    .line 45
    iget v1, v1, Lamzs;->b:I

    .line 46
    .line 47
    and-int/lit8 v1, v1, 0x4

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v3, v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lamzs;

    .line 66
    .line 67
    iget-object p1, p1, Lamzs;->f:Lamzk;

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    sget-object p1, Lamzk;->a:Lamzk;

    .line 72
    .line 73
    :cond_1
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_2
    invoke-virtual {p1, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lamzk;

    .line 82
    .line 83
    new-instance v1, Lidr;

    .line 84
    .line 85
    invoke-direct {v1, p0, p2}, Lidr;-><init>(Lids;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1, v1, p2}, Latd;->R(Lamzk;Ltdr;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    iget-object v0, p0, Lids;->b:Lhrh;

    .line 93
    .line 94
    invoke-virtual {p1}, Lhwf;->f()Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2, v1}, Lhrh;->w(Lj$/util/Optional;Lj$/util/Optional;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    iget-object p0, p0, Lids;->f:Lhos;

    .line 105
    .line 106
    invoke-virtual {p0, p2, v3}, Lhos;->d(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_f

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lhrh;->v(Lj$/util/Optional;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_f

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lhrh;->q(Lj$/util/Optional;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    iget-object p0, p0, Lids;->f:Lhos;

    .line 129
    .line 130
    new-instance v3, Lhol;

    .line 131
    .line 132
    const/4 p1, 0x2

    .line 133
    invoke-direct {v3, p0, p1}, Lhol;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lhos;->o:Llfw;

    .line 137
    .line 138
    const p0, 0x7f14068a

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const v4, 0x7f1406e8

    .line 146
    .line 147
    .line 148
    const v5, 0x4834a

    .line 149
    .line 150
    .line 151
    const v1, 0x7f14068b

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v0 .. v5}, Llfw;->l(ILjava/lang/Integer;Labmy;II)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lapmg;

    .line 163
    .line 164
    invoke-static {p1}, Lhrh;->m(Lapmg;)Laplm;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget v0, p1, Laplm;->c:I

    .line 169
    .line 170
    const/4 v2, 0x7

    .line 171
    if-ne v0, v2, :cond_d

    .line 172
    .line 173
    if-ne v0, v2, :cond_6

    .line 174
    .line 175
    iget-object v0, p1, Laplm;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Laplk;

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    sget-object v0, Laplk;->a:Laplk;

    .line 181
    .line 182
    :goto_0
    iget v0, v0, Laplk;->b:I

    .line 183
    .line 184
    const v3, 0x32dfc43

    .line 185
    .line 186
    .line 187
    if-ne v0, v3, :cond_9

    .line 188
    .line 189
    iget v0, p1, Laplm;->c:I

    .line 190
    .line 191
    if-ne v0, v2, :cond_7

    .line 192
    .line 193
    iget-object p1, p1, Laplm;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, Laplk;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_7
    sget-object p1, Laplk;->a:Laplk;

    .line 199
    .line 200
    :goto_1
    iget v0, p1, Laplk;->b:I

    .line 201
    .line 202
    if-ne v0, v3, :cond_8

    .line 203
    .line 204
    iget-object p1, p1, Laplk;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, Lalpy;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    sget-object p1, Lalpy;->a:Lalpy;

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_9
    iget v0, p1, Laplm;->c:I

    .line 213
    .line 214
    if-ne v0, v2, :cond_a

    .line 215
    .line 216
    iget-object v3, p1, Laplm;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v3, Laplk;

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_a
    sget-object v3, Laplk;->a:Laplk;

    .line 222
    .line 223
    :goto_2
    iget v3, v3, Laplk;->b:I

    .line 224
    .line 225
    const v5, 0x3d21321

    .line 226
    .line 227
    .line 228
    if-ne v3, v5, :cond_d

    .line 229
    .line 230
    if-ne v0, v2, :cond_b

    .line 231
    .line 232
    iget-object p1, p1, Laplm;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Laplk;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_b
    sget-object p1, Laplk;->a:Laplk;

    .line 238
    .line 239
    :goto_3
    iget v0, p1, Laplk;->b:I

    .line 240
    .line 241
    if-ne v0, v5, :cond_c

    .line 242
    .line 243
    iget-object p1, p1, Laplk;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Lalgr;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_c
    sget-object p1, Lalgr;->a:Lalgr;

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_d
    move-object p1, v4

    .line 252
    :goto_4
    if-eqz p1, :cond_11

    .line 253
    .line 254
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lapmg;

    .line 259
    .line 260
    invoke-virtual {v0}, Lapmg;->getAction()Lapmd;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sget-object v1, Lapmd;->a:Lapmd;

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Lapmd;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_e

    .line 271
    .line 272
    iget-object v0, p0, Lids;->h:Landroid/content/Context;

    .line 273
    .line 274
    new-instance v4, Landroid/util/Pair;

    .line 275
    .line 276
    const v1, 0x7f1408f1

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v1, Lhsg;

    .line 284
    .line 285
    const/16 v2, 0xc

    .line 286
    .line 287
    invoke-direct {v1, p0, p2, v2}, Lhsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v4, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_e
    iget-object p2, p0, Lids;->j:Labmw;

    .line 294
    .line 295
    iget-object p0, p0, Lids;->d:Lxsv;

    .line 296
    .line 297
    invoke-interface {p2, p1, p0, v4}, Labmw;->b(Ljava/lang/Object;Lxsv;Landroid/util/Pair;)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_f
    invoke-virtual {p1}, Lhwf;->d()Lj$/util/Optional;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {v0, p1}, Lhrh;->p(Lj$/util/Optional;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    iget-object p0, p0, Lids;->f:Lhos;

    .line 310
    .line 311
    if-nez p1, :cond_10

    .line 312
    .line 313
    iget-object p1, p0, Lhos;->e:Lhrh;

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Lhrh;->h(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    new-instance v0, Lgnc;

    .line 320
    .line 321
    const/16 v1, 0x14

    .line 322
    .line 323
    invoke-direct {v0, v1}, Lgnc;-><init>(I)V

    .line 324
    .line 325
    .line 326
    new-instance v1, Lgcz;

    .line 327
    .line 328
    const/16 v2, 0x9

    .line 329
    .line 330
    invoke-direct {v1, p0, p2, v2, v4}, Lgcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 331
    .line 332
    .line 333
    iget-object p0, p0, Lhos;->b:Lcg;

    .line 334
    .line 335
    invoke-static {p0, p1, v0, v1}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_10
    const/4 p1, 0x0

    .line 340
    invoke-virtual {p0, p2, p1}, Lhos;->d(Ljava/lang/String;Z)V

    .line 341
    .line 342
    .line 343
    :cond_11
    :goto_5
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lids;->e:Lapmp;

    .line 2
    .line 3
    iget-object v1, v0, Lapmp;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lapmp;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lids;->f:Lhos;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1}, Lhos;->d(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    invoke-static {}, Ljog;->e()Ljoh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    const p1, 0x7f140a07

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const p1, 0x7f140a06

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Lids;->h:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljoh;->a()Ljok;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lids;->m:Ljog;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljog;->d(Lafgr;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
