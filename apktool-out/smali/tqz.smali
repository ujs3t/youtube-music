.class public final Ltqz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltoc;


# instance fields
.field public final a:Ltts;

.field public final b:Laxpf;

.field public final c:Ltrq;

.field private final d:Ltrk;

.field private final e:Lwho;


# direct methods
.method public constructor <init>(Ltts;Ltrs;Lavrw;Laxpa;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltqz;->a:Ltts;

    .line 8
    .line 9
    new-instance v0, Lbaq;

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-direct {v0, p4, v1}, Lbaq;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance p4, Laxpm;

    .line 17
    .line 18
    invoke-direct {p4, v0}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    iput-object p4, p0, Ltqz;->b:Laxpf;

    .line 22
    .line 23
    invoke-virtual {p1}, Ltts;->O()Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    new-instance p4, Ltrc;

    .line 30
    .line 31
    invoke-virtual {p1}, Ltts;->K()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Lthd;->C(Z)Ltqk;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p4, v0}, Ltrc;-><init>(Ltqk;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p4, Ltrn;

    .line 44
    .line 45
    invoke-virtual {p1}, Ltts;->K()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Lthd;->C(Z)Ltqk;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p4, v0}, Ltrn;-><init>(Ltqk;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iput-object p4, p0, Ltqz;->c:Ltrq;

    .line 57
    .line 58
    new-instance v0, Ltrk;

    .line 59
    .line 60
    invoke-virtual {p1}, Ltts;->O()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-direct {v0, p3, p2, p4, v1}, Ltrk;-><init>(Lavrw;Ltrs;Ltrq;Z)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ltqz;->d:Ltrk;

    .line 68
    .line 69
    check-cast p1, Ltta;

    .line 70
    .line 71
    iget-object p1, p1, Ltta;->i:Lj$/util/Optional;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lwho;

    .line 79
    .line 80
    iput-object p1, p0, Ltqz;->e:Lwho;

    .line 81
    .line 82
    return-void
.end method

.method private final l(Ltwe;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ltwe;->E()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Ltqz;->a:Ltts;

    .line 12
    .line 13
    new-instance p1, Lrrf;

    .line 14
    .line 15
    const/16 v0, 0x9

    .line 16
    .line 17
    invoke-direct {p1, p2, v0}, Lrrf;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Luaq;->a:Luan;

    .line 21
    .line 22
    iget-object v0, p2, Luan;->a:Luaq;

    .line 23
    .line 24
    iget-object p2, p2, Luan;->c:Luaq;

    .line 25
    .line 26
    check-cast p0, Ltta;

    .line 27
    .line 28
    iget-object p0, p0, Ltta;->k:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private final m(Ltwe;Ltwj;Ltvy;Ltva;Ljava/lang/String;Ltvf;ZLwho;Z)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Ltwe;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    if-eqz p6, :cond_4

    .line 15
    .line 16
    invoke-interface {p4}, Ltva;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance p2, Lseq;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-direct {p2, p3, v0}, Lseq;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p6, p2}, Ltvd;->b(Ltvf;Ljava/util/function/Supplier;)Ltvd;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2}, Ltwj;->c()Ltwi;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p2, p2, Ltwi;->a:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    new-instance v0, Lseq;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-direct {v0, p2, v1}, Lseq;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Ltrx;

    .line 49
    .line 50
    invoke-direct {p2, p3, v2}, Ltrx;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p6, v0, p2}, Ltvd;->a(Ltvf;Ljava/util/function/Supplier;Ljava/util/function/IntSupplier;)Ltvd;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :goto_0
    if-eqz p7, :cond_2

    .line 58
    .line 59
    if-eqz p9, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Ltqz;->a:Ltts;

    .line 62
    .line 63
    invoke-virtual {p0}, Ltts;->K()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    if-eqz p8, :cond_2

    .line 70
    .line 71
    invoke-interface {p4}, Ltva;->e()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p8, p5, p2, p0}, Lwho;->f(Ljava/lang/String;Ltvd;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    if-eqz p8, :cond_2

    .line 80
    .line 81
    invoke-interface {p4}, Ltva;->e()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {p8, p5, p2, p0}, Lwho;->g(Ljava/lang/String;Ltvd;I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    invoke-interface {p4, p5, p2}, Ltva;->j(Ljava/lang/String;Ltvd;)V

    .line 89
    .line 90
    .line 91
    iget p0, p6, Ltvf;->k:I

    .line 92
    .line 93
    const/4 p2, 0x2

    .line 94
    if-ne p0, p2, :cond_3

    .line 95
    .line 96
    instance-of p0, p1, Ltwm;

    .line 97
    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    check-cast p1, Ltwm;

    .line 101
    .line 102
    :cond_3
    move v1, v2

    .line 103
    :cond_4
    return v1
.end method


# virtual methods
.method public final a(Ltwe;Ltpe;)Ltpd;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ltwo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Ltwo;

    .line 9
    .line 10
    iget-object v0, p0, Ltqz;->d:Ltrk;

    .line 11
    .line 12
    iget-object p0, p0, Ltqz;->a:Ltts;

    .line 13
    .line 14
    new-instance v1, Ltsm;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2, v0, p0}, Ltsm;-><init>(Ltwo;Ltpe;Ltrs;Ltts;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Ltsm;->b:Laxxi;

    .line 20
    .line 21
    new-instance p1, Ldgu;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    const/16 v0, 0x11

    .line 25
    .line 26
    invoke-direct {p1, v1, p2, v0}, Ldgu;-><init>(Ltsm;Laxrk;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Ltsi;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Ltsi;-><init>(Laxxo;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p1, "Failed requirement."

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final b(Ltwe;)Ltwe;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Ltqz;->c(Ltwe;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ltqz;->a:Ltts;

    .line 6
    .line 7
    invoke-virtual {v1}, Ltts;->L()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ltwe;->E()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast v1, Ltta;

    .line 25
    .line 26
    iget-object v1, v1, Ltta;->k:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    :goto_0
    new-instance v2, Lrsh;

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    invoke-direct {v2, p1, v3}, Lrsh;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Limg;

    .line 35
    .line 36
    const/16 v4, 0xc

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct {v3, p1, p0, v4, v5}, Limg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3, v5}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object p1
.end method

.method public final c(Ltwe;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Ltqz;->a:Ltts;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltts;->I(Ltwe;)Laxxi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldfz;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-direct {v1, p1, p0, v2, v3}, Ldfz;-><init>(Ltwe;Ltqz;Laxrk;I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Laxrp;->a:Laxrp;

    .line 15
    .line 16
    invoke-static {v0, p0, v1}, Lauxz;->O(Laxxi;Laxro;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p1, Luaq;->a:Luan;

    .line 24
    .line 25
    iget-object v0, p1, Luan;->a:Luaq;

    .line 26
    .line 27
    iget-object p1, p1, Luan;->c:Luaq;

    .line 28
    .line 29
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ltqz;->a:Ltts;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ltta;

    .line 7
    .line 8
    iget-object v0, v0, Ltta;->n:Ltyz;

    .line 9
    .line 10
    const v1, 0x400153d4

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ltts;->N()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ltts;->A()Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Ltts;->B()Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of v1, v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartAllCoreThreads()I

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    instance-of v0, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartAllCoreThreads()I

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final e(Ltwe;ZLaxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ltqn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltqn;

    .line 7
    .line 8
    iget v1, v0, Ltqn;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltqn;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltqn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltqn;-><init>(Ltqz;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltqn;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Ltqn;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Ltqn;->a:Ljava/lang/Object;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iput-object p1, v0, Ltqn;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iput v4, v0, Ltqn;->d:I

    .line 57
    .line 58
    new-instance p3, Ltqq;

    .line 59
    .line 60
    invoke-direct {p3, p0, p1, p2, v3}, Ltqq;-><init>(Ltqz;Ltwe;ZLaxrk;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p3, v0}, Laxxl;->e(Laxte;Laxrk;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-eq p3, v1, :cond_8

    .line 68
    .line 69
    :goto_1
    move-object v1, p3

    .line 70
    check-cast v1, Ltwj;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_0
    move-exception p2

    .line 74
    instance-of p3, p2, Ljava/util/concurrent/CancellationException;

    .line 75
    .line 76
    if-nez p3, :cond_9

    .line 77
    .line 78
    invoke-static {p2}, Ltrv;->b(Ljava/lang/Throwable;)Ltwq;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Ltwj;->d(Ltwq;)Ltwj;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_2
    iget-object p2, p0, Ltqz;->a:Ltts;

    .line 87
    .line 88
    invoke-virtual {p2}, Ltts;->L()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Ltwj;->g()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {v1}, Ltwj;->a()Ltwh;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object p0, p0, Ltwh;->a:Ltwq;

    .line 109
    .line 110
    throw p0

    .line 111
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ltwj;->g()Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-nez p3, :cond_6

    .line 119
    .line 120
    invoke-virtual {v1}, Ltwj;->a()Ltwh;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget-object p2, p2, Ltwh;->a:Ltwq;

    .line 125
    .line 126
    invoke-interface {p1}, Ltwe;->F()Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-nez p3, :cond_5

    .line 131
    .line 132
    new-instance p3, Ldyy;

    .line 133
    .line 134
    const/4 v0, 0x2

    .line 135
    invoke-direct {p3, p1, p2, v0}, Ldyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p1, p3}, Ltqz;->l(Ltwe;Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    throw p2

    .line 142
    :cond_6
    invoke-virtual {p2}, Ltts;->J()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_7

    .line 147
    .line 148
    invoke-interface {p1}, Ltwe;->F()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_8

    .line 153
    .line 154
    :cond_7
    new-instance p2, Ldyx;

    .line 155
    .line 156
    const/4 p3, 0x3

    .line 157
    invoke-direct {p2, p1, v1, p3, v3}, Ldyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, p1, p2}, Ltqz;->l(Ltwe;Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    :goto_3
    return-object v1

    .line 164
    :cond_9
    throw p2
.end method

.method public final f(Ltwe;Ltwj;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lazj;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x3

    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v1, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lazj;-><init>(Ltwj;Ltqz;Ltwe;Laxrk;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p3}, Laxxl;->e(Laxte;Laxrk;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final g(Ltwe;Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ltqr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltqr;

    .line 7
    .line 8
    iget v1, v0, Ltqr;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltqr;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltqr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltqr;-><init>(Ltqz;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltqr;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Ltqr;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p3

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    iget-object p2, v0, Ltqr;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, v0, Ltqr;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Ltqr;->a:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p2, v0, Ltqr;->e:Ljava/lang/String;

    .line 66
    .line 67
    iput v4, v0, Ltqr;->d:I

    .line 68
    .line 69
    instance-of p3, p1, Ltwm;

    .line 70
    .line 71
    if-eqz p3, :cond_4

    .line 72
    .line 73
    move-object p3, p1

    .line 74
    check-cast p3, Ltwm;

    .line 75
    .line 76
    :cond_4
    move-object p3, v5

    .line 77
    :goto_1
    check-cast p3, Ltqm;

    .line 78
    .line 79
    if-nez p3, :cond_9

    .line 80
    .line 81
    iput-object v5, v0, Ltqr;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v5, v0, Ltqr;->e:Ljava/lang/String;

    .line 84
    .line 85
    iput v3, v0, Ltqr;->d:I

    .line 86
    .line 87
    iget-object p0, p0, Ltqz;->a:Ltts;

    .line 88
    .line 89
    invoke-interface {p1}, Ltwe;->t()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object p3, p0

    .line 94
    check-cast p3, Ltta;

    .line 95
    .line 96
    iget-object p3, p3, Ltta;->h:Ltva;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-static {p3, p1, v0}, Ltrv;->c(Ltva;Ltwe;Ljava/lang/String;)Ltvd;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v2, v5

    .line 106
    :goto_2
    const/4 v6, 0x0

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    move p2, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-static {p3, p1, p2}, Ltrv;->c(Ltva;Ltwe;Ljava/lang/String;)Ltvd;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v2, :cond_7

    .line 116
    .line 117
    move-object p3, v5

    .line 118
    goto :goto_4

    .line 119
    :cond_7
    move-object v0, p2

    .line 120
    move p2, v6

    .line 121
    :goto_3
    invoke-virtual {p0}, Ltts;->K()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_8

    .line 126
    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    iget-object p0, v2, Ltvd;->a:Ltvb;

    .line 130
    .line 131
    if-eqz p0, :cond_8

    .line 132
    .line 133
    invoke-virtual {p0}, Ltvb;->b()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-ne p0, v3, :cond_8

    .line 138
    .line 139
    iget-object p0, v2, Ltvd;->a:Ltvb;

    .line 140
    .line 141
    invoke-virtual {p0}, Ltvb;->c()Ltvc;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iget-object p0, p0, Ltvc;->a:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-interface {p1}, Ltwe;->ad()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_8

    .line 152
    .line 153
    invoke-virtual {v3, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_8

    .line 158
    .line 159
    iget-object p0, v2, Ltvd;->a:Ltvb;

    .line 160
    .line 161
    invoke-virtual {p0}, Ltvb;->c()Ltvc;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iget-object p0, p0, Ltvc;->a:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-interface {p1}, Ltwe;->ad()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v3, "Cache cast failed. Expected "

    .line 174
    .line 175
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p1, ", got "

    .line 182
    .line 183
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    sget-object p1, Lufx;->a:Ljava/lang/String;

    .line 198
    .line 199
    const/4 v2, 0x5

    .line 200
    invoke-static {p1, v2, p0, v5}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p3, v0}, Ltva;->k(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance p3, Ltqm;

    .line 207
    .line 208
    invoke-direct {p3, v5, v0, p2, v4}, Ltqm;-><init>(Ltvd;Ljava/lang/String;ZZ)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    new-instance p3, Ltqm;

    .line 213
    .line 214
    invoke-direct {p3, v2, v0, p2, v6}, Ltqm;-><init>(Ltvd;Ljava/lang/String;ZZ)V

    .line 215
    .line 216
    .line 217
    :goto_4
    if-ne p3, v1, :cond_9

    .line 218
    .line 219
    move-object p3, v1

    .line 220
    :cond_9
    return-object p3
.end method

.method public final h(Ltwe;Ljava/lang/String;Ltro;Laxrk;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Ltqt;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v6, v1

    .line 10
    check-cast v6, Ltqt;

    .line 11
    .line 12
    iget v2, v6, Ltqt;->i:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v6, Ltqt;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v6, Ltqt;

    .line 25
    .line 26
    invoke-direct {v6, v0, v1}, Ltqt;-><init>(Ltqz;Laxrk;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v6, Ltqt;->g:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v8, Laxrr;->a:Laxrr;

    .line 32
    .line 33
    iget v2, v6, Ltqt;->i:I

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    const/4 v9, 0x3

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v11, 0x0

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    if-eq v2, v5, :cond_4

    .line 44
    .line 45
    if-eq v2, v4, :cond_3

    .line 46
    .line 47
    if-eq v2, v9, :cond_2

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    if-eq v2, v4, :cond_2

    .line 51
    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    iget-boolean v7, v6, Ltqt;->f:Z

    .line 55
    .line 56
    iget-object v12, v6, Ltqt;->j:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v13, v6, Ltqt;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v13, Ltvd;

    .line 61
    .line 62
    iget-object v14, v6, Ltqt;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v14, Ltqm;

    .line 65
    .line 66
    iget-object v15, v6, Ltqt;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v15, Ltva;

    .line 69
    .line 70
    iget-object v2, v6, Ltqt;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ltro;

    .line 73
    .line 74
    iget-object v3, v6, Ltqt;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v9, v2

    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_2
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    iget-object v7, v6, Ltqt;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Lmif;

    .line 97
    .line 98
    iget-object v15, v6, Ltqt;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v15, Ltva;

    .line 101
    .line 102
    iget-object v2, v6, Ltqt;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Ltro;

    .line 105
    .line 106
    iget-object v12, v6, Ltqt;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v12, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v13, v6, Ltqt;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_4
    iget-object v2, v6, Ltqt;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ltro;

    .line 120
    .line 121
    iget-object v12, v6, Ltqt;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v12, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v13, v6, Ltqt;->a:Ljava/lang/Object;

    .line 126
    .line 127
    :try_start_0
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p3 .. p3}, Ltro;->a()V

    .line 135
    .line 136
    .line 137
    invoke-interface/range {p1 .. p1}, Ltwe;->t()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    :try_start_1
    iget-object v2, v0, Ltqz;->a:Ltts;

    .line 150
    .line 151
    check-cast v2, Ltta;

    .line 152
    .line 153
    iget-object v2, v2, Ltta;->t:Looi;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Looi;->d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 156
    .line 157
    .line 158
    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    move-object/from16 v2, p1

    .line 162
    .line 163
    :try_start_2
    iput-object v2, v6, Ltqt;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 164
    .line 165
    move-object/from16 v12, p2

    .line 166
    .line 167
    :try_start_3
    iput-object v12, v6, Ltqt;->b:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 168
    .line 169
    move-object/from16 v7, p3

    .line 170
    .line 171
    :try_start_4
    iput-object v7, v6, Ltqt;->c:Ljava/lang/Object;

    .line 172
    .line 173
    iput v5, v6, Ltqt;->i:I

    .line 174
    .line 175
    invoke-static {v1, v6}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3

    .line 179
    if-eq v1, v8, :cond_d

    .line 180
    .line 181
    move-object v13, v2

    .line 182
    move-object v2, v7

    .line 183
    :goto_1
    :try_start_5
    check-cast v1, Ljava/lang/Void;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :catch_0
    :cond_6
    move-object/from16 v2, p1

    .line 187
    .line 188
    :catch_1
    move-object/from16 v12, p2

    .line 189
    .line 190
    :catch_2
    move-object/from16 v7, p3

    .line 191
    .line 192
    :catch_3
    move-object v13, v2

    .line 193
    move-object v2, v7

    .line 194
    :catch_4
    :goto_2
    iget-object v1, v0, Ltqz;->a:Ltts;

    .line 195
    .line 196
    iput-object v13, v6, Ltqt;->a:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v12, v6, Ltqt;->b:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v2, v6, Ltqt;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Ltta;

    .line 203
    .line 204
    iget-object v15, v1, Ltta;->h:Ltva;

    .line 205
    .line 206
    iput-object v15, v6, Ltqt;->d:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object v7, v1, Ltta;->d:Lmif;

    .line 209
    .line 210
    iput-object v7, v6, Ltqt;->e:Ljava/lang/Object;

    .line 211
    .line 212
    iput v4, v6, Ltqt;->i:I

    .line 213
    .line 214
    invoke-virtual {v0, v13, v12, v6}, Ltqz;->g(Ltwe;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eq v1, v8, :cond_d

    .line 219
    .line 220
    :goto_3
    move-object v14, v1

    .line 221
    check-cast v14, Ltqm;

    .line 222
    .line 223
    move-object v1, v13

    .line 224
    if-eqz v14, :cond_7

    .line 225
    .line 226
    iget-object v13, v14, Ltqm;->a:Ltvd;

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    move-object v13, v11

    .line 230
    :goto_4
    if-eqz v14, :cond_8

    .line 231
    .line 232
    iget-boolean v9, v14, Ltqm;->d:Z

    .line 233
    .line 234
    if-ne v9, v5, :cond_8

    .line 235
    .line 236
    move v9, v5

    .line 237
    goto :goto_5

    .line 238
    :cond_8
    move v9, v10

    .line 239
    :goto_5
    if-eqz v13, :cond_c

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-boolean v3, v14, Ltqm;->e:Z

    .line 245
    .line 246
    iget-object v3, v14, Ltqm;->a:Ltvd;

    .line 247
    .line 248
    if-eqz v3, :cond_c

    .line 249
    .line 250
    iget-object v3, v3, Ltvd;->b:Ltvf;

    .line 251
    .line 252
    if-eqz v3, :cond_c

    .line 253
    .line 254
    invoke-virtual {v3, v7}, Ltvf;->b(Lmif;)Z

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    if-nez v16, :cond_c

    .line 259
    .line 260
    move-object/from16 v16, v12

    .line 261
    .line 262
    iget-object v12, v14, Ltqm;->b:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v3, v7}, Ltvf;->c(Lmif;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    iget-object v3, v13, Ltvd;->b:Ltvf;

    .line 269
    .line 270
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v3}, Ltrv;->g(Ltwe;Ltvf;)V

    .line 274
    .line 275
    .line 276
    iget-object v9, v13, Ltvd;->a:Ltvb;

    .line 277
    .line 278
    invoke-virtual {v9}, Ltvb;->b()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-ne v5, v4, :cond_9

    .line 283
    .line 284
    invoke-virtual {v9}, Ltvb;->c()Ltvc;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iget-object v4, v4, Ltvc;->a:Ljava/lang/Object;

    .line 289
    .line 290
    new-instance v5, Ltwi;

    .line 291
    .line 292
    invoke-direct {v5, v4, v3, v11, v10}, Ltwi;-><init>(Ljava/lang/Object;Ltvf;Ltwk;Z)V

    .line 293
    .line 294
    .line 295
    new-instance v8, Ltux;

    .line 296
    .line 297
    invoke-direct {v8, v5}, Ltux;-><init>(Ltwi;)V

    .line 298
    .line 299
    .line 300
    move-object v3, v1

    .line 301
    move-object v9, v2

    .line 302
    goto :goto_7

    .line 303
    :cond_9
    iget-object v3, v3, Ltvf;->c:Lahnj;

    .line 304
    .line 305
    new-instance v4, Ltvy;

    .line 306
    .line 307
    const/16 v5, 0xc8

    .line 308
    .line 309
    invoke-virtual {v9}, Ltvb;->a()[B

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    const/4 v10, 0x1

    .line 314
    invoke-direct {v4, v5, v9, v3, v10}, Ltvy;-><init>(I[BLjava/util/Map;Z)V

    .line 315
    .line 316
    .line 317
    iget-boolean v5, v14, Ltqm;->c:Z

    .line 318
    .line 319
    iput-object v1, v6, Ltqt;->a:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v2, v6, Ltqt;->b:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v15, v6, Ltqt;->c:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v14, v6, Ltqt;->d:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v13, v6, Ltqt;->e:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v12, v6, Ltqt;->j:Ljava/lang/String;

    .line 330
    .line 331
    iput-boolean v7, v6, Ltqt;->f:Z

    .line 332
    .line 333
    const/4 v3, 0x5

    .line 334
    iput v3, v6, Ltqt;->i:I

    .line 335
    .line 336
    move-object v9, v2

    .line 337
    move-object v2, v4

    .line 338
    const/4 v4, 0x0

    .line 339
    move-object/from16 v3, v16

    .line 340
    .line 341
    invoke-virtual/range {v0 .. v6}, Ltqz;->k(Ltwe;Ltvy;Ljava/lang/String;ZZLaxrk;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    move-object v3, v1

    .line 346
    if-eq v2, v8, :cond_d

    .line 347
    .line 348
    move-object v1, v2

    .line 349
    :goto_6
    move-object v8, v1

    .line 350
    check-cast v8, Ltwj;

    .line 351
    .line 352
    :goto_7
    invoke-virtual {v8}, Ltwj;->g()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_a

    .line 357
    .line 358
    invoke-virtual {v8}, Ltwj;->c()Ltwi;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iget-object v1, v1, Ltwi;->a:Ljava/lang/Object;

    .line 363
    .line 364
    iget-object v2, v13, Ltvd;->b:Ltvf;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v2, v15, v12}, Ltrv;->d(Ljava/lang/Object;Ltvf;Ltva;Ljava/lang/String;)Ltwj;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    :cond_a
    iget-object v1, v0, Ltqz;->e:Lwho;

    .line 377
    .line 378
    if-eqz v1, :cond_b

    .line 379
    .line 380
    invoke-interface {v15}, Ltva;->e()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    iget-boolean v4, v14, Ltqm;->c:Z

    .line 385
    .line 386
    invoke-virtual {v1, v12, v13, v2, v4}, Lwho;->d(Ljava/lang/String;Ltvd;IZ)V

    .line 387
    .line 388
    .line 389
    :cond_b
    invoke-virtual {v9, v3, v8}, Ltro;->b(Ltwe;Ltwj;)V

    .line 390
    .line 391
    .line 392
    if-eqz v7, :cond_d

    .line 393
    .line 394
    iget-object v1, v0, Ltqz;->a:Ltts;

    .line 395
    .line 396
    invoke-virtual {v1, v3}, Ltts;->I(Ltwe;)Laxxi;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    new-instance v0, Lhvb;

    .line 401
    .line 402
    const/4 v6, 0x0

    .line 403
    const/16 v7, 0x8

    .line 404
    .line 405
    move-object/from16 v1, p0

    .line 406
    .line 407
    move-object v2, v3

    .line 408
    move-object v5, v9

    .line 409
    move-object v4, v12

    .line 410
    move-object v3, v13

    .line 411
    invoke-direct/range {v0 .. v7}, Lhvb;-><init>(Ltqz;Ltwe;Ltvd;Ljava/lang/String;Ltro;Laxrk;I)V

    .line 412
    .line 413
    .line 414
    const/4 v1, 0x3

    .line 415
    const/4 v2, 0x0

    .line 416
    invoke-static {v10, v11, v2, v0, v1}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_c
    move-object v4, v2

    .line 421
    move-object v3, v12

    .line 422
    move-object v2, v13

    .line 423
    move-object v13, v1

    .line 424
    const/4 v1, 0x3

    .line 425
    iput-object v11, v6, Ltqt;->a:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v11, v6, Ltqt;->b:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v11, v6, Ltqt;->c:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v11, v6, Ltqt;->d:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v11, v6, Ltqt;->e:Ljava/lang/Object;

    .line 434
    .line 435
    iput v1, v6, Ltqt;->i:I

    .line 436
    .line 437
    move-object v7, v6

    .line 438
    const/4 v6, 0x1

    .line 439
    move-object/from16 v0, p0

    .line 440
    .line 441
    move v5, v9

    .line 442
    move-object v1, v13

    .line 443
    invoke-virtual/range {v0 .. v7}, Ltqz;->i(Ltwe;Ltvd;Ljava/lang/String;Ltro;ZZLaxrk;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-eq v0, v8, :cond_d

    .line 448
    .line 449
    move-object v8, v0

    .line 450
    :cond_d
    :goto_8
    move-object v1, v8

    .line 451
    return-object v1
.end method

.method public final i(Ltwe;Ltvd;Ljava/lang/String;Ltro;ZZLaxrk;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    instance-of v4, v3, Ltqu;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ltqu;

    .line 15
    .line 16
    iget v5, v4, Ltqu;->j:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ltqu;->j:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ltqu;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Ltqu;-><init>(Ltqz;Laxrk;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Ltqu;->h:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Laxrr;->a:Laxrr;

    .line 36
    .line 37
    iget v6, v4, Ltqu;->j:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    if-eq v6, v8, :cond_2

    .line 44
    .line 45
    if-ne v6, v7, :cond_1

    .line 46
    .line 47
    iget-boolean v1, v4, Ltqu;->g:Z

    .line 48
    .line 49
    iget-boolean v2, v4, Ltqu;->f:Z

    .line 50
    .line 51
    iget-object v6, v4, Ltqu;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Laxuf;

    .line 54
    .line 55
    iget-object v10, v4, Ltqu;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v10, Ltrb;

    .line 58
    .line 59
    iget-object v11, v4, Ltqu;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v11, Laxuc;

    .line 62
    .line 63
    iget-object v12, v4, Ltqu;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v12, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v13, v4, Ltqu;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    iget-boolean v1, v4, Ltqu;->g:Z

    .line 83
    .line 84
    iget-boolean v2, v4, Ltqu;->f:Z

    .line 85
    .line 86
    iget-object v14, v4, Ltqu;->m:Laxuf;

    .line 87
    .line 88
    iget-object v6, v4, Ltqu;->l:Laxuf;

    .line 89
    .line 90
    iget-object v10, v4, Ltqu;->k:Ltrb;

    .line 91
    .line 92
    iget-object v11, v4, Ltqu;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v11, Laxuc;

    .line 95
    .line 96
    iget-object v15, v4, Ltqu;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v15, Ltro;

    .line 99
    .line 100
    iget-object v12, v4, Ltqu;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v12, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v13, v4, Ltqu;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v13, Ltvd;

    .line 107
    .line 108
    move-object v7, v13

    .line 109
    iget-object v13, v4, Ltqu;->a:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    check-cast v3, Laxpk;

    .line 115
    .line 116
    iget-object v3, v3, Laxpk;->a:Ljava/lang/Object;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p4 .. p4}, Ltro;->c()V

    .line 123
    .line 124
    .line 125
    new-instance v11, Laxuc;

    .line 126
    .line 127
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v3, v0, Ltqz;->a:Ltts;

    .line 131
    .line 132
    invoke-static {v3}, Lthd;->B(Ltts;)Ltrb;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    new-instance v6, Laxuf;

    .line 137
    .line 138
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    iget-object v3, v2, Ltvd;->b:Ltvf;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    const/4 v3, 0x0

    .line 147
    :goto_1
    iput-object v1, v4, Ltqu;->a:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v2, v4, Ltqu;->b:Ljava/lang/Object;

    .line 150
    .line 151
    move-object/from16 v12, p3

    .line 152
    .line 153
    iput-object v12, v4, Ltqu;->c:Ljava/lang/Object;

    .line 154
    .line 155
    move-object/from16 v15, p4

    .line 156
    .line 157
    iput-object v15, v4, Ltqu;->d:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v11, v4, Ltqu;->e:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v10, v4, Ltqu;->k:Ltrb;

    .line 162
    .line 163
    iput-object v6, v4, Ltqu;->l:Laxuf;

    .line 164
    .line 165
    iput-object v6, v4, Ltqu;->m:Laxuf;

    .line 166
    .line 167
    move/from16 v7, p5

    .line 168
    .line 169
    iput-boolean v7, v4, Ltqu;->f:Z

    .line 170
    .line 171
    move/from16 v13, p6

    .line 172
    .line 173
    iput-boolean v13, v4, Ltqu;->g:Z

    .line 174
    .line 175
    iput v8, v4, Ltqu;->j:I

    .line 176
    .line 177
    invoke-virtual {v0, v1, v3, v10, v4}, Ltqz;->j(Ltwe;Ltvf;Ltrb;Laxrk;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eq v3, v5, :cond_10

    .line 182
    .line 183
    move v14, v13

    .line 184
    move-object v13, v1

    .line 185
    move v1, v14

    .line 186
    move v14, v7

    .line 187
    move-object v7, v2

    .line 188
    move v2, v14

    .line 189
    move-object v14, v6

    .line 190
    :goto_2
    invoke-static {v3}, Laxpk;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    if-eqz v16, :cond_a

    .line 195
    .line 196
    iget-object v3, v0, Ltqz;->a:Ltts;

    .line 197
    .line 198
    invoke-static/range {v16 .. v16}, Ltrv;->b(Ljava/lang/Throwable;)Ltwq;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v3}, Ltts;->J()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_7

    .line 207
    .line 208
    iget-object v3, v9, Ltwq;->b:Ltvy;

    .line 209
    .line 210
    if-eqz v3, :cond_6

    .line 211
    .line 212
    invoke-virtual {v3}, Ltvy;->a()I

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-eqz v16, :cond_6

    .line 217
    .line 218
    iget-object v3, v3, Ltvy;->e:Ljava/util/Map;

    .line 219
    .line 220
    if-eqz v3, :cond_7

    .line 221
    .line 222
    const-string v8, "content-type"

    .line 223
    .line 224
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ljava/lang/String;

    .line 229
    .line 230
    if-nez v3, :cond_5

    .line 231
    .line 232
    const/4 v0, 0x1

    .line 233
    goto :goto_4

    .line 234
    :cond_5
    const-string v8, "x-protobuf"

    .line 235
    .line 236
    const/4 v0, 0x1

    .line 237
    invoke-static {v3, v8, v0}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_8

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_6
    move v0, v8

    .line 245
    :goto_3
    const/4 v3, 0x0

    .line 246
    goto :goto_5

    .line 247
    :cond_7
    move v0, v8

    .line 248
    :cond_8
    :goto_4
    invoke-static {v9}, Lthd;->o(Ltwq;)Ltvy;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    :goto_5
    if-eqz v3, :cond_9

    .line 253
    .line 254
    iput-boolean v0, v11, Laxuc;->a:Z

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_9
    invoke-interface {v13, v9}, Ltwe;->i(Ltwq;)Ltwq;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-interface {v13}, Ltwe;->v()Ljava/util/Collection;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v1}, Ltrb;->a(Ljava/util/Collection;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Ltwj;->d(Ltwq;)Ltwj;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    return-object v5

    .line 276
    :cond_a
    :goto_6
    iput-object v3, v14, Laxuf;->a:Ljava/lang/Object;

    .line 277
    .line 278
    iget-object v0, v6, Laxuf;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Ltvy;

    .line 281
    .line 282
    iget v3, v0, Ltvy;->d:I

    .line 283
    .line 284
    const/16 v8, 0x130

    .line 285
    .line 286
    if-ne v3, v8, :cond_c

    .line 287
    .line 288
    if-eqz v7, :cond_b

    .line 289
    .line 290
    invoke-virtual {v7}, Ltvd;->c()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-nez v3, :cond_c

    .line 295
    .line 296
    iget-object v3, v7, Ltvd;->a:Ltvb;

    .line 297
    .line 298
    new-instance v9, Ltvy;

    .line 299
    .line 300
    invoke-virtual {v3}, Ltvb;->a()[B

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iget-object v0, v0, Ltvy;->e:Ljava/util/Map;

    .line 305
    .line 306
    const/4 v14, 0x1

    .line 307
    invoke-direct {v9, v8, v3, v0, v14}, Ltvy;-><init>(I[BLjava/util/Map;Z)V

    .line 308
    .line 309
    .line 310
    move-object v0, v9

    .line 311
    goto :goto_7

    .line 312
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 313
    .line 314
    const-string v1, "Required value was null."

    .line 315
    .line 316
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0

    .line 320
    :cond_c
    :goto_7
    iput-object v0, v6, Laxuf;->a:Ljava/lang/Object;

    .line 321
    .line 322
    iget-object v0, v6, Laxuf;->a:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Ltvy;

    .line 325
    .line 326
    invoke-virtual {v15, v13, v0}, Ltro;->d(Ltwe;Ltvy;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v6, Laxuf;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Ltvy;

    .line 332
    .line 333
    iget v0, v0, Ltvy;->d:I

    .line 334
    .line 335
    if-ne v0, v8, :cond_d

    .line 336
    .line 337
    if-eqz v7, :cond_d

    .line 338
    .line 339
    invoke-virtual {v7}, Ltvd;->c()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_d

    .line 344
    .line 345
    iget-object v0, v7, Ltvd;->a:Ltvb;

    .line 346
    .line 347
    invoke-virtual {v0}, Ltvb;->c()Ltvc;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v0, v0, Ltvc;->a:Ljava/lang/Object;

    .line 352
    .line 353
    iget-object v3, v7, Ltvd;->b:Ltvf;

    .line 354
    .line 355
    new-instance v4, Ltve;

    .line 356
    .line 357
    invoke-direct {v4, v3}, Ltve;-><init>(Ltvf;)V

    .line 358
    .line 359
    .line 360
    iget-object v3, v6, Laxuf;->a:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v3, Ltvy;

    .line 363
    .line 364
    iget-object v3, v3, Ltvy;->e:Ljava/util/Map;

    .line 365
    .line 366
    invoke-virtual {v4, v3}, Ltve;->d(Ljava/util/Map;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Ltve;->a()Ltvf;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    new-instance v4, Ltwi;

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    const/4 v7, 0x0

    .line 377
    invoke-direct {v4, v0, v3, v7, v5}, Ltwi;-><init>(Ljava/lang/Object;Ltvf;Ltwk;Z)V

    .line 378
    .line 379
    .line 380
    new-instance v5, Ltux;

    .line 381
    .line 382
    invoke-direct {v5, v4}, Ltux;-><init>(Ltwi;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v0, p0

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_d
    iget-object v0, v6, Laxuf;->a:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Ltvy;

    .line 391
    .line 392
    iget-boolean v3, v11, Laxuc;->a:Z

    .line 393
    .line 394
    iput-object v13, v4, Ltqu;->a:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v12, v4, Ltqu;->b:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v11, v4, Ltqu;->c:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v10, v4, Ltqu;->d:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v6, v4, Ltqu;->e:Ljava/lang/Object;

    .line 403
    .line 404
    const/4 v7, 0x0

    .line 405
    iput-object v7, v4, Ltqu;->k:Ltrb;

    .line 406
    .line 407
    iput-object v7, v4, Ltqu;->l:Laxuf;

    .line 408
    .line 409
    iput-object v7, v4, Ltqu;->m:Laxuf;

    .line 410
    .line 411
    iput-boolean v2, v4, Ltqu;->f:Z

    .line 412
    .line 413
    iput-boolean v1, v4, Ltqu;->g:Z

    .line 414
    .line 415
    const/4 v7, 0x2

    .line 416
    iput v7, v4, Ltqu;->j:I

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    move-object/from16 p1, p0

    .line 420
    .line 421
    move-object/from16 p3, v0

    .line 422
    .line 423
    move/from16 p5, v3

    .line 424
    .line 425
    move-object/from16 p7, v4

    .line 426
    .line 427
    move/from16 p6, v7

    .line 428
    .line 429
    move-object/from16 p4, v12

    .line 430
    .line 431
    move-object/from16 p2, v13

    .line 432
    .line 433
    invoke-virtual/range {p1 .. p7}, Ltqz;->k(Ltwe;Ltvy;Ljava/lang/String;ZZLaxrk;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    move-object/from16 v0, p1

    .line 438
    .line 439
    if-eq v3, v5, :cond_10

    .line 440
    .line 441
    :goto_8
    move-object v5, v3

    .line 442
    check-cast v5, Ltwj;

    .line 443
    .line 444
    :goto_9
    invoke-virtual {v5}, Ltwj;->g()Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_10

    .line 449
    .line 450
    iget-boolean v3, v11, Laxuc;->a:Z

    .line 451
    .line 452
    if-nez v3, :cond_10

    .line 453
    .line 454
    if-eqz v10, :cond_e

    .line 455
    .line 456
    invoke-interface {v13}, Ltwe;->v()Ljava/util/Collection;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v10, v3}, Ltrb;->a(Ljava/util/Collection;)V

    .line 464
    .line 465
    .line 466
    :cond_e
    invoke-virtual {v5}, Ltwj;->c()Ltwi;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    iget-object v3, v3, Ltwi;->b:Ltvf;

    .line 471
    .line 472
    iget-object v4, v0, Ltqz;->a:Ltts;

    .line 473
    .line 474
    invoke-interface {v13}, Ltwe;->l()Lajqv;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    if-eqz v3, :cond_f

    .line 479
    .line 480
    if-eqz v10, :cond_f

    .line 481
    .line 482
    new-instance v7, Ltve;

    .line 483
    .line 484
    invoke-direct {v7, v3}, Ltve;-><init>(Ltvf;)V

    .line 485
    .line 486
    .line 487
    iput-object v10, v7, Ltve;->c:Lajqv;

    .line 488
    .line 489
    invoke-virtual {v7}, Ltve;->a()Ltvf;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    :cond_f
    check-cast v4, Ltta;

    .line 494
    .line 495
    iget-object v4, v4, Ltta;->h:Ltva;

    .line 496
    .line 497
    iget-object v6, v6, Laxuf;->a:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v6, Ltvy;

    .line 500
    .line 501
    iget-object v8, v0, Ltqz;->e:Lwho;

    .line 502
    .line 503
    move-object v7, v6

    .line 504
    move-object v6, v3

    .line 505
    move-object v3, v7

    .line 506
    move v7, v1

    .line 507
    move v9, v2

    .line 508
    move-object v2, v5

    .line 509
    move-object v5, v12

    .line 510
    move-object v1, v13

    .line 511
    invoke-direct/range {v0 .. v9}, Ltqz;->m(Ltwe;Ltwj;Ltvy;Ltva;Ljava/lang/String;Ltvf;ZLwho;Z)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    move/from16 p3, v0

    .line 516
    .line 517
    move-object/from16 p0, v2

    .line 518
    .line 519
    move-object/from16 p4, v4

    .line 520
    .line 521
    move-object/from16 p5, v5

    .line 522
    .line 523
    move-object/from16 p2, v6

    .line 524
    .line 525
    move-object/from16 p1, v10

    .line 526
    .line 527
    invoke-static/range {p0 .. p5}, Ltrv;->e(Ltwj;Lajqv;Ltvf;ZLtva;Ljava/lang/String;)Ltwj;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    :cond_10
    return-object v5
.end method

.method public final j(Ltwe;Ltvf;Ltrb;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Ltqv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltqv;

    .line 7
    .line 8
    iget v1, v0, Ltqv;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltqv;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltqv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ltqv;-><init>(Ltqz;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ltqv;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Ltqv;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p4, p0, Ltqz;->d:Ltrk;

    .line 52
    .line 53
    iget-object p0, p0, Ltqz;->a:Ltts;

    .line 54
    .line 55
    invoke-virtual {p4, p1, p0, p3, p2}, Ltrk;->c(Ltwe;Ltts;Ltrb;Ltvf;)Ltrt;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput v3, v0, Ltqv;->c:I

    .line 60
    .line 61
    new-instance p1, Laxws;

    .line 62
    .line 63
    invoke-static {v0}, Laxts;->k(Laxrk;)Laxrk;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, p2, v3}, Laxws;-><init>(Laxrk;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Laxws;->A()V

    .line 71
    .line 72
    .line 73
    new-instance p2, Ltqy;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Ltqy;-><init>(Laxwr;)V

    .line 76
    .line 77
    .line 78
    new-instance p3, Laybd;

    .line 79
    .line 80
    invoke-direct {p3, p0, v3}, Laybd;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p3}, Laxwr;->f(Laxta;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, p2}, Ltrt;->g(Ltrr;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Laxws;->n()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    if-eq p4, v1, :cond_3

    .line 94
    .line 95
    :goto_1
    check-cast p4, Laxpk;

    .line 96
    .line 97
    iget-object v1, p4, Laxpk;->a:Ljava/lang/Object;

    .line 98
    .line 99
    :cond_3
    return-object v1
.end method

.method public final k(Ltwe;Ltvy;Ljava/lang/String;ZZLaxrk;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    instance-of v2, v1, Ltqs;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v7, v1

    .line 8
    check-cast v7, Ltqs;

    .line 9
    .line 10
    iget v2, v7, Ltqs;->f:I

    .line 11
    .line 12
    const/high16 v5, -0x80000000

    .line 13
    .line 14
    and-int v6, v2, v5

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v5

    .line 19
    iput v2, v7, Ltqs;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v7, Ltqs;

    .line 23
    .line 24
    invoke-direct {v7, p0, v1}, Ltqs;-><init>(Ltqz;Laxrk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v9, v7, Ltqs;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v8, Laxrr;->a:Laxrr;

    .line 30
    .line 31
    iget v2, v7, Ltqs;->f:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    invoke-static {v9}, Lauya;->aH(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    iget-boolean v10, v7, Ltqs;->c:Z

    .line 55
    .line 56
    iget-object v5, v7, Ltqs;->g:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v7, Ltqs;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v1, v7, Ltqs;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v9}, Lauya;->aH(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v9}, Lauya;->aH(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ltwe;->H()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_9

    .line 74
    .line 75
    iget-object v1, p0, Ltqz;->a:Ltts;

    .line 76
    .line 77
    sget-object v5, Ltrv;->a:Ltrv;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ltts;->H(Ltwe;)Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object p1, v7, Ltqs;->a:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p2, v7, Ltqs;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p3, v7, Ltqs;->g:Ljava/lang/String;

    .line 91
    .line 92
    move/from16 v10, p5

    .line 93
    .line 94
    iput-boolean v10, v7, Ltqs;->c:Z

    .line 95
    .line 96
    iput v6, v7, Ltqs;->f:I

    .line 97
    .line 98
    check-cast v1, Ltta;

    .line 99
    .line 100
    iget-object v6, v1, Ltta;->h:Ltva;

    .line 101
    .line 102
    move-object v3, p1

    .line 103
    move-object v4, p2

    .line 104
    move-object v1, v5

    .line 105
    move v5, p4

    .line 106
    invoke-virtual/range {v1 .. v7}, Ltrv;->a(Ljava/util/concurrent/Executor;Ltwe;Ltvy;ZLtva;Laxrk;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eq v1, v8, :cond_8

    .line 111
    .line 112
    move-object v3, p2

    .line 113
    move-object v5, p3

    .line 114
    move-object v9, v1

    .line 115
    move-object v1, p1

    .line 116
    :goto_1
    check-cast v9, Ltwc;

    .line 117
    .line 118
    iget-object v8, v9, Ltwc;->a:Ltwj;

    .line 119
    .line 120
    if-eqz v10, :cond_8

    .line 121
    .line 122
    invoke-virtual {v8}, Ltwj;->g()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    iget-object v2, p0, Ltqz;->a:Ltts;

    .line 129
    .line 130
    invoke-interface {v1}, Ltwe;->t()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    instance-of v6, v1, Ltwm;

    .line 135
    .line 136
    if-eqz v6, :cond_4

    .line 137
    .line 138
    move-object v6, v1

    .line 139
    check-cast v6, Ltwm;

    .line 140
    .line 141
    :cond_4
    check-cast v2, Ltta;

    .line 142
    .line 143
    iget-object v2, v2, Ltta;->h:Ltva;

    .line 144
    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-lez v6, :cond_6

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-lez v6, :cond_6

    .line 158
    .line 159
    invoke-static {v4, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_6

    .line 164
    .line 165
    instance-of v6, v2, Ltxm;

    .line 166
    .line 167
    if-eqz v6, :cond_5

    .line 168
    .line 169
    move-object v6, v2

    .line 170
    check-cast v6, Ltxm;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    const/4 v6, 0x0

    .line 174
    :goto_2
    if-eqz v6, :cond_6

    .line 175
    .line 176
    invoke-virtual {v6, v4, v5}, Ltxm;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    if-eqz v4, :cond_7

    .line 180
    .line 181
    invoke-interface {v2, v4}, Ltva;->k(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-virtual {v8}, Ltwj;->c()Ltwi;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iget-object v6, v4, Ltwi;->b:Ltvf;

    .line 189
    .line 190
    move-object v4, v2

    .line 191
    move-object v2, v8

    .line 192
    iget-object v8, p0, Ltqz;->e:Lwho;

    .line 193
    .line 194
    check-cast v3, Ltvy;

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    move-object v0, p0

    .line 199
    invoke-direct/range {v0 .. v9}, Ltqz;->m(Ltwe;Ltwj;Ltvy;Ltva;Ljava/lang/String;Ltvf;ZLwho;Z)Z

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    move-object v2, v8

    .line 204
    goto :goto_4

    .line 205
    :cond_9
    move-object v2, v8

    .line 206
    invoke-interface {p1}, Ltwe;->L()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_a

    .line 211
    .line 212
    iget-object v0, p0, Ltqz;->a:Ltts;

    .line 213
    .line 214
    invoke-virtual {v0, p1}, Ltts;->H(Ltwe;)Ljava/util/concurrent/Executor;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {p1, v0, p2, p4}, Ltwe;->j(Ljava/util/concurrent/Executor;Ltvy;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput v5, v7, Ltqs;->f:I

    .line 223
    .line 224
    invoke-static {v0, v7}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    if-eq v9, v2, :cond_b

    .line 229
    .line 230
    :goto_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-object v2, v9

    .line 234
    check-cast v2, Ltwj;

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_a
    invoke-interface/range {p1 .. p2}, Ltwe;->ac(Ltvy;)Ltwj;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :cond_b
    :goto_4
    return-object v2
.end method
