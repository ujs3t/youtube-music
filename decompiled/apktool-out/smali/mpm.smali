.class public final Lmpm;
.super Lfjs;
.source "PG"


# static fields
.field public static final synthetic w:I


# instance fields
.field a:Lawnu;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field b:Lnuc;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field c:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field d:Laxpa;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field e:Lnuk;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field f:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field g:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field q:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field r:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field s:Lawnj;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field t:Lnvs;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field u:Lnyr;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field v:Lmpx;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "ComponentType"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static aE(Lffx;)Lmpk;
    .locals 2

    .line 1
    new-instance v0, Lmpm;

    .line 2
    .line 3
    invoke-direct {v0}, Lmpm;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmpk;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lmpk;-><init>(Lffx;Lmpm;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method private static final aF(Lffx;)Lmpl;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lffx;->i()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfjo;->c:Lfjt;

    .line 6
    .line 7
    check-cast p0, Lmpl;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final G(Lffx;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Lmpm;->aF(Lffx;)Lmpl;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    new-instance v10, Lhfc;

    .line 10
    .line 11
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-class v2, Lnvh;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lffx;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lnvh;

    .line 21
    .line 22
    const-class v2, Lawof;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lffx;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lawof;

    .line 29
    .line 30
    const-class v2, Lnux;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lffx;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lnux;

    .line 37
    .line 38
    iget-object v11, v0, Lmpm;->v:Lmpx;

    .line 39
    .line 40
    iget-object v12, v0, Lmpm;->s:Lawnj;

    .line 41
    .line 42
    iget-object v2, v0, Lmpm;->b:Lnuc;

    .line 43
    .line 44
    iget-object v3, v0, Lmpm;->t:Lnvs;

    .line 45
    .line 46
    iget-boolean v8, v0, Lmpm;->r:Z

    .line 47
    .line 48
    iget-boolean v13, v0, Lmpm;->c:Z

    .line 49
    .line 50
    iget-boolean v14, v0, Lmpm;->f:Z

    .line 51
    .line 52
    iget-boolean v0, v0, Lmpm;->g:Z

    .line 53
    .line 54
    sget-object v5, Lmpy;->a:Landroid/os/Handler;

    .line 55
    .line 56
    move-object v5, v2

    .line 57
    new-instance v2, Lmrv;

    .line 58
    .line 59
    invoke-direct/range {v2 .. v8}, Lmrv;-><init>(Lnvs;Lnvh;Lnuc;Lnux;Lawof;Z)V

    .line 60
    .line 61
    .line 62
    move-object v15, v7

    .line 63
    iput-object v2, v10, Lhfc;->a:Ljava/lang/Object;

    .line 64
    .line 65
    move v8, v0

    .line 66
    move-object v0, v2

    .line 67
    move-object v2, v5

    .line 68
    move-object v4, v12

    .line 69
    move v6, v13

    .line 70
    move v7, v14

    .line 71
    move-object v5, v3

    .line 72
    move-object v3, v11

    .line 73
    invoke-static/range {v0 .. v8}, Lmpy;->a(Lmrv;Lffx;Lnuc;Lmpx;Lawnj;Lnvs;ZZZ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v15, v0}, Lawof;->d(Lawog;)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, v10, Lhfc;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lmrv;

    .line 82
    .line 83
    iput-object v0, v9, Lmpl;->b:Lmrv;

    .line 84
    .line 85
    return-void
.end method

.method public final K(Lffx;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lmpm;->aF(Lffx;)Lmpl;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean v0, p0, Lmpm;->q:Z

    .line 6
    .line 7
    iget-object p0, p0, Lmpm;->a:Lawnu;

    .line 8
    .line 9
    iget-object p1, p1, Lmpl;->b:Lmrv;

    .line 10
    .line 11
    sget-object v1, Lmpy;->a:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lmrv;->d(Lawnu;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final N(Lfjt;Lfjt;)V
    .locals 0

    .line 1
    check-cast p1, Lmpl;

    .line 2
    .line 3
    check-cast p2, Lmpl;

    .line 4
    .line 5
    iget p0, p1, Lmpl;->a:I

    .line 6
    .line 7
    iput p0, p2, Lmpl;->a:I

    .line 8
    .line 9
    iget-object p0, p1, Lmpl;->b:Lmrv;

    .line 10
    .line 11
    iput-object p0, p2, Lmpl;->b:Lmrv;

    .line 12
    .line 13
    return-void
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final aC(Lffx;)Lffs;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lffx;->i()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfjo;->c:Lfjt;

    .line 6
    .line 7
    check-cast v0, Lmpl;

    .line 8
    .line 9
    iget-object v1, v0, Lmpl;->b:Lmrv;

    .line 10
    .line 11
    iget v0, v0, Lmpl;->a:I

    .line 12
    .line 13
    iget-object v4, p0, Lmpm;->v:Lmpx;

    .line 14
    .line 15
    iget-object v5, p0, Lmpm;->s:Lawnj;

    .line 16
    .line 17
    iget-object v3, p0, Lmpm;->b:Lnuc;

    .line 18
    .line 19
    iget-object v0, v3, Lnuc;->i:Lawpi;

    .line 20
    .line 21
    instance-of v2, v0, Lawof;

    .line 22
    .line 23
    iget-object v7, p0, Lmpm;->a:Lawnu;

    .line 24
    .line 25
    iget-object v6, p0, Lmpm;->t:Lnvs;

    .line 26
    .line 27
    iget-object v10, p0, Lmpm;->u:Lnyr;

    .line 28
    .line 29
    move-object v9, v7

    .line 30
    iget-boolean v7, p0, Lmpm;->c:Z

    .line 31
    .line 32
    iget-boolean v8, p0, Lmpm;->f:Z

    .line 33
    .line 34
    iget-boolean p0, p0, Lmpm;->g:Z

    .line 35
    .line 36
    sget-object v11, Lmpy;->a:Landroid/os/Handler;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Lawof;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v9}, Lmrv;->e(Lawof;Lawnu;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v2, v1, Lmrv;->g:Lawnj;

    .line 47
    .line 48
    const-string v11, "UNDEFINED"

    .line 49
    .line 50
    if-eq v2, v5, :cond_3

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lmrv;->a()Lffs;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v9, v1, Lmrv;->i:Laxnm;

    .line 61
    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    iget-object v9, v9, Laxnm;->b:Lmpx;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v9, 0x0

    .line 68
    :goto_0
    if-eqz v9, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Lmrv;->iQ()Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-nez v12, :cond_2

    .line 75
    .line 76
    invoke-virtual {v4, v9}, Lmpx;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    iget-object v9, v3, Lnuc;->O:Lnlg;

    .line 83
    .line 84
    invoke-virtual {v1, v9}, Lmrv;->g(Lnlg;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1, p1}, Lmrv;->f(Lffx;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v11}, Lnuc;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lffs;->l()Lffs;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {v1}, Lmrv;->dispose()V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {v1}, Lmrv;->iQ()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    move v9, p0

    .line 111
    move-object v2, p1

    .line 112
    invoke-static/range {v1 .. v9}, Lmpy;->a(Lmrv;Lffx;Lnuc;Lmpx;Lawnj;Lnvs;ZZZ)V

    .line 113
    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-interface {v0, v1}, Lawpi;->d(Lawog;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move-object v2, p1

    .line 122
    invoke-virtual {v1, v2}, Lmrv;->f(Lffx;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lmrv;->a()Lffs;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-nez p0, :cond_6

    .line 130
    .line 131
    const/4 p0, 0x1

    .line 132
    invoke-interface {v10, p0}, Lnyr;->d(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v11}, Lnuc;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Lfpk;->aE(Lffx;)Lfpj;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object p0, p0, Lfpj;->a:Lfpk;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    const/4 p1, 0x0

    .line 146
    invoke-interface {v10, p1}, Lnyr;->d(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v11}, Lnuc;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lffs;->l()Lffs;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    :goto_2
    return-object p0
.end method

.method public final an()V
    .locals 8

    .line 1
    iget-object v0, p0, Lmpm;->b:Lnuc;

    .line 2
    .line 3
    iget-object v1, p0, Lmpm;->v:Lmpx;

    .line 4
    .line 5
    iget-object v2, p0, Lmpm;->d:Laxpa;

    .line 6
    .line 7
    iget-object p0, p0, Lmpm;->e:Lnuk;

    .line 8
    .line 9
    sget-object v3, Lmpy;->a:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-interface {p0}, Lnuk;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_5

    .line 16
    .line 17
    sget-object p0, Latzl;->a:Latzl;

    .line 18
    .line 19
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 28
    .line 29
    invoke-static {v3, v0}, Lnqy;->c(Lcom/google/android/libraries/elements/interfaces/DebuggerClient;Lnuc;)Latzm;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v3, Latzl;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object v0, v3, Latzl;->c:Latzm;

    .line 44
    .line 45
    iget v0, v3, Latzl;->b:I

    .line 46
    .line 47
    or-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    iput v0, v3, Latzl;->b:I

    .line 50
    .line 51
    iget-object v0, v1, Lmpx;->b:Lncg;

    .line 52
    .line 53
    const-string v3, "Unknown template"

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-interface {v0}, Lncg;->d()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Lncg;->g()Lmlr;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v4, Lngx;->al:Lmlm;

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lmlr;->aJ(Lmlm;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, Lncg;->g()Lmlr;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v4}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lngx;

    .line 84
    .line 85
    invoke-interface {v0}, Lngx;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Lngx;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-object v0, v1, Lmpx;->a:Lncj;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-interface {v0}, Lncj;->d()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    const-wide/16 v6, 0x0

    .line 105
    .line 106
    cmp-long v1, v4, v6

    .line 107
    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    invoke-interface {v0}, Lncj;->e()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    move-object v3, v0

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-interface {v0}, Lncj;->f()Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    :try_start_0
    sget-object v1, Lmpy;->b:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 129
    .line 130
    sget-object v4, Lattx;->a:Lattx;

    .line 131
    .line 132
    invoke-static {v4, v0, v1}, Lajkz;->parseFrom(Lajkz;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lattx;

    .line 137
    .line 138
    iget-object v0, v0, Lattx;->c:Latwb;

    .line 139
    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    sget-object v0, Latwb;->a:Latwb;

    .line 143
    .line 144
    :cond_2
    sget-object v1, Lattd;->b:Lajkx;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lattd;

    .line 151
    .line 152
    iget-object v0, v0, Lattd;->d:Latvv;

    .line 153
    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    sget-object v0, Latvv;->a:Latvv;

    .line 157
    .line 158
    :cond_3
    sget-object v1, Latwd;->b:Lajkx;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Latwd;

    .line 165
    .line 166
    iget v1, v0, Latwd;->c:I

    .line 167
    .line 168
    and-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    if-eqz v1, :cond_4

    .line 171
    .line 172
    iget-object v3, v0, Latwd;->d:Ljava/lang/String;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    :catch_0
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 178
    .line 179
    check-cast v0, Latzl;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget v1, v0, Latzl;->b:I

    .line 185
    .line 186
    or-int/lit8 v1, v1, 0x2

    .line 187
    .line 188
    iput v1, v0, Latzl;->b:I

    .line 189
    .line 190
    iput-object v3, v0, Latzl;->d:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Latzl;

    .line 197
    .line 198
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 203
    .line 204
    sget-object v1, Latzr;->a:Latzr;

    .line 205
    .line 206
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {}, Lnqy;->b()Lajnc;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 215
    .line 216
    .line 217
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 218
    .line 219
    check-cast v3, Latzr;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iput-object v2, v3, Latzr;->e:Lajnc;

    .line 225
    .line 226
    iget v2, v3, Latzr;->b:I

    .line 227
    .line 228
    or-int/lit8 v2, v2, 0x1

    .line 229
    .line 230
    iput v2, v3, Latzr;->b:I

    .line 231
    .line 232
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 236
    .line 237
    check-cast v2, Latzr;

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iput-object p0, v2, Latzr;->d:Ljava/lang/Object;

    .line 243
    .line 244
    const/16 p0, 0x9

    .line 245
    .line 246
    iput p0, v2, Latzr;->c:I

    .line 247
    .line 248
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Latzr;

    .line 253
    .line 254
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->sendTimelineEvent([B)Z

    .line 259
    .line 260
    .line 261
    :cond_5
    return-void
.end method

.method public final bridge synthetic l()Lffs;
    .locals 0

    .line 1
    invoke-super {p0}, Lfjs;->l()Lffs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lmpm;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final synthetic u()Lfjt;
    .locals 0

    .line 1
    new-instance p0, Lmpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
