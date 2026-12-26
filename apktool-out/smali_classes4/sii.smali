.class public final synthetic Lsii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lsii;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsii;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p2, p0, Lsii;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    .line 1
    iget v0, p0, Lsii;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsii;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lsii;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-wide v1, p0, Lsii;->a:J

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Runnable;

    .line 13
    .line 14
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    check-cast v0, Lzpg;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, p0, p1}, Lzpg;->a(JLjava/util/concurrent/TimeUnit;Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    check-cast p1, Lauvz;

    .line 24
    .line 25
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v0, Lauvz;

    .line 35
    .line 36
    iget-object v1, v0, Lauvz;->f:Lajmc;

    .line 37
    .line 38
    iget-boolean v2, v1, Lajmc;->b:Z

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lajmc;->a()Lajmc;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lauvz;->f:Lajmc;

    .line 47
    .line 48
    :cond_1
    iget-object v1, p0, Lsii;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iget-wide v2, p0, Lsii;->a:J

    .line 51
    .line 52
    iget-object p0, v0, Lauvz;->f:Lajmc;

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v1, v0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lauvz;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, Lsii;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lsij;

    .line 71
    .line 72
    iget-object v0, v0, Lsij;->c:Ltzn;

    .line 73
    .line 74
    check-cast p1, Lsps;

    .line 75
    .line 76
    sget-object v2, Lakav;->av:Lakav;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-class v0, Lsoe;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lsqe;

    .line 89
    .line 90
    iget-object v4, p1, Lsrf;->o:Ljava/lang/String;

    .line 91
    .line 92
    iget-wide p0, p0, Lsii;->a:J

    .line 93
    .line 94
    new-instance v5, Lssk;

    .line 95
    .line 96
    const-wide v6, 0x7ffffffffffffffeL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    invoke-direct {v5, p0, p1, v6, v7}, Lssk;-><init>(JJ)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lsqm;

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-direct/range {v0 .. v7}, Lsqm;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;Lssk;ZZ)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-object v0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    .line 1
    iget v0, p0, Lsii;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method
