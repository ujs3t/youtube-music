.class public final Lawjv;
.super Lawck;
.source "PG"


# static fields
.field public static final e:Ljava/util/logging/Logger;

.field static final f:Z


# instance fields
.field public final g:Z

.field public final h:Lawcc;

.field public final i:Ljava/util/Map;

.field public final j:Lawjq;

.field public k:I

.field public l:Z

.field public m:Lawau;

.field public n:Lawau;

.field public o:Z

.field public p:Laysr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lawjv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lawjv;->e:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v0, Lawhh;->a:Lawct;

    .line 14
    .line 15
    const-string v0, "GRPC_EXPERIMENTAL_PF_WEIGHTED_SHUFFLING"

    .line 16
    .line 17
    invoke-static {v0}, Lawbe;->a(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput-boolean v0, Lawjv;->f:Z

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lawcc;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lawck;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lawka;->b:I

    .line 5
    .line 6
    sget-object v0, Lawhh;->a:Lawct;

    .line 7
    .line 8
    const-string v0, "GRPC_PF_USE_HAPPY_EYEBALLS"

    .line 9
    .line 10
    invoke-static {v0}, Lawbe;->a(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lawjv;->g:Z

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lawjv;->i:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v1, Lawjq;

    .line 24
    .line 25
    sget-object v2, Lahsj;->a:Lahne;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lawjq;-><init>(Ljava/util/List;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lawjv;->j:Lawjq;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lawjv;->k:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lawjv;->l:Z

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Lawjv;->p:Laysr;

    .line 40
    .line 41
    sget-object v1, Lawau;->d:Lawau;

    .line 42
    .line 43
    iput-object v1, p0, Lawjv;->m:Lawau;

    .line 44
    .line 45
    iput-object v1, p0, Lawjv;->n:Lawau;

    .line 46
    .line 47
    iput-boolean v0, p0, Lawjv;->o:Z

    .line 48
    .line 49
    iput-object p1, p0, Lawjv;->h:Lawcc;

    .line 50
    .line 51
    return-void
.end method

.method static d(Ljava/util/List;Ljava/util/Random;)Ljava/util/List;
    .locals 10

    .line 1
    sget-boolean v0, Lawjv;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lawbd;

    .line 29
    .line 30
    iget-object v2, v1, Lawbd;->f:Lawaf;

    .line 31
    .line 32
    new-instance v3, Lawju;

    .line 33
    .line 34
    sget-object v4, Lawbp;->a:Lawae;

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lawaf;->a(Lawae;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Long;

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    const-wide/16 v4, 0x1

    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_0
    invoke-virtual {p1}, Ljava/util/Random;->nextDouble()D

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    long-to-double v6, v6

    .line 59
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 60
    .line 61
    div-double/2addr v8, v6

    .line 62
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-direct {v3, v1, v4, v5}, Lawju;-><init>(Lawbd;D)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Lahdi;

    .line 81
    .line 82
    const/16 p1, 0xf

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lahdi;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p0}, Lahxw;->J(Ljava/util/List;Lahhh;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-object v0
.end method

.method public static final i(Lawch;)Ljava/net/SocketAddress;
    .locals 3

    .line 1
    check-cast p0, Lawew;

    .line 2
    .line 3
    iget-object v0, p0, Lawew;->i:Lawir;

    .line 4
    .line 5
    iget-object v0, v0, Lawir;->o:Laweb;

    .line 6
    .line 7
    invoke-virtual {v0}, Laweb;->c()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lawew;->g:Z

    .line 11
    .line 12
    const-string v1, "not started"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lawew;->e:Ljava/util/List;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    :cond_0
    move v2, v0

    .line 30
    :cond_1
    const-string v1, "%s does not have exactly one group"

    .line 31
    .line 32
    invoke-static {v2, v1, p0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lawbd;

    .line 40
    .line 41
    iget-object p0, p0, Lawbd;->e:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/net/SocketAddress;

    .line 48
    .line 49
    return-object p0
.end method

.method private final j()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lawjv;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lawjv;->j:Lawjq;

    .line 6
    .line 7
    invoke-virtual {v0}, Lawjq;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lawjv;->p:Laysr;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Laysr;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lawjv;->h:Lawcc;

    .line 24
    .line 25
    invoke-virtual {v0}, Lawcc;->c()Laweb;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lawhp;

    .line 30
    .line 31
    const/16 v3, 0xf

    .line 32
    .line 33
    invoke-direct {v2, p0, v3}, Lawhp;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lawij;

    .line 37
    .line 38
    iget-object v0, v0, Lawij;->b:Lawir;

    .line 39
    .line 40
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    iget-object v6, v0, Lawir;->l:Lawip;

    .line 43
    .line 44
    const-wide/16 v3, 0xfa

    .line 45
    .line 46
    invoke-virtual/range {v1 .. v6}, Laweb;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laysr;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lawjv;->p:Laysr;

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private final k(Lahne;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object p0, p0, Lawjv;->i:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lawbd;

    .line 29
    .line 30
    iget-object v4, v4, Lawbd;->e:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/net/SocketAddress;

    .line 53
    .line 54
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lawjt;

    .line 65
    .line 66
    iget-object v2, v2, Lawjt;->a:Lawch;

    .line 67
    .line 68
    invoke-virtual {v2}, Lawch;->b()V

    .line 69
    .line 70
    .line 71
    :cond_1
    goto :goto_1

    .line 72
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method


# virtual methods
.method public final a(Lawcg;)Lio/grpc/Status;
    .locals 8

    .line 1
    iget-object v0, p0, Lawjv;->m:Lawau;

    .line 2
    .line 3
    sget-object v1, Lawau;->e:Lawau;

    .line 4
    .line 5
    if-eq v0, v1, :cond_12

    .line 6
    .line 7
    iget-object v0, p1, Lawcg;->b:Lawaf;

    .line 8
    .line 9
    sget-object v1, Lawjv;->d:Lawae;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lawaf;->a(Lawae;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    iput-boolean v1, p0, Lawjv;->o:Z

    .line 30
    .line 31
    iget-object v1, p1, Lawcg;->a:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string v4, ", attrs="

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    sget-object p1, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "NameResolver returned no usable address. addrs="

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lawjv;->b(Lio/grpc/Status;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lawbd;

    .line 94
    .line 95
    if-nez v5, :cond_2

    .line 96
    .line 97
    sget-object p1, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v3, "NameResolver returned address list with null endpoint. addrs="

    .line 110
    .line 111
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Lawjv;->b(Lio/grpc/Status;)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_2
    goto :goto_1

    .line 136
    :cond_3
    iput-boolean v2, p0, Lawjv;->l:Z

    .line 137
    .line 138
    new-instance v0, Ljava/util/HashSet;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v2, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lawbd;

    .line 163
    .line 164
    new-instance v4, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v5, v3, Lawbd;->e:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_5

    .line 180
    .line 181
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Ljava/net/SocketAddress;

    .line 186
    .line 187
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_4

    .line 192
    .line 193
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_4
    goto :goto_3

    .line 197
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_6

    .line 202
    .line 203
    iget-object v3, v3, Lawbd;->f:Lawaf;

    .line 204
    .line 205
    new-instance v5, Lawbd;

    .line 206
    .line 207
    invoke-direct {v5, v4, v3}, Lawbd;-><init>(Ljava/util/List;Lawaf;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_6
    goto :goto_2

    .line 214
    :cond_7
    iget-object p1, p1, Lawcg;->c:Ljava/lang/Object;

    .line 215
    .line 216
    instance-of v0, p1, Lawjr;

    .line 217
    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    check-cast p1, Lawjr;

    .line 221
    .line 222
    iget-object v0, p1, Lawjr;->a:Ljava/lang/Boolean;

    .line 223
    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    iget-object p1, p1, Lawjr;->b:Ljava/lang/Long;

    .line 233
    .line 234
    new-instance p1, Ljava/util/Random;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {v2, p1}, Lawjv;->d(Ljava/util/List;Ljava/util/Random;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :cond_8
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object v0, p0, Lawjv;->m:Lawau;

    .line 248
    .line 249
    sget-object v1, Lawau;->b:Lawau;

    .line 250
    .line 251
    if-eq v0, v1, :cond_a

    .line 252
    .line 253
    sget-object v2, Lawau;->a:Lawau;

    .line 254
    .line 255
    if-ne v0, v2, :cond_9

    .line 256
    .line 257
    iget-boolean v0, p0, Lawjv;->g:Z

    .line 258
    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    iget-object v0, p0, Lawjv;->j:Lawjq;

    .line 262
    .line 263
    invoke-virtual {v0}, Lawjq;->g()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_a

    .line 268
    .line 269
    :cond_9
    iget-object v0, p0, Lawjv;->j:Lawjq;

    .line 270
    .line 271
    invoke-virtual {v0, p1}, Lawjq;->d(Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_a
    iget-object v0, p0, Lawjv;->j:Lawjq;

    .line 276
    .line 277
    invoke-virtual {v0}, Lawjq;->b()Ljava/net/SocketAddress;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v0, p1}, Lawjq;->d(Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Lawjq;->h(Ljava/net/SocketAddress;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_d

    .line 289
    .line 290
    iget-object v1, p0, Lawjv;->i:Ljava/util/Map;

    .line 291
    .line 292
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lawjt;

    .line 297
    .line 298
    iget-object v1, v1, Lawjt;->a:Lawch;

    .line 299
    .line 300
    invoke-virtual {v0}, Lawjq;->g()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_c

    .line 305
    .line 306
    iget-object v2, v0, Lawjq;->a:Ljava/util/List;

    .line 307
    .line 308
    iget v0, v0, Lawjq;->b:I

    .line 309
    .line 310
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Laysr;

    .line 315
    .line 316
    iget-object v2, v0, Laysr;->b:Ljava/lang/Object;

    .line 317
    .line 318
    iget-object v0, v0, Laysr;->a:Ljava/lang/Object;

    .line 319
    .line 320
    new-instance v3, Lawbd;

    .line 321
    .line 322
    check-cast v0, Lawaf;

    .line 323
    .line 324
    check-cast v2, Ljava/net/SocketAddress;

    .line 325
    .line 326
    invoke-direct {v3, v2, v0}, Lawbd;-><init>(Ljava/net/SocketAddress;Lawaf;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v1, v0}, Lawch;->d(Ljava/util/List;)V

    .line 334
    .line 335
    .line 336
    invoke-direct {p0, p1}, Lawjv;->k(Lahne;)Z

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lawjv;->m:Lawau;

    .line 340
    .line 341
    sget-object v0, Lawau;->a:Lawau;

    .line 342
    .line 343
    if-ne p1, v0, :cond_b

    .line 344
    .line 345
    invoke-direct {p0}, Lawjv;->j()V

    .line 346
    .line 347
    .line 348
    :cond_b
    sget-object p1, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 352
    .line 353
    const-string p1, "Index is past the end of the address group list"

    .line 354
    .line 355
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw p0

    .line 359
    :cond_d
    :goto_4
    invoke-direct {p0, p1}, Lawjv;->k(Lahne;)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_e

    .line 364
    .line 365
    sget-object p1, Lawau;->a:Lawau;

    .line 366
    .line 367
    iput-object p1, p0, Lawjv;->m:Lawau;

    .line 368
    .line 369
    new-instance v0, Lawcb;

    .line 370
    .line 371
    const-string v2, "pick_first: address list updated"

    .line 372
    .line 373
    invoke-static {v2}, Lawce;->d(Ljava/lang/String;)Lawce;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-direct {v0, v2}, Lawcb;-><init>(Lawce;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, p1, v0}, Lawjv;->g(Lawau;Lawci;)V

    .line 381
    .line 382
    .line 383
    :cond_e
    iget-object p1, p0, Lawjv;->m:Lawau;

    .line 384
    .line 385
    if-ne p1, v1, :cond_f

    .line 386
    .line 387
    sget-object p1, Lawau;->d:Lawau;

    .line 388
    .line 389
    iput-object p1, p0, Lawjv;->m:Lawau;

    .line 390
    .line 391
    new-instance v0, Lawjs;

    .line 392
    .line 393
    invoke-direct {v0, p0, p0}, Lawjs;-><init>(Lawjv;Lawjv;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, p1, v0}, Lawjv;->g(Lawau;Lawci;)V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_f
    sget-object v0, Lawau;->a:Lawau;

    .line 401
    .line 402
    if-eq p1, v0, :cond_10

    .line 403
    .line 404
    sget-object v0, Lawau;->c:Lawau;

    .line 405
    .line 406
    if-ne p1, v0, :cond_11

    .line 407
    .line 408
    :cond_10
    invoke-virtual {p0}, Lawjv;->e()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Lawjv;->f()V

    .line 412
    .line 413
    .line 414
    :cond_11
    :goto_5
    sget-object p1, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_12
    sget-object p0, Lio/grpc/Status;->i:Lio/grpc/Status;

    .line 418
    .line 419
    const-string p1, "Already shut down"

    .line 420
    .line 421
    invoke-virtual {p0, p1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    :goto_6
    return-object p1
.end method

.method public final b(Lio/grpc/Status;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawjv;->m:Lawau;

    .line 2
    .line 3
    sget-object v1, Lawau;->e:Lawau;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lawjv;->i:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lawjt;

    .line 28
    .line 29
    iget-object v2, v2, Lawjt;->a:Lawch;

    .line 30
    .line 31
    invoke-virtual {v2}, Lawch;->b()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lawjv;->j:Lawjq;

    .line 39
    .line 40
    sget-object v1, Lahsj;->a:Lahne;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lawjq;->d(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lawau;->c:Lawau;

    .line 46
    .line 47
    iput-object v0, p0, Lawjv;->m:Lawau;

    .line 48
    .line 49
    new-instance v1, Lawcb;

    .line 50
    .line 51
    invoke-static {p1}, Lawce;->b(Lio/grpc/Status;)Lawce;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v1, p1}, Lawcb;-><init>(Lawce;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lawjv;->g(Lawau;Lawci;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    sget-object v0, Lawjv;->e:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 4
    .line 5
    iget-object v6, p0, Lawjv;->i:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string v3, "shutdown"

    .line 16
    .line 17
    const-string v4, "Shutting down, currently have {} subchannels created"

    .line 18
    .line 19
    const-string v2, "io.grpc.internal.PickFirstLeafLoadBalancer"

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lawau;->e:Lawau;

    .line 25
    .line 26
    iput-object v0, p0, Lawjv;->m:Lawau;

    .line 27
    .line 28
    iput-object v0, p0, Lawjv;->n:Lawau;

    .line 29
    .line 30
    invoke-virtual {p0}, Lawjv;->e()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lawjt;

    .line 52
    .line 53
    iget-object v0, v0, Lawjt;->a:Lawch;

    .line 54
    .line 55
    invoke-virtual {v0}, Lawch;->b()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawjv;->p:Laysr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Laysr;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lawjv;->p:Laysr;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 15

    .line 1
    iget-object v0, p0, Lawjv;->j:Lawjq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawjq;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    iget-object v1, p0, Lawjv;->m:Lawau;

    .line 10
    .line 11
    sget-object v2, Lawau;->e:Lawau;

    .line 12
    .line 13
    if-eq v1, v2, :cond_b

    .line 14
    .line 15
    invoke-virtual {v0}, Lawjq;->b()Ljava/net/SocketAddress;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lawjv;->i:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lawjt;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-nez v3, :cond_6

    .line 29
    .line 30
    invoke-virtual {v0}, Lawjq;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    iget-object v3, v0, Lawjq;->a:Ljava/util/List;

    .line 37
    .line 38
    iget v5, v0, Lawjq;->b:I

    .line 39
    .line 40
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Laysr;

    .line 45
    .line 46
    iget-object v3, v3, Laysr;->a:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v5, Lawjp;

    .line 49
    .line 50
    invoke-direct {v5, p0}, Lawjp;-><init>(Lawjv;)V

    .line 51
    .line 52
    .line 53
    iget-object v6, p0, Lawjv;->h:Lawcc;

    .line 54
    .line 55
    new-instance v7, Lawbx;

    .line 56
    .line 57
    invoke-direct {v7}, Lawbx;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    new-array v9, v8, [Lawbd;

    .line 62
    .line 63
    new-instance v10, Lawbd;

    .line 64
    .line 65
    check-cast v3, Lawaf;

    .line 66
    .line 67
    invoke-direct {v10, v1, v3}, Lawbd;-><init>(Ljava/net/SocketAddress;Lawaf;)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    aput-object v10, v9, v3

    .line 72
    .line 73
    invoke-static {v9}, Lahxw;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v7, v9}, Lawbx;->b(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    sget-object v9, Lawjv;->b:Lawby;

    .line 81
    .line 82
    move v10, v3

    .line 83
    :goto_0
    iget-object v11, v7, Lawbx;->a:[[Ljava/lang/Object;

    .line 84
    .line 85
    array-length v12, v11

    .line 86
    const/4 v13, -0x1

    .line 87
    if-ge v10, v12, :cond_0

    .line 88
    .line 89
    aget-object v11, v11, v10

    .line 90
    .line 91
    aget-object v11, v11, v3

    .line 92
    .line 93
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-nez v11, :cond_1

    .line 98
    .line 99
    add-int/lit8 v10, v10, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move v10, v13

    .line 103
    :cond_1
    if-ne v10, v13, :cond_2

    .line 104
    .line 105
    iget-object v10, v7, Lawbx;->a:[[Ljava/lang/Object;

    .line 106
    .line 107
    array-length v11, v10

    .line 108
    add-int/lit8 v12, v11, 0x1

    .line 109
    .line 110
    new-array v14, v4, [I

    .line 111
    .line 112
    aput v4, v14, v8

    .line 113
    .line 114
    aput v12, v14, v3

    .line 115
    .line 116
    const-class v12, Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v12, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, [[Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v10, v3, v12, v3, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    iput-object v12, v7, Lawbx;->a:[[Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v10, v7, Lawbx;->a:[[Ljava/lang/Object;

    .line 130
    .line 131
    array-length v10, v10

    .line 132
    add-int/2addr v10, v13

    .line 133
    :cond_2
    iget-object v11, v7, Lawbx;->a:[[Ljava/lang/Object;

    .line 134
    .line 135
    new-array v12, v4, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object v9, v12, v3

    .line 138
    .line 139
    aput-object v5, v12, v8

    .line 140
    .line 141
    aput-object v12, v11, v10

    .line 142
    .line 143
    invoke-virtual {v7}, Lawbx;->a()Lawbz;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v6, v3}, Lawcc;->b(Lawbz;)Lawch;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    new-instance v3, Lawjt;

    .line 152
    .line 153
    sget-object v7, Lawau;->d:Lawau;

    .line 154
    .line 155
    invoke-direct {v3, v6, v7}, Lawjt;-><init>(Lawch;Lawau;)V

    .line 156
    .line 157
    .line 158
    iput-object v3, v5, Lawjp;->a:Lawjt;

    .line 159
    .line 160
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-object v1, v6

    .line 164
    check-cast v1, Lawew;

    .line 165
    .line 166
    iget-object v1, v1, Lawew;->a:Lawbz;

    .line 167
    .line 168
    iget-boolean v5, p0, Lawjv;->o:Z

    .line 169
    .line 170
    if-nez v5, :cond_3

    .line 171
    .line 172
    iget-object v1, v1, Lawbz;->b:Lawaf;

    .line 173
    .line 174
    sget-object v5, Lawck;->c:Lawae;

    .line 175
    .line 176
    invoke-virtual {v1, v5}, Lawaf;->a(Lawae;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-nez v1, :cond_4

    .line 181
    .line 182
    :cond_3
    sget-object v1, Lawau;->b:Lawau;

    .line 183
    .line 184
    invoke-static {v1}, Lawav;->a(Lawau;)Lawav;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, v3, Lawjt;->d:Lawav;

    .line 189
    .line 190
    :cond_4
    new-instance v1, Lawjw;

    .line 191
    .line 192
    invoke-direct {v1, p0, v3, v8}, Lawjw;-><init>(Lawjv;Lawjt;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v1}, Lawch;->c(Lawcj;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    const-string v0, "Index is off the end of the address group list"

    .line 202
    .line 203
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :cond_6
    :goto_1
    iget-object v1, v3, Lawjt;->b:Lawau;

    .line 208
    .line 209
    invoke-virtual {v1}, Lawau;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    if-eq v1, v4, :cond_8

    .line 216
    .line 217
    const/4 v0, 0x3

    .line 218
    if-ne v1, v0, :cond_b

    .line 219
    .line 220
    iget-object v0, v3, Lawjt;->a:Lawch;

    .line 221
    .line 222
    invoke-virtual {v0}, Lawch;->a()V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lawau;->a:Lawau;

    .line 226
    .line 227
    invoke-virtual {v3, v0}, Lawjt;->b(Lawau;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lawjv;->m:Lawau;

    .line 231
    .line 232
    sget-object v2, Lawau;->d:Lawau;

    .line 233
    .line 234
    if-ne v1, v2, :cond_7

    .line 235
    .line 236
    iput-object v0, p0, Lawjv;->m:Lawau;

    .line 237
    .line 238
    :cond_7
    invoke-direct {p0}, Lawjv;->j()V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_8
    invoke-virtual {v0}, Lawjq;->f()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_9

    .line 247
    .line 248
    invoke-virtual {p0}, Lawjv;->f()V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_9
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {v0}, Lawjq;->a()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-ge v1, v2, :cond_b

    .line 261
    .line 262
    invoke-virtual {v0}, Lawjq;->c()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lawjv;->f()V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_a
    invoke-direct {p0}, Lawjv;->j()V

    .line 270
    .line 271
    .line 272
    :cond_b
    :goto_2
    return-void
.end method

.method public final g(Lawau;Lawci;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawjv;->n:Lawau;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lawau;->d:Lawau;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lawau;->a:Lawau;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lawjv;->n:Lawau;

    .line 14
    .line 15
    iget-object p0, p0, Lawjv;->h:Lawcc;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lawcc;->e(Lawau;Lawci;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final h(Lawjt;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lawjt;->b:Lawau;

    .line 2
    .line 3
    sget-object v1, Lawau;->b:Lawau;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lawjv;->o:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lawjt;->a()Lawau;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lawjt;->a()Lawau;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lawau;->c:Lawau;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lawcb;

    .line 26
    .line 27
    iget-object p1, p1, Lawjt;->d:Lawav;

    .line 28
    .line 29
    iget-object p1, p1, Lawav;->b:Lio/grpc/Status;

    .line 30
    .line 31
    invoke-static {p1}, Lawce;->b(Lio/grpc/Status;)Lawce;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1}, Lawcb;-><init>(Lawce;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lawjv;->g(Lawau;Lawci;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lawjv;->n:Lawau;

    .line 43
    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lawjt;->a()Lawau;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lawcb;

    .line 51
    .line 52
    invoke-virtual {p1}, Lawjt;->a()Lawau;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v2, "health check state: "

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lawce;->d(Ljava/lang/String;)Lawce;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v1, p1}, Lawcb;-><init>(Lawce;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Lawjv;->g(Lawau;Lawci;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v0, Lawcb;

    .line 78
    .line 79
    iget-object p1, p1, Lawjt;->a:Lawch;

    .line 80
    .line 81
    invoke-static {p1}, Lawce;->e(Lawch;)Lawce;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v0, p1}, Lawcb;-><init>(Lawce;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1, v0}, Lawjv;->g(Lawau;Lawci;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method
