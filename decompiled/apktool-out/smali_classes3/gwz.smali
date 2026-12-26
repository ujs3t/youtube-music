.class public final Lgwz;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgum;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgwz;->a:Laxpa;

    .line 11
    .line 12
    iput-object p2, p0, Lgwz;->b:Laxpa;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Laqhe;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lahxw;->aJ(Lajkv;Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    sget-object v0, Laqhe;->b:Lajkx;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Laqhe;

    .line 25
    .line 26
    iget-object v1, v0, Laqhe;->g:Lajlq;

    .line 27
    .line 28
    invoke-interface {v1}, Lajlq;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lgwz;->b:Laxpa;

    .line 35
    .line 36
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lwhw;

    .line 41
    .line 42
    iget-object v0, v0, Laqhe;->g:Lajlq;

    .line 43
    .line 44
    invoke-interface {v1, v0, p2}, Lwhw;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-eqz p2, :cond_2

    .line 48
    .line 49
    const-string v0, "local_queue_item_uid"

    .line 50
    .line 51
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    instance-of v0, p2, Ljava/lang/Long;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Long;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p2, 0x0

    .line 63
    :goto_0
    if-eqz p2, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lgwz;->a:Laxpa;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lifn;

    .line 76
    .line 77
    sget-object p2, Laqhe;->b:Lajkx;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    sget-object p2, Lahvq;->a:Lahuz;

    .line 86
    .line 87
    iget-object p2, p0, Lifn;->r:Ljtr;

    .line 88
    .line 89
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p2, p1, v2}, Ljtr;->l(Lalac;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Lihe;

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-direct {p2, p0, v0, v1, v2}, Lihe;-><init>(Ljava/lang/Object;JI)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, Lagza;->g(Laihj;)Laihj;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iget-object p0, p0, Lifn;->c:Ljava/util/concurrent/Executor;

    .line 108
    .line 109
    invoke-static {p1, p2, p0}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void

    .line 113
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    const-string p1, "Failed requirement."

    .line 116
    .line 117
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0
.end method
