.class public final Lprn;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Layii;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Layii;Laxta;Laxrk;I)V
    .locals 0

    .line 1
    iput p4, p0, Lprn;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lprn;->d:Layii;

    .line 4
    .line 5
    iput-object p2, p0, Lprn;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Layii;Laxte;Laxrk;I)V
    .locals 0

    .line 12
    iput p4, p0, Lprn;->$cid:I

    iput-object p1, p0, Lprn;->d:Layii;

    iput-object p2, p0, Lprn;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    iget p1, p0, Lprn;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lprn;

    .line 6
    .line 7
    iget-object v0, p0, Lprn;->d:Layii;

    .line 8
    .line 9
    iget-object p0, p0, Lprn;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p1, v0, p0, p2, v1}, Lprn;-><init>(Layii;Laxte;Laxrk;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lprn;

    .line 17
    .line 18
    iget-object v0, p0, Lprn;->d:Layii;

    .line 19
    .line 20
    iget-object p0, p0, Lprn;->e:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, v0, p0, p2, v1}, Lprn;-><init>(Layii;Laxta;Laxrk;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lprn;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Laxrr;->a:Laxrr;

    .line 9
    .line 10
    iget v4, p0, Lprn;->c:I

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-eq v4, v3, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lprn;->a:Ljava/lang/Object;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v5, p0, Lprn;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v4, p0, Lprn;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lprn;->d:Layii;

    .line 34
    .line 35
    iget-object v5, p0, Lprn;->e:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v4, p0, Lprn;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v5, p0, Lprn;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iput v3, p0, Lprn;->c:I

    .line 42
    .line 43
    invoke-interface {v4, p0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eq p1, v0, :cond_5

    .line 48
    .line 49
    :goto_0
    :try_start_1
    new-instance p1, Ldfg;

    .line 50
    .line 51
    invoke-direct {p1, v5, v2, v3}, Ldfg;-><init>(Laxte;Laxrk;I)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lprn;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v2, p0, Lprn;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iput v1, p0, Lprn;->c:I

    .line 59
    .line 60
    invoke-static {p1, p0}, Laxxl;->e(Laxte;Laxrk;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    if-eq p0, v0, :cond_5

    .line 65
    .line 66
    :goto_1
    invoke-interface {v4}, Layii;->c()V

    .line 67
    .line 68
    .line 69
    sget-object v0, Laxpu;->a:Laxpu;

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    invoke-interface {v4}, Layii;->c()V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_2
    sget-object v0, Laxrr;->a:Laxrr;

    .line 78
    .line 79
    iget v4, p0, Lprn;->c:I

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    if-eq v4, v3, :cond_3

    .line 84
    .line 85
    iget-object v4, p0, Lprn;->a:Ljava/lang/Object;

    .line 86
    .line 87
    :try_start_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    iget-object v5, p0, Lprn;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v4, p0, Lprn;->a:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lprn;->d:Layii;

    .line 103
    .line 104
    iget-object v5, p0, Lprn;->e:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v4, p0, Lprn;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v5, p0, Lprn;->b:Ljava/lang/Object;

    .line 109
    .line 110
    iput v3, p0, Lprn;->c:I

    .line 111
    .line 112
    invoke-interface {v4, p0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eq p1, v0, :cond_5

    .line 117
    .line 118
    :goto_2
    :try_start_3
    iput-object v4, p0, Lprn;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v2, p0, Lprn;->b:Ljava/lang/Object;

    .line 121
    .line 122
    iput v1, p0, Lprn;->c:I

    .line 123
    .line 124
    invoke-interface {v5, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    if-eq p1, v0, :cond_5

    .line 129
    .line 130
    :goto_3
    invoke-interface {v4}, Layii;->c()V

    .line 131
    .line 132
    .line 133
    move-object v0, p1

    .line 134
    goto :goto_4

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    invoke-interface {v4}, Layii;->c()V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_5
    :goto_4
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lprn;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxxi;

    .line 6
    .line 7
    check-cast p2, Laxrk;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    check-cast p0, Lprn;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lprn;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Laxxi;

    .line 23
    .line 24
    check-cast p2, Laxrk;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Laxpu;->a:Laxpu;

    .line 31
    .line 32
    check-cast p0, Lprn;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lprn;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
