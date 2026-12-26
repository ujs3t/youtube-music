.class public final Ljda;
.super Laeun;
.source "PG"

# interfaces
.implements Laevt;
.implements Laeth;
.implements Laexe;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Laemb;

.field private final c:Laewe;

.field private final d:Laekx;

.field private final e:Landroid/content/Context;

.field private final f:Ltig;

.field private final g:Laduo;

.field private h:Lamjq;

.field private i:Landroid/content/res/Configuration;

.field private final j:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/components/grid/GridController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljda;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltig;Lucp;Laduo;Lwiy;Lamjq;Lwzg;Lxsv;)V
    .locals 6

    .line 1
    new-instance v3, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v1, p7

    .line 10
    move-object v5, p8

    .line 11
    invoke-direct/range {v0 .. v5}, Laeun;-><init>(Lwzg;Ltig;Ljava/lang/Object;Lucp;Lxsv;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ljda;->e:Landroid/content/Context;

    .line 15
    .line 16
    iput-object v2, v0, Ljda;->f:Ltig;

    .line 17
    .line 18
    iput-object p4, v0, Ljda;->g:Laduo;

    .line 19
    .line 20
    iput-object p5, v0, Ljda;->j:Lwiy;

    .line 21
    .line 22
    new-instance p0, Laekx;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p0, p2, p2, p2, p2}, Laekx;-><init>(ZZZZ)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Ljda;->d:Laekx;

    .line 29
    .line 30
    new-instance p3, Laemb;

    .line 31
    .line 32
    invoke-direct {p3}, Laemb;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p3, v0, Ljda;->b:Laemb;

    .line 36
    .line 37
    new-instance p4, Laewe;

    .line 38
    .line 39
    invoke-direct {p4}, Laemb;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p4, v0, Ljda;->c:Laewe;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ltig;->f(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p7, -0x1

    .line 48
    const/4 p8, 0x1

    .line 49
    invoke-virtual {p0, p7, p3, p8}, Laekx;->l(ILaeke;Z)Laekw;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p7, p4, p8}, Laekx;->l(ILaeke;Z)Laekw;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p6}, Ljda;->C(Lamjq;)V

    .line 56
    .line 57
    .line 58
    const/16 p0, 0xf0

    .line 59
    .line 60
    const-wide/32 v1, 0x2bb5d51

    .line 61
    .line 62
    .line 63
    invoke-virtual {p5, p0, v1, v2, p2}, Lwiy;->l(IJZ)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    iget p0, p6, Lamjq;->b:I

    .line 70
    .line 71
    and-int/lit16 p0, p0, 0x800

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    new-instance p0, Lgng;

    .line 76
    .line 77
    const/16 p2, 0xc

    .line 78
    .line 79
    invoke-direct {p0, p1, p2}, Lgng;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p0}, Laemb;->v(Laelg;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Laele;

    .line 86
    .line 87
    iget p2, p6, Lamjq;->h:I

    .line 88
    .line 89
    invoke-static {p2}, Lakzr;->a(I)Lakzr;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-nez p2, :cond_0

    .line 94
    .line 95
    sget-object p2, Lakzr;->a:Lakzr;

    .line 96
    .line 97
    :cond_0
    invoke-direct {p0, p1, p2, p8}, Laele;-><init>(Landroid/content/Context;Lakzr;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p0}, Laemb;->v(Laelg;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-direct {v0, p6}, Ljda;->B(Lamjq;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, p6}, Ljda;->x(Lamjq;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-direct {v0, p0, p6}, Ljda;->A(Ljava/util/List;Lamjq;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private final A(Ljava/util/List;Lamjq;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Ljda;->p(Lamjq;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Ljda;->v(Ljava/util/List;Lamjq;I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Ljda;->b:Laemb;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lthz;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final B(Lamjq;)V
    .locals 3

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lamjq;->c:Laqou;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Laqou;->a:Laqou;

    .line 10
    .line 11
    :cond_0
    sget-object v2, Lamju;->a:Lajkx;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object p1, p1, Lamjq;->c:Laqou;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Laqou;->a:Laqou;

    .line 24
    .line 25
    :cond_1
    sget-object v0, Lamju;->a:Lajkx;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v1, p1, Lamjq;->c:Laqou;

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    sget-object v1, Laqou;->a:Laqou;

    .line 41
    .line 42
    :cond_3
    sget-object v2, Lapbs;->b:Lajkx;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    iget-object p1, p1, Lamjq;->c:Laqou;

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    sget-object p1, Laqou;->a:Laqou;

    .line 55
    .line 56
    :cond_4
    sget-object v0, Lapbs;->b:Lajkx;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    iget-object p1, p0, Ljda;->b:Laemb;

    .line 68
    .line 69
    invoke-virtual {p1}, Lthz;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-lez v1, :cond_6

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {p1, v1}, Lthz;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Ljda;->aa(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lthz;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_6
    :goto_0
    iget-object p0, p0, Ljda;->b:Laemb;

    .line 95
    .line 96
    invoke-virtual {p0}, Lthz;->clear()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance p1, Liyd;

    .line 103
    .line 104
    const/16 v1, 0xb

    .line 105
    .line 106
    invoke-direct {p1, p0, v1}, Liyd;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x1

    .line 110
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ne p0, v1, :cond_7

    .line 115
    .line 116
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iget-object p1, p1, Liyd;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Ljava/util/AbstractList;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_7
    return-void
.end method

.method private final C(Lamjq;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ljda;->h:Lamjq;

    .line 2
    .line 3
    iget-object p1, p1, Lamjq;->e:Lajlq;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lamjs;

    .line 21
    .line 22
    iget v2, v1, Lamjs;->b:I

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lamjs;->c:Lapgr;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lapgr;->a:Lapgr;

    .line 33
    .line 34
    :cond_0
    invoke-static {v0}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    goto :goto_0

    .line 39
    :cond_2
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget-object p1, Lahsj;->a:Lahne;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    invoke-virtual {p0, p1}, Laeun;->V(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final D(Ljava/util/List;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ljda;->h:Lamjq;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljda;->p(Lamjq;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ljda;->h:Lamjq;

    .line 8
    .line 9
    invoke-direct {p0, p1, v1, v0}, Ljda;->v(Ljava/util/List;Lamjq;I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0}, Ljda;->s()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p0, p0, Ljda;->b:Laemb;

    .line 18
    .line 19
    invoke-virtual {p0}, Lthz;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr v1, v0

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    :goto_0
    if-ge v5, v3, :cond_4

    .line 35
    .line 36
    add-int v6, v0, v5

    .line 37
    .line 38
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Laekf;

    .line 43
    .line 44
    add-int/lit8 v8, v1, -0x1

    .line 45
    .line 46
    add-int/lit8 v9, v2, -0x1

    .line 47
    .line 48
    invoke-virtual {p0, v6}, Lthz;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    instance-of v11, v10, Laekf;

    .line 53
    .line 54
    if-eqz v11, :cond_2

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    if-eq v5, v9, :cond_0

    .line 58
    .line 59
    move v9, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move v9, v11

    .line 62
    :goto_1
    if-eq v5, v8, :cond_1

    .line 63
    .line 64
    move v11, v4

    .line 65
    :cond_1
    check-cast v10, Laekf;

    .line 66
    .line 67
    if-ne v11, v9, :cond_2

    .line 68
    .line 69
    iget v8, v10, Laekf;->a:I

    .line 70
    .line 71
    iget v9, v7, Laekf;->a:I

    .line 72
    .line 73
    if-ne v8, v9, :cond_2

    .line 74
    .line 75
    invoke-virtual {v10}, Laekf;->b()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v7}, Laekf;->b()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-interface {v8, v9}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_3

    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0, v6, v7}, Laemb;->iy(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    if-le v2, v1, :cond_5

    .line 96
    .line 97
    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Lthz;->addAll(Ljava/util/Collection;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    if-le v1, v2, :cond_6

    .line 106
    .line 107
    add-int/2addr v0, v2

    .line 108
    sub-int/2addr v1, v2

    .line 109
    invoke-virtual {p0, v0, v1}, Laemb;->ix(II)V

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_2
    return-void
.end method

.method private final E()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljda;->i:Landroid/content/res/Configuration;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljda;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    iget-object p0, p0, Ljda;->e:Landroid/content/Context;

    .line 16
    .line 17
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 18
    .line 19
    invoke-static {p0}, Lufq;->u(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-eqz p0, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    :cond_3
    :goto_0
    return v1
.end method

.method private static final Z(Lamjq;Ljava/lang/Object;)Lamjq;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast v1, Lamjq;

    .line 11
    .line 12
    invoke-static {}, Lamjq;->emptyProtobufList()Lajlq;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Lamjq;->d:Lajlq;

    .line 17
    .line 18
    iget-object p0, p0, Lamjq;->d:Lajlq;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_6

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lamjt;

    .line 35
    .line 36
    iget v2, v1, Lamjt;->b:I

    .line 37
    .line 38
    and-int/lit16 v2, v2, 0x100

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, v1, Lamjt;->c:Lapeh;

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    sget-object v2, Lapeh;->a:Lapeh;

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v2, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lajkr;->bc(Lamjt;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget v2, v1, Lamjt;->b:I

    .line 59
    .line 60
    const/high16 v3, 0x40000

    .line 61
    .line 62
    and-int/2addr v2, v3

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-object v2, v1, Lamjt;->f:Laops;

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    sget-object v2, Laops;->a:Laops;

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v2, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lajkr;->bc(Lamjt;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget v2, v1, Lamjt;->b:I

    .line 82
    .line 83
    const/high16 v3, 0x20000

    .line 84
    .line 85
    and-int/2addr v2, v3

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    iget-object v2, v1, Lamjt;->e:Lalvg;

    .line 89
    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    sget-object v2, Lalvg;->a:Lalvg;

    .line 93
    .line 94
    :cond_4
    invoke-virtual {v2, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lajkr;->bc(Lamjt;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_1
    goto :goto_0

    .line 104
    :cond_6
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lamjq;

    .line 109
    .line 110
    return-object p0
.end method

.method private static final aa(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lamjp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of p0, p0, Lapbs;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method private final p(Lamjq;)I
    .locals 2

    .line 1
    invoke-direct {p0}, Ljda;->E()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p1, Lamjq;->b:I

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0x400

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lamjq;->f:Lamjo;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lamjo;->a:Lamjo;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :cond_1
    :goto_0
    if-eqz p1, :cond_5

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    if-eq v0, p0, :cond_3

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    if-eq v0, p0, :cond_2

    .line 30
    .line 31
    iget p0, p1, Lamjo;->f:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget p0, p1, Lamjo;->d:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget p0, p1, Lamjo;->e:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    iget p0, p1, Lamjo;->c:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_5
    iget-object p0, p0, Ljda;->e:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const p1, 0x7f0c0067

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    :goto_1
    return p0
.end method

.method private final s()I
    .locals 2

    .line 1
    iget-object p0, p0, Ljda;->b:Laemb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lthz;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lthz;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljda;->aa(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1
.end method

.method private static t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Ladun;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ladun;

    .line 6
    .line 7
    iget-object p0, p0, Ladun;->a:Lalvg;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method private final v(Ljava/util/List;Lamjq;I)Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move v6, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v6, v5

    .line 16
    :goto_0
    const-string v7, "Server sent a value of zero for number of columns in the grid."

    .line 17
    .line 18
    invoke-static {v6, v7}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljda;->E()I

    .line 22
    .line 23
    .line 24
    move-result v18

    .line 25
    iget v7, v2, Lamjq;->b:I

    .line 26
    .line 27
    and-int/lit16 v7, v7, 0x800

    .line 28
    .line 29
    if-eqz v7, :cond_2

    .line 30
    .line 31
    iget-object v7, v2, Lamjq;->g:Lamjr;

    .line 32
    .line 33
    if-nez v7, :cond_1

    .line 34
    .line 35
    sget-object v7, Lamjr;->a:Lamjr;

    .line 36
    .line 37
    :cond_1
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    :goto_1
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_3

    .line 51
    .line 52
    iget-object v8, v0, Ljda;->j:Lwiy;

    .line 53
    .line 54
    const/16 v9, 0xf0

    .line 55
    .line 56
    const-wide/32 v10, 0x2bb5d51

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v9, v10, v11, v5}, Lwiy;->l(IJZ)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_3

    .line 64
    .line 65
    move v8, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v8, v5

    .line 68
    :goto_2
    new-instance v9, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    move v10, v5

    .line 74
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-ge v10, v11, :cond_10

    .line 79
    .line 80
    new-instance v13, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    move v11, v5

    .line 86
    move/from16 v19, v11

    .line 87
    .line 88
    :goto_4
    if-ge v11, v3, :cond_7

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-ge v10, v14, :cond_7

    .line 95
    .line 96
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    add-int/lit8 v14, v14, -0x1

    .line 108
    .line 109
    if-ne v10, v14, :cond_4

    .line 110
    .line 111
    move v14, v5

    .line 112
    goto :goto_5

    .line 113
    :cond_4
    move v14, v4

    .line 114
    :goto_5
    xor-int/2addr v14, v4

    .line 115
    or-int v19, v14, v19

    .line 116
    .line 117
    if-nez v10, :cond_6

    .line 118
    .line 119
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    instance-of v10, v10, Laops;

    .line 124
    .line 125
    if-eqz v10, :cond_5

    .line 126
    .line 127
    move v10, v4

    .line 128
    move v11, v10

    .line 129
    goto :goto_6

    .line 130
    :cond_5
    move v10, v5

    .line 131
    :cond_6
    add-int/2addr v10, v4

    .line 132
    add-int/lit8 v11, v11, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    move v11, v5

    .line 136
    :goto_6
    iget-object v14, v0, Ljda;->e:Landroid/content/Context;

    .line 137
    .line 138
    if-eq v4, v11, :cond_8

    .line 139
    .line 140
    move v12, v3

    .line 141
    goto :goto_7

    .line 142
    :cond_8
    move v12, v4

    .line 143
    :goto_7
    iget-object v15, v0, Ljda;->j:Lwiy;

    .line 144
    .line 145
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    if-eqz v16, :cond_d

    .line 150
    .line 151
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v14}, Ljtp;->q(Landroid/content/Context;)I

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    add-int/lit8 v1, v18, -0x1

    .line 168
    .line 169
    if-eqz v1, :cond_b

    .line 170
    .line 171
    if-eq v1, v4, :cond_a

    .line 172
    .line 173
    const/4 v4, 0x2

    .line 174
    check-cast v6, Lamjr;

    .line 175
    .line 176
    if-eq v1, v4, :cond_9

    .line 177
    .line 178
    iget v1, v6, Lamjr;->j:I

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_9
    iget v1, v6, Lamjr;->h:I

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_a
    check-cast v6, Lamjr;

    .line 185
    .line 186
    iget v1, v6, Lamjr;->i:I

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_b
    check-cast v6, Lamjr;

    .line 190
    .line 191
    iget v1, v6, Lamjr;->g:I

    .line 192
    .line 193
    :goto_8
    invoke-static {v5, v1}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    const/16 v4, 0xca

    .line 198
    .line 199
    const-wide/32 v5, 0x2ba3461

    .line 200
    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    invoke-virtual {v15, v4, v5, v6, v11}, Lwiy;->l(IJZ)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_c

    .line 208
    .line 209
    if-eqz v19, :cond_c

    .line 210
    .line 211
    move-object v4, v14

    .line 212
    move/from16 v1, v16

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    goto :goto_9

    .line 216
    :cond_c
    move-object v4, v14

    .line 217
    move/from16 v1, v16

    .line 218
    .line 219
    move/from16 v14, v17

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_d
    move-object v4, v14

    .line 223
    const/4 v1, 0x0

    .line 224
    const/4 v14, 0x0

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    :goto_9
    new-instance v11, Laekf;

    .line 230
    .line 231
    move/from16 v15, v16

    .line 232
    .line 233
    move/from16 v16, v1

    .line 234
    .line 235
    invoke-direct/range {v11 .. v17}, Laekf;-><init>(ILjava/util/List;IIII)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    if-eqz v8, :cond_f

    .line 242
    .line 243
    iget-object v1, v0, Ljda;->b:Laemb;

    .line 244
    .line 245
    new-instance v5, Laekn;

    .line 246
    .line 247
    invoke-static {v4}, Ljtp;->q(Landroid/content/Context;)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    const/4 v11, 0x0

    .line 252
    invoke-direct {v5, v6, v11}, Laekn;-><init>(II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v5}, Laemb;->v(Laelg;)V

    .line 256
    .line 257
    .line 258
    new-instance v5, Laele;

    .line 259
    .line 260
    iget v6, v2, Lamjq;->h:I

    .line 261
    .line 262
    invoke-static {v6}, Lakzr;->a(I)Lakzr;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-nez v6, :cond_e

    .line 267
    .line 268
    sget-object v6, Lakzr;->a:Lakzr;

    .line 269
    .line 270
    :cond_e
    const/4 v12, 0x1

    .line 271
    invoke-direct {v5, v4, v6, v12}, Laele;-><init>(Landroid/content/Context;Lakzr;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v5}, Laemb;->v(Laelg;)V

    .line 275
    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_f
    const/4 v11, 0x0

    .line 279
    const/4 v12, 0x1

    .line 280
    :goto_a
    move-object/from16 v1, p1

    .line 281
    .line 282
    move v5, v11

    .line 283
    move v4, v12

    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :cond_10
    return-object v9
.end method

.method private final w()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Ljda;->b:Laemb;

    .line 8
    .line 9
    invoke-virtual {v2}, Lthz;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_3

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lthz;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Ljda;->aa(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    instance-of v3, v2, Laekf;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    check-cast v2, Laekf;

    .line 30
    .line 31
    invoke-virtual {v2}, Laekf;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-object v0
.end method

.method private final x(Lamjq;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lamjq;->d:Lajlq;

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
    if-eqz v1, :cond_6

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lamjt;

    .line 23
    .line 24
    iget v2, v1, Lamjt;->b:I

    .line 25
    .line 26
    and-int/lit16 v3, v2, 0x100

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v1, v1, Lamjt;->c:Lapeh;

    .line 31
    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    sget-object v1, Lapeh;->a:Lapeh;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const v3, 0x8000

    .line 38
    .line 39
    .line 40
    and-int/2addr v3, v2

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object v1, v1, Lamjt;->d:Laoxf;

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    sget-object v1, Laoxf;->a:Laoxf;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/high16 v3, 0x40000

    .line 51
    .line 52
    and-int/2addr v3, v2

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iget-object v1, v1, Lamjt;->f:Laops;

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    sget-object v1, Laops;->a:Laops;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/high16 v3, 0x20000

    .line 63
    .line 64
    and-int/2addr v2, v3

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    iget-object v2, p0, Ljda;->g:Laduo;

    .line 68
    .line 69
    iget-object v1, v1, Lamjt;->e:Lalvg;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    sget-object v1, Lalvg;->a:Lalvg;

    .line 74
    .line 75
    :cond_3
    invoke-interface {v2, v1}, Laduo;->a(Lalvg;)Ladun;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_4
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    const-string p1, "Unsupported renderer in GridRenderer"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_6
    return-object v0
.end method

.method private final z(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljda;->j:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bb5d51

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xf0

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljda;->iz(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Ljda;->h:Lamjq;

    .line 20
    .line 21
    invoke-static {v0, p1}, Ljda;->Z(Lamjq;Ljava/lang/Object;)Lamjq;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljda;->C(Lamjq;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljda;->B(Lamjq;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljda;->x(Lamjq;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v0, p1}, Ljda;->A(Ljava/util/List;Lamjq;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Laeke;
    .locals 0

    .line 1
    iget-object p0, p0, Ljda;->d:Laekx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Ljda;->f(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Ljava/lang/Object;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljda;->j:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xf0

    .line 4
    .line 5
    const-wide/32 v2, 0x2bb5d51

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
    invoke-direct {p0}, Ljda;->w()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0}, Ljda;->s()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr p2, v1

    .line 24
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljda;->D(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final hY()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljda;->f:Ltig;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handleDeletePlaylistEvent(Lgrs;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Lwgw;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Ljda;->z(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method handleErrorEvent(Laeuj;)V
    .locals 4
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Ljda;->c:Laewe;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Laewe;->b(Laewc;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Ljda;->a:Lahui;

    .line 8
    .line 9
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lahuf;

    .line 14
    .line 15
    const/16 v0, 0x1eb

    .line 16
    .line 17
    const-string v1, "GridController.java"

    .line 18
    .line 19
    const-string v2, "com/google/android/apps/youtube/music/ui/components/grid/GridController"

    .line 20
    .line 21
    const-string v3, "handleErrorEvent"

    .line 22
    .line 23
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lahuf;

    .line 28
    .line 29
    iget-object p1, p1, Laeuj;->a:Lufs;

    .line 30
    .line 31
    iget-object p1, p1, Lufs;->c:Ljava/lang/Object;

    .line 32
    .line 33
    const-string v0, "Problem loading continuation: %s"

    .line 34
    .line 35
    invoke-interface {p0, v0, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public handleHideEnclosingEvent(Lwgr;)V
    .locals 6
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Lwgr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Laops;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Ljda;->b:Laemb;

    .line 10
    .line 11
    invoke-virtual {v2}, Lthz;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_4

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lthz;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    instance-of v3, v3, Laekf;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lthz;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Laekf;

    .line 30
    .line 31
    invoke-virtual {v3}, Laekf;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move v4, v0

    .line 36
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v4, v5, :cond_1

    .line 41
    .line 42
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lthz;->remove(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ljda;->h:Lamjq;

    .line 58
    .line 59
    invoke-static {v0, p1}, Ljda;->Z(Lamjq;Ljava/lang/Object;)Lamjq;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Ljda;->h:Lamjq;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    instance-of v0, p1, Lapeh;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljda;->z(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    instance-of v0, p1, Lalvg;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljda;->z(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_2
    return-void
.end method

.method protected final bridge synthetic hu(Laqot;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object v0, Laque;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Laque;

    .line 17
    .line 18
    iget-object v0, p1, Laque;->h:Lajlq;

    .line 19
    .line 20
    invoke-interface {v0}, Lajlq;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Laque;->h:Lajlq;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Laqul;

    .line 40
    .line 41
    iget v1, v1, Laqul;->b:I

    .line 42
    .line 43
    and-int/lit16 v1, v1, 0x200

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Laqul;

    .line 52
    .line 53
    iget-object p0, p0, Laqul;->q:Lamjq;

    .line 54
    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    sget-object p0, Lamjq;->a:Lamjq;

    .line 58
    .line 59
    :cond_0
    return-object p0
.end method

.method protected final bridge synthetic id(Ljava/lang/Object;Ladfb;)V
    .locals 5

    .line 1
    check-cast p1, Lamjq;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Laeun;->id(Ljava/lang/Object;Ladfb;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljda;->p(Lamjq;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object v0, p0, Ljda;->h:Lamjq;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljda;->p(Lamjq;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne p2, v0, :cond_6

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljda;->C(Lamjq;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljda;->x(Lamjq;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object v0, p0, Ljda;->j:Lwiy;

    .line 28
    .line 29
    const/16 v1, 0xca

    .line 30
    .line 31
    const-wide/32 v2, 0x2ba3461

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Ljda;->b:Laemb;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lthz;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {v1}, Lthz;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lthz;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v2, v0, Laekf;

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    check-cast v0, Laekf;

    .line 64
    .line 65
    invoke-virtual {v0}, Laekf;->b()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    add-int/lit8 v2, v2, -0x1

    .line 74
    .line 75
    :goto_0
    if-ltz v2, :cond_1

    .line 76
    .line 77
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    invoke-interface {p2, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v1}, Lthz;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/lit8 v0, v0, -0x1

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lthz;->remove(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v1}, Lthz;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v1}, Lthz;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    add-int/lit8 v0, v0, -0x1

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lthz;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    instance-of v2, v0, Laekf;

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    check-cast v0, Laekf;

    .line 120
    .line 121
    invoke-virtual {v0}, Laekf;->b()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget v0, v0, Laekf;->a:I

    .line 130
    .line 131
    if-ge v3, v0, :cond_5

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    add-int/lit8 v0, v0, -0x1

    .line 138
    .line 139
    :goto_1
    if-ltz v0, :cond_4

    .line 140
    .line 141
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    invoke-interface {p2, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-virtual {v1}, Lthz;->size()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    add-int/lit8 v0, v0, -0x1

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lthz;->remove(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_2
    invoke-direct {p0, p2, p1}, Ljda;->A(Ljava/util/List;Lamjq;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    invoke-direct {p0}, Ljda;->w()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-direct {p0, p1}, Ljda;->x(Lamjq;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, p1}, Ljda;->B(Lamjq;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, p1}, Ljda;->C(Lamjq;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, p2, p1}, Ljda;->A(Ljava/util/List;Lamjq;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_3
    return-void
.end method

.method public final iz(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljda;->j:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xf0

    .line 4
    .line 5
    const-wide/32 v2, 0x2bb5d51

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
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-direct {p0}, Ljda;->w()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v4, v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Ljda;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1}, Ljda;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v4, -0x1

    .line 47
    :cond_1
    if-ltz v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljda;->D(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final k(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ljda;->i:Landroid/content/res/Configuration;

    .line 2
    .line 3
    invoke-direct {p0}, Ljda;->w()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ljda;->h:Lamjq;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Ljda;->B(Lamjq;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljda;->h:Lamjq;

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Ljda;->A(Ljava/util/List;Lamjq;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
