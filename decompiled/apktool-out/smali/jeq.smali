.class public final Ljeq;
.super Laexf;
.source "PG"

# interfaces
.implements Ljew;


# static fields
.field public static final synthetic a:I

.field private static final g:Lj$/time/Duration;

.field private static final h:Ljava/lang/Object;


# instance fields
.field private final i:Landroid/content/Context;

.field private final j:Laevs;

.field private final k:Lhrh;

.field private final l:Ljey;

.field private final m:Laezv;

.field private final n:Lwiy;

.field private final o:Laihm;

.field private final p:Ljtp;

.field private final q:Ligu;

.field private final r:Lhfb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x8ca

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljeq;->g:Lj$/time/Duration;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ljeq;->h:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lwid;Laevs;Laihm;Lwhs;Lhfb;Ligu;Laixo;Lhrh;Ljey;Laezv;Ljtp;Lwiy;Lwiy;)V
    .locals 12

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v9

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    invoke-static/range {p13 .. p13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move-object/from16 v5, p4

    .line 24
    .line 25
    move-object/from16 v4, p5

    .line 26
    .line 27
    move-object/from16 v6, p6

    .line 28
    .line 29
    move-object/from16 v7, p7

    .line 30
    .line 31
    move-object/from16 v8, p8

    .line 32
    .line 33
    invoke-direct/range {v0 .. v11}, Laexf;-><init>(Landroid/content/Context;Lwid;Laevs;Lwhs;Laihm;Lhfb;Ligu;Laixo;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ljeq;->i:Landroid/content/Context;

    .line 37
    .line 38
    iput-object v6, p0, Ljeq;->r:Lhfb;

    .line 39
    .line 40
    iput-object v7, p0, Ljeq;->q:Ligu;

    .line 41
    .line 42
    iput-object v5, p0, Ljeq;->o:Laihm;

    .line 43
    .line 44
    iput-object p3, p0, Ljeq;->j:Laevs;

    .line 45
    .line 46
    move-object/from16 p1, p9

    .line 47
    .line 48
    iput-object p1, p0, Ljeq;->k:Lhrh;

    .line 49
    .line 50
    move-object/from16 p1, p10

    .line 51
    .line 52
    iput-object p1, p0, Ljeq;->l:Ljey;

    .line 53
    .line 54
    move-object/from16 p1, p11

    .line 55
    .line 56
    iput-object p1, p0, Ljeq;->m:Laezv;

    .line 57
    .line 58
    move-object/from16 p1, p12

    .line 59
    .line 60
    iput-object p1, p0, Ljeq;->p:Ljtp;

    .line 61
    .line 62
    move-object/from16 p1, p14

    .line 63
    .line 64
    iput-object p1, p0, Ljeq;->n:Lwiy;

    .line 65
    .line 66
    const-class p0, Laokh;

    .line 67
    .line 68
    invoke-interface {p3, p0}, Laevs;->b(Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    const-class p0, Laokr;

    .line 72
    .line 73
    invoke-interface {p3, p0}, Laevs;->b(Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    const-class p0, Laokq;

    .line 77
    .line 78
    invoke-interface {p3, p0}, Laevs;->b(Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final p()Lafyi;
    .locals 1

    .line 1
    iget-object p0, p0, Ljeq;->i:Landroid/content/Context;

    .line 2
    .line 3
    check-cast p0, Lcg;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "MUSIC_MENU_BOTTOM_SHEET_FRAGMENT_TAG"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lafyi;

    .line 16
    .line 17
    return-object p0
.end method

.method private static q(Ljava/util/List;Laokh;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private final r(Laokk;Landroid/view/View;Ljava/lang/Object;Lxsv;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljeq;->p:Ljtp;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljtp;->j(Laokk;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iput-object p3, p0, Laevr;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Laevr;->e:Lxsv;

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const-string p2, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 17
    .line 18
    invoke-static {p2, p3}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p2, Lahso;->b:Lahnj;

    .line 24
    .line 25
    :goto_0
    iget-object p0, p0, Ljeq;->m:Laezv;

    .line 26
    .line 27
    new-instance p3, Laezt;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object p4, Lalac;->a:Lalac;

    .line 33
    .line 34
    iput-object p4, p3, Laezt;->e:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p3, p2}, Laezt;->b(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1}, Laezt;->c(Laokk;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v1}, Laezt;->d(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Laezt;->a()Laezu;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Laezv;->a(Laezu;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget-object v0, p0, Ljeq;->n:Lwiy;

    .line 54
    .line 55
    const/16 v2, 0xf5

    .line 56
    .line 57
    const-wide/32 v3, 0x2bb6743

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-direct {p0}, Ljeq;->p()Lafyi;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lbp;->iJ()V

    .line 73
    .line 74
    .line 75
    :cond_2
    iput-object p3, p0, Laevr;->d:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p4, p0, Laevr;->e:Lxsv;

    .line 78
    .line 79
    :cond_3
    if-eqz p2, :cond_5

    .line 80
    .line 81
    const v0, 0x7f0b082f

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    instance-of v0, p2, Ljey;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    check-cast p2, Ljey;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/4 p2, 0x0

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    iget-object p2, p0, Ljeq;->l:Ljey;

    .line 98
    .line 99
    :goto_1
    invoke-virtual {p0, p1, p3, p2, p4}, Ljeq;->k(Laokk;Ljava/lang/Object;Ljey;Lxsv;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    return-void
.end method

.method private final s(Laokh;)Z
    .locals 4

    .line 1
    iget v0, p1, Laokh;->b:I

    .line 2
    .line 3
    const v1, 0x3f5cfc3

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Laokh;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Laokm;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Laokm;->a:Laokm;

    .line 14
    .line 15
    :goto_0
    iget-object v0, p1, Laokm;->e:Lalac;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lalac;->a:Lalac;

    .line 20
    .line 21
    :cond_1
    sget-object v1, Laqhe;->b:Lajkx;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    iget-object p1, p1, Laokm;->e:Lalac;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lalac;->a:Lalac;

    .line 35
    .line 36
    :cond_2
    sget-object v0, Laqhe;->b:Lajkx;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Laqhe;

    .line 43
    .line 44
    iget-object v0, p1, Laqhe;->d:Laqhg;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    sget-object v0, Laqhg;->a:Laqhg;

    .line 49
    .line 50
    :cond_3
    iget-boolean v0, v0, Laqhg;->e:Z

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    iget-object v0, p1, Laqhe;->d:Laqhg;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    sget-object v0, Laqhg;->a:Laqhg;

    .line 59
    .line 60
    :cond_4
    iget-object v0, v0, Laqhg;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    iget-object p1, p1, Laqhe;->d:Laqhg;

    .line 69
    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    sget-object p1, Laqhg;->a:Laqhg;

    .line 73
    .line 74
    :cond_5
    iget-object p1, p1, Laqhg;->c:Ljava/lang/String;

    .line 75
    .line 76
    :try_start_0
    iget-object p0, p0, Ljeq;->k:Lhrh;

    .line 77
    .line 78
    invoke-static {p1}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Lhrh;->l(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Ljeq;->g:Lj$/time/Duration;

    .line 87
    .line 88
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 93
    .line 94
    invoke-interface {p0, v2, v3, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    const/4 v1, 0x1

    .line 106
    :catch_0
    :cond_7
    :goto_1
    return v1
.end method


# virtual methods
.method protected final a(Laokk;Ljava/lang/Object;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Laokk;->c:Lajlq;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Laokh;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Lahsj;->a:Lahne;

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    invoke-static {v1}, Ladaw;->J(Laokh;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-object v3, p0, Ljeq;->r:Lhfb;

    .line 42
    .line 43
    if-eqz v3, :cond_6

    .line 44
    .line 45
    invoke-static {v1}, Ladaw;->K(Laokh;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    add-int/lit8 v4, v4, -0x1

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lhfb;->i(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    invoke-static {v2, v1}, Ljeq;->q(Ljava/util/List;Laokh;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-static {v1}, Laerr;->k(Laokh;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget-object v3, p0, Ljeq;->q:Ligu;

    .line 68
    .line 69
    if-eqz v3, :cond_6

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ligu;->k(Laokh;)Lahne;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {v1}, Laerr;->i(Laokh;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget-object v3, p0, Ljeq;->q:Ligu;

    .line 86
    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ligu;->j(Laokh;)Laokh;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v2, v1}, Ljeq;->q(Ljava/util/List;Laokh;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {v1}, Laerr;->j(Laokh;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    iget-object v3, p0, Ljeq;->q:Ligu;

    .line 104
    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    invoke-virtual {v3, v1, p2}, Ligu;->i(Laokh;Ljava/lang/Object;)Laokh;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v2, v1}, Ljeq;->q(Ljava/util/List;Laokh;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-static {v1}, Laayo;->J(Laokh;)Lalac;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    sget-object v4, Laqhe;->b:Lajkx;

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Lajku;->c(Lajki;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-direct {p0, v1}, Ljeq;->s(Laokh;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    invoke-static {v2, v1}, Ljeq;->q(Ljava/util/List;Laokh;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-static {v2, v1}, Ljeq;->q(Ljava/util/List;Laokh;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_1
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_7
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 5

    .line 1
    iget-object v0, p0, Ljeq;->n:Lwiy;

    .line 2
    .line 3
    invoke-super {p0}, Laexf;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-wide/32 v1, 0x2bb6743

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/16 v4, 0xf5

    .line 12
    .line 13
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Ljeq;->h:Ljava/lang/Object;

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object p0
.end method

.method public final c(Landroid/view/View;Ljey;)V
    .locals 0

    .line 1
    const p0, 0x7f0b082f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Laexf;->d(Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0b082f

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljeq;->l:Ljey;

    .line 8
    .line 9
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    const v0, 0x7f0b0653

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f0b0655

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const p3, 0x7f0b0652

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p3, p0, Laevr;->f:Laixo;

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3, p2, p1}, Laixo;->L(Ljava/lang/Object;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const p2, 0x7f0b082f

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ljeq;->l:Ljey;

    .line 37
    .line 38
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f(Landroid/view/View;Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3, p4, p5}, Ljeq;->e(Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_4

    .line 5
    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    iget-object p1, p3, Laokk;->h:Lajtk;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lajtk;->a:Lajtk;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p1, Lajtk;->c:Lajtj;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lajtj;->a:Lajtj;

    .line 19
    .line 20
    :cond_1
    iget p1, p1, Lajtj;->b:I

    .line 21
    .line 22
    and-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    iget-object p1, p3, Laokk;->h:Lajtk;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    sget-object p1, Lajtk;->a:Lajtk;

    .line 31
    .line 32
    :cond_2
    iget-object p1, p1, Lajtk;->c:Lajtj;

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    sget-object p1, Lajtj;->a:Lajtj;

    .line 37
    .line 38
    :cond_3
    iget-object p1, p1, Lajtj;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :cond_4
    const p1, 0x7f0b082f

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Ljeq;->l:Ljey;

    .line 47
    .line 48
    invoke-virtual {p2, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final g(Landroid/support/v7/widget/RecyclerView;Laokk;Ljava/lang/Object;Lxsv;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_11

    .line 5
    .line 6
    iget-object v0, p2, Laokk;->d:Lajlq;

    .line 7
    .line 8
    invoke-interface {v0}, Lajlq;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_11

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Laemb;

    .line 19
    .line 20
    invoke-direct {v0}, Laemb;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p2, p2, Laokk;->d:Lajlq;

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_10

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Laokr;

    .line 41
    .line 42
    if-eqz v1, :cond_d

    .line 43
    .line 44
    iget v3, v1, Laokr;->b:I

    .line 45
    .line 46
    and-int/lit8 v4, v3, 0x1

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    iget-object v2, v1, Laokr;->c:Lakqp;

    .line 51
    .line 52
    if-nez v2, :cond_d

    .line 53
    .line 54
    sget-object v2, Lakqp;->a:Lakqp;

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_0
    and-int/lit8 v4, v3, 0x2

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object v2, v1, Laokr;->d:Lakqr;

    .line 63
    .line 64
    if-nez v2, :cond_d

    .line 65
    .line 66
    sget-object v2, Lakqr;->a:Lakqr;

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    and-int/lit8 v4, v3, 0x4

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    iget-object v2, v1, Laokr;->e:Lakqy;

    .line 75
    .line 76
    if-nez v2, :cond_d

    .line 77
    .line 78
    sget-object v2, Lakqy;->a:Lakqy;

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_2
    and-int/lit8 v4, v3, 0x8

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    iget-object v2, v1, Laokr;->f:Lapde;

    .line 87
    .line 88
    if-nez v2, :cond_d

    .line 89
    .line 90
    sget-object v2, Lapde;->a:Lapde;

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_3
    and-int/lit8 v4, v3, 0x10

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    iget-object v2, v1, Laokr;->g:Lanpc;

    .line 99
    .line 100
    if-nez v2, :cond_d

    .line 101
    .line 102
    sget-object v2, Lanpc;->a:Lanpc;

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_4
    and-int/lit8 v4, v3, 0x20

    .line 107
    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    iget-object v2, v1, Laokr;->h:Larkj;

    .line 111
    .line 112
    if-nez v2, :cond_d

    .line 113
    .line 114
    sget-object v2, Larkj;->a:Larkj;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    and-int/lit8 v4, v3, 0x40

    .line 118
    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    iget-object v2, v1, Laokr;->i:Lajtr;

    .line 122
    .line 123
    if-nez v2, :cond_d

    .line 124
    .line 125
    sget-object v2, Lajtr;->a:Lajtr;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    and-int/lit16 v4, v3, 0x80

    .line 129
    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    iget-object v2, v1, Laokr;->j:Lapzc;

    .line 133
    .line 134
    if-nez v2, :cond_d

    .line 135
    .line 136
    sget-object v2, Lapzc;->a:Lapzc;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    and-int/lit16 v4, v3, 0x100

    .line 140
    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    iget-object v2, v1, Laokr;->k:Laquq;

    .line 144
    .line 145
    if-nez v2, :cond_d

    .line 146
    .line 147
    sget-object v2, Laquq;->a:Laquq;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    and-int/lit16 v4, v3, 0x200

    .line 151
    .line 152
    if-eqz v4, :cond_9

    .line 153
    .line 154
    iget-object v2, v1, Laokr;->l:Lakra;

    .line 155
    .line 156
    if-nez v2, :cond_d

    .line 157
    .line 158
    sget-object v2, Lakra;->a:Lakra;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_9
    and-int/lit16 v4, v3, 0x400

    .line 162
    .line 163
    if-eqz v4, :cond_a

    .line 164
    .line 165
    iget-object v2, v1, Laokr;->m:Laqur;

    .line 166
    .line 167
    if-nez v2, :cond_d

    .line 168
    .line 169
    sget-object v2, Laqur;->a:Laqur;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_a
    and-int/lit16 v4, v3, 0x800

    .line 173
    .line 174
    if-eqz v4, :cond_b

    .line 175
    .line 176
    iget-object v2, v1, Laokr;->n:Lamcz;

    .line 177
    .line 178
    if-nez v2, :cond_d

    .line 179
    .line 180
    sget-object v2, Lamcz;->a:Lamcz;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_b
    and-int/lit16 v4, v3, 0x1000

    .line 184
    .line 185
    if-eqz v4, :cond_c

    .line 186
    .line 187
    iget-object v2, v1, Laokr;->o:Lajts;

    .line 188
    .line 189
    if-nez v2, :cond_d

    .line 190
    .line 191
    sget-object v2, Lajts;->a:Lajts;

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_c
    and-int/lit16 v3, v3, 0x2000

    .line 195
    .line 196
    if-eqz v3, :cond_d

    .line 197
    .line 198
    iget-object v2, v1, Laokr;->p:Lanpf;

    .line 199
    .line 200
    if-nez v2, :cond_d

    .line 201
    .line 202
    sget-object v2, Lanpf;->a:Lanpf;

    .line 203
    .line 204
    :cond_d
    :goto_1
    instance-of v1, v2, Lakqy;

    .line 205
    .line 206
    if-eqz v1, :cond_e

    .line 207
    .line 208
    check-cast v2, Lakqy;

    .line 209
    .line 210
    new-instance v1, Lhfc;

    .line 211
    .line 212
    invoke-direct {v1, v2}, Lhfc;-><init>(Lakqy;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Laemb;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_e
    if-eqz v2, :cond_f

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Laemb;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_f
    :goto_2
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_10
    iget-object p2, p0, Ljeq;->o:Laihm;

    .line 227
    .line 228
    iget-object p0, p0, Ljeq;->j:Laevs;

    .line 229
    .line 230
    invoke-interface {p0}, Laevs;->jg()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Laelo;

    .line 235
    .line 236
    invoke-virtual {p2, p0}, Laihm;->d(Laelo;)Laelv;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0, v0, v2}, Laelv;->F(Laeke;Laelf;)V

    .line 241
    .line 242
    .line 243
    new-instance p2, Laekp;

    .line 244
    .line 245
    invoke-direct {p2, p4}, Laekp;-><init>(Lxsv;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p2}, Laelv;->kR(Laelg;)V

    .line 249
    .line 250
    .line 251
    new-instance p2, Lgng;

    .line 252
    .line 253
    const/16 p4, 0xd

    .line 254
    .line 255
    invoke-direct {p2, p3, p4}, Lgng;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, p2}, Laelv;->kR(Laelg;)V

    .line 259
    .line 260
    .line 261
    new-instance p2, Landroid/support/v7/widget/GridLayoutManager;

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-virtual {v0}, Lthz;->size()I

    .line 268
    .line 269
    .line 270
    move-result p4

    .line 271
    const/4 v0, 0x1

    .line 272
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 273
    .line 274
    .line 275
    move-result p4

    .line 276
    invoke-direct {p2, p3, p4}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_11
    const/16 p0, 0x8

    .line 287
    .line 288
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    :goto_3
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    .line 4
    .line 5
    const v0, 0x7f0b0653

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0b0655

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0b0652

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f0b0654

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0b082f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0b0653

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0b0655

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f0b0652

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f0b082f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-super {p0}, Laexf;->j()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljeq;->p()Lafyi;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lbp;->iJ()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final k(Laokk;Ljava/lang/Object;Ljey;Lxsv;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljeq;->i:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Lcg;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljqv;->e(Lde;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    sget-object p2, Ljeq;->h:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Ljeq;->n:Lwiy;

    .line 20
    .line 21
    const-wide/32 v2, 0x2bb6743

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/16 v5, 0xf5

    .line 26
    .line 27
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Ljeq;->p()Lafyi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lbp;->iJ()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object p2, p0, Laevr;->d:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p4, p0, Laevr;->e:Lxsv;

    .line 45
    .line 46
    :cond_2
    sget-object v1, Laokk;->a:Laokk;

    .line 47
    .line 48
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, p1, p2}, Laevr;->a(Laokk;Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v1, p0}, Lajkr;->bL(Ljava/lang/Iterable;)V

    .line 57
    .line 58
    .line 59
    iget p0, p1, Laokk;->b:I

    .line 60
    .line 61
    and-int/lit8 p0, p0, 0x4

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    iget-object p0, p1, Laokk;->f:Laokq;

    .line 66
    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    sget-object p0, Laokq;->a:Laokq;

    .line 70
    .line 71
    :cond_3
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast p1, Laokk;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object p0, p1, Laokk;->f:Laokq;

    .line 82
    .line 83
    iget p0, p1, Laokk;->b:I

    .line 84
    .line 85
    or-int/lit8 p0, p0, 0x4

    .line 86
    .line 87
    iput p0, p1, Laokk;->b:I

    .line 88
    .line 89
    :cond_4
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Laokk;

    .line 94
    .line 95
    new-instance p1, Ljev;

    .line 96
    .line 97
    invoke-direct {p1}, Ljev;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p0, p1, Ljeu;->m:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p3, p1, Ljev;->p:Ljey;

    .line 103
    .line 104
    iput-object p4, p1, Ljev;->q:Lxsv;

    .line 105
    .line 106
    const-string p0, "MUSIC_MENU_BOTTOM_SHEET_FRAGMENT_TAG"

    .line 107
    .line 108
    invoke-virtual {p1, v0, p0}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method public final l(Laokk;Ljava/lang/Object;Lxsv;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Ljeq;->r(Laokk;Landroid/view/View;Ljava/lang/Object;Lxsv;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final m(Laokk;Landroid/view/View;Ljava/lang/Object;Lxsv;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ljeq;->r(Laokk;Landroid/view/View;Ljava/lang/Object;Lxsv;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
