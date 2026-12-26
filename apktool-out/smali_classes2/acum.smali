.class public final Lacum;
.super Laajo;
.source "PG"


# static fields
.field static final a:I

.field public static final b:[Lanza;

.field private static final e:Lahui;


# instance fields
.field public final c:Laxpa;

.field public final d:Lwir;

.field private final f:Laamp;

.field private final g:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/stats/attestation/AttestationDelayedEventDispatcher"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacum;->e:Lahui;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const/16 v0, 0x2d0

    .line 12
    .line 13
    sput v0, Lacum;->a:I

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    new-array v0, v0, [Lanza;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    sget-object v2, Lanza;->b:Lanza;

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    sget-object v2, Lanza;->c:Lanza;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    sget-object v2, Lanza;->d:Lanza;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    sput-object v0, Lacum;->b:[Lanza;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Laamp;Laxpa;Laxpa;Lwir;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, v0}, Laajo;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lacum;->f:Laamp;

    .line 6
    .line 7
    iput-object p2, p0, Lacum;->g:Laxpa;

    .line 8
    .line 9
    iput-object p3, p0, Lacum;->c:Laxpa;

    .line 10
    .line 11
    iput-object p4, p0, Lacum;->d:Lwir;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lacum;->e:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x7c

    .line 8
    .line 9
    const-string v5, "AttestationDelayedEventDispatcher.java"

    .line 10
    .line 11
    const-string v1, "Request failed for attestation challenge"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/player/stats/attestation/AttestationDelayedEventDispatcher"

    .line 14
    .line 15
    const-string v3, "dispatchEvents"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Laaim;
    .locals 5

    .line 1
    sget-object v0, Laloc;->a:Laloc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lacum;->d:Lwir;

    .line 8
    .line 9
    invoke-static {p0}, Lacuj;->a(Lwir;)Lalnz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    iget v2, p0, Lalnz;->b:I

    .line 16
    .line 17
    and-int/lit8 v2, v2, 0x8

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lalnz;->e:Laloc;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    :cond_0
    iget v2, v2, Laloc;->c:I

    .line 27
    .line 28
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v3, Laloc;

    .line 34
    .line 35
    iget v4, v3, Laloc;->b:I

    .line 36
    .line 37
    or-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    iput v4, v3, Laloc;->b:I

    .line 40
    .line 41
    iput v2, v3, Laloc;->c:I

    .line 42
    .line 43
    iget-object p0, p0, Lalnz;->e:Laloc;

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    move-object p0, v0

    .line 48
    :cond_1
    iget p0, p0, Laloc;->d:I

    .line 49
    .line 50
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v0, Laloc;

    .line 56
    .line 57
    iget v2, v0, Laloc;->b:I

    .line 58
    .line 59
    or-int/lit8 v2, v2, 0x2

    .line 60
    .line 61
    iput v2, v0, Laloc;->b:I

    .line 62
    .line 63
    iput p0, v0, Laloc;->d:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget p0, Lacum;->a:I

    .line 67
    .line 68
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v0, Laloc;

    .line 74
    .line 75
    iget v2, v0, Laloc;->b:I

    .line 76
    .line 77
    or-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    iput v2, v0, Laloc;->b:I

    .line 80
    .line 81
    iput p0, v0, Laloc;->c:I

    .line 82
    .line 83
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast p0, Laloc;

    .line 89
    .line 90
    iget v0, p0, Laloc;->b:I

    .line 91
    .line 92
    or-int/lit8 v0, v0, 0x2

    .line 93
    .line 94
    iput v0, p0, Laloc;->b:I

    .line 95
    .line 96
    const/16 v0, 0x1e

    .line 97
    .line 98
    iput v0, p0, Laloc;->d:I

    .line 99
    .line 100
    :goto_0
    new-instance p0, Lacul;

    .line 101
    .line 102
    invoke-direct {p0, v1}, Lacul;-><init>(Lajkr;)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "attestation"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/String;Laajf;Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lacum;->f:Laamp;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Laamp;->f(Ljava/lang/String;)Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Laamn;->a:Laamo;

    .line 10
    .line 11
    sget-object v0, Lacum;->e:Lahui;

    .line 12
    .line 13
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lahuf;

    .line 18
    .line 19
    const/16 v1, 0x98

    .line 20
    .line 21
    const-string v2, "AttestationDelayedEventDispatcher.java"

    .line 22
    .line 23
    const-string v3, "com/google/android/libraries/youtube/player/stats/attestation/AttestationDelayedEventDispatcher"

    .line 24
    .line 25
    const-string v4, "getIdentity"

    .line 26
    .line 27
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lahuf;

    .line 32
    .line 33
    const-string v1, "Cannot resolve Identity from identityId. Dispatching as Identities.PSEUDONYMOUS."

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    check-cast p2, Laajc;

    .line 39
    .line 40
    iget-object p2, p2, Laajc;->a:Laalv;

    .line 41
    .line 42
    iget-object v0, p0, Lacum;->g:Laxpa;

    .line 43
    .line 44
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lxah;

    .line 49
    .line 50
    iget-object v1, p2, Laalv;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean p2, p2, Laalv;->b:Z

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1, p2}, Lxah;->a(Laamo;Ljava/lang/String;Z)Lxaf;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object v1, Lakke;->b:Lakke;

    .line 59
    .line 60
    iput-object v1, p2, Lxaf;->b:Lakke;

    .line 61
    .line 62
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lajkr;

    .line 77
    .line 78
    sget-object v2, Lakkh;->a:Lakkh;

    .line 79
    .line 80
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :try_start_0
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast v1, Ljxm;

    .line 87
    .line 88
    iget-object v1, v1, Ljxm;->e:Lajjv;

    .line 89
    .line 90
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v1, v3}, Lajjd;->mergeFrom(Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lakkh;

    .line 102
    .line 103
    iget-object v2, p2, Lxaf;->a:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    sget-object v1, Laamb;->b:Laamb;

    .line 110
    .line 111
    sget-object v2, Laama;->m:Laama;

    .line 112
    .line 113
    const-string v3, "AttestationDelayedEventDispatcher.dispatchEvents() could not deserialize AttestationObjectId"

    .line 114
    .line 115
    invoke-static {v1, v2, v3}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {p2}, Lxaf;->e()Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-nez p3, :cond_2

    .line 124
    .line 125
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-virtual {v0, p2, p3, v1}, Lxah;->b(Lxaf;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    new-instance v0, Lacci;

    .line 139
    .line 140
    const/16 v2, 0xf

    .line 141
    .line 142
    invoke-direct {v0, v2}, Lacci;-><init>(I)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lymh;

    .line 146
    .line 147
    const/16 v3, 0xa

    .line 148
    .line 149
    invoke-direct {v2, p0, p1, v3}, Lymh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {p2, p3, v0, v2, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void
.end method
