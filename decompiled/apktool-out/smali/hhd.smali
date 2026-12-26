.class public final Lhhd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laxnq;

    .line 46
    invoke-direct {v0}, Laxnq;-><init>()V

    iput-object v0, p0, Lhhd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lqxh;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lqxh;-><init>(Lhhd;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, p0, v1}, Landroid/accounts/AccountManager;->addOnAccountsUpdatedListener(Landroid/accounts/OnAccountsUpdateListener;Landroid/os/Handler;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldvj;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Ldvj;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Laiiq;

    .line 32
    invoke-direct {p1, v0}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 33
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lhhd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lavrw;)V
    .locals 0

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lavrw;[B[B)V
    .locals 0

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lavrw;[C[B)V
    .locals 0

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhhd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;[C)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhhd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laxol;

    invoke-direct {p1}, Laxol;-><init>()V

    invoke-virtual {p1}, Laxov;->aA()Laxov;

    move-result-object p1

    iput-object p1, p0, Lhhd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lhhd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lhhd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lhhd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C[B)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lhhd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhhd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laxol;

    invoke-direct {p1}, Laxol;-><init>()V

    iput-object p1, p0, Lhhd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B[B)V
    .locals 0

    .line 47
    const-string p1, "debug.properties.can_override"

    invoke-direct {p0, p1}, Lhhd;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhhd;->a:Ljava/lang/Object;

    return-void
.end method

.method public static R(Lqvn;)Lagmo;
    .locals 5

    .line 1
    iget-object v0, p0, Lqvn;->d:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Lqvk;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lhhd;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lhhd;-><init>(Ljava/lang/Object;[B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lagmo;

    .line 14
    .line 15
    new-instance v3, Lolc;

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-direct {v3, p0, v0, v4, v1}, Lolc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v2, v3, p0}, Lagmo;-><init>(Laifx;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v0, "Variant does not implement WarmableXDataStore"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method private static W(Ljava/lang/String;Lakaj;Z)Lakbx;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lhhd;->t(Lakaj;I)Lajkr;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    sget-object p2, Lakbw;->a:Lakbw;

    .line 9
    .line 10
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast v1, Lakbw;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v2, v1, Lakbw;->b:I

    .line 25
    .line 26
    or-int/2addr v2, v0

    .line 27
    iput v2, v1, Lakbw;->b:I

    .line 28
    .line 29
    iput-object p0, v1, Lakbw;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lakbw;

    .line 36
    .line 37
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast p2, Lakbx;

    .line 43
    .line 44
    sget-object v0, Lakbx;->a:Lakbx;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object p0, p2, Lakbx;->d:Lakbw;

    .line 50
    .line 51
    iget p0, p2, Lakbx;->b:I

    .line 52
    .line 53
    or-int/lit8 p0, p0, 0x2

    .line 54
    .line 55
    iput p0, p2, Lakbx;->b:I

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lakbx;

    .line 62
    .line 63
    return-object p0
.end method

.method private static X(Ljava/lang/String;Lakat;ILahne;Lj$/util/Optional;IZ)Lakcs;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lhhd;->Y(Lakat;ILahne;Lj$/util/Optional;I)Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    sget-object p2, Lakcr;->a:Lakcr;

    .line 8
    .line 9
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast p3, Lakcr;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget p4, p3, Lakcr;->b:I

    .line 24
    .line 25
    or-int/lit8 p4, p4, 0x1

    .line 26
    .line 27
    iput p4, p3, Lakcr;->b:I

    .line 28
    .line 29
    iput-object p0, p3, Lakcr;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast p0, Lakcr;

    .line 37
    .line 38
    iget p3, p0, Lakcr;->b:I

    .line 39
    .line 40
    or-int/lit8 p3, p3, 0x2

    .line 41
    .line 42
    iput p3, p0, Lakcr;->b:I

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    iput-boolean p3, p0, Lakcr;->d:Z

    .line 46
    .line 47
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lakcr;

    .line 52
    .line 53
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast p2, Lakcs;

    .line 59
    .line 60
    sget-object p3, Lakcs;->a:Lakcs;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object p0, p2, Lakcs;->f:Lakcr;

    .line 66
    .line 67
    iget p0, p2, Lakcs;->b:I

    .line 68
    .line 69
    or-int/lit8 p0, p0, 0x8

    .line 70
    .line 71
    iput p0, p2, Lakcs;->b:I

    .line 72
    .line 73
    :cond_0
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lakcs;

    .line 78
    .line 79
    return-object p0
.end method

.method private static Y(Lakat;ILahne;Lj$/util/Optional;I)Lajkr;
    .locals 3

    .line 1
    sget-object v0, Lakcs;->a:Lakcs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lakcs;

    .line 13
    .line 14
    iget p0, p0, Lakat;->H:I

    .line 15
    .line 16
    iput p0, v1, Lakcs;->c:I

    .line 17
    .line 18
    iget p0, v1, Lakcs;->b:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    or-int/2addr p0, v2

    .line 22
    iput p0, v1, Lakcs;->b:I

    .line 23
    .line 24
    sget-object p0, Lsid;->b:Lahmt;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lahmt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lakai;

    .line 35
    .line 36
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast p1, Lakcs;

    .line 42
    .line 43
    iget p0, p0, Lakai;->f:I

    .line 44
    .line 45
    iput p0, p1, Lakcs;->g:I

    .line 46
    .line 47
    iget p0, p1, Lakcs;->b:I

    .line 48
    .line 49
    or-int/lit8 p0, p0, 0x20

    .line 50
    .line 51
    iput p0, p1, Lakcs;->b:I

    .line 52
    .line 53
    invoke-virtual {p2}, Lahne;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    invoke-virtual {p2, p0}, Lahne;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lssn;

    .line 65
    .line 66
    invoke-static {p0}, Lhhd;->o(Lssn;)Lakcu;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget p0, p0, Lakcu;->e:I

    .line 71
    .line 72
    invoke-static {p0}, Lakav;->a(I)Lakav;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-nez p0, :cond_0

    .line 77
    .line 78
    sget-object p0, Lakav;->a:Lakav;

    .line 79
    .line 80
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast p1, Lakcs;

    .line 86
    .line 87
    iget p0, p0, Lakav;->aT:I

    .line 88
    .line 89
    iput p0, p1, Lakcs;->d:I

    .line 90
    .line 91
    iget p0, p1, Lakcs;->b:I

    .line 92
    .line 93
    or-int/lit8 p0, p0, 0x2

    .line 94
    .line 95
    iput p0, p1, Lakcs;->b:I

    .line 96
    .line 97
    :cond_1
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lakda;

    .line 108
    .line 109
    invoke-static {p0}, Lhhd;->p(Lakda;)Lakcu;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iget p0, p0, Lakcu;->e:I

    .line 114
    .line 115
    invoke-static {p0}, Lakav;->a(I)Lakav;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-nez p0, :cond_2

    .line 120
    .line 121
    sget-object p0, Lakav;->a:Lakav;

    .line 122
    .line 123
    :cond_2
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 127
    .line 128
    check-cast p1, Lakcs;

    .line 129
    .line 130
    iget p0, p0, Lakav;->aT:I

    .line 131
    .line 132
    iput p0, p1, Lakcs;->d:I

    .line 133
    .line 134
    iget p0, p1, Lakcs;->b:I

    .line 135
    .line 136
    or-int/lit8 p0, p0, 0x2

    .line 137
    .line 138
    iput p0, p1, Lakcs;->b:I

    .line 139
    .line 140
    :cond_3
    if-eq p4, v2, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 146
    .line 147
    check-cast p0, Lakcs;

    .line 148
    .line 149
    iget p1, p0, Lakcs;->b:I

    .line 150
    .line 151
    or-int/lit8 p1, p1, 0x4

    .line 152
    .line 153
    iput p1, p0, Lakcs;->b:I

    .line 154
    .line 155
    iput p4, p0, Lakcs;->e:I

    .line 156
    .line 157
    :cond_4
    return-object v0
.end method

.method public static n(Lsru;ZZ)Lakcs;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lsru;->b()Lakat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lsru;->c:I

    .line 6
    .line 7
    iget-object v2, p0, Lsru;->d:Lahne;

    .line 8
    .line 9
    iget-object v3, p0, Lsru;->k:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {p0}, Lsru;->a()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static {v0, v1, v2, v3, v4}, Lhhd;->Y(Lakat;ILahne;Lj$/util/Optional;I)Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz p2, :cond_6

    .line 20
    .line 21
    sget-object p2, Lakcr;->a:Lakcr;

    .line 22
    .line 23
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object v1, p0, Lsru;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v4, p2, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v4, Lakcr;

    .line 35
    .line 36
    iget v5, v4, Lakcr;->b:I

    .line 37
    .line 38
    or-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    iput v5, v4, Lakcr;->b:I

    .line 41
    .line 42
    iput-object v1, v4, Lakcr;->c:Ljava/lang/String;

    .line 43
    .line 44
    move-object v1, v2

    .line 45
    check-cast v1, Lahsj;

    .line 46
    .line 47
    iget v1, v1, Lahsj;->d:I

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-lez v1, :cond_0

    .line 51
    .line 52
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lssn;

    .line 57
    .line 58
    invoke-static {v1}, Lhhd;->o(Lssn;)Lakcu;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v2, Lakcr;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object v1, v2, Lakcr;->e:Lakcu;

    .line 73
    .line 74
    iget v1, v2, Lakcr;->b:I

    .line 75
    .line 76
    or-int/lit8 v1, v1, 0x4

    .line 77
    .line 78
    iput v1, v2, Lakcr;->b:I

    .line 79
    .line 80
    :cond_0
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lakda;

    .line 91
    .line 92
    invoke-static {v1}, Lhhd;->p(Lakda;)Lakcu;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v2, Lakcr;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object v1, v2, Lakcr;->e:Lakcu;

    .line 107
    .line 108
    iget v1, v2, Lakcr;->b:I

    .line 109
    .line 110
    or-int/lit8 v1, v1, 0x4

    .line 111
    .line 112
    iput v1, v2, Lakcr;->b:I

    .line 113
    .line 114
    :cond_1
    iget-object v1, p0, Lsru;->e:Lahne;

    .line 115
    .line 116
    move-object v2, v1

    .line 117
    check-cast v2, Lahsj;

    .line 118
    .line 119
    iget v2, v2, Lahsj;->d:I

    .line 120
    .line 121
    move v3, v4

    .line 122
    :goto_0
    if-ge v3, v2, :cond_3

    .line 123
    .line 124
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lssn;

    .line 129
    .line 130
    invoke-static {v5}, Lhhd;->o(Lssn;)Lakcu;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v6, p2, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast v6, Lakcr;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v7, v6, Lakcr;->f:Lajlq;

    .line 145
    .line 146
    invoke-interface {v7}, Lajlq;->e()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-nez v8, :cond_2

    .line 151
    .line 152
    invoke-static {v7}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iput-object v7, v6, Lakcr;->f:Lajlq;

    .line 157
    .line 158
    :cond_2
    iget-object v6, v6, Lakcr;->f:Lajlq;

    .line 159
    .line 160
    invoke-interface {v6, v5}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    iget-object v1, p0, Lsru;->f:Lahne;

    .line 167
    .line 168
    move-object v2, v1

    .line 169
    check-cast v2, Lahsj;

    .line 170
    .line 171
    iget v2, v2, Lahsj;->d:I

    .line 172
    .line 173
    move v3, v4

    .line 174
    :goto_1
    if-ge v3, v2, :cond_4

    .line 175
    .line 176
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lssn;

    .line 181
    .line 182
    invoke-static {v5}, Lhhd;->o(Lssn;)Lakcu;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {p2, v5}, Lajkr;->aI(Lakcu;)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    iget-object p0, p0, Lsru;->l:Lahne;

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    :goto_2
    if-ge v4, v1, :cond_5

    .line 199
    .line 200
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lakda;

    .line 205
    .line 206
    invoke-static {v2}, Lhhd;->p(Lakda;)Lakcu;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {p2, v2}, Lajkr;->aI(Lakcu;)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v4, v4, 0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 220
    .line 221
    check-cast p0, Lakcr;

    .line 222
    .line 223
    iget v1, p0, Lakcr;->b:I

    .line 224
    .line 225
    or-int/lit8 v1, v1, 0x2

    .line 226
    .line 227
    iput v1, p0, Lakcr;->b:I

    .line 228
    .line 229
    iput-boolean p1, p0, Lakcr;->d:Z

    .line 230
    .line 231
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lakcr;

    .line 236
    .line 237
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 238
    .line 239
    .line 240
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 241
    .line 242
    check-cast p1, Lakcs;

    .line 243
    .line 244
    sget-object p2, Lakcs;->a:Lakcs;

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iput-object p0, p1, Lakcs;->f:Lakcr;

    .line 250
    .line 251
    iget p0, p1, Lakcs;->b:I

    .line 252
    .line 253
    or-int/lit8 p0, p0, 0x8

    .line 254
    .line 255
    iput p0, p1, Lakcs;->b:I

    .line 256
    .line 257
    :cond_6
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lakcs;

    .line 262
    .line 263
    return-object p0
.end method

.method public static o(Lssn;)Lakcu;
    .locals 1

    .line 1
    sget-object v0, Lakcu;->a:Lakcu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lhhd;->u(Lssn;Lajkr;)Lakcu;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static p(Lakda;)Lakcu;
    .locals 1

    .line 1
    sget-object v0, Lakcu;->a:Lakcu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lhhd;->v(Lakda;Lajkr;)Lakcu;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static t(Lakaj;I)Lajkr;
    .locals 2

    .line 1
    sget-object v0, Lakbx;->a:Lakbx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lakaj;->a:Lakaj;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Lakbx;

    .line 17
    .line 18
    iget p0, p0, Lakaj;->bR:I

    .line 19
    .line 20
    iput p0, v1, Lakbx;->c:I

    .line 21
    .line 22
    iget p0, v1, Lakbx;->b:I

    .line 23
    .line 24
    or-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    iput p0, v1, Lakbx;->b:I

    .line 27
    .line 28
    sget-object p0, Lsid;->b:Lahmt;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lahmt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lakai;

    .line 39
    .line 40
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast p1, Lakbx;

    .line 46
    .line 47
    iget p0, p0, Lakai;->f:I

    .line 48
    .line 49
    iput p0, p1, Lakbx;->e:I

    .line 50
    .line 51
    iget p0, p1, Lakbx;->b:I

    .line 52
    .line 53
    or-int/lit8 p0, p0, 0x4

    .line 54
    .line 55
    iput p0, p1, Lakbx;->b:I

    .line 56
    .line 57
    return-object v0
.end method

.method public static u(Lssn;Lajkr;)Lakcu;
    .locals 6

    .line 1
    invoke-interface {p0}, Lssn;->a()Lakav;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast v1, Lakcu;

    .line 11
    .line 12
    sget-object v2, Lakcu;->a:Lakcu;

    .line 13
    .line 14
    iget v0, v0, Lakav;->aT:I

    .line 15
    .line 16
    iput v0, v1, Lakcu;->e:I

    .line 17
    .line 18
    iget v0, v1, Lakcu;->b:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    or-int/2addr v0, v2

    .line 22
    iput v0, v1, Lakcu;->b:I

    .line 23
    .line 24
    invoke-interface {p0}, Lssn;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x4

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v0, Lakcu;

    .line 37
    .line 38
    iget v3, v0, Lakcu;->b:I

    .line 39
    .line 40
    or-int/2addr v3, v1

    .line 41
    iput v3, v0, Lakcu;->b:I

    .line 42
    .line 43
    iput-boolean v2, v0, Lakcu;->g:Z

    .line 44
    .line 45
    :cond_0
    instance-of v0, p0, Lspt;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    instance-of v3, p0, Lsrv;

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    :cond_1
    sget-object v3, Lakcv;->a:Lakcv;

    .line 54
    .line 55
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    move-object v0, p0

    .line 62
    check-cast v0, Lspt;

    .line 63
    .line 64
    invoke-interface {v0}, Lspt;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v4, Lakcv;

    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    iput v5, v4, Lakcv;->b:I

    .line 77
    .line 78
    iput-object v0, v4, Lakcv;->c:Ljava/lang/Object;

    .line 79
    .line 80
    :cond_2
    instance-of v0, p0, Lsrv;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    check-cast p0, Lsrv;

    .line 85
    .line 86
    invoke-interface {p0}, Lsrv;->e()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v0, Lakcv;

    .line 96
    .line 97
    iput v2, v0, Lakcv;->b:I

    .line 98
    .line 99
    iput-object p0, v0, Lakcv;->c:Ljava/lang/Object;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lakcv;

    .line 106
    .line 107
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v0, Lakcu;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput-object p0, v0, Lakcu;->d:Ljava/lang/Object;

    .line 118
    .line 119
    iput v1, v0, Lakcu;->c:I

    .line 120
    .line 121
    :cond_4
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lakcu;

    .line 126
    .line 127
    return-object p0
.end method

.method public static v(Lakda;Lajkr;)Lakcu;
    .locals 3

    .line 1
    iget v0, p0, Lakda;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lakav;->a(I)Lakav;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lakav;->a:Lakav;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Lakcu;

    .line 17
    .line 18
    sget-object v2, Lakcu;->a:Lakcu;

    .line 19
    .line 20
    iget v0, v0, Lakav;->aT:I

    .line 21
    .line 22
    iput v0, v1, Lakcu;->e:I

    .line 23
    .line 24
    iget v0, v1, Lakcu;->b:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    or-int/2addr v0, v2

    .line 28
    iput v0, v1, Lakcu;->b:I

    .line 29
    .line 30
    iget-boolean p0, p0, Lakda;->f:Z

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast p0, Lakcu;

    .line 40
    .line 41
    iget v0, p0, Lakcu;->b:I

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x4

    .line 44
    .line 45
    iput v0, p0, Lakcu;->b:I

    .line 46
    .line 47
    iput-boolean v2, p0, Lakcu;->g:Z

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lakcu;

    .line 54
    .line 55
    return-object p0
.end method


# virtual methods
.method public final A([Ljava/lang/String;)[Landroid/accounts/Account;
    .locals 10

    .line 1
    sget-object v0, Lkep;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    check-cast p0, Lkqf;

    .line 14
    .line 15
    iget-object p0, p0, Lkqf;->a:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lqnz;->e(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljod;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljod;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "com.google"

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    :try_start_0
    invoke-static {v0}, Llac;->at(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v0}, Lkew;->e(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    instance-of v0, p0, Landroid/app/Activity;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v2, ""

    .line 58
    .line 59
    :goto_0
    new-instance v0, Lkeq;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 60
    .line 61
    move-object v3, v1

    .line 62
    move-object v1, p1

    .line 63
    :try_start_1
    invoke-direct/range {v0 .. v7}, Lkeq;-><init>([Ljava/lang/String;Ljava/lang/String;Ljod;JJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    move-object v1, v3

    .line 67
    :try_start_2
    sget-object p1, Lkew;->d:Landroid/content/ComponentName;

    .line 68
    .line 69
    check-cast p0, Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {p0, p1, v0}, Lkew;->d(Landroid/content/Context;Landroid/content/ComponentName;Lkev;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, [Landroid/accounts/Account;

    .line 76
    .line 77
    return-object p0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v1, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 82
    .line 83
    const-string p1, "null reference"

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 89
    :catch_1
    move-exception v0

    .line 90
    :goto_1
    move-object p0, v0

    .line 91
    const/16 v3, 0xd

    .line 92
    .line 93
    move-wide v8, v6

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    const/16 v2, 0x6ac

    .line 99
    .line 100
    invoke-virtual/range {v1 .. v9}, Ljod;->k(IIJJJ)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public final B()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lrni;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrni;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lhhd;->H(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final C()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lrni;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrni;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lhhd;->H(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final D(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lrlq;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lrlq;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lhhd;->G(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final E()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lrni;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrni;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lhhd;->G(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final F()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lrni;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrni;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lhhd;->G(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final G(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Latd;

    .line 4
    .line 5
    invoke-virtual {p0}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lrtf;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lrtf;-><init>(Ljava/util/function/Function;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, v0, p1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final H(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lrte;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lrte;-><init>(Ljava/util/function/Function;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Latd;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lrqo;

    .line 15
    .line 16
    const/16 v0, 0xc

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lrqo;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, p1, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final I(Laamo;)Landroid/accounts/Account;
    .locals 1

    .line 1
    instance-of v0, p1, Lrqc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lrqc;

    .line 10
    .line 11
    iget-object p1, p1, Lrqc;->b:Ljava/lang/String;

    .line 12
    .line 13
    check-cast p0, Lrvp;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lrvp;->b(Ljava/lang/String;)Landroid/accounts/Account;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    return-object p0
.end method

.method public final J(Laamo;)Landroid/accounts/Account;
    .locals 1

    .line 1
    instance-of v0, p1, Lrqc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lrqc;

    .line 10
    .line 11
    iget-object p1, p1, Lrqc;->b:Ljava/lang/String;

    .line 12
    .line 13
    check-cast p0, Lrvp;

    .line 14
    .line 15
    invoke-virtual {p0}, Lrvp;->e()[Landroid/accounts/Account;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p0}, Lrvp;->a(Ljava/lang/String;[Landroid/accounts/Account;)Landroid/accounts/Account;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    return-object p0
.end method

.method public final K()Lawnj;
    .locals 0

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lawnj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lawnj;->I()Lawnj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final L(Lroy;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laxol;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laxol;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final declared-synchronized M()Lewv;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    throw v0

    .line 4
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    throw v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    goto :goto_0
.end method

.method public final declared-synchronized N()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    throw v0

    .line 4
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    throw v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    goto :goto_0
.end method

.method public final O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqwf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqwf;->c()Laigm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lqvt;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, v1}, Lqvt;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    sget-wide v2, Lagza;->a:J

    .line 16
    .line 17
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Lagyu;

    .line 22
    .line 23
    invoke-direct {v1, p1, v0}, Lagyu;-><init>(Lagxx;Laigd;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, v1, p1}, Laigm;->d(Laigd;Ljava/util/concurrent/Executor;)Laigm;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Laigm;->g()Laihq;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final P(Lqwq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqwf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqwf;->c()Laigm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lqvu;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, v1}, Lqvu;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lagza;->e(Laigd;)Laigd;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Laigm;->d(Laigd;Ljava/util/concurrent/Executor;)Laigm;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Laigm;->g()Laihq;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final Q()Lcom/google/protobuf/MessageLite;
    .locals 3

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqvn;

    .line 4
    .line 5
    iget-object p0, p0, Lqvn;->d:Ljava/lang/Object;

    .line 6
    .line 7
    :try_start_0
    move-object v0, p0

    .line 8
    check-cast v0, Lqvj;

    .line 9
    .line 10
    iget-object v0, v0, Lqvj;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :try_start_1
    check-cast p0, Lqvj;

    .line 14
    .line 15
    iget-object p0, p0, Lqvj;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "Future was expected to be done: %s"

    .line 22
    .line 23
    invoke-static {v1, v2, p0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    check-cast p0, Lcom/google/protobuf/MessageLite;

    .line 32
    .line 33
    return-object p0

    .line 34
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    :try_start_3
    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :catch_1
    move-exception p0

    .line 41
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "Do not call getDataSync() before a successful call to getData()"

    .line 44
    .line 45
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final S(Landroid/net/Uri;)Ljava/io/File;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, "Path must start with a valid logical location: %s"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    sparse-switch v5, :sswitch_data_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :sswitch_0
    const-string v5, "directboot-files"

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/Context;)Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :sswitch_1
    const-string v5, "directboot-cache"

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/Context;)Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_0

    .line 104
    :sswitch_2
    const-string v5, "managed"

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Landroid/content/Context;

    .line 115
    .line 116
    invoke-static {p0}, Lrqz;->z(Landroid/content/Context;)Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p0, Ljava/io/File;

    .line 121
    .line 122
    invoke-direct {p0, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const/4 v1, 0x3

    .line 130
    if-lt p1, v1, :cond_0

    .line 131
    .line 132
    const/4 p1, 0x2

    .line 133
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p1}, Lqto;->a(Ljava/lang/String;)Landroid/accounts/Account;

    .line 140
    .line 141
    .line 142
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    sget-object v1, Lqto;->a:Landroid/accounts/Account;

    .line 144
    .line 145
    invoke-virtual {v1, p1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_0

    .line 150
    .line 151
    new-instance p0, Lqtz;

    .line 152
    .line 153
    const-string p1, "AccountManager cannot be null"

    .line 154
    .line 155
    invoke-direct {p0, p1}, Lqtz;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :catch_0
    move-exception p0

    .line 160
    new-instance p1, Lqtz;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Lqtz;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :sswitch_3
    const-string v5, "files"

    .line 167
    .line 168
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_1

    .line 173
    .line 174
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Landroid/content/Context;

    .line 177
    .line 178
    invoke-static {p0}, Lrqz;->z(Landroid/content/Context;)Ljava/io/File;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    goto :goto_0

    .line 183
    :sswitch_4
    const-string v5, "cache"

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_1

    .line 190
    .line 191
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Landroid/content/Context;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    goto :goto_0

    .line 200
    :sswitch_5
    const-string v5, "external"

    .line 201
    .line 202
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_1

    .line 207
    .line 208
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Landroid/content/Context;

    .line 211
    .line 212
    const/4 p1, 0x0

    .line 213
    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    :cond_0
    :goto_0
    new-instance p1, Ljava/io/File;

    .line 218
    .line 219
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object p1

    .line 237
    :cond_1
    :goto_1
    new-instance p0, Lqtz;

    .line 238
    .line 239
    new-array v0, v3, [Ljava/lang/Object;

    .line 240
    .line 241
    aput-object p1, v0, v2

    .line 242
    .line 243
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-direct {p0, p1}, Lqtz;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :cond_2
    new-instance p0, Lqtz;

    .line 252
    .line 253
    const-string p1, "Did not expect uri to have query"

    .line 254
    .line 255
    invoke-direct {p0, p1}, Lqtz;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p0

    .line 259
    :cond_3
    new-instance p0, Lqtz;

    .line 260
    .line 261
    new-array v0, v3, [Ljava/lang/Object;

    .line 262
    .line 263
    aput-object p1, v0, v2

    .line 264
    .line 265
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-direct {p0, p1}, Lqtz;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p0

    .line 273
    :cond_4
    new-instance p0, Lqtz;

    .line 274
    .line 275
    const-string p1, "Scheme must be \'android\'"

    .line 276
    .line 277
    invoke-direct {p0, p1}, Lqtz;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p0

    .line 281
    :sswitch_data_0
    .sparse-switch
        -0x6c869c35 -> :sswitch_5
        0x5a0af82 -> :sswitch_4
        0x5ceba77 -> :sswitch_3
        0x31c90f9f -> :sswitch_2
        0x3aec0d90 -> :sswitch_1
        0x3b1a1885 -> :sswitch_0
    .end sparse-switch
.end method

.method public final T(Lqqb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqqf;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lqqb;->a(Lqqf;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final U(Looj;)Laigm;
    .locals 3

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqwf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqwf;->c()Laigm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lqvt;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p1, v1}, Lqvt;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    sget-wide v1, Lagza;->a:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p1}, Lagwj;->d(Z)Lagxx;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Lagyu;

    .line 23
    .line 24
    invoke-direct {v1, p1, v0}, Lagyu;-><init>(Lagxx;Laigd;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, v1, p1}, Laigm;->d(Laigd;Ljava/util/concurrent/Executor;)Laigm;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final V(Looj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqwf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqwf;->c()Laigm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lqvu;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p1, v1}, Lqvu;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lagza;->e(Laigd;)Laigd;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Laigm;->d(Laigd;Ljava/util/concurrent/Executor;)Laigm;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Laigm;->g()Laihq;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ae()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ad()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Q(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->M(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final b()Lwdk;
    .locals 1

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lwdk;

    .line 4
    .line 5
    check-cast p0, Lhhd;

    .line 6
    .line 7
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0}, Lwdk;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final c(Lgvg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laxov;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laxov;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()Lahfa;
    .locals 1

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lahfa;

    .line 4
    .line 5
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmif;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0}, Lahfa;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "input_method"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object p1

    .line 26
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0
.end method

.method public final h(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhhd;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3}, Lhhd;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final handleLikeVideoActionEvent(Lgrv;)V
    .locals 5
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lgrv;->b:Lanpq;

    .line 5
    .line 6
    sget-object v0, Lanpq;->a:Lanpq;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltzn;

    .line 17
    .line 18
    iget-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljqm;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const-string v1, "like_intro_dialog_shown"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/content/Context;

    .line 34
    .line 35
    const v2, 0x7f0e019e

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x7f0b06bd

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/widget/TextView;

    .line 51
    .line 52
    const v4, 0x7f1408f7

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Labzw;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Labzw;->f(Landroid/content/Context;)Ladtt;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v2}, Ladtt;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v0, Lyki;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-direct {v0, v2}, Lyki;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const v3, 0x7f1402de

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljqm;->a()Ljql;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, v1, v2}, Ljql;->a(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljql;->apply()V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;ILfsc;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhhd;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3, p4}, Lhhd;->i(Ljava/lang/String;ILfsc;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhhd;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3, p4}, Lhhd;->j(Ljava/lang/String;IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhhd;

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p2

    .line 21
    move-object v3, p3

    .line 22
    move-object v4, p4

    .line 23
    move-object v5, p5

    .line 24
    move-object v6, p6

    .line 25
    move-object v7, p7

    .line 26
    invoke-virtual/range {v0 .. v7}, Lhhd;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;ILfsc;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhhd;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3, p4}, Lhhd;->l(Ljava/lang/String;ILfsc;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;ILfsc;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhhd;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3, p4}, Lhhd;->m(Ljava/lang/String;ILfsc;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwjo;

    .line 4
    .line 5
    invoke-static {p0}, Lthd;->bY(Lwjo;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final r(Lsru;Ljava/lang/String;Lakaj;Lajxg;)Langu;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lhhd;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    sget-object p0, Langu;->a:Langu;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    iget v0, p4, Lajxg;->b:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p4, p4, Lajxg;->c:Lajjv;

    .line 20
    .line 21
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v0, Langu;

    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v1, v0, Langu;->b:I

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x4

    .line 34
    .line 35
    iput v1, v0, Langu;->b:I

    .line 36
    .line 37
    iput-object p4, v0, Langu;->f:Lajjv;

    .line 38
    .line 39
    :cond_0
    sget-object p4, Lakaw;->a:Lakaw;

    .line 40
    .line 41
    invoke-virtual {p4}, Lajkz;->createBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    iget-object v0, p1, Lsru;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Lsru;->b()Lakat;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v2, p1, Lsru;->c:I

    .line 52
    .line 53
    iget-object v3, p1, Lsru;->d:Lahne;

    .line 54
    .line 55
    iget-object v4, p1, Lsru;->k:Lj$/util/Optional;

    .line 56
    .line 57
    invoke-virtual {p1}, Lsru;->a()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static/range {v0 .. v6}, Lhhd;->X(Ljava/lang/String;Lakat;ILahne;Lj$/util/Optional;IZ)Lakcs;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p4, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast v0, Lakaw;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lakaw;->d:Lakcs;

    .line 76
    .line 77
    iget p1, v0, Lakaw;->b:I

    .line 78
    .line 79
    or-int/lit8 p1, p1, 0x2

    .line 80
    .line 81
    iput p1, v0, Lakaw;->b:I

    .line 82
    .line 83
    invoke-static {p2, p3, v6}, Lhhd;->W(Ljava/lang/String;Lakaj;Z)Lakbx;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object p2, p4, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast p2, Lakaw;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object p1, p2, Lakaw;->e:Lakbx;

    .line 98
    .line 99
    iget p1, p2, Lakaw;->b:I

    .line 100
    .line 101
    or-int/lit8 p1, p1, 0x4

    .line 102
    .line 103
    iput p1, p2, Lakaw;->b:I

    .line 104
    .line 105
    invoke-virtual {p4}, Lajkr;->build()Lajkz;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lakaw;

    .line 110
    .line 111
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast p2, Langu;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iput-object p1, p2, Langu;->e:Lakaw;

    .line 122
    .line 123
    iget p1, p2, Langu;->b:I

    .line 124
    .line 125
    or-int/lit8 p1, p1, 0x2

    .line 126
    .line 127
    iput p1, p2, Langu;->b:I

    .line 128
    .line 129
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Langu;

    .line 134
    .line 135
    return-object p0
.end method

.method public final s(Ljava/lang/String;Lakat;Lahne;ILjava/lang/String;Lakaj;Lajxg;)Langu;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lhhd;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    sget-object p0, Langu;->a:Langu;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p7, :cond_0

    .line 12
    .line 13
    iget v0, p7, Lajxg;->b:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p7, p7, Lajxg;->c:Lajjv;

    .line 20
    .line 21
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v0, Langu;

    .line 27
    .line 28
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v1, v0, Langu;->b:I

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x4

    .line 34
    .line 35
    iput v1, v0, Langu;->b:I

    .line 36
    .line 37
    iput-object p7, v0, Langu;->f:Lajjv;

    .line 38
    .line 39
    :cond_0
    sget-object p7, Lakaw;->a:Lakaw;

    .line 40
    .line 41
    invoke-virtual {p7}, Lajkz;->createBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object p7

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v0, p1

    .line 51
    move-object v1, p2

    .line 52
    move-object v3, p3

    .line 53
    move v5, p4

    .line 54
    invoke-static/range {v0 .. v6}, Lhhd;->X(Ljava/lang/String;Lakat;ILahne;Lj$/util/Optional;IZ)Lakcs;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p7}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p2, p7, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast p2, Lakaw;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object p1, p2, Lakaw;->d:Lakcs;

    .line 69
    .line 70
    iget p1, p2, Lakaw;->b:I

    .line 71
    .line 72
    or-int/lit8 p1, p1, 0x2

    .line 73
    .line 74
    iput p1, p2, Lakaw;->b:I

    .line 75
    .line 76
    invoke-static {p5, p6, v6}, Lhhd;->W(Ljava/lang/String;Lakaj;Z)Lakbx;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p7}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object p2, p7, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast p2, Lakaw;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object p1, p2, Lakaw;->e:Lakbx;

    .line 91
    .line 92
    iget p1, p2, Lakaw;->b:I

    .line 93
    .line 94
    or-int/lit8 p1, p1, 0x4

    .line 95
    .line 96
    iput p1, p2, Lakaw;->b:I

    .line 97
    .line 98
    invoke-virtual {p7}, Lajkr;->build()Lajkz;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lakaw;

    .line 103
    .line 104
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 108
    .line 109
    check-cast p2, Langu;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object p1, p2, Langu;->e:Lakaw;

    .line 115
    .line 116
    iget p1, p2, Langu;->b:I

    .line 117
    .line 118
    or-int/lit8 p1, p1, 0x2

    .line 119
    .line 120
    iput p1, p2, Langu;->b:I

    .line 121
    .line 122
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Langu;

    .line 127
    .line 128
    return-object p0
.end method

.method public final w(Lrxw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lrxw;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lrxw;->aa(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final y(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/lang/Integer;
    .locals 7

    .line 1
    new-instance v1, Lkez;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v1, p1, p2, v0}, Lkez;-><init>(Landroid/accounts/Account;[Ljava/lang/String;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lkep;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkqf;

    .line 12
    .line 13
    iget-object v2, p0, Lkqf;->a:Ljava/lang/Object;

    .line 14
    .line 15
    const-string p1, "null reference"

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object p2, v1, Lkez;->a:Landroid/accounts/Account;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p1, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Llac;->at(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "This call can involve network request. It is unsafe to call from main thread."

    .line 29
    .line 30
    invoke-static {p1}, Llac;->ar(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v2, Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v2}, Lqnz;->e(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    new-instance v0, Lker;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Lker;-><init>(Lkez;Landroid/content/Context;JJ)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkew;->d:Landroid/content/ComponentName;

    .line 52
    .line 53
    invoke-static {v2, p0, v0}, Lkew;->d(Landroid/content/Context;Landroid/content/ComponentName;Lkev;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public final z()[Landroid/accounts/Account;
    .locals 1

    .line 1
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lkqf;

    .line 4
    .line 5
    check-cast p0, Lkqf;

    .line 6
    .line 7
    iget-object p0, p0, Lkqf;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lkqf;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lkqf;->c(Landroid/content/Context;)[Landroid/accounts/Account;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
