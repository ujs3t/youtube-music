.class public final Ladva;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final A:Lacsr;

.field final a:Lawok;

.field public final b:Lawnu;

.field public final c:Lnvs;

.field public final d:Lavrw;

.field e:Landroid/view/ViewGroup;

.field f:Ljava/lang/ref/WeakReference;

.field public g:Ladve;

.field h:Lxsv;

.field i:Lafge;

.field j:Lafge;

.field public k:I

.field public final l:Lacnr;

.field private final m:Landroid/content/Context;

.field private final n:Lavrw;

.field private final o:Ladvf;

.field private p:Lawof;

.field private q:Lfir;

.field private final r:Lafef;

.field private final s:Lj$/util/Optional;

.field private final t:Lavrw;

.field private final u:Lj$/util/Optional;

.field private final v:Ladwg;

.field private final w:Lwiy;

.field private final x:Lafpw;

.field private final y:Laftk;

.field private final z:Laixo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lawnu;Lavrw;Lavrw;Lnvs;Ladwg;Lwiy;Lafpw;Laixo;Ladvf;Lacsr;Laftk;Lacnr;Lafef;Lj$/util/Optional;Lavrw;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawok;

    .line 5
    .line 6
    invoke-direct {v0}, Lawok;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladva;->a:Lawok;

    .line 10
    .line 11
    iput-object p1, p0, Ladva;->m:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Ladva;->b:Lawnu;

    .line 14
    .line 15
    iput-object p3, p0, Ladva;->n:Lavrw;

    .line 16
    .line 17
    iput-object p4, p0, Ladva;->d:Lavrw;

    .line 18
    .line 19
    iput-object p5, p0, Ladva;->c:Lnvs;

    .line 20
    .line 21
    iput-object p6, p0, Ladva;->v:Ladwg;

    .line 22
    .line 23
    iput-object p7, p0, Ladva;->w:Lwiy;

    .line 24
    .line 25
    iput-object p8, p0, Ladva;->x:Lafpw;

    .line 26
    .line 27
    iput-object p10, p0, Ladva;->o:Ladvf;

    .line 28
    .line 29
    iput-object p9, p0, Ladva;->z:Laixo;

    .line 30
    .line 31
    iput-object p11, p0, Ladva;->A:Lacsr;

    .line 32
    .line 33
    iput-object p12, p0, Ladva;->y:Laftk;

    .line 34
    .line 35
    iput-object p13, p0, Ladva;->l:Lacnr;

    .line 36
    .line 37
    iput-object p14, p0, Ladva;->r:Lafef;

    .line 38
    .line 39
    move-object/from16 p1, p15

    .line 40
    .line 41
    iput-object p1, p0, Ladva;->s:Lj$/util/Optional;

    .line 42
    .line 43
    move-object/from16 p1, p16

    .line 44
    .line 45
    iput-object p1, p0, Ladva;->t:Lavrw;

    .line 46
    .line 47
    move-object/from16 p1, p17

    .line 48
    .line 49
    iput-object p1, p0, Ladva;->u:Lj$/util/Optional;

    .line 50
    .line 51
    return-void
.end method

.method public static a(Lntl;)Lalac;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lntl;->e:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v0, p0, Ladyg;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ladyg;

    .line 10
    .line 11
    iget-object p0, p0, Ladyg;->d:Lalac;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public static c(Lntl;)Lj$/util/Optional;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lntl;->e:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v0, p0, Ladyg;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ladyg;

    .line 10
    .line 11
    iget-object p0, p0, Ladyg;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method public static final m(Lntl;)Lxsv;
    .locals 0

    .line 1
    invoke-static {p0}, Labpm;->s(Lntl;)Lahhs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lahhs;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxsv;

    .line 10
    .line 11
    return-object p0
.end method

.method private final p(Ladve;Lafab;Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ladva;->w:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xc2

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc1ebb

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lafab;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ladve;->b(Lafav;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance p3, Laduy;

    .line 27
    .line 28
    invoke-direct {p3, p0, p1, v4}, Laduy;-><init>(Ladva;Ladve;I)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p1, Ladve;->k:Landroid/widget/PopupWindow$OnDismissListener;

    .line 32
    .line 33
    new-instance p3, Ladvd;

    .line 34
    .line 35
    invoke-direct {p3, p1, v4}, Ladvd;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Ladve;->b:Lafah;

    .line 39
    .line 40
    invoke-interface {v1, p3}, Lafah;->d(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Lafah;->e()V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Ladve;->d()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ladve;->b(Lafav;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p2}, Lafab;->c()V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    iput-object p1, p0, Ladva;->g:Ladve;

    .line 62
    .line 63
    return-void
.end method

.method private final q()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ladva;->w:Lwiy;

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

.method private final r(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ladva;->m:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Ladva;->w:Lwiy;

    .line 4
    .line 5
    iget-object p0, p0, Ladva;->u:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-static {p0}, Ladaw;->D(Lj$/util/Optional;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v0, v1, p1, p0}, Lafae;->h(Landroid/content/Context;Lwiy;IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private final s(Ladb;Lxsv;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ladva;->w:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bca755

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0xcb

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Lxsv;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, p1, Ladb;->c:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lntl;)Lalac;
    .locals 5

    .line 1
    iget-object p0, p0, Ladva;->w:Lwiy;

    .line 2
    .line 3
    invoke-static {p1}, Ladva;->a(Lntl;)Lalac;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/32 v1, 0x2bb9b19

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/16 v4, 0xb2

    .line 12
    .line 13
    invoke-virtual {p0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_5

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, v0, Lalac;->c:Lajjv;

    .line 22
    .line 23
    invoke-virtual {p0}, Lajjv;->E()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_5

    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Ladva;->c(Lntl;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v2, p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    instance-of p1, p0, Lalvg;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    check-cast p0, Lalvg;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of p1, p0, Ladun;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    check-cast p0, Ladun;

    .line 57
    .line 58
    iget-object p0, p0, Ladun;->a:Lalvg;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object p0, v1

    .line 62
    :goto_0
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :cond_3
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lalvg;

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lalvg;->d:Lajjv;

    .line 75
    .line 76
    invoke-virtual {p1}, Lajjv;->E()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lajkt;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    sget-object p1, Lalac;->a:Lalac;

    .line 92
    .line 93
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lajkt;

    .line 98
    .line 99
    :goto_1
    iget-object p0, p0, Lalvg;->d:Lajjv;

    .line 100
    .line 101
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Lajkt;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v0, Lalac;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget v1, v0, Lalac;->b:I

    .line 112
    .line 113
    or-int/2addr v1, v2

    .line 114
    iput v1, v0, Lalac;->b:I

    .line 115
    .line 116
    iput-object p0, v0, Lalac;->c:Lajjv;

    .line 117
    .line 118
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lalac;

    .line 123
    .line 124
    :cond_5
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ladva;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ladxj;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ladxj;->s()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Ladva;->g:Ladve;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ladve;->a()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ladva;->i:Lafge;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Ladva;->v:Ladwg;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Ladwg;->a(Lafge;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Ladva;->i:Lafge;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ladva;->j:Lafge;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Ladva;->v:Ladwg;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ladwg;->a(Lafge;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Ladva;->j:Lafge;

    .line 23
    .line 24
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Ladva;->f(Lj$/util/Optional;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(Lj$/util/Optional;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladva;->r:Lafef;

    .line 2
    .line 3
    invoke-interface {v0}, Lafef;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ladva;->s:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Ladva;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_8

    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Ladva;->f:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ladxj;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ladxj;->getActivity()Lcg;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ladxj;->getActivity()Lcg;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Ludo;->p(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-interface {p1}, Ladxj;->dismiss()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iput-object v0, p0, Ladva;->f:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    :cond_3
    iget-object p1, p0, Ladva;->z:Laixo;

    .line 71
    .line 72
    :goto_0
    iget-object v1, p1, Laixo;->b:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    invoke-static {v1}, Lauya;->g(Ljava/util/List;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lafah;

    .line 89
    .line 90
    invoke-interface {v1}, Lafah;->c()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    iput-object v0, p0, Ladva;->g:Ladve;

    .line 95
    .line 96
    iput-object v0, p0, Ladva;->h:Lxsv;

    .line 97
    .line 98
    iget-object p1, p0, Ladva;->e:Landroid/view/ViewGroup;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget-object v1, p0, Ladva;->q:Lfir;

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Ladva;->q:Lfir;

    .line 110
    .line 111
    :cond_5
    iget-object p1, p0, Ladva;->e:Landroid/view/ViewGroup;

    .line 112
    .line 113
    const/16 v1, 0x8

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Ladva;->e:Landroid/view/ViewGroup;

    .line 119
    .line 120
    :cond_6
    iget-object p1, p0, Ladva;->p:Lawof;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-virtual {p1}, Lawof;->dispose()V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Ladva;->p:Lawof;

    .line 128
    .line 129
    :cond_7
    iget-object p0, p0, Ladva;->a:Lawok;

    .line 130
    .line 131
    sget-object p1, Lawpk;->a:Lawpk;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lawok;->a(Lawog;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    return-void
.end method

.method public final g([BLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ladva;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    invoke-direct {p0}, Ladva;->q()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Ladva;->f:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ladxj;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Ladxj;->k()Lxsv;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Ladva;->g:Ladve;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Ladve;->a:Lxsv;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Ladva;->h:Lxsv;

    .line 47
    .line 48
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 49
    .line 50
    new-instance p0, Lxss;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lxss;-><init>([B)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, p0}, Lxsv;->d(Lxth;)Lxuh;

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ladva;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ladva;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ladva;->a:Lawok;

    .line 14
    .line 15
    sget-object v0, Lawpk;->a:Lawpk;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lawok;->a(Lawog;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final i(Ladue;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ladva;->r:Lafef;

    .line 2
    .line 3
    invoke-interface {v0}, Lafef;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ladva;->s:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ladva;->g:Ladve;

    .line 15
    .line 16
    const-string v1, "testSheetId"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    invoke-virtual {v0}, Ladve;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_8

    .line 26
    .line 27
    invoke-virtual {v0}, Ladve;->a()Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget v4, p1, Ladue;->b:I

    .line 32
    .line 33
    and-int/2addr v4, v2

    .line 34
    if-eqz v4, :cond_a

    .line 35
    .line 36
    iget-object v4, p1, Ladue;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_a

    .line 49
    .line 50
    iget-object v1, p1, Ladue;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_a

    .line 63
    .line 64
    :cond_1
    iget-boolean v1, v0, Ladve;->j:Z

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    iput-boolean v2, v0, Ladve;->i:Z

    .line 69
    .line 70
    :cond_2
    iget-object v3, p1, Ladue;->f:Lajlq;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x0

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    iget v3, p1, Ladue;->b:I

    .line 80
    .line 81
    and-int/lit8 v3, v3, 0x10

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    move v3, v2

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move v3, v4

    .line 88
    :goto_0
    if-eqz v3, :cond_4

    .line 89
    .line 90
    iget-object v5, p1, Ladue;->h:Lajjv;

    .line 91
    .line 92
    invoke-static {v5}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v5, p1, Ladue;->f:Lajlq;

    .line 98
    .line 99
    :goto_1
    iget v6, p1, Ladue;->b:I

    .line 100
    .line 101
    and-int/lit8 v7, v6, 0x4

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    iget-object v7, p1, Ladue;->e:Lajjv;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move-object v7, v8

    .line 110
    :goto_2
    and-int/lit8 v6, v6, 0x8

    .line 111
    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    iget-object v8, p1, Ladue;->g:Lajjv;

    .line 115
    .line 116
    :cond_6
    iget-object v6, v0, Ladve;->n:Lwiy;

    .line 117
    .line 118
    const/16 v9, 0x7f

    .line 119
    .line 120
    const-wide/32 v10, 0x2ba2274

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v9, v10, v11, v4}, Lwiy;->l(IJZ)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_7

    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    move v3, v2

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move v3, v4

    .line 134
    :goto_3
    invoke-virtual {v0, v5, v7, v8, v3}, Ladve;->c(Ljava/util/List;Lajjv;Lajjv;Z)V

    .line 135
    .line 136
    .line 137
    if-nez v1, :cond_a

    .line 138
    .line 139
    iput-boolean v4, v0, Ladve;->i:Z

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    iget-object v0, p0, Ladva;->f:Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ladxj;

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    iget v3, p1, Ladue;->b:I

    .line 155
    .line 156
    and-int/2addr v3, v2

    .line 157
    if-eqz v3, :cond_a

    .line 158
    .line 159
    invoke-interface {v0}, Ladxj;->s()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v4, p1, Ladue;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v4, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_9

    .line 170
    .line 171
    if-eqz v3, :cond_a

    .line 172
    .line 173
    iget-object v1, p1, Ladue;->c:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    :cond_9
    invoke-interface {v0, p1}, Ladxj;->u(Ladue;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    :goto_4
    iget v0, p1, Ladue;->b:I

    .line 185
    .line 186
    and-int/2addr v0, v2

    .line 187
    if-eqz v0, :cond_b

    .line 188
    .line 189
    iget-object p0, p0, Ladva;->l:Lacnr;

    .line 190
    .line 191
    new-instance v0, Lxrd;

    .line 192
    .line 193
    const/4 v1, 0x2

    .line 194
    const/16 v2, 0x1f

    .line 195
    .line 196
    invoke-direct {v0, v1, v2}, Lxrd;-><init>(II)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lamee;->E:Lamee;

    .line 200
    .line 201
    iget-object p1, p1, Ladue;->c:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p0, v0, v1, p1}, Lacnr;->e(Lxrd;Lamee;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_b
    return-void
.end method

.method public final j(Ladxj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladva;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ladva;->f:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ladva;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ladva;->g:Ladve;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ladve;->d()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    :cond_1
    move v1, v0

    .line 24
    :cond_2
    return v1
.end method

.method public final l()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ladva;->w:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bc559a

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0xc7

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

.method public final n(Ladue;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;ILafag;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p12

    .line 1
    iget-object v4, v0, Ladva;->z:Laixo;

    invoke-virtual {v4}, Laixo;->I()Lafah;

    move-result-object v4

    const/4 v15, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lafah;->a()Landroid/view/View;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object/from16 v4, p4

    .line 2
    invoke-virtual {v4, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 3
    :goto_0
    invoke-virtual/range {p10 .. p10}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual/range {p10 .. p10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_2

    .line 4
    :cond_1
    invoke-virtual {v0}, Ladva;->e()V

    .line 5
    :cond_2
    sget-object v7, Lajuz;->a:Lajuz;

    .line 6
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    move-result-object v9

    .line 7
    invoke-virtual/range {p3 .. p3}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    .line 8
    invoke-virtual/range {p3 .. p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxsv;

    invoke-interface {v7}, Lxsv;->a()Lxtb;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 9
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    iget-object v8, v9, Lajkr;->instance:Lajkz;

    .line 10
    check-cast v8, Lajuz;

    iget v11, v8, Lajuz;->b:I

    or-int/2addr v11, v10

    iput v11, v8, Lajuz;->b:I

    iget v7, v7, Lxtb;->g:I

    iput v7, v8, Lajuz;->c:I

    :cond_3
    new-instance v7, Ladb;

    .line 11
    invoke-direct {v7, v15, v15}, Ladb;-><init>([C[B)V

    .line 12
    invoke-virtual/range {p2 .. p2}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 13
    invoke-virtual/range {p2 .. p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laqsb;

    iget v8, v8, Laqsb;->c:I

    .line 14
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v7, Ladb;->b:Ljava/lang/Object;

    .line 15
    :cond_4
    invoke-virtual/range {p7 .. p7}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 16
    invoke-virtual/range {p7 .. p7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lalac;

    invoke-virtual {v7, v8}, Ladb;->g(Lalac;)V

    :cond_5
    move-object/from16 v8, p3

    .line 17
    invoke-virtual {v8, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxsv;

    invoke-direct {v0, v7, v8}, Ladva;->s(Ladb;Lxsv;)V

    iget-object v8, v0, Ladva;->x:Lafpw;

    invoke-virtual {v7}, Ladb;->f()Lafaa;

    move-result-object v7

    .line 18
    invoke-virtual {v8, v7}, Lafpw;->h(Lafaa;)Lafab;

    move-result-object v11

    .line 19
    invoke-direct {v0}, Ladva;->q()Z

    move-result v7

    if-nez v7, :cond_6

    .line 20
    invoke-virtual {v11}, Lafab;->d()Lxsv;

    move-result-object v7

    iput-object v7, v0, Ladva;->h:Lxsv;

    :cond_6
    iget-object v7, v0, Ladva;->r:Lafef;

    .line 21
    invoke-interface {v7}, Lafef;->x()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v0, Ladva;->s:Lj$/util/Optional;

    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    :cond_7
    const/4 v12, 0x0

    if-eqz v4, :cond_b

    move/from16 v7, p11

    .line 22
    invoke-direct {v0, v7}, Ladva;->r(I)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v0, Ladva;->o:Ladvf;

    iget v8, v3, Lafag;->d:I

    iget-object v13, v0, Ladva;->w:Lwiy;

    const/16 v14, 0xb8

    const-wide/32 v5, 0x2bbc310

    .line 23
    invoke-virtual {v13, v14, v5, v6, v12}, Lwiy;->l(IJZ)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v0, Ladva;->m:Landroid/content/Context;

    goto :goto_1

    :cond_8
    add-int/lit8 v8, v8, -0x1

    if-eq v8, v10, :cond_a

    const/4 v5, 0x3

    if-eq v8, v5, :cond_9

    .line 24
    iget-object v5, v0, Ladva;->m:Landroid/content/Context;

    goto :goto_1

    :cond_9
    iget-object v5, v0, Ladva;->t:Lavrw;

    .line 25
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laftk;

    invoke-virtual {v5}, Laftk;->h()Landroid/content/Context;

    move-result-object v5

    goto :goto_1

    .line 26
    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    :goto_1
    const/4 v15, 0x0

    .line 27
    invoke-virtual {v2, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, p6

    .line 28
    invoke-virtual {v6, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    .line 29
    invoke-virtual {v11}, Lafab;->d()Lxsv;

    move-result-object v8

    const/4 v12, 0x0

    move-object/from16 p5, v2

    move-object/from16 p9, v3

    move-object/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p6, v6

    move-object/from16 p2, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v12

    .line 30
    invoke-virtual/range {p2 .. p9}, Ladvf;->a(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;Ljava/util/Map;Lxsv;Lalvg;Lafag;)Ladve;

    move-result-object v2

    new-instance v3, Ladmn;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v1, v4, v15}, Ladmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 31
    invoke-direct {v0, v2, v11, v3}, Ladva;->p(Ladve;Lafab;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_b
    move-object/from16 v6, p6

    move-object v13, v3

    .line 32
    invoke-virtual {v2, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 33
    invoke-direct {v0}, Ladva;->q()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 34
    invoke-virtual {v11}, Lafab;->d()Lxsv;

    move-result-object v7

    goto :goto_2

    .line 35
    :cond_c
    iget-object v7, v0, Ladva;->h:Lxsv;

    .line 36
    :goto_2
    iget-object v2, v0, Ladva;->w:Lwiy;

    const/16 v3, 0x5c

    move-object v14, v11

    const-wide/32 v10, 0x2b94721

    .line 37
    invoke-virtual {v2, v3, v10, v11, v12}, Lwiy;->l(IJZ)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    .line 40
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v4

    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v2, 0x0

    .line 42
    invoke-static/range {v1 .. v8}, Ladxi;->n(Ladue;Lattx;Lj$/util/Optional;Lj$/util/Optional;Ljava/lang/Object;Lj$/util/Optional;Lxsv;Lalvg;)Ladxi;

    move-result-object v2

    goto :goto_3

    .line 43
    :cond_d
    new-instance v2, Ladxi;

    .line 44
    invoke-direct {v2}, Ladxi;-><init>()V

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/os/Bundle;

    .line 46
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "MODEL_BOTTOM_SHEET_FRAGMENT_KEY"

    .line 47
    invoke-static {v3, v4, v1}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 48
    invoke-virtual {v2, v3}, Lcd;->setArguments(Landroid/os/Bundle;)V

    const/4 v3, 0x1

    iput-boolean v3, v2, Laezz;->H:Z

    const/4 v15, 0x0

    .line 49
    invoke-static {v2, v5, v7, v15, v6}, Ladxi;->t(Ladxi;Ljava/lang/Object;Lxsv;Lalvg;Lj$/util/Optional;)V

    .line 50
    :goto_3
    iget v3, v1, Ladue;->d:I

    if-lez v3, :cond_e

    new-instance v3, Laiwg;

    invoke-direct {v3, v0, v2, v1}, Laiwg;-><init>(Ladva;Ladxi;Ladue;)V

    move-object/from16 v4, p8

    .line 51
    invoke-virtual {v4, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laiwg;

    iput-object v3, v2, Ladxi;->D:Laiwg;

    .line 52
    :cond_e
    invoke-virtual/range {p9 .. p9}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 53
    invoke-virtual/range {p9 .. p9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v2, Laezz;->I:Z

    .line 54
    invoke-virtual/range {p9 .. p9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    iput-boolean v12, v2, Laezz;->H:Z

    :cond_f
    iget v3, v13, Lafag;->d:I

    iput v3, v2, Laezz;->S:I

    .line 55
    invoke-virtual {v2, v14}, Laezz;->w(Lafav;)V

    iget-object v3, v0, Ladva;->m:Landroid/content/Context;

    .line 56
    check-cast v3, Lcg;

    invoke-virtual {v3}, Lef;->getLifecycle()Lbfp;

    move-result-object v4

    invoke-virtual {v4}, Lbfp;->a()Lbfo;

    move-result-object v4

    sget-object v5, Lbfo;->e:Lbfo;

    invoke-virtual {v4, v5}, Lbfo;->a(Lbfo;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 57
    invoke-virtual {v3}, Lcg;->getSupportFragmentManager()Lde;

    move-result-object v3

    invoke-virtual {v2}, Lcd;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 58
    invoke-direct {v0}, Ladva;->q()Z

    move-result v3

    if-nez v3, :cond_10

    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 59
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Ladva;->f:Ljava/lang/ref/WeakReference;

    .line 60
    :cond_10
    :goto_4
    iget v2, v1, Ladue;->b:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_11

    iget-object v0, v0, Ladva;->l:Lacnr;

    new-instance v2, Lxrd;

    const/16 v4, 0x1f

    invoke-direct {v2, v3, v4}, Lxrd;-><init>(II)V

    .line 61
    sget-object v3, Lamdf;->a:Lamdf;

    .line 62
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v3

    .line 63
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Lajuz;

    .line 64
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 65
    check-cast v5, Lamdf;

    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lamdf;->l:Lajuz;

    iget v4, v5, Lamdf;->b:I

    const/high16 v6, 0x800000

    or-int/2addr v4, v6

    iput v4, v5, Lamdf;->b:I

    .line 67
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    move-result-object v3

    check-cast v3, Lamdf;

    iput-object v3, v2, Lxrd;->a:Lamdf;

    sget-object v3, Lamee;->E:Lamee;

    iget-object v1, v1, Ladue;->c:Ljava/lang/String;

    .line 68
    invoke-virtual {v0, v2, v3, v1}, Lacnr;->e(Lxrd;Lamee;Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public final o(Lattx;ILatzw;Lntl;Lxsv;ILalvg;Lafav;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v1, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v9, p8

    .line 1
    iget-object v6, v0, Ladva;->z:Laixo;

    invoke-virtual {v6}, Laixo;->I()Lafah;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lafah;->a()Landroid/view/View;

    move-result-object v12

    goto :goto_0

    :cond_0
    move-object v12, v7

    .line 2
    :goto_0
    invoke-virtual {v0}, Ladva;->e()V

    new-instance v6, Lawof;

    .line 3
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Ladva;->p:Lawof;

    .line 4
    invoke-virtual {v0}, Ladva;->l()Z

    add-int/lit8 v6, v1, -0x1

    const/4 v8, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v6, v8, :cond_14

    const/4 v13, 0x3

    if-eq v6, v13, :cond_12

    const/4 v13, 0x5

    if-eq v6, v13, :cond_f

    if-ne v1, v13, :cond_1

    move v13, v11

    goto :goto_1

    :cond_1
    move v13, v10

    :goto_1
    new-instance v1, Ladb;

    .line 5
    invoke-direct {v1, v7, v7}, Ladb;-><init>([C[B)V

    .line 6
    invoke-virtual {v0, v3}, Ladva;->b(Lntl;)Lalac;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 7
    invoke-virtual {v1, v6}, Ladb;->g(Lalac;)V

    .line 8
    :cond_2
    invoke-direct {v0, v1, v4}, Ladva;->s(Ladb;Lxsv;)V

    iget-object v6, v0, Ladva;->x:Lafpw;

    invoke-virtual {v1}, Ladb;->f()Lafaa;

    move-result-object v1

    .line 9
    invoke-virtual {v6, v1}, Lafpw;->h(Lafaa;)Lafab;

    move-result-object v1

    .line 10
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v14

    if-ne v11, v14, :cond_3

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    .line 11
    check-cast v6, Lntl;

    invoke-virtual {v6}, Lntl;->b()Landroid/view/View;

    move-result-object v6

    .line 12
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    :cond_3
    if-nez v12, :cond_4

    .line 13
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v14

    if-eqz v14, :cond_8

    .line 14
    :cond_4
    invoke-direct {v0, v8}, Ladva;->r(I)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v10, v0, Ladva;->o:Ladvf;

    iget-object v11, v0, Ladva;->m:Landroid/content/Context;

    if-nez v12, :cond_5

    .line 15
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    .line 16
    :cond_5
    invoke-static {v3}, Ladva;->c(Lntl;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_6

    .line 17
    invoke-virtual {v1}, Lafab;->d()Lxsv;

    move-result-object v15

    goto :goto_2

    :cond_6
    move-object v15, v4

    :goto_2
    new-instance v3, Lafag;

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v3 .. v8}, Lafag;-><init>(ZILaodv;II)V

    move-object/from16 v17, v3

    const/4 v14, 0x0

    move-object/from16 v16, p7

    .line 19
    invoke-virtual/range {v10 .. v17}, Ladvf;->a(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;Ljava/util/Map;Lxsv;Lalvg;Lafag;)Ladve;

    move-result-object v3

    if-eqz v9, :cond_7

    .line 20
    invoke-virtual {v3, v9}, Ladve;->b(Lafav;)V

    :cond_7
    new-instance v4, Ladmn;

    const/16 v5, 0x9

    invoke-direct {v4, v3, v2, v5}, Ladmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    invoke-direct {v0, v3, v1, v4}, Ladva;->p(Ladve;Lafab;Ljava/lang/Runnable;)V

    return-void

    :cond_8
    iget-object v6, v0, Ladva;->r:Lafef;

    .line 22
    invoke-interface {v6}, Lafef;->x()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v0, Ladva;->s:Lj$/util/Optional;

    .line 23
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 24
    :cond_9
    invoke-static {v3}, Ladva;->c(Lntl;)Lj$/util/Optional;

    move-result-object v6

    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v4, :cond_c

    .line 25
    invoke-static {v3}, Ladva;->a(Lntl;)Lalac;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 26
    sget-object v8, Lalvq;->a:Lajkx;

    .line 27
    invoke-virtual {v3, v8}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    sget-object v14, Lauad;->b:Lajkx;

    .line 28
    invoke-virtual {v12, v14}, Lajku;->c(Lajki;)Z

    move-result v12

    if-eqz v12, :cond_a

    .line 29
    invoke-virtual {v3, v8}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 30
    invoke-virtual {v3, v14}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lauad;

    :cond_a
    if-eqz v7, :cond_b

    iget-boolean v3, v7, Lauad;->h:Z

    if-nez v3, :cond_c

    :cond_b
    move-object v7, v4

    goto :goto_3

    .line 31
    :cond_c
    invoke-virtual {v1}, Lafab;->d()Lxsv;

    move-result-object v7

    :goto_3
    iget-object v3, v0, Ladva;->w:Lwiy;

    const/16 v4, 0x5c

    const-wide/32 v14, 0x2b94721

    .line 32
    invoke-virtual {v3, v4, v14, v15, v10}, Lwiy;->l(IJZ)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static/range {p3 .. p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    move-object v5, v6

    .line 36
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    move-object v12, v1

    const/4 v1, 0x0

    move-object/from16 v8, p7

    .line 37
    invoke-static/range {v1 .. v8}, Ladxi;->n(Ladue;Lattx;Lj$/util/Optional;Lj$/util/Optional;Ljava/lang/Object;Lj$/util/Optional;Lxsv;Lalvg;)Ladxi;

    move-result-object v3

    goto :goto_4

    :cond_d
    move-object v12, v1

    move-object v1, v6

    .line 38
    new-instance v3, Ladxi;

    .line 39
    invoke-direct {v3}, Ladxi;-><init>()V

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/os/Bundle;

    .line 41
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v6, "ELEMENT_BOTTOM_SHEET_FRAGMENT_KEY"

    .line 42
    invoke-static {v4, v6, v2}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 43
    invoke-virtual {v3, v4}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 44
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    move-object/from16 v8, p7

    .line 45
    invoke-static {v3, v1, v7, v8, v2}, Ladxi;->t(Ladxi;Ljava/lang/Object;Lxsv;Lalvg;Lj$/util/Optional;)V

    move-object/from16 v1, p3

    iput-object v1, v3, Laezz;->J:Latzw;

    iput v5, v3, Laezz;->K:I

    iput-boolean v11, v3, Laezz;->H:Z

    .line 46
    :goto_4
    iput-boolean v10, v3, Laezz;->H:Z

    iput-boolean v13, v3, Laezz;->I:Z

    .line 47
    invoke-virtual {v3, v12}, Laezz;->w(Lafav;)V

    if-eqz v9, :cond_e

    .line 48
    invoke-virtual {v3, v9}, Laezz;->w(Lafav;)V

    :cond_e
    iget-object v1, v0, Ladva;->m:Landroid/content/Context;

    .line 49
    check-cast v1, Lcg;

    .line 50
    invoke-virtual {v1}, Lcg;->getSupportFragmentManager()Lde;

    move-result-object v1

    invoke-virtual {v3}, Lcd;->getTag()Ljava/lang/String;

    move-result-object v2

    .line 51
    invoke-virtual {v3, v1, v2}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 52
    invoke-direct {v0}, Ladva;->q()Z

    move-result v1

    if-nez v1, :cond_19

    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 53
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ladva;->f:Ljava/lang/ref/WeakReference;

    return-void

    .line 54
    :cond_f
    invoke-static {v3}, Ladva;->a(Lntl;)Lalac;

    move-result-object v1

    .line 55
    sget-object v6, Lajjv;->d:Lajjv;

    if-eqz v1, :cond_10

    iget-object v6, v1, Lalac;->c:Lajjv;

    :cond_10
    iget-object v1, v0, Ladva;->v:Ladwg;

    .line 56
    invoke-static {}, Ladwg;->c()Lafgd;

    move-result-object v9

    iput-object v2, v9, Lafgd;->a:Lattx;

    iget v2, v0, Ladva;->k:I

    .line 57
    invoke-virtual {v9, v2}, Lafgd;->d(I)V

    .line 58
    invoke-virtual {v9, v8}, Lafgd;->b(I)V

    iput-object v4, v9, Lafgd;->b:Lxsv;

    .line 59
    invoke-virtual {v9, v6}, Lafgd;->c(Lajjv;)V

    .line 60
    invoke-virtual {v9, v5}, Lafgd;->e(I)V

    iput-object v3, v9, Lafgd;->d:Lntl;

    .line 61
    invoke-virtual {v0}, Ladva;->l()Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v2, Laduz;

    invoke-direct {v2, v0, v7}, Laduz;-><init>(Ladva;Lafga;)V

    iput-object v2, v9, Lafgd;->c:Lafga;

    .line 62
    :cond_11
    invoke-virtual {v9}, Lafgd;->a()Lafge;

    move-result-object v2

    iput-object v2, v0, Ladva;->j:Lafge;

    .line 63
    invoke-virtual {v1, v2}, Ladwg;->b(Lafge;)V

    return-void

    :cond_12
    iget-object v1, v0, Ladva;->v:Ladwg;

    .line 64
    invoke-static {}, Ladwg;->c()Lafgd;

    move-result-object v4

    iput-object v2, v4, Lafgd;->a:Lattx;

    iget v2, v0, Ladva;->k:I

    .line 65
    invoke-virtual {v4, v2}, Lafgd;->d(I)V

    .line 66
    invoke-virtual {v4, v11}, Lafgd;->b(I)V

    iput-object v3, v4, Lafgd;->d:Lntl;

    iget-object v2, v0, Ladva;->A:Lacsr;

    iget-object v3, v2, Lacsr;->d:Ljava/lang/Object;

    .line 67
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v5

    new-instance v6, Lafaw;

    .line 68
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj$/util/Optional;

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lacsr;->a:Ljava/lang/Object;

    .line 70
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxsu;

    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Lacsr;->b:Ljava/lang/Object;

    .line 72
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwiy;

    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lacsr;->c:Ljava/lang/Object;

    move/from16 p7, p9

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p6, v5

    move-object/from16 p1, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    .line 74
    invoke-direct/range {p1 .. p7}, Lafaw;-><init>(Laxpa;Lj$/util/Optional;Lxsu;Lwiy;Lj$/util/Optional;Z)V

    .line 75
    invoke-virtual {v0}, Ladva;->l()Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, Laduz;

    .line 76
    invoke-direct {v2, v0, v6}, Laduz;-><init>(Ladva;Lafga;)V

    goto :goto_5

    :cond_13
    move-object v2, v6

    :goto_5
    iput-object v2, v4, Lafgd;->c:Lafga;

    iget-object v2, v6, Lafaw;->a:Lxsv;

    iput-object v2, v4, Lafgd;->b:Lxsv;

    .line 77
    invoke-virtual {v4}, Lafgd;->a()Lafge;

    move-result-object v2

    iput-object v2, v0, Ladva;->i:Lafge;

    .line 78
    invoke-virtual {v1, v2}, Ladwg;->b(Lafge;)V

    return-void

    .line 79
    :cond_14
    iget-object v1, v0, Ladva;->m:Landroid/content/Context;

    .line 80
    move-object v3, v1

    check-cast v3, Landroid/app/Activity;

    .line 81
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const v5, 0x7f0b0670

    .line 82
    invoke-virtual {v3, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_19

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v9, -0x2

    .line 83
    invoke-direct {v5, v6, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0x50

    .line 84
    iput v12, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v12, v0, Ladva;->p:Lawof;

    if-eqz v12, :cond_17

    .line 85
    new-instance v13, Lfir;

    .line 86
    invoke-direct {v13, v1}, Lfir;-><init>(Landroid/content/Context;)V

    iget-object v14, v13, Lfir;->y:Lffx;

    iget-object v15, v0, Ladva;->n:Lavrw;

    .line 87
    invoke-interface {v15}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmsm;

    .line 88
    invoke-static {}, Lnuc;->b()Lnua;

    move-result-object v8

    .line 89
    invoke-virtual {v8, v13}, Lnua;->b(Landroid/view/View;)V

    .line 90
    invoke-virtual {v8, v10}, Lnua;->p(Z)V

    if-eqz v4, :cond_15

    iget-object v6, v0, Ladva;->y:Laftk;

    .line 91
    invoke-virtual {v6, v4}, Laftk;->k(Lxsv;)Laeen;

    move-result-object v6

    goto :goto_6

    :cond_15
    move-object v4, v7

    move-object v6, v4

    .line 92
    :goto_6
    invoke-virtual {v8, v6}, Lnua;->n(Laeen;)V

    .line 93
    invoke-virtual {v8}, Lnua;->a()Lnuc;

    move-result-object v6

    .line 94
    invoke-virtual {v2}, Lajje;->toByteArray()[B

    move-result-object v2

    if-eqz v4, :cond_16

    new-instance v8, Ladyj;

    invoke-direct {v8, v4}, Ladyj;-><init>(Lxsv;)V

    move-object/from16 p5, v8

    goto :goto_7

    :cond_16
    move-object/from16 p5, v7

    :goto_7
    move-object/from16 p4, v2

    move-object/from16 p3, v6

    move-object/from16 p6, v12

    move-object/from16 p2, v14

    move-object/from16 p1, v15

    .line 95
    invoke-virtual/range {p1 .. p6}, Lmsm;->a(Lffx;Lnuc;[BLnux;Lawof;)Lffs;

    move-result-object v2

    move-object/from16 v4, p2

    .line 96
    invoke-static {v4, v2, v7}, Lcom/facebook/litho/ComponentTree;->c(Lffx;Lffs;Lfig;)Lfgh;

    move-result-object v2

    iput-boolean v10, v2, Lfgh;->d:Z

    .line 97
    invoke-virtual {v2}, Lfgh;->a()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    .line 98
    invoke-virtual {v13, v2, v11}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    const v2, 0x7f040944

    .line 99
    invoke-static {v1, v2}, Luin;->r(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v13, v2}, Lfir;->setBackgroundColor(I)V

    iput-object v13, v0, Ladva;->q:Lfir;

    :cond_17
    new-instance v2, Landroid/widget/FrameLayout;

    .line 100
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0b01ba

    .line 101
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    .line 102
    invoke-direct {v1, v4, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 103
    invoke-virtual {v2, v11}, Landroid/widget/FrameLayout;->setClickable(Z)V

    iget-object v4, v0, Ladva;->q:Lfir;

    if-eqz v4, :cond_18

    .line 104
    invoke-virtual {v2, v4, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18
    const/4 v1, 0x2

    .line 105
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    .line 106
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    iput-object v3, v0, Ladva;->e:Landroid/view/ViewGroup;

    :cond_19
    return-void
.end method
