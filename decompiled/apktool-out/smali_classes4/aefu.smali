.class public final Laefu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwid;

.field public final b:Lwqf;

.field public final c:Laeft;

.field public final d:Ljava/util/Map;

.field public final e:Laxof;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/Set;

.field public i:Lj$/util/Optional;

.field public j:Lj$/util/Optional;

.field public k:Lj$/util/Optional;

.field public l:Lj$/util/Optional;

.field private final m:Lawnu;

.field private n:Lawog;


# direct methods
.method public constructor <init>(Lwid;Lwni;Lawnu;Laamp;Lamdq;Laeft;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    new-instance v1, Laefs;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Laefs;-><init>(Lahnj;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Laefu;->h:Ljava/util/Set;

    .line 26
    .line 27
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Laefu;->i:Lj$/util/Optional;

    .line 32
    .line 33
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Laefu;->j:Lj$/util/Optional;

    .line 38
    .line 39
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Laefu;->k:Lj$/util/Optional;

    .line 44
    .line 45
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Laefu;->l:Lj$/util/Optional;

    .line 50
    .line 51
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Laefu;->a:Lwid;

    .line 55
    .line 56
    invoke-interface {p4}, Laamp;->e()Laamo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p2, p1}, Lwni;->b(Laamo;)Lwnh;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Laefu;->b:Lwqf;

    .line 65
    .line 66
    iput-object p3, p0, Laefu;->m:Lawnu;

    .line 67
    .line 68
    iput-object p6, p0, Laefu;->c:Laeft;

    .line 69
    .line 70
    new-instance p1, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Laefu;->d:Ljava/util/Map;

    .line 76
    .line 77
    new-instance p2, Ljava/lang/Object;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance p3, Laxof;

    .line 83
    .line 84
    invoke-direct {p3, p2}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object p3, p0, Laefu;->e:Laxof;

    .line 88
    .line 89
    iget-object p2, p5, Lamdq;->e:Lajlq;

    .line 90
    .line 91
    invoke-static {p2}, Laefu;->a(Ljava/util/List;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p1, p2}, Laefu;->b(Ljava/util/Map;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, v1, Laefs;->a:Lahnj;

    .line 99
    .line 100
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p5, Lamdq;->c:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p1, p0, Laefu;->f:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p1, p5, Lamdq;->f:Ljava/lang/String;

    .line 108
    .line 109
    iput-object p1, p0, Laefu;->g:Ljava/lang/String;

    .line 110
    .line 111
    iget p1, p5, Lamdq;->b:I

    .line 112
    .line 113
    and-int/lit8 p1, p1, 0x40

    .line 114
    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    iget-object p1, p5, Lamdq;->g:Lalac;

    .line 118
    .line 119
    if-nez p1, :cond_0

    .line 120
    .line 121
    sget-object p1, Lalac;->a:Lalac;

    .line 122
    .line 123
    :cond_0
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Laefu;->i:Lj$/util/Optional;

    .line 128
    .line 129
    :cond_1
    iget p1, p5, Lamdq;->b:I

    .line 130
    .line 131
    and-int/lit16 p1, p1, 0x80

    .line 132
    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    iget-object p1, p5, Lamdq;->h:Lalac;

    .line 136
    .line 137
    if-nez p1, :cond_3

    .line 138
    .line 139
    sget-object p1, Lalac;->a:Lalac;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    const/4 p1, 0x0

    .line 143
    :cond_3
    :goto_0
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Laefu;->j:Lj$/util/Optional;

    .line 148
    .line 149
    iget p0, p5, Lamdq;->b:I

    .line 150
    .line 151
    and-int/lit16 p0, p0, 0x1000

    .line 152
    .line 153
    if-eqz p0, :cond_5

    .line 154
    .line 155
    iget-object p0, p5, Lamdq;->k:Lalac;

    .line 156
    .line 157
    if-nez p0, :cond_4

    .line 158
    .line 159
    sget-object p0, Lalac;->a:Lalac;

    .line 160
    .line 161
    :cond_4
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 162
    .line 163
    .line 164
    :cond_5
    return-void

    .line 165
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    const-string p1, "Missing required properties: steps"

    .line 168
    .line 169
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Labth;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-direct {v0, v1}, Labth;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Laefq;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, v1}, Laefq;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Laefr;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Laefr;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/util/List;

    .line 41
    .line 42
    return-object p0
.end method

.method public static b(Ljava/util/Map;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lamdz;

    .line 16
    .line 17
    iget-object v1, v0, Lamdz;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laefu;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laefu;->b:Lwqf;

    .line 5
    .line 6
    iget-object v1, p0, Laefu;->g:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-interface {v0, v1, v2}, Lwqf;->i(Ljava/lang/String;Z)Lawnj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ladjs;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ladjs;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lawnj;->C(Lawpg;)Lawnj;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lacdf;

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    invoke-direct {v1, v3}, Lacdf;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Laefu;->e:Laxof;

    .line 31
    .line 32
    invoke-static {v0, v3, v1}, Lawnj;->k(Lawnn;Lawnn;Lawoy;)Lawnj;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ladjt;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ladjt;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-class v1, Lamdu;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lawnj;->i(Ljava/lang/Class;)Lawnj;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Laefu;->m:Lawnu;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ladjt;

    .line 58
    .line 59
    const/16 v2, 0x9

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ladjt;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ladrv;

    .line 69
    .line 70
    const/16 v2, 0xb

    .line 71
    .line 72
    invoke-direct {v1, p0, v2}, Ladrv;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Laefu;->n:Lawog;

    .line 80
    .line 81
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Laefu;->n:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Laefu;->n:Lawog;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
