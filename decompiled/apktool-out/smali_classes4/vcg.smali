.class public final Lvcg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field public static final b:Lavpa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositions"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvcg;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Lavpa;->a:Lavpa;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lqzv;->a:Landroid/util/SizeF;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v2, Lavpa;

    .line 27
    .line 28
    iget v3, v2, Lavpa;->b:I

    .line 29
    .line 30
    or-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    iput v3, v2, Lavpa;->b:I

    .line 33
    .line 34
    iput v1, v2, Lavpa;->c:F

    .line 35
    .line 36
    sget-object v1, Lqzv;->a:Landroid/util/SizeF;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v2, Lavpa;

    .line 48
    .line 49
    iget v3, v2, Lavpa;->b:I

    .line 50
    .line 51
    or-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    iput v3, v2, Lavpa;->b:I

    .line 54
    .line 55
    iput v1, v2, Lavpa;->d:F

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lavpa;

    .line 62
    .line 63
    sput-object v0, Lvcg;->b:Lavpa;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Lavok;)I
    .locals 5

    .line 1
    invoke-static {p0}, Laayo;->aU(Lavok;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    invoke-static {p0}, Laayo;->aU(Lavok;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    iget v0, p0, Lavok;->c:I

    .line 16
    .line 17
    const/16 v1, 0x66

    .line 18
    .line 19
    const/16 v2, 0x320

    .line 20
    .line 21
    if-eq v0, v1, :cond_4

    .line 22
    .line 23
    const/16 v1, 0x6b

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lavok;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lavph;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lavph;->a:Lavph;

    .line 33
    .line 34
    :goto_0
    iget v3, v0, Lavph;->c:I

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lavph;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lavpt;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v0, Lavpt;->a:Lavpt;

    .line 45
    .line 46
    :goto_1
    iget v0, v0, Lavpt;->b:I

    .line 47
    .line 48
    and-int/2addr v0, v4

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget v0, p0, Lavok;->c:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lavok;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lavph;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    sget-object v0, Lavph;->a:Lavph;

    .line 61
    .line 62
    :goto_2
    iget v3, v0, Lavph;->c:I

    .line 63
    .line 64
    if-ne v3, v4, :cond_3

    .line 65
    .line 66
    iget-object v0, v0, Lavph;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lavpt;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    sget-object v0, Lavpt;->a:Lavpt;

    .line 72
    .line 73
    :goto_3
    iget v0, v0, Lavpt;->f:I

    .line 74
    .line 75
    invoke-static {v0}, La;->ci(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    if-ne v0, v3, :cond_5

    .line 83
    .line 84
    :cond_4
    move v1, v2

    .line 85
    goto :goto_6

    .line 86
    :cond_5
    iget v0, p0, Lavok;->c:I

    .line 87
    .line 88
    if-ne v0, v1, :cond_6

    .line 89
    .line 90
    iget-object p0, p0, Lavok;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lavph;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    sget-object p0, Lavph;->a:Lavph;

    .line 96
    .line 97
    :goto_4
    iget v0, p0, Lavph;->c:I

    .line 98
    .line 99
    if-ne v0, v4, :cond_7

    .line 100
    .line 101
    iget-object p0, p0, Lavph;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lavpt;

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    sget-object p0, Lavpt;->a:Lavpt;

    .line 107
    .line 108
    :goto_5
    iget-object p0, p0, Lavpt;->e:Lanio;

    .line 109
    .line 110
    if-nez p0, :cond_8

    .line 111
    .line 112
    sget-object p0, Lanio;->a:Lanio;

    .line 113
    .line 114
    :cond_8
    iget v1, p0, Lanio;->d:I

    .line 115
    .line 116
    :cond_9
    :goto_6
    return v1
.end method

.method public static b(Lavnm;)Landroid/util/Range;
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Range;

    .line 2
    .line 3
    iget v1, p0, Lavnm;->b:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lavnm;->c:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 13
    .line 14
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p0, Lavnm;->b:I

    .line 19
    .line 20
    and-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget p0, p0, Lavnm;->d:F

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 28
    .line 29
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, v1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static c(Lavoz;)Landroid/util/Size;
    .locals 2

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    iget v1, p0, Lavoz;->c:I

    .line 4
    .line 5
    iget p0, p0, Lavoz;->d:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static d(Lavpe;)Lahne;
    .locals 3

    .line 1
    sget-object v0, Lavob;->b:Lajkx;

    .line 2
    .line 3
    invoke-static {p0, v0}, Laayo;->cv(Lavpf;Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lavob;

    .line 8
    .line 9
    iget-object v0, v0, Lavob;->c:Lajlq;

    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ltlv;

    .line 16
    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Ltlv;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lutn;

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-direct {v0, v1}, Lutn;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 37
    .line 38
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lahne;

    .line 43
    .line 44
    return-object p0
.end method

.method public static e(Lavpe;)Lahne;
    .locals 3

    .line 1
    invoke-static {p0}, Lvcg;->w(Lavpe;)Lahnz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lvce;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v0, v2}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lvcg;->v(Lavpe;Ljava/util/function/Predicate;)Lahne;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static f(Lavpe;)Lahne;
    .locals 3

    .line 1
    invoke-static {p0}, Lvcg;->w(Lavpe;)Lahnz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lsed;

    .line 6
    .line 7
    const/16 v2, 0x12

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Lsed;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lvcg;->v(Lavpe;Ljava/util/function/Predicate;)Lahne;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static g(Lavpe;)Lahnz;
    .locals 5

    .line 1
    new-instance v0, Lahnx;

    .line 2
    .line 3
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lavpe;->e:Lajlq;

    .line 7
    .line 8
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lszd;

    .line 13
    .line 14
    const/16 v3, 0x12

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lszd;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Luyo;

    .line 24
    .line 25
    const/16 v3, 0x9

    .line 26
    .line 27
    invoke-direct {v2, v0, v3}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lavpe;->d:Lajlq;

    .line 34
    .line 35
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lszd;

    .line 40
    .line 41
    const/16 v4, 0x13

    .line 42
    .line 43
    invoke-direct {v2, v4}, Lszd;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Luyo;

    .line 51
    .line 52
    invoke-direct {v2, v0, v3}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lavpe;->g:Lajlq;

    .line 59
    .line 60
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v1, Lutn;

    .line 65
    .line 66
    const/4 v2, 0x6

    .line 67
    invoke-direct {v1, v2}, Lutn;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v1, Lszd;

    .line 75
    .line 76
    const/16 v2, 0x14

    .line 77
    .line 78
    invoke-direct {v1, v2}, Lszd;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v1, Luyo;

    .line 86
    .line 87
    invoke-direct {v1, v0, v3}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public static h(Lavpe;J)Lavnm;
    .locals 1

    .line 1
    sget-object v0, Lavnn;->b:Lajkx;

    .line 2
    .line 3
    invoke-static {p0, v0}, Laayo;->cv(Lavpf;Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lavnn;

    .line 8
    .line 9
    sget-object v0, Lavnm;->a:Lavnm;

    .line 10
    .line 11
    iget-object p0, p0, Lavnn;->c:Lajmc;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lavnm;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    :cond_0
    return-object v0
.end method

.method public static i(Lavpe;Lavmm;)Lavpe;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lavpc;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lavpc;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lavpe;

    .line 13
    .line 14
    invoke-static {}, Lavpe;->emptyProtobufList()Lajlq;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v1, Lavpe;->e:Lajlq;

    .line 19
    .line 20
    iget-object p0, p0, Lavpe;->e:Lajlq;

    .line 21
    .line 22
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v1, Lvce;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p1, v2}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 37
    .line 38
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lavpc;->a(Ljava/lang/Iterable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Lavpc;->instance:Lajkz;

    .line 51
    .line 52
    check-cast p0, Lavpe;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lavpe;->a()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lavpe;->e:Lajlq;

    .line 61
    .line 62
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lavpe;

    .line 70
    .line 71
    return-object p0
.end method

.method public static j(Lavpe;Lavok;)Lavpe;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lavpc;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lavpc;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lavpe;

    .line 13
    .line 14
    invoke-static {}, Lavpe;->emptyProtobufList()Lajlq;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v1, Lavpe;->d:Lajlq;

    .line 19
    .line 20
    iget-object v1, p0, Lavpe;->d:Lajlq;

    .line 21
    .line 22
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lsed;

    .line 27
    .line 28
    const/16 v3, 0x14

    .line 29
    .line 30
    invoke-direct {v2, p1, v3}, Lsed;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lahkt;->a:Lj$/util/stream/Collector;

    .line 38
    .line 39
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lavpc;->b(Ljava/lang/Iterable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lavpc;->d(Lavok;)V

    .line 49
    .line 50
    .line 51
    iget p0, p0, Lavpe;->b:I

    .line 52
    .line 53
    and-int/lit8 p0, p0, 0x2

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lavpe;

    .line 62
    .line 63
    invoke-static {p0}, Lvcg;->m(Lavpe;)Lj$/time/Duration;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Lavpc;->instance:Lajkz;

    .line 75
    .line 76
    check-cast p1, Lavpe;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object p0, p1, Lavpe;->h:Lajkg;

    .line 82
    .line 83
    iget p0, p1, Lavpe;->b:I

    .line 84
    .line 85
    or-int/lit8 p0, p0, 0x2

    .line 86
    .line 87
    iput p0, p1, Lavpe;->b:I

    .line 88
    .line 89
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lavpe;

    .line 94
    .line 95
    return-object p0
.end method

.method public static k(Lavpe;JLjava/util/function/Function;)Lavpe;
    .locals 2

    .line 1
    sget-object v0, Lavnn;->b:Lajkx;

    .line 2
    .line 3
    new-instance v1, Lvcf;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3, p0}, Lvcf;-><init>(JLjava/util/function/Function;Lavpe;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Laayo;->cu(Lavpe;Lajki;Ljava/util/function/Function;)Lavpe;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static l(Lavmm;)Lavpz;
    .locals 4

    .line 1
    sget-object v0, Lavpz;->a:Lavpz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lavmm;->f:Lajkg;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lajkg;->a:Lajkg;

    .line 12
    .line 13
    :cond_0
    invoke-static {v1}, Lajoe;->b(Lajkg;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    long-to-int v1, v1

    .line 18
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v2, Lavpz;

    .line 24
    .line 25
    iget v3, v2, Lavpz;->b:I

    .line 26
    .line 27
    or-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    iput v3, v2, Lavpz;->b:I

    .line 30
    .line 31
    iput v1, v2, Lavpz;->c:I

    .line 32
    .line 33
    iget-object p0, p0, Lavmm;->g:Lajkg;

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    sget-object p0, Lajkg;->a:Lajkg;

    .line 38
    .line 39
    :cond_1
    invoke-static {p0}, Lajoe;->b(Lajkg;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    long-to-int p0, v1

    .line 44
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v1, Lavpz;

    .line 50
    .line 51
    iget v2, v1, Lavpz;->b:I

    .line 52
    .line 53
    or-int/lit8 v2, v2, 0x2

    .line 54
    .line 55
    iput v2, v1, Lavpz;->b:I

    .line 56
    .line 57
    iput p0, v1, Lavpz;->d:I

    .line 58
    .line 59
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lavpz;

    .line 64
    .line 65
    return-object p0
.end method

.method public static m(Lavpe;)Lj$/time/Duration;
    .locals 3

    .line 1
    invoke-static {p0}, Laayo;->ct(Lavpe;)Lavnj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lavnj;->c:Lajlq;

    .line 6
    .line 7
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lvcd;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Lvcd;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lahkt;->b:Lj$/util/stream/Collector;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lahnz;

    .line 28
    .line 29
    invoke-virtual {v0}, Lahnz;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lavpe;->h:Lajkg;

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    sget-object p0, Lajkg;->a:Lajkg;

    .line 40
    .line 41
    :cond_0
    invoke-static {p0}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p0, Lavpe;->d:Lajlq;

    .line 47
    .line 48
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v1, Lvce;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v1, v0, v2}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 63
    .line 64
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lahne;

    .line 69
    .line 70
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lvcd;

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-direct {v1, v2}, Lvcd;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {}, Lj$/util/Comparator$-CC;->naturalOrder()Ljava/util/Comparator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->min(Ljava/util/Comparator;)Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lj$/time/Duration;

    .line 99
    .line 100
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance v1, Lvcd;

    .line 105
    .line 106
    const/4 v2, 0x3

    .line 107
    invoke-direct {v1, v2}, Lvcd;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {}, Lj$/util/Comparator$-CC;->naturalOrder()Ljava/util/Comparator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->max(Ljava/util/Comparator;)Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lj$/time/Duration;

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_0
    return-object p0
.end method

.method public static n(Lavpe;J)Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Lavpe;->e:Lajlq;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lvam;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, v1}, Lvam;-><init>(JI)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static o(Lavpe;J)Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lavpe;->d:Lajlq;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lvcg;->p(Ljava/util/List;J)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static p(Ljava/util/List;J)Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lvam;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, p1, p2, v1}, Lvam;-><init>(JI)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static q(Lavpe;I)Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Lavpe;->d:Lajlq;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Linj;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, p1, v1}, Linj;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Lcvq;

    .line 18
    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcvq;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->max(Ljava/util/Comparator;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne p1, v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lavok;

    .line 44
    .line 45
    iget p0, p0, Lavok;->g:I

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_0
    return-object p0
.end method

.method public static r(Lavpe;Laslt;)Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Lavpe;->k:Lajlq;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lsed;

    .line 8
    .line 9
    const/16 v1, 0x13

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lsed;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lavpd;

    .line 34
    .line 35
    iget p0, p0, Lavpd;->c:F

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->stream()Lj$/util/stream/Stream;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static s(Lavpe;J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lavpe;->e:Lajlq;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lvam;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, p1, p2, v2}, Lvam;-><init>(JI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lavpe;->d:Lajlq;

    .line 20
    .line 21
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lvam;

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    invoke-direct {v1, p1, p2, v2}, Lvam;-><init>(JI)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lavpe;->g:Lajlq;

    .line 38
    .line 39
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Lvam;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-direct {v0, p1, p2, v1}, Lvam;-><init>(JI)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p0, 0x1

    .line 58
    :goto_0
    return p0
.end method

.method public static t(JLavpe;)Z
    .locals 2

    .line 1
    sget-object v0, Lavnv;->b:Lajkx;

    .line 2
    .line 3
    invoke-static {p2, v0}, Laayo;->cv(Lavpf;Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lavnv;

    .line 8
    .line 9
    iget-object p2, p2, Lavnv;->c:Lajlq;

    .line 10
    .line 11
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Lvam;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lvam;-><init>(JI)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static u(Lj$/time/Duration;Lj$/time/Duration;J)Ljya;
    .locals 3

    .line 1
    sget-object v0, Lavok;->a:Lavok;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljya;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ljya;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Lavok;

    .line 15
    .line 16
    iget v2, v1, Lavok;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lavok;->b:I

    .line 21
    .line 22
    iput-wide p2, v1, Lavok;->e:J

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p2, v0, Ljya;->instance:Lajkz;

    .line 28
    .line 29
    check-cast p2, Lavok;

    .line 30
    .line 31
    iget p3, p2, Lavok;->b:I

    .line 32
    .line 33
    or-int/lit8 p3, p3, 0x2

    .line 34
    .line 35
    iput p3, p2, Lavok;->b:I

    .line 36
    .line 37
    const-string p3, "primary video segment"

    .line 38
    .line 39
    iput-object p3, p2, Lavok;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p2, v0, Ljya;->instance:Lajkz;

    .line 45
    .line 46
    check-cast p2, Lavok;

    .line 47
    .line 48
    iget p3, p2, Lavok;->b:I

    .line 49
    .line 50
    or-int/lit8 p3, p3, 0x4

    .line 51
    .line 52
    iput p3, p2, Lavok;->b:I

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    iput p3, p2, Lavok;->g:I

    .line 56
    .line 57
    invoke-static {p1}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p2, v0, Ljya;->instance:Lajkz;

    .line 65
    .line 66
    check-cast p2, Lavok;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object p1, p2, Lavok;->i:Lajkg;

    .line 72
    .line 73
    iget p1, p2, Lavok;->b:I

    .line 74
    .line 75
    or-int/lit8 p1, p1, 0x10

    .line 76
    .line 77
    iput p1, p2, Lavok;->b:I

    .line 78
    .line 79
    sget-object p1, Lvbs;->a:Lj$/time/Duration;

    .line 80
    .line 81
    invoke-static {p0, p1}, Lahak;->w(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lj$/time/Duration;

    .line 86
    .line 87
    invoke-static {p0}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object p1, v0, Ljya;->instance:Lajkz;

    .line 95
    .line 96
    check-cast p1, Lavok;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object p0, p1, Lavok;->j:Lajkg;

    .line 102
    .line 103
    iget p0, p1, Lavok;->b:I

    .line 104
    .line 105
    or-int/lit8 p0, p0, 0x20

    .line 106
    .line 107
    iput p0, p1, Lavok;->b:I

    .line 108
    .line 109
    return-object v0
.end method

.method private static v(Lavpe;Ljava/util/function/Predicate;)Lahne;
    .locals 0

    .line 1
    iget-object p0, p0, Lavpe;->d:Lajlq;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lahne;

    .line 18
    .line 19
    return-object p0
.end method

.method private static w(Lavpe;)Lahnz;
    .locals 2

    .line 1
    sget-object v0, Lavnj;->b:Lajkx;

    .line 2
    .line 3
    invoke-static {p0, v0}, Laayo;->cv(Lavpf;Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lavnj;

    .line 8
    .line 9
    iget-object p0, p0, Lavnj;->c:Lajlq;

    .line 10
    .line 11
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lvcd;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Lvcd;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Lahkt;->b:Lj$/util/stream/Collector;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lahnz;

    .line 32
    .line 33
    return-object p0
.end method
