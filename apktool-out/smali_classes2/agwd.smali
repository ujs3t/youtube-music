.class public final Lagwd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lagwd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lagwd;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lagwd;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lagwd;->c:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lagwd;->a:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcd;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lagwd;->a:I

    iput-object p1, p0, Lagwd;->b:Ljava/lang/Object;

    return-void
.end method

.method public static l(Ljava/util/List;Lfkt;)Ljava/util/List;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    new-instance v2, Lftl;

    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lfsc;

    .line 28
    .line 29
    invoke-direct {v2, v3, p1}, Lftl;-><init>(Lfsc;Lfkt;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-object v0
.end method

.method public static r(ILfmz;Z)Lagwd;
    .locals 1

    .line 1
    new-instance v0, Lagwd;

    .line 2
    .line 3
    invoke-direct {v0}, Lagwd;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lagwd;->a:I

    .line 7
    .line 8
    iput-object p1, v0, Lagwd;->d:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    new-instance p0, Lfmv;

    .line 13
    .line 14
    invoke-direct {p0}, Lfmv;-><init>()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    iput-object p0, v0, Lagwd;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public static s(Lagwd;Lagwd;)Lagwd;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v2}, Lagwd;->r(ILfmz;Z)Lagwd;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v5, v0, Lagwd;->a:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v5, v2

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v2, v1, Lagwd;->a:I

    .line 20
    .line 21
    :cond_1
    iget-object v6, v4, Lagwd;->b:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v7, v0, Lagwd;->c:Ljava/lang/Object;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object v7, v3

    .line 29
    :goto_1
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v3, v1, Lagwd;->c:Ljava/lang/Object;

    .line 32
    .line 33
    :cond_3
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, v0, Lagwd;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_4

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lfmu;

    .line 52
    .line 53
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    if-eqz v1, :cond_6

    .line 58
    .line 59
    iget-object v0, v1, Lagwd;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lfmu;

    .line 76
    .line 77
    sget-object v8, Lfmu;->a:Ljava/util/List;

    .line 78
    .line 79
    iget v11, v1, Lfmu;->d:I

    .line 80
    .line 81
    if-ltz v11, :cond_5

    .line 82
    .line 83
    add-int/2addr v11, v5

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/4 v11, -0x1

    .line 86
    :goto_4
    iget v9, v1, Lfmu;->b:I

    .line 87
    .line 88
    iget v10, v1, Lfmu;->c:I

    .line 89
    .line 90
    add-int/2addr v10, v5

    .line 91
    iget v12, v1, Lfmu;->e:I

    .line 92
    .line 93
    iget-object v13, v1, Lfmu;->f:Lfsc;

    .line 94
    .line 95
    iget-object v14, v1, Lfmu;->g:Ljava/util/List;

    .line 96
    .line 97
    iget-object v15, v1, Lfmu;->h:Ljava/util/List;

    .line 98
    .line 99
    iget-object v1, v1, Lfmu;->i:Ljava/util/List;

    .line 100
    .line 101
    new-instance v8, Lfmu;

    .line 102
    .line 103
    move-object/from16 v16, v1

    .line 104
    .line 105
    invoke-direct/range {v8 .. v16}, Lfmu;-><init>(IIIILfsc;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    add-int/2addr v5, v2

    .line 113
    iput v5, v4, Lagwd;->a:I

    .line 114
    .line 115
    if-eqz v7, :cond_8

    .line 116
    .line 117
    if-nez v3, :cond_7

    .line 118
    .line 119
    move-object v3, v7

    .line 120
    goto :goto_5

    .line 121
    :cond_7
    check-cast v3, Lfmv;

    .line 122
    .line 123
    check-cast v7, Lfmv;

    .line 124
    .line 125
    invoke-virtual {v7, v3}, Lfmv;->a(Lfmv;)Lfmv;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :cond_8
    :goto_5
    iput-object v3, v4, Lagwd;->c:Ljava/lang/Object;

    .line 130
    .line 131
    return-object v4
.end method

.method private final t(Lagzc;Lcd;Z)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcd;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lcd;->getChildFragmentManager()Lde;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lde;->k()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcd;

    .line 30
    .line 31
    instance-of v1, v0, Lagxv;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Lagxv;

    .line 36
    .line 37
    invoke-interface {v0, p1, p3}, Lagxv;->setAnimationRef(Lagzc;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-direct {p0, p1, v0, p3}, Lagwd;->t(Lagzc;Lcd;Z)V

    .line 42
    .line 43
    .line 44
    :goto_1
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lagxz;
    .locals 1

    .line 1
    invoke-static {}, Lagwj;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0xa4

    .line 8
    .line 9
    invoke-static {p0, p1}, Lagzj;->c(ILjava/lang/String;)Lagxf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lagwd;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcd;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-class v0, Lagyf;

    .line 26
    .line 27
    invoke-static {p0, v0}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lagyf;

    .line 32
    .line 33
    invoke-interface {p0}, Lagyf;->av()Lagyd;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/16 v0, 0xa3

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lagyd;->f(Ljava/lang/String;I)Lagwy;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    return-object p0
.end method

.method public final b()Lagxz;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iput-object v1, p0, Lagwd;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v1, p0, Lagwd;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput v0, p0, Lagwd;->a:I

    .line 12
    .line 13
    return-object v2

    .line 14
    :catchall_0
    move-exception v2

    .line 15
    iput-object v1, p0, Lagwd;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v1, p0, Lagwd;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iput v0, p0, Lagwd;->a:I

    .line 20
    .line 21
    throw v2
.end method

.method public final c()Lagxz;
    .locals 1

    .line 1
    iget-object v0, p0, Lagwd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lagzc;

    .line 6
    .line 7
    invoke-virtual {v0}, Lagzc;->a()Lagxz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lagwd;->c:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lagzc;

    .line 17
    .line 18
    invoke-virtual {p0}, Lagzc;->a()Lagxz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lagwj;->w()V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lagwf;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p0, v0}, Lagwf;-><init>(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object p0
.end method

.method public final d()Lagxz;
    .locals 4

    .line 1
    invoke-static {}, Lagwj;->w()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagwf;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lagwf;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lagwd;->a:I

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lagzc;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v1, v3}, Lagzc;-><init>(Lagxx;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lagwd;->g(Lagzc;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lagxz;
    .locals 2

    .line 1
    invoke-static {}, Lagwj;->o()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lagwj;->r()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 p0, 0xa6

    .line 11
    .line 12
    invoke-static {p0, p1}, Lagzj;->c(ILjava/lang/String;)Lagxf;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lagwd;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcd;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-class v0, Lagwc;

    .line 26
    .line 27
    invoke-static {p0, v0}, Lahxw;->cG(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lagwc;

    .line 32
    .line 33
    invoke-interface {p0}, Lagwc;->av()Lagyd;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/16 v0, 0xa5

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lagyd;->f(Ljava/lang/String;I)Lagwy;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-static {}, Lagwj;->i()Lagxz;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lagvk;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-direct {v0, p1, p0, v1}, Lagvk;-><init>(Lagxz;Lagxz;I)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lagzc;->b()Lagzc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lagwd;->g(Lagzc;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Lagzc;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lagwd;->a:I

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iput v0, p0, Lagwd;->a:I

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lagwd;->c:Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput v0, p0, Lagwd;->a:I

    .line 23
    .line 24
    :cond_2
    iput-object p1, p0, Lagwd;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, p0, Lagwd;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcd;

    .line 29
    .line 30
    invoke-direct {p0, p1, v0, p2}, Lagwd;->t(Lagzc;Lcd;Z)V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_0
    return-void
.end method

.method public final h(II)Lagxz;
    .locals 1

    .line 1
    invoke-static {}, Lagwj;->h()Lagxz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lagzc;->b()Lagzc;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p0, p1, p2}, Lagwd;->g(Lagzc;Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object v0
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-static {}, Lagwj;->w()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lagwd;->a:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lagzc;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v2}, Lagzc;-><init>(Lagxx;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lagwd;->g(Lagzc;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lagwd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(I)Lfmu;
    .locals 0

    .line 1
    iget-object p0, p0, Lagwd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfmu;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m(Lfmu;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lagwd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lfmu;->b:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v2, -0x3

    .line 12
    if-eq v0, v2, :cond_3

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    if-eq v0, v5, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_0

    .line 20
    .line 21
    move v4, v9

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v4, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget v4, p1, Lfmu;->e:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget v3, p1, Lfmu;->e:I

    .line 31
    .line 32
    neg-int v4, v3

    .line 33
    :goto_0
    iget v3, p0, Lagwd;->a:I

    .line 34
    .line 35
    add-int/2addr v3, v4

    .line 36
    iput v3, p0, Lagwd;->a:I

    .line 37
    .line 38
    iget-object v12, p0, Lagwd;->c:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz v12, :cond_a

    .line 41
    .line 42
    if-eq v0, v2, :cond_9

    .line 43
    .line 44
    const/4 v2, -0x2

    .line 45
    if-eq v0, v2, :cond_8

    .line 46
    .line 47
    if-eq v0, v1, :cond_7

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    if-eq v0, v5, :cond_5

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    if-eq v0, p1, :cond_4

    .line 55
    .line 56
    move v7, v5

    .line 57
    move v5, v9

    .line 58
    move v6, v5

    .line 59
    move v8, v6

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move v6, v9

    .line 62
    move v7, v6

    .line 63
    move v8, v7

    .line 64
    move v10, v8

    .line 65
    move v11, v10

    .line 66
    move v9, v5

    .line 67
    move v5, v11

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v6, v9

    .line 70
    move v7, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_6
    iget v11, p1, Lfmu;->e:I

    .line 73
    .line 74
    move v5, v9

    .line 75
    move v6, v5

    .line 76
    move v7, v6

    .line 77
    move v8, v7

    .line 78
    move v10, v8

    .line 79
    goto :goto_4

    .line 80
    :cond_7
    iget v6, p1, Lfmu;->e:I

    .line 81
    .line 82
    move v5, v9

    .line 83
    move v7, v5

    .line 84
    :goto_1
    move v8, v7

    .line 85
    :goto_2
    move v10, v8

    .line 86
    goto :goto_3

    .line 87
    :cond_8
    iget v10, p1, Lfmu;->e:I

    .line 88
    .line 89
    move v5, v9

    .line 90
    move v6, v5

    .line 91
    move v7, v6

    .line 92
    move v8, v7

    .line 93
    move v11, v8

    .line 94
    goto :goto_4

    .line 95
    :cond_9
    iget v8, p1, Lfmu;->e:I

    .line 96
    .line 97
    move v5, v9

    .line 98
    move v6, v5

    .line 99
    move v7, v6

    .line 100
    move v10, v7

    .line 101
    :goto_3
    move v11, v10

    .line 102
    :goto_4
    new-instance v3, Lfmv;

    .line 103
    .line 104
    invoke-direct/range {v3 .. v11}, Lfmv;-><init>(IIIIIIII)V

    .line 105
    .line 106
    .line 107
    check-cast v12, Lfmv;

    .line 108
    .line 109
    invoke-virtual {v12, v3}, Lfmv;->a(Lfmv;)Lfmv;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lagwd;->c:Ljava/lang/Object;

    .line 114
    .line 115
    :cond_a
    return-void
.end method

.method public final n(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lfmu;->c(ILjava/lang/Object;)Lfmu;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lagwd;->m(Lfmu;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(ILfsc;Lfkt;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lagwd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lfmz;

    .line 6
    .line 7
    iget-object v0, v0, Lfmz;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, v0}, Lfsc;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lftl;

    .line 13
    .line 14
    invoke-direct {v0, p2, p3}, Lftl;-><init>(Lfsc;Lfkt;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-static {p3, p1, v0, p2, p4}, Lfmu;->b(IILfsc;Ljava/lang/Object;Ljava/lang/Object;)Lfmu;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lagwd;->m(Lfmu;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p(ILfsc;Lfkt;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lftl;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lftl;-><init>(Lfsc;Lfkt;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    invoke-static {p2, p1, v0, p4, p5}, Lfmu;->b(IILfsc;Ljava/lang/Object;Ljava/lang/Object;)Lfmu;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lagwd;->m(Lfmu;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagwd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lagwd;->a:I

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lagwd;->a:I

    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    iput v1, p0, Lagwd;->a:I

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lagwd;->c:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v1, Landroid/os/HandlerThread;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lagwd;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v1, p0, Lagwd;->d:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1
.end method
