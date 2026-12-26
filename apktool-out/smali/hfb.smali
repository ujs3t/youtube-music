.class public final Lhfb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laamp;Lqvn;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhfb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltul;)V
    .locals 0

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhfb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lapbm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhfb;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p1, p1, Lapbm;->m:Laqou;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Laqou;->a:Laqou;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lakqz;->a:Lajkx;

    .line 16
    .line 17
    invoke-static {p1, v0}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lakqp;

    .line 27
    .line 28
    iput-object p1, p0, Lhfb;->b:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfb;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhfb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Lwiy;)V
    .locals 0

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhfb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcj;Ljava/lang/Object;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhfb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgjv;)V
    .locals 1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfb;->a:Ljava/lang/Object;

    new-instance p1, Ldqd;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ldqd;-><init>(I)V

    new-instance v0, Laxpm;

    invoke-direct {v0, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lhfb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhfb;->b:Ljava/lang/Object;

    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;IZ)Lalac;
    .locals 3

    .line 1
    sget-object v0, Larfb;->a:Larfb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Larfb;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v2, v1, Larfb;->c:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, v1, Larfb;->c:I

    .line 28
    .line 29
    iput-object p0, v1, Larfb;->d:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast p0, Larfb;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Larfb;->c:I

    .line 48
    .line 49
    or-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    iput v1, p0, Larfb;->c:I

    .line 52
    .line 53
    iput-object p1, p0, Larfb;->e:Ljava/lang/String;

    .line 54
    .line 55
    :cond_1
    sget-object p0, Larfc;->a:Larfc;

    .line 56
    .line 57
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast p1, Larfc;

    .line 67
    .line 68
    iget v1, p1, Larfc;->b:I

    .line 69
    .line 70
    or-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    iput v1, p1, Larfc;->b:I

    .line 73
    .line 74
    iput-boolean p3, p1, Larfc;->c:Z

    .line 75
    .line 76
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast p1, Larfb;

    .line 82
    .line 83
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Larfc;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-object p0, p1, Larfb;->g:Larfc;

    .line 93
    .line 94
    iget p0, p1, Larfb;->c:I

    .line 95
    .line 96
    or-int/lit8 p0, p0, 0x8

    .line 97
    .line 98
    iput p0, p1, Larfb;->c:I

    .line 99
    .line 100
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 104
    .line 105
    check-cast p0, Larfb;

    .line 106
    .line 107
    iget p1, p0, Larfb;->c:I

    .line 108
    .line 109
    or-int/lit8 p1, p1, 0x4

    .line 110
    .line 111
    iput p1, p0, Larfb;->c:I

    .line 112
    .line 113
    iput p2, p0, Larfb;->f:I

    .line 114
    .line 115
    sget-object p0, Lalac;->a:Lalac;

    .line 116
    .line 117
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lajkt;

    .line 122
    .line 123
    sget-object p1, Larfb;->b:Lajkx;

    .line 124
    .line 125
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Larfb;

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lalac;

    .line 139
    .line 140
    return-object p0
.end method

.method public static k(Laoze;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Laoze;->c:Laozo;

    .line 2
    .line 3
    iget v0, v0, Laozo;->b:I

    .line 4
    .line 5
    const/high16 v1, 0x20000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Laoze;->i()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Laozy;->a:Laozy;

    .line 21
    .line 22
    invoke-static {p0}, Laozx;->e(Laozy;)Laozv;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Laozv;->b()Laozx;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p0}, Lgzh;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object p0, Laozy;->a:Laozy;

    .line 38
    .line 39
    invoke-static {p0}, Laozx;->e(Laozy;)Laozv;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Laozv;->b()Laozx;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v0}, Liwe;->o(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    xor-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    const-string v2, "key cannot be empty"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Laozy;->a:Laozy;

    .line 71
    .line 72
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v2, Laozy;

    .line 82
    .line 83
    iget v3, v2, Laozy;->b:I

    .line 84
    .line 85
    or-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    iput v3, v2, Laozy;->b:I

    .line 88
    .line 89
    iput-object p0, v2, Laozy;->c:Ljava/lang/String;

    .line 90
    .line 91
    new-instance p0, Laozv;

    .line 92
    .line 93
    invoke-direct {p0, v1}, Laozv;-><init>(Lajkr;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Laozv;->a:Lajkr;

    .line 97
    .line 98
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v1, Laozy;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget v2, v1, Laozy;->b:I

    .line 109
    .line 110
    or-int/lit8 v2, v2, 0x2

    .line 111
    .line 112
    iput v2, v1, Laozy;->b:I

    .line 113
    .line 114
    iput-object v0, v1, Laozy;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0}, Laozv;->b()Laozx;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :goto_0
    invoke-virtual {p0}, Laozx;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {p0}, Laoze;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_1
    return-object p0
.end method

.method public static l(Lakpr;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lakpr;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lakpr;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lhfb;->m(Landroid/net/Uri;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public static m(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    sget-object v0, Lixf;->q:Landroid/content/UriMatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p0, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_0
    return v0
.end method

.method private final r(Lalac;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhfb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhfc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhfc;->c()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Liyd;

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Liyd;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p1, v0, Liyd;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lwid;

    .line 30
    .line 31
    check-cast p1, Lalac;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lhfb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapbm;

    .line 4
    .line 5
    iget-object p0, p0, Lapbm;->r:Lajjv;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lglx;

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lglx;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lhfb;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final c(Lwqb;Lwqb;)Lwqb;
    .locals 5

    .line 1
    iget-object v0, p0, Lhfb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwiy;

    .line 4
    .line 5
    const-wide/32 v1, 0x2ba51ce

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x28

    .line 10
    .line 11
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    instance-of v0, p1, Laoze;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    instance-of v0, p2, Laoze;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move-object v0, p2

    .line 26
    check-cast v0, Laoze;

    .line 27
    .line 28
    invoke-virtual {v0}, Laoze;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Laoze;->getTitle()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    check-cast p1, Laoze;

    .line 53
    .line 54
    invoke-virtual {p1}, Laoze;->g()Laozc;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0}, Laoze;->getTitle()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Laozc;->e(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lhfb;->b:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lwni;

    .line 72
    .line 73
    invoke-interface {p0}, Lwni;->c()Lwnh;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Laozc;->g()Laoze;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object p1, p2

    .line 82
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final d(Laamo;)Lawnv;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lug;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1, v2}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lawnv;->o(Ljava/util/concurrent/Callable;)Lawnv;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final e(Labev;)Lj$/util/Optional;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p1, Labev;->j:Lj$/time/Instant;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    :goto_0
    iget-wide v2, p1, Labev;->i:J

    .line 20
    .line 21
    iget-object v1, p1, Labev;->a:Labeq;

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    invoke-virtual/range {v0 .. v5}, Lhfb;->f(Labeq;JJ)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_1
    return-object p0
.end method

.method public final f(Labeq;JJ)Lj$/util/Optional;
    .locals 4

    .line 1
    iget-object v0, p0, Lhfb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcj;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcj;->X(Labeq;)Lapeq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lijt;->c(Lapeq;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmp-long v2, p2, v0

    .line 23
    .line 24
    if-gtz v2, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Ljpd;->V(Labeq;)Lapjz;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget v3, v2, Lapjz;->b:I

    .line 33
    .line 34
    and-int/lit16 v3, v3, 0x200

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-wide p2, v2, Lapjz;->j:J

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p1}, Labeq;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lgzh;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Laskq;->e(Ljava/lang/String;)Lasko;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, p1}, Lasko;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v2, p1}, Lasko;->c(Ljava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lhfb;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Labna;

    .line 65
    .line 66
    invoke-virtual {p0}, Labna;->x()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    cmp-long p0, p4, v0

    .line 73
    .line 74
    if-lez p0, :cond_2

    .line 75
    .line 76
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v2, p0}, Lasko;->d(Ljava/lang/Long;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_0
    return-object p0
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhfb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lhgb;->aZ(Ljava/lang/String;)Lalac;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lhfb;->r(Lalac;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lhgb;->aZ(Ljava/lang/String;)Lalac;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lhfb;->r(Lalac;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lhfb;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lacqd;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lacqd;->i()Ladas;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ladas;->c()Lwvb;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Lwvb;->ae()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eq v0, p1, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Lwvb;->ae()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x3

    .line 43
    if-eq v0, v2, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Lwvb;->ae()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 v0, 0x2

    .line 50
    if-eq p0, v0, :cond_2

    .line 51
    .line 52
    :cond_0
    move v1, p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p0, p0, Lhfb;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ltnm;

    .line 57
    .line 58
    invoke-virtual {p0}, Ltnm;->i()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :cond_2
    :goto_0
    return v1
.end method

.method public final n()Lawmt;
    .locals 0

    .line 1
    iget-object p0, p0, Lhfb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lawmt;

    .line 11
    .line 12
    return-object p0
.end method

.method public final o()Lafce;
    .locals 0

    .line 1
    iget-object p0, p0, Lhfb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgjv;

    .line 4
    .line 5
    iget-object p0, p0, Lgjv;->e:Lafce;

    .line 6
    .line 7
    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lhfb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laamp;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Laamo;->k()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "signedout"

    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method public final q(Lajpj;)V
    .locals 2

    .line 1
    new-instance v0, Lijg;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lijg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lhfb;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lqvn;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    return-void
.end method
