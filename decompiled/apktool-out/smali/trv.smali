.class public final Ltrv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltrv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltrv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltrv;->a:Ltrv;

    .line 7
    .line 8
    return-void
.end method

.method public static final b(Ljava/lang/Throwable;)Ltwq;
    .locals 1

    .line 1
    instance-of v0, p0, Ltwq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ltwq;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ltwq;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ltwq;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object v0
.end method

.method public static final c(Ltva;Ltwe;Ljava/lang/String;)Ltvd;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ltwe;->K()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-interface {p0, p2, p1}, Ltva;->i(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Ltwe;->I()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0, p2}, Ltva;->f(Ljava/lang/String;)Ltvd;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static final d(Ljava/lang/Object;Ltvf;Ltva;Ljava/lang/String;)Ltwj;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ltvf;->j:Lajqv;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Ltwi;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-direct {p2, p0, p1, p3, v1}, Ltwi;-><init>(Ljava/lang/Object;Ltvf;Ltwk;Z)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Ltux;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Ltux;-><init>(Ltwi;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ltvj;

    .line 22
    .line 23
    invoke-direct {v0, p2, p3}, Ltvj;-><init>(Ltva;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Ltwi;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1, v0, v1}, Ltwi;-><init>(Ljava/lang/Object;Ltvf;Ltwk;Z)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Ltux;

    .line 32
    .line 33
    invoke-direct {p0, p2}, Ltux;-><init>(Ltwi;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object p0
.end method

.method public static final e(Ltwj;Lajqv;Ltvf;ZLtva;Ljava/lang/String;)Ltwj;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltwj;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ltwj;->c()Ltwi;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Ltwi;->a:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Ltvj;

    .line 26
    .line 27
    invoke-direct {p1, p4, p5}, Ltvj;-><init>(Ltva;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p2, p1}, Ltwj;->f(Ljava/lang/Object;Ltvf;Ltwk;)Ltwj;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ltwj;->c()Ltwi;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Ltwi;->a:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p3, Ltvn;

    .line 42
    .line 43
    invoke-direct {p3, p1}, Ltvn;-><init>(Lajqv;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p2, p3}, Ltwj;->f(Ljava/lang/Object;Ltvf;Ltwk;)Ltwj;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final f(Ltwe;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ltwm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ltwm;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static final g(Ltwe;Ltvf;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    instance-of p1, p0, Ltwm;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Ltwm;

    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ltwe;Ltvy;ZLtva;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p6, Ltru;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Ltru;

    .line 7
    .line 8
    iget v1, v0, Ltru;->e:I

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
    iput v1, v0, Ltru;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltru;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Ltru;-><init>(Ltrv;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ltru;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p6, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v1, v0, Ltru;->e:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p5, v0, Ltru;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p2, v0, Ltru;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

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
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, p1, p3, p4}, Ltwe;->k(Ljava/util/concurrent/Executor;Ltvy;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p2, v0, Ltru;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p5, v0, Ltru;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iput v2, v0, Ltru;->e:I

    .line 64
    .line 65
    invoke-static {p0, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eq p0, p6, :cond_4

    .line 70
    .line 71
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-object p6, p0

    .line 75
    check-cast p6, Ltwc;

    .line 76
    .line 77
    instance-of p0, p2, Ltwm;

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    move-object p0, p2

    .line 82
    check-cast p0, Ltwm;

    .line 83
    .line 84
    :cond_3
    iget-object p0, p6, Ltwc;->b:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ltvq;

    .line 101
    .line 102
    iget-object p3, p1, Ltvq;->b:Ltvf;

    .line 103
    .line 104
    new-instance p4, Lseq;

    .line 105
    .line 106
    const/4 v0, 0x6

    .line 107
    invoke-direct {p4, p1, v0}, Lseq;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p3, p4}, Ltvd;->b(Ltvf;Ljava/util/function/Supplier;)Ltvd;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    iget-object p1, p1, Ltvq;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {p5, p1, p3}, Ltva;->j(Ljava/lang/String;Ltvd;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2}, Ltrv;->f(Ltwe;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    return-object p6
.end method
