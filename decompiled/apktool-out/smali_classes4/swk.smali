.class public final Lswk;
.super Laewa;
.source "PG"

# interfaces
.implements Lswz;


# instance fields
.field private final a:Ladwe;

.field private final b:Lxsv;

.field private final c:Laduo;

.field private final d:Laeyx;

.field private final e:Lvbd;

.field private final f:Ltzn;


# direct methods
.method public constructor <init>(Laevs;Ltig;Lucp;Ladwe;Ltzn;Lvbd;Laduo;Laile;Lwiy;Lwzg;Lxsv;Laeyg;Laexb;)V
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v1, p12

    .line 4
    .line 5
    invoke-static {v1}, Laeyg;->a(Laeyg;)Laeyg;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    move-object v2, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v5, p2

    .line 12
    move-object v6, p3

    .line 13
    move-object/from16 v9, p9

    .line 14
    .line 15
    move-object/from16 v3, p10

    .line 16
    .line 17
    move-object/from16 v7, p11

    .line 18
    .line 19
    invoke-direct/range {v2 .. v9}, Laewa;-><init>(Lwzg;Laevs;Ltig;Lucp;Lxsv;Laeyg;Lwiy;)V

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lswk;->a:Ladwe;

    .line 23
    .line 24
    iput-object p5, p0, Lswk;->f:Ltzn;

    .line 25
    .line 26
    iput-object v0, p0, Lswk;->e:Lvbd;

    .line 27
    .line 28
    iput-object v7, p0, Lswk;->b:Lxsv;

    .line 29
    .line 30
    move-object/from16 p1, p7

    .line 31
    .line 32
    iput-object p1, p0, Lswk;->c:Laduo;

    .line 33
    .line 34
    instance-of p1, v1, Lswj;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    check-cast v1, Lswj;

    .line 39
    .line 40
    iget-object p1, v1, Lswj;->a:Laeyg;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    move-object/from16 p2, p8

    .line 45
    .line 46
    move-object/from16 p3, p13

    .line 47
    .line 48
    invoke-virtual {p2, p3, p1}, Laile;->c(Laexb;Laeyg;)Laeze;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lswk;->d:Laeyx;

    .line 53
    .line 54
    invoke-virtual {p0, p4}, Laewa;->ai(Laexk;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lvbd;->d(Lswz;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final hY()V
    .locals 1

    .line 1
    invoke-super {p0}, Laewa;->hY()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lswk;->e:Lvbd;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lvbd;->g(Lswz;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final hZ()Laeyg;
    .locals 2

    .line 1
    new-instance v0, Lswj;

    .line 2
    .line 3
    invoke-super {p0}, Laewa;->hZ()Laeyg;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lswk;->d:Laeyx;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Laeze;

    .line 12
    .line 13
    invoke-virtual {p0}, Laeze;->hZ()Laeyg;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    invoke-direct {v0, v1, p0}, Lswj;-><init>(Laeyg;Laeyg;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public handleHideEnclosingEvent(Lwgr;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Laewa;->handleHideEnclosingEvent(Lwgr;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleItemDismissedEvent(Laevv;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Laewa;->handleItemDismissedEvent(Laevv;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleRemoveItemEvent(Lwgs;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Laewa;->handleRemoveItemEvent(Lwgs;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleServiceResponseRemoveEvent(Lxby;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Laewa;->handleServiceResponseRemoveEvent(Lxby;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p(Lamrq;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lamrq;->d:Lamrr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lamrr;->a:Lamrr;

    .line 6
    .line 7
    :cond_0
    iget v0, v0, Lamrr;->b:I

    .line 8
    .line 9
    const v1, 0x9267492

    .line 10
    .line 11
    .line 12
    if-ne v0, v1, :cond_b

    .line 13
    .line 14
    iget-object v0, p0, Lswk;->a:Ladwe;

    .line 15
    .line 16
    if-eqz v0, :cond_b

    .line 17
    .line 18
    iget v0, p1, Lamrq;->b:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x10

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p1, Lamrq;->f:Lamrd;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lamrd;->a:Lamrd;

    .line 30
    .line 31
    :cond_1
    iget-boolean v0, v0, Lamrd;->h:Z

    .line 32
    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lswk;->f:Ltzn;

    .line 36
    .line 37
    iget v3, p1, Lamrq;->b:I

    .line 38
    .line 39
    and-int/lit8 v3, v3, 0x10

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    iget-object v3, p1, Lamrq;->f:Lamrd;

    .line 44
    .line 45
    if-nez v3, :cond_4

    .line 46
    .line 47
    sget-object v3, Lamrd;->a:Lamrd;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move-object v3, v2

    .line 51
    :cond_4
    :goto_0
    const-string v4, "sectionController"

    .line 52
    .line 53
    invoke-static {v4, p0}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const v5, 0x7f1408e4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v4, v5}, Ltzn;->f(Lamrd;Ljava/util/Map;I)V

    .line 61
    .line 62
    .line 63
    :cond_5
    iget-object v0, p0, Lswk;->d:Laeyx;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    iget v3, p1, Lamrq;->b:I

    .line 68
    .line 69
    and-int/lit8 v3, v3, 0x40

    .line 70
    .line 71
    if-eqz v3, :cond_7

    .line 72
    .line 73
    iget-object p0, p1, Lamrq;->g:Laqty;

    .line 74
    .line 75
    if-nez p0, :cond_6

    .line 76
    .line 77
    sget-object p0, Laqty;->a:Laqty;

    .line 78
    .line 79
    :cond_6
    new-instance p1, Lswi;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {p1, v1}, Lswi;-><init>(I)V

    .line 83
    .line 84
    .line 85
    check-cast v0, Laeze;

    .line 86
    .line 87
    invoke-virtual {v0, p0, v2, p1}, Laeze;->a(Laqty;Ljava/lang/Runnable;Laeyw;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_7
    sget-object v0, Ladfa;->b:Ladfa;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Laeun;->iA(Ladfa;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_b

    .line 98
    .line 99
    iget-object p1, p1, Lamrq;->d:Lamrr;

    .line 100
    .line 101
    if-nez p1, :cond_8

    .line 102
    .line 103
    sget-object p1, Lamrr;->a:Lamrr;

    .line 104
    .line 105
    :cond_8
    iget v0, p1, Lamrr;->b:I

    .line 106
    .line 107
    if-ne v0, v1, :cond_9

    .line 108
    .line 109
    iget-object p1, p1, Lamrr;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lalvg;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_9
    sget-object p1, Lalvg;->a:Lalvg;

    .line 115
    .line 116
    :goto_1
    iget v0, p1, Lalvg;->b:I

    .line 117
    .line 118
    and-int/lit8 v0, v0, 0x8

    .line 119
    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    iget-object v0, p0, Lswk;->b:Lxsv;

    .line 123
    .line 124
    new-instance v1, Lxss;

    .line 125
    .line 126
    iget-object v2, p1, Lalvg;->d:Lajjv;

    .line 127
    .line 128
    invoke-virtual {v2}, Lajjv;->G()[B

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-direct {v1, v2}, Lxss;-><init>([B)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v1}, Lxsv;->d(Lxth;)Lxuh;

    .line 136
    .line 137
    .line 138
    :cond_a
    iget-object v0, p0, Lswk;->c:Laduo;

    .line 139
    .line 140
    invoke-interface {v0, p1}, Laduo;->a(Lalvg;)Ladun;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p1}, Laeuq;->E(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_b
    :goto_2
    return-void
.end method
