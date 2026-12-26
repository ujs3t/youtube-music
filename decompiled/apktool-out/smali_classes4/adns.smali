.class public final synthetic Ladns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLavno;I)V
    .locals 0

    .line 1
    iput p6, p0, Ladns;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Ladns;->a:J

    .line 7
    .line 8
    iput-wide p3, p0, Ladns;->b:J

    .line 9
    .line 10
    iput-object p5, p0, Ladns;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ladnw;JJI)V
    .locals 0

    .line 13
    iput p6, p0, Ladns;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladns;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ladns;->a:J

    iput-wide p4, p0, Ladns;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ladns;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lavnq;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lauxy;->m(Lajkr;)Lajnw;

    .line 18
    .line 19
    .line 20
    iget-wide v0, p0, Ladns;->a:J

    .line 21
    .line 22
    invoke-static {p1}, Lauxy;->m(Lajkr;)Lajnw;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lavnp;->a:Lavnp;

    .line 31
    .line 32
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lauxy;->l(Lajkr;)Lavnp;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v2, v0, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lavnp;

    .line 48
    .line 49
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lauxy;->k(Lajkr;)Lajnw;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v2, Lavnp;

    .line 65
    .line 66
    invoke-virtual {v2}, Lavnp;->a()Lajmc;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-wide v3, p0, Ladns;->b:J

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object p0, p0, Ladns;->c:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v2, v3, p0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lauxy;->l(Lajkr;)Lavnp;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v1, Lavnq;

    .line 91
    .line 92
    invoke-virtual {v1}, Lavnq;->a()Lajmc;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v0, p0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lauxy;->n(Lajkr;)Lavnq;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-wide v2, p0, Ladns;->a:J

    .line 110
    .line 111
    iget-wide v4, p0, Ladns;->b:J

    .line 112
    .line 113
    iget-object p0, p0, Ladns;->c:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v0, Ladnt;

    .line 116
    .line 117
    check-cast p0, Ladnw;

    .line 118
    .line 119
    iget-object v1, p0, Ladnw;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    invoke-direct/range {v0 .. v5}, Ladnt;-><init>(Lj$/util/concurrent/ConcurrentHashMap;JJ)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p1, v0, p0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Laxpu;->a:Laxpu;

    .line 132
    .line 133
    :goto_0
    return-object p0
.end method
