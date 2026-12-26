.class public final synthetic Lhum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Lhuv;

.field public final synthetic b:Laamo;

.field public final synthetic c:Lahne;

.field public final synthetic d:Labix;

.field public final synthetic e:Laawo;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lhuv;Laamo;Lahne;Labix;Laawo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhum;->a:Lhuv;

    .line 5
    .line 6
    iput-object p2, p0, Lhum;->b:Laamo;

    .line 7
    .line 8
    iput-object p3, p0, Lhum;->c:Lahne;

    .line 9
    .line 10
    iput-object p4, p0, Lhum;->d:Labix;

    .line 11
    .line 12
    iput-object p5, p0, Lhum;->e:Laawo;

    .line 13
    .line 14
    iput-boolean p6, p0, Lhum;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lhut;

    .line 2
    .line 3
    iget-wide v2, p1, Lhut;->b:J

    .line 4
    .line 5
    iget-object v7, p0, Lhum;->c:Lahne;

    .line 6
    .line 7
    move-object v0, v7

    .line 8
    check-cast v0, Lahsj;

    .line 9
    .line 10
    iget v0, v0, Lahsj;->d:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v0, v4, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lhum;->e:Laawo;

    .line 17
    .line 18
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Laawp;->am(Ljava/lang/String;)Laplb;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v5, Laplb;->c:Laplb;

    .line 29
    .line 30
    if-ne v0, v5, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    :cond_0
    iget-boolean v0, p0, Lhum;->f:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lhum;->a:Lhuv;

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v0, v2, v4

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lhum;->d:Labix;

    .line 48
    .line 49
    iget-object p0, p0, Lhum;->b:Laamo;

    .line 50
    .line 51
    iget-object v4, v1, Lhuv;->r:Ltul;

    .line 52
    .line 53
    invoke-interface {v0}, Labix;->s()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, p0}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Lhsv;

    .line 66
    .line 67
    const/16 v4, 0xb

    .line 68
    .line 69
    invoke-direct {v0, v1, v4}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v1, Lhuv;->g:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    invoke-virtual {p0, v0, v4}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v0, Lgpc;

    .line 83
    .line 84
    const/4 v6, 0x7

    .line 85
    invoke-direct {v0, v6}, Lgpc;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iget-object v8, v1, Lhuv;->f:Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    invoke-virtual {p0, v0, v8}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance v9, Lhqw;

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    invoke-direct {v9, v0}, Lhqw;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Laflg;

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    invoke-direct/range {v0 .. v6}, Laflg;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {p0, v8, v9, v0, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object p0, v1, Lhuv;->b:Labjs;

    .line 112
    .line 113
    invoke-interface {p0}, Labjs;->d()V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance v0, Lhtb;

    .line 121
    .line 122
    const/16 v1, 0x9

    .line 123
    .line 124
    invoke-direct {v0, p1, v1}, Lhtb;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 132
    .line 133
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lahne;

    .line 138
    .line 139
    return-object p0
.end method
