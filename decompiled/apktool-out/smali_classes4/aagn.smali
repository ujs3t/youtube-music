.class public final Laagn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laagz;
.implements Laaha;


# instance fields
.field public a:Ljava/util/UUID;

.field public final b:Ljava/util/Map;

.field public final c:Lahkl;

.field private final d:Laxpf;

.field private final e:Laxpf;

.field private final f:Laycx;

.field private final g:Ljava/util/UUID;

.field private final h:Laxpf;

.field private final i:Laxpf;


# direct methods
.method public constructor <init>(Lmnc;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lmnc;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lmnc;->b:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Laagn;->m(Laagz;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance p1, Lubi;

    .line 29
    .line 30
    const/16 v0, 0x14

    .line 31
    .line 32
    invoke-direct {p1, p5, v0}, Lubi;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance p5, Laxpm;

    .line 36
    .line 37
    invoke-direct {p5, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    iput-object p5, p0, Laagn;->d:Laxpf;

    .line 41
    .line 42
    new-instance p1, Laagm;

    .line 43
    .line 44
    const/4 p5, 0x1

    .line 45
    invoke-direct {p1, p4, p5}, Laagm;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance p4, Laxpm;

    .line 49
    .line 50
    invoke-direct {p4, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object p4, p0, Laagn;->e:Laxpf;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-static {p1}, Laydo;->a(Ljava/lang/Object;)Laycx;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Laagn;->f:Laycx;

    .line 61
    .line 62
    invoke-static {}, Laati;->z()Ljava/util/UUID;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Laagn;->g:Ljava/util/UUID;

    .line 67
    .line 68
    iput-object p1, p0, Laagn;->a:Ljava/util/UUID;

    .line 69
    .line 70
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p4, p0, Laagn;->b:Ljava/util/Map;

    .line 76
    .line 77
    new-instance p4, Laagy;

    .line 78
    .line 79
    invoke-direct {p4, p1}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 80
    .line 81
    .line 82
    new-instance p5, Laagy;

    .line 83
    .line 84
    invoke-direct {p5, p1}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Laxpi;

    .line 88
    .line 89
    invoke-direct {p1, p4, p5}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Laxts;->J(Laxpi;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    new-instance p5, Lahmo;

    .line 101
    .line 102
    invoke-direct {p5, p4}, Lahmo;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p5, p1}, Lahmo;->putAll(Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    iput-object p5, p0, Laagn;->c:Lahkl;

    .line 109
    .line 110
    new-instance p1, Laagm;

    .line 111
    .line 112
    const/4 p4, 0x0

    .line 113
    invoke-direct {p1, p2, p4}, Laagm;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Laxpm;

    .line 117
    .line 118
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    iput-object p2, p0, Laagn;->h:Laxpf;

    .line 122
    .line 123
    new-instance p1, Laagm;

    .line 124
    .line 125
    const/4 p2, 0x2

    .line 126
    invoke-direct {p1, p3, p2}, Laagm;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    new-instance p2, Laxpm;

    .line 130
    .line 131
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    iput-object p2, p0, Laagn;->i:Laxpf;

    .line 135
    .line 136
    return-void
.end method

.method private final s(Laago;)Laago;
    .locals 2

    .line 1
    iget-object v0, p1, Laago;->a:Ljava/util/UUID;

    .line 2
    .line 3
    new-instance v1, Laago;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laagn;->j(Ljava/util/UUID;)Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p1, p1, Laago;->b:Laahq;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Laago;-><init>(Ljava/util/UUID;Laahq;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method private final t()Laagz;
    .locals 0

    .line 1
    iget-object p0, p0, Laagn;->f:Laycx;

    .line 2
    .line 3
    invoke-interface {p0}, Laycx;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laagz;

    .line 8
    .line 9
    return-object p0
.end method

.method private final u(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Laagn;->d:Laxpf;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laagn;->e(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method private final v()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Laagn;->c:Lahkl;

    .line 2
    .line 3
    invoke-interface {p0}, Lahkl;->ll()Lahkl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final w(Ljava/util/UUID;)Ljava/util/UUID;
    .locals 3

    .line 1
    invoke-static {}, Laati;->z()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Laagy;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    new-instance v2, Laagy;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Laagn;->c:Lahkl;

    .line 19
    .line 20
    check-cast p0, Lahmo;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, v1, v2, p1}, Lahmo;->g(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private final x(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Laagn;->a:Ljava/util/UUID;

    .line 2
    .line 3
    new-instance v1, Laagy;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laagn;->b:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Laxqg;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget v3, v1, Laxqg;->c:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-ltz p1, :cond_0

    .line 23
    .line 24
    add-int/2addr p1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-int/2addr p1, v3

    .line 27
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_0
    if-le v3, p1, :cond_3

    .line 32
    .line 33
    :goto_1
    iget v2, v1, Laxqg;->c:I

    .line 34
    .line 35
    if-le v2, p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Laxqg;->removeLast()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v1}, Laxqg;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Laagn;->a:Ljava/util/UUID;

    .line 48
    .line 49
    new-instance p1, Laagy;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_2
    move v2, v4

    .line 58
    :cond_3
    return v2
.end method

.method private final y()Lkqf;
    .locals 0

    .line 1
    iget-object p0, p0, Laagn;->h:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lkqf;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final b()Lcd;
    .locals 0

    .line 1
    invoke-direct {p0}, Laagn;->t()Laagz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Laagz;->b()Lcd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final c(Ljava/util/UUID;)Laahq;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laagn;->a:Ljava/util/UUID;

    .line 5
    .line 6
    invoke-direct {p0}, Laagn;->t()Laagz;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lbi;

    .line 15
    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p1

    .line 21
    invoke-direct/range {v0 .. v5}, Lbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v0}, Laagn;->u(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Laahq;

    .line 29
    .line 30
    :goto_0
    return-object p0
.end method

.method public final d(Ljava/util/UUID;Laagz;)Laahq;
    .locals 2

    .line 1
    new-instance v0, Lbi;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Laagn;->u(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Laahq;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Laagn;->t()Laagz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0, p1}, Laagz;->e(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 4

    .line 1
    invoke-direct {p0}, Laagn;->t()Laagz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Laagz;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Laagy;

    .line 39
    .line 40
    iget-object v2, v2, Laagy;->a:Ljava/util/UUID;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Laagn;->j(Ljava/util/UUID;)Ljava/util/UUID;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Laagy;

    .line 47
    .line 48
    invoke-direct {v3, v2}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v0, p0, Laagn;->a:Ljava/util/UUID;

    .line 56
    .line 57
    iget-object v1, p0, Laagn;->g:Ljava/util/UUID;

    .line 58
    .line 59
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Laagn;->a:Ljava/util/UUID;

    .line 66
    .line 67
    new-instance v0, Laagy;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    sget-object v1, Laxqi;->a:Laxqi;

    .line 78
    .line 79
    :cond_3
    :goto_2
    return-object v1
.end method

.method public final g(Ljava/util/UUID;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laagy;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Laagn;->c:Lahkl;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lahkl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laagy;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Laagy;->a:Ljava/util/UUID;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Laagn;->t()Laagz;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v0}, Laagz;->g(Ljava/util/UUID;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    if-nez v1, :cond_4

    .line 37
    .line 38
    :cond_2
    iget-object p0, p0, Laagn;->b:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v0, Laagy;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Laxqg;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-static {p0}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget-object v1, Laxqi;->a:Laxqi;

    .line 59
    .line 60
    :cond_4
    :goto_1
    return-object v1
.end method

.method public final h()Ljava/util/UUID;
    .locals 1

    .line 1
    invoke-direct {p0}, Laagn;->t()Laagz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Laagz;->h()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-direct {p0, v0}, Laagn;->w(Ljava/util/UUID;)Ljava/util/UUID;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final hB(Laahj;)V
    .locals 4

    .line 1
    iget-object v0, p1, Laahj;->b:Laahi;

    .line 2
    .line 3
    instance-of v1, v0, Laahh;

    .line 4
    .line 5
    iget-object p1, p1, Laahj;->a:Laago;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Laagn;->s(Laago;)Laago;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Laahh;

    .line 14
    .line 15
    iget-object v1, v0, Laahh;->a:Laago;

    .line 16
    .line 17
    invoke-direct {p0, v1}, Laagn;->s(Laago;)Laago;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Laahh;->b:Ljava/util/List;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Laago;

    .line 47
    .line 48
    invoke-direct {p0, v3}, Laagn;->s(Laago;)Laago;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v3, Laahh;

    .line 57
    .line 58
    invoke-direct {v3, v1, v2}, Laahh;-><init>(Laago;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_1
    instance-of v1, v0, Laahe;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    new-instance v3, Laahe;

    .line 68
    .line 69
    check-cast v0, Laahe;

    .line 70
    .line 71
    iget-object v0, v0, Laahe;->a:Laago;

    .line 72
    .line 73
    invoke-direct {p0, v0}, Laagn;->s(Laago;)Laago;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v3, v0}, Laahe;-><init>(Laago;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_2
    instance-of v1, v0, Laahg;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    check-cast v0, Laahg;

    .line 87
    .line 88
    iget-object v1, v0, Laahg;->a:Laago;

    .line 89
    .line 90
    invoke-direct {p0, v1}, Laagn;->s(Laago;)Laago;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v0, v0, Laahg;->b:Ljava/util/List;

    .line 95
    .line 96
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Laago;

    .line 120
    .line 121
    invoke-direct {p0, v3}, Laagn;->s(Laago;)Laago;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    new-instance v3, Laahg;

    .line 130
    .line 131
    invoke-direct {v3, v1, v2}, Laahg;-><init>(Laago;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    instance-of v1, v0, Laahd;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    new-instance v3, Laahd;

    .line 140
    .line 141
    check-cast v0, Laahd;

    .line 142
    .line 143
    iget-object v0, v0, Laahd;->a:Laago;

    .line 144
    .line 145
    invoke-direct {p0, v0}, Laagn;->s(Laago;)Laago;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {v3, v0}, Laahd;-><init>(Laago;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    instance-of v1, v0, Laagq;

    .line 154
    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    check-cast v0, Laagq;

    .line 158
    .line 159
    iget-object v1, v0, Laagq;->a:Laago;

    .line 160
    .line 161
    invoke-direct {p0, v1}, Laagn;->s(Laago;)Laago;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v0, v0, Laagq;->b:Ljava/util/List;

    .line 166
    .line 167
    new-instance v2, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Laago;

    .line 191
    .line 192
    invoke-direct {p0, v3}, Laagn;->s(Laago;)Laago;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    new-instance v3, Laagq;

    .line 201
    .line 202
    invoke-direct {v3, v1, v2}, Laagq;-><init>(Laago;Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    instance-of v1, v0, Laagp;

    .line 207
    .line 208
    if-eqz v1, :cond_8

    .line 209
    .line 210
    new-instance v3, Laagp;

    .line 211
    .line 212
    check-cast v0, Laagp;

    .line 213
    .line 214
    iget-object v1, v0, Laagp;->a:Laago;

    .line 215
    .line 216
    invoke-direct {p0, v1}, Laagn;->s(Laago;)Laago;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-boolean v0, v0, Laagp;->b:Z

    .line 221
    .line 222
    invoke-direct {v3, v1, v0}, Laagp;-><init>(Laago;Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_8
    instance-of v1, v0, Laahp;

    .line 227
    .line 228
    if-nez v1, :cond_9

    .line 229
    .line 230
    instance-of v1, v0, Laaho;

    .line 231
    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    :cond_9
    move-object v3, v0

    .line 235
    :goto_3
    new-instance v0, Laahj;

    .line 236
    .line 237
    const/4 v1, 0x0

    .line 238
    invoke-direct {v0, p1, v3, v1}, Laahj;-><init>(Laago;Laahi;Laaht;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, v0, Laahj;->a:Laago;

    .line 242
    .line 243
    iget-object p1, p1, Laago;->a:Ljava/util/UUID;

    .line 244
    .line 245
    iput-object p1, p0, Laagn;->a:Ljava/util/UUID;

    .line 246
    .line 247
    invoke-direct {p0}, Laagn;->y()Lkqf;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    new-instance p1, Lwki;

    .line 252
    .line 253
    const/16 v1, 0x12

    .line 254
    .line 255
    invoke-direct {p1, v0, v1}, Lwki;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lyoa;

    .line 259
    .line 260
    const/16 v1, 0x9

    .line 261
    .line 262
    invoke-direct {v0, p1, v1}, Lyoa;-><init>(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v0}, Lkqf;->D(Ljava/util/function/Consumer;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_a
    new-instance p0, Laxpg;

    .line 270
    .line 271
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 272
    .line 273
    .line 274
    throw p0
.end method

.method public final i()Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Laagn;->g:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Ljava/util/UUID;)Ljava/util/UUID;
    .locals 2

    .line 1
    invoke-direct {p0}, Laagn;->v()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Laagy;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Laagy;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Laagy;->a:Ljava/util/UUID;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Laagn;->w(Ljava/util/UUID;)Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    return-object v0
.end method

.method public final k(Laaha;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Laagn;->y()Lkqf;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lkqf;->E(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Ljava/util/UUID;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laagy;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Laagn;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Laagn;->t()Laagz;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Ldzq;

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    move-object v3, p0

    .line 24
    move-object v2, p0

    .line 25
    move-object v4, p1

    .line 26
    invoke-direct/range {v0 .. v5}, Ldzq;-><init>(Laagz;Laagn;Laagn;Ljava/util/UUID;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v0}, Laagn;->u(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final m(Laagz;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Laagn;->t()Laagz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-static {v0}, Laagx;->a(Laagz;)Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Laagn;->v()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    move-object v5, v4

    .line 30
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Laagy;

    .line 47
    .line 48
    iget-object v7, v7, Laagy;->a:Ljava/util/UUID;

    .line 49
    .line 50
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Laagy;

    .line 55
    .line 56
    iget-object v6, v6, Laagy;->a:Ljava/util/UUID;

    .line 57
    .line 58
    invoke-interface {v0, v7}, Laagz;->g(Ljava/util/UUID;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    new-instance v9, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {v8}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_0

    .line 80
    .line 81
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Laahq;

    .line 86
    .line 87
    new-instance v11, Laago;

    .line 88
    .line 89
    invoke-direct {v11, v6, v10}, Laago;-><init>(Ljava/util/UUID;Laahq;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    invoke-static {v7, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_1

    .line 101
    .line 102
    invoke-static {v9}, Lauya;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Laago;

    .line 107
    .line 108
    if-nez v5, :cond_1

    .line 109
    .line 110
    new-instance v5, Laago;

    .line 111
    .line 112
    invoke-direct {v5, v6, v4}, Laago;-><init>(Ljava/util/UUID;Laahq;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_2

    .line 120
    .line 121
    invoke-static {v2, v9}, Lauya;->W(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    new-instance v7, Laago;

    .line 126
    .line 127
    invoke-direct {v7, v6, v4}, Laago;-><init>(Ljava/util/UUID;Laahq;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :goto_2
    goto :goto_0

    .line 134
    :cond_3
    if-nez v5, :cond_4

    .line 135
    .line 136
    new-instance v5, Laago;

    .line 137
    .line 138
    invoke-static {p0}, Laagx;->a(Laagz;)Ljava/util/UUID;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {v5, v0, v4}, Laago;-><init>(Ljava/util/UUID;Laahq;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    new-instance v6, Laahj;

    .line 146
    .line 147
    new-instance v7, Laago;

    .line 148
    .line 149
    iget-object v0, v5, Laago;->a:Ljava/util/UUID;

    .line 150
    .line 151
    invoke-direct {v7, v0, v4}, Laago;-><init>(Ljava/util/UUID;Laahq;)V

    .line 152
    .line 153
    .line 154
    new-instance v8, Laagq;

    .line 155
    .line 156
    invoke-direct {v8, v5, v2}, Laagq;-><init>(Laago;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    const/4 v10, 0x4

    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    invoke-direct/range {v6 .. v11}, Laahj;-><init>(Laago;Laahi;Laaht;ILaxts;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Laagn;->y()Lkqf;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v1, Lwki;

    .line 170
    .line 171
    const/16 v2, 0x13

    .line 172
    .line 173
    invoke-direct {v1, v6, v2}, Lwki;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lyoa;

    .line 177
    .line 178
    const/16 v3, 0xa

    .line 179
    .line 180
    invoke-direct {v2, v1, v3}, Lyoa;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lkqf;->D(Ljava/util/function/Consumer;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    invoke-interface {p1}, Laagz;->f()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    iget-object v0, p0, Laagn;->c:Lahkl;

    .line 197
    .line 198
    invoke-interface {v0}, Lahkl;->keySet()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v2, Lahmm;

    .line 203
    .line 204
    check-cast v1, Lahmn;

    .line 205
    .line 206
    invoke-direct {v2, v1}, Lahmm;-><init>(Lahmn;)V

    .line 207
    .line 208
    .line 209
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    check-cast v1, Laagy;

    .line 223
    .line 224
    iget-object v1, v1, Laagy;->a:Ljava/util/UUID;

    .line 225
    .line 226
    iget-object v3, p0, Laagn;->g:Ljava/util/UUID;

    .line 227
    .line 228
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_6

    .line 233
    .line 234
    invoke-interface {p1}, Laagz;->i()Ljava/util/UUID;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    goto :goto_4

    .line 239
    :cond_6
    invoke-interface {p1}, Laagz;->h()Ljava/util/UUID;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    :goto_4
    new-instance v4, Laagy;

    .line 244
    .line 245
    invoke-direct {v4, v1}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Laagy;

    .line 249
    .line 250
    invoke-direct {v1, v3}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 251
    .line 252
    .line 253
    move-object v3, v0

    .line 254
    check-cast v3, Lahmo;

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    invoke-virtual {v3, v4, v1, v5}, Lahmo;->g(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_7
    iget-object v1, p0, Laagn;->a:Ljava/util/UUID;

    .line 262
    .line 263
    new-instance v2, Laagy;

    .line 264
    .line 265
    invoke-direct {v2, v1}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v0, v2}, Lahkl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_8

    .line 273
    .line 274
    check-cast v0, Laagy;

    .line 275
    .line 276
    iget-object v0, v0, Laagy;->a:Ljava/util/UUID;

    .line 277
    .line 278
    invoke-interface {p1, p0}, Laagz;->k(Laaha;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {p1, p0}, Laagz;->o(Laagn;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, p0, Laagn;->f:Laycx;

    .line 285
    .line 286
    invoke-interface {v1, p1}, Laycx;->e(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    new-instance v1, Lbi;

    .line 290
    .line 291
    const/16 v2, 0x9

    .line 292
    .line 293
    invoke-direct {v1, p1, v0, p0, v2}, Lbi;-><init>(Laagz;Ljava/util/UUID;Laagn;I)V

    .line 294
    .line 295
    .line 296
    invoke-direct {p0, v1}, Laagn;->u(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 301
    .line 302
    const-string p1, "Required value was null."

    .line 303
    .line 304
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p0

    .line 308
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 309
    .line 310
    const-string p1, "Mapping non-empty backstacks onto existing contexts is currently unsupported."

    .line 311
    .line 312
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p0
.end method

.method public final n(Laaha;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Laagn;->y()Lkqf;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lkqf;->F(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o(Laagn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laagn;->i:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lkqf;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lkqf;->E(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Laagn;->t()Laagz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-direct {p0, v0}, Laagn;->x(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Ldyy;

    .line 14
    .line 15
    const/16 v2, 0xb

    .line 16
    .line 17
    invoke-direct {v1, v0, p0, v2}, Ldyy;-><init>(Laagz;Laagn;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1}, Laagn;->u(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    :goto_0
    return p0
.end method

.method public final q(Laahq;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Laagn;->t()Laagz;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Laagn;->b:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v1, p0, Laagn;->a:Ljava/util/UUID;

    .line 13
    .line 14
    new-instance v2, Laagy;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Laxqg;

    .line 26
    .line 27
    invoke-direct {v1}, Laxqg;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v1, Laxqg;

    .line 34
    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-static {v1}, Lauya;->g(Ljava/util/List;)I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Laxqg;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v1, Laxqg;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    iget v2, v1, Laxqg;->a:I

    .line 53
    .line 54
    invoke-static {v1}, Lauya;->g(Ljava/util/List;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-int/2addr v2, v3

    .line 59
    invoke-virtual {v1, v2}, Laxqg;->c(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    aget-object v0, v0, v2

    .line 64
    .line 65
    check-cast v0, Laahq;

    .line 66
    .line 67
    iget-object v2, p0, Laagn;->e:Laxpf;

    .line 68
    .line 69
    invoke-interface {v2}, Laxpf;->a()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast v2, Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Laahr;

    .line 99
    .line 100
    invoke-interface {v3, v0, p1}, Laahr;->b(Laahq;Laahq;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1}, Laxqg;->removeLast()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    goto :goto_1

    .line 111
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 112
    .line 113
    const-string p1, "ArrayDeque is empty."

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_3
    invoke-virtual {v1, p1}, Laxqg;->addLast(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-interface {v0, p1}, Laagz;->q(Laahq;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    return-void
.end method

.method public final r(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Laagn;->t()Laagz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Laagz;->r(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Laagn;->x(I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method
