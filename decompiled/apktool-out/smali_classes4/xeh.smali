.class public final Lxeh;
.super Lwxp;
.source "PG"


# instance fields
.field private final G:Lj$/util/Optional;

.field public a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public c:Ljava/lang/String;

.field public d:Lajjv;

.field public e:Laayo;


# direct methods
.method protected constructor <init>(Lacsr;Laamo;Lj$/util/Optional;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "browse/edit_playlist"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, v0, Lxeh;->G:Lj$/util/Optional;

    .line 14
    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, v0, Lxeh;->b:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final synthetic a()Lajme;
    .locals 5

    .line 1
    sget-object v0, Lamzv;->a:Lamzv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxeh;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Lamzv;

    .line 17
    .line 18
    iget v3, v2, Lamzv;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    iput v3, v2, Lamzv;->b:I

    .line 23
    .line 24
    iput-object v1, v2, Lamzv;->d:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lxeh;->G:Lj$/util/Optional;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lwat;

    .line 32
    .line 33
    const/16 v3, 0x12

    .line 34
    .line 35
    invoke-direct {v2, v0, v3}, Lwat;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, v2, Lwat;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lajkr;

    .line 52
    .line 53
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast v2, Lamzv;

    .line 59
    .line 60
    check-cast v1, Laoct;

    .line 61
    .line 62
    iput-object v1, v2, Lamzv;->g:Laoct;

    .line 63
    .line 64
    iget v1, v2, Lamzv;->b:I

    .line 65
    .line 66
    or-int/lit8 v1, v1, 0x10

    .line 67
    .line 68
    iput v1, v2, Lamzv;->b:I

    .line 69
    .line 70
    :cond_1
    iget-object v1, p0, Lxeh;->b:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v2, Lamzv;

    .line 78
    .line 79
    iget-object v3, v2, Lamzv;->e:Lajlq;

    .line 80
    .line 81
    invoke-interface {v3}, Lajlq;->e()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, v2, Lamzv;->e:Lajlq;

    .line 92
    .line 93
    :cond_2
    iget-object v2, v2, Lamzv;->e:Lajlq;

    .line 94
    .line 95
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lxeh;->c:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v2, Lamzv;

    .line 108
    .line 109
    iget v3, v2, Lamzv;->b:I

    .line 110
    .line 111
    or-int/lit8 v3, v3, 0x4

    .line 112
    .line 113
    iput v3, v2, Lamzv;->b:I

    .line 114
    .line 115
    iput-object v1, v2, Lamzv;->f:Ljava/lang/String;

    .line 116
    .line 117
    :cond_3
    iget-object p0, p0, Lxeh;->d:Lajjv;

    .line 118
    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v1, Lamzv;

    .line 127
    .line 128
    iget v2, v1, Lamzv;->b:I

    .line 129
    .line 130
    or-int/lit8 v2, v2, 0x20

    .line 131
    .line 132
    iput v2, v1, Lamzv;->b:I

    .line 133
    .line 134
    iput-object p0, v1, Lamzv;->h:Lajjv;

    .line 135
    .line 136
    :cond_4
    return-object v0
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxeh;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lxeh;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    xor-int/2addr p0, v1

    .line 19
    invoke-static {p0}, Lahxw;->bD(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lapyh;

    .line 16
    .line 17
    iget-object v1, p0, Lxeh;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
