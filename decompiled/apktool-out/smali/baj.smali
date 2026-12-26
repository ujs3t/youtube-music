.class final Lbaj;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Laxud;

.field final synthetic d:Lbal;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Z

.field final synthetic g:Lbap;


# direct methods
.method public constructor <init>(Laxud;Lbal;Lbap;Ljava/lang/Object;ZLaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbaj;->c:Laxud;

    .line 2
    .line 3
    iput-object p2, p0, Lbaj;->d:Lbal;

    .line 4
    .line 5
    iput-object p3, p0, Lbaj;->g:Lbap;

    .line 6
    .line 7
    iput-object p4, p0, Lbaj;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p5, p0, Lbaj;->f:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Laxse;-><init>(ILaxrk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 7

    .line 1
    new-instance v0, Lbaj;

    .line 2
    .line 3
    iget-object v1, p0, Lbaj;->c:Laxud;

    .line 4
    .line 5
    iget-object v2, p0, Lbaj;->d:Lbal;

    .line 6
    .line 7
    iget-object v3, p0, Lbaj;->g:Lbap;

    .line 8
    .line 9
    iget-object v4, p0, Lbaj;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v5, p0, Lbaj;->f:Z

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lbaj;-><init>(Laxud;Lbal;Lbap;Ljava/lang/Object;ZLaxrk;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lbaj;->b:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-ne v1, v2, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lbaj;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lbaj;->c:Laxud;

    .line 18
    .line 19
    iget-object p1, p0, Lbaj;->d:Lbal;

    .line 20
    .line 21
    invoke-virtual {p1}, Lbal;->m()Latd;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object v1, p0, Lbaj;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iput v2, p0, Lbaj;->b:I

    .line 28
    .line 29
    iget-object p1, p1, Latd;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcj;

    .line 32
    .line 33
    iget-object p1, p1, Lcj;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    new-instance v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 44
    .line 45
    .line 46
    if-eq v2, v0, :cond_5

    .line 47
    .line 48
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    check-cast v1, Laxud;

    .line 55
    .line 56
    iput p1, v1, Laxud;->a:I

    .line 57
    .line 58
    iget-object p1, p0, Lbaj;->g:Lbap;

    .line 59
    .line 60
    iget-object v1, p0, Lbaj;->e:Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    iput-object v2, p0, Lbaj;->a:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    iput v3, p0, Lbaj;->b:I

    .line 67
    .line 68
    invoke-virtual {p1}, Lbap;->b()V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lbax;

    .line 72
    .line 73
    invoke-direct {v3, p1, v1, v2}, Lbax;-><init>(Lbap;Ljava/lang/Object;Laxrk;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lbap;->a:Ljava/io/File;

    .line 77
    .line 78
    invoke-static {p1, v3, p0}, Laui;->e(Ljava/io/File;Laxta;Laxrk;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eq p1, v0, :cond_1

    .line 83
    .line 84
    sget-object p1, Laxpu;->a:Laxpu;

    .line 85
    .line 86
    :cond_1
    if-eq p1, v0, :cond_5

    .line 87
    .line 88
    :cond_2
    iget-boolean p1, p0, Lbaj;->f:Z

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object p1, p0, Lbaj;->d:Lbal;

    .line 93
    .line 94
    iget-object v0, p0, Lbaj;->e:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v1, Layk;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/4 v2, 0x0

    .line 106
    :goto_1
    iget-object p1, p1, Lbal;->i:Lcj;

    .line 107
    .line 108
    iget-object p0, p0, Lbaj;->c:Laxud;

    .line 109
    .line 110
    iget p0, p0, Laxud;->a:I

    .line 111
    .line 112
    invoke-direct {v1, v0, v2, p0}, Layk;-><init>(Ljava/lang/Object;II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lcj;->s(Lbbi;)Lbbi;

    .line 116
    .line 117
    .line 118
    :cond_4
    sget-object v0, Laxpu;->a:Laxpu;

    .line 119
    .line 120
    :cond_5
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxrk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    check-cast p0, Lbaj;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbaj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
