.class public final Labbl;
.super Labbg;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field private final m:Lavrw;

.field private final n:Labff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/features/appsearch/indexing/DefaultAppSearchIncrementalIndexer"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labbl;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labbm;Llxf;Ljava/util/concurrent/Executor;Lawnu;Lmug;Llxf;Labbo;Lavrw;Labff;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Labbg;-><init>(Labbm;Llxf;Ljava/util/concurrent/Executor;Lawnu;Lmug;Llxf;Labbo;)V

    .line 2
    .line 3
    .line 4
    iput-object p8, p0, Labbl;->m:Lavrw;

    .line 5
    .line 6
    iput-object p9, p0, Labbl;->n:Labff;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    const-class v0, Labap;

    .line 2
    .line 3
    const-class v1, Labaq;

    .line 4
    .line 5
    invoke-static {p1, v1}, Labbl;->h(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1, v0}, Labbl;->h(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Labbv;->a()Lrw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    iget-object v0, p0, Labbl;->i:Labbm;

    .line 35
    .line 36
    invoke-virtual {v0}, Labbm;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v7, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Labaq;

    .line 65
    .line 66
    invoke-virtual {v2}, Labaq;->a()Labeq;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Labaq;->a()Labeq;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Labeq;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Labbl;->g(Ljava/lang/String;)Lalqv;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v1, p0, Labbl;->l:Llxf;

    .line 90
    .line 91
    const-class v2, Labeq;

    .line 92
    .line 93
    invoke-virtual {v1, v2, v0}, Llxf;->r(Ljava/lang/Class;Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Labap;

    .line 117
    .line 118
    invoke-virtual {v2}, Labap;->a()Labej;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Labap;->a()Labej;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v2, v2, Labej;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v2}, Labbl;->f(Ljava/lang/String;)Lalqv;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    const-class p1, Labej;

    .line 140
    .line 141
    invoke-virtual {v1, p1, v0}, Llxf;->r(Ljava/lang/Class;Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/4 p1, 0x3

    .line 146
    new-array p1, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    aput-object v4, p1, v0

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    aput-object v5, p1, v0

    .line 153
    .line 154
    const/4 v0, 0x2

    .line 155
    aput-object v6, p1, v0

    .line 156
    .line 157
    invoke-static {p1}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v2, Lhph;

    .line 162
    .line 163
    const/16 v8, 0xc

    .line 164
    .line 165
    move-object v3, p0

    .line 166
    invoke-direct/range {v2 .. v8}, Lhph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    iget-object p0, v3, Labbl;->d:Ljava/util/concurrent/Executor;

    .line 170
    .line 171
    invoke-virtual {p1, v2, p0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public final b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    const-class v0, Labar;

    .line 2
    .line 3
    const-class v1, Labas;

    .line 4
    .line 5
    invoke-static {p1, v1}, Labbl;->h(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1, v0}, Labbl;->h(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Labbv;->a()Lrw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Labas;

    .line 54
    .line 55
    invoke-virtual {v2}, Labas;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Labar;

    .line 78
    .line 79
    invoke-virtual {v1}, Labar;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object p1, p0, Labbl;->i:Labbm;

    .line 88
    .line 89
    invoke-virtual {p1}, Labbm;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v1, Lten;

    .line 98
    .line 99
    const/16 v2, 0x10

    .line 100
    .line 101
    invoke-direct {v1, p0, v0, v2}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Labbl;->d:Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    invoke-virtual {p1, v1, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_2
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Labbl;->j:Lmug;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmug;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Labbl;->m:Lavrw;

    .line 10
    .line 11
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ltig;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Labbl;->m:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltig;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Labbl;->g:Lawog;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method handleOfflinePlaylistAddEvent(Laaze;)V
    .locals 4
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Labbg;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Labbl;->n:Labff;

    .line 5
    .line 6
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Labix;->i()Labiw;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Laaze;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Labbk;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p0, p1, v3}, Labbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Labiw;->l(Ljava/lang/String;Ltdr;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method handleOfflinePlaylistDeleteEvent(Laazh;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Labbg;->i()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Laazh;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Labbu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Labbl;->c:Laxnr;

    .line 13
    .line 14
    new-instance v0, Labaz;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p1, v1}, Labaz;-><init>(Ljava/lang/String;Labay;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 25
    .line 26
    const-string p1, "Null playlistUri"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method handleOfflineSingleVideoAddEvent(Laazo;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Labbg;->i()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ladkq;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Laazo;->a:Labev;

    .line 10
    .line 11
    iget-object p1, p1, Labev;->a:Labeq;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ladkq;->b(Labeq;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ladkq;->a()Labaq;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Labbl;->c:Laxnr;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method handleOfflineVideoDeleteEvent(Laazu;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Labbg;->i()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Laazu;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Labbu;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Labbl;->c:Laxnr;

    .line 13
    .line 14
    new-instance v0, Labbb;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p1, v1}, Labbb;-><init>(Ljava/lang/String;Labba;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 25
    .line 26
    const-string p1, "Null videoUri"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method
