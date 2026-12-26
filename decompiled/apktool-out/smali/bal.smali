.class public final Lbal;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbbj;

.field public final b:Layj;

.field public final c:Laxxi;

.field public final d:Laybr;

.field public final e:Laxpf;

.field public final f:Laxpf;

.field public final g:Lbbc;

.field public final h:Ldbx;

.field public final i:Lcj;

.field private final j:Layii;

.field private k:I

.field private l:Laxys;


# direct methods
.method public constructor <init>(Lbbj;Ljava/util/List;Layj;Laxro;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbal;->a:Lbbj;

    .line 8
    .line 9
    iput-object p3, p0, Lbal;->b:Layj;

    .line 10
    .line 11
    sget-object p1, Laxys;->d:Ldfo;

    .line 12
    .line 13
    invoke-interface {p4, p1}, Laxro;->get(Laxrn;)Laxrm;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Laxys;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p4, p1}, Laxro;->plus(Laxro;)Laxro;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Laxxl;->f(Laxro;)Laxxi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lbal;->c:Laxxi;

    .line 30
    .line 31
    new-instance p3, Laze;

    .line 32
    .line 33
    const/4 p4, 0x0

    .line 34
    invoke-direct {p3, p0, p4}, Laze;-><init>(Lbal;Laxrk;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Laybk;

    .line 38
    .line 39
    invoke-direct {v0, p3}, Laybk;-><init>(Laxte;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lbal;->d:Laybr;

    .line 43
    .line 44
    new-instance p3, Layil;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p3, v0}, Layil;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lbal;->j:Layii;

    .line 51
    .line 52
    new-instance p3, Lcj;

    .line 53
    .line 54
    invoke-direct {p3, p4}, Lcj;-><init>([B)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Lbal;->i:Lcj;

    .line 58
    .line 59
    new-instance p3, Lbbc;

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    check-cast v1, Layfq;

    .line 63
    .line 64
    iget-object v1, v1, Layfq;->a:Laxro;

    .line 65
    .line 66
    invoke-direct {p3, p0, p2, v1}, Lbbc;-><init>(Lbal;Ljava/util/List;Laxro;)V

    .line 67
    .line 68
    .line 69
    iput-object p3, p0, Lbal;->g:Lbbc;

    .line 70
    .line 71
    new-instance p2, Layr;

    .line 72
    .line 73
    const/4 p3, 0x1

    .line 74
    invoke-direct {p2, p0, p3}, Layr;-><init>(Lbal;I)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Laxpm;

    .line 78
    .line 79
    invoke-direct {v1, p2}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lbal;->e:Laxpf;

    .line 83
    .line 84
    new-instance p2, Layr;

    .line 85
    .line 86
    invoke-direct {p2, p0, v0}, Layr;-><init>(Lbal;I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Laxpm;

    .line 90
    .line 91
    invoke-direct {v1, p2}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lbal;->f:Laxpf;

    .line 95
    .line 96
    new-instance p2, Ldbx;

    .line 97
    .line 98
    new-instance v1, Lays;

    .line 99
    .line 100
    invoke-direct {v1, p0, v0}, Lays;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Laygx;

    .line 104
    .line 105
    invoke-direct {v0, p3}, Laygx;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance p3, Lbah;

    .line 109
    .line 110
    invoke-direct {p3, p0, p4}, Lbah;-><init>(Lbal;Laxrk;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p2, p1, v1, v0, p3}, Ldbx;-><init>(Laxxi;Laxta;Laxte;Laxte;)V

    .line 114
    .line 115
    .line 116
    iput-object p2, p0, Lbal;->h:Ldbx;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_0
    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string p1, "Missing Job on Coroutine context: "

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method


# virtual methods
.method public final a(Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lazf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lazf;

    .line 7
    .line 8
    iget v1, v0, Lazf;->c:I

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
    iput v1, v0, Lazf;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lazf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lazf;-><init>(Lbal;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lazf;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lazf;->c:I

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
    iget-object v2, v0, Lazf;->d:Layil;

    .line 37
    .line 38
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lbal;->j:Layii;

    .line 54
    .line 55
    move-object p1, v2

    .line 56
    check-cast p1, Layil;

    .line 57
    .line 58
    iput-object p1, v0, Lazf;->d:Layil;

    .line 59
    .line 60
    iput v3, v0, Lazf;->c:I

    .line 61
    .line 62
    invoke-interface {v2, v0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eq p1, v1, :cond_5

    .line 67
    .line 68
    :goto_1
    :try_start_0
    iget p1, p0, Lbal;->k:I

    .line 69
    .line 70
    add-int/lit8 p1, p1, -0x1

    .line 71
    .line 72
    iput p1, p0, Lbal;->k:I

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lbal;->l:Laxys;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-interface {p1, v0}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iput-object v0, p0, Lbal;->l:Laxys;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    :cond_4
    invoke-interface {v2}, Layii;->c()V

    .line 87
    .line 88
    .line 89
    sget-object v1, Laxpu;->a:Laxpu;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    invoke-interface {v2}, Layii;->c()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_5
    :goto_2
    return-object v1
.end method

.method public final b(Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lazh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lazh;

    .line 7
    .line 8
    iget v1, v0, Lazh;->c:I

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
    iput v1, v0, Lazh;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lazh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lazh;-><init>(Lbal;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lazh;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lazh;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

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
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lbal;->c:Laxxi;

    .line 59
    .line 60
    check-cast p1, Layfq;

    .line 61
    .line 62
    iget-object p1, p1, Layfq;->a:Laxro;

    .line 63
    .line 64
    invoke-static {p1}, Laxtx;->L(Laxro;)V

    .line 65
    .line 66
    .line 67
    iput v4, v0, Lazh;->c:I

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    :goto_1
    check-cast p1, Ldke;

    .line 71
    .line 72
    iput v3, v0, Lazh;->c:I

    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Lbal;->l(Ldke;Laxrk;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eq p1, v1, :cond_9

    .line 79
    .line 80
    :goto_2
    check-cast p1, Lbbi;

    .line 81
    .line 82
    instance-of p0, p1, Layk;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    check-cast p1, Layk;

    .line 87
    .line 88
    iget-object v1, p1, Layk;->a:Ljava/lang/Object;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    instance-of p0, p1, Lbbl;

    .line 92
    .line 93
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 94
    .line 95
    if-nez p0, :cond_8

    .line 96
    .line 97
    instance-of p0, p1, Lbba;

    .line 98
    .line 99
    if-nez p0, :cond_7

    .line 100
    .line 101
    instance-of p0, p1, Lbay;

    .line 102
    .line 103
    if-nez p0, :cond_6

    .line 104
    .line 105
    instance-of p0, p1, Lbaz;

    .line 106
    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_5
    new-instance p0, Laxpg;

    .line 116
    .line 117
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_6
    check-cast p1, Lbay;

    .line 122
    .line 123
    iget-object p0, p1, Lbay;->a:Ljava/lang/Throwable;

    .line 124
    .line 125
    throw p0

    .line 126
    :cond_7
    check-cast p1, Lbba;

    .line 127
    .line 128
    iget-object p0, p1, Lbba;->a:Ljava/lang/Throwable;

    .line 129
    .line 130
    throw p0

    .line 131
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_9
    :goto_3
    return-object v1
.end method

.method public final c(Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lazl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lazl;

    .line 7
    .line 8
    iget v1, v0, Lazl;->c:I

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
    iput v1, v0, Lazl;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lazl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lazl;-><init>(Lbal;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lazl;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lazl;->c:I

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
    iget-object v2, v0, Lazl;->d:Layil;

    .line 37
    .line 38
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lbal;->j:Layii;

    .line 54
    .line 55
    move-object p1, v2

    .line 56
    check-cast p1, Layil;

    .line 57
    .line 58
    iput-object p1, v0, Lazl;->d:Layil;

    .line 59
    .line 60
    iput v3, v0, Lazl;->c:I

    .line 61
    .line 62
    invoke-interface {v2, v0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eq p1, v1, :cond_4

    .line 67
    .line 68
    :goto_1
    :try_start_0
    iget p1, p0, Lbal;->k:I

    .line 69
    .line 70
    add-int/2addr p1, v3

    .line 71
    iput p1, p0, Lbal;->k:I

    .line 72
    .line 73
    if-ne p1, v3, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lbal;->c:Laxxi;

    .line 76
    .line 77
    new-instance v0, Lazo;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {v0, p0, v1}, Lazo;-><init>(Lbal;Laxrk;)V

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x3

    .line 85
    invoke-static {p1, v1, v3, v0, v4}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lbal;->l:Laxys;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    :cond_3
    invoke-interface {v2}, Layii;->c()V

    .line 92
    .line 93
    .line 94
    sget-object v1, Laxpu;->a:Laxpu;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    invoke-interface {v2}, Layii;->c()V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final d(ZLaxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lazq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lazq;

    .line 7
    .line 8
    iget v1, v0, Lazq;->h:I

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
    iput v1, v0, Lazq;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lazq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lazq;-><init>(Lbal;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lazq;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lazq;->h:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lazq;->e:I

    .line 43
    .line 44
    iget p1, v0, Lazq;->d:I

    .line 45
    .line 46
    iget-boolean p1, v0, Lazq;->a:Z

    .line 47
    .line 48
    iget-object p1, v0, Lazq;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p1, v0, Lazq;->b:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    iget p1, v0, Lazq;->e:I

    .line 66
    .line 67
    iget p1, v0, Lazq;->d:I

    .line 68
    .line 69
    iget-boolean p1, v0, Lazq;->a:Z

    .line 70
    .line 71
    iget-object p1, v0, Lazq;->c:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object p1, v0, Lazq;->b:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-boolean p1, v0, Lazq;->a:Z

    .line 80
    .line 81
    iget-object v2, v0, Lazq;->b:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lbal;->i:Lcj;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcj;->r()Lbbi;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    instance-of p2, v2, Lbbl;

    .line 97
    .line 98
    if-nez p2, :cond_9

    .line 99
    .line 100
    invoke-virtual {p0}, Lbal;->m()Latd;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object v2, v0, Lazq;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iput-boolean p1, v0, Lazq;->a:Z

    .line 107
    .line 108
    iput v5, v0, Lazq;->h:I

    .line 109
    .line 110
    invoke-virtual {p2}, Latd;->h()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eq p2, v1, :cond_8

    .line 115
    .line 116
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    instance-of v6, v2, Layk;

    .line 123
    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    move-object v7, v2

    .line 127
    check-cast v7, Layk;

    .line 128
    .line 129
    iget v7, v7, Lbbi;->c:I

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    const/4 v7, -0x1

    .line 133
    :goto_2
    if-eqz v6, :cond_6

    .line 134
    .line 135
    if-ne p2, v7, :cond_6

    .line 136
    .line 137
    move-object v1, v2

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    new-instance v2, Lazs;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    invoke-direct {v2, p0, v7, v6}, Lazs;-><init>(Lbal;ILaxrk;)V

    .line 143
    .line 144
    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    invoke-virtual {p0}, Lbal;->m()Latd;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v3, Lhgi;

    .line 152
    .line 153
    invoke-direct {v3, p0, v2, v6, v5}, Lhgi;-><init>(Lbal;Laxte;Laxrk;I)V

    .line 154
    .line 155
    .line 156
    iput-object v6, v0, Lazq;->b:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v6, v0, Lazq;->c:Ljava/lang/Object;

    .line 159
    .line 160
    iput-boolean v5, v0, Lazq;->a:Z

    .line 161
    .line 162
    iput p2, v0, Lazq;->d:I

    .line 163
    .line 164
    iput v7, v0, Lazq;->e:I

    .line 165
    .line 166
    iput v4, v0, Lazq;->h:I

    .line 167
    .line 168
    invoke-virtual {p1, v3, v0}, Latd;->f(Laxta;Laxrk;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-eq p2, v1, :cond_8

    .line 173
    .line 174
    :goto_3
    check-cast p2, Laxpi;

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    invoke-virtual {p0}, Lbal;->m()Latd;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v4, Lazr;

    .line 182
    .line 183
    invoke-direct {v4, p0, v2, v6}, Lazr;-><init>(Lbal;Laxte;Laxrk;)V

    .line 184
    .line 185
    .line 186
    iput-object v6, v0, Lazq;->b:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v6, v0, Lazq;->c:Ljava/lang/Object;

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    iput-boolean v2, v0, Lazq;->a:Z

    .line 192
    .line 193
    iput p2, v0, Lazq;->d:I

    .line 194
    .line 195
    iput v7, v0, Lazq;->e:I

    .line 196
    .line 197
    iput v3, v0, Lazq;->h:I

    .line 198
    .line 199
    invoke-virtual {p1, v4, v0}, Latd;->g(Laxte;Laxrk;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-eq p2, v1, :cond_8

    .line 204
    .line 205
    :goto_4
    check-cast p2, Laxpi;

    .line 206
    .line 207
    :goto_5
    iget-object v1, p2, Laxpi;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lbbi;

    .line 210
    .line 211
    iget-object p1, p2, Laxpi;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    iget-object p0, p0, Lbal;->i:Lcj;

    .line 222
    .line 223
    invoke-virtual {p0, v1}, Lcj;->s(Lbbi;)Lbbi;

    .line 224
    .line 225
    .line 226
    :cond_8
    :goto_6
    return-object v1

    .line 227
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 230
    .line 231
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p0
.end method

.method public final e(Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lazt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lazt;-><init>(Lbal;Laxrk;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lauh;->d(Laxta;Laxrk;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final f(ZLaxte;Laxrk;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lazu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lazu;

    .line 7
    .line 8
    iget v1, v0, Lazu;->e:I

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
    iput v1, v0, Lazu;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lazu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lazu;-><init>(Lbal;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v7, v0, Lazu;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lazu;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {v7}, Lauya;->aH(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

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
    iget-boolean v8, v0, Lazu;->a:Z

    .line 53
    .line 54
    iget-object v9, v0, Lazu;->b:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v7}, Lauya;->aH(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v7}, Lauya;->aH(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, v0, Lazu;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iput-boolean p1, v0, Lazu;->a:Z

    .line 66
    .line 67
    iput v5, v0, Lazu;->e:I

    .line 68
    .line 69
    move v8, p1

    .line 70
    move-object v9, p2

    .line 71
    move-object v7, v3

    .line 72
    :goto_1
    iget-object p1, p0, Lbal;->c:Laxxi;

    .line 73
    .line 74
    check-cast v7, Ldke;

    .line 75
    .line 76
    new-instance v5, Lazy;

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    move-object v6, p0

    .line 80
    invoke-direct/range {v5 .. v10}, Lazy;-><init>(Lbal;Ldke;ZLaxte;Laxrk;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, v0, Lazu;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iput-boolean v8, v0, Lazu;->a:Z

    .line 86
    .line 87
    iput v4, v0, Lazu;->e:I

    .line 88
    .line 89
    check-cast p1, Layfq;

    .line 90
    .line 91
    iget-object p0, p1, Layfq;->a:Laxro;

    .line 92
    .line 93
    invoke-static {p0, v5, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-ne v7, v1, :cond_4

    .line 98
    .line 99
    move-object v7, v1

    .line 100
    :cond_4
    :goto_2
    return-object v7
.end method

.method public final g(Laxte;Laxrk;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbal;->c:Laxxi;

    .line 2
    .line 3
    check-cast v0, Layfq;

    .line 4
    .line 5
    iget-object v0, v0, Layfq;->a:Laxro;

    .line 6
    .line 7
    invoke-static {v0}, Laxtx;->L(Laxro;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lbag;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lbag;-><init>(Lbal;Laxte;Laxrk;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p2}, Lauh;->d(Laxta;Laxrk;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final h(Ljava/lang/Object;ZLaxrk;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lbai;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbai;

    .line 7
    .line 8
    iget v1, v0, Lbai;->c:I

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
    iput v1, v0, Lbai;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbai;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbai;-><init>(Lbal;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbai;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lbai;->c:I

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
    iget-object v6, v0, Lbai;->d:Laxud;

    .line 37
    .line 38
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Laxud;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lbal;->i()Lbav;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    new-instance v4, Lbak;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    move-object v5, p0

    .line 66
    move-object v7, p1

    .line 67
    move v8, p2

    .line 68
    invoke-direct/range {v4 .. v9}, Lbak;-><init>(Lbal;Laxud;Ljava/lang/Object;ZLaxrk;)V

    .line 69
    .line 70
    .line 71
    iput-object v6, v0, Lbai;->d:Laxud;

    .line 72
    .line 73
    iput v3, v0, Lbai;->c:I

    .line 74
    .line 75
    invoke-virtual {p3, v4, v0}, Lbav;->c(Laxte;Laxrk;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eq p0, v1, :cond_3

    .line 80
    .line 81
    :goto_1
    iget p0, v6, Laxud;->a:I

    .line 82
    .line 83
    new-instance v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-object v1
.end method

.method public final i()Lbav;
    .locals 0

    .line 1
    iget-object p0, p0, Lbal;->e:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbav;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j(Ldke;Laxrk;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Lazp;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, p0, v0}, Lazp;-><init>(Lbal;Laxrk;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lauh;->d(Laxta;Laxrk;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Laxrr;->a:Laxrr;

    .line 12
    .line 13
    if-eq p0, p1, :cond_0

    .line 14
    .line 15
    sget-object p0, Laxpu;->a:Laxpu;

    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method public final k(Laxte;Laxro;Ldke;Laxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbal;->m()Latd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbae;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v5, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lbae;-><init>(Lbal;Ldke;Laxro;Laxte;Laxrk;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p4}, Latd;->f(Laxta;Laxrk;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final l(Ldke;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lazz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lazz;

    .line 7
    .line 8
    iget v1, v0, Lazz;->c:I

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
    iput v1, v0, Lazz;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lazz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lazz;-><init>(Lbal;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lazz;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lazz;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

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
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lbal;->i:Lcj;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcj;->r()Lbbi;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    instance-of p2, p2, Lbay;

    .line 65
    .line 66
    if-nez p2, :cond_5

    .line 67
    .line 68
    :try_start_1
    iput v4, v0, Lazz;->c:I

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Lbal;->j(Ldke;Laxrk;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    if-eq p1, v1, :cond_4

    .line 75
    .line 76
    :goto_1
    iput v3, v0, Lazz;->c:I

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {p0, p1, v0}, Lbal;->d(ZLaxrk;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_6

    .line 84
    .line 85
    :cond_4
    move-object p2, v1

    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    new-instance p2, Lbba;

    .line 89
    .line 90
    const/4 p1, -0x1

    .line 91
    invoke-direct {p2, p0, p1}, Lbba;-><init>(Ljava/lang/Throwable;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    iget-object p0, p0, Lbal;->i:Lcj;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcj;->r()Lbbi;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    :cond_6
    :goto_2
    return-object p2
.end method

.method public final m()Latd;
    .locals 0

    .line 1
    iget-object p0, p0, Lbal;->f:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Latd;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n(Laiwu;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lazi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lazi;

    .line 7
    .line 8
    iget v1, v0, Lazi;->c:I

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
    iput v1, v0, Lazi;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lazi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lazi;-><init>(Lbal;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lazi;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lazi;->c:I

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
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p1, Laiwu;->a:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p2, Lazk;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {p2, p0, p1, v2}, Lazk;-><init>(Lbal;Laiwu;Laxrk;)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lazi;->c:I

    .line 60
    .line 61
    invoke-static {p2, v0}, Lauh;->d(Laxta;Laxrk;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eq p0, v1, :cond_3

    .line 66
    .line 67
    :goto_1
    sget-object v1, Laxpu;->a:Laxpu;

    .line 68
    .line 69
    :cond_3
    return-object v1
.end method
