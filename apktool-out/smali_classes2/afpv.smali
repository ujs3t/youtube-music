.class public final Lafpv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;


# static fields
.field public static final a:Lahui;

.field private static final l:Luah;


# instance fields
.field public final b:Lawnu;

.field public final c:Lavrw;

.field public final d:Lavrw;

.field public final e:Lavrw;

.field public final f:Lavrw;

.field public final g:Lavrw;

.field public final h:Lavrw;

.field public final i:Ljava/util/Set;

.field public final j:Ljava/util/Set;

.field public final k:Ljava/util/Set;

.field private final m:Luac;

.field private final n:Lawnu;

.field private final o:Ltyz;

.field private final p:Lavrw;

.field private final q:Ljava/util/List;

.field private final r:Ljava/util/List;

.field private final s:Ljava/util/List;

.field private final t:Lhfb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/libraries/youtube/shell/root/impl/RootFragmentLifecycleListenerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafpv;->a:Lahui;

    .line 8
    .line 9
    new-instance v0, Luah;

    .line 10
    .line 11
    new-instance v1, Lqfo;

    .line 12
    .line 13
    const-string v2, "onCreateDestroyNonCriticalInitializables"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lqfo;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "cdnci"

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Luah;-><init>(Ljava/lang/String;Lqfo;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lafpv;->l:Luah;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lhfb;Luac;Lawnu;Lawnu;Ltyz;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lafpv;->t:Lhfb;

    .line 38
    .line 39
    iput-object p2, p0, Lafpv;->m:Luac;

    .line 40
    .line 41
    iput-object p3, p0, Lafpv;->b:Lawnu;

    .line 42
    .line 43
    iput-object p4, p0, Lafpv;->n:Lawnu;

    .line 44
    .line 45
    iput-object p5, p0, Lafpv;->o:Ltyz;

    .line 46
    .line 47
    iput-object p6, p0, Lafpv;->c:Lavrw;

    .line 48
    .line 49
    iput-object p7, p0, Lafpv;->d:Lavrw;

    .line 50
    .line 51
    iput-object p8, p0, Lafpv;->e:Lavrw;

    .line 52
    .line 53
    iput-object p9, p0, Lafpv;->f:Lavrw;

    .line 54
    .line 55
    iput-object p10, p0, Lafpv;->g:Lavrw;

    .line 56
    .line 57
    iput-object p11, p0, Lafpv;->h:Lavrw;

    .line 58
    .line 59
    iput-object p12, p0, Lafpv;->p:Lavrw;

    .line 60
    .line 61
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lafpv;->i:Ljava/util/Set;

    .line 67
    .line 68
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lafpv;->q:Ljava/util/List;

    .line 74
    .line 75
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lafpv;->j:Ljava/util/Set;

    .line 81
    .line 82
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lafpv;->r:Ljava/util/List;

    .line 88
    .line 89
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lafpv;->k:Ljava/util/Set;

    .line 95
    .line 96
    new-instance p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lafpv;->s:Ljava/util/List;

    .line 102
    .line 103
    return-void
.end method

.method private final h()V
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lafpv;->o:Ltyz;

    .line 4
    .line 5
    const v0, 0x40015562

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lthd;->aH()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final i(I)V
    .locals 2

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lafpv;->o:Ltyz;

    .line 4
    .line 5
    const v1, 0x40015854

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lafpv;->p:Lavrw;

    .line 15
    .line 16
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lxqr;

    .line 21
    .line 22
    new-instance v0, Lbud;

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    invoke-direct {v0, p1, v1}, Lbud;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lxqr;->f(Ljava/util/function/Function;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lbfs;)V
    .locals 1

    .line 1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    const/16 p1, 0xe

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lafpv;->i(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lafpv;->h()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lafpv;->r:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1}, Lagdk;->an(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lafpv;->j:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ltkb;

    .line 33
    .line 34
    invoke-interface {v0}, Ltkb;->hF()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c(Lbfs;)V
    .locals 3

    .line 1
    sget p1, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p1, p0, Lafpv;->o:Ltyz;

    .line 4
    .line 5
    const v0, 0x400332b4

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ltyz;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x5

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ltyz;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x6

    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    :cond_0
    sget-object p1, Lahvq;->a:Lahuz;

    .line 23
    .line 24
    const/16 p1, 0xc

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lafpv;->i(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lafpv;->h()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lafpv;->s:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p1}, Lagdk;->an(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lafpv;->k:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ltkb;

    .line 54
    .line 55
    invoke-interface {v0}, Ltkb;->hF()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final e(Lbfs;)V
    .locals 9

    .line 1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    const/16 p1, 0xa

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lafpv;->i(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lafpv;->h()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lafpv;->q:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1}, Lagdk;->an(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lafpv;->t:Lhfb;

    .line 17
    .line 18
    invoke-virtual {v0}, Lhfb;->n()Lawmt;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lafpv;->b:Lawnu;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lawmt;->r(Lawnu;)Lawmt;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v3, Laavf;

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-direct {v3, p0, v4}, Laavf;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    sget-object v4, Lafpu;->a:Lafpu;

    .line 35
    .line 36
    new-instance v5, Ladaq;

    .line 37
    .line 38
    const/16 v6, 0xc

    .line 39
    .line 40
    invoke-direct {v5, v4, v6}, Ladaq;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v5}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lhfb;->o()Lafce;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v3, v0, Lafce;->c:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    iget-object v7, p0, Lafpv;->n:Lawnu;

    .line 59
    .line 60
    check-cast v3, Lawmt;

    .line 61
    .line 62
    const-wide/16 v4, 0x1e

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-virtual/range {v3 .. v8}, Lawmt;->w(JLjava/util/concurrent/TimeUnit;Lawnu;Lawmw;)Lawmt;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lawmt;->s()Lawmt;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v2}, Lawmt;->r(Lawnu;)Lawmt;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Laavf;

    .line 78
    .line 79
    const/4 v2, 0x4

    .line 80
    invoke-direct {v1, p0, v2}, Laavf;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lawmt;->E(Lawow;)Lawog;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final g(Lavrw;Ljava/util/Set;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lafpv;->m:Luac;

    .line 2
    .line 3
    iget-object v0, p0, Luac;->g:Luab;

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Luab;->s(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p1, Ltkb;

    .line 16
    .line 17
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lahvq;->a:Lahuz;

    .line 24
    .line 25
    invoke-interface {p1}, Ltkb;->a()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Luac;->g:Luab;

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Luab;->i(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    iget-object p0, p0, Luac;->g:Luab;

    .line 39
    .line 40
    invoke-virtual {p0, p3}, Luab;->i(I)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public final jC(Lbfs;)V
    .locals 8

    .line 1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    const/16 p1, 0x9

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lafpv;->i(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lafpv;->h()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lafpv;->r:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1}, Lagdk;->an(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lafpv;->t:Lhfb;

    .line 17
    .line 18
    invoke-virtual {v0}, Lhfb;->n()Lawmt;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lafpv;->b:Lawnu;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lawmt;->r(Lawnu;)Lawmt;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Laavf;

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    invoke-direct {v2, p0, v3}, Laavf;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lafps;->a:Lafps;

    .line 35
    .line 36
    new-instance v4, Ladaq;

    .line 37
    .line 38
    const/16 v5, 0xb

    .line 39
    .line 40
    invoke-direct {v4, v3, v5}, Ladaq;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v4}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget v1, Ltzm;->a:I

    .line 51
    .line 52
    iget-object v1, p0, Lafpv;->o:Ltyz;

    .line 53
    .line 54
    const v2, 0x400453e3

    .line 55
    .line 56
    .line 57
    const/16 v3, 0x8

    .line 58
    .line 59
    invoke-interface {v1, v2, v3}, Ltyz;->l(II)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    new-instance v1, Lawok;

    .line 66
    .line 67
    invoke-direct {v1}, Lawok;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lhfb;->o()Lafce;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v2, 0x1

    .line 75
    new-array v2, v2, [Ltzz;

    .line 76
    .line 77
    new-instance v3, Ltzz;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-direct {v3, v5, v4}, Ltzz;-><init>(ILawmt;)V

    .line 82
    .line 83
    .line 84
    sget-object v4, Lafpv;->l:Luah;

    .line 85
    .line 86
    new-instance v6, Lafpr;

    .line 87
    .line 88
    const/4 v7, 0x2

    .line 89
    invoke-direct {v6, p0, v1, v7}, Lafpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4, v6}, Ltzz;->a(Luah;Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    aput-object v3, v2, v5

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lafce;->f([Ltzz;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_0
    return-void
.end method

.method public final kq(Lbfs;)V
    .locals 1

    .line 1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    const/16 p1, 0xd

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lafpv;->i(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lafpv;->h()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lafpv;->q:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1}, Lagdk;->an(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lafpv;->i:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ltkb;

    .line 33
    .line 34
    invoke-interface {v0}, Ltkb;->hF()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final lh(Lbfs;)V
    .locals 8

    .line 1
    sget p1, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p1, p0, Lafpv;->o:Ltyz;

    .line 4
    .line 5
    const v0, 0x400332b4

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ltyz;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x6

    .line 13
    const/4 v3, 0x5

    .line 14
    if-eq v1, v3, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ltyz;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    :cond_0
    sget-object v1, Lahvq;->a:Lahuz;

    .line 23
    .line 24
    const/16 v1, 0xb

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lafpv;->i(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lafpv;->h()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lafpv;->s:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v1}, Lagdk;->an(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Ltyz;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v4, v3, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lafpv;->t:Lhfb;

    .line 44
    .line 45
    iget-object v4, p0, Lafpv;->b:Lawnu;

    .line 46
    .line 47
    invoke-virtual {v3}, Lhfb;->n()Lawmt;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3, v4}, Lawmt;->r(Lawnu;)Lawmt;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Ladjx;

    .line 56
    .line 57
    const/16 v5, 0x8

    .line 58
    .line 59
    invoke-direct {v4, p0, v5}, Ladjx;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    sget-object v5, Lafpt;->a:Lafpt;

    .line 63
    .line 64
    new-instance v6, Ladrv;

    .line 65
    .line 66
    const/16 v7, 0x12

    .line 67
    .line 68
    invoke-direct {v6, v5, v7}, Ladrv;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4, v6}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-interface {p1, v0}, Ltyz;->a(I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-ne p1, v2, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lafpv;->t:Lhfb;

    .line 85
    .line 86
    invoke-virtual {p1}, Lhfb;->o()Lafce;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v2, p1, Lafce;->c:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v6, p0, Lafpv;->n:Lawnu;

    .line 93
    .line 94
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 95
    .line 96
    check-cast v2, Lawmt;

    .line 97
    .line 98
    const-wide/16 v3, 0x1e

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-virtual/range {v2 .. v7}, Lawmt;->w(JLjava/util/concurrent/TimeUnit;Lawnu;Lawmw;)Lawmt;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lawmt;->s()Lawmt;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Lafpv;->b:Lawnu;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lawmt;->r(Lawnu;)Lawmt;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Ladjx;

    .line 116
    .line 117
    const/16 v2, 0x9

    .line 118
    .line 119
    invoke-direct {v0, p0, v2}, Ladjx;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lawmt;->E(Lawow;)Lawog;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void
.end method
