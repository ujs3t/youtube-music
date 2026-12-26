.class public Laxtx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Laybr;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Layco;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Layco;

    .line 7
    .line 8
    iget v1, v0, Layco;->b:I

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
    iput v1, v0, Layco;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Layco;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Laxsa;-><init>(Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Layco;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Layco;->b:I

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
    iget-object v2, v0, Layco;->d:Laycl;

    .line 37
    .line 38
    iget-object v4, v0, Layco;->c:Laxuf;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Laydv; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Laxuf;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object p1, Layet;->a:Laygu;

    .line 61
    .line 62
    iput-object p1, v4, Laxuf;->a:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v2, Laycl;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-direct {v2, v4, p1}, Laycl;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    iput-object v4, v0, Layco;->c:Laxuf;

    .line 71
    .line 72
    iput-object v2, v0, Layco;->d:Laycl;

    .line 73
    .line 74
    iput v3, v0, Layco;->b:I

    .line 75
    .line 76
    invoke-interface {p0, v2, v0}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_1
    .catch Laydv; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    if-eq p0, v1, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception p0

    .line 84
    iget-object p1, p0, Laydv;->a:Ljava/lang/Object;

    .line 85
    .line 86
    if-ne p1, v2, :cond_5

    .line 87
    .line 88
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Laxtx;->L(Laxro;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object v1, v4, Laxuf;->a:Ljava/lang/Object;

    .line 96
    .line 97
    sget-object p0, Layet;->a:Laygu;

    .line 98
    .line 99
    if-eq v1, p0, :cond_4

    .line 100
    .line 101
    :cond_3
    return-object v1

    .line 102
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 103
    .line 104
    const-string p1, "Expected at least one element"

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_5
    throw p0
.end method

.method public static B(Laybr;Laxte;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Laycp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laycp;

    .line 7
    .line 8
    iget v1, v0, Laycp;->b:I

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
    iput v1, v0, Laycp;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laycp;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Laxsa;-><init>(Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Laycp;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laycp;->b:I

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
    iget-object v2, v0, Laycp;->d:Laycn;

    .line 37
    .line 38
    iget-object v4, v0, Laycp;->c:Laxuf;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Laydv; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Laxuf;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object p2, Layet;->a:Laygu;

    .line 61
    .line 62
    iput-object p2, v4, Laxuf;->a:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v2, Laycn;

    .line 65
    .line 66
    invoke-direct {v2, p1, v4}, Laycn;-><init>(Laxte;Laxuf;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iput-object v4, v0, Laycp;->c:Laxuf;

    .line 70
    .line 71
    iput-object v2, v0, Laycp;->d:Laycn;

    .line 72
    .line 73
    iput v3, v0, Laycp;->b:I

    .line 74
    .line 75
    invoke-interface {p0, v2, v0}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catch Laydv; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    if-eq p0, v1, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception p0

    .line 83
    iget-object p1, p0, Laydv;->a:Ljava/lang/Object;

    .line 84
    .line 85
    if-ne p1, v2, :cond_5

    .line 86
    .line 87
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Laxtx;->L(Laxro;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object v1, v4, Laxuf;->a:Ljava/lang/Object;

    .line 95
    .line 96
    sget-object p0, Layet;->a:Laygu;

    .line 97
    .line 98
    if-eq v1, p0, :cond_4

    .line 99
    .line 100
    :cond_3
    return-object v1

    .line 101
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 102
    .line 103
    const-string p1, "Expected at least one element matching the predicate"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_5
    throw p0
.end method

.method public static C(Laybr;Laybs;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Laycb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laycb;

    .line 7
    .line 8
    iget v1, v0, Laycb;->b:I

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
    iput v1, v0, Laycb;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laycb;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Laxsa;-><init>(Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Laycb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laycb;->b:I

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
    iget-object v2, v0, Laycb;->c:Laxuf;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Laxuf;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    :try_start_1
    new-instance p2, Layct;

    .line 59
    .line 60
    invoke-direct {p2, p1, v2, v3}, Layct;-><init>(Laybs;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    iput-object v2, v0, Laycb;->c:Laxuf;

    .line 64
    .line 65
    iput v3, v0, Laycb;->b:I

    .line 66
    .line 67
    invoke-interface {p0, p2, v0}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    if-eq p0, v1, :cond_4

    .line 72
    .line 73
    :goto_1
    const/4 v1, 0x0

    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    iget-object p0, v2, Laxuf;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ljava/lang/Throwable;

    .line 79
    .line 80
    invoke-static {v1, p0}, Laxtx;->N(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_7

    .line 85
    .line 86
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object p2, Laxys;->d:Ldfo;

    .line 91
    .line 92
    invoke-interface {p1, p2}, Laxro;->get(Laxrn;)Laxrm;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Laxys;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-interface {p1}, Laxys;->w()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    invoke-interface {p1}, Laxys;->q()Ljava/util/concurrent/CancellationException;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v1, p1}, Laxtx;->N(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_7

    .line 115
    .line 116
    :cond_3
    if-nez p0, :cond_5

    .line 117
    .line 118
    :cond_4
    :goto_2
    return-object v1

    .line 119
    :cond_5
    instance-of p1, v1, Ljava/util/concurrent/CancellationException;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    invoke-static {p0, v1}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_6
    invoke-static {v1, p0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw v1

    .line 131
    :cond_7
    throw v1
.end method

.method public static D(Laybe;Lkotlin/jvm/functions/Function0;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Laybc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laybc;

    .line 7
    .line 8
    iget v1, v0, Laybc;->c:I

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
    iput v1, v0, Laybc;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laybc;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Laxsa;-><init>(Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Laybc;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laybc;->c:I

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
    iget-object p1, v0, Laybc;->a:Ljava/lang/Object;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v2, Laxys;->d:Ldfo;

    .line 58
    .line 59
    invoke-interface {p2, v2}, Laxro;->get(Laxrn;)Laxrm;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, p0, :cond_4

    .line 64
    .line 65
    :try_start_1
    iput-object p1, v0, Laybc;->a:Ljava/lang/Object;

    .line 66
    .line 67
    iput v3, v0, Laybc;->c:I

    .line 68
    .line 69
    new-instance p2, Laxws;

    .line 70
    .line 71
    invoke-static {v0}, Laxts;->k(Laxrk;)Laxrk;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p2, v0, v3}, Laxws;-><init>(Laxrk;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Laxws;->A()V

    .line 79
    .line 80
    .line 81
    new-instance v0, Laybd;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {v0, p2, v2}, Laybd;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Layau;->b:Layat;

    .line 88
    .line 89
    invoke-interface {p0, v0}, Layat;->lK(Laxta;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Laxws;->n()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    if-eq p0, v1, :cond_3

    .line 97
    .line 98
    :goto_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object v1, Laxpu;->a:Laxpu;

    .line 102
    .line 103
    :cond_3
    return-object v1

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string p1, "awaitClose() can only be invoked from the producer context"

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public static E(Laxxi;Laxro;IIILaxte;)Laybg;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p2, p3, v0}, Laxtx;->F(III)Layat;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    invoke-static {p0, p1}, Laxxe;->b(Laxxi;Laxro;)Laxro;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Laybe;

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Layau;-><init>(Laxro;Layat;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p4, p5, p1, p1}, Laxxl;->d(ILaxte;Ljava/lang/Object;Laxrk;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public static synthetic F(III)Layat;
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_0

    .line 6
    .line 7
    move p0, v1

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    and-int/2addr p2, v0

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    move p1, v2

    .line 13
    :cond_1
    const/4 p2, -0x2

    .line 14
    if-eq p0, p2, :cond_8

    .line 15
    .line 16
    const/4 p2, -0x1

    .line 17
    if-eq p0, p2, :cond_6

    .line 18
    .line 19
    if-eqz p0, :cond_4

    .line 20
    .line 21
    const p2, 0x7fffffff

    .line 22
    .line 23
    .line 24
    if-eq p0, p2, :cond_3

    .line 25
    .line 26
    if-ne p1, v2, :cond_2

    .line 27
    .line 28
    new-instance v3, Layap;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Layap;-><init>(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance v3, Laybb;

    .line 35
    .line 36
    invoke-direct {v3, p0, p1}, Laybb;-><init>(II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance v3, Layap;

    .line 41
    .line 42
    invoke-direct {v3, p2}, Layap;-><init>(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    if-ne p1, v2, :cond_5

    .line 47
    .line 48
    new-instance v3, Layap;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Layap;-><init>(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    new-instance v3, Laybb;

    .line 55
    .line 56
    invoke-direct {v3, v2, p1}, Laybb;-><init>(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    if-ne p1, v2, :cond_7

    .line 61
    .line 62
    new-instance v3, Laybb;

    .line 63
    .line 64
    invoke-direct {v3, v2, v0}, Laybb;-><init>(II)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_8
    if-ne p1, v2, :cond_9

    .line 77
    .line 78
    new-instance v3, Layap;

    .line 79
    .line 80
    sget p0, Layas;->a:I

    .line 81
    .line 82
    invoke-direct {v3, p0}, Layap;-><init>(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_9
    new-instance v3, Laybb;

    .line 87
    .line 88
    invoke-direct {v3, v2, p1}, Laybb;-><init>(II)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-object v3
.end method

.method public static synthetic G(Ljava/lang/Object;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p0, Laxyy;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    instance-of v0, p0, Laxyo;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    instance-of p0, p0, Laxxb;

    .line 18
    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    goto :goto_0

    .line 23
    :cond_3
    const/4 p0, -0x2

    .line 24
    :goto_0
    return p0
.end method

.method public static H(Laxys;Laxrk;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Laxys;->p(Laxrk;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxrr;->a:Laxrr;

    .line 10
    .line 11
    if-eq p0, p1, :cond_0

    .line 12
    .line 13
    sget-object p0, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public static I(Laxys;ZLaxyv;)Laxxz;
    .locals 4

    .line 1
    instance-of v0, p0, Laxyz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Laxyz;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Laxyz;->I(ZLaxyv;)Laxxz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Laxyv;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lagom;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, p2, v2, v3}, Lagom;-><init>(Ljava/lang/Object;I[C)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0, p1, v1}, Laxys;->s(ZZLaxta;)Laxxz;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    return-object p0
.end method

.method public static J(Laxro;)Laxys;
    .locals 2

    .line 1
    sget-object v0, Laxys;->d:Ldfo;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laxys;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, "Current context doesn\'t contain Job in it: "

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public static K(Laxro;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Laxys;->d:Ldfo;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laxys;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static L(Laxro;)V
    .locals 1

    .line 1
    sget-object v0, Laxys;->d:Ldfo;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laxys;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Laxtx;->M(Laxys;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static M(Laxys;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Laxys;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p0}, Laxys;->q()Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method private static N(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-boolean v0, Layfh;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-boolean v1, Laxxk;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Laygt;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-boolean v0, Laxxk;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Laygt;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    invoke-static {p1, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method public static a(JJ)I
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "lateinit property "

    .line 2
    .line 3
    const-string v1, " has not been initialized"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Laxpt;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Laxpt;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class p0, Laxtx;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0, p0}, Laxtx;->d(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    return p0
.end method

.method static d(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, -0x1

    .line 8
    :goto_0
    const/4 v4, 0x1

    .line 9
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v5, v0, v2

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    move v3, v2

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/2addr v3, v4

    .line 28
    invoke-static {v0, v3, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Ljava/lang/StackTraceElement;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static e(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    return-object p1
.end method

.method public static f(Lj$/util/Optional;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static g(C)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method public static h(CCZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq p0, p1, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eq p0, p1, :cond_1

    .line 26
    .line 27
    :cond_0
    move v0, v1

    .line 28
    :cond_1
    return v0
.end method

.method public static i(Laxte;)Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Laxvp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, v0}, Laxts;->j(Laxte;Ljava/lang/Object;Laxrk;)Laxrk;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Laxvp;->a:Laxrk;

    .line 11
    .line 12
    return-object v0
.end method

.method public static j(Ljava/util/Iterator;)Laxvo;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxvr;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Laxvr;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Laxtx;->k(Laxvo;)Laxvo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static k(Laxvo;)Laxvo;
    .locals 1

    .line 1
    instance-of v0, p0, Laxvd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Laxvd;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Laxvd;-><init>(Laxvo;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method public static l(Laxvo;)Laxvo;
    .locals 3

    .line 1
    new-instance v0, Laeso;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laeso;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Laxvl;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v0, v2}, Laxvl;-><init>(Laxvo;Laxta;I)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public static m(Ljava/lang/Object;Laxta;)Laxvo;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Laxvh;->a:Laxvh;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Laxvn;

    .line 7
    .line 8
    new-instance v1, Lafja;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lafja;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Laxvn;-><init>(Lkotlin/jvm/functions/Function0;Laxta;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object v0
.end method

.method public static n(Laxvo;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Laxvo;->a()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Laxqi;->a:Laxqi;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static o(Laxvo;)Ljava/util/Set;
    .locals 2

    .line 1
    invoke-interface {p0}, Laxvo;->a()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Laxqk;->a:Laxqk;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Laxts;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static p(Laxvo;Laxta;)Laxvo;
    .locals 2

    .line 1
    new-instance v0, Laxvl;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Laxvl;-><init>(Laxvo;Laxta;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Laeso;

    .line 8
    .line 9
    const/16 p1, 0xa

    .line 10
    .line 11
    invoke-direct {p0, p1}, Laeso;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Laxvj;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, Laxvj;-><init>(Laxvo;ZLaxta;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public static q(Laxro;Laxte;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Laxrl;->b:Ldfo;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laxrl;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Laxzx;->a:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-static {}, Laxzx;->a()Laxyd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Laxym;->a:Laxym;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Laxro;->plus(Laxro;)Laxro;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v1, p0}, Laxxe;->b(Laxxi;Laxro;)Laxro;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Laxzx;->a:Ljava/lang/ThreadLocal;

    .line 29
    .line 30
    sget-object v0, Laxzx;->a:Ljava/lang/ThreadLocal;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Laxyd;

    .line 37
    .line 38
    sget-object v1, Laxym;->a:Laxym;

    .line 39
    .line 40
    invoke-static {v1, p0}, Laxxe;->b(Laxxi;Laxro;)Laxro;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    new-instance v1, Laxwn;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, p0, v2, v0}, Laxwn;-><init>(Laxro;Ljava/lang/Thread;Laxyd;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    invoke-static {p0, p1, v1, v1}, Laxxl;->d(ILaxte;Ljava/lang/Object;Laxrk;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v1, Laxwn;->c:Laxyd;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Laxyd;->p(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 66
    .line 67
    :try_start_0
    invoke-virtual {p0}, Laxyd;->m()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const-wide v2, 0x7fffffffffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-virtual {v1}, Laxyz;->x()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v4, 0x0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    new-instance v0, Ljava/lang/InterruptedException;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0, v4}, Laxyz;->N(Ljava/lang/Object;Laxzl;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :cond_3
    goto :goto_1

    .line 102
    :cond_4
    iget-object p0, v1, Laxwn;->c:Laxyd;

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Laxyd;->n(Z)V

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-virtual {v1}, Laxyz;->D()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Laxza;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    instance-of p1, p0, Laxxb;

    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    move-object v4, p0

    .line 122
    check-cast v4, Laxxb;

    .line 123
    .line 124
    :cond_6
    if-nez v4, :cond_7

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_7
    iget-object p0, v4, Laxxb;->c:Ljava/lang/Throwable;

    .line 128
    .line 129
    throw p0

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    iget-object v0, v1, Laxwn;->c:Laxyd;

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Laxyd;->n(Z)V

    .line 136
    .line 137
    .line 138
    :cond_8
    throw p0
.end method

.method public static synthetic r(Laxte;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Laxrp;->a:Laxrp;

    .line 2
    .line 3
    invoke-static {v0, p0}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-interface {p2}, Laxrk;->gx()Laxro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Laxxe;->a(Laxro;Laxro;)Laxro;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Laxtx;->L(Laxro;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Laygq;

    .line 16
    .line 17
    invoke-direct {v0, p0, p2}, Laygq;-><init>(Laxro;Laxrk;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v0, p1}, Laiqt;->W(Laygq;ZLjava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    sget-object v2, Laxrl;->b:Ldfo;

    .line 26
    .line 27
    invoke-interface {p0, v2}, Laxro;->get(Laxrn;)Laxrm;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v0, v2}, Laxro;->get(Laxrn;)Laxrm;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v3, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Layac;

    .line 42
    .line 43
    invoke-direct {v0, p0, p2}, Layac;-><init>(Laxro;Laxrk;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Laxwh;->a:Laxro;

    .line 47
    .line 48
    sget-boolean p0, Laygy;->a:Z

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, Laygy;->a(Laxro;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v3, 0x0

    .line 58
    :goto_0
    invoke-static {v2, v3}, Laygy;->b(Laxro;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :try_start_0
    invoke-static {v0, v1, v0, p1}, Laiqt;->W(Laygq;ZLjava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    invoke-static {v2, v4, v3}, Laygy;->d(Laxro;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    invoke-static {v2, v4, v3}, Laygy;->d(Laxro;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_2
    new-instance v0, Laxxu;

    .line 76
    .line 77
    invoke-direct {v0, p0, p2}, Laygq;-><init>(Laxro;Laxrk;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0, v0}, Lauxz;->F(Laxte;Ljava/lang/Object;Laxrk;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Laxxu;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 84
    .line 85
    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    const/4 p0, 0x2

    .line 92
    if-ne p1, p0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Laxyz;->D()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Laxza;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    instance-of p1, p0, Laxxb;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    check-cast p0, Laxxb;

    .line 107
    .line 108
    iget-object p0, p0, Laxxb;->c:Ljava/lang/Throwable;

    .line 109
    .line 110
    throw p0

    .line 111
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string p1, "Already suspended"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_4
    const/4 p1, 0x0

    .line 120
    invoke-virtual {p0, v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    sget-object p0, Laxrr;->a:Laxrr;

    .line 127
    .line 128
    :cond_5
    :goto_2
    sget-object p1, Laxrr;->a:Laxrr;

    .line 129
    .line 130
    if-ne p0, p1, :cond_6

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    :cond_6
    return-object p0

    .line 136
    :cond_7
    goto :goto_1
.end method

.method public static synthetic t(Laxxi;Laxte;)Laxxo;
    .locals 2

    .line 1
    sget-object v0, Laxrp;->a:Laxrp;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1, p1}, Laxtx;->u(Laxxi;Laxro;ILaxte;)Laxxo;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static u(Laxxi;Laxro;ILaxte;)Laxxo;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Laxxe;->b(Laxxi;Laxro;)Laxro;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x2

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Laxzb;

    .line 9
    .line 10
    invoke-direct {p1, p0, p3}, Laxzb;-><init>(Laxro;Laxte;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Laxxp;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Laxxp;-><init>(Laxro;Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {p2, p3, p1, p1}, Laxxl;->d(ILaxte;Ljava/lang/Object;Laxrk;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public static v(Laxxi;Laxro;ILaxte;)Laxys;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Laxxe;->b(Laxxi;Laxro;)Laxro;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x2

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Laxzc;

    .line 9
    .line 10
    invoke-direct {p1, p0, p3}, Laxzc;-><init>(Laxro;Laxte;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Laxzu;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Laxzu;-><init>(Laxro;Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {p2, p3, p1, p1}, Laxxl;->d(ILaxte;Ljava/lang/Object;Laxrk;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public static synthetic w(Laxxi;Laxro;ILaxte;I)Laxys;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Laxrp;->a:Laxrp;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3}, Laxtx;->v(Laxxi;Laxro;ILaxte;)Laxys;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static x(DLaxwe;Laxwe;)D
    .locals 6

    .line 1
    iget-object p2, p2, Laxwe;->h:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object p3, p3, Laxwe;->h:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p3, v0, v1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    if-lez v4, :cond_0

    .line 16
    .line 17
    long-to-double p2, v2

    .line 18
    mul-double/2addr p0, p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2, v0, v1, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    long-to-double p2, p2

    .line 25
    div-double/2addr p0, p2

    .line 26
    :goto_0
    return-wide p0
.end method

.method public static synthetic y(Layeq;Laxro;II)Laybr;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Laxrp;->a:Laxrp;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, -0x3

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/lit8 p3, p3, 0x4

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    :cond_2
    invoke-interface {p0, p1, v0, p2}, Layeq;->lP(Laxro;II)Laybr;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static z(Laybs;[Laybr;Lkotlin/jvm/functions/Function0;Laxtf;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Layen;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v4, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Layen;-><init>([Laybr;Lkotlin/jvm/functions/Function0;Laxtf;Laybs;Laxrk;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Layep;

    .line 12
    .line 13
    invoke-interface {p4}, Laxrk;->gx()Laxro;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1, p4}, Laygq;-><init>(Laxro;Laxrk;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-static {p0, p1, p0, v0}, Laiqt;->W(Laygq;ZLjava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Laxrr;->a:Laxrr;

    .line 26
    .line 27
    if-eq p0, p1, :cond_0

    .line 28
    .line 29
    sget-object p0, Laxpu;->a:Laxpu;

    .line 30
    .line 31
    :cond_0
    return-object p0
.end method
