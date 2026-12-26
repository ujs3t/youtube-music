.class public final Luvv;
.super Luri;
.source "PG"

# interfaces
.implements Lvhc;


# static fields
.field public static final b:Lahui;


# instance fields
.field public final c:Landroid/util/DisplayMetrics;

.field public final d:Laxov;

.field public final e:Laxov;

.field public f:Luvu;

.field public final g:Lusz;

.field private final h:Lawnu;

.field private final i:Luue;

.field private final j:Laxpa;

.field private final k:Laxov;

.field private final l:Lutc;

.field private final m:Lawof;

.field private final n:Lawof;

.field private final o:Lqff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/ShortsVideoEffectsController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luvv;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcd;Ljava/util/concurrent/Executor;Lawnu;Luue;Laxpa;Lqff;Lutc;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Luri;-><init>(Lcd;Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Luvv;->c:Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    iput-object p3, p0, Luvv;->h:Lawnu;

    .line 16
    .line 17
    new-instance p1, Lusz;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lusz;-><init>(Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Luvv;->g:Lusz;

    .line 23
    .line 24
    iput-object p4, p0, Luvv;->i:Luue;

    .line 25
    .line 26
    iput-object p5, p0, Luvv;->j:Laxpa;

    .line 27
    .line 28
    iput-object p6, p0, Luvv;->o:Lqff;

    .line 29
    .line 30
    iput-object p7, p0, Luvv;->l:Lutc;

    .line 31
    .line 32
    new-instance p1, Lawof;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Luvv;->m:Lawof;

    .line 38
    .line 39
    new-instance p1, Lawof;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Luvv;->n:Lawof;

    .line 45
    .line 46
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    new-instance p2, Laxof;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Laxov;->aA()Laxov;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Luvv;->d:Laxov;

    .line 58
    .line 59
    new-instance p2, Laxof;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Laxov;->aA()Laxov;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Luvv;->e:Laxov;

    .line 69
    .line 70
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    new-instance p2, Laxof;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Laxov;->aA()Laxov;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Luvv;->k:Laxov;

    .line 82
    .line 83
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 100
    .line 101
    .line 102
    move-result-object p6

    .line 103
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    move-result-object p7

    .line 107
    new-instance p1, Luvu;

    .line 108
    .line 109
    invoke-direct/range {p1 .. p7}, Luvu;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Luvv;->f:Luvu;

    .line 113
    .line 114
    return-void
.end method

.method private final r()V
    .locals 9

    .line 1
    iget-object v0, p0, Luvv;->f:Luvu;

    .line 2
    .line 3
    iget-object v0, v0, Luvu;->f:Lj$/util/Optional;

    .line 4
    .line 5
    new-instance v1, Luox;

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, v1, Luox;->a:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lvae;

    .line 27
    .line 28
    iget-object v3, v2, Lvae;->m:Lusz;

    .line 29
    .line 30
    check-cast v1, Luvv;

    .line 31
    .line 32
    iget-object v4, v1, Luvv;->g:Lusz;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Lusu;->i(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Lvae;->g:Lvaq;

    .line 38
    .line 39
    iget-object v2, v2, Lvaq;->j:Lusz;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lusu;->i(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Luvv;->f:Luvu;

    .line 45
    .line 46
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, Luvu;->a:Lj$/util/Optional;

    .line 65
    .line 66
    iget-object v4, v0, Luvu;->b:Lj$/util/Optional;

    .line 67
    .line 68
    iget-object v5, v0, Luvu;->c:Lj$/util/Optional;

    .line 69
    .line 70
    iget-object v6, v0, Luvu;->d:Lj$/util/Optional;

    .line 71
    .line 72
    iget-object v7, v0, Luvu;->e:Lj$/util/Optional;

    .line 73
    .line 74
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    new-instance v2, Luvu;

    .line 79
    .line 80
    invoke-direct/range {v2 .. v8}, Luvu;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, v1, Luvv;->f:Luvu;

    .line 84
    .line 85
    :cond_0
    iget-object v0, p0, Luvv;->m:Lawof;

    .line 86
    .line 87
    invoke-virtual {v0}, Lawof;->c()V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Luvv;->k:Laxov;

    .line 91
    .line 92
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Laxov;->c(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(J)Lj$/util/Optional;
    .locals 3

    .line 1
    iget-object p0, p0, Luvv;->f:Luvu;

    .line 2
    .line 3
    iget-object p0, p0, Luvu;->f:Lj$/util/Optional;

    .line 4
    .line 5
    new-instance v0, Luvt;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, p2, v1}, Luvt;-><init>(JI)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x1

    .line 16
    if-ne p2, p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-wide v0, v0, Luvt;->a:J

    .line 23
    .line 24
    move-object p0, p1

    .line 25
    check-cast p0, Lvae;

    .line 26
    .line 27
    iget-object v2, p0, Lvae;->k:Lutc;

    .line 28
    .line 29
    invoke-virtual {v2}, Lutc;->m()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, p0, Lvae;->f:Lvbz;

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Lvbz;->e(J)Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Lrid;

    .line 47
    .line 48
    const/16 v1, 0x10

    .line 49
    .line 50
    invoke-direct {v0, p1, v1}, Lrid;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ne p2, p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p1, v0, Lrid;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lavok;

    .line 66
    .line 67
    check-cast p1, Lvae;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lvae;->f(Lavok;)Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final g(Lvgx;)V
    .locals 4

    .line 1
    iget-object p0, p0, Luvv;->f:Luvu;

    .line 2
    .line 3
    iget-object p0, p0, Luvu;->f:Lj$/util/Optional;

    .line 4
    .line 5
    new-instance v0, Luox;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v1, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p1, v0, Luox;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p1}, Lvgx;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    check-cast p0, Lvae;

    .line 30
    .line 31
    invoke-virtual {p0, v2, v3, v1}, Lvae;->g(JZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Luvv;->i:Luue;

    .line 2
    .line 3
    invoke-virtual {v0}, Luue;->d()Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Luvv;->h:Lawnu;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljcq;

    .line 14
    .line 15
    const/16 v2, 0x12

    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Ljcq;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljmd;

    .line 25
    .line 26
    const/16 v3, 0x11

    .line 27
    .line 28
    invoke-direct {v1, v3}, Ljmd;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljmd;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Ljmd;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p0, p0, Luvv;->n:Lawof;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lawof;->d(Lawog;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final jT()V
    .locals 1

    .line 1
    iget-object v0, p0, Luvv;->n:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luvv;->l:Lutc;

    .line 7
    .line 8
    invoke-virtual {v0}, Lutc;->y()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Luvv;->r()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final n(Luvu;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Luvv;->f:Luvu;

    .line 6
    .line 7
    iget-object v3, v2, Luvu;->b:Lj$/util/Optional;

    .line 8
    .line 9
    iget-object v4, v1, Luvu;->b:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v3, v2, Luvu;->c:Lj$/util/Optional;

    .line 19
    .line 20
    iget-object v6, v1, Luvu;->c:Lj$/util/Optional;

    .line 21
    .line 22
    invoke-virtual {v3, v6}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v3, v2, Luvu;->d:Lj$/util/Optional;

    .line 29
    .line 30
    iget-object v6, v1, Luvu;->d:Lj$/util/Optional;

    .line 31
    .line 32
    invoke-virtual {v3, v6}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v2, v2, Luvu;->e:Lj$/util/Optional;

    .line 39
    .line 40
    iget-object v3, v1, Luvu;->e:Lj$/util/Optional;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    :cond_0
    invoke-direct {v0}, Luvv;->r()V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Luvv;->f:Luvu;

    .line 52
    .line 53
    iget-object v2, v1, Luvu;->e:Lj$/util/Optional;

    .line 54
    .line 55
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v6, 0x1

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    iget-object v3, v1, Luvu;->c:Lj$/util/Optional;

    .line 69
    .line 70
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    iget-object v7, v0, Luvv;->o:Lqff;

    .line 77
    .line 78
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v20

    .line 82
    check-cast v20, Lvbz;

    .line 83
    .line 84
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v1, v1, Luvu;->d:Lj$/util/Optional;

    .line 88
    .line 89
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v21

    .line 96
    iget-object v2, v0, Luvv;->j:Laxpa;

    .line 97
    .line 98
    iget-object v3, v7, Lqff;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lghe;

    .line 101
    .line 102
    iget-object v4, v3, Lghe;->a:Lggq;

    .line 103
    .line 104
    iget-object v7, v4, Lggq;->c:Lavud;

    .line 105
    .line 106
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Landroid/content/Context;

    .line 111
    .line 112
    iget-object v3, v3, Lghe;->c:Lgjb;

    .line 113
    .line 114
    iget-object v7, v3, Lgjb;->V:Lavud;

    .line 115
    .line 116
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Lejl;

    .line 121
    .line 122
    iget-object v7, v3, Lgjb;->T:Lavud;

    .line 123
    .line 124
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lvgd;

    .line 129
    .line 130
    iget-object v7, v4, Lggq;->a:Lggw;

    .line 131
    .line 132
    iget-object v7, v7, Lggw;->iG:Lavud;

    .line 133
    .line 134
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Lutc;

    .line 139
    .line 140
    iget-object v7, v4, Lggq;->w:Lavud;

    .line 141
    .line 142
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    check-cast v14, Ljava/util/concurrent/Executor;

    .line 147
    .line 148
    iget-object v4, v4, Lggq;->r:Lavud;

    .line 149
    .line 150
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    check-cast v15, Laiia;

    .line 155
    .line 156
    iget-object v4, v3, Lgjb;->ab:Lavud;

    .line 157
    .line 158
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Luvb;

    .line 163
    .line 164
    invoke-interface {v4}, Luvb;->k()Luva;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    iget-object v4, v3, Lgjb;->ab:Lavud;

    .line 169
    .line 170
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Luvb;

    .line 175
    .line 176
    invoke-interface {v4}, Luvb;->h()Luuw;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    new-instance v4, Lzy;

    .line 181
    .line 182
    iget-object v7, v3, Lgjb;->a:Lggq;

    .line 183
    .line 184
    iget-object v7, v7, Lggq;->c:Lavud;

    .line 185
    .line 186
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Landroid/content/Context;

    .line 191
    .line 192
    invoke-direct {v4, v7}, Lzy;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    new-instance v8, Lvae;

    .line 196
    .line 197
    check-cast v21, Landroid/util/Size;

    .line 198
    .line 199
    iget-object v11, v3, Lgjb;->W:Lavud;

    .line 200
    .line 201
    iget-object v13, v3, Lgjb;->X:Lavud;

    .line 202
    .line 203
    move-object/from16 v18, v2

    .line 204
    .line 205
    move-object/from16 v19, v4

    .line 206
    .line 207
    invoke-direct/range {v8 .. v21}, Lvae;-><init>(Landroid/content/Context;Lejl;Laxpa;Lutc;Laxpa;Ljava/util/concurrent/Executor;Laiia;Luva;Luuw;Laxpa;Lzy;Lvbz;Landroid/util/Size;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v8, Lvae;->g:Lvaq;

    .line 211
    .line 212
    iget-object v1, v1, Lvaq;->j:Lusz;

    .line 213
    .line 214
    invoke-virtual {v1, v8}, Lusu;->h(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Luvv;->g:Lusz;

    .line 218
    .line 219
    iget-object v2, v8, Lvae;->m:Lusz;

    .line 220
    .line 221
    invoke-virtual {v2, v1}, Lusu;->h(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Luvv;->m:Lawof;

    .line 225
    .line 226
    iget-object v2, v8, Lvae;->i:Laxov;

    .line 227
    .line 228
    iget-object v3, v0, Luvv;->h:Lawnu;

    .line 229
    .line 230
    const/4 v4, 0x2

    .line 231
    new-array v4, v4, [Lawog;

    .line 232
    .line 233
    invoke-virtual {v2}, Lawnj;->I()Lawnj;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2, v3}, Lawnj;->R(Lawnu;)Lawnj;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-object v7, v0, Luvv;->d:Laxov;

    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v9, Luvd;

    .line 247
    .line 248
    const/16 v10, 0xf

    .line 249
    .line 250
    invoke-direct {v9, v7, v10}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v9}, Lawnj;->ah(Lawpb;)Lawog;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    aput-object v2, v4, v5

    .line 258
    .line 259
    iget-object v2, v8, Lvae;->j:Laxov;

    .line 260
    .line 261
    invoke-virtual {v2}, Lawnj;->I()Lawnj;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2, v3}, Lawnj;->R(Lawnu;)Lawnj;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget-object v3, v0, Luvv;->e:Laxov;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance v5, Luvd;

    .line 275
    .line 276
    invoke-direct {v5, v3, v10}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v5}, Lawnj;->ah(Lawpb;)Lawog;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    aput-object v2, v4, v6

    .line 284
    .line 285
    invoke-virtual {v1, v4}, Lawof;->f([Lawog;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Luvv;->f:Luvu;

    .line 289
    .line 290
    iget-object v1, v1, Luvu;->a:Lj$/util/Optional;

    .line 291
    .line 292
    new-instance v2, Luox;

    .line 293
    .line 294
    const/16 v3, 0xb

    .line 295
    .line 296
    invoke-direct {v2, v8, v3}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-ne v6, v3, :cond_1

    .line 304
    .line 305
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v2, v2, Luox;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, Lvae;

    .line 312
    .line 313
    check-cast v1, Lavhe;

    .line 314
    .line 315
    invoke-virtual {v2, v1}, Lvae;->i(Lavhe;)V

    .line 316
    .line 317
    .line 318
    :cond_1
    iget-object v1, v0, Luvv;->f:Luvu;

    .line 319
    .line 320
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 321
    .line 322
    .line 323
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 324
    .line 325
    .line 326
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 336
    .line 337
    .line 338
    iget-object v10, v1, Luvu;->a:Lj$/util/Optional;

    .line 339
    .line 340
    iget-object v11, v1, Luvu;->b:Lj$/util/Optional;

    .line 341
    .line 342
    iget-object v12, v1, Luvu;->c:Lj$/util/Optional;

    .line 343
    .line 344
    iget-object v13, v1, Luvu;->d:Lj$/util/Optional;

    .line 345
    .line 346
    iget-object v14, v1, Luvu;->e:Lj$/util/Optional;

    .line 347
    .line 348
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    new-instance v9, Luvu;

    .line 353
    .line 354
    invoke-direct/range {v9 .. v15}, Luvu;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 355
    .line 356
    .line 357
    iput-object v9, v0, Luvv;->f:Luvu;

    .line 358
    .line 359
    iget-object v0, v0, Luvv;->k:Laxov;

    .line 360
    .line 361
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Laxov;->c(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_2
    move v5, v6

    .line 367
    :cond_3
    return v5
.end method

.method public final o(Lvfq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luvv;->g:Lusz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lusu;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Lvfq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luvv;->g:Lusz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lusu;->i(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lybu;)V
    .locals 2

    .line 1
    iget-object p0, p0, Luvv;->f:Luvu;

    .line 2
    .line 3
    iget-object p0, p0, Luvu;->f:Lj$/util/Optional;

    .line 4
    .line 5
    new-instance v0, Luox;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p1, v0, Luox;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lybu;

    .line 26
    .line 27
    check-cast p0, Lvae;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lvae;->u(Lybu;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
