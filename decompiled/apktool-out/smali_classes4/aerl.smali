.class final Laerl;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Laerm;

.field final synthetic d:Laxys;

.field final synthetic e:Laeqa;

.field final synthetic f:Z

.field final synthetic g:Lbfp;

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laerm;Laxys;Laeqa;ZLbfp;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laerl;->c:Laerm;

    .line 2
    .line 3
    iput-object p2, p0, Laerl;->d:Laxys;

    .line 4
    .line 5
    iput-object p3, p0, Laerl;->e:Laeqa;

    .line 6
    .line 7
    iput-boolean p4, p0, Laerl;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Laerl;->g:Lbfp;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Laxse;-><init>(ILaxrk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 7

    .line 1
    new-instance v0, Laerl;

    .line 2
    .line 3
    iget-object v1, p0, Laerl;->c:Laerm;

    .line 4
    .line 5
    iget-object v2, p0, Laerl;->d:Laxys;

    .line 6
    .line 7
    iget-object v3, p0, Laerl;->e:Laeqa;

    .line 8
    .line 9
    iget-boolean v4, p0, Laerl;->f:Z

    .line 10
    .line 11
    iget-object v5, p0, Laerl;->g:Lbfp;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Laerl;-><init>(Laerm;Laxys;Laeqa;ZLbfp;Laxrk;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Laerl;->h:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Laerl;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v7, p0, Laerl;->a:Ljava/lang/Object;

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Laerl;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Laxxi;

    .line 15
    .line 16
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v1, p0, Laerl;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Laxxi;

    .line 23
    .line 24
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Laerl;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Laxxi;

    .line 34
    .line 35
    invoke-interface {v1}, Laxxi;->lG()Laxro;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Laxtx;->J(Laxro;)Laxys;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object p1, p0, Laerl;->c:Laerm;

    .line 44
    .line 45
    iget-object p1, p1, Laerm;->p:Laxys;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iput-object v1, p0, Laerl;->h:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v7, p0, Laerl;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iput v2, p0, Laerl;->b:I

    .line 54
    .line 55
    invoke-interface {p1, p0}, Laxys;->p(Laxrk;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eq p1, v0, :cond_4

    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-object p1, p0, Laerl;->d:Laxys;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-interface {p1}, Laxys;->w()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ne v3, v2, :cond_3

    .line 70
    .line 71
    iput-object v1, p0, Laerl;->h:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v7, p0, Laerl;->a:Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    iput v2, p0, Laerl;->b:I

    .line 77
    .line 78
    invoke-interface {p1, p0}, Laxys;->p(Laxrk;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eq p1, v0, :cond_4

    .line 83
    .line 84
    :cond_3
    :goto_1
    iget-object v4, p0, Laerl;->e:Laeqa;

    .line 85
    .line 86
    iget-object v5, p0, Laerl;->c:Laerm;

    .line 87
    .line 88
    iget-boolean v6, p0, Laerl;->f:Z

    .line 89
    .line 90
    new-instance v3, Laerh;

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-direct/range {v3 .. v9}, Laerh;-><init>(Laeqa;Laerm;ZLaxys;Laxrk;I)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    const/4 v0, 0x0

    .line 99
    const/4 v2, 0x3

    .line 100
    invoke-static {v1, p1, v0, v3, v2}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Laerl;->g:Lbfp;

    .line 104
    .line 105
    new-instance v3, Laerk;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    move v8, v6

    .line 109
    move-object v6, v4

    .line 110
    move v4, v8

    .line 111
    move-object v8, v7

    .line 112
    move-object v7, p0

    .line 113
    invoke-direct/range {v3 .. v9}, Laerk;-><init>(ZLaerm;Laeqa;Lbfp;Laxys;Laxrk;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, p1, v0, v3, v2}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 117
    .line 118
    .line 119
    sget-object v0, Laxpu;->a:Laxpu;

    .line 120
    .line 121
    :cond_4
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Laerl;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laerl;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
