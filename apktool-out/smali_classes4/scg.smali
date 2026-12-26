.class public final Lscg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscd;
.implements Lrxe;


# annotations
.annotation runtime Lsin;
    a = .enum Lakaj;->j:Lakaj;
    b = .enum Lakat;->q:Lakat;
    d = {
        Lsmr;,
        Lsmv;,
        Lsnc;,
        Lsni;,
        Lsoe;,
        Lspc;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lslz;

.field private final d:Lrxf;

.field private final e:Lsru;

.field private final f:Lsps;

.field private final g:Lsqe;

.field private final h:Lslr;

.field private final i:Lwvb;

.field private final j:Lslw;

.field private final k:Lsqp;

.field private final l:Lstn;

.field private final m:Lwjo;

.field private n:Z

.field private final o:Lrwx;

.field private final p:Lssx;


# direct methods
.method public constructor <init>(Lrwx;Ljava/util/concurrent/Executor;Lslz;Lrxf;Lssx;Lsru;Lsps;Lwjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lscg;->o:Lrwx;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lscg;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lscg;->c:Lslz;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lscg;->d:Lrxf;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Lscg;->p:Lssx;

    .line 28
    .line 29
    iput-object p6, p0, Lscg;->e:Lsru;

    .line 30
    .line 31
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p7, p0, Lscg;->f:Lsps;

    .line 35
    .line 36
    const-class p1, Lsoe;

    .line 37
    .line 38
    invoke-virtual {p6, p1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lsqe;

    .line 43
    .line 44
    iput-object p1, p0, Lscg;->g:Lsqe;

    .line 45
    .line 46
    const-class p1, Lsmr;

    .line 47
    .line 48
    invoke-virtual {p6, p1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lslr;

    .line 53
    .line 54
    iput-object p1, p0, Lscg;->h:Lslr;

    .line 55
    .line 56
    const-class p1, Lsni;

    .line 57
    .line 58
    invoke-virtual {p6, p1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lwvb;

    .line 63
    .line 64
    iput-object p1, p0, Lscg;->i:Lwvb;

    .line 65
    .line 66
    const-class p1, Lsmv;

    .line 67
    .line 68
    invoke-virtual {p6, p1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lslw;

    .line 73
    .line 74
    iput-object p1, p0, Lscg;->j:Lslw;

    .line 75
    .line 76
    const-class p1, Lsnc;

    .line 77
    .line 78
    invoke-virtual {p6, p1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lsqp;

    .line 83
    .line 84
    iput-object p1, p0, Lscg;->k:Lsqp;

    .line 85
    .line 86
    const-class p1, Lspc;

    .line 87
    .line 88
    invoke-virtual {p6, p1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    iput-object p1, p0, Lscg;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    invoke-static {}, Lsto;->a()Lstn;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lscg;->l:Lstn;

    .line 101
    .line 102
    iput-object p8, p0, Lscg;->m:Lwjo;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lscg;->n:Z

    .line 3
    .line 4
    iget-object v0, p0, Lscg;->d:Lrxf;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lrxf;->h(Lrxe;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lscg;->p:Lssx;

    .line 10
    .line 11
    sget-object v1, Lslw;->d:Lslw;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {v0, v1, v2}, Lssx;->b(Lslw;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lssx;->c()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lscg;->o:Lrwx;

    .line 21
    .line 22
    iget-object v1, p0, Lscg;->e:Lsru;

    .line 23
    .line 24
    iget-object p0, p0, Lscg;->f:Lsps;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0, p1}, Lrwx;->d(Lsru;Lsps;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lscg;->d:Lrxf;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lrxf;->h(Lrxe;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final S()V
    .locals 14

    .line 1
    iget-object v0, p0, Lscg;->d:Lrxf;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lrxf;->e(Lrxe;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lscg;->m:Lwjo;

    .line 7
    .line 8
    invoke-static {v0}, Lthd;->ce(Lwjo;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lscg;->g:Lsqe;

    .line 15
    .line 16
    invoke-virtual {v0}, Lsrf;->m()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Lntx;->e(I)I

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lscg;->i:Lwvb;

    .line 26
    .line 27
    invoke-interface {v0}, Lwvb;->f()Lwuq;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lntx;->f(Lwuq;)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    :goto_0
    iget-object v0, p0, Lscg;->l:Lstn;

    .line 36
    .line 37
    iget-object v1, p0, Lscg;->c:Lslz;

    .line 38
    .line 39
    iget-object v12, p0, Lscg;->g:Lsqe;

    .line 40
    .line 41
    iget-object v4, p0, Lscg;->h:Lslr;

    .line 42
    .line 43
    iget-object v5, p0, Lscg;->i:Lwvb;

    .line 44
    .line 45
    iget-object v6, p0, Lscg;->k:Lsqp;

    .line 46
    .line 47
    invoke-virtual {v12}, Lsqe;->H()Larfw;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v12}, Lsqe;->G()Lanyq;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v12}, Lsrf;->A()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v12}, Lsqe;->a()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-virtual {v12}, Lsrf;->c()Lwvb;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    const/4 v11, 0x0

    .line 68
    if-eqz v10, :cond_1

    .line 69
    .line 70
    invoke-virtual {v12}, Lsrf;->c()Lwvb;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-interface {v10}, Lwvb;->u()Lamzs;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iget v10, v10, Lamzs;->b:I

    .line 79
    .line 80
    const/high16 v13, 0x20000000

    .line 81
    .line 82
    and-int/2addr v10, v13

    .line 83
    if-eqz v10, :cond_1

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v10, v11

    .line 88
    :goto_1
    const/4 v11, 0x0

    .line 89
    invoke-static/range {v0 .. v11}, Lntb;->g(Lstn;Lslz;Larfw;Lanyq;Lslr;Lwvb;Lsqp;ZIIZZ)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lscg;->p:Lssx;

    .line 93
    .line 94
    invoke-virtual {v12}, Lsrf;->c()Lwvb;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Lssx;->d(Lwvb;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lscg;->j:Lslw;

    .line 102
    .line 103
    invoke-virtual {v0}, Lstn;->f()Lsua;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget v0, v0, Lsua;->d:I

    .line 108
    .line 109
    invoke-virtual {v1, v2, v0}, Lssx;->b(Lslw;I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lscg;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lscg;->s(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    new-instance v1, Lrsq;

    .line 125
    .line 126
    const/16 v2, 0x11

    .line 127
    .line 128
    invoke-direct {v1, p0, v2}, Lrsq;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lscg;->b:Ljava/util/concurrent/Executor;

    .line 132
    .line 133
    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    iget-object v0, p0, Lscg;->o:Lrwx;

    .line 137
    .line 138
    iget-object v1, p0, Lscg;->e:Lsru;

    .line 139
    .line 140
    iget-object p0, p0, Lscg;->f:Lsps;

    .line 141
    .line 142
    invoke-virtual {v0, v1, p0}, Lrwx;->b(Lsru;Lsps;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aw(Lacid;Lacid;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Labpx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lzxq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Labsn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Labsq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Labrr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Labru;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lacip;Lwvb;Ladas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lscg;->m:Lwjo;

    .line 2
    .line 3
    invoke-static {p1}, Lthd;->ce(Lwjo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lscg;->g:Lsqe;

    .line 10
    .line 11
    invoke-virtual {p1}, Lsrf;->m()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Lntx;->e(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lscg;->i:Lwvb;

    .line 21
    .line 22
    invoke-interface {p1}, Lwvb;->f()Lwuq;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lntx;->f(Lwuq;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    long-to-int p2, p2

    .line 31
    iget-object p3, p0, Lscg;->l:Lstn;

    .line 32
    .line 33
    iget-object p4, p0, Lscg;->i:Lwvb;

    .line 34
    .line 35
    iget-object p5, p0, Lscg;->g:Lsqe;

    .line 36
    .line 37
    invoke-interface {p4}, Lwvb;->f()Lwuq;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p5}, Lsqe;->a()I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    invoke-static {p3, p4, p2, p1}, Lntb;->k(Lstn;III)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lscg;->p:Lssx;

    .line 51
    .line 52
    iget-object p0, p0, Lscg;->j:Lslw;

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-virtual {p1, p0, p2}, Lssx;->b(Lslw;I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final synthetic n(Lwse;Ljava/lang/String;Lwvb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lscg;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwse;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    if-eqz p1, :cond_9

    .line 12
    .line 13
    iget-object p1, p1, Lwse;->a:Laneg;

    .line 14
    .line 15
    iget-object v0, p1, Laneg;->h:Landr;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Landr;->a:Landr;

    .line 20
    .line 21
    :cond_0
    iget v0, v0, Landr;->b:I

    .line 22
    .line 23
    const v1, 0x3c0b3e6

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-ne v0, v1, :cond_3

    .line 28
    .line 29
    iget-object p1, p1, Laneg;->h:Landr;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Landr;->a:Landr;

    .line 34
    .line 35
    :cond_1
    iget v0, p1, Landr;->b:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    iget-object p1, p1, Landr;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lajyb;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object p1, Lajyb;->a:Lajyb;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move-object p1, v2

    .line 48
    :goto_0
    if-eqz p1, :cond_9

    .line 49
    .line 50
    new-instance v0, Lstm;

    .line 51
    .line 52
    iget v1, p1, Lajyb;->b:I

    .line 53
    .line 54
    and-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object v1, p1, Lajyb;->c:Lamev;

    .line 59
    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    sget-object v1, Lamev;->a:Lamev;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move-object v1, v2

    .line 66
    :cond_5
    :goto_1
    const/4 v3, 0x0

    .line 67
    invoke-static {v2, v1, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v4, p1, Lajyb;->b:I

    .line 72
    .line 73
    and-int/lit8 v4, v4, 0x2

    .line 74
    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    iget-object v4, p1, Lajyb;->d:Lamev;

    .line 78
    .line 79
    if-nez v4, :cond_7

    .line 80
    .line 81
    sget-object v4, Lamev;->a:Lamev;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    move-object v4, v2

    .line 85
    :cond_7
    :goto_2
    invoke-static {v2, v4, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget v4, p1, Lajyb;->b:I

    .line 90
    .line 91
    and-int/lit8 v4, v4, 0x20

    .line 92
    .line 93
    if-eqz v4, :cond_8

    .line 94
    .line 95
    iget-object v2, p1, Lajyb;->g:Larsb;

    .line 96
    .line 97
    if-nez v2, :cond_8

    .line 98
    .line 99
    sget-object v2, Larsb;->a:Larsb;

    .line 100
    .line 101
    :cond_8
    invoke-direct {v0, v1, v3, v2}, Lstm;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Larsb;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lscg;->p:Lssx;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lssx;->a(Lstm;)V

    .line 107
    .line 108
    .line 109
    :catch_0
    :cond_9
    return-void
.end method
