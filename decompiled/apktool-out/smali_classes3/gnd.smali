.class public final Lgnd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgpg;


# instance fields
.field public final a:Lhse;

.field public final b:Lhxh;

.field public final c:Ltig;

.field public final d:Lhro;

.field public e:Lawog;

.field public f:Laosl;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/Map;

.field public i:Lcom/google/common/util/concurrent/ListenableFuture;

.field public j:Lgou;

.field private final k:Lhpp;

.field private final l:Lawnu;

.field private final m:Lawof;


# direct methods
.method public constructor <init>(Lhpp;Lhse;Lhxh;Ltig;Lhro;Lawnu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgnd;->m:Lawof;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lgnd;->e:Lawog;

    .line 13
    .line 14
    iput-object v0, p0, Lgnd;->f:Laosl;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lgnd;->g:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lgnd;->h:Ljava/util/Map;

    .line 29
    .line 30
    iput-object p1, p0, Lgnd;->k:Lhpp;

    .line 31
    .line 32
    iput-object p2, p0, Lgnd;->a:Lhse;

    .line 33
    .line 34
    iput-object p3, p0, Lgnd;->b:Lhxh;

    .line 35
    .line 36
    iput-object p4, p0, Lgnd;->c:Ltig;

    .line 37
    .line 38
    iput-object p5, p0, Lgnd;->d:Lhro;

    .line 39
    .line 40
    iput-object p6, p0, Lgnd;->l:Lawnu;

    .line 41
    .line 42
    iput-object p0, p3, Lhxh;->o:Lgnd;

    .line 43
    .line 44
    return-void
.end method

.method public static final e(Laosl;)Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Laosl;->i()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Laosl;->l()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Laosl;->g()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Laosl;->f()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Laosl;->j()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Laosl;->h()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Laosl;->k()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-object v0
.end method

.method private final g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "PPSE"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "PPSV"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lgnd;->g:Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {p1}, Lgzh;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lgzh;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, p0, Lgnd;->h:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    instance-of p1, p2, Lapeb;

    .line 47
    .line 48
    const-string v0, ""

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    move-object p1, p2

    .line 54
    check-cast p1, Lapeb;

    .line 55
    .line 56
    iget-object v2, p1, Lapeb;->v:Laoxm;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    sget-object v2, Laoxm;->a:Laoxm;

    .line 61
    .line 62
    :cond_2
    iget v2, v2, Laoxm;->b:I

    .line 63
    .line 64
    if-ne v2, v1, :cond_9

    .line 65
    .line 66
    iget-object p1, p1, Lapeb;->v:Laoxm;

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    sget-object p1, Laoxm;->a:Laoxm;

    .line 71
    .line 72
    :cond_3
    iget v2, p1, Laoxm;->b:I

    .line 73
    .line 74
    if-ne v2, v1, :cond_4

    .line 75
    .line 76
    iget-object v0, p1, Laoxm;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    :cond_4
    iget-object p0, p0, Lgnd;->g:Ljava/util/Map;

    .line 81
    .line 82
    invoke-static {v0}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    instance-of p1, p2, Lapeh;

    .line 91
    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    move-object p1, p2

    .line 95
    check-cast p1, Lapeh;

    .line 96
    .line 97
    iget-object v2, p1, Lapeh;->q:Laoxm;

    .line 98
    .line 99
    if-nez v2, :cond_6

    .line 100
    .line 101
    sget-object v2, Laoxm;->a:Laoxm;

    .line 102
    .line 103
    :cond_6
    iget v2, v2, Laoxm;->b:I

    .line 104
    .line 105
    if-ne v2, v1, :cond_9

    .line 106
    .line 107
    iget-object p1, p1, Lapeh;->q:Laoxm;

    .line 108
    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    sget-object p1, Laoxm;->a:Laoxm;

    .line 112
    .line 113
    :cond_7
    iget v2, p1, Laoxm;->b:I

    .line 114
    .line 115
    if-ne v2, v1, :cond_8

    .line 116
    .line 117
    iget-object v0, p1, Laoxm;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    :cond_8
    iget-object p0, p0, Lgnd;->g:Ljava/util/Map;

    .line 122
    .line 123
    invoke-static {v0}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_9
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgnd;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lgnd;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(Landroid/view/Menu;)V
    .locals 2

    .line 1
    const p0, 0x7f0b089c

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const v0, 0x7f0b089b

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0b05e0

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final c(Lgou;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lgnd;->j:Lgou;

    .line 2
    .line 3
    new-instance v0, Lgnb;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v0, v1}, Lgnb;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lgnd;->k:Lhpp;

    .line 10
    .line 11
    iget-object v2, v1, Lhpp;->b:Laxol;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lawnj;->M(Lawpf;)Lawnj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v1, Lhpp;->d:Laxol;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lawnj;->O(Lawnn;Lawnn;)Lawnj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lgdf;

    .line 24
    .line 25
    const/16 v2, 0xe

    .line 26
    .line 27
    invoke-direct {v1, p1, v2}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lgnd;->m:Lawof;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lawof;->d(Lawog;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lgnd;->a:Lhse;

    .line 40
    .line 41
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {p1, v1}, Lhse;->e(Ljava/lang/String;)Lawnj;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Lgju;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct {v1, v2}, Lgju;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lawnj;->C(Lawpg;)Lawnj;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Lgnb;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v1, v3}, Lgnb;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v1, Lgnb;

    .line 70
    .line 71
    invoke-direct {v1, v2}, Lgnb;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lawnj;->r()Lawnj;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v1, p0, Lgnd;->l:Lawnu;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v1, Lgdf;

    .line 89
    .line 90
    const/16 v2, 0xf

    .line 91
    .line 92
    invoke-direct {v1, p0, v2}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v0, p0}, Lawof;->d(Lawog;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgnd;->m:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgnd;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgnd;->e:Lawog;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lgnd;->b:Lhxh;

    .line 19
    .line 20
    invoke-virtual {p0}, Lhxh;->m()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lapeb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lapeb;

    .line 7
    .line 8
    invoke-static {p1}, Lhoz;->p(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1, v0}, Lgnd;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v0, p1, Laekf;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p1, Laekf;

    .line 21
    .line 22
    invoke-virtual {p1}, Laekf;->b()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge v0, v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v2, v1, Lapeh;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    check-cast v1, Lapeh;

    .line 42
    .line 43
    invoke-static {v1}, Lhoz;->p(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {p0, v2, v1}, Lgnd;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_1
    return-void
.end method
