.class public final Laagc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laagb;


# static fields
.field private static final c:Lahui;


# instance fields
.field public final a:Lafqy;

.field b:Laexb;

.field private final d:Landroid/content/Context;

.field private final e:Laevs;

.field private final f:Laewe;

.field private final g:Lxsu;

.field private final h:Lucp;

.field private final i:Lwjo;

.field private final j:Lawmz;

.field private final k:Ljava/lang/String;

.field private final l:Ltig;

.field private final m:Laeyl;

.field private final n:Lxqr;

.field private o:Landroid/support/v7/widget/RecyclerView;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Z

.field private s:Laafy;

.field private final t:Lwiy;

.field private final u:Lwiy;

.field private final v:Laihm;

.field private final w:Lacnr;

.field private final x:Lkqf;

.field private final y:Laixm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/metadataeditor/elements/suggest/SocialSuggestControllerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laagc;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laihm;Laevs;Laewe;Ltig;Ljgi;Lxsu;Lucp;Lwjo;Lawmz;Laixg;Lxqr;Lacnr;Lkqf;Lwiy;Lwiy;Landroid/content/Context;Laixm;Lafra;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p16

    .line 5
    .line 6
    iput-object v0, p0, Laagc;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p1, p0, Laagc;->v:Laihm;

    .line 9
    .line 10
    iput-object p2, p0, Laagc;->e:Laevs;

    .line 11
    .line 12
    iput-object p3, p0, Laagc;->f:Laewe;

    .line 13
    .line 14
    iput-object p4, p0, Laagc;->l:Ltig;

    .line 15
    .line 16
    sget-object p1, Lwzg;->t:Lwzg;

    .line 17
    .line 18
    invoke-interface {p6}, Lxsu;->in()Lxsv;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p5, p1, p2}, Ljgi;->a(Lwzg;Lxsv;)Ljgh;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Laagc;->m:Laeyl;

    .line 27
    .line 28
    iput-object p6, p0, Laagc;->g:Lxsu;

    .line 29
    .line 30
    iput-object p7, p0, Laagc;->h:Lucp;

    .line 31
    .line 32
    iput-object p8, p0, Laagc;->i:Lwjo;

    .line 33
    .line 34
    iput-object p9, p0, Laagc;->j:Lawmz;

    .line 35
    .line 36
    iput-object p11, p0, Laagc;->n:Lxqr;

    .line 37
    .line 38
    iput-object p12, p0, Laagc;->w:Lacnr;

    .line 39
    .line 40
    iput-object p13, p0, Laagc;->x:Lkqf;

    .line 41
    .line 42
    iput-object p14, p0, Laagc;->t:Lwiy;

    .line 43
    .line 44
    new-instance p1, Lafqy;

    .line 45
    .line 46
    iget-object p2, p10, Laixg;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p3, p10, Laixg;->b:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-object/from16 p4, p18

    .line 69
    .line 70
    invoke-direct {p1, p4, p2, p3}, Lafqy;-><init>(Lafra;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Laagc;->a:Lafqy;

    .line 74
    .line 75
    move-object/from16 p1, p17

    .line 76
    .line 77
    iput-object p1, p0, Laagc;->y:Laixm;

    .line 78
    .line 79
    move-object/from16 p1, p19

    .line 80
    .line 81
    iput-object p1, p0, Laagc;->k:Ljava/lang/String;

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput-object p1, p0, Laagc;->s:Laafy;

    .line 85
    .line 86
    iput-object p1, p0, Laagc;->o:Landroid/support/v7/widget/RecyclerView;

    .line 87
    .line 88
    const-string p1, ""

    .line 89
    .line 90
    iput-object p1, p0, Laagc;->q:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 p1, p15

    .line 93
    .line 94
    iput-object p1, p0, Laagc;->u:Lwiy;

    .line 95
    .line 96
    return-void
.end method

.method private final k(II)V
    .locals 7

    .line 1
    new-instance v0, Lxrd;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    add-int/2addr p1, v1

    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    invoke-direct {v0, p1, v2}, Lxrd;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Largr;->a:Largr;

    .line 11
    .line 12
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v2, p0, Laagc;->k:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x23

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    const/16 v4, 0x40

    .line 29
    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    const-string v3, "@"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v3, "#"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v2, v6

    .line 53
    :goto_0
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast v3, Largr;

    .line 59
    .line 60
    add-int/2addr v2, v1

    .line 61
    iput v2, v3, Largr;->c:I

    .line 62
    .line 63
    iget v2, v3, Largr;->b:I

    .line 64
    .line 65
    or-int/2addr v2, v6

    .line 66
    iput v2, v3, Largr;->b:I

    .line 67
    .line 68
    if-eq p2, v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v1, Largr;

    .line 76
    .line 77
    iget v2, v1, Largr;->b:I

    .line 78
    .line 79
    or-int/2addr v2, v5

    .line 80
    iput v2, v1, Largr;->b:I

    .line 81
    .line 82
    iput p2, v1, Largr;->d:I

    .line 83
    .line 84
    :cond_2
    sget-object p2, Lamdf;->a:Lamdf;

    .line 85
    .line 86
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v1, Lamdf;

    .line 96
    .line 97
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Largr;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object p1, v1, Lamdf;->i:Largr;

    .line 107
    .line 108
    iget p1, v1, Lamdf;->b:I

    .line 109
    .line 110
    or-int/lit16 p1, p1, 0x1000

    .line 111
    .line 112
    iput p1, v1, Lamdf;->b:I

    .line 113
    .line 114
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lamdf;

    .line 119
    .line 120
    iput-object p1, v0, Lxrd;->a:Lamdf;

    .line 121
    .line 122
    iget-object p1, p0, Laagc;->w:Lacnr;

    .line 123
    .line 124
    sget-object p2, Lamee;->t:Lamee;

    .line 125
    .line 126
    iget-object p0, p0, Laagc;->q:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v0, p2, p0}, Lacnr;->e(Lxrd;Lamee;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private final l(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laagc;->n(I)Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Laagc;->m(Lajkr;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final m(Lajkr;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laagc;->n:Lxqr;

    .line 2
    .line 3
    iget-boolean v0, p0, Lxqr;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lamss;->dL:Lamss;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 14
    .line 15
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 16
    .line 17
    invoke-interface {p1}, Laajt;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Laaks;->l:J

    .line 22
    .line 23
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lamst;->a:Lamst;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lamsr;

    .line 34
    .line 35
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v1, Lamst;

    .line 41
    .line 42
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lasgy;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    .line 52
    .line 53
    const/16 p1, 0xe3

    .line 54
    .line 55
    iput p1, v1, Lamst;->c:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lamst;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private final n(I)Lajkr;
    .locals 3

    .line 1
    iget-object v0, p0, Laagc;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lasgy;->a:Lasgy;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Laagc;->p:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Lasgy;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v2, v1, Lasgy;->b:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, v1, Lasgy;->b:I

    .line 28
    .line 29
    iput-object p0, v1, Lasgy;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast p0, Lasgy;

    .line 37
    .line 38
    add-int/lit8 p1, p1, -0x1

    .line 39
    .line 40
    iput p1, p0, Lasgy;->f:I

    .line 41
    .line 42
    iget p1, p0, Lasgy;->b:I

    .line 43
    .line 44
    or-int/lit8 p1, p1, 0x2

    .line 45
    .line 46
    iput p1, p0, Lasgy;->b:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    return-object v0
.end method

.method private static o(Laixg;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_8

    .line 3
    .line 4
    invoke-virtual {p0}, Laixg;->j()Lwrz;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_8

    .line 9
    .line 10
    invoke-virtual {p0}, Laixg;->j()Lwrz;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lwrz;->b()Lahne;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_8

    .line 23
    .line 24
    invoke-virtual {p0}, Lwrz;->b()Lahne;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lahne;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-ne v1, v0, :cond_7

    .line 34
    .line 35
    invoke-virtual {p0}, Lwrz;->b()Lahne;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v0, v0, Lwrw;

    .line 44
    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    invoke-virtual {p0}, Lwrz;->b()Lahne;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lwrw;

    .line 56
    .line 57
    iget-object v0, p0, Lwrw;->b:Ljava/util/List;

    .line 58
    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v1, p0, Lwrw;->a:Lanko;

    .line 64
    .line 65
    iget-object v2, v1, Lanko;->e:Lajlq;

    .line 66
    .line 67
    invoke-interface {v2}, Lajlq;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lwrw;->b:Ljava/util/List;

    .line 75
    .line 76
    iget-object v0, v1, Lanko;->e:Lajlq;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lankr;

    .line 93
    .line 94
    iget v2, v1, Lankr;->d:I

    .line 95
    .line 96
    and-int/lit8 v2, v2, 0x4

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    iget-object v1, v1, Lankr;->aE:Larad;

    .line 101
    .line 102
    if-nez v1, :cond_0

    .line 103
    .line 104
    sget-object v1, Larad;->a:Larad;

    .line 105
    .line 106
    :cond_0
    iget v2, v1, Larad;->b:I

    .line 107
    .line 108
    const/high16 v3, 0x1000000

    .line 109
    .line 110
    and-int/2addr v2, v3

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    iget-object v2, v1, Larad;->l:Laraf;

    .line 114
    .line 115
    if-nez v2, :cond_1

    .line 116
    .line 117
    sget-object v2, Laraf;->a:Laraf;

    .line 118
    .line 119
    :cond_1
    iget v2, v2, Laraf;->b:I

    .line 120
    .line 121
    and-int/lit8 v2, v2, 0x4

    .line 122
    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    iget-object v2, p0, Lwrw;->b:Ljava/util/List;

    .line 126
    .line 127
    new-instance v3, Lwrv;

    .line 128
    .line 129
    invoke-direct {v3, v1}, Lwrv;-><init>(Larad;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    iget-object v2, v1, Larad;->l:Laraf;

    .line 137
    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    sget-object v2, Laraf;->a:Laraf;

    .line 141
    .line 142
    :cond_3
    iget v2, v2, Laraf;->b:I

    .line 143
    .line 144
    and-int/lit8 v2, v2, 0x8

    .line 145
    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    iget-object v2, p0, Lwrw;->b:Ljava/util/List;

    .line 149
    .line 150
    new-instance v3, Lwsd;

    .line 151
    .line 152
    invoke-direct {v3, v1}, Lwsd;-><init>(Larad;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    invoke-static {v1}, Laayo;->ae(Lankr;)Lcom/google/protobuf/MessageLite;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    iget-object v2, p0, Lwrw;->b:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_1
    goto :goto_0

    .line 171
    :cond_6
    iget-object p0, p0, Lwrw;->b:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    goto :goto_2

    .line 178
    :cond_7
    move v0, v2

    .line 179
    :cond_8
    :goto_2
    return v0
.end method


# virtual methods
.method public final a(I)Laage;
    .locals 1

    .line 1
    iget-object p0, p0, Laagc;->b:Laexb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laexb;->I:Laekx;

    .line 8
    .line 9
    invoke-interface {p0}, Laeke;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Laagf;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Laeke;->d(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ladun;

    .line 22
    .line 23
    iget-object p0, p0, Ladun;->a:Lalvg;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-direct {v0, p0, p1}, Laagf;-><init>(Lajkz;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    return-object v0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lafpr;

    .line 2
    .line 3
    iget-object v1, p0, Laagc;->a:Lafqy;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v0, v1, p1, v2}, Lafpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v1, Lafqy;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v2}, Laagc;->l(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    invoke-direct {p0, v2, p1}, Laagc;->k(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(I)V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Laagc;->n(I)Lajkr;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, Lasgx;->a:Lasgx;

    .line 9
    .line 10
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast v3, Lasgx;

    .line 20
    .line 21
    iget v4, v3, Lasgx;->b:I

    .line 22
    .line 23
    or-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    iput v4, v3, Lasgx;->b:I

    .line 26
    .line 27
    iput p1, v3, Lasgx;->c:I

    .line 28
    .line 29
    iget-object v3, p0, Laagc;->t:Lwiy;

    .line 30
    .line 31
    const/4 v4, 0x5

    .line 32
    const-wide/32 v5, 0x2b81190

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4, v5, v6}, Lwiy;->m(IJ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-boolean v3, p0, Laagc;->r:Z

    .line 42
    .line 43
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v4, Lasgx;

    .line 49
    .line 50
    iget v5, v4, Lasgx;->b:I

    .line 51
    .line 52
    or-int/lit8 v5, v5, 0x2

    .line 53
    .line 54
    iput v5, v4, Lasgx;->b:I

    .line 55
    .line 56
    iput-boolean v3, v4, Lasgx;->d:Z

    .line 57
    .line 58
    :cond_0
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v3, Lasgy;

    .line 64
    .line 65
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lasgx;

    .line 70
    .line 71
    sget-object v4, Lasgy;->a:Lasgy;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object v2, v3, Lasgy;->d:Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    iput v2, v3, Lasgy;->c:I

    .line 80
    .line 81
    invoke-direct {p0, v1}, Laagc;->m(Lajkr;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-direct {p0, v0, p1}, Laagc;->k(II)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Laagc;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "@"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Laagc;->x:Lkqf;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lkqf;->H(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Laagc;->p:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Laagc;->x:Lkqf;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lkqf;->H(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Laagc;->q:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {p0, v0}, Laagc;->l(I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-direct {p0, v0, v1}, Laagc;->k(II)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object v0, p0, Laagc;->y:Laixm;

    .line 38
    .line 39
    const-string v1, ""

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Laixm;->R(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Laixg;

    .line 50
    .line 51
    invoke-static {v0}, Laagc;->o(Laixg;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Laagc;->j(Laixg;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    move-object v6, p0

    .line 64
    sget-object p0, Laagc;->c:Lahui;

    .line 65
    .line 66
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v4, 0xd4

    .line 71
    .line 72
    const-string v5, "SocialSuggestControllerImpl.java"

    .line 73
    .line 74
    const-string v1, "Error getting zero-prefix"

    .line 75
    .line 76
    const-string v2, "com/google/android/libraries/youtube/metadataeditor/elements/suggest/SocialSuggestControllerImpl"

    .line 77
    .line 78
    const-string v3, "startSuggestionsFlow"

    .line 79
    .line 80
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Laagc;->a:Lafqy;

    .line 2
    .line 3
    iget-object v1, v0, Lafqy;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lafqy;->d:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lafqy;->d:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x3

    .line 28
    invoke-direct {p0, v0}, Laagc;->l(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-direct {p0, v0, v1}, Laagc;->k(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g()Z
    .locals 5

    .line 1
    iget-object v0, p0, Laagc;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "#"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const-string v1, "@"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Laagc;->t:Lwiy;

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    const-wide/32 v3, 0x2b81190

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v3, v4}, Lwiy;->m(IJ)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    :cond_0
    move v2, v1

    .line 34
    :cond_1
    return v2
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laagc;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "@"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i(Laafy;Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Laagc;->s:Laafy;

    .line 2
    .line 3
    iput-object p2, p0, Laagc;->o:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object p1, p0, Laagc;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const p2, 0x7f0710de

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Laagc;->o:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p2, v0, p1, v0, v0}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Laagc;->o:Landroid/support/v7/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Laagc;->o:Landroid/support/v7/widget/RecyclerView;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->af(Lnn;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Laagc;->o:Landroid/support/v7/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setMotionEventSplittingEnabled(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance p1, Laexb;

    .line 43
    .line 44
    new-instance p2, Laeti;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Laagc;->e:Laevs;

    .line 50
    .line 51
    invoke-interface {v0}, Laevs;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Laelo;

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Laeti;->q(Laelo;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Laagc;->o:Landroid/support/v7/widget/RecyclerView;

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Laeti;->o(Landroid/support/v7/widget/RecyclerView;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Laagc;->v:Laihm;

    .line 66
    .line 67
    invoke-interface {v0}, Laevs;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Laelo;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Laihm;->d(Laelo;)Laelv;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2, v0}, Laeti;->h(Laelv;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Laagc;->f:Laewe;

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Laeti;->g(Laewg;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Laagc;->l:Ltig;

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Laeti;->d(Ltig;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Laagc;->m:Laeyl;

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Laeti;->n(Laevu;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Laagc;->h:Lucp;

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Laeti;->c(Lucp;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Laagc;->g:Lxsu;

    .line 104
    .line 105
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p2, v0}, Laeti;->f(Lxsv;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Laagc;->i:Lwjo;

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Laeti;->e(Lwjo;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Laagc;->j:Lawmz;

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Laeti;->j(Lawmz;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Laagc;->u:Lwiy;

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Laeti;->p(Lwiy;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Laeti;->a()Laexq;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-direct {p1, p2}, Laexb;-><init>(Laexq;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Laagc;->b:Laexb;

    .line 135
    .line 136
    return-void
.end method

.method public final j(Laixg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laagc;->b:Laexb;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, v0, Laexb;->I:Laekx;

    .line 6
    .line 7
    invoke-interface {v1}, Laeke;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p1}, Laagc;->o(Laixg;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Laagc;->o:Landroid/support/v7/widget/RecyclerView;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    invoke-virtual {v3, p1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0, v4}, Laexb;->al(Z)V

    .line 27
    .line 28
    .line 29
    iput-boolean v4, p0, Laagc;->r:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p1}, Laixg;->j()Lwrz;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Laexb;->aH(Lwrz;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Laixg;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput-boolean p1, p0, Laagc;->r:Z

    .line 53
    .line 54
    :goto_0
    iget-object p1, p0, Laagc;->s:Laafy;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Laafy;->f(Z)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const/4 p1, -0x1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    invoke-direct {p0, v0}, Laagc;->l(I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0, p1}, Laagc;->k(II)V

    .line 71
    .line 72
    .line 73
    :cond_4
    const/4 v0, 0x7

    .line 74
    invoke-direct {p0, v0}, Laagc;->l(I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v0, p1}, Laagc;->k(II)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void
.end method
