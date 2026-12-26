.class public final synthetic Lhun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lhuv;

.field public final synthetic b:Lhur;

.field public final synthetic c:Lahne;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Laamo;


# direct methods
.method public synthetic constructor <init>(Lhuv;Lhur;Lahne;ZZILaamo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhun;->a:Lhuv;

    .line 5
    .line 6
    iput-object p2, p0, Lhun;->b:Lhur;

    .line 7
    .line 8
    iput-object p3, p0, Lhun;->c:Lahne;

    .line 9
    .line 10
    iput-boolean p4, p0, Lhun;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lhun;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lhun;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lhun;->g:Laamo;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    check-cast p1, Lapac;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget v4, p0, Lhun;->f:I

    .line 6
    .line 7
    iget-boolean v0, p0, Lhun;->e:Z

    .line 8
    .line 9
    iget-object v2, p0, Lhun;->c:Lahne;

    .line 10
    .line 11
    iget-object v5, p0, Lhun;->b:Lhur;

    .line 12
    .line 13
    iput-object p1, v5, Lhur;->c:Lapac;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v5, v2}, Lhur;->c(Lahne;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lhtw;

    .line 25
    .line 26
    const/16 v0, 0xb

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lhtw;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lbud;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, v4, v1}, Lbud;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lahnj;

    .line 46
    .line 47
    invoke-virtual {v5, p0}, Lhur;->d(Lahnj;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 p0, -0x1

    .line 51
    .line 52
    invoke-virtual {v5, p0, p1}, Lhur;->b(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Lhur;->a()Lhus;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v3, p0, Lhun;->g:Laamo;

    .line 65
    .line 66
    iget-boolean p1, p0, Lhun;->d:Z

    .line 67
    .line 68
    iget-object v1, p0, Lhun;->a:Lhuv;

    .line 69
    .line 70
    invoke-static {v2}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v0, Lhtb;

    .line 79
    .line 80
    iget-object v6, v1, Lhuv;->m:Lhxs;

    .line 81
    .line 82
    const/16 v7, 0xd

    .line 83
    .line 84
    invoke-direct {v0, v6, v7}, Lhtb;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v0, Lhxr;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-direct {v0, v7}, Lhxr;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/util/List;

    .line 106
    .line 107
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lahxw;->co(Ljava/lang/Iterable;)Laixo;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v7, Lidj;

    .line 116
    .line 117
    const/4 v8, 0x1

    .line 118
    invoke-direct {v7, v6, p0, p1, v8}, Lidj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v0, v7, p0}, Laixo;->u(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance v0, Lhuk;

    .line 130
    .line 131
    invoke-direct/range {v0 .. v5}, Lhuk;-><init>(Lhuv;Lahne;Laamo;ILhur;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, v1, Lhuv;->g:Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    invoke-static {p0, v0, p1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_0
    return-object p0

    .line 141
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 142
    .line 143
    const-string p1, "Null musicPodcastContentExpiryPolicy"

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0
.end method
