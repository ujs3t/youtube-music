.class final Laeqz;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Laxys;

.field final synthetic d:Laxys;

.field final synthetic e:Laxys;

.field final synthetic f:Laxys;

.field final synthetic g:Laeqa;


# direct methods
.method public constructor <init>(Laxys;Laxys;Laxys;Laxys;Laeqa;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laeqz;->c:Laxys;

    .line 2
    .line 3
    iput-object p2, p0, Laeqz;->d:Laxys;

    .line 4
    .line 5
    iput-object p3, p0, Laeqz;->e:Laxys;

    .line 6
    .line 7
    iput-object p4, p0, Laeqz;->f:Laxys;

    .line 8
    .line 9
    iput-object p5, p0, Laeqz;->g:Laeqa;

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
    new-instance v0, Laeqz;

    .line 2
    .line 3
    iget-object v1, p0, Laeqz;->c:Laxys;

    .line 4
    .line 5
    iget-object v2, p0, Laeqz;->d:Laxys;

    .line 6
    .line 7
    iget-object v3, p0, Laeqz;->e:Laxys;

    .line 8
    .line 9
    iget-object v4, p0, Laeqz;->f:Laxys;

    .line 10
    .line 11
    iget-object v5, p0, Laeqz;->g:Laeqa;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Laeqz;-><init>(Laxys;Laxys;Laxys;Laxys;Laeqa;Laxrk;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Laeqz;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x6

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    if-eq v1, v7, :cond_4

    .line 15
    .line 16
    if-eq v1, v6, :cond_3

    .line 17
    .line 18
    if-eq v1, v5, :cond_2

    .line 19
    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_0
    iget-object v1, p0, Laeqz;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_6

    .line 34
    :cond_1
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p1, p0, Laeqz;->c:Laxys;

    .line 54
    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    iput v7, p0, Laeqz;->b:I

    .line 58
    .line 59
    invoke-interface {p1, p0}, Laxys;->p(Laxrk;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eq p1, v0, :cond_8

    .line 64
    .line 65
    :cond_6
    :goto_0
    iget-object p1, p0, Laeqz;->d:Laxys;

    .line 66
    .line 67
    iput v6, p0, Laeqz;->b:I

    .line 68
    .line 69
    invoke-interface {p1, p0}, Laxys;->p(Laxrk;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eq p1, v0, :cond_8

    .line 74
    .line 75
    :goto_1
    iget-object p1, p0, Laeqz;->e:Laxys;

    .line 76
    .line 77
    iput v5, p0, Laeqz;->b:I

    .line 78
    .line 79
    invoke-interface {p1, p0}, Laxys;->p(Laxrk;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eq p1, v0, :cond_8

    .line 84
    .line 85
    :goto_2
    iget-object p1, p0, Laeqz;->f:Laxys;

    .line 86
    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    iput v4, p0, Laeqz;->b:I

    .line 90
    .line 91
    invoke-interface {p1, p0}, Laxys;->p(Laxrk;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    if-eq p1, v0, :cond_8

    .line 96
    .line 97
    :cond_7
    :goto_3
    iget-object p1, p0, Laeqz;->g:Laeqa;

    .line 98
    .line 99
    sget-object v1, Laxzf;->a:Laxzf;

    .line 100
    .line 101
    new-instance v4, Lxzv;

    .line 102
    .line 103
    invoke-direct {v4, p1, v2, v8}, Lxzv;-><init>(Laeqa;Laxrk;I)V

    .line 104
    .line 105
    .line 106
    iput v3, p0, Laeqz;->b:I

    .line 107
    .line 108
    invoke-static {v1, v4, p0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eq p0, v0, :cond_8

    .line 113
    .line 114
    :goto_4
    sget-object v0, Laxpu;->a:Laxpu;

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :catchall_0
    move-exception v1

    .line 118
    iget-object p1, p0, Laeqz;->g:Laeqa;

    .line 119
    .line 120
    sget-object v3, Laxzf;->a:Laxzf;

    .line 121
    .line 122
    new-instance v4, Lxzv;

    .line 123
    .line 124
    invoke-direct {v4, p1, v2, v8}, Lxzv;-><init>(Laeqa;Laxrk;I)V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Laeqz;->a:Ljava/lang/Object;

    .line 128
    .line 129
    iput v8, p0, Laeqz;->b:I

    .line 130
    .line 131
    invoke-static {v3, v4, p0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v0, :cond_9

    .line 136
    .line 137
    :cond_8
    :goto_5
    return-object v0

    .line 138
    :cond_9
    :goto_6
    check-cast v1, Ljava/lang/Throwable;

    .line 139
    .line 140
    throw v1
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
    check-cast p0, Laeqz;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laeqz;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
