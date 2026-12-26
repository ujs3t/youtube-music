.class public final Liej;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxpa;

.field public final b:Ljqm;

.field public final c:Lacdy;

.field public final d:Licg;

.field public final e:Lawnu;

.field public final f:Livh;

.field public g:Z

.field public final h:Lwiy;

.field public final i:Lhzy;

.field public final j:Ljtp;

.field public final k:Ljtr;

.field private final l:Lgzf;

.field private final m:Lxqr;

.field private final n:Lawof;

.field private final o:Lhzd;


# direct methods
.method public constructor <init>(Lacdy;Laxpa;Lhzy;Ljqm;Ljtr;Lxqr;Ljtp;Lwiy;Licg;Lawnu;Livh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Liej;->a:Laxpa;

    .line 5
    .line 6
    iput-object p3, p0, Liej;->i:Lhzy;

    .line 7
    .line 8
    iput-object p4, p0, Liej;->b:Ljqm;

    .line 9
    .line 10
    iput-object p6, p0, Liej;->m:Lxqr;

    .line 11
    .line 12
    iput-object p1, p0, Liej;->c:Lacdy;

    .line 13
    .line 14
    iput-object p7, p0, Liej;->j:Ljtp;

    .line 15
    .line 16
    iput-object p8, p0, Liej;->h:Lwiy;

    .line 17
    .line 18
    iput-object p9, p0, Liej;->d:Licg;

    .line 19
    .line 20
    iput-object p10, p0, Liej;->e:Lawnu;

    .line 21
    .line 22
    iput-object p11, p0, Liej;->f:Livh;

    .line 23
    .line 24
    new-instance p2, Lieh;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lieh;-><init>(Liej;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Liej;->l:Lgzf;

    .line 30
    .line 31
    iput-object p5, p0, Liej;->k:Ljtr;

    .line 32
    .line 33
    invoke-virtual {p5, p2}, Ljtr;->y(Lgzf;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Ligm;

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    invoke-direct {p2, p0, p3}, Ligm;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lacdy;->p(Lacds;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lhzd;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lhzd;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Liej;->o:Lhzd;

    .line 51
    .line 52
    new-instance p1, Lawof;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Liej;->n:Lawof;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Liej;->k:Ljtr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljtr;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Liej;->b:Ljqm;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljqm;->a()Ljql;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "pref_key_dont_play_video"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1}, Ljql;->a(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljql;->apply()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Liej;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacqg;

    .line 8
    .line 9
    invoke-interface {v0}, Lacqg;->S()Lawmz;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Liej;->o:Lhzd;

    .line 14
    .line 15
    iget-object v3, v2, Lhzd;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v4, Lhyu;

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    invoke-direct {v4, v3, v5}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Laxcs;

    .line 24
    .line 25
    invoke-direct {v5, v1, v4}, Laxcs;-><init>(Lawmz;Lawpf;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lauya;->j:Lawpf;

    .line 29
    .line 30
    check-cast v3, Liej;

    .line 31
    .line 32
    iget-object v1, v3, Liej;->e:Lawnu;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Libt;

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    invoke-direct {v3, v2, v4}, Libt;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Libu;

    .line 45
    .line 46
    const/4 v6, 0x5

    .line 47
    invoke-direct {v5, v6}, Libu;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3, v5}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lacqg;->ao()Ladtb;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Ladtb;->c:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v1, Lacrn;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v1, v3}, Lacrn;-><init>(I)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Lawmz;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lawmz;->i(Lawnd;)Lawmz;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Libt;

    .line 72
    .line 73
    invoke-direct {v1, v2, v6}, Libt;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Libu;

    .line 77
    .line 78
    invoke-direct {v2, v6}, Libu;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 82
    .line 83
    .line 84
    new-array v0, v3, [Lawog;

    .line 85
    .line 86
    iget-object v1, p0, Liej;->i:Lhzy;

    .line 87
    .line 88
    invoke-virtual {v1}, Lhzy;->c()Lawmz;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lacrn;

    .line 93
    .line 94
    invoke-direct {v2, v3}, Lacrn;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lawmz;->i(Lawnd;)Lawmz;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lhza;

    .line 102
    .line 103
    const/16 v3, 0xc

    .line 104
    .line 105
    invoke-direct {v2, p0, v3}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Libu;

    .line 109
    .line 110
    invoke-direct {v3, v4}, Libu;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/4 v2, 0x0

    .line 118
    aput-object v1, v0, v2

    .line 119
    .line 120
    iget-object p0, p0, Liej;->n:Lawof;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lawof;->f([Lawog;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final c(Lieg;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lhzy;->f(Lieg;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v0

    .line 12
    :goto_0
    sget-object v2, Laoym;->a:Laoym;

    .line 13
    .line 14
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v3, Laoym;

    .line 24
    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    iput p1, v3, Laoym;->c:I

    .line 28
    .line 29
    iget p1, v3, Laoym;->b:I

    .line 30
    .line 31
    or-int/2addr p1, v1

    .line 32
    iput p1, v3, Laoym;->b:I

    .line 33
    .line 34
    iget-object p1, p0, Liej;->i:Lhzy;

    .line 35
    .line 36
    invoke-virtual {p1}, Lhzy;->a()Lieg;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v3, Lieg;->d:Lieg;

    .line 41
    .line 42
    if-eq p1, v3, :cond_1

    .line 43
    .line 44
    sget-object v3, Lieg;->e:Lieg;

    .line 45
    .line 46
    if-eq p1, v3, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    :cond_1
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast p1, Laoym;

    .line 55
    .line 56
    iget v3, p1, Laoym;->b:I

    .line 57
    .line 58
    or-int/2addr v3, v0

    .line 59
    iput v3, p1, Laoym;->b:I

    .line 60
    .line 61
    iput-boolean v1, p1, Laoym;->d:Z

    .line 62
    .line 63
    iget-object p0, p0, Liej;->m:Lxqr;

    .line 64
    .line 65
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    sget-object p1, Lamss;->dN:Lamss;

    .line 70
    .line 71
    invoke-virtual {p0, v2, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 76
    .line 77
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 78
    .line 79
    invoke-interface {p1}, Laajt;->a()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iput-wide v0, p0, Laaks;->l:J

    .line 84
    .line 85
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    sget-object p1, Lamst;->a:Lamst;

    .line 90
    .line 91
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lamsr;

    .line 96
    .line 97
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Laoym;

    .line 102
    .line 103
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v1, p1, Lamsr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v1, Lamst;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v0, v1, Lamst;->d:Ljava/lang/Object;

    .line 114
    .line 115
    const/16 v0, 0xe7

    .line 116
    .line 117
    iput v0, v1, Lamst;->c:I

    .line 118
    .line 119
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lamst;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 126
    .line 127
    .line 128
    :goto_1
    return-void
.end method

.method public final d(Lieg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liej;->i:Lhzy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhzy;->a()Lieg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Liej;->c(Lieg;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
