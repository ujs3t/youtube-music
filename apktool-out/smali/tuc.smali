.class public final Ltuc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lmif;

.field public final c:Ltwe;

.field public final d:Ltts;

.field public final e:Lttz;

.field public final f:Lttb;

.field public volatile g:Ljava/lang/String;

.field public volatile h:Ltvd;

.field public volatile i:J

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:Z

.field private final m:Ljava/util/concurrent/ExecutorService;

.field private final n:Ltph;

.field private volatile o:Lttq;

.field private final p:Ltwg;

.field private final q:Ltor;

.field private final r:Ljava/lang/String;

.field private final s:Ltyz;

.field private final t:Laxpa;

.field private final u:Ltsx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/network/cronet/volley/RequestController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltuc;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ltwe;Ltts;Lttz;Lttb;Ljava/lang/String;Ltyz;Ltsx;Laxpa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ltuc;->j:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Ltuc;->k:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Ltuc;->l:Z

    .line 11
    .line 12
    move-object v0, p3

    .line 13
    check-cast v0, Ltta;

    .line 14
    .line 15
    iget-object v1, v0, Ltta;->d:Lmif;

    .line 16
    .line 17
    iput-object v1, p0, Ltuc;->b:Lmif;

    .line 18
    .line 19
    iput-object p1, p0, Ltuc;->m:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    iput-object p2, p0, Ltuc;->c:Ltwe;

    .line 22
    .line 23
    iput-object p3, p0, Ltuc;->d:Ltts;

    .line 24
    .line 25
    iput-object p4, p0, Ltuc;->e:Lttz;

    .line 26
    .line 27
    iput-object p5, p0, Ltuc;->f:Lttb;

    .line 28
    .line 29
    new-instance p1, Ltph;

    .line 30
    .line 31
    invoke-direct {p1}, Ltph;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ltuc;->n:Ltph;

    .line 35
    .line 36
    iget-object p1, v0, Ltta;->l:Laxpa;

    .line 37
    .line 38
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ltwg;

    .line 43
    .line 44
    iput-object p1, p0, Ltuc;->p:Ltwg;

    .line 45
    .line 46
    iget-object p1, v0, Ltta;->m:Ltor;

    .line 47
    .line 48
    iput-object p1, p0, Ltuc;->q:Ltor;

    .line 49
    .line 50
    iput-object p6, p0, Ltuc;->r:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p7, p0, Ltuc;->s:Ltyz;

    .line 53
    .line 54
    iput-object p8, p0, Ltuc;->u:Ltsx;

    .line 55
    .line 56
    iput-object p9, p0, Ltuc;->t:Laxpa;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Ltvy;Ltwj;Z)Ltvd;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ltwj;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ltuc;->c:Ltwe;

    .line 8
    .line 9
    invoke-interface {v0}, Ltwe;->I()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Ltwj;->c()Ltwi;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iget-object p3, p3, Ltwi;->b:Ltvf;

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Ltuc;->d:Ltts;

    .line 26
    .line 27
    check-cast p0, Ltta;

    .line 28
    .line 29
    iget-object p0, p0, Ltta;->h:Ltva;

    .line 30
    .line 31
    invoke-interface {p0}, Ltva;->l()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Lseq;

    .line 38
    .line 39
    const/16 p2, 0x9

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lseq;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3, p0}, Ltvd;->b(Ltvf;Ljava/util/function/Supplier;)Ltvd;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p2}, Ltwj;->c()Ltwi;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Ltwi;->a:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    new-instance p2, Ltid;

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-direct {p2, p0, v0}, Ltid;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Ltua;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ltua;-><init>(Ltvy;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p3, p2, p0}, Ltvd;->a(Ltvf;Ljava/util/function/Supplier;Ljava/util/function/IntSupplier;)Ltvd;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 p0, 0x0

    .line 74
    :goto_0
    return-object p0
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltuc;->g:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ltuc;->c:Ltwe;

    .line 7
    .line 8
    invoke-interface {v0}, Ltwe;->s()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Ltuc;->g:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ltuc;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0
.end method

.method public final c(Ltwj;Ltvd;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltuc;->c:Ltwe;

    .line 2
    .line 3
    invoke-interface {v0}, Ltwe;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Ltuc;->d:Ltts;

    .line 12
    .line 13
    iget-boolean v2, p0, Ltuc;->k:Z

    .line 14
    .line 15
    check-cast v1, Ltta;

    .line 16
    .line 17
    iget-object v3, v1, Ltta;->h:Ltva;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v1, v1, Ltta;->i:Lj$/util/Optional;

    .line 22
    .line 23
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-boolean v2, p0, Ltuc;->l:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lwho;

    .line 38
    .line 39
    invoke-virtual {p0}, Ltuc;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v3}, Ltva;->e()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v1, v2, p2, v4}, Lwho;->f(Ljava/lang/String;Ltvd;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lwho;

    .line 56
    .line 57
    invoke-virtual {p0}, Ltuc;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v3}, Ltva;->e()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v1, v2, p2, v4}, Lwho;->g(Ljava/lang/String;Ltvd;I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ltuc;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v3, v1, p2}, Ltva;->j(Ljava/lang/String;Ltvd;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p2, p0, Ltuc;->n:Ltph;

    .line 76
    .line 77
    invoke-interface {v0}, Ltwe;->v()Ljava/util/Collection;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p2, v0}, Ltph;->a(Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ltuc;->e(Ltwj;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ltwq;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ltwq;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ltwj;->d(Ltwq;)Ltwj;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ltuc;->e(Ltwj;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Ltwj;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltuc;->f:Lttb;

    .line 2
    .line 3
    iget-object v1, p0, Ltuc;->c:Ltwe;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lttb;->a(Ltwe;Ltwj;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ltwj;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Ltuc;->p:Ltwg;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ltwj;->c()Ltwi;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Ltwg;->c()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Ltwj;->a()Ltwh;

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ltwg;->a()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Ltuc;->e:Lttz;

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Lttz;->b(Ltwe;Ltwj;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ltuc;->o:Lttq;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Ltuc;->o:Lttq;

    .line 39
    .line 40
    invoke-virtual {p0}, Lttq;->a()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltuc;->c:Ltwe;

    .line 2
    .line 3
    invoke-static {p0}, Lthd;->r(Ltwe;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Ltuc;->f:Lttb;

    .line 4
    .line 5
    invoke-interface {v0}, Lttb;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v6, Ltuc;->e:Lttz;

    .line 12
    .line 13
    iget-object v2, v6, Ltuc;->c:Ltwe;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lttz;->a(Ltwe;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lttb;->d()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v6, Ltuc;->d:Ltts;

    .line 23
    .line 24
    invoke-virtual {v0}, Ltts;->z()Ltwx;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    :try_start_0
    iget-object v0, v6, Ltuc;->c:Ltwe;

    .line 33
    .line 34
    invoke-interface {v0}, Ltwe;->u()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ltwx;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ltww; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    new-instance v1, Ltwq;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ltwq;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v11, v1, v10}, Ltuc;->i(Ltvy;Ltwq;Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    :goto_0
    :try_start_1
    iget-object v4, v6, Ltuc;->c:Ltwe;

    .line 53
    .line 54
    iget-object v0, v6, Ltuc;->h:Ltvd;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    move-object v0, v11

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v0, v6, Ltuc;->h:Ltvd;

    .line 61
    .line 62
    iget-object v0, v0, Ltvd;->b:Ltvf;

    .line 63
    .line 64
    :goto_1
    invoke-static {v4, v0}, Lthd;->q(Ltwe;Ltvf;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-interface {v4}, Ltwe;->ag()[B

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    iget-object v15, v6, Ltuc;->d:Ltts;

    .line 73
    .line 74
    invoke-static {v4, v15}, Lthd;->n(Ltwe;Ltts;)Ltur;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    move-object v0, v15

    .line 79
    check-cast v0, Ltta;

    .line 80
    .line 81
    iget-object v0, v0, Ltta;->f:Ltnt;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    new-instance v16, Lttq;

    .line 86
    .line 87
    iget-object v1, v6, Ltuc;->n:Ltph;

    .line 88
    .line 89
    move-object v3, v15

    .line 90
    check-cast v3, Ltta;

    .line 91
    .line 92
    iget-object v3, v3, Ltta;->g:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    iget-object v5, v6, Ltuc;->r:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v8, Lhbg;

    .line 97
    .line 98
    const/16 v9, 0x8

    .line 99
    .line 100
    invoke-direct {v8, v6, v9}, Lhbg;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v18, v0

    .line 104
    .line 105
    move-object/from16 v17, v1

    .line 106
    .line 107
    move-object/from16 v19, v3

    .line 108
    .line 109
    move-object/from16 v20, v5

    .line 110
    .line 111
    move-object/from16 v21, v8

    .line 112
    .line 113
    invoke-direct/range {v16 .. v21}, Lttq;-><init>(Ltph;Ltnt;Ljava/util/concurrent/Executor;Ljava/lang/String;Laxpa;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v0, v16

    .line 117
    .line 118
    iput-object v0, v6, Ltuc;->o:Lttq;

    .line 119
    .line 120
    :cond_3
    new-instance v0, Lttf;

    .line 121
    .line 122
    move-object v1, v15

    .line 123
    check-cast v1, Ltta;

    .line 124
    .line 125
    iget-object v1, v1, Ltta;->d:Lmif;

    .line 126
    .line 127
    iget-object v3, v6, Ltuc;->m:Ljava/util/concurrent/ExecutorService;

    .line 128
    .line 129
    iget-object v5, v6, Ltuc;->h:Ltvd;

    .line 130
    .line 131
    iget-object v8, v6, Ltuc;->q:Ltor;

    .line 132
    .line 133
    iget-object v9, v6, Ltuc;->s:Ltyz;

    .line 134
    .line 135
    invoke-direct/range {v0 .. v9}, Lttf;-><init>(Lmif;Ltwx;Ljava/util/concurrent/Executor;Ltwe;Ltvd;Ltuc;Ltur;Ltor;Ltyz;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v19, v9

    .line 139
    .line 140
    invoke-virtual {v15}, Ltts;->C()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    iget-object v1, v6, Ltuc;->t:Laxpa;

    .line 147
    .line 148
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ltul;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    move-object v1, v11

    .line 156
    :goto_2
    if-eqz v1, :cond_5

    .line 157
    .line 158
    iget-object v2, v6, Ltuc;->f:Lttb;

    .line 159
    .line 160
    invoke-interface {v2}, Lttb;->c()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_5

    .line 165
    .line 166
    invoke-virtual {v1}, Ltul;->a()Ltpq;

    .line 167
    .line 168
    .line 169
    move-result-object v21

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move-object/from16 v21, v11

    .line 172
    .line 173
    :goto_3
    iget-object v2, v6, Ltuc;->o:Lttq;

    .line 174
    .line 175
    iget-object v3, v6, Ltuc;->n:Ltph;

    .line 176
    .line 177
    iget-object v5, v6, Ltuc;->u:Ltsx;

    .line 178
    .line 179
    move-object/from16 v18, v0

    .line 180
    .line 181
    move-object/from16 v16, v2

    .line 182
    .line 183
    move-object/from16 v17, v3

    .line 184
    .line 185
    move-object v12, v4

    .line 186
    move-object/from16 v20, v5

    .line 187
    .line 188
    invoke-static/range {v12 .. v21}, Lthd;->y(Ltwe;Ljava/util/Map;[BLtts;Lttq;Ltph;Lorg/chromium/net/UrlRequest$Callback;Ltyz;Ltsx;Ltpq;)Lorg/chromium/net/UrlRequest;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object/from16 v2, v18

    .line 193
    .line 194
    move-object/from16 v3, v21

    .line 195
    .line 196
    new-instance v5, Ldvu;

    .line 197
    .line 198
    const/16 v7, 0x9

    .line 199
    .line 200
    invoke-direct {v5, v6, v3, v7, v11}, Ldvu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 201
    .line 202
    .line 203
    iget-object v7, v2, Lttf;->c:Ltor;

    .line 204
    .line 205
    invoke-interface {v7}, Ltor;->c()V

    .line 206
    .line 207
    .line 208
    iget-object v7, v2, Lttf;->a:Lmif;

    .line 209
    .line 210
    invoke-interface {v7}, Lmif;->b()J

    .line 211
    .line 212
    .line 213
    iget-object v7, v2, Lttf;->b:Ltur;

    .line 214
    .line 215
    new-instance v8, Ltte;

    .line 216
    .line 217
    invoke-direct {v8, v2, v5, v0, v10}, Ltte;-><init>(Lttf;Ljava/lang/Runnable;Lorg/chromium/net/UrlRequest;I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v7, v8}, Ltur;->i(Ltup;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v12}, Lthd;->u(Ltwe;)V

    .line 224
    .line 225
    .line 226
    if-eqz v1, :cond_6

    .line 227
    .line 228
    if-eqz v3, :cond_6

    .line 229
    .line 230
    invoke-interface {v12}, Ltwe;->u()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v1, v3, v2}, Ltul;->c(Ltpq;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->start()V

    .line 238
    .line 239
    .line 240
    iget-object v1, v6, Ltuc;->f:Lttb;

    .line 241
    .line 242
    invoke-interface {v1, v0}, Lttb;->b(Lorg/chromium/net/UrlRequest;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v6, Ltuc;->p:Ltwg;

    .line 246
    .line 247
    invoke-interface {v0}, Ltwg;->b()V
    :try_end_1
    .catch Ltus; {:try_start_1 .. :try_end_1} :catch_1

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :catch_1
    move-exception v0

    .line 252
    iget-object v1, v6, Ltuc;->c:Ltwe;

    .line 253
    .line 254
    invoke-static {v1, v0}, Lthd;->v(Ltwe;Ltwq;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_7

    .line 259
    .line 260
    invoke-virtual {v6}, Ltuc;->g()V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    invoke-virtual {v6, v11, v0, v10}, Ltuc;->i(Ltvy;Ltwq;Z)V

    .line 265
    .line 266
    .line 267
    :goto_4
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ltuc;->m:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lrrf;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lrrf;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    iget-object v1, p0, Ltuc;->f:Lttb;

    .line 20
    .line 21
    iget-object p0, p0, Ltuc;->c:Ltwe;

    .line 22
    .line 23
    new-instance v2, Ltwq;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Ltwq;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Ltwj;->d(Ltwq;)Ltwj;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v1, p0, v0}, Lttb;->a(Ltwe;Ltwj;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final i(Ltvy;Ltwq;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lthd;->w(Ltvy;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Lthd;->o(Ltwq;)Ltvy;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    const/4 p2, 0x0

    .line 18
    move v0, p3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, p1

    .line 21
    :goto_0
    iget-object p1, p0, Ltuc;->c:Ltwe;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    :try_start_1
    invoke-interface {p1, p2}, Ltwe;->i(Ltwq;)Ltwq;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p3, p0, Ltuc;->n:Ltph;

    .line 30
    .line 31
    invoke-interface {p1}, Ltwe;->v()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p3, p1}, Ltph;->a(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Ltwj;->d(Ltwq;)Ltwj;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Ltuc;->e(Ltwj;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object p2, p0, Ltuc;->d:Ltts;

    .line 47
    .line 48
    iget-boolean v2, p0, Ltuc;->j:Z

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2}, Ltts;->G()Ltog;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iget-wide v2, p0, Ltuc;->i:J

    .line 61
    .line 62
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {p2, p1, v1, v2}, Ltog;->b(Ltwe;Ltvy;Ljava/lang/Long;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-interface {p1}, Ltwe;->L()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v1}, Ltwe;->ac(Ltvy;)Ltwj;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, v1, p1, p3}, Ltuc;->a(Ltvy;Ltwj;Z)Ltvd;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p0, p1, p2}, Ltuc;->c(Ltwj;Ltvd;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Ltuc;->m:Ljava/util/concurrent/ExecutorService;

    .line 94
    .line 95
    invoke-interface {p1, p2, v1, v0}, Ltwe;->j(Ljava/util/concurrent/Executor;Ltvy;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Ltub;

    .line 104
    .line 105
    invoke-direct {p2, p0, v1, p3}, Ltub;-><init>(Ltuc;Ltvy;Z)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p1, p2, p3}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Lizi;

    .line 117
    .line 118
    const/4 p3, 0x4

    .line 119
    invoke-direct {p2, p0, p3}, Lizi;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-class p3, Ljava/lang/Exception;

    .line 127
    .line 128
    invoke-virtual {p1, p3, p2, p0}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_0
    move-exception p1

    .line 133
    instance-of p2, p1, Ljava/lang/InterruptedException;

    .line 134
    .line 135
    if-eqz p2, :cond_4

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {p0, p1}, Ltuc;->d(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-void
.end method
