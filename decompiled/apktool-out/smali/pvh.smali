.class final Lpvh;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:I

.field final synthetic g:Lpvi;

.field final synthetic h:Lajid;

.field final synthetic i:Lpow;

.field final synthetic j:Ljava/lang/String;

.field private synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpvi;Lajid;Lpow;Ljava/lang/String;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpvh;->g:Lpvi;

    .line 2
    .line 3
    iput-object p2, p0, Lpvh;->h:Lajid;

    .line 4
    .line 5
    iput-object p3, p0, Lpvh;->i:Lpow;

    .line 6
    .line 7
    iput-object p4, p0, Lpvh;->j:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Laxse;-><init>(ILaxrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 6

    .line 1
    new-instance v0, Lpvh;

    .line 2
    .line 3
    iget-object v1, p0, Lpvh;->g:Lpvi;

    .line 4
    .line 5
    iget-object v2, p0, Lpvh;->h:Lajid;

    .line 6
    .line 7
    iget-object v3, p0, Lpvh;->i:Lpow;

    .line 8
    .line 9
    iget-object v4, p0, Lpvh;->j:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lpvh;-><init>(Lpvi;Lajid;Lpow;Ljava/lang/String;Laxrk;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lpvh;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lpvh;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lpvh;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Layii;

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v12, p0, Lpvh;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, p0, Lpvh;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v9, p0, Lpvh;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v7, p0, Lpvh;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Lpvh;->a:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v8, p0, Lpvh;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v8, Laxxi;

    .line 31
    .line 32
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v8, p0, Lpvh;->k:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v8, Laxxi;

    .line 42
    .line 43
    iget-object v7, p0, Lpvh;->g:Lpvi;

    .line 44
    .line 45
    iget-object v9, p0, Lpvh;->h:Lajid;

    .line 46
    .line 47
    iget-object v11, p0, Lpvh;->i:Lpow;

    .line 48
    .line 49
    iget-object v12, p0, Lpvh;->j:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v8, p0, Lpvh;->k:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v1, v7, Lpvi;->c:Layii;

    .line 54
    .line 55
    iput-object v1, p0, Lpvh;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v7, p0, Lpvh;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v9, p0, Lpvh;->c:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v11, p0, Lpvh;->d:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v12, p0, Lpvh;->e:Ljava/lang/Object;

    .line 64
    .line 65
    iput v2, p0, Lpvh;->f:I

    .line 66
    .line 67
    invoke-interface {v1, p0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eq p1, v0, :cond_2

    .line 72
    .line 73
    :goto_0
    :try_start_1
    iput-object v1, p0, Lpvh;->k:Ljava/lang/Object;

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Lpvh;->a:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p1, p0, Lpvh;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p1, p0, Lpvh;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p1, p0, Lpvh;->d:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p1, p0, Lpvh;->e:Ljava/lang/Object;

    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    iput p1, p0, Lpvh;->f:I

    .line 88
    .line 89
    sget-object p1, Lpvi;->a:Lahvp;

    .line 90
    .line 91
    check-cast v7, Lpvi;

    .line 92
    .line 93
    check-cast v9, Lajid;

    .line 94
    .line 95
    check-cast v11, Lpow;

    .line 96
    .line 97
    check-cast v12, Ljava/lang/String;

    .line 98
    .line 99
    const/4 v10, 0x1

    .line 100
    move-object v13, p0

    .line 101
    invoke-virtual/range {v7 .. v13}, Lpvi;->g(Laxxi;Lajid;ZLpow;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    if-eq p1, v0, :cond_2

    .line 106
    .line 107
    :goto_1
    move-object v0, p1

    .line 108
    invoke-interface {v1}, Layii;->c()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    invoke-interface {v1}, Layii;->c()V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_2
    :goto_2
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
    check-cast p0, Lpvh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpvh;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
