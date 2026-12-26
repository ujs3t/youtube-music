.class public final Lhso;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field public static final b:Lahnz;


# instance fields
.field public final c:Laxpa;

.field public final d:Laxpa;

.field public final e:Laxnr;

.field public final f:Labna;

.field public final g:Lwni;

.field public final h:Laxpa;

.field public final i:Ljava/util/concurrent/Executor;

.field private final j:Laxnr;

.field private final k:Laxpa;

.field private final l:Laxpa;

.field private final m:Laxpa;

.field private final n:Laxpa;

.field private final o:Laamp;

.field private final p:Laxpa;

.field private final q:Laxpa;

.field private final r:Ljava/util/Map;

.field private final s:Ljava/util/Map;

.field private final t:Laxpa;

.field private final u:Ljava/util/concurrent/Executor;

.field private final v:Lawof;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/compat/legacy/OfflineStoreObserver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhso;->a:Lahui;

    .line 8
    .line 9
    const-class v0, Laazu;

    .line 10
    .line 11
    const-class v1, Laazh;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lhso;->b:Lahnz;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Lwni;Laamp;Laxpa;Laxpa;Laxpa;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Labna;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxnt;

    .line 5
    .line 6
    invoke-direct {v0}, Laxnt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhso;->j:Laxnr;

    .line 10
    .line 11
    new-instance v1, Laxnt;

    .line 12
    .line 13
    invoke-direct {v1}, Laxnt;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Laxnr;->aM()Laxnr;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lhso;->e:Laxnr;

    .line 21
    .line 22
    new-instance v1, Lawof;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lhso;->v:Lawof;

    .line 28
    .line 29
    iput-object p1, p0, Lhso;->c:Laxpa;

    .line 30
    .line 31
    iput-object p2, p0, Lhso;->d:Laxpa;

    .line 32
    .line 33
    iput-object p3, p0, Lhso;->t:Laxpa;

    .line 34
    .line 35
    iput-object p4, p0, Lhso;->k:Laxpa;

    .line 36
    .line 37
    iput-object p5, p0, Lhso;->l:Laxpa;

    .line 38
    .line 39
    iput-object p6, p0, Lhso;->m:Laxpa;

    .line 40
    .line 41
    iput-object p7, p0, Lhso;->n:Laxpa;

    .line 42
    .line 43
    iput-object p8, p0, Lhso;->g:Lwni;

    .line 44
    .line 45
    iput-object p9, p0, Lhso;->o:Laamp;

    .line 46
    .line 47
    iput-object p10, p0, Lhso;->p:Laxpa;

    .line 48
    .line 49
    iput-object p11, p0, Lhso;->q:Laxpa;

    .line 50
    .line 51
    iput-object p12, p0, Lhso;->h:Laxpa;

    .line 52
    .line 53
    iput-object p13, p0, Lhso;->r:Ljava/util/Map;

    .line 54
    .line 55
    move-object/from16 p1, p14

    .line 56
    .line 57
    iput-object p1, p0, Lhso;->s:Ljava/util/Map;

    .line 58
    .line 59
    move-object/from16 p1, p15

    .line 60
    .line 61
    iput-object p1, p0, Lhso;->i:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    move-object/from16 p1, p16

    .line 64
    .line 65
    iput-object p1, p0, Lhso;->u:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    move-object/from16 p1, p17

    .line 68
    .line 69
    iput-object p1, p0, Lhso;->f:Labna;

    .line 70
    .line 71
    invoke-virtual {v0}, Laxnr;->aM()Laxnr;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lawmz;->N()Lawmz;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lawnu;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Lhbx;

    .line 90
    .line 91
    const/4 p3, 0x5

    .line 92
    invoke-direct {p2, p3}, Lhbx;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lawmz;->D(Lawpf;)Lawmz;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Lhbx;

    .line 100
    .line 101
    const/4 p3, 0x6

    .line 102
    invoke-direct {p2, p3}, Lhbx;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const p3, 0x7fffffff

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2, p3}, Lawmz;->z(Lawpf;I)Lawmz;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Lhbx;

    .line 113
    .line 114
    const/4 p4, 0x7

    .line 115
    invoke-direct {p2, p4}, Lhbx;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2, p3}, Lawmz;->z(Lawpf;I)Lawmz;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance p2, Lhhs;

    .line 123
    .line 124
    const/16 p3, 0x14

    .line 125
    .line 126
    invoke-direct {p2, p0, p3}, Lhhs;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Lhsk;

    .line 130
    .line 131
    const/4 p3, 0x0

    .line 132
    invoke-direct {p0, p3}, Lhsk;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public static final o(Lwqn;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lhqc;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1}, Lhqc;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lawmt;->k(Lawpb;)Lawmt;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lawmt;->s()Lawmt;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final p(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lgxd;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lgxd;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-class v1, Laazq;

    .line 9
    .line 10
    invoke-static {p1, v1, v0}, Latd;->L(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Runnable;)Latd;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lhso;->j:Laxnr;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lwqn;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lhso;->k:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laftk;

    .line 8
    .line 9
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Laftk;->E(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lgps;

    .line 18
    .line 19
    const/16 v2, 0xb

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, v2}, Lgps;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lhso;->i:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final b()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lhso;->o:Laamp;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lhso;->g:Lwni;

    .line 15
    .line 16
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0}, Lwni;->b(Laamo;)Lwnh;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lwnh;

    .line 40
    .line 41
    invoke-interface {p0}, Lwqf;->e()Lwqn;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lhso;->p:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labff;

    .line 8
    .line 9
    invoke-virtual {p0}, Labff;->b()Labix;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Labix;->i()Labiw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Labiw;->a(Ljava/lang/String;)Label;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lhso;->p:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labff;

    .line 8
    .line 9
    invoke-virtual {p0}, Labff;->b()Labix;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Labix;->l()Labjd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Labjd;->a(Ljava/lang/String;)Labev;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final e(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhso;->r:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laayx;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lhso;->o:Laamp;

    .line 16
    .line 17
    iget-object v2, p0, Lhso;->s:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-wide/16 v4, 0x1f4

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    :cond_0
    iget-object p1, p0, Lhso;->v:Lawof;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Laayx;->c(Laamo;)Lawnj;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v2, Lawms;->c:Lawms;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lawnj;->h(Lawms;)Lawmz;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p0, Lhso;->f:Labna;

    .line 60
    .line 61
    iget-object v2, v2, Labna;->b:Lwiy;

    .line 62
    .line 63
    const/16 v3, 0xe5

    .line 64
    .line 65
    const-wide/32 v6, 0x2bb89ba

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-virtual {v2, v3, v6, v7, v8}, Lwiy;->l(IJZ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-object v3, p0, Lhso;->t:Laxpa;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lawnu;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v2, Lgom;

    .line 88
    .line 89
    const/16 v3, 0xb

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct {v2, p0, v1, v3, v4}, Lgom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Lhsk;

    .line 96
    .line 97
    invoke-direct {p0, v8}, Lhsk;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lawnu;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v2, Lhbx;

    .line 116
    .line 117
    const/16 v3, 0x8

    .line 118
    .line 119
    invoke-direct {v2, v3}, Lhbx;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lawmz;->D(Lawpf;)Lawmz;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v2, Lhsj;

    .line 127
    .line 128
    invoke-direct {v2, v4, v5}, Lhsj;-><init>(J)V

    .line 129
    .line 130
    .line 131
    const v3, 0x7fffffff

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2, v3}, Lawmz;->z(Lawpf;I)Lawmz;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v2, Ljgz;

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    invoke-direct {v2, p0, v1, v3}, Ljgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Lhsk;

    .line 145
    .line 146
    invoke-direct {p0, v8}, Lhsk;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :goto_0
    invoke-virtual {p1, p0}, Lawof;->d(Lawog;)Z

    .line 154
    .line 155
    .line 156
    :cond_2
    return-void
.end method

.method public final varargs f(Lwqn;[Lwqb;)V
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lwqn;->m(Ljava/lang/Iterable;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    array-length v0, p2

    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    aget-object v0, p2, p1

    .line 13
    .line 14
    sget-object v1, Lhsa;->a:Lahnj;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lahnj;->containsValue(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lhso;->e:Laxnr;

    .line 28
    .line 29
    new-instance v2, Labnh;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lwqb;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Labnh;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v2, Labnh;->b:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v2}, Labnh;->b()Lwqj;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public final g(Lwqn;Label;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhso;->q:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcj;

    .line 8
    .line 9
    iget-object v0, p2, Label;->a:Labej;

    .line 10
    .line 11
    invoke-static {v0}, Lcj;->af(Labej;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-array v0, v2, [Lwqb;

    .line 21
    .line 22
    iget-object v2, p0, Lhso;->m:Laxpa;

    .line 23
    .line 24
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lhkr;

    .line 29
    .line 30
    invoke-virtual {v4, p2}, Lhkr;->c(Label;)Laoop;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v0, v1

    .line 35
    .line 36
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lhkr;

    .line 41
    .line 42
    invoke-virtual {v1, p2}, Lhkr;->a(Label;)Laooi;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v0, v3

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lhso;->f(Lwqn;[Lwqb;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-array v0, v2, [Lwqb;

    .line 53
    .line 54
    iget-object v2, p0, Lhso;->n:Laxpa;

    .line 55
    .line 56
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Laiwu;

    .line 61
    .line 62
    invoke-virtual {v4, p2}, Laiwu;->ag(Label;)Laoze;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v0, v1

    .line 67
    .line 68
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Laiwu;

    .line 73
    .line 74
    invoke-virtual {v1, p2}, Laiwu;->ae(Label;)Laoyw;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    aput-object p2, v0, v3

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lhso;->f(Lwqn;[Lwqb;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public final h(Lwqn;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lhso;->k:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laftk;

    .line 8
    .line 9
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Laftk;->E(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lj$/util/Optional;

    .line 22
    .line 23
    new-instance v1, Lgtj;

    .line 24
    .line 25
    const/16 v2, 0x13

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, v2}, Lgtj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 p1, 0x1

    .line 35
    if-ne p1, p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v0, v1, Lgtj;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v1, v1, Lgtj;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lwqb;

    .line 46
    .line 47
    new-array p1, p1, [Lwqb;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aput-object p0, p1, v2

    .line 51
    .line 52
    check-cast v0, Lhso;

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Lhso;->f(Lwqn;[Lwqb;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception v0

    .line 61
    :goto_0
    move-object p0, v0

    .line 62
    move-object v6, p0

    .line 63
    sget-object p0, Lhso;->a:Lahui;

    .line 64
    .line 65
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v4, 0x20e

    .line 70
    .line 71
    const-string v5, "OfflineStoreObserver.java"

    .line 72
    .line 73
    const-string v1, "Failed to fetch updated downloads library Entity"

    .line 74
    .line 75
    const-string v2, "com/google/android/apps/youtube/music/offline/compat/legacy/OfflineStoreObserver"

    .line 76
    .line 77
    const-string v3, "addOrUpdateLibraryEntity"

    .line 78
    .line 79
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    :goto_1
    return-void
.end method

.method public handleOfflinePlaylistAddEvent(Laaze;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p1, Laaze;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lhsg;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lhsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const-class p1, Laaze;

    .line 10
    .line 11
    invoke-static {v0, p1, v1}, Latd;->L(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Runnable;)Latd;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lhso;->j:Laxnr;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public handleOfflinePlaylistDeleteEvent(Laazh;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p1, Laazh;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lhsg;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v2}, Lhsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const-class p1, Laazh;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Latd;->L(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Runnable;)Latd;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lhso;->j:Laxnr;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public handleOfflinePlaylistProgressEvent(Laazj;)V
    .locals 4
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Lhso;->f:Labna;

    .line 2
    .line 3
    invoke-virtual {v0}, Labna;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhso;->j:Laxnr;

    .line 10
    .line 11
    iget-object v1, p1, Laazj;->a:Labek;

    .line 12
    .line 13
    invoke-virtual {v1}, Labek;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lhsg;

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    invoke-direct {v2, p0, p1, v3}, Lhsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const-class p0, Laazj;

    .line 24
    .line 25
    invoke-static {v1, p0, v2}, Latd;->L(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Runnable;)Latd;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public handleOfflinePlaylistRequestSourceChangedEvent(Laazk;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p1, Laazk;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lhsg;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v2}, Lhsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const-class p1, Laazk;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Latd;->L(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Runnable;)Latd;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lhso;->j:Laxnr;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public handleOfflinePlaylistSyncEvent(Laazm;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p1, Laazm;->a:Labek;

    .line 2
    .line 3
    invoke-virtual {v0}, Labek;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lhsg;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lhsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const-class p1, Laazm;

    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Latd;->L(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Runnable;)Latd;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lhso;->j:Laxnr;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public handleOfflineSingleVideoAddEvent(Laazo;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p1, Laazo;->a:Labev;

    .line 2
    .line 3
    invoke-virtual {v0}, Labev;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lhsg;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lhsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const-class p1, Laazo;

    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Latd;->M(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Runnable;)Latd;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lhso;->j:Laxnr;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected handleOfflineSingleVideosUpdateEvent(Laazq;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    const-string p1, "PPSV"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lhso;->p(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "PPSE"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lhso;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public handleOfflineVideoCompleteEvent(Laazt;)V
    .locals 4
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Lhso;->f:Labna;

    .line 2
    .line 3
    invoke-virtual {v0}, Labna;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhso;->j:Laxnr;

    .line 10
    .line 11
    iget-object v1, p1, Laazt;->a:Labev;

    .line 12
    .line 13
    invoke-virtual {v1}, Labev;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lhsg;

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    invoke-direct {v2, p0, p1, v3}, Lhsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const-class p0, Laazt;

    .line 24
    .line 25
    invoke-static {v1, p0, v2}, Latd;->M(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Runnable;)Latd;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public handleOfflineVideoDeleteEvent(Laazu;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p1, Laazu;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lhsg;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lhsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const-class p1, Laazu;

    .line 10
    .line 11
    invoke-static {v0, p1, v1}, Latd;->M(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Runnable;)Latd;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lhso;->j:Laxnr;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public handleOfflineVideoStatusUpdateEvent(Laazz;)V
    .locals 4
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Lhso;->f:Labna;

    .line 2
    .line 3
    invoke-virtual {v0}, Labna;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhso;->j:Laxnr;

    .line 10
    .line 11
    iget-object v1, p1, Laazz;->a:Labev;

    .line 12
    .line 13
    invoke-virtual {v1}, Labev;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lhsg;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {v2, p0, p1, v3}, Lhsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const-class p0, Laazz;

    .line 24
    .line 25
    invoke-static {v1, p0, v2}, Latd;->M(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Runnable;)Latd;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Lhso;->v:Lawof;

    .line 2
    .line 3
    invoke-virtual {p1}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhso;->l()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lhso;->v:Lawof;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lwqn;Labev;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhso;->f:Labna;

    .line 2
    .line 3
    invoke-virtual {v0}, Labna;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-array v0, v1, [Lwqb;

    .line 13
    .line 14
    iget-object v1, p0, Lhso;->l:Laxpa;

    .line 15
    .line 16
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Laiwu;

    .line 21
    .line 22
    invoke-virtual {v4, p2}, Laiwu;->X(Labev;)Lapdq;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v0, v3

    .line 27
    .line 28
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Laiwu;

    .line 33
    .line 34
    invoke-virtual {v1, p2}, Laiwu;->V(Labev;)Lapdh;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v0, v2

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lhso;->f(Lwqn;[Lwqb;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lhso;->l:Laxpa;

    .line 45
    .line 46
    const/4 v4, 0x5

    .line 47
    new-array v4, v4, [Lwqb;

    .line 48
    .line 49
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Laiwu;

    .line 54
    .line 55
    invoke-virtual {v5, p2}, Laiwu;->X(Labev;)Lapdq;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    aput-object v5, v4, v3

    .line 60
    .line 61
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Laiwu;

    .line 66
    .line 67
    invoke-virtual {v5, p2}, Laiwu;->V(Labev;)Lapdh;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    aput-object v5, v4, v2

    .line 72
    .line 73
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Laiwu;

    .line 78
    .line 79
    invoke-virtual {v5, p2}, Laiwu;->ab(Labev;)Lapts;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    aput-object v5, v4, v1

    .line 84
    .line 85
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Laiwu;

    .line 90
    .line 91
    invoke-virtual {v1, p2}, Laiwu;->ac(Labev;)Larvd;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v5, 0x3

    .line 96
    aput-object v1, v4, v5

    .line 97
    .line 98
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Laiwu;

    .line 103
    .line 104
    invoke-virtual {v1, p2}, Laiwu;->aa(Labev;)Lapmm;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v5, 0x4

    .line 109
    aput-object v1, v4, v5

    .line 110
    .line 111
    invoke-virtual {p0, p1, v4}, Lhso;->f(Lwqn;[Lwqb;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Labev;->i()Labeu;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    new-array v1, v2, [Lwqb;

    .line 121
    .line 122
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Laiwu;

    .line 127
    .line 128
    invoke-virtual {p2}, Labev;->i()Labeu;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {v0, p2}, Laiwu;->Z(Labeu;)Lapmg;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    aput-object p2, v1, v3

    .line 137
    .line 138
    invoke-virtual {p0, p1, v1}, Lhso;->f(Lwqn;[Lwqb;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Lhsf;Ljava/lang/Class;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Latd;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Latd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhso;->j:Laxnr;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Laamo;Laayv;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Laayv;->b()Lwqj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lhso;->b()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lgtj;

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    invoke-direct {p2, p0, v0, v1}, Lgtj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne v0, p0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, p2, Lgtj;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p2, p2, Lgtj;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lwqn;

    .line 34
    .line 35
    check-cast p2, Lwqj;

    .line 36
    .line 37
    iget-object v1, p2, Lwqj;->c:Lwqb;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    new-array p2, v0, [Lwqb;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    aput-object v1, p2, v0

    .line 45
    .line 46
    check-cast p1, Lhso;

    .line 47
    .line 48
    invoke-virtual {p1, p0, p2}, Lhso;->f(Lwqn;[Lwqb;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p2, p2, Lwqj;->b:Lwqb;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-interface {p2}, Lwqb;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    filled-new-array {p2}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p1, Lhso;

    .line 65
    .line 66
    invoke-virtual {p1, p0, p2}, Lhso;->n(Lwqn;[Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    invoke-static {p0}, Lhso;->o(Lwqn;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v0, p0, Lhso;->r:Ljava/util/Map;

    .line 74
    .line 75
    invoke-virtual {p2}, Laayv;->a()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Laayx;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Laayv;->d()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0, p1, v1}, Laayx;->b(Laamo;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lhsn;

    .line 101
    .line 102
    invoke-direct {v1, p0, p1, p2}, Lhsn;-><init>(Lhso;Laamo;Laayv;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lhso;->u:Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    invoke-static {v0, v1, p0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhso;->f:Labna;

    .line 2
    .line 3
    invoke-virtual {v0}, Labna;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhso;->i:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Lgkc;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lgkc;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgkc;

    .line 26
    .line 27
    const/16 v2, 0x9

    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Lgkc;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lgkc;

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    invoke-direct {v1, p0, v2}, Lgkc;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lgkc;

    .line 54
    .line 55
    const/16 v2, 0xb

    .line 56
    .line 57
    invoke-direct {v1, p0, v2}, Lgkc;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lhso;->i:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    new-instance v1, Lgkc;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    invoke-direct {v1, p0, v2}, Lgkc;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final m(Lwqn;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lgzh;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lgzh;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p2}, Lgzh;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p2}, Lgzh;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    filled-new-array {v0, v1, v2, p2}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p1, p2}, Lhso;->n(Lwqn;[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final varargs n(Lwqn;[Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aget-object v1, p2, v0

    .line 6
    .line 7
    sget-object v2, Lhsa;->a:Lahnj;

    .line 8
    .line 9
    invoke-static {v1}, Lwro;->b(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1}, Lwqn;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lhso;->e:Laxnr;

    .line 28
    .line 29
    new-instance v3, Labnh;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Labnh;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, v3, Labnh;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v3}, Labnh;->b()Lwqj;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v2, v1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method
