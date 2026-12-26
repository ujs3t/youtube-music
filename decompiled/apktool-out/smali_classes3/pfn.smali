.class public final Lpfn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpfc;


# static fields
.field private static final a:Ljava/util/Map;

.field private static final b:Ljava/util/Map;

.field private static final c:Ljava/util/Map;


# instance fields
.field private final d:Lpki;

.field private final e:Lavrw;

.field private final f:Lavrw;

.field private final g:Lpdw;

.field private final h:Landroid/content/Context;

.field private final i:Lpot;

.field private final j:Laxpa;

.field private final k:Laxpa;

.field private final l:Lmif;

.field private final m:Lavrw;

.field private final n:Layii;

.field private final o:Ltiv;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Laxpi;

    .line 3
    .line 4
    sget-object v2, Lajck;->h:Lajck;

    .line 5
    .line 6
    sget-object v3, Lajci;->m:Lajci;

    .line 7
    .line 8
    new-instance v4, Laxpi;

    .line 9
    .line 10
    invoke-direct {v4, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v4, v1, v2

    .line 15
    .line 16
    sget-object v3, Lajck;->j:Lajck;

    .line 17
    .line 18
    sget-object v4, Lajci;->n:Lajci;

    .line 19
    .line 20
    new-instance v5, Laxpi;

    .line 21
    .line 22
    invoke-direct {v5, v3, v4}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object v5, v1, v3

    .line 27
    .line 28
    invoke-static {v1}, Laxts;->L([Laxpi;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sput-object v1, Lpfn;->a:Ljava/util/Map;

    .line 33
    .line 34
    new-array v1, v0, [Laxpi;

    .line 35
    .line 36
    sget-object v4, Lajck;->h:Lajck;

    .line 37
    .line 38
    sget-object v5, Lajdf;->e:Lajdf;

    .line 39
    .line 40
    new-instance v6, Laxpi;

    .line 41
    .line 42
    invoke-direct {v6, v4, v5}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    aput-object v6, v1, v2

    .line 46
    .line 47
    sget-object v4, Lajck;->j:Lajck;

    .line 48
    .line 49
    sget-object v5, Lajdf;->K:Lajdf;

    .line 50
    .line 51
    new-instance v6, Laxpi;

    .line 52
    .line 53
    invoke-direct {v6, v4, v5}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aput-object v6, v1, v3

    .line 57
    .line 58
    invoke-static {v1}, Laxts;->L([Laxpi;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sput-object v1, Lpfn;->b:Ljava/util/Map;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    new-array v1, v1, [Laxpi;

    .line 66
    .line 67
    sget-object v4, Lajci;->m:Lajci;

    .line 68
    .line 69
    sget-object v5, Lpti;->B:Lpti;

    .line 70
    .line 71
    new-instance v6, Laxpi;

    .line 72
    .line 73
    invoke-direct {v6, v4, v5}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    aput-object v6, v1, v2

    .line 77
    .line 78
    sget-object v2, Lajci;->r:Lajci;

    .line 79
    .line 80
    sget-object v4, Lpti;->n:Lpti;

    .line 81
    .line 82
    new-instance v5, Laxpi;

    .line 83
    .line 84
    invoke-direct {v5, v2, v4}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    aput-object v5, v1, v3

    .line 88
    .line 89
    sget-object v2, Lajci;->n:Lajci;

    .line 90
    .line 91
    sget-object v3, Lpti;->u:Lpti;

    .line 92
    .line 93
    new-instance v4, Laxpi;

    .line 94
    .line 95
    invoke-direct {v4, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    aput-object v4, v1, v0

    .line 99
    .line 100
    invoke-static {v1}, Laxts;->L([Laxpi;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lpfn;->c:Ljava/util/Map;

    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>(Lpki;Lavrw;Lavrw;Lpdw;Landroid/content/Context;Lpot;Laxpa;Ltiv;Laxpa;Lmif;Lavrw;Layii;Ltiv;)V
    .locals 0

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lpfn;->d:Lpki;

    .line 44
    .line 45
    iput-object p2, p0, Lpfn;->e:Lavrw;

    .line 46
    .line 47
    iput-object p3, p0, Lpfn;->f:Lavrw;

    .line 48
    .line 49
    iput-object p4, p0, Lpfn;->g:Lpdw;

    .line 50
    .line 51
    iput-object p5, p0, Lpfn;->h:Landroid/content/Context;

    .line 52
    .line 53
    iput-object p6, p0, Lpfn;->i:Lpot;

    .line 54
    .line 55
    iput-object p7, p0, Lpfn;->j:Laxpa;

    .line 56
    .line 57
    iput-object p8, p0, Lpfn;->o:Ltiv;

    .line 58
    .line 59
    iput-object p9, p0, Lpfn;->k:Laxpa;

    .line 60
    .line 61
    iput-object p10, p0, Lpfn;->l:Lmif;

    .line 62
    .line 63
    iput-object p11, p0, Lpfn;->m:Lavrw;

    .line 64
    .line 65
    iput-object p12, p0, Lpfn;->n:Layii;

    .line 66
    .line 67
    return-void
.end method

.method private final k(Lajci;Lpoy;Lqdc;Ljava/util/List;Lpdy;ZLaxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lpfn;->g:Lpdw;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lpdw;->a(Lajci;)Lpdx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p2}, Lpdx;->f(Lpoy;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p4}, Lpdx;->c(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lped;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    iput v2, v1, Lped;->r:I

    .line 18
    .line 19
    iput-object p5, v1, Lped;->k:Lpdy;

    .line 20
    .line 21
    iget-object p5, p0, Lpfn;->j:Laxpa;

    .line 22
    .line 23
    invoke-interface {p5}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    check-cast p5, Lpzf;

    .line 28
    .line 29
    iget-object v2, p0, Lpfn;->h:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    sget-object v4, Lpfn;->c:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lpti;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lpti;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    :cond_0
    const-string p1, "UNKNOWN"

    .line 54
    .line 55
    :cond_1
    iget-object v4, p0, Lpfn;->i:Lpot;

    .line 56
    .line 57
    iget-object v4, v4, Lpot;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p5, v2, v4, v3, p1}, Lpzf;->m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    iput-object p3, v1, Lped;->g:Lqdc;

    .line 65
    .line 66
    :cond_2
    invoke-interface {v0}, Lpdx;->a()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p2, p4, p6, p7}, Lpfn;->l(Lpoy;Ljava/util/List;ZLaxrk;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Laxrr;->a:Laxrr;

    .line 74
    .line 75
    if-eq p0, p1, :cond_3

    .line 76
    .line 77
    sget-object p0, Laxpu;->a:Laxpu;

    .line 78
    .line 79
    :cond_3
    return-object p0
.end method

.method private final l(Lpoy;Ljava/util/List;ZLaxrk;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lpfn;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lavyk;->c(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    if-nez p3, :cond_2

    .line 18
    .line 19
    new-instance p3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lpry;

    .line 40
    .line 41
    invoke-virtual {v1}, Lpry;->g()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Lpfn;->m:Lavrw;

    .line 58
    .line 59
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lphu;

    .line 64
    .line 65
    sget-object p0, Lajir;->a:Lajir;

    .line 66
    .line 67
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Latln;->dI(Lajkr;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Latln;->dG(Lajkr;)Lajir;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Lpei;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/16 v9, 0x1e

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-direct/range {v3 .. v9}, Lpei;-><init>(Lajck;Lahrm;Lahrm;ZLjava/util/Map;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p3}, Lnyu;->b(Ljava/util/List;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/4 v7, 0x1

    .line 98
    const/4 v8, 0x7

    .line 99
    move-object v5, v3

    .line 100
    const-string v3, "com.google.android.libraries.notifications.NOTIFICATION_DROPPED"

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    move-object v1, p1

    .line 104
    move-object v9, p4

    .line 105
    invoke-interface/range {v0 .. v9}, Lphu;->d(Lpoy;Lajir;Ljava/lang/String;ILpei;Ljava/util/List;IILaxrk;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    sget-object p1, Laxrr;->a:Laxrr;

    .line 110
    .line 111
    if-eq p0, p1, :cond_3

    .line 112
    .line 113
    :cond_2
    sget-object p0, Laxpu;->a:Laxpu;

    .line 114
    .line 115
    :cond_3
    return-object p0
.end method


# virtual methods
.method public final a(Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZZLaxrk;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lpfj;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move v6, p5

    .line 10
    move/from16 v7, p6

    .line 11
    .line 12
    move/from16 v8, p7

    .line 13
    .line 14
    invoke-direct/range {v0 .. v9}, Lpfj;-><init>(Lpfn;Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZZLaxrk;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lpfn;->n:Layii;

    .line 18
    .line 19
    move-object/from16 p1, p8

    .line 20
    .line 21
    invoke-static {p0, v0, p1}, Lnys;->a(Layii;Laxta;Laxrk;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Laxrr;->a:Laxrr;

    .line 26
    .line 27
    if-eq p0, p1, :cond_0

    .line 28
    .line 29
    sget-object p0, Laxpu;->a:Laxpu;

    .line 30
    .line 31
    :cond_0
    return-object p0
.end method

.method public final b(Lpoy;Ljava/util/List;Lajir;ILpei;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p6, Lpfm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p6

    .line 6
    check-cast v5, Lpfm;

    .line 7
    .line 8
    iget v0, v5, Lpfm;->d:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, v5, Lpfm;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v5, Lpfm;

    .line 21
    .line 22
    invoke-direct {v5, p0, p6}, Lpfm;-><init>(Lpfn;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v5, Lpfm;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v6, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v0, v5, Lpfm;->d:I

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    if-ne v0, v7, :cond_1

    .line 38
    .line 39
    invoke-static {p6}, Lauya;->aH(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    iget-object p5, v5, Lpfm;->f:Lpei;

    .line 53
    .line 54
    iget p4, v5, Lpfm;->g:I

    .line 55
    .line 56
    iget-object p3, v5, Lpfm;->e:Lajir;

    .line 57
    .line 58
    iget-object p2, v5, Lpfm;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object p1, v5, Lpfm;->h:Lpoy;

    .line 61
    .line 62
    invoke-static {p6}, Lauya;->aH(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p6}, Lauya;->aH(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p6

    .line 73
    if-nez p6, :cond_8

    .line 74
    .line 75
    iget p6, p3, Lajir;->f:I

    .line 76
    .line 77
    invoke-static {p6}, La;->bU(I)I

    .line 78
    .line 79
    .line 80
    move-result p6

    .line 81
    if-eqz p6, :cond_4

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    if-eq p6, v0, :cond_6

    .line 85
    .line 86
    :cond_4
    iget p6, p3, Lajir;->d:I

    .line 87
    .line 88
    invoke-static {p6}, Lajhf;->a(I)Lajhf;

    .line 89
    .line 90
    .line 91
    move-result-object p6

    .line 92
    if-nez p6, :cond_5

    .line 93
    .line 94
    sget-object p6, Lajhf;->a:Lajhf;

    .line 95
    .line 96
    :cond_5
    sget-object v0, Lajhf;->c:Lajhf;

    .line 97
    .line 98
    if-ne p6, v0, :cond_7

    .line 99
    .line 100
    :cond_6
    iget-object v0, p0, Lpfn;->d:Lpki;

    .line 101
    .line 102
    iput-object p1, v5, Lpfm;->h:Lpoy;

    .line 103
    .line 104
    iput-object p2, v5, Lpfm;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p3, v5, Lpfm;->e:Lajir;

    .line 107
    .line 108
    iput p4, v5, Lpfm;->g:I

    .line 109
    .line 110
    iput-object p5, v5, Lpfm;->f:Lpei;

    .line 111
    .line 112
    iput v1, v5, Lpfm;->d:I

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    move-object v1, p1

    .line 116
    move-object v2, p2

    .line 117
    move-object v4, p5

    .line 118
    invoke-interface/range {v0 .. v5}, Lpki;->a(Lpoy;Ljava/util/List;Lpdy;Lpei;Laxrk;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p6

    .line 122
    if-eq p6, v6, :cond_9

    .line 123
    .line 124
    move-object p1, v1

    .line 125
    move-object p2, v2

    .line 126
    move-object p5, v4

    .line 127
    :goto_1
    check-cast p6, Ljava/util/List;

    .line 128
    .line 129
    :cond_7
    const/4 p6, 0x0

    .line 130
    iput-object p6, v5, Lpfm;->h:Lpoy;

    .line 131
    .line 132
    iput-object p6, v5, Lpfm;->a:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p6, v5, Lpfm;->e:Lajir;

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    iput v0, v5, Lpfm;->g:I

    .line 138
    .line 139
    iput-object p6, v5, Lpfm;->f:Lpei;

    .line 140
    .line 141
    iput v7, v5, Lpfm;->d:I

    .line 142
    .line 143
    iget-object p5, p5, Lpei;->a:Lajck;

    .line 144
    .line 145
    move-object p6, v5

    .line 146
    invoke-virtual/range {p0 .. p6}, Lpfn;->j(Lpoy;Ljava/util/List;Lajir;ILajck;Laxrk;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-eq p0, v6, :cond_9

    .line 151
    .line 152
    :cond_8
    :goto_2
    sget-object v6, Laxpu;->a:Laxpu;

    .line 153
    .line 154
    :cond_9
    return-object v6
.end method

.method public final c(Lpoy;Ljava/util/List;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lpfd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpfd;

    .line 7
    .line 8
    iget v1, v0, Lpfd;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpfd;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpfd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpfd;-><init>(Lpfn;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpfd;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpfd;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    instance-of p3, p2, Ljava/util/Collection;

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-nez p3, :cond_8

    .line 61
    .line 62
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_8

    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lpry;

    .line 77
    .line 78
    iget-object v2, v2, Lpry;->o:Lajhb;

    .line 79
    .line 80
    iget-object v2, v2, Lajhb;->k:Lajgz;

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    sget-object v2, Lajgz;->a:Lajgz;

    .line 85
    .line 86
    :cond_4
    iget-boolean v2, v2, Lajgz;->j:Z

    .line 87
    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    iget-object p0, p0, Lpfn;->k:Laxpa;

    .line 91
    .line 92
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Loom;

    .line 97
    .line 98
    new-instance p3, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {p2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lpry;

    .line 122
    .line 123
    iget-object v2, v2, Lpry;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    const/4 p2, 0x0

    .line 130
    new-array p2, p2, [Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {p3, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, [Ljava/lang/String;

    .line 137
    .line 138
    array-length p3, p2

    .line 139
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, [Ljava/lang/String;

    .line 144
    .line 145
    new-instance p3, Lizu;

    .line 146
    .line 147
    const/16 v2, 0xb

    .line 148
    .line 149
    invoke-direct {p3, p0, p1, p2, v2}, Lizu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Loom;->b:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-interface {p0, p3}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iput v3, v0, Lpfd;->c:I

    .line 162
    .line 163
    invoke-static {p0, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    if-eq p3, v1, :cond_9

    .line 168
    .line 169
    :goto_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast p3, Ljava/lang/Iterable;

    .line 173
    .line 174
    new-instance p0, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-static {p3}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_6

    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Lpry;

    .line 198
    .line 199
    iget-object p2, p2, Lpry;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    invoke-static {p0}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    goto :goto_5

    .line 210
    :cond_7
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_8
    sget-object v1, Laxqk;->a:Laxqk;

    .line 213
    .line 214
    :cond_9
    :goto_5
    return-object v1
.end method

.method public final d(Lpoy;Ljava/util/List;Lpdy;ZLaxrk;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lpfe;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lpfe;

    .line 13
    .line 14
    iget v4, v3, Lpfe;->j:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lpfe;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lpfe;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lpfe;-><init>(Lpfn;Laxrk;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lpfe;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Laxrr;->a:Laxrr;

    .line 34
    .line 35
    iget v5, v3, Lpfe;->j:I

    .line 36
    .line 37
    const/4 v15, 0x3

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x2

    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    if-eq v5, v7, :cond_3

    .line 43
    .line 44
    if-eq v5, v8, :cond_2

    .line 45
    .line 46
    if-ne v5, v15, :cond_1

    .line 47
    .line 48
    iget-boolean v1, v3, Lpfe;->g:Z

    .line 49
    .line 50
    iget-object v5, v3, Lpfe;->f:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v6, v3, Lpfe;->e:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v9, v3, Lpfe;->d:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v10, v3, Lpfe;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v10, Ljava/util/Set;

    .line 59
    .line 60
    iget-object v11, v3, Lpfe;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v11, Ljava/util/Map;

    .line 63
    .line 64
    iget-object v12, v3, Lpfe;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v12, Lpdy;

    .line 67
    .line 68
    iget-object v13, v3, Lpfe;->k:Lpoy;

    .line 69
    .line 70
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    iget-boolean v1, v3, Lpfe;->g:Z

    .line 84
    .line 85
    iget-object v11, v3, Lpfe;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v11, Ljava/util/Map;

    .line 88
    .line 89
    iget-object v12, v3, Lpfe;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v12, Lpdy;

    .line 92
    .line 93
    iget-object v5, v3, Lpfe;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Ljava/util/List;

    .line 96
    .line 97
    iget-object v13, v3, Lpfe;->k:Lpoy;

    .line 98
    .line 99
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    iget-boolean v1, v3, Lpfe;->g:Z

    .line 105
    .line 106
    iget-object v12, v3, Lpfe;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v12, Lpdy;

    .line 109
    .line 110
    iget-object v5, v3, Lpfe;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v5, Ljava/util/List;

    .line 113
    .line 114
    iget-object v13, v3, Lpfe;->k:Lpoy;

    .line 115
    .line 116
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static/range {p2 .. p2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_5

    .line 141
    .line 142
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Lpry;

    .line 147
    .line 148
    iget-object v9, v9, Lpry;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    const/4 v5, 0x0

    .line 155
    new-array v5, v5, [Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, [Ljava/lang/String;

    .line 162
    .line 163
    iget-object v5, v0, Lpfn;->o:Ltiv;

    .line 164
    .line 165
    invoke-virtual {v5, v1}, Ltiv;->A(Lpoy;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lpip;

    .line 170
    .line 171
    invoke-static {v2}, Lauya;->aq([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v1, v3, Lpfe;->k:Lpoy;

    .line 176
    .line 177
    move-object/from16 v9, p2

    .line 178
    .line 179
    iput-object v9, v3, Lpfe;->a:Ljava/lang/Object;

    .line 180
    .line 181
    move-object/from16 v12, p3

    .line 182
    .line 183
    iput-object v12, v3, Lpfe;->b:Ljava/lang/Object;

    .line 184
    .line 185
    move/from16 v10, p4

    .line 186
    .line 187
    iput-boolean v10, v3, Lpfe;->g:Z

    .line 188
    .line 189
    iput v7, v3, Lpfe;->j:I

    .line 190
    .line 191
    invoke-interface {v5, v2, v3}, Lpip;->a(Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eq v2, v4, :cond_f

    .line 196
    .line 197
    move-object v13, v1

    .line 198
    move-object v5, v9

    .line 199
    move v1, v10

    .line 200
    :goto_2
    check-cast v2, Ljava/util/List;

    .line 201
    .line 202
    invoke-static {v2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-static {v7}, Laxts;->I(I)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    const/16 v9, 0x10

    .line 213
    .line 214
    invoke-static {v7, v9}, Laxuh;->f(II)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-direct {v11, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_6

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    move-object v9, v7

    .line 236
    check-cast v9, Lpjg;

    .line 237
    .line 238
    iget-object v9, v9, Lpjg;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {v11, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_6
    iput-object v13, v3, Lpfe;->k:Lpoy;

    .line 245
    .line 246
    iput-object v5, v3, Lpfe;->a:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v12, v3, Lpfe;->b:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v11, v3, Lpfe;->c:Ljava/lang/Object;

    .line 251
    .line 252
    iput-boolean v1, v3, Lpfe;->g:Z

    .line 253
    .line 254
    iput v8, v3, Lpfe;->j:I

    .line 255
    .line 256
    invoke-virtual {v0, v13, v5, v3}, Lpfn;->c(Lpoy;Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-eq v2, v4, :cond_f

    .line 261
    .line 262
    :goto_4
    move-object v10, v2

    .line 263
    check-cast v10, Ljava/util/Set;

    .line 264
    .line 265
    new-instance v9, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 271
    .line 272
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_d

    .line 284
    .line 285
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    check-cast v14, Lpry;

    .line 290
    .line 291
    iget-object v2, v14, Lpry;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lpjg;

    .line 298
    .line 299
    move-object/from16 p1, v9

    .line 300
    .line 301
    if-eqz v2, :cond_9

    .line 302
    .line 303
    iget-wide v8, v14, Lpry;->c:J

    .line 304
    .line 305
    move-object/from16 p2, v6

    .line 306
    .line 307
    iget-wide v6, v2, Lpjg;->c:J

    .line 308
    .line 309
    cmp-long v6, v6, v8

    .line 310
    .line 311
    if-lez v6, :cond_8

    .line 312
    .line 313
    iget v15, v2, Lpjg;->h:I

    .line 314
    .line 315
    iget-object v6, v2, Lpjg;->d:Lajhf;

    .line 316
    .line 317
    iget v7, v2, Lpjg;->f:I

    .line 318
    .line 319
    iget v2, v2, Lpjg;->g:I

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    const v20, 0xfffffe1

    .line 324
    .line 325
    .line 326
    move/from16 v18, v2

    .line 327
    .line 328
    move-object/from16 v16, v6

    .line 329
    .line 330
    move/from16 v17, v7

    .line 331
    .line 332
    invoke-static/range {v14 .. v20}, Lpry;->h(Lpry;ILajhf;IILjava/util/List;I)Lpry;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v14}, Lnxa;->c(Lpry;)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    invoke-static {v2}, Lnxa;->c(Lpry;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-nez v6, :cond_7

    .line 345
    .line 346
    if-eqz v7, :cond_7

    .line 347
    .line 348
    move-object/from16 v6, p2

    .line 349
    .line 350
    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_7
    move-object/from16 v6, p2

    .line 355
    .line 356
    :goto_6
    move-object v14, v2

    .line 357
    goto :goto_7

    .line 358
    :cond_8
    move-object/from16 v6, p2

    .line 359
    .line 360
    :cond_9
    :goto_7
    iget-object v2, v14, Lpry;->o:Lajhb;

    .line 361
    .line 362
    iget-object v2, v2, Lajhb;->k:Lajgz;

    .line 363
    .line 364
    if-nez v2, :cond_a

    .line 365
    .line 366
    sget-object v2, Lajgz;->a:Lajgz;

    .line 367
    .line 368
    :cond_a
    iget-boolean v2, v2, Lajgz;->j:Z

    .line 369
    .line 370
    if-eqz v2, :cond_b

    .line 371
    .line 372
    iget-object v2, v14, Lpry;->a:Ljava/lang/String;

    .line 373
    .line 374
    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_b

    .line 379
    .line 380
    invoke-interface {v6, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    invoke-static {v14}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iput-object v13, v3, Lpfe;->k:Lpoy;

    .line 388
    .line 389
    iput-object v12, v3, Lpfe;->a:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v11, v3, Lpfe;->b:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v10, v3, Lpfe;->c:Ljava/lang/Object;

    .line 394
    .line 395
    move-object/from16 v9, p1

    .line 396
    .line 397
    iput-object v9, v3, Lpfe;->d:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v6, v3, Lpfe;->e:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v5, v3, Lpfe;->f:Ljava/lang/Object;

    .line 402
    .line 403
    iput-boolean v1, v3, Lpfe;->g:Z

    .line 404
    .line 405
    const/4 v15, 0x3

    .line 406
    iput v15, v3, Lpfe;->j:I

    .line 407
    .line 408
    invoke-direct {v0, v13, v2, v1, v3}, Lpfn;->l(Lpoy;Ljava/util/List;ZLaxrk;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    if-ne v2, v4, :cond_c

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_b
    move-object/from16 v9, p1

    .line 416
    .line 417
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    :cond_c
    goto/16 :goto_5

    .line 421
    .line 422
    :cond_d
    invoke-static {v6}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-nez v2, :cond_e

    .line 431
    .line 432
    iget-object v0, v0, Lpfn;->g:Lpdw;

    .line 433
    .line 434
    sget-object v2, Lajci;->l:Lajci;

    .line 435
    .line 436
    invoke-interface {v0, v2}, Lpdw;->a(Lajci;)Lpdx;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {v0, v13}, Lpdx;->f(Lpoy;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v0, v1}, Lpdx;->c(Ljava/util/List;)V

    .line 444
    .line 445
    .line 446
    move-object v1, v0

    .line 447
    check-cast v1, Lped;

    .line 448
    .line 449
    const/4 v2, 0x2

    .line 450
    iput v2, v1, Lped;->r:I

    .line 451
    .line 452
    iput-object v12, v1, Lped;->k:Lpdy;

    .line 453
    .line 454
    invoke-interface {v0}, Lpdx;->a()V

    .line 455
    .line 456
    .line 457
    :cond_e
    move-object v4, v9

    .line 458
    :cond_f
    :goto_8
    return-object v4
.end method

.method public final e(Lpoy;Lpry;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lpff;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpff;

    .line 7
    .line 8
    iget v1, v0, Lpff;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpff;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpff;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpff;-><init>(Lpfn;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpff;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpff;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lpff;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p2, v0, Lpff;->e:Lpry;

    .line 40
    .line 41
    iget-object p1, v0, Lpff;->f:Lpoy;

    .line 42
    .line 43
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lpfn;->e:Lavrw;

    .line 59
    .line 60
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast p0, Ljava/lang/Iterable;

    .line 68
    .line 69
    instance-of p3, p0, Ljava/util/Collection;

    .line 70
    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    move-object p3, p0

    .line 74
    check-cast p3, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-nez p3, :cond_5

    .line 81
    .line 82
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_5

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Lqbs;

    .line 97
    .line 98
    iput-object p1, v0, Lpff;->f:Lpoy;

    .line 99
    .line 100
    iput-object p2, v0, Lpff;->e:Lpry;

    .line 101
    .line 102
    iput-object p0, v0, Lpff;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iput v4, v0, Lpff;->d:I

    .line 105
    .line 106
    invoke-interface {p3}, Lqbs;->a()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-eq p3, v1, :cond_6

    .line 111
    .line 112
    :goto_2
    sget-object v2, Lqbr;->a:Lqbr;

    .line 113
    .line 114
    if-eq p3, v2, :cond_4

    .line 115
    .line 116
    move v3, v4

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    goto :goto_1

    .line 119
    :cond_5
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_6
    return-object v1
.end method

.method public final f(Lpoy;Ljava/util/EnumMap;Ljava/util/List;Lpdy;ZLaxrk;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lpfg;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v7, v0

    .line 8
    check-cast v7, Lpfg;

    .line 9
    .line 10
    iget v1, v7, Lpfg;->g:I

    .line 11
    .line 12
    const/high16 v2, -0x80000000

    .line 13
    .line 14
    and-int v3, v1, v2

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    iput v1, v7, Lpfg;->g:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v7, Lpfg;

    .line 23
    .line 24
    invoke-direct {v7, p0, v0}, Lpfg;-><init>(Lpfn;Laxrk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v7, Lpfg;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v8, Laxrr;->a:Laxrr;

    .line 30
    .line 31
    iget v1, v7, Lpfg;->g:I

    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v10, :cond_2

    .line 38
    .line 39
    if-ne v1, v9, :cond_1

    .line 40
    .line 41
    iget-boolean v6, v7, Lpfg;->d:Z

    .line 42
    .line 43
    iget-object v11, v7, Lpfg;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v12, v7, Lpfg;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v5, v7, Lpfg;->h:Lpdy;

    .line 48
    .line 49
    iget-object v2, v7, Lpfg;->i:Lpoy;

    .line 50
    .line 51
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    iget-boolean v6, v7, Lpfg;->d:Z

    .line 64
    .line 65
    iget-object p1, v7, Lpfg;->c:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v11, v7, Lpfg;->b:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v12, v7, Lpfg;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v5, v7, Lpfg;->h:Lpdy;

    .line 72
    .line 73
    iget-object v2, v7, Lpfg;->i:Lpoy;

    .line 74
    .line 75
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_3
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static/range {p3 .. p3}, Lnxa;->a(Ljava/util/List;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-virtual {p2}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    move-object v2, p1

    .line 100
    move-object/from16 v5, p4

    .line 101
    .line 102
    move/from16 v6, p5

    .line 103
    .line 104
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast p1, Ljava/util/Map$Entry;

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    check-cast v0, Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v10, v0, v12}, Lnxa;->b(ZLjava/util/List;Ljava/util/Set;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    sget-object v1, Lpfn;->b:Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lajdf;

    .line 149
    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    iget-object v3, p0, Lpfn;->g:Lpdw;

    .line 153
    .line 154
    invoke-interface {v3, v1}, Lpdw;->b(Lajdf;)Lpdx;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v1, v2}, Lpdx;->f(Lpoy;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, v0}, Lpdx;->c(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    move-object v3, v1

    .line 165
    check-cast v3, Lped;

    .line 166
    .line 167
    iput-object v5, v3, Lped;->k:Lpdy;

    .line 168
    .line 169
    invoke-interface {v1}, Lpdx;->a()V

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v3, Lajck;->j:Lajck;

    .line 177
    .line 178
    if-ne v1, v3, :cond_5

    .line 179
    .line 180
    iput-object v2, v7, Lpfg;->i:Lpoy;

    .line 181
    .line 182
    iput-object v5, v7, Lpfg;->h:Lpdy;

    .line 183
    .line 184
    iput-object v12, v7, Lpfg;->a:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v11, v7, Lpfg;->b:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object p1, v7, Lpfg;->c:Ljava/lang/Object;

    .line 189
    .line 190
    iput-boolean v6, v7, Lpfg;->d:Z

    .line 191
    .line 192
    iput v10, v7, Lpfg;->g:I

    .line 193
    .line 194
    invoke-direct {p0, v2, v0, v6, v7}, Lpfn;->l(Lpoy;Ljava/util/List;ZLaxrk;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eq v0, v8, :cond_8

    .line 199
    .line 200
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    check-cast v0, Ljava/util/List;

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-static {v1, v0, v12}, Lnxa;->b(ZLjava/util/List;Ljava/util/Set;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_6

    .line 219
    .line 220
    sget-object v0, Lpfn;->a:Ljava/util/Map;

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lajci;

    .line 231
    .line 232
    if-eqz v1, :cond_6

    .line 233
    .line 234
    iput-object v2, v7, Lpfg;->i:Lpoy;

    .line 235
    .line 236
    iput-object v5, v7, Lpfg;->h:Lpdy;

    .line 237
    .line 238
    iput-object v12, v7, Lpfg;->a:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v11, v7, Lpfg;->b:Ljava/lang/Object;

    .line 241
    .line 242
    const/4 p1, 0x0

    .line 243
    iput-object p1, v7, Lpfg;->c:Ljava/lang/Object;

    .line 244
    .line 245
    iput-boolean v6, v7, Lpfg;->d:Z

    .line 246
    .line 247
    iput v9, v7, Lpfg;->g:I

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    move-object v0, p0

    .line 251
    invoke-direct/range {v0 .. v7}, Lpfn;->k(Lajci;Lpoy;Lqdc;Ljava/util/List;Lpdy;ZLaxrk;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-eq p1, v8, :cond_8

    .line 256
    .line 257
    :cond_6
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_7
    sget-object v8, Laxpu;->a:Laxpu;

    .line 260
    .line 261
    :cond_8
    return-object v8
.end method

.method public final g(Lpoy;Ljava/util/List;Lpdy;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lpfh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lpfh;

    .line 7
    .line 8
    iget v1, v0, Lpfh;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpfh;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpfh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lpfh;-><init>(Lpfn;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lpfh;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpfh;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lpfh;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p3, v0, Lpfh;->f:Lpdy;

    .line 39
    .line 40
    iget-object p2, v0, Lpfh;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p1, v0, Lpfh;->g:Lpoy;

    .line 43
    .line 44
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lpfn;->e:Lavrw;

    .line 60
    .line 61
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-eqz p4, :cond_3

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    check-cast p4, Lqbs;

    .line 82
    .line 83
    iput-object p1, v0, Lpfh;->g:Lpoy;

    .line 84
    .line 85
    iput-object p2, v0, Lpfh;->a:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p3, v0, Lpfh;->f:Lpdy;

    .line 88
    .line 89
    iput-object p0, v0, Lpfh;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, v0, Lpfh;->e:I

    .line 92
    .line 93
    invoke-interface {p4}, Lqbs;->e()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    if-eq p4, v1, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    sget-object v1, Laxpu;->a:Laxpu;

    .line 101
    .line 102
    :cond_4
    return-object v1
.end method

.method public final h(Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZZLaxrk;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v1, p8

    instance-of v2, v1, Lpfk;

    if-eqz v2, :cond_0

    move-object v10, v1

    check-cast v10, Lpfk;

    .line 1
    iget v2, v10, Lpfk;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v10, Lpfk;->n:I

    goto :goto_0

    :cond_0
    new-instance v10, Lpfk;

    invoke-direct {v10, v0, v1}, Lpfk;-><init>(Lpfn;Laxrk;)V

    :goto_0
    iget-object v1, v10, Lpfk;->l:Ljava/lang/Object;

    sget-object v11, Laxrr;->a:Laxrr;

    iget v2, v10, Lpfk;->n:I

    packed-switch v2, :pswitch_data_0

    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 3
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :pswitch_0
    iget v4, v10, Lpfk;->k:I

    iget-object v2, v10, Lpfk;->b:Ljava/lang/Object;

    .line 5
    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v10, Lpfk;->a:Ljava/lang/Object;

    check-cast v3, Lpdy;

    iget-object v5, v10, Lpfk;->p:Lpoy;

    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    move v12, v4

    move-object v1, v11

    move-object v4, v3

    goto/16 :goto_f

    :pswitch_1
    iget v4, v10, Lpfk;->k:I

    iget-object v15, v10, Lpfk;->b:Ljava/lang/Object;

    check-cast v15, Ljava/util/EnumMap;

    iget-object v3, v10, Lpfk;->a:Ljava/lang/Object;

    check-cast v3, Lpdy;

    iget-object v5, v10, Lpfk;->p:Lpoy;

    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    move v12, v4

    move-object v1, v11

    move-object v4, v3

    goto/16 :goto_e

    :pswitch_2
    iget v4, v10, Lpfk;->k:I

    iget-object v2, v10, Lpfk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/EnumMap;

    iget-object v15, v10, Lpfk;->b:Ljava/lang/Object;

    check-cast v15, Ljava/util/EnumMap;

    iget-object v3, v10, Lpfk;->a:Ljava/lang/Object;

    check-cast v3, Lpdy;

    iget-object v5, v10, Lpfk;->p:Lpoy;

    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    move-object v12, v11

    move-object v11, v1

    move-object v1, v12

    move-object v14, v2

    move v12, v4

    goto/16 :goto_c

    :pswitch_3
    iget v4, v10, Lpfk;->k:I

    iget-object v2, v10, Lpfk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/EnumMap;

    iget-object v15, v10, Lpfk;->b:Ljava/lang/Object;

    check-cast v15, Ljava/util/EnumMap;

    iget-object v3, v10, Lpfk;->a:Ljava/lang/Object;

    check-cast v3, Lpdy;

    iget-object v5, v10, Lpfk;->p:Lpoy;

    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    move-object v14, v2

    move v12, v4

    move-object v1, v5

    move-object v4, v3

    goto/16 :goto_9

    :pswitch_4
    iget v4, v10, Lpfk;->k:I

    iget-boolean v8, v10, Lpfk;->j:Z

    iget-boolean v7, v10, Lpfk;->i:Z

    iget-boolean v6, v10, Lpfk;->h:Z

    iget-object v9, v10, Lpfk;->o:Lpry;

    iget-object v5, v10, Lpfk;->g:Ljava/lang/Object;

    iget-object v13, v10, Lpfk;->f:Ljava/lang/Object;

    iget-object v2, v10, Lpfk;->e:Ljava/lang/Object;

    iget-object v15, v10, Lpfk;->d:Ljava/lang/Object;

    iget-object v12, v10, Lpfk;->c:Ljava/lang/Object;

    iget-object v3, v10, Lpfk;->b:Ljava/lang/Object;

    check-cast v3, Lpdy;

    iget-object v14, v10, Lpfk;->a:Ljava/lang/Object;

    check-cast v14, Lpoc;

    move-object v0, v5

    iget-object v5, v10, Lpfk;->p:Lpoy;

    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object v1, v5

    move-object/from16 v17, v12

    move-object/from16 v0, p0

    move v12, v4

    move-object v4, v3

    move-object v3, v14

    move-object v14, v2

    move-object v2, v9

    goto/16 :goto_6

    :pswitch_5
    iget v4, v10, Lpfk;->k:I

    iget-boolean v8, v10, Lpfk;->j:Z

    iget-boolean v7, v10, Lpfk;->i:Z

    iget-boolean v6, v10, Lpfk;->h:Z

    iget-object v9, v10, Lpfk;->o:Lpry;

    iget-object v0, v10, Lpfk;->g:Ljava/lang/Object;

    iget-object v13, v10, Lpfk;->f:Ljava/lang/Object;

    iget-object v2, v10, Lpfk;->e:Ljava/lang/Object;

    iget-object v15, v10, Lpfk;->d:Ljava/lang/Object;

    iget-object v12, v10, Lpfk;->c:Ljava/lang/Object;

    iget-object v3, v10, Lpfk;->b:Ljava/lang/Object;

    check-cast v3, Lpdy;

    iget-object v14, v10, Lpfk;->a:Ljava/lang/Object;

    check-cast v14, Lpoc;

    iget-object v5, v10, Lpfk;->p:Lpoy;

    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    move-object/from16 v19, v11

    move-object v11, v1

    move-object/from16 v1, v19

    goto/16 :goto_5

    :pswitch_6
    iget v4, v10, Lpfk;->k:I

    iget-boolean v8, v10, Lpfk;->j:Z

    iget-boolean v7, v10, Lpfk;->i:Z

    iget-boolean v6, v10, Lpfk;->h:Z

    iget-object v3, v10, Lpfk;->b:Ljava/lang/Object;

    check-cast v3, Lpdy;

    iget-object v14, v10, Lpfk;->a:Ljava/lang/Object;

    check-cast v14, Lpoc;

    iget-object v5, v10, Lpfk;->p:Lpoy;

    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    goto :goto_2

    :pswitch_7
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    if-nez v6, :cond_1

    if-nez v7, :cond_1

    move-object/from16 v1, p1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    const/4 v4, 0x1

    :goto_1
    iput-object v1, v10, Lpfk;->p:Lpoy;

    move-object/from16 v14, p3

    iput-object v14, v10, Lpfk;->a:Ljava/lang/Object;

    move-object/from16 v3, p4

    iput-object v3, v10, Lpfk;->b:Ljava/lang/Object;

    move/from16 v8, p5

    iput-boolean v8, v10, Lpfk;->h:Z

    iput-boolean v6, v10, Lpfk;->i:Z

    iput-boolean v7, v10, Lpfk;->j:Z

    iput v4, v10, Lpfk;->k:I

    const/4 v0, 0x1

    iput v0, v10, Lpfk;->n:I

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object v5, v10

    .line 6
    invoke-virtual/range {v0 .. v5}, Lpfn;->d(Lpoy;Ljava/util/List;Lpdy;ZLaxrk;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v0

    if-eq v2, v11, :cond_10

    move v1, v7

    move v7, v6

    move v6, v8

    move v8, v1

    move-object/from16 v5, p1

    move-object/from16 v3, p4

    move-object v1, v2

    .line 7
    :goto_2
    check-cast v1, Ljava/util/List;

    if-eqz v7, :cond_2

    iget-object v0, v9, Lpfn;->h:Landroid/content/Context;

    .line 8
    invoke-static {v0}, Lavyk;->b(Landroid/content/Context;)Z

    :cond_2
    sget-object v12, Laxqj;->a:Laxqj;

    new-instance v15, Ljava/util/EnumMap;

    const-class v0, Lqdc;

    .line 9
    invoke-direct {v15, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance v2, Ljava/util/EnumMap;

    const-class v0, Lajck;

    .line 10
    invoke-direct {v2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance v13, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object v1, v9

    move-object/from16 v9, v16

    check-cast v9, Lpry;

    invoke-static {v9}, Lnxa;->c(Lpry;)Z

    move-result v16

    if-eqz v16, :cond_3

    move-object/from16 v16, v11

    sget-object v11, Lajck;->h:Lajck;

    move/from16 p2, v7

    move/from16 p1, v8

    goto :goto_4

    :cond_3
    move/from16 p2, v7

    move/from16 p1, v8

    move-object/from16 v16, v11

    .line 13
    iget-wide v7, v9, Lpry;->r:J

    const-wide/16 v17, 0x0

    cmp-long v11, v7, v17

    if-lez v11, :cond_4

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v17, 0x3e8

    .line 14
    div-long v7, v7, v17

    iget-object v11, v1, Lpfn;->l:Lmif;

    .line 15
    invoke-interface {v11}, Lmif;->f()Lj$/time/Instant;

    move-result-object v11

    invoke-virtual {v11}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v17

    cmp-long v7, v7, v17

    if-gtz v7, :cond_4

    sget-object v11, Lajck;->j:Lajck;

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_6

    .line 16
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {v2, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_5
    check-cast v7, Ljava/util/List;

    .line 20
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v8, p1

    move/from16 v7, p2

    move-object/from16 v17, v12

    move-object/from16 v11, v16

    move-object/from16 v16, v0

    move-object v0, v1

    move v12, v4

    move-object v1, v5

    goto/16 :goto_7

    :cond_6
    iput-object v5, v10, Lpfk;->p:Lpoy;

    iput-object v14, v10, Lpfk;->a:Ljava/lang/Object;

    iput-object v3, v10, Lpfk;->b:Ljava/lang/Object;

    iput-object v12, v10, Lpfk;->c:Ljava/lang/Object;

    iput-object v15, v10, Lpfk;->d:Ljava/lang/Object;

    iput-object v2, v10, Lpfk;->e:Ljava/lang/Object;

    iput-object v13, v10, Lpfk;->f:Ljava/lang/Object;

    iput-object v0, v10, Lpfk;->g:Ljava/lang/Object;

    iput-object v9, v10, Lpfk;->o:Lpry;

    iput-boolean v6, v10, Lpfk;->h:Z

    move/from16 v7, p2

    iput-boolean v7, v10, Lpfk;->i:Z

    move/from16 v8, p1

    iput-boolean v8, v10, Lpfk;->j:Z

    iput v4, v10, Lpfk;->k:I

    const/4 v11, 0x2

    iput v11, v10, Lpfk;->n:I

    .line 22
    invoke-virtual {v1, v5, v9, v10}, Lpfn;->e(Lpoy;Lpry;Laxrk;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v1, v16

    if-eq v11, v1, :cond_11

    :goto_5
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v9, Lpry;->a:Ljava/lang/String;

    .line 23
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    iput-object v5, v10, Lpfk;->p:Lpoy;

    iput-object v14, v10, Lpfk;->a:Ljava/lang/Object;

    iput-object v3, v10, Lpfk;->b:Ljava/lang/Object;

    iput-object v12, v10, Lpfk;->c:Ljava/lang/Object;

    iput-object v15, v10, Lpfk;->d:Ljava/lang/Object;

    iput-object v2, v10, Lpfk;->e:Ljava/lang/Object;

    iput-object v13, v10, Lpfk;->f:Ljava/lang/Object;

    iput-object v0, v10, Lpfk;->g:Ljava/lang/Object;

    iput-object v9, v10, Lpfk;->o:Lpry;

    iput-boolean v6, v10, Lpfk;->h:Z

    iput-boolean v7, v10, Lpfk;->i:Z

    iput-boolean v8, v10, Lpfk;->j:Z

    iput v4, v10, Lpfk;->k:I

    move-object/from16 v16, v0

    const/4 v0, 0x3

    iput v0, v10, Lpfk;->n:I

    move-object v0, v1

    move-object v1, v5

    move-object v5, v15

    check-cast v5, Ljava/util/EnumMap;

    move-object/from16 v17, v12

    move v12, v4

    move-object v4, v3

    move-object v3, v14

    move-object v14, v2

    move-object v2, v9

    move-object v9, v11

    move-object v11, v0

    move-object/from16 v0, p0

    .line 24
    invoke-virtual/range {v0 .. v10}, Lpfn;->i(Lpoy;Lpry;Lpoc;Lpdy;Ljava/util/EnumMap;ZZZLandroid/os/Bundle;Laxrk;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v11, :cond_10

    .line 25
    :goto_6
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    move-object/from16 v16, v0

    move-object v11, v1

    move-object v1, v5

    move-object/from16 v17, v12

    move-object/from16 v0, p0

    move v12, v4

    :goto_7
    move-object v4, v3

    move-object v3, v14

    move-object v14, v2

    :goto_8
    move-object v9, v0

    move-object v5, v1

    move-object v2, v14

    move-object/from16 v0, v16

    move-object v14, v3

    move-object v3, v4

    move v4, v12

    move-object/from16 v12, v17

    goto/16 :goto_3

    :cond_8
    move-object v14, v2

    move v12, v4

    move-object v1, v5

    move-object v0, v9

    move-object v4, v3

    .line 26
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    iput-object v1, v10, Lpfk;->p:Lpoy;

    iput-object v4, v10, Lpfk;->a:Ljava/lang/Object;

    iput-object v15, v10, Lpfk;->b:Ljava/lang/Object;

    iput-object v14, v10, Lpfk;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v10, Lpfk;->d:Ljava/lang/Object;

    iput-object v2, v10, Lpfk;->e:Ljava/lang/Object;

    iput-object v2, v10, Lpfk;->f:Ljava/lang/Object;

    iput-object v2, v10, Lpfk;->g:Ljava/lang/Object;

    iput-object v2, v10, Lpfk;->o:Lpry;

    iput v12, v10, Lpfk;->k:I

    const/4 v2, 0x4

    iput v2, v10, Lpfk;->n:I

    .line 27
    invoke-virtual {v0, v1, v13, v4, v10}, Lpfn;->g(Lpoy;Ljava/util/List;Lpdy;Laxrk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_10

    .line 28
    :cond_9
    :goto_9
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, Lpfn;->d:Lpki;

    move-object v3, v14

    check-cast v3, Ljava/util/EnumMap;

    .line 29
    invoke-virtual {v3}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 33
    check-cast v7, Ljava/util/List;

    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {v7}, Lnxa;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    .line 36
    invoke-static {v6, v7}, Lauya;->W(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_a

    :cond_a
    new-instance v5, Lpei;

    new-instance v7, Lahnn;

    .line 37
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 38
    invoke-virtual {v3}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 39
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    .line 41
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    check-cast v9, Lajck;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    check-cast v8, Ljava/util/List;

    .line 45
    invoke-static {v8}, Lnxa;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Lahnn;->h(Ljava/lang/Object;Ljava/lang/Iterable;)V

    goto :goto_b

    .line 46
    :cond_b
    invoke-virtual {v7}, Lahnn;->e()Lahnp;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x1d

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 p3, v3

    move-object/from16 p1, v5

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p2, v9

    move-object/from16 p4, v13

    move/from16 p5, v16

    .line 47
    invoke-direct/range {p1 .. p7}, Lpei;-><init>(Lajck;Lahrm;Lahrm;ZLjava/util/Map;I)V

    move-object/from16 v3, p1

    iput-object v1, v10, Lpfk;->p:Lpoy;

    iput-object v4, v10, Lpfk;->a:Ljava/lang/Object;

    iput-object v15, v10, Lpfk;->b:Ljava/lang/Object;

    iput-object v14, v10, Lpfk;->c:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v10, Lpfk;->d:Ljava/lang/Object;

    iput-object v5, v10, Lpfk;->e:Ljava/lang/Object;

    iput-object v5, v10, Lpfk;->f:Ljava/lang/Object;

    iput-object v5, v10, Lpfk;->g:Ljava/lang/Object;

    iput-object v5, v10, Lpfk;->o:Lpry;

    iput v12, v10, Lpfk;->k:I

    const/4 v5, 0x5

    iput v5, v10, Lpfk;->n:I

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    move-object/from16 p5, v3

    move-object/from16 p4, v4

    move-object/from16 p3, v6

    move-object/from16 p6, v10

    .line 48
    invoke-interface/range {p1 .. p6}, Lpki;->a(Lpoy;Ljava/util/List;Lpdy;Lpei;Laxrk;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, p2

    move-object/from16 v3, p4

    if-eq v1, v11, :cond_10

    move-object v2, v11

    move-object v11, v1

    move-object v1, v2

    :goto_c
    const/4 v2, 0x1

    if-eq v2, v12, :cond_c

    const/4 v2, 0x0

    goto :goto_d

    :cond_c
    const/4 v2, 0x1

    .line 49
    :goto_d
    check-cast v11, Ljava/util/List;

    iput-object v5, v10, Lpfk;->p:Lpoy;

    iput-object v3, v10, Lpfk;->a:Ljava/lang/Object;

    iput-object v15, v10, Lpfk;->b:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v10, Lpfk;->c:Ljava/lang/Object;

    iput v12, v10, Lpfk;->k:I

    const/4 v6, 0x6

    iput v6, v10, Lpfk;->n:I

    check-cast v14, Ljava/util/EnumMap;

    move-object/from16 p1, v0

    move/from16 p6, v2

    move-object/from16 p5, v3

    move-object/from16 p2, v5

    move-object/from16 p7, v10

    move-object/from16 p4, v11

    move-object/from16 p3, v14

    .line 50
    invoke-virtual/range {p1 .. p7}, Lpfn;->f(Lpoy;Ljava/util/EnumMap;Ljava/util/List;Lpdy;ZLaxrk;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p5

    if-eq v0, v1, :cond_11

    goto :goto_e

    :cond_d
    move-object v5, v1

    move-object v1, v11

    :goto_e
    check-cast v15, Ljava/util/EnumMap;

    .line 51
    invoke-virtual {v15}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    if-eq v0, v12, :cond_e

    const/4 v3, 0x0

    goto :goto_10

    :cond_e
    move v3, v0

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    check-cast v7, Lqdc;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    check-cast v6, Ljava/util/List;

    sget-object v8, Lajci;->r:Lajci;

    iput-object v5, v10, Lpfk;->p:Lpoy;

    iput-object v4, v10, Lpfk;->a:Ljava/lang/Object;

    iput-object v2, v10, Lpfk;->b:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v10, Lpfk;->c:Ljava/lang/Object;

    iput-object v9, v10, Lpfk;->d:Ljava/lang/Object;

    iput-object v9, v10, Lpfk;->e:Ljava/lang/Object;

    iput-object v9, v10, Lpfk;->f:Ljava/lang/Object;

    iput-object v9, v10, Lpfk;->g:Ljava/lang/Object;

    iput-object v9, v10, Lpfk;->o:Lpry;

    iput v12, v10, Lpfk;->k:I

    const/4 v11, 0x7

    iput v11, v10, Lpfk;->n:I

    move-object/from16 p1, p0

    move/from16 p7, v3

    move-object/from16 p6, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v6

    move-object/from16 p4, v7

    move-object/from16 p2, v8

    move-object/from16 p8, v10

    .line 58
    invoke-direct/range {p1 .. p8}, Lpfn;->k(Lajci;Lpoy;Lqdc;Ljava/util/List;Lpdy;ZLaxrk;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_11

    goto :goto_f

    :cond_f
    sget-object v1, Laxpu;->a:Laxpu;

    goto :goto_11

    :cond_10
    move-object v1, v11

    :cond_11
    :goto_11
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lpoy;Lpry;Lpoc;Lpdy;Ljava/util/EnumMap;ZZZLandroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p10

    instance-of v3, v2, Lpfl;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpfl;

    .line 1
    iget v4, v3, Lpfl;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpfl;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpfl;

    invoke-direct {v3, v0, v2}, Lpfl;-><init>(Lpfn;Laxrk;)V

    :goto_0
    iget-object v2, v3, Lpfl;->f:Ljava/lang/Object;

    sget-object v4, Laxrr;->a:Laxrr;

    iget v5, v3, Lpfl;->h:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 3
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v9, v3, Lpfl;->e:J

    iget-boolean v1, v3, Lpfl;->d:Z

    iget-boolean v5, v3, Lpfl;->c:Z

    iget-boolean v7, v3, Lpfl;->b:Z

    iget-object v11, v3, Lpfl;->k:Landroid/os/Bundle;

    iget-object v12, v3, Lpfl;->a:Ljava/lang/Object;

    iget-object v13, v3, Lpfl;->j:Lpdy;

    iget-object v14, v3, Lpfl;->m:Lpoc;

    iget-object v15, v3, Lpfl;->i:Lpry;

    iget-object v6, v3, Lpfl;->l:Lpoy;

    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 4
    invoke-static/range {p2 .. p2}, Lnww;->b(Lpry;)Lpck;

    move-result-object v2

    iget-object v5, v0, Lpfn;->f:Lavrw;

    .line 5
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpfo;

    .line 6
    invoke-interface {v5, v2}, Lpfo;->a(Lpck;)Lahhs;

    move-result-object v5

    invoke-virtual {v5}, Lahhs;->g()Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v0, Lpfn;->l:Lmif;

    .line 7
    invoke-interface {v6}, Lmif;->b()J

    move-result-wide v9

    .line 8
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laart;

    iput-object v1, v3, Lpfl;->l:Lpoy;

    move-object/from16 v15, p2

    iput-object v15, v3, Lpfl;->i:Lpry;

    move-object/from16 v14, p3

    iput-object v14, v3, Lpfl;->m:Lpoc;

    move-object/from16 v13, p4

    iput-object v13, v3, Lpfl;->j:Lpdy;

    move-object/from16 v12, p5

    iput-object v12, v3, Lpfl;->a:Ljava/lang/Object;

    move-object/from16 v11, p9

    iput-object v11, v3, Lpfl;->k:Landroid/os/Bundle;

    move/from16 v6, p6

    iput-boolean v6, v3, Lpfl;->b:Z

    move/from16 v8, p7

    iput-boolean v8, v3, Lpfl;->c:Z

    move/from16 v7, p8

    iput-boolean v7, v3, Lpfl;->d:Z

    iput-wide v9, v3, Lpfl;->e:J

    const/4 v1, 0x1

    iput v1, v3, Lpfl;->h:I

    if-eqz p1, :cond_8

    iget-object v1, v5, Laart;->d:Ljava/lang/Object;

    check-cast v1, Laarj;

    iget-object v6, v1, Laarj;->b:Laxpa;

    .line 9
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laamp;

    invoke-interface {v6}, Laamp;->e()Laamo;

    move-result-object v6

    .line 10
    invoke-virtual/range {p1 .. p1}, Lpoy;->b()Lqao;

    move-result-object v7

    instance-of v8, v7, Lqbf;

    if-eqz v8, :cond_4

    .line 11
    invoke-interface {v6}, Laamo;->h()Z

    move-result v1

    goto :goto_1

    :cond_4
    instance-of v8, v7, Lqap;

    if-eqz v8, :cond_5

    .line 12
    check-cast v7, Lqap;

    iget-object v1, v7, Lqap;->a:Ljava/lang/String;

    .line 13
    invoke-interface {v6}, Laamo;->l()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_5
    instance-of v8, v7, Lqas;

    if-eqz v8, :cond_6

    .line 14
    invoke-virtual {v1, v6}, Laarj;->a(Laamo;)Lj$/util/Optional;

    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    .line 16
    check-cast v7, Lqas;

    iget-object v6, v7, Lqas;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_8

    goto :goto_2

    :cond_6
    sget-object v1, Laarj;->a:Lahui;

    invoke-virtual {v1}, Lahty;->c()Lahuw;

    move-result-object v1

    .line 18
    check-cast v1, Lahuf;

    const/16 v2, 0xc7

    const-string v5, "ChimeIdentityProvider.java"

    const-string v6, "com/google/android/libraries/youtube/notification/chime/ChimeIdentityProvider"

    const-string v7, "isLoggedInUser"

    invoke-interface {v1, v6, v7, v2, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v1

    check-cast v1, Lahuf;

    const-string v2, "Unsupported account type was provided by Chime."

    invoke-interface {v1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 19
    :cond_7
    :goto_2
    sget-object v1, Lqdc;->f:Lqdc;

    new-instance v2, Lqdd;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v1}, Lqdd;-><init>(ZLqdc;)V

    goto/16 :goto_3

    .line 20
    :cond_8
    iget-object v1, v5, Laart;->c:Ljava/lang/Object;

    iget-object v6, v2, Lpck;->c:Lajjh;

    .line 21
    sget-object v7, Lakmx;->a:Lajnm;

    check-cast v1, Llxf;

    .line 22
    invoke-virtual {v1, v6, v7}, Llxf;->z(Lajjh;Lajnm;)Lj$/util/Optional;

    move-result-object v6

    .line 23
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_a

    .line 24
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lakmw;

    iget-object v2, v5, Laart;->g:Ljava/lang/Object;

    .line 25
    sget-object v6, Laasj;->a:Laasj;

    check-cast v2, Llxf;

    const/4 v7, 0x1

    invoke-virtual {v2, v6, v7}, Llxf;->u(Laasj;Z)V

    iget v6, v1, Lakmw;->b:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_9

    iget-object v6, v5, Laart;->a:Ljava/lang/Object;

    const/16 v16, 0x0

    new-instance v8, Lglm;

    const/16 v7, 0xf

    invoke-direct {v8, v5, v1, v7}, Lglm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    invoke-static {v8}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    .line 27
    invoke-interface {v6, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v2, Llxf;->a:Ljava/lang/Object;

    .line 28
    sget-object v2, Laash;->b:Laash;

    .line 29
    invoke-virtual {v2}, Laash;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    .line 30
    new-array v6, v5, [Ljava/lang/Object;

    .line 31
    aput-object v2, v6, v16

    check-cast v1, Lafty;

    iget-object v1, v1, Lafty;->m:Ljava/lang/Object;

    .line 32
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqwz;

    const-wide/16 v7, 0x1

    .line 33
    invoke-virtual {v1, v7, v8, v6}, Lqwz;->b(J[Ljava/lang/Object;)V

    :cond_9
    sget-object v1, Lqdc;->c:Lqdc;

    new-instance v2, Lqdd;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v1}, Lqdd;-><init>(ZLqdc;)V

    goto :goto_3

    :cond_a
    const/16 v16, 0x0

    .line 34
    invoke-virtual {v1, v2}, Llxf;->x(Lpck;)Lj$/util/Optional;

    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_b

    .line 36
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lakgg;

    iget-object v6, v5, Laart;->g:Ljava/lang/Object;

    .line 37
    sget-object v7, Laasj;->a:Laasj;

    check-cast v6, Llxf;

    move/from16 v8, v16

    invoke-virtual {v6, v7, v8}, Llxf;->u(Laasj;Z)V

    iget-object v6, v1, Lakgg;->i:Lajlq;

    .line 38
    invoke-interface {v6}, Lajlq;->size()I

    move-result v6

    if-lez v6, :cond_b

    iget-object v6, v5, Laart;->a:Ljava/lang/Object;

    new-instance v7, Lglm;

    const/16 v8, 0xe

    invoke-direct {v7, v5, v1, v8}, Lglm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    invoke-static {v7}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    .line 40
    invoke-interface {v6, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_b
    iget-object v1, v5, Laart;->f:Ljava/lang/Object;

    const/16 v6, 0x6fd7

    .line 41
    invoke-static {v6}, Lxtj;->a(I)Lxtk;

    move-result-object v6

    const/4 v7, 0x0

    .line 42
    invoke-interface {v1, v6, v7, v7}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    move-result-object v1

    iget-object v5, v5, Laart;->e:Ljava/lang/Object;

    iget-object v2, v2, Lpck;->a:Ljava/lang/String;

    check-cast v5, Llxf;

    .line 43
    invoke-virtual {v5, v2, v1}, Llxf;->B(Ljava/lang/String;Lxtb;)V

    new-instance v2, Lqdd;

    const/4 v8, 0x0

    invoke-direct {v2, v8, v7}, Lqdd;-><init>(ZLqdc;)V

    :goto_3
    if-eq v2, v4, :cond_11

    move-object/from16 v6, p1

    move/from16 v7, p6

    move/from16 v5, p7

    move/from16 v1, p8

    .line 44
    :goto_4
    iget-object v8, v0, Lpfn;->l:Lmif;

    check-cast v2, Lqdd;

    .line 45
    invoke-interface {v8}, Lmif;->b()J

    move-result-wide v16

    sub-long v9, v16, v9

    iget-boolean v8, v2, Lqdd;->a:Z

    if-eqz v8, :cond_d

    iget-object v0, v2, Lqdd;->b:Lqdc;

    if-eqz v0, :cond_10

    .line 46
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_c
    check-cast v1, Ljava/util/List;

    .line 50
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    if-eqz v13, :cond_f

    new-instance v2, Ljava/lang/Long;

    .line 51
    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    iput-object v2, v13, Lpdy;->d:Ljava/lang/Long;

    goto :goto_5

    :cond_e
    move-object/from16 v15, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object/from16 v11, p9

    move-object/from16 v6, p1

    move/from16 v7, p6

    move/from16 v5, p7

    move/from16 v1, p8

    :cond_f
    :goto_5
    iget-object v0, v0, Lpfn;->d:Lpki;

    invoke-static {v6}, Lnxc;->a(Lpoy;)Lpfv;

    move-result-object v2

    new-instance v6, Lpfw;

    const/4 v8, 0x0

    const/16 v9, 0xc8

    const/4 v10, 0x0

    move/from16 p8, v1

    move-object/from16 p1, v2

    move/from16 p6, v5

    move-object/from16 p0, v6

    move/from16 p5, v7

    move-object/from16 p7, v8

    move/from16 p10, v9

    move-object/from16 p4, v10

    move-object/from16 p9, v11

    move-object/from16 p3, v13

    move-object/from16 p2, v14

    .line 52
    invoke-direct/range {p0 .. p10}, Lpfw;-><init>(Lpfv;Lpoc;Lpdy;Lqcm;ZZLpkf;ZLandroid/os/Bundle;I)V

    move-object/from16 v1, p0

    const/4 v7, 0x0

    iput-object v7, v3, Lpfl;->l:Lpoy;

    iput-object v7, v3, Lpfl;->i:Lpry;

    iput-object v7, v3, Lpfl;->m:Lpoc;

    iput-object v7, v3, Lpfl;->j:Lpdy;

    iput-object v7, v3, Lpfl;->a:Ljava/lang/Object;

    iput-object v7, v3, Lpfl;->k:Landroid/os/Bundle;

    const/4 v2, 0x2

    iput v2, v3, Lpfl;->h:I

    .line 53
    invoke-interface {v0, v15, v1, v3}, Lpki;->f(Lpry;Lpfw;Laxrk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_11

    .line 54
    :cond_10
    :goto_6
    sget-object v4, Laxpu;->a:Laxpu;

    :cond_11
    return-object v4
.end method

.method public final j(Lpoy;Ljava/util/List;Lajir;ILajck;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p6, Lpfi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lpfi;

    .line 7
    .line 8
    iget v1, v0, Lpfi;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpfi;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpfi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lpfi;-><init>(Lpfn;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lpfi;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpfi;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lpfi;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p5, v0, Lpfi;->g:Lajck;

    .line 39
    .line 40
    iget p4, v0, Lpfi;->h:I

    .line 41
    .line 42
    iget-object p3, v0, Lpfi;->f:Lajir;

    .line 43
    .line 44
    iget-object p2, v0, Lpfi;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p1, v0, Lpfi;->i:Lpoy;

    .line 47
    .line 48
    invoke-static {p6}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p6}, Lauya;->aH(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lpfn;->e:Lavrw;

    .line 64
    .line 65
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/util/Set;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p6

    .line 79
    if-eqz p6, :cond_3

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p6

    .line 85
    check-cast p6, Lqbs;

    .line 86
    .line 87
    iput-object p1, v0, Lpfi;->i:Lpoy;

    .line 88
    .line 89
    iput-object p2, v0, Lpfi;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p3, v0, Lpfi;->f:Lajir;

    .line 92
    .line 93
    iput p4, v0, Lpfi;->h:I

    .line 94
    .line 95
    iput-object p5, v0, Lpfi;->g:Lajck;

    .line 96
    .line 97
    iput-object p0, v0, Lpfi;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, v0, Lpfi;->e:I

    .line 100
    .line 101
    invoke-interface {p6}, Lqbs;->g()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p6

    .line 105
    if-eq p6, v1, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    sget-object v1, Laxpu;->a:Laxpu;

    .line 109
    .line 110
    :cond_4
    return-object v1
.end method
