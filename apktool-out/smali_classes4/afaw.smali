.class public final Lafaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafga;


# instance fields
.field public final a:Lxsv;

.field private final b:Lxsu;

.field private final c:Lj$/util/Optional;

.field private final d:Lxss;

.field private final e:Lxss;


# direct methods
.method public constructor <init>(Laxpa;Lj$/util/Optional;Lxsu;Lwiy;Lj$/util/Optional;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p6, :cond_0

    .line 5
    .line 6
    const-wide/32 v0, 0x2bbf8f8

    .line 7
    .line 8
    .line 9
    const/4 p6, 0x0

    .line 10
    invoke-virtual {p4, v0, v1, p6}, Lwiy;->k(JZ)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Laxpa;

    .line 27
    .line 28
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lxsv;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lxsv;

    .line 40
    .line 41
    :goto_0
    iput-object p1, p0, Lafaw;->a:Lxsv;

    .line 42
    .line 43
    iput-object p3, p0, Lafaw;->b:Lxsu;

    .line 44
    .line 45
    iput-object p5, p0, Lafaw;->c:Lj$/util/Optional;

    .line 46
    .line 47
    new-instance p1, Lxss;

    .line 48
    .line 49
    const p2, 0x23f19

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lxtj;->b(I)Lxtk;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2}, Lxss;-><init>(Lxtk;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lafaw;->d:Lxss;

    .line 60
    .line 61
    new-instance p1, Lxss;

    .line 62
    .line 63
    const p2, 0x24455

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lxtj;->b(I)Lxtk;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-direct {p1, p2}, Lxss;-><init>(Lxtk;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lafaw;->e:Lxss;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lafaw;->a:Lxsv;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p2, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p2, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne p2, v1, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lafaw;->d:Lxss;

    .line 18
    .line 19
    sget-object p2, Lanih;->b:Lanih;

    .line 20
    .line 21
    invoke-interface {p1, p2, p0, v0}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p0, p0, Lafaw;->d:Lxss;

    .line 26
    .line 27
    sget-object p2, Lanih;->h:Lanih;

    .line 28
    .line 29
    invoke-interface {p1, p2, p0, v0}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    invoke-interface {p1}, Lxsv;->s()V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object p1, Lalac;->a:Lalac;

    .line 2
    .line 3
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lajkt;

    .line 8
    .line 9
    iget-object v0, p0, Lafaw;->b:Lxsu;

    .line 10
    .line 11
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lafaw;->e:Lxss;

    .line 19
    .line 20
    invoke-interface {v0, v2}, Lxsv;->d(Lxth;)Lxuh;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lapfl;->b:Lajkx;

    .line 27
    .line 28
    sget-object v3, Lapfm;->a:Lapfm;

    .line 29
    .line 30
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v0}, Lxsv;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v4, Lapfm;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v5, v4, Lapfm;->b:I

    .line 49
    .line 50
    or-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    iput v5, v4, Lapfm;->b:I

    .line 53
    .line 54
    iput-object v0, v4, Lapfm;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v0, Lapfm;

    .line 62
    .line 63
    iget v4, v0, Lapfm;->b:I

    .line 64
    .line 65
    or-int/lit8 v4, v4, 0x2

    .line 66
    .line 67
    iput v4, v0, Lapfm;->b:I

    .line 68
    .line 69
    const v4, 0x24455

    .line 70
    .line 71
    .line 72
    iput v4, v0, Lapfm;->d:I

    .line 73
    .line 74
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lapfm;

    .line 79
    .line 80
    invoke-virtual {p1, v2, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lafaw;->a:Lxsv;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    const v2, 0x23e5c

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lxtj;->a(I)Lxtk;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v3, Lxtc;->b:Lxtc;

    .line 95
    .line 96
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lalac;

    .line 101
    .line 102
    invoke-interface {v0, v2, v3, p1}, Lxsv;->C(Lxtk;Lxtc;Lalac;)Lxtb;

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lafaw;->d:Lxss;

    .line 106
    .line 107
    invoke-interface {v0, p1}, Lxsv;->d(Lxth;)Lxuh;

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, p1, v1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lafaw;->c:Lj$/util/Optional;

    .line 114
    .line 115
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method
