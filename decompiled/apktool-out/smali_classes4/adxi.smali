.class public final Ladxi;
.super Ladwy;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public A:Lwiy;

.field public B:Lwiy;

.field public C:Lwiy;

.field D:Laiwg;

.field public E:Laftk;

.field public F:Laftk;

.field G:Ldm;

.field private V:Ladue;

.field private W:Lattx;

.field private X:Lalvg;

.field private Y:Lawof;

.field private Z:Lmli;

.field private aa:Lfir;

.field private ab:Lfir;

.field private ac:Ljava/lang/String;

.field private ad:Lmhx;

.field private ae:Lxsv;

.field private af:Ljava/lang/Object;

.field private ag:Lj$/util/Optional;

.field private ah:Lalvg;

.field private ai:Ladxh;

.field k:Lafcs;

.field public l:Laxpa;

.field m:Ljava/util/List;

.field public n:Lavrw;

.field public o:Lnvs;

.field public p:Laxpa;

.field public q:Laxpa;

.field public r:Landroid/content/Context;

.field public s:Laeyo;

.field public t:Lafef;

.field public u:Ltyz;

.field public v:Lj$/util/Optional;

.field w:Landroid/support/v7/widget/RecyclerView;

.field public x:Ladva;

.field public y:Lwiy;

.field public z:Lwiy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ladwy;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ladxi;->ag:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method

.method private final D(Lajjv;Landroid/content/Context;)Lfir;
    .locals 10

    .line 1
    iget-object v7, p0, Ladxi;->Y:Lawof;

    .line 2
    .line 3
    if-nez v7, :cond_0

    .line 4
    .line 5
    new-instance v7, Lawof;

    .line 6
    .line 7
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v7, p0, Ladxi;->Y:Lawof;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ladxi;->n:Lavrw;

    .line 13
    .line 14
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lmsm;

    .line 19
    .line 20
    iget-object v3, p0, Ladxi;->ae:Lxsv;

    .line 21
    .line 22
    iget-object v4, p0, Ladxi;->af:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, p0, Ladxi;->ag:Lj$/util/Optional;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Ljava/util/Map;

    .line 32
    .line 33
    invoke-direct {p0}, Ladxi;->F()Lalvg;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v8, p0, Ladxi;->F:Laftk;

    .line 38
    .line 39
    iget-object v9, p0, Ladxi;->ad:Lmhx;

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    move-object v0, p2

    .line 43
    invoke-static/range {v0 .. v9}, Labos;->u(Landroid/content/Context;Lmsm;Lajjv;Lxsv;Ljava/lang/Object;Ljava/util/Map;Lalvg;Lawof;Laftk;Lmhy;)Lfir;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private final E(Landroid/content/Context;)Lmli;
    .locals 5

    .line 1
    iget-object v0, p0, Ladxi;->n:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmsm;

    .line 8
    .line 9
    iget-object v0, v0, Lmsm;->a:Lnvh;

    .line 10
    .line 11
    invoke-static {v0}, Lnvn;->a(Lnvh;)Lnvm;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lnvm;->d(Z)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ladxi;->J()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Ladxi;->ae:Lxsv;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Ladxi;->F:Laftk;

    .line 33
    .line 34
    iget-object v3, p0, Ladxi;->ae:Lxsv;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Ladxi;->F()Lalvg;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v1, v3, v4}, Laftk;->l(Lxsv;Lalvg;)Laeen;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    iput-object v1, v0, Lnvm;->i:Laeen;

    .line 48
    .line 49
    iget-object v1, p0, Ladxi;->af:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v3, p0, Ladxi;->ag:Lj$/util/Optional;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/Map;

    .line 58
    .line 59
    invoke-static {v1, v2, v3}, Laevc;->L(Ljava/lang/Object;Lanhj;Ljava/util/Map;)Lntk;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lnvm;->g:Lahne;

    .line 68
    .line 69
    invoke-virtual {v0}, Lnvm;->a()Lnvn;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lmli;

    .line 74
    .line 75
    invoke-direct {v1, p1, v0}, Lmli;-><init>(Landroid/content/Context;Lnvn;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Ladxi;->ad:Lmhx;

    .line 79
    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Lmli;->a(Lmhy;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-object v1
.end method

.method private final F()Lalvg;
    .locals 1

    .line 1
    invoke-direct {p0}, Ladxi;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ladxi;->ai:Ladxh;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ladxh;->f:Lalvg;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Ladxi;->ah:Lalvg;

    .line 16
    .line 17
    :goto_0
    return-object p0
.end method

.method private final G(Ladue;Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladxi;->aa:Lfir;

    .line 2
    .line 3
    invoke-static {v0}, Ladxi;->H(Lfir;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ladxi;->aa:Lfir;

    .line 8
    .line 9
    iget-object v1, p0, Ladxi;->ab:Lfir;

    .line 10
    .line 11
    invoke-static {v1}, Ladxi;->H(Lfir;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ladxi;->ab:Lfir;

    .line 15
    .line 16
    invoke-direct {p0}, Ladxi;->I()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ladxi;->k:Lafcs;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Ladxi;->w:Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lafcs;->b(Landroid/support/v7/widget/RecyclerView;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ladxi;->J()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Ladxi;->k:Lafcs;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lafcs;->f()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-object v0, p0, Ladxi;->k:Lafcs;

    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Ladxi;->Z:Lmli;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Lmli;->onDetachedFromWindow()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Ladxi;->Z:Lmli;

    .line 54
    .line 55
    :cond_2
    iget v0, p1, Ladue;->b:I

    .line 56
    .line 57
    and-int/lit8 v0, v0, 0x8

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p1, Ladue;->g:Lajjv;

    .line 62
    .line 63
    invoke-direct {p0, v0, p2}, Ladxi;->D(Lajjv;Landroid/content/Context;)Lfir;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ladxi;->aa:Lfir;

    .line 68
    .line 69
    :cond_3
    iget v0, p1, Ladue;->b:I

    .line 70
    .line 71
    and-int/lit8 v0, v0, 0x4

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p1, Ladue;->e:Lajjv;

    .line 76
    .line 77
    invoke-direct {p0, v0, p2}, Ladxi;->D(Lajjv;Landroid/content/Context;)Lfir;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Ladxi;->ab:Lfir;

    .line 82
    .line 83
    :cond_4
    invoke-direct {p0}, Ladxi;->J()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    iget-object p0, p0, Ladxi;->ai:Ladxh;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Ladue;->f:Lajlq;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ladxh;->b(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    iget-object p1, p1, Ladue;->f:Lajlq;

    .line 101
    .line 102
    iput-object p1, p0, Ladxi;->m:Ljava/util/List;

    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method private static H(Lfir;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lfir;->I()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfir;->P()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final I()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladxi;->Y:Lawof;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lawof;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ladxi;->Y:Lawof;

    .line 14
    .line 15
    return-void
.end method

.method private final J()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ladxi;->C:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b94721

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x5c

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static final K()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, La$$ExternalSyntheticApiModelOutline2;->m()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static n(Ladue;Lattx;Lj$/util/Optional;Lj$/util/Optional;Ljava/lang/Object;Lj$/util/Optional;Lxsv;Lalvg;)Ladxi;
    .locals 1

    .line 1
    new-instance v0, Ladxi;

    .line 2
    .line 3
    invoke-direct {v0}, Ladxi;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Ladxi;->V:Ladue;

    .line 7
    .line 8
    iput-object p1, v0, Ladxi;->W:Lattx;

    .line 9
    .line 10
    iput-object p7, v0, Ladxi;->X:Lalvg;

    .line 11
    .line 12
    iput-object p6, v0, Ladxi;->ae:Lxsv;

    .line 13
    .line 14
    new-instance p0, Ladmp;

    .line 15
    .line 16
    const/16 p1, 0x9

    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Ladmp;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p6, 0x1

    .line 26
    if-ne p6, p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    check-cast p0, Laezz;

    .line 41
    .line 42
    iput p1, p0, Laezz;->K:I

    .line 43
    .line 44
    :cond_0
    iput-boolean p6, v0, Laezz;->H:Z

    .line 45
    .line 46
    iput-object p4, v0, Ladxi;->af:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p5, v0, Ladxi;->ag:Lj$/util/Optional;

    .line 49
    .line 50
    new-instance p0, Ladmp;

    .line 51
    .line 52
    const/16 p1, 0xa

    .line 53
    .line 54
    invoke-direct {p0, v0, p1}, Ladmp;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne p6, p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Laezz;

    .line 70
    .line 71
    check-cast p1, Latzw;

    .line 72
    .line 73
    iput-object p1, p0, Laezz;->J:Latzw;

    .line 74
    .line 75
    :cond_1
    return-object v0
.end method

.method public static t(Ladxi;Ljava/lang/Object;Lxsv;Lalvg;Lj$/util/Optional;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ladxi;->ae:Lxsv;

    .line 2
    .line 3
    iput-object p3, p0, Ladxi;->ah:Lalvg;

    .line 4
    .line 5
    iput-object p1, p0, Ladxi;->af:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Ladxi;->ag:Lj$/util/Optional;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(Lde;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Ladwy;->h(Lde;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ladxi;->D:Laiwg;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Laiwg;->a:Ljava/lang/Object;

    .line 9
    .line 10
    move-object p2, p1

    .line 11
    check-cast p2, Laezz;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, v0}, Laezz;->z(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Laiwg;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Ladue;

    .line 20
    .line 21
    iget p2, p2, Ladue;->d:I

    .line 22
    .line 23
    int-to-long v0, p2

    .line 24
    iget-object p0, p0, Laiwg;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ladva;

    .line 27
    .line 28
    iget-object p2, p0, Ladva;->b:Lawnu;

    .line 29
    .line 30
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p2}, Lawmt;->x(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawmt;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Ladjx;

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-direct {v0, p1, v1}, Ladjx;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lawmt;->E(Lawow;)Lawog;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Ladva;->a:Lawok;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lawok;->a(Lawog;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final k()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Ladxi;->ae:Lxsv;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final l()I
    .locals 0

    .line 1
    const/16 p0, 0x30

    .line 2
    .line 3
    return p0
.end method

.method protected final m(Landroid/app/Activity;)Landroid/content/Context;
    .locals 5

    .line 1
    iget-object v0, p0, Ladxi;->C:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xb8

    .line 4
    .line 5
    const-wide/32 v2, 0x2bbc310

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Ladxi;->C:Lwiy;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Ladxi;->S:I

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Ladxi;->E:Laftk;

    .line 29
    .line 30
    invoke-virtual {p0}, Laftk;->h()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Ladxi;->t:Lafef;

    .line 36
    .line 37
    invoke-interface {v0}, Lafef;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Ladxi;->E:Laftk;

    .line 44
    .line 45
    invoke-virtual {p0}, Laftk;->i()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Ladxi;->C:Lwiy;

    .line 51
    .line 52
    const/16 v1, 0x26

    .line 53
    .line 54
    const-wide/32 v2, 0x2b5ec53

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Ladxi;->r:Landroid/content/Context;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    if-nez p0, :cond_4

    .line 71
    .line 72
    :cond_3
    move-object p0, p1

    .line 73
    :cond_4
    return-object p0
.end method

.method protected final o()Lj$/util/Optional;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0}, Ladxi;->J()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, v0, Ladxi;->m:Ljava/util/List;

    .line 17
    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    iget-object v2, v0, Ladxi;->Z:Lmli;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_2
    invoke-direct {v0}, Ladxi;->J()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v2, v0, Ladxi;->ai:Ladxh;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v2, v2, Ladxh;->h:Lahne;

    .line 46
    .line 47
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_3
    if-eqz v4, :cond_9

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_9

    .line 65
    .line 66
    :cond_4
    invoke-virtual {v0, v1}, Laezz;->m(Landroid/app/Activity;)Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const v5, 0x7f0e007c

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-virtual {v2, v5, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Landroid/support/v7/widget/RecyclerView;

    .line 83
    .line 84
    iput-object v5, v0, Ladxi;->w:Landroid/support/v7/widget/RecyclerView;

    .line 85
    .line 86
    if-nez v5, :cond_5

    .line 87
    .line 88
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :cond_5
    invoke-virtual {v5, v6}, Landroid/support/v7/widget/RecyclerView;->ag(I)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 97
    .line 98
    invoke-direct {v2, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v2}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Ladxi;->n:Lavrw;

    .line 109
    .line 110
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lmsm;

    .line 115
    .line 116
    invoke-direct {v0}, Ladxi;->J()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    iget-object v2, v0, Ladxi;->ai:Ladxh;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v7, v2, Ladxh;->h:Lahne;

    .line 128
    .line 129
    iget-object v10, v0, Ladxi;->B:Lwiy;

    .line 130
    .line 131
    iget-object v11, v0, Ladxi;->ae:Lxsv;

    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v12, v0, Ladxi;->p:Laxpa;

    .line 137
    .line 138
    iget-object v13, v0, Ladxi;->F:Laftk;

    .line 139
    .line 140
    iget-object v14, v0, Ladxi;->q:Laxpa;

    .line 141
    .line 142
    iget-object v15, v0, Ladxi;->u:Ltyz;

    .line 143
    .line 144
    iget-object v2, v0, Ladxi;->af:Ljava/lang/Object;

    .line 145
    .line 146
    iget-object v4, v0, Ladxi;->ag:Lj$/util/Optional;

    .line 147
    .line 148
    invoke-virtual {v4, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    check-cast v17, Ljava/util/Map;

    .line 153
    .line 154
    iget-object v3, v0, Ladxi;->ad:Lmhx;

    .line 155
    .line 156
    move-object/from16 v16, v2

    .line 157
    .line 158
    move-object/from16 v18, v3

    .line 159
    .line 160
    move-object v8, v5

    .line 161
    invoke-static/range {v7 .. v18}, Labos;->v(Ljava/util/List;Landroid/support/v7/widget/RecyclerView;Lmsm;Lwiy;Lxsv;Laxpa;Laftk;Laxpa;Ltyz;Ljava/lang/Object;Ljava/util/Map;Lmhy;)Lafcs;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, v0, Ladxi;->k:Lafcs;

    .line 166
    .line 167
    move-object v13, v5

    .line 168
    move v2, v6

    .line 169
    goto :goto_1

    .line 170
    :cond_6
    iget-object v2, v0, Ladxi;->z:Lwiy;

    .line 171
    .line 172
    const/16 v7, 0x18

    .line 173
    .line 174
    const-wide/32 v10, 0x2b4797f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v7, v10, v11, v6}, Lwiy;->l(IJZ)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    iget-object v8, v0, Ladxi;->ae:Lxsv;

    .line 184
    .line 185
    if-eqz v8, :cond_7

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v7, v0, Ladxi;->B:Lwiy;

    .line 191
    .line 192
    move-object v2, v9

    .line 193
    iget-object v9, v0, Ladxi;->p:Laxpa;

    .line 194
    .line 195
    iget-object v10, v0, Ladxi;->F:Laftk;

    .line 196
    .line 197
    iget-object v11, v0, Ladxi;->q:Laxpa;

    .line 198
    .line 199
    iget-object v12, v0, Ladxi;->u:Ltyz;

    .line 200
    .line 201
    iget-object v13, v0, Ladxi;->af:Ljava/lang/Object;

    .line 202
    .line 203
    iget-object v14, v0, Ladxi;->ag:Lj$/util/Optional;

    .line 204
    .line 205
    invoke-virtual {v14, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    check-cast v14, Ljava/util/Map;

    .line 210
    .line 211
    iget-object v15, v0, Ladxi;->ad:Lmhx;

    .line 212
    .line 213
    move/from16 v19, v6

    .line 214
    .line 215
    move-object v6, v2

    .line 216
    move/from16 v2, v19

    .line 217
    .line 218
    invoke-static/range {v4 .. v15}, Labos;->w(Ljava/util/List;Landroid/support/v7/widget/RecyclerView;Lmsm;Lwiy;Lxsv;Laxpa;Laftk;Laxpa;Ltyz;Ljava/lang/Object;Ljava/util/Map;Lmhy;)Lafcs;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    move-object v13, v5

    .line 223
    iput-object v3, v0, Ladxi;->k:Lafcs;

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_7
    move-object v13, v5

    .line 227
    move v2, v6

    .line 228
    move-object v6, v4

    .line 229
    new-instance v4, Ladvb;

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v7, v0, Ladxi;->F:Laftk;

    .line 235
    .line 236
    iget-object v8, v0, Ladxi;->ae:Lxsv;

    .line 237
    .line 238
    move-object v5, v9

    .line 239
    iget-object v9, v0, Ladxi;->af:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object v10, v0, Ladxi;->ag:Lj$/util/Optional;

    .line 242
    .line 243
    invoke-direct {v0}, Ladxi;->F()Lalvg;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    iget-object v12, v0, Ladxi;->ad:Lmhx;

    .line 248
    .line 249
    invoke-direct/range {v4 .. v12}, Ladvb;-><init>(Lmsm;Ljava/util/List;Laftk;Lxsv;Ljava/lang/Object;Lj$/util/Optional;Lalvg;Lmhy;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v4}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 253
    .line 254
    .line 255
    :goto_1
    invoke-virtual {v13, v2}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 256
    .line 257
    .line 258
    iget-object v3, v0, Ladxi;->y:Lwiy;

    .line 259
    .line 260
    const/4 v4, 0x4

    .line 261
    const-wide/32 v5, 0x2b44756

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v4, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_8

    .line 269
    .line 270
    invoke-virtual {v0}, Ladxi;->r()Lj$/util/Optional;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_8

    .line 279
    .line 280
    iget-object v2, v0, Ladxi;->l:Laxpa;

    .line 281
    .line 282
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 287
    .line 288
    sget-object v3, Latxa;->a:Latxa;

    .line 289
    .line 290
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 298
    .line 299
    check-cast v4, Latxa;

    .line 300
    .line 301
    iget v5, v4, Latxa;->b:I

    .line 302
    .line 303
    or-int/2addr v5, v1

    .line 304
    iput v5, v4, Latxa;->b:I

    .line 305
    .line 306
    iput-boolean v1, v4, Latxa;->c:Z

    .line 307
    .line 308
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Latxa;

    .line 313
    .line 314
    invoke-virtual {v1}, Lajje;->toByteArray()[B

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const-string v3, "bottom_sheet_scroll_position_key"

    .line 319
    .line 320
    invoke-virtual {v2, v3, v1}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->set(Ljava/lang/String;[B)V

    .line 321
    .line 322
    .line 323
    new-instance v1, Ladxg;

    .line 324
    .line 325
    invoke-direct {v1, v0}, Ladxg;-><init>(Ladxi;)V

    .line 326
    .line 327
    .line 328
    iput-object v1, v0, Ladxi;->G:Ldm;

    .line 329
    .line 330
    invoke-virtual {v13, v1}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 331
    .line 332
    .line 333
    :cond_8
    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    goto :goto_2

    .line 338
    :cond_9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    :goto_2
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Ladwy;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ladxi;->J()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    new-instance v0, Lbha;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lbha;-><init>(Lbhc;)V

    .line 13
    .line 14
    .line 15
    const-class v1, Ladxh;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lbha;->a(Ljava/lang/Class;)Lbgv;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ladxh;

    .line 22
    .line 23
    iput-object v0, p0, Ladxi;->ai:Ladxh;

    .line 24
    .line 25
    iget-boolean v1, v0, Ladxh;->a:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object p1, v0, Ladxh;->b:Lxsv;

    .line 30
    .line 31
    iput-object p1, p0, Ladxi;->ae:Lxsv;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p1, p0, Ladxi;->ae:Lxsv;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Ladxh;->b:Lxsv;

    .line 46
    .line 47
    iget-object p1, p0, Ladxi;->V:Ladue;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iput-object p1, v0, Ladxh;->d:Ladue;

    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Ladxi;->W:Lattx;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iput-object p1, v0, Ladxh;->e:Lattx;

    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Ladxi;->X:Lalvg;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iput-object p1, v0, Ladxh;->f:Lalvg;

    .line 64
    .line 65
    :cond_4
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, v0, Ladxh;->a:Z

    .line 67
    .line 68
    :goto_0
    iget-object p1, p0, Ladxi;->x:Ladva;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ladva;->j(Ladxj;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    iget-object v0, p0, Ladxi;->A:Lwiy;

    .line 75
    .line 76
    const-wide/32 v1, 0x2b80645

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/16 v4, 0x36

    .line 81
    .line 82
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    const-string v0, "PROCESS_ID_BOTTOM_SHEET_UPDATE_FRAGMENT_KEY"

    .line 91
    .line 92
    const-string v1, ""

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {}, Ladxi;->K()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Laezz;->m(Landroid/app/Activity;)Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ladxi;->ae:Lxsv;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Laamb;->b:Laamb;

    .line 17
    .line 18
    sget-object v2, Laama;->x:Laama;

    .line 19
    .line 20
    const-string v3, "Interaction logger in the bottomsheet is null inside of its fragment. This should never happen."

    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Ladxi;->v:Lj$/util/Optional;

    .line 26
    .line 27
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v3, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lgll;

    .line 39
    .line 40
    invoke-virtual {v1}, Lgll;->d()Lmhx;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lmhx;

    .line 54
    .line 55
    iput-object v1, p0, Ladxi;->ad:Lmhx;

    .line 56
    .line 57
    invoke-direct {p0}, Ladxi;->J()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_a

    .line 62
    .line 63
    iget-object v1, p0, Ladxi;->ai:Ladxh;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Ladxh;->d:Ladue;

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v3, v1, Ladxh;->e:Lattx;

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string p1, "No valid arguments provided."

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-boolean v3, v1, Ladxh;->g:Z

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-direct {p0, v2, v0}, Ladxi;->G(Ladue;Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_3
    iget-object v3, v1, Ladxh;->e:Lattx;

    .line 102
    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    invoke-virtual {v3}, Lajje;->toByteString()Lajjv;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1, v0}, Ladxh;->b(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_4
    if-eqz v2, :cond_12

    .line 119
    .line 120
    invoke-direct {p0}, Ladxi;->I()V

    .line 121
    .line 122
    .line 123
    iget v3, v2, Ladue;->b:I

    .line 124
    .line 125
    and-int/lit8 v4, v3, 0x1

    .line 126
    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    iget-object v4, v2, Ladue;->c:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v4, p0, Ladxi;->ac:Ljava/lang/String;

    .line 132
    .line 133
    :cond_5
    and-int/lit8 v3, v3, 0x8

    .line 134
    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    iget-object v3, v2, Ladue;->g:Lajjv;

    .line 138
    .line 139
    invoke-direct {p0, v3, v0}, Ladxi;->D(Lajjv;Landroid/content/Context;)Lfir;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-object v3, p0, Ladxi;->aa:Lfir;

    .line 144
    .line 145
    :cond_6
    iget v3, v2, Ladue;->b:I

    .line 146
    .line 147
    and-int/lit8 v3, v3, 0x4

    .line 148
    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    iget-object v3, v2, Ladue;->e:Lajjv;

    .line 152
    .line 153
    invoke-direct {p0, v3, v0}, Ladxi;->D(Lajjv;Landroid/content/Context;)Lfir;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iput-object v3, p0, Ladxi;->ab:Lfir;

    .line 158
    .line 159
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v3, v4}, Lfir;->setId(I)V

    .line 164
    .line 165
    .line 166
    :cond_7
    iget v3, v2, Ladue;->b:I

    .line 167
    .line 168
    and-int/lit8 v3, v3, 0x10

    .line 169
    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    iget-object v3, v2, Ladue;->h:Lajjv;

    .line 173
    .line 174
    iget-object v4, v1, Ladxh;->c:Lmse;

    .line 175
    .line 176
    if-nez v4, :cond_8

    .line 177
    .line 178
    new-instance v4, Lmse;

    .line 179
    .line 180
    invoke-direct {v4}, Lmse;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v4, v1, Ladxh;->c:Lmse;

    .line 184
    .line 185
    :cond_8
    iget-object v4, v1, Ladxh;->c:Lmse;

    .line 186
    .line 187
    invoke-direct {p0, v0}, Ladxi;->E(Landroid/content/Context;)Lmli;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v3}, Lajjv;->G()[B

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v0, v3, v4}, Lmli;->b([BLmse;)V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Ladxi;->Z:Lmli;

    .line 199
    .line 200
    :cond_9
    iget-object v0, v2, Ladue;->f:Lajlq;

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ladxh;->b(Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_a
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_14

    .line 212
    .line 213
    const-string v3, "MODEL_BOTTOM_SHEET_FRAGMENT_KEY"

    .line 214
    .line 215
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    const-string v5, "ELEMENT_BOTTOM_SHEET_FRAGMENT_KEY"

    .line 220
    .line 221
    if-nez v4, :cond_b

    .line 222
    .line 223
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_14

    .line 228
    .line 229
    :cond_b
    const-string v4, "COMMAND_BOTTOM_SHEET_UPDATE_FRAGMENT_KEY"

    .line 230
    .line 231
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_c

    .line 236
    .line 237
    :try_start_0
    sget-object v2, Ladue;->a:Ladue;

    .line 238
    .line 239
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v1, v4, v2, v3}, Lahxw;->aN(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Ladue;

    .line 248
    .line 249
    invoke-direct {p0, v1, v0}, Ladxi;->G(Ladue;Landroid/content/Context;)V
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :catch_0
    move-exception p0

    .line 255
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    const-string p2, "Error decoding ActionSheetContent update"

    .line 258
    .line 259
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    throw p1

    .line 263
    :cond_c
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_d

    .line 268
    .line 269
    :try_start_1
    sget-object v0, Lattx;->a:Lattx;

    .line 270
    .line 271
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v1, v5, v0, v2}, Lahxw;->aN(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lattx;

    .line 280
    .line 281
    invoke-virtual {v0}, Lajje;->toByteString()Lajjv;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, p0, Ladxi;->m:Ljava/util/List;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_1

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :catch_1
    move-exception p0

    .line 293
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 294
    .line 295
    const-string p2, "Error decoding Element"

    .line 296
    .line 297
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    throw p1

    .line 301
    :cond_d
    :try_start_2
    sget-object v4, Ladue;->a:Ladue;

    .line 302
    .line 303
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {v1, v3, v4, v5}, Lahxw;->aN(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Ladue;

    .line 312
    .line 313
    invoke-direct {p0}, Ladxi;->I()V

    .line 314
    .line 315
    .line 316
    iget v3, v1, Ladue;->b:I

    .line 317
    .line 318
    and-int/lit8 v4, v3, 0x1

    .line 319
    .line 320
    if-eqz v4, :cond_e

    .line 321
    .line 322
    iget-object v4, v1, Ladue;->c:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v4, p0, Ladxi;->ac:Ljava/lang/String;

    .line 325
    .line 326
    :cond_e
    and-int/lit8 v3, v3, 0x8

    .line 327
    .line 328
    if-eqz v3, :cond_f

    .line 329
    .line 330
    iget-object v3, v1, Ladue;->g:Lajjv;

    .line 331
    .line 332
    invoke-direct {p0, v3, v0}, Ladxi;->D(Lajjv;Landroid/content/Context;)Lfir;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iput-object v3, p0, Ladxi;->aa:Lfir;

    .line 337
    .line 338
    :cond_f
    iget v3, v1, Ladue;->b:I

    .line 339
    .line 340
    and-int/lit8 v3, v3, 0x4

    .line 341
    .line 342
    if-eqz v3, :cond_10

    .line 343
    .line 344
    iget-object v3, v1, Ladue;->e:Lajjv;

    .line 345
    .line 346
    invoke-direct {p0, v3, v0}, Ladxi;->D(Lajjv;Landroid/content/Context;)Lfir;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    iput-object v3, p0, Ladxi;->ab:Lfir;

    .line 351
    .line 352
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-virtual {v3, v4}, Lfir;->setId(I)V

    .line 357
    .line 358
    .line 359
    :cond_10
    iget v3, v1, Ladue;->b:I

    .line 360
    .line 361
    and-int/lit8 v3, v3, 0x10

    .line 362
    .line 363
    if-eqz v3, :cond_11

    .line 364
    .line 365
    iget-object v3, v1, Ladue;->h:Lajjv;

    .line 366
    .line 367
    invoke-direct {p0, v0}, Ladxi;->E(Landroid/content/Context;)Lmli;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v3}, Lajjv;->G()[B

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v0, v3, v2}, Lmli;->b([BLmse;)V

    .line 376
    .line 377
    .line 378
    iput-object v0, p0, Ladxi;->Z:Lmli;

    .line 379
    .line 380
    :cond_11
    iget-object v0, v1, Ladue;->f:Lajlq;

    .line 381
    .line 382
    iput-object v0, p0, Ladxi;->m:Ljava/util/List;
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_2

    .line 383
    .line 384
    :cond_12
    :goto_0
    invoke-direct {p0}, Ladxi;->J()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_13

    .line 389
    .line 390
    if-eqz p3, :cond_13

    .line 391
    .line 392
    iget-object v0, p0, Ladxi;->x:Ladva;

    .line 393
    .line 394
    invoke-virtual {v0, p0}, Ladva;->j(Ladxj;)V

    .line 395
    .line 396
    .line 397
    :cond_13
    invoke-super {p0, p1, p2, p3}, Ladwy;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    goto :goto_1

    .line 402
    :catch_2
    move-exception p0

    .line 403
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 404
    .line 405
    const-string p2, "Error decoding ActionSheetContent model"

    .line 406
    .line 407
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    throw p1

    .line 411
    :cond_14
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 412
    .line 413
    .line 414
    invoke-super {p0, p1, p2, p3}, Ladwy;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    :goto_1
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ladxi;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Ladxi;->x:Ladva;

    .line 9
    .line 10
    iget-object v2, v0, Ladva;->f:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-ne v2, p0, :cond_0

    .line 19
    .line 20
    iput-object v1, v0, Ladva;->f:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    :cond_0
    iget-object v2, v0, Ladva;->f:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iput-object v1, v0, Ladva;->h:Lxsv;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Ladva;->h()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, p0, Ladxi;->ae:Lxsv;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Ladxi;->x:Ladva;

    .line 37
    .line 38
    iput-object v1, v0, Ladva;->h:Lxsv;

    .line 39
    .line 40
    :cond_3
    :goto_0
    invoke-super {p0}, Ladwy;->onDestroyView()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ladxi;->ab:Lfir;

    .line 44
    .line 45
    invoke-static {v0}, Ladxi;->H(Lfir;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ladxi;->aa:Lfir;

    .line 49
    .line 50
    invoke-static {v0}, Ladxi;->H(Lfir;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ladxi;->Y:Lawof;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Ladxi;->Y:Lawof;

    .line 61
    .line 62
    :cond_4
    iget-object v0, p0, Ladxi;->k:Lafcs;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    iget-object v2, p0, Ladxi;->w:Landroid/support/v7/widget/RecyclerView;

    .line 67
    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lafcs;->b(Landroid/support/v7/widget/RecyclerView;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Ladxi;->J()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Ladxi;->k:Lafcs;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lafcs;->f()V

    .line 85
    .line 86
    .line 87
    :cond_5
    iput-object v1, p0, Ladxi;->k:Lafcs;

    .line 88
    .line 89
    :cond_6
    iget-object v0, p0, Ladxi;->Z:Lmli;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Lmli;->onDetachedFromWindow()V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Ladxi;->Z:Lmli;

    .line 97
    .line 98
    :cond_7
    iget-object v0, p0, Ladxi;->y:Lwiy;

    .line 99
    .line 100
    const-wide/32 v2, 0x2b44756

    .line 101
    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x4

    .line 105
    invoke-virtual {v0, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    invoke-virtual {p0}, Ladxi;->r()Lj$/util/Optional;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    iget-object v0, p0, Ladxi;->l:Laxpa;

    .line 122
    .line 123
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 128
    .line 129
    const-string v2, "bottom_sheet_scroll_position_key"

    .line 130
    .line 131
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->set(Ljava/lang/String;[B)V

    .line 132
    .line 133
    .line 134
    :cond_8
    iget-object v0, p0, Ladxi;->w:Landroid/support/v7/widget/RecyclerView;

    .line 135
    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    iput-object v1, p0, Ladxi;->w:Landroid/support/v7/widget/RecyclerView;

    .line 142
    .line 143
    iput-object v1, p0, Ladxi;->G:Ldm;

    .line 144
    .line 145
    iput-object v1, p0, Ladxi;->ad:Lmhx;

    .line 146
    .line 147
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ladwy;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ladxi;->x:Ladva;

    .line 5
    .line 6
    invoke-virtual {p0}, Ladva;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ladva;->l:Lacnr;

    .line 13
    .line 14
    new-instance v0, Lxrd;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    const/16 v2, 0x1f

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lxrd;-><init>(II)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lamee;->E:Lamee;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1, p1}, Lacnr;->e(Lxrd;Lamee;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ladwy;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ladxi;->J()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ladxi;->A:Lwiy;

    .line 11
    .line 12
    const-wide/32 v0, 0x2b80645

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/16 v3, 0x36

    .line 17
    .line 18
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const-string p0, "PROCESS_ID_BOTTOM_SHEET_UPDATE_FRAGMENT_KEY"

    .line 25
    .line 26
    invoke-static {}, Ladxi;->K()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method protected final p()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Ladxi;->s:Laeyo;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Ladxi;->aa:Lfir;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Ladxi;->ab:Lfir;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ladxi;->ac:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Ladue;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ladxi;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "COMMAND_BOTTOM_SHEET_UPDATE_FRAGMENT_KEY"

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_7

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_7

    .line 27
    .line 28
    iget-object v1, p0, Laezz;->P:Landroid/view/ViewGroup;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Laezz;->R:Lafaq;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lafaq;->c()V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, Laezz;->L:Landroid/view/View;

    .line 44
    .line 45
    iput-object v1, p0, Laezz;->N:Landroid/view/View;

    .line 46
    .line 47
    iput-object v1, p0, Laezz;->M:Landroid/view/View;

    .line 48
    .line 49
    iput-object v1, p0, Laezz;->Q:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    invoke-direct {p0}, Ladxi;->J()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x1

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object v2, p0, Ladxi;->ai:Ladxh;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ladxh;->a()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Ladxi;->ai:Ladxh;

    .line 67
    .line 68
    iput-object p1, v2, Ladxh;->d:Ladue;

    .line 69
    .line 70
    iput-boolean v3, v2, Ladxh;->g:Z

    .line 71
    .line 72
    :cond_3
    invoke-virtual {p0, v0}, Laezz;->m(Landroid/app/Activity;)Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {p0, p1, v2}, Ladxi;->G(Ladue;Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Laezz;->r()Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/view/View;

    .line 88
    .line 89
    iput-object p1, p0, Laezz;->N:Landroid/view/View;

    .line 90
    .line 91
    iget-object p1, p0, Laezz;->N:Landroid/view/View;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {p0}, Laezz;->q()Lj$/util/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/view/View;

    .line 111
    .line 112
    iput-object p1, p0, Laezz;->M:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {p0}, Laezz;->o()Lj$/util/Optional;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/view/View;

    .line 123
    .line 124
    iput-object p1, p0, Laezz;->L:Landroid/view/View;

    .line 125
    .line 126
    iget-object p1, p0, Laezz;->P:Landroid/view/ViewGroup;

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    iget-object v1, p0, Laezz;->R:Lafaq;

    .line 131
    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Laezz;->m(Landroid/app/Activity;)Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Lafaq;->a(Landroid/content/Context;)Landroid/view/ViewGroup;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    invoke-super {p0}, Laezz;->A()V

    .line 146
    .line 147
    .line 148
    :cond_5
    iget-object p1, p0, Laezz;->R:Lafaq;

    .line 149
    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lafaq;->b(Landroid/app/Activity;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-object p0, p0, Ladxi;->D:Laiwg;

    .line 156
    .line 157
    if-eqz p0, :cond_7

    .line 158
    .line 159
    iget-object p0, p0, Laiwg;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Laezz;

    .line 162
    .line 163
    invoke-virtual {p0, v3}, Laezz;->z(Z)V

    .line 164
    .line 165
    .line 166
    :cond_7
    return-void
.end method
