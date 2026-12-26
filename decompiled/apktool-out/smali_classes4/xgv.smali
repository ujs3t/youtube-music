.class public final Lxgv;
.super Lwxp;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lacsr;Laamo;Z)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "ypc/commerce_action"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v5, p3

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    iput-object p0, v0, Lxgv;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p0, v0, Lxgv;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Lxgv;->d:Lj$/util/Optional;

    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p0, v0, Lxgv;->a:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final synthetic a()Lajme;
    .locals 6

    .line 1
    sget-object v0, Lamsc;->a:Lamsc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxgv;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lxgv;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v3, Lamsc;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget v4, v3, Lamsc;->b:I

    .line 29
    .line 30
    or-int/2addr v4, v2

    .line 31
    iput v4, v3, Lamsc;->b:I

    .line 32
    .line 33
    iput-object v1, v3, Lamsc;->d:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lxgv;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lxgv;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v3, Lamsc;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v4, v3, Lamsc;->b:I

    .line 56
    .line 57
    or-int/lit8 v4, v4, 0x4

    .line 58
    .line 59
    iput v4, v3, Lamsc;->b:I

    .line 60
    .line 61
    iput-object v1, v3, Lamsc;->e:Ljava/lang/String;

    .line 62
    .line 63
    :cond_1
    iget-object v1, p0, Lxgv;->a:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v3, Lamsc;

    .line 77
    .line 78
    iget-object v4, v3, Lamsc;->f:Lajlq;

    .line 79
    .line 80
    invoke-interface {v4}, Lajlq;->e()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, v3, Lamsc;->f:Lajlq;

    .line 91
    .line 92
    :cond_2
    iget-object v3, v3, Lamsc;->f:Lajlq;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object p0, p0, Lxgv;->d:Lj$/util/Optional;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v1, Lxfa;

    .line 103
    .line 104
    invoke-direct {v1, v0, v2}, Lxfa;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-ne v2, v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iget-object v1, v1, Lxfa;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lajkr;

    .line 121
    .line 122
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v1, Lamsc;

    .line 128
    .line 129
    check-cast p0, Laldw;

    .line 130
    .line 131
    iput-object p0, v1, Lamsc;->g:Laldw;

    .line 132
    .line 133
    iget p0, v1, Lamsc;->b:I

    .line 134
    .line 135
    or-int/lit8 p0, p0, 0x8

    .line 136
    .line 137
    iput p0, v1, Lamsc;->b:I

    .line 138
    .line 139
    :cond_4
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxgv;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-static {p0}, Lahxw;->bu(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
