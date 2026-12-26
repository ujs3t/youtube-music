.class public final Lvbm;
.super Luri;
.source "PG"


# static fields
.field private static final c:Lahui;


# instance fields
.field public final b:Lvbr;

.field private final d:Ljava/util/Set;

.field private final e:Laxof;

.field private final f:Laxof;

.field private g:Lawog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CompositionHistoryController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvbm;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcd;Lvbr;Ljava/util/Set;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, p1, v0}, Luri;-><init>(Lcd;Z)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lvbm;->b:Lvbr;

    .line 15
    .line 16
    iput-object p3, p0, Lvbm;->d:Ljava/util/Set;

    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Laxof;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lvbm;->e:Laxof;

    .line 28
    .line 29
    new-instance p1, Laxof;

    .line 30
    .line 31
    invoke-direct {p1}, Laxof;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lvbm;->f:Laxof;

    .line 35
    .line 36
    return-void
.end method

.method private final n()Lafkn;
    .locals 0

    .line 1
    iget-object p0, p0, Lvbm;->b:Lvbr;

    .line 2
    .line 3
    invoke-interface {p0}, Lvbr;->f()Lafkn;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lvbm;->n()Lafkn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v1, Lvbp;

    .line 8
    .line 9
    invoke-direct {p0}, Lvbm;->n()Lafkn;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v2, Lafkn;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    xor-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    invoke-direct {p0}, Lvbm;->n()Lafkn;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v3, v4, Lafkn;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    xor-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    :cond_1
    iget-object v0, v0, Lafkn;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lvbi;

    .line 43
    .line 44
    iget-object v0, v0, Lvbi;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v1, v2, v3, v0}, Lvbp;-><init>(ZZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    iget-object v1, p0, Lvbm;->e:Laxof;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Laxof;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lvbm;->n()Lafkn;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, v0, Lafkn;->c:Ljava/lang/Object;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object p0, p0, Lvbm;->f:Laxof;

    .line 74
    .line 75
    check-cast v0, Lvbi;

    .line 76
    .line 77
    iget-object v0, v0, Lvbi;->a:Lavpe;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Laxof;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final g(Lj$/time/Duration;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lvbm;->n()Lafkn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lvbm;->c:Lahui;

    .line 8
    .line 9
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 p1, 0x10d

    .line 14
    .line 15
    const-string v0, "CompositionHistoryController.kt"

    .line 16
    .line 17
    const-string v1, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CompositionHistoryController"

    .line 18
    .line 19
    const-string v2, "getHistoryOrWarn"

    .line 20
    .line 21
    invoke-interface {p0, v1, v2, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lahuf;

    .line 26
    .line 27
    const-string p1, "Composition history is null, ignoring action."

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    iget-object v1, p0, Lvbm;->b:Lvbr;

    .line 34
    .line 35
    invoke-interface {v1}, Lvbr;->c()Lavpe;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    iget-object v3, v0, Lafkn;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lvbi;

    .line 44
    .line 45
    iget-object v3, v3, Lvbi;->a:Lavpe;

    .line 46
    .line 47
    invoke-static {v2, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    :goto_0
    iget-object v3, v0, Lafkn;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljava/util/ArrayDeque;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/16 v5, 0x19

    .line 62
    .line 63
    if-lt v4, v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v4, v0, Lafkn;->c:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lvbi;

    .line 75
    .line 76
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v5, ""

    .line 88
    .line 89
    invoke-direct {v3, v2, v5, p1, v4}, Lvbi;-><init>(Lavpe;Ljava/lang/String;Lj$/time/Duration;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v3, v0, Lafkn;->c:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object p1, v0, Lafkn;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Ljava/util/ArrayDeque;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 p1, 0x0

    .line 104
    :goto_1
    invoke-interface {v1, v2}, Lvbr;->e(Lavpe;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lvbm;->a()V

    .line 108
    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    iget-object p0, p0, Lvbm;->d:Ljava/util/Set;

    .line 113
    .line 114
    check-cast p0, Lahss;

    .line 115
    .line 116
    invoke-virtual {p0}, Lahss;->g()Lahts;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lvbn;

    .line 131
    .line 132
    invoke-interface {p1}, Lvbn;->a()V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    :goto_3
    return-void

    .line 137
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string p1, "Composition is not initialized."

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0
.end method

.method protected final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvbm;->b:Lvbr;

    .line 2
    .line 3
    invoke-interface {v0}, Lvbr;->d()Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lvdi;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Lvdi;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Luxp;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v1, v3}, Luxp;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lvbm;->g:Lawog;

    .line 24
    .line 25
    return-void
.end method

.method protected final jT()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvbm;->g:Lawog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
