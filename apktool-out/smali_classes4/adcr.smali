.class final Ladcr;
.super Lxci;
.source "PG"


# instance fields
.field public G:Ljava/util/List;

.field public H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:I


# direct methods
.method protected constructor <init>(Lacsr;Laamo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lxci;-><init>(Lacsr;Laamo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ladcr;->G:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Ladcr;->J:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final G(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxci;->d:I

    .line 2
    .line 3
    iput p1, p0, Ladcr;->J:I

    .line 4
    .line 5
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxci;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Ladcr;->I:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final I()Lajkr;
    .locals 4

    .line 1
    sget-object v0, Lamyq;->a:Lamyq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ladcr;->I:Ljava/lang/String;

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
    check-cast v2, Lamyq;

    .line 17
    .line 18
    iget v3, v2, Lamyq;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    iput v3, v2, Lamyq;->b:I

    .line 23
    .line 24
    iput-object v1, v2, Lamyq;->d:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Ladcr;->e:Lajjv;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Lamyq;

    .line 36
    .line 37
    iget v3, v2, Lamyq;->b:I

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x40

    .line 40
    .line 41
    iput v3, v2, Lamyq;->b:I

    .line 42
    .line 43
    iput-object v1, v2, Lamyq;->h:Lajjv;

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Ladcr;->H:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v2, Lamyq;

    .line 55
    .line 56
    iget v3, v2, Lamyq;->b:I

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x10

    .line 59
    .line 60
    iput v3, v2, Lamyq;->b:I

    .line 61
    .line 62
    iput-object v1, v2, Lamyq;->f:Ljava/lang/String;

    .line 63
    .line 64
    :cond_2
    iget v1, p0, Ladcr;->J:I

    .line 65
    .line 66
    if-ltz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v2, Lamyq;

    .line 74
    .line 75
    iget v3, v2, Lamyq;->b:I

    .line 76
    .line 77
    or-int/lit8 v3, v3, 0x20

    .line 78
    .line 79
    iput v3, v2, Lamyq;->b:I

    .line 80
    .line 81
    iput v1, v2, Lamyq;->g:I

    .line 82
    .line 83
    :cond_3
    iget-object v1, p0, Ladcr;->G:Ljava/util/List;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    iget-object v1, p0, Ladcr;->G:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ladcw;

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    invoke-interface {v2, p0, v0}, Ladcw;->a(Lxci;Lajkr;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    goto :goto_0

    .line 117
    :cond_5
    return-object v0
.end method

.method public final bridge synthetic a()Lajme;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxci;->I()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladcr;->I:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ladcr;->G:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ladcr;->G:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ladcw;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lxci;->I()Lajkr;

    .line 37
    .line 38
    .line 39
    :cond_0
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladcr;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
