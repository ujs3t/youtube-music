.class public final Lwng;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/elements/interfaces/ByteStore;

.field public final b:I

.field private final c:Lwrh;

.field private final d:Lahnj;

.field private final e:Lahhs;

.field private final f:Lwmv;

.field private final g:Lwvn;

.field private final unusedContextObserver:Lcom/google/android/libraries/elements/interfaces/ContextObserver;

.field private final unusedFaultObserver:Lcom/google/android/libraries/elements/interfaces/FaultObserver;

.field private final unusedFaultSubscription:Lcom/google/android/libraries/elements/interfaces/FaultSubscription;

.field private final unusedSubscription:Lcom/google/android/libraries/elements/interfaces/Subscription;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/elements/interfaces/ByteStore;Lwrh;Ljava/util/Map;Laxpa;Lwiy;Lcom/google/android/libraries/elements/interfaces/ContextObserver;Lcom/google/android/libraries/elements/interfaces/FaultObserver;Lwvn;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwng;->a:Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 5
    .line 6
    iput-object p2, p0, Lwng;->c:Lwrh;

    .line 7
    .line 8
    invoke-static {p3}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lwng;->d:Lahnj;

    .line 13
    .line 14
    iput-object p8, p0, Lwng;->g:Lwvn;

    .line 15
    .line 16
    new-instance p2, Lwmv;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lwmv;-><init>(Lcom/google/android/libraries/elements/interfaces/ByteStore;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lwng;->f:Lwmv;

    .line 22
    .line 23
    const/16 p3, 0x15

    .line 24
    .line 25
    const-wide/32 v0, 0x2b8d949

    .line 26
    .line 27
    .line 28
    const/4 p8, 0x0

    .line 29
    invoke-virtual {p5, p3, v0, v1, p8}, Lwiy;->l(IJZ)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lawnu;

    .line 40
    .line 41
    new-instance p4, Lahhx;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {p4, p3}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p4, Lahgb;->a:Lahgb;

    .line 51
    .line 52
    :goto_0
    iput-object p4, p0, Lwng;->e:Lahhs;

    .line 53
    .line 54
    const/16 p3, 0x69

    .line 55
    .line 56
    const-wide/32 v0, 0x2bae174

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5, p3, v0, v1, p8}, Lwiy;->l(IJZ)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    const/4 p4, 0x1

    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    const/4 p3, 0x2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 p3, 0x6a

    .line 69
    .line 70
    const-wide/32 v0, 0x2bae175

    .line 71
    .line 72
    .line 73
    invoke-virtual {p5, p3, v0, v1, p8}, Lwiy;->l(IJZ)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_2

    .line 78
    .line 79
    const/4 p3, 0x3

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move p3, p4

    .line 82
    :goto_1
    iput p3, p0, Lwng;->b:I

    .line 83
    .line 84
    const/16 p3, 0x70

    .line 85
    .line 86
    const-wide/32 v0, 0x2bb445a

    .line 87
    .line 88
    .line 89
    invoke-virtual {p5, p3, v0, v1, p8}, Lwiy;->l(IJZ)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    const/4 p5, 0x0

    .line 94
    if-eq p4, p3, :cond_3

    .line 95
    .line 96
    move-object p8, p5

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-object p8, p6

    .line 99
    :goto_2
    iput-object p8, p0, Lwng;->unusedContextObserver:Lcom/google/android/libraries/elements/interfaces/ContextObserver;

    .line 100
    .line 101
    if-eq p4, p3, :cond_4

    .line 102
    .line 103
    move-object p4, p5

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object p4, p7

    .line 106
    :goto_3
    iput-object p4, p0, Lwng;->unusedFaultObserver:Lcom/google/android/libraries/elements/interfaces/FaultObserver;

    .line 107
    .line 108
    if-eqz p3, :cond_5

    .line 109
    .line 110
    new-instance p4, Lwne;

    .line 111
    .line 112
    invoke-direct {p4, p6}, Lwne;-><init>(Lcom/google/android/libraries/elements/interfaces/ContextObserver;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move-object p4, p6

    .line 117
    :goto_4
    new-instance p6, Lwmu;

    .line 118
    .line 119
    invoke-direct {p6, p2, p4}, Lwmu;-><init>(Lwmv;Lcom/google/android/libraries/elements/interfaces/ContextObserver;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p5, p6}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->subscribeWithContext(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ContextObserver;)Lcom/google/android/libraries/elements/interfaces/Subscription;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, p0, Lwng;->unusedSubscription:Lcom/google/android/libraries/elements/interfaces/Subscription;

    .line 127
    .line 128
    if-eqz p3, :cond_6

    .line 129
    .line 130
    new-instance p2, Lwnf;

    .line 131
    .line 132
    invoke-direct {p2, p7}, Lwnf;-><init>(Lcom/google/android/libraries/elements/interfaces/FaultObserver;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    move-object p2, p7

    .line 137
    :goto_5
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->subscribeToFaults(Lcom/google/android/libraries/elements/interfaces/FaultObserver;)Lcom/google/android/libraries/elements/interfaces/FaultSubscription;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lwng;->unusedFaultSubscription:Lcom/google/android/libraries/elements/interfaces/FaultSubscription;

    .line 142
    .line 143
    return-void
.end method

.method public static e(Lauvw;)Lwqe;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lauvw;->c:Lalyz;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lalyz;->a:Lalyz;

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lwqe;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lwqe;-><init>(Lalyz;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v0, Lwqe;->a:Lwqe;

    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method private final n()Lcom/google/android/libraries/elements/interfaces/Snapshot;
    .locals 0

    .line 1
    iget-object p0, p0, Lwng;->f:Lwmv;

    .line 2
    .line 3
    iget-object p0, p0, Lwmv;->a:Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 4
    .line 5
    return-object p0
.end method

.method private final o(Ljava/lang/String;[B)Lwqb;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lwng;->g:Lwvn;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwvn;->a(Ljava/lang/String;[B)Lwqb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method private final p(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/lang/String;)Lauvw;
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->retrieveMetadata(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lauvw;->a:Lauvw;

    .line 13
    .line 14
    invoke-static {v2, p1, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lauvw;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "Unparseable companion for "

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lwng;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    move-object p1, v0

    .line 35
    :goto_0
    return-object p1
.end method

.method private static final q(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/lang/String;)[B
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->contains(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->find(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lwng;->n()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->byteSize()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lwng;->n()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->size()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c(Ljava/lang/String;)Lwqb;
    .locals 1

    .line 1
    invoke-direct {p0}, Lwng;->n()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lwng;->d(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/lang/String;)Lwqb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/lang/String;)Lwqb;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->find(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p2, p1}, Lwng;->o(Ljava/lang/String;[B)Lwqb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Snapshot;Lcom/google/android/libraries/elements/interfaces/Snapshot;)Lwqj;
    .locals 5

    .line 1
    invoke-static {p2, p1}, Lwng;->q(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3, p1}, Lwng;->q(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "Calculating update without parseable values for "

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lwng;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-direct {p0, p2, p1}, Lwng;->p(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/lang/String;)Lauvw;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Lwng;->e(Lauvw;)Lwqe;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p0, p3, p1}, Lwng;->p(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/lang/String;)Lauvw;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-static {p3}, Lwng;->e(Lauvw;)Lwqe;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Lwqe;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    :cond_1
    invoke-direct {p0, p1, v0}, Lwng;->o(Ljava/lang/String;[B)Lwqb;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    invoke-direct {p0, p1, v1}, Lwng;->o(Ljava/lang/String;[B)Lwqb;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object p0, v0

    .line 68
    :goto_0
    new-instance v1, Labnh;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Labnh;->d(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, v1, Labnh;->f:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p0, v1, Labnh;->b:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v1, p2}, Labnh;->e(Lwqe;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p3}, Labnh;->c(Lwqe;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Labnh;->b()Lwqj;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_3
    :goto_1
    return-object v2
.end method

.method public final g(Ljava/lang/String;)Lwqj;
    .locals 3

    .line 1
    invoke-direct {p0}, Lwng;->n()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lwng;->d(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/lang/String;)Lwqb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Labnh;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Labnh;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v2, Labnh;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lwng;->p(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/lang/String;)Lauvw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lauvw;->c:Lalyz;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    sget-object p0, Lalyz;->a:Lalyz;

    .line 30
    .line 31
    :cond_0
    new-instance p1, Lwqe;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lwqe;-><init>(Lalyz;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Labnh;->c(Lwqe;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v2}, Labnh;->b()Lwqj;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final h(Ljava/util/Collection;)Lahnz;
    .locals 4

    .line 1
    invoke-direct {p0}, Lwng;->n()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lhrl;

    .line 10
    .line 11
    const/16 v2, 0xf

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, v0, v2, v3}, Lhrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lahkt;->b:Lj$/util/stream/Collector;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lahnz;

    .line 28
    .line 29
    return-object p0
.end method

.method public final i(Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Ljava/util/List;Lajnc;)Lawmt;
    .locals 1

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lawrs;->a:Lawmt;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lwmy;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2, p3}, Lwmy;-><init>(Lwng;Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Ljava/util/List;Lajnc;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lawru;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lawru;-><init>(Lawow;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object p1, Lauya;->p:Lawpf;

    .line 21
    .line 22
    return-object p0
.end method

.method public final j(Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Ljava/util/List;Lajnc;)Lawmt;
    .locals 1

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lwmz;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2, p3}, Lwmz;-><init>(Lwng;Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Ljava/util/List;Lajnc;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lawmt;->g(Lawmv;)Lawmt;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lwng;->e:Lahhs;

    .line 22
    .line 23
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lawnu;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lawmt;->r(Lawnu;)Lawmt;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final k(Ljava/util/List;Lajnc;Lwmw;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lahsj;

    .line 5
    .line 6
    iget v1, v1, Lahsj;->d:I

    .line 7
    .line 8
    invoke-static {v1}, Lahxw;->z(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lahne;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1}, Lahne;->C(I)Lahtt;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lwmm;

    .line 33
    .line 34
    iget-object v2, v1, Lwmm;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, v1, Lwmm;->b:Lwml;

    .line 37
    .line 38
    new-instance v3, Lwmx;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v1, v3}, Lj$/util/Map$-EL;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_14

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lwml;

    .line 78
    .line 79
    invoke-interface {p3, v1}, Lwmw;->e(Ljava/lang/String;)[B

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    sget-object v2, Lauvw;->a:Lauvw;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Lauvw;->a:Lauvw;

    .line 93
    .line 94
    invoke-static {v4, v2, v3}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lauvw;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_0
    sget-object v2, Lauvw;->a:Lauvw;

    .line 102
    .line 103
    :goto_2
    iget-object v3, v2, Lauvw;->d:Lajnc;

    .line 104
    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    sget-object v3, Lajnc;->a:Lajnc;

    .line 108
    .line 109
    :cond_2
    invoke-static {v3, p2}, Lwqu;->a(Lajnc;Lajnc;)Lajnc;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_13

    .line 114
    .line 115
    iget-object v4, p0, Lwng;->g:Lwvn;

    .line 116
    .line 117
    iget-object v5, v0, Lwml;->a:Lwmp;

    .line 118
    .line 119
    iget-object v6, v0, Lwml;->b:Lwmr;

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    if-nez v6, :cond_3

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v8, Lwma;

    .line 128
    .line 129
    invoke-direct {v8, v5}, Lwma;-><init>(Lwmp;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_3
    invoke-virtual {v5}, Lwmp;->d()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_4

    .line 138
    .line 139
    new-instance v8, Lwlz;

    .line 140
    .line 141
    invoke-direct {v8, v6}, Lwlz;-><init>(Lwmr;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    invoke-virtual {v5}, Lwmp;->e()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_5

    .line 150
    .line 151
    move-object v5, v7

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    invoke-virtual {v5}, Lwmp;->c()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lwms;

    .line 158
    .line 159
    invoke-virtual {v5}, Lwms;->d()[B

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :goto_3
    invoke-virtual {v6, v5, v4}, Lwmr;->b([BLwvn;)Lwmp;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    new-instance v8, Lwma;

    .line 168
    .line 169
    invoke-direct {v8, v5}, Lwma;-><init>(Lwmp;)V

    .line 170
    .line 171
    .line 172
    :goto_4
    invoke-virtual {v8}, Lwmj;->b()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    const/4 v6, 0x1

    .line 177
    if-ne v5, v6, :cond_6

    .line 178
    .line 179
    invoke-virtual {v8}, Lwmj;->c()Lwmp;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    goto :goto_5

    .line 184
    :cond_6
    invoke-interface {p3, v1}, Lwmw;->d(Ljava/lang/String;)[B

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v8}, Lwmj;->a()Lwmr;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v8, v5, v4}, Lwmr;->b([BLwvn;)Lwmp;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v5}, Lwmp;->e()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-nez v8, :cond_12

    .line 201
    .line 202
    :goto_5
    iget-object v0, v0, Lwml;->c:Lwmp;

    .line 203
    .line 204
    invoke-virtual {v5}, Lwmp;->d()Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    const/4 v9, 0x2

    .line 209
    if-nez v8, :cond_9

    .line 210
    .line 211
    invoke-virtual {v0}, Lwmp;->d()Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-nez v8, :cond_9

    .line 216
    .line 217
    iget-object v0, v2, Lauvw;->d:Lajnc;

    .line 218
    .line 219
    if-nez v0, :cond_7

    .line 220
    .line 221
    sget-object v0, Lajnc;->a:Lajnc;

    .line 222
    .line 223
    :cond_7
    invoke-static {v0, v3}, Lwqu;->a(Lajnc;Lajnc;)Lajnc;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-nez v4, :cond_8

    .line 228
    .line 229
    move-object v4, v0

    .line 230
    :cond_8
    sget-object v5, Lajoh;->a:Lajnc;

    .line 231
    .line 232
    invoke-static {v4, v0}, Lajog;->a(Lajnc;Lajnc;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-lez v0, :cond_13

    .line 237
    .line 238
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 246
    .line 247
    check-cast v2, Lauvw;

    .line 248
    .line 249
    iput-object v3, v2, Lauvw;->d:Lajnc;

    .line 250
    .line 251
    iget v3, v2, Lauvw;->b:I

    .line 252
    .line 253
    or-int/2addr v3, v9

    .line 254
    iput v3, v2, Lauvw;->b:I

    .line 255
    .line 256
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lauvw;

    .line 261
    .line 262
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {p3, v1, v0}, Lwmw;->b(Ljava/lang/String;[B)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_9

    .line 270
    .line 271
    :cond_9
    invoke-virtual {v5}, Lwmp;->e()Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-eqz v8, :cond_a

    .line 276
    .line 277
    invoke-interface {p3, v1}, Lwmw;->a(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_9

    .line 281
    .line 282
    :cond_a
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v0}, Lwmp;->d()Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_c

    .line 291
    .line 292
    invoke-virtual {v0}, Lwmp;->e()Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eqz v8, :cond_b

    .line 297
    .line 298
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 302
    .line 303
    check-cast v0, Lauvw;

    .line 304
    .line 305
    iput-object v7, v0, Lauvw;->c:Lalyz;

    .line 306
    .line 307
    iget v6, v0, Lauvw;->b:I

    .line 308
    .line 309
    and-int/lit8 v6, v6, -0x2

    .line 310
    .line 311
    iput v6, v0, Lauvw;->b:I

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_b
    invoke-virtual {v0}, Lwmp;->c()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lwqe;

    .line 319
    .line 320
    iget-object v0, v0, Lwqe;->b:Lalyz;

    .line 321
    .line 322
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 323
    .line 324
    .line 325
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 326
    .line 327
    check-cast v7, Lauvw;

    .line 328
    .line 329
    iput-object v0, v7, Lauvw;->c:Lalyz;

    .line 330
    .line 331
    iget v0, v7, Lauvw;->b:I

    .line 332
    .line 333
    or-int/2addr v0, v6

    .line 334
    iput v0, v7, Lauvw;->b:I

    .line 335
    .line 336
    :cond_c
    :goto_6
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 340
    .line 341
    check-cast v0, Lauvw;

    .line 342
    .line 343
    iput-object v3, v0, Lauvw;->d:Lajnc;

    .line 344
    .line 345
    iget v3, v0, Lauvw;->b:I

    .line 346
    .line 347
    or-int/2addr v3, v9

    .line 348
    iput v3, v0, Lauvw;->b:I

    .line 349
    .line 350
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lauvw;

    .line 355
    .line 356
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v5}, Lwmp;->d()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_e

    .line 365
    .line 366
    invoke-interface {p3, v1}, Lwmw;->d(Ljava/lang/String;)[B

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    if-eqz v2, :cond_d

    .line 371
    .line 372
    invoke-interface {p3, v1, v0}, Lwmw;->b(Ljava/lang/String;[B)V

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_d
    new-instance p0, Lwra;

    .line 377
    .line 378
    const-string p1, "Cannot commit metadata without an existing entity"

    .line 379
    .line 380
    invoke-direct {p0, p1}, Lwra;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw p0

    .line 384
    :cond_e
    invoke-virtual {v5}, Lwmp;->c()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Lwms;

    .line 389
    .line 390
    iget-object v3, p0, Lwng;->d:Lahnj;

    .line 391
    .line 392
    invoke-virtual {v4, v1}, Lwvn;->b(Ljava/lang/String;)Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v3, v5}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Lhfb;

    .line 401
    .line 402
    if-nez v3, :cond_f

    .line 403
    .line 404
    invoke-virtual {v2}, Lwms;->d()[B

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    goto :goto_8

    .line 409
    :cond_f
    invoke-interface {p3, v1}, Lwmw;->d(Ljava/lang/String;)[B

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    if-nez v5, :cond_10

    .line 414
    .line 415
    invoke-virtual {v2}, Lwms;->d()[B

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    goto :goto_8

    .line 420
    :cond_10
    invoke-virtual {v4, v1, v5}, Lwvn;->a(Ljava/lang/String;[B)Lwqb;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v2}, Lwms;->b()I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-ne v6, v9, :cond_11

    .line 429
    .line 430
    invoke-virtual {v2}, Lwms;->a()[B

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v4, v1, v2}, Lwvn;->a(Ljava/lang/String;[B)Lwqb;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    goto :goto_7

    .line 439
    :cond_11
    invoke-virtual {v2}, Lwms;->c()Lwqb;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    :goto_7
    invoke-virtual {v3, v5, v2}, Lhfb;->c(Lwqb;Lwqb;)Lwqb;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-interface {v2}, Lwqb;->d()[B

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    :goto_8
    invoke-interface {p3, v1, v2, v0}, Lwmw;->c(Ljava/lang/String;[B[B)V

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_12
    new-instance p0, Lwra;

    .line 456
    .line 457
    const-string p1, "Updates may not delete the entity."

    .line 458
    .line 459
    invoke-direct {p0, p1}, Lwra;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw p0

    .line 463
    :cond_13
    :goto_9
    goto/16 :goto_1

    .line 464
    .line 465
    :cond_14
    return-void
.end method

.method public final l(Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;)V
    .locals 3

    .line 1
    new-instance v0, Lwnc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwnc;-><init>(Lwng;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwnd;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/android/libraries/elements/interfaces/TransactionCallback;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lwng;->a:Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->transact(Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Lcom/google/android/libraries/elements/interfaces/TransactionClosure;Lcom/google/android/libraries/elements/interfaces/TransactionCallback;Lcom/google/android/libraries/elements/interfaces/TransactionCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwng;->c:Lwrh;

    .line 2
    .line 3
    const-string v0, "InMemoryEntityStore"

    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Lwrh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
