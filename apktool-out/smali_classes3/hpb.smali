.class public final synthetic Lhpb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field public final synthetic a:Lhpc;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Ljava/util/function/Predicate;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic e:Ljava/util/function/Predicate;

.field public final synthetic f:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic g:Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>(Lhpc;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/function/Predicate;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/function/Predicate;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/function/Predicate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhpb;->a:Lhpc;

    .line 5
    .line 6
    iput-object p2, p0, Lhpb;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lhpb;->c:Ljava/util/function/Predicate;

    .line 9
    .line 10
    iput-object p4, p0, Lhpb;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iput-object p5, p0, Lhpb;->e:Ljava/util/function/Predicate;

    .line 13
    .line 14
    iput-object p6, p0, Lhpb;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    iput-object p7, p0, Lhpb;->g:Ljava/util/function/Predicate;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Lhpb;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahne;

    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lhpb;->c:Ljava/util/function/Predicate;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lgph;

    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-direct {v1, v2}, Lgph;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, p0, Lhpb;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lahne;

    .line 42
    .line 43
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v3, p0, Lhpb;->e:Ljava/util/function/Predicate;

    .line 48
    .line 49
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Lgph;

    .line 54
    .line 55
    invoke-direct {v3, v2}, Lgph;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/util/List;

    .line 67
    .line 68
    iget-object v3, p0, Lhpb;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    invoke-static {v3}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lahne;

    .line 75
    .line 76
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v4, p0, Lhpb;->g:Ljava/util/function/Predicate;

    .line 81
    .line 82
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v4, Lgph;

    .line 87
    .line 88
    invoke-direct {v4, v2}, Lgph;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/util/List;

    .line 100
    .line 101
    iget-object p0, p0, Lhpb;->a:Lhpc;

    .line 102
    .line 103
    iget-object v4, p0, Lhpc;->f:Llxf;

    .line 104
    .line 105
    const-class v5, Lapdq;

    .line 106
    .line 107
    invoke-virtual {v4, v5, v0}, Llxf;->r(Ljava/lang/Class;Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-instance v6, Lhjw;

    .line 116
    .line 117
    const/4 v7, 0x5

    .line 118
    invoke-direct {v6, v0, v7}, Lhjw;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lhpc;->a:Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    invoke-virtual {v5, v6, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-class v5, Laoze;

    .line 128
    .line 129
    invoke-virtual {v4, v5, v1}, Llxf;->r(Ljava/lang/Class;Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    new-instance v6, Lhjw;

    .line 138
    .line 139
    const/4 v7, 0x6

    .line 140
    invoke-direct {v6, v1, v7}, Lhjw;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v6, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-class v5, Laoop;

    .line 148
    .line 149
    invoke-virtual {v4, v5, v3}, Llxf;->r(Ljava/lang/Class;Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v4}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-instance v5, Lhjw;

    .line 158
    .line 159
    invoke-direct {v5, v3, v2}, Lhjw;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/4 v3, 0x3

    .line 167
    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    aput-object v0, v3, v4

    .line 171
    .line 172
    const/4 v4, 0x1

    .line 173
    aput-object v1, v3, v4

    .line 174
    .line 175
    const/4 v4, 0x2

    .line 176
    aput-object v2, v3, v4

    .line 177
    .line 178
    invoke-static {v3}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v4, Leeq;

    .line 183
    .line 184
    const/16 v5, 0x9

    .line 185
    .line 186
    invoke-direct {v4, v0, v1, v2, v5}, Leeq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v3, v0, p0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method
