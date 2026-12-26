.class public final Lyay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkd;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lybf;

.field final c:Lawof;

.field private final d:Z

.field private final e:Luac;

.field private final g:Lavrw;

.field private h:Z

.field private final i:Lyoi;

.field private final j:Lxxf;

.field private final k:Lwiy;

.field private final l:Loog;


# direct methods
.method public constructor <init>(Loog;Lybf;Lyoi;Lxxf;Lwiy;Ltyz;Luac;Lavrw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyay;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lawof;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyay;->c:Lawof;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lyay;->h:Z

    .line 20
    .line 21
    iput-object p1, p0, Lyay;->l:Loog;

    .line 22
    .line 23
    iput-object p2, p0, Lyay;->b:Lybf;

    .line 24
    .line 25
    iput-object p3, p0, Lyay;->i:Lyoi;

    .line 26
    .line 27
    iput-object p4, p0, Lyay;->j:Lxxf;

    .line 28
    .line 29
    iput-object p5, p0, Lyay;->k:Lwiy;

    .line 30
    .line 31
    sget p1, Ltzm;->a:I

    .line 32
    .line 33
    const p1, 0x400332b4

    .line 34
    .line 35
    .line 36
    invoke-interface {p6, p1}, Ltyz;->a(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p2, 0x1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const/16 p1, 0xde

    .line 44
    .line 45
    const-wide/32 p3, 0x2bab289

    .line 46
    .line 47
    .line 48
    invoke-virtual {p5, p1, p3, p4, v0}, Lwiy;->l(IJZ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    :cond_0
    move v0, p2

    .line 55
    :cond_1
    iput-boolean v0, p0, Lyay;->d:Z

    .line 56
    .line 57
    iput-object p7, p0, Lyay;->e:Luac;

    .line 58
    .line 59
    iput-object p8, p0, Lyay;->g:Lavrw;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->m(Ltkd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic b(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lbfs;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lyay;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lyay;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic e(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g()Ltki;
    .locals 0

    .line 1
    sget-object p0, Ltki;->c:Ltki;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyay;->k:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bcb0d5

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x114

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lyay;->e:Luac;

    .line 16
    .line 17
    iget-object v0, v0, Luac;->g:Luab;

    .line 18
    .line 19
    invoke-virtual {v0}, Luab;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lyay;->g:Lavrw;

    .line 26
    .line 27
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lj$/util/Optional;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lygk;

    .line 45
    .line 46
    sget-object v0, Lamha;->bi:Lamha;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lygk;->a(Lamha;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final synthetic hF()V
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->n(Ltkd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyay;->c:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyay;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyay;->k:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x10f

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc6a26

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lyay;->b:Lybf;

    .line 16
    .line 17
    invoke-virtual {p0, v4}, Lybf;->b(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyay;->i:Lyoi;

    .line 2
    .line 3
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lahvq;->a:Lahuz;

    .line 9
    .line 10
    iget-object p0, p0, Lyay;->b:Lybf;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lybf;->b(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lyay;->e:Luac;

    .line 17
    .line 18
    iget-object v0, v0, Luac;->g:Luab;

    .line 19
    .line 20
    const/16 v2, 0x100

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Luab;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    const/16 v4, 0xd

    .line 28
    .line 29
    if-eq v2, v4, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x104

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Luab;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v4, :cond_2

    .line 38
    .line 39
    :cond_1
    iput-boolean v3, p0, Lyay;->h:Z

    .line 40
    .line 41
    :cond_2
    iget-boolean v0, p0, Lyay;->h:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lahvq;->a:Lahuz;

    .line 46
    .line 47
    iget-object p0, p0, Lyay;->b:Lybf;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lybf;->b(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-virtual {p0}, Lyay;->h()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lyay;->l()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    sget-object v0, Lahvq;->a:Lahuz;

    .line 63
    .line 64
    invoke-virtual {p0}, Lyay;->j()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    iget-object v0, p0, Lyay;->l:Loog;

    .line 69
    .line 70
    sget-object v2, Lamkv;->a:Lamkv;

    .line 71
    .line 72
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v4, Lamkv;

    .line 82
    .line 83
    const/4 v5, 0x5

    .line 84
    iput v5, v4, Lamkv;->c:I

    .line 85
    .line 86
    iget v5, v4, Lamkv;->b:I

    .line 87
    .line 88
    or-int/lit8 v5, v5, 0x2

    .line 89
    .line 90
    iput v5, v4, Lamkv;->b:I

    .line 91
    .line 92
    sget-object v4, Lamkp;->a:Lamkp;

    .line 93
    .line 94
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v5, Lamkv;

    .line 100
    .line 101
    iget v4, v4, Lamkp;->x:I

    .line 102
    .line 103
    iput v4, v5, Lamkv;->d:I

    .line 104
    .line 105
    iget v4, v5, Lamkv;->b:I

    .line 106
    .line 107
    or-int/lit8 v4, v4, 0x4

    .line 108
    .line 109
    iput v4, v5, Lamkv;->b:I

    .line 110
    .line 111
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v4, Lamkv;

    .line 117
    .line 118
    iput v3, v4, Lamkv;->e:I

    .line 119
    .line 120
    iget v3, v4, Lamkv;->b:I

    .line 121
    .line 122
    or-int/lit8 v3, v3, 0x10

    .line 123
    .line 124
    iput v3, v4, Lamkv;->b:I

    .line 125
    .line 126
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lamkv;

    .line 131
    .line 132
    sget-object v3, Lamve;->a:Lamve;

    .line 133
    .line 134
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast v4, Lamve;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object v2, v4, Lamve;->d:Ljava/lang/Object;

    .line 149
    .line 150
    const/4 v2, 0x3

    .line 151
    iput v2, v4, Lamve;->c:I

    .line 152
    .line 153
    iget-object v0, v0, Loog;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lybh;

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Lybh;->a(Lajkr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v3, Lhxz;

    .line 162
    .line 163
    invoke-direct {v3, p0, v2}, Lhxz;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    sget-object p0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 167
    .line 168
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    sget-object v2, Ltgo;->b:Ltgk;

    .line 173
    .line 174
    new-instance v4, Ltgj;

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    invoke-direct {v4, v3, v5, v2}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Luaq;->a:Luan;

    .line 181
    .line 182
    iget-object v3, v2, Luan;->a:Luaq;

    .line 183
    .line 184
    iget-object v2, v2, Luan;->c:Luaq;

    .line 185
    .line 186
    sget-wide v2, Lagza;->a:J

    .line 187
    .line 188
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v3, Lagyy;

    .line 193
    .line 194
    invoke-direct {v3, v2, v4, v1}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Laihk;

    .line 198
    .line 199
    invoke-direct {v1, v0, v3}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final synthetic kq(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyay;->k:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x10e

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc6a25

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lyay;->e:Luac;

    .line 16
    .line 17
    iget-object p0, p0, Luac;->g:Luab;

    .line 18
    .line 19
    invoke-virtual {p0}, Luab;->j()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    :cond_0
    return v4
.end method

.method public final lh(Lbfs;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lyay;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lyay;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyay;->k:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x8d

    .line 4
    .line 5
    const-wide/32 v2, 0x2b87e46

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lyay;->b:Lybf;

    .line 16
    .line 17
    invoke-virtual {p0, v4}, Lybf;->b(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0x69

    .line 22
    .line 23
    const-wide/32 v2, 0x2b80950

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lyay;->k()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lyay;->c:Lawof;

    .line 37
    .line 38
    iget-object v1, p0, Lyay;->j:Lxxf;

    .line 39
    .line 40
    iget-object v2, v1, Lxxf;->g:Laxof;

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    new-array v5, v3, [Lawnn;

    .line 44
    .line 45
    invoke-virtual {v2}, Lawnj;->r()Lawnj;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v5, v4

    .line 50
    .line 51
    iget-object v2, v1, Lxxf;->h:Laxof;

    .line 52
    .line 53
    invoke-virtual {v2}, Lawnj;->r()Lawnj;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v4, 0x1

    .line 58
    aput-object v2, v5, v4

    .line 59
    .line 60
    iget-object v1, v1, Lxxf;->i:Laxof;

    .line 61
    .line 62
    invoke-virtual {v1}, Lawnj;->r()Lawnj;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x2

    .line 67
    aput-object v1, v5, v2

    .line 68
    .line 69
    new-instance v1, Laxfg;

    .line 70
    .line 71
    invoke-direct {v1, v5}, Laxfg;-><init>([Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lauya;->l:Lawpf;

    .line 75
    .line 76
    sget-object v2, Lawqb;->a:Lawpf;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lawnj;->D(Lawpf;I)Lawnj;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lawnj;->U()Lawnj;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lwfc;

    .line 87
    .line 88
    const/16 v3, 0xf

    .line 89
    .line 90
    invoke-direct {v2, p0, v3}, Lwfc;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Lawof;->d(Lawog;)Z

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method
