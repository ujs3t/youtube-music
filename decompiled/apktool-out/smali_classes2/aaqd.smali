.class public final Laaqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltoc;


# instance fields
.field public final a:Laiia;

.field public final b:Lwiy;

.field private final c:Ltoc;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lacsr;


# direct methods
.method public constructor <init>(Laiia;Lwiy;Lacsr;Ltoc;Lj$/util/Optional;Lj$/util/Optional;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laaqd;->g:Lacsr;

    .line 5
    .line 6
    iput-object p1, p0, Laaqd;->a:Laiia;

    .line 7
    .line 8
    iput-object p4, p0, Laaqd;->c:Ltoc;

    .line 9
    .line 10
    iput-object p2, p0, Laaqd;->b:Lwiy;

    .line 11
    .line 12
    invoke-virtual {p5}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, p7

    .line 24
    :goto_0
    iput-object p1, p0, Laaqd;->d:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-virtual {p6}, Lj$/util/Optional;->isPresent()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p1, p7

    .line 38
    :goto_1
    iput-object p1, p0, Laaqd;->e:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    iput-object p7, p0, Laaqd;->f:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ltwe;Ltpe;)Ltpd;
    .locals 0

    .line 1
    iget-object p0, p0, Laaqd;->c:Ltoc;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ltoc;->a(Ltwe;Ltpe;)Ltpd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Ltwe;)Ltwe;
    .locals 5

    .line 1
    invoke-interface {p1}, Ltwe;->p()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laaqd;->c:Ltoc;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ltoc;->b(Ltwe;)Ltwe;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Laaqd;->f:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-interface {p1}, Ltwe;->E()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ltwe;->ah()Ltwd;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Ltwd;->d:Ltwd;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Laaqd;->d:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Laaqd;->e:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Laaqd;->c(Ltwe;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v1, Lxhb;

    .line 44
    .line 45
    const/16 v2, 0xe

    .line 46
    .line 47
    invoke-direct {v1, p1, v2}, Lxhb;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lyaz;

    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    invoke-direct {v2, p1, v3}, Lyaz;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    sget-object v3, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    new-instance v3, Ltgj;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {v3, v2, v4, v1}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Luaq;->a:Luan;

    .line 66
    .line 67
    iget-object v2, v1, Luan;->a:Luaq;

    .line 68
    .line 69
    iget-object v1, v1, Luan;->c:Luaq;

    .line 70
    .line 71
    sget-wide v1, Lagza;->a:J

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v4, Lagyy;

    .line 79
    .line 80
    invoke-direct {v4, v2, v3, v1}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Laihk;

    .line 84
    .line 85
    invoke-direct {v1, p0, v4}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-object p1
.end method

.method public final c(Ltwe;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    invoke-interface {p1}, Ltwe;->p()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laaqd;->c:Ltoc;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ltoc;->c(Ltwe;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, p0, Laaqd;->b:Lwiy;

    .line 19
    .line 20
    const-wide/32 v1, 0x2b50071

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/16 v4, 0x36

    .line 25
    .line 26
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Laaqd;->g:Lacsr;

    .line 33
    .line 34
    iget-object v1, v0, Lacsr;->a:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v2, Laart;

    .line 37
    .line 38
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Laiia;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lacsr;->c:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Llxf;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lacsr;->d:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lmif;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v1, v3, v0, p1}, Laart;-><init>(Laiia;Llxf;Lmif;Ltwe;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-interface {p1}, Ltwe;->p()Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Latix;->a:Latix;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Latix;

    .line 84
    .line 85
    invoke-interface {p1}, Ltwe;->m()Larxs;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget-object v0, p0, Laaqd;->g:Lacsr;

    .line 90
    .line 91
    invoke-interface {p1}, Ltwe;->u()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    iget-object v1, v0, Lacsr;->a:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance v2, Laart;

    .line 98
    .line 99
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Laiia;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lacsr;->b:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Llxf;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lacsr;->d:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lmif;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-direct/range {v2 .. v8}, Laart;-><init>(Laiia;Llxf;Lmif;Latix;Larxs;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    invoke-virtual {p0, p1, v2}, Laaqd;->e(Ltwe;Laart;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Laaqd;->c:Ltoc;

    .line 2
    .line 3
    invoke-interface {p0}, Ltoc;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ltwe;Laart;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Laaqd;->b:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b50071

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x36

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
    new-instance v0, Lzux;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Lzux;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lzux;

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    invoke-direct {v0, p1, v1}, Lzux;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_0
    iget-object v0, p0, Laaqd;->c:Ltoc;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ltoc;->c(Ltwe;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v0, Lqqt;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    move-object v1, p0

    .line 47
    move-object v4, p1

    .line 48
    move-object v2, p2

    .line 49
    invoke-direct/range {v0 .. v5}, Lqqt;-><init>(Laaqd;Laart;Lahio;Ltwe;I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v1, Laaqd;->a:Laiia;

    .line 53
    .line 54
    const-class p1, Ltwq;

    .line 55
    .line 56
    invoke-static {v6, p1, v0, p0}, Lahxw;->cc(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
