.class public final Labtn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahdp;


# static fields
.field public static final a:Ljava/util/Map;


# instance fields
.field public final b:Lacqg;

.field public final c:Lawnu;

.field public final d:Lmib;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lacid;->a:Lacid;

    .line 7
    .line 8
    sget-object v2, Latoi;->a:Latoi;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lacid;->b:Lacid;

    .line 14
    .line 15
    sget-object v2, Latoi;->b:Latoi;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lacid;->c:Lacid;

    .line 21
    .line 22
    sget-object v2, Latoi;->c:Latoi;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lacid;->d:Lacid;

    .line 28
    .line 29
    sget-object v2, Latoi;->d:Latoi;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lacid;->h:Lacid;

    .line 35
    .line 36
    sget-object v2, Latoi;->e:Latoi;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v1, Lacid;->e:Lacid;

    .line 42
    .line 43
    sget-object v2, Latoi;->f:Latoi;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v1, Lacid;->f:Lacid;

    .line 49
    .line 50
    sget-object v2, Latoi;->g:Latoi;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v1, Lacid;->g:Lacid;

    .line 56
    .line 57
    sget-object v2, Latoi;->h:Latoi;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Labtn;->a:Ljava/util/Map;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Lmib;Lacqg;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labtn;->d:Lmib;

    .line 5
    .line 6
    iput-object p2, p0, Labtn;->b:Lacqg;

    .line 7
    .line 8
    iput-object p3, p0, Labtn;->c:Lawnu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Labso;)Latmr;
    .locals 6

    .line 1
    sget-object v0, Labso;->a:Labso;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Latmr;->a:Latmr;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Labtn;->d:Lmib;

    .line 13
    .line 14
    new-instance v1, Lahbp;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v1, v2}, Lahbp;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Laayr;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x4

    .line 24
    invoke-direct {v2, p0, p1, v4, v3}, Laayr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lmib;->b(Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;Ljava/util/function/Function;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lahdf;

    .line 32
    .line 33
    :try_start_0
    sget-object p0, Latmr;->a:Latmr;

    .line 34
    .line 35
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v0, Latnn;->a:Latnn;

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v5}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->h()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v2, Latnn;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget v3, v2, Latnn;->b:I

    .line 60
    .line 61
    or-int/2addr v3, v4

    .line 62
    iput v3, v2, Latnn;->b:I

    .line 63
    .line 64
    iput-object v1, v2, Latnn;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->g()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v2, Latnn;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v3, v2, Latnn;->b:I

    .line 81
    .line 82
    or-int/lit8 v3, v3, 0x2

    .line 83
    .line 84
    iput v3, v2, Latnn;->b:I

    .line 85
    .line 86
    iput-object v1, v2, Latnn;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Latnn;

    .line 93
    .line 94
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v1, Latmr;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object v0, v1, Latmr;->c:Latnn;

    .line 105
    .line 106
    iget v0, v1, Latmr;->b:I

    .line 107
    .line 108
    or-int/lit8 v0, v0, 0x2

    .line 109
    .line 110
    iput v0, v1, Latmr;->b:I

    .line 111
    .line 112
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Latmr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->close()V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-object p0

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    :try_start_1
    invoke-virtual {v5}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_1
    move-exception p1

    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    throw p0
.end method

.method public final b(Lmie;)V
    .locals 6

    .line 1
    iget-object v0, p0, Labtn;->b:Lacqg;

    .line 2
    .line 3
    invoke-interface {v0}, Lacqg;->E()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Lacqg;->h()Lachc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 12
    .line 13
    const-wide/32 v2, 0x2bbc63a

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0x1dc

    .line 18
    .line 19
    invoke-virtual {v0, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Labcc;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-direct {v0, p0, v2}, Labcc;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, p1}, Lhgb;->aE(Lawmz;Lmie;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Labcc;

    .line 41
    .line 42
    const/16 v2, 0xb

    .line 43
    .line 44
    invoke-direct {v0, p0, v2}, Labcc;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lawmz;->R(Lawpf;)Lawmz;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v0, Laavm;

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    const/4 v5, 0x0

    .line 55
    move-object v1, p0

    .line 56
    move-object v3, p1

    .line 57
    invoke-direct/range {v0 .. v5}, Laavm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, v0}, Lmie;->b(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public final c(Lmie;)V
    .locals 2

    .line 1
    iget-object p0, p0, Labtn;->b:Lacqg;

    .line 2
    .line 3
    invoke-interface {p0}, Lacqg;->an()Laeei;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Laeei;->c()Lawmz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Labcy;

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-direct {v0, v1}, Labcy;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Labcy;

    .line 27
    .line 28
    const/16 v1, 0x11

    .line 29
    .line 30
    invoke-direct {v0, v1}, Labcy;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, p1}, Lhgb;->aE(Lawmz;Lmie;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
