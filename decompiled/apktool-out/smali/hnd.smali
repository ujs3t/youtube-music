.class public final Lhnd;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:I

.field final synthetic c:Laiwu;


# direct methods
.method public constructor <init>(Laiwu;ILaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhnd;->c:Laiwu;

    .line 2
    .line 3
    iput p2, p0, Lhnd;->b:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance p1, Lhnd;

    .line 2
    .line 3
    iget-object v0, p0, Lhnd;->c:Laiwu;

    .line 4
    .line 5
    iget p0, p0, Lhnd;->b:I

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lhnd;-><init>(Laiwu;ILaxrk;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lhnd;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :try_start_1
    iget-object p1, p0, Lhnd;->c:Laiwu;

    .line 23
    .line 24
    iget-object v1, p1, Laiwu;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lwiy;

    .line 27
    .line 28
    const-wide/32 v4, 0x2bae676

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/16 v7, 0xe0

    .line 33
    .line 34
    invoke-virtual {v1, v7, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v4, 0x2

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    iget-object p1, p1, Laiwu;->e:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Llxf;

    .line 48
    .line 49
    iget v1, p0, Lhnd;->b:I

    .line 50
    .line 51
    if-eq v1, v3, :cond_3

    .line 52
    .line 53
    if-eq v1, v4, :cond_2

    .line 54
    .line 55
    const-string v1, "USER_CHANGE"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v1, "BACKGROUND_JOB"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-string v1, "ACTIVITY_RESUME"

    .line 62
    .line 63
    :goto_0
    iput v3, p0, Lhnd;->a:I

    .line 64
    .line 65
    sget-object v3, Lajid;->h:Lajid;

    .line 66
    .line 67
    iget-object p1, p1, Llxf;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {p1, v3, v1, p0}, Lqaz;->a(Lajid;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eq p1, v0, :cond_6

    .line 74
    .line 75
    :goto_1
    move-object v0, p1

    .line 76
    check-cast v0, Lpnz;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    iget-object p1, p1, Laiwu;->c:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lqav;

    .line 86
    .line 87
    iput v4, p0, Lhnd;->a:I

    .line 88
    .line 89
    invoke-interface {p1, p0}, Lqav;->a(Laxrk;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eq p1, v0, :cond_6

    .line 94
    .line 95
    :goto_2
    move-object v0, p1

    .line 96
    check-cast v0, Lpnz;

    .line 97
    .line 98
    :goto_3
    invoke-interface {v0}, Lpnz;->i()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object v1, p0, Lhnd;->c:Laiwu;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    iget-object p1, v1, Laiwu;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lcj;

    .line 109
    .line 110
    const/4 v1, 0x4

    .line 111
    invoke-virtual {p1, v1}, Lcj;->at(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    iget-object p1, v1, Laiwu;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lcj;

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Lcj;->at(I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_4
    return-object v0

    .line 123
    :catch_0
    move-exception p1

    .line 124
    iget-object p0, p0, Lhnd;->c:Laiwu;

    .line 125
    .line 126
    iget-object p0, p0, Laiwu;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lcj;

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Lcj;->at(I)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :catch_1
    move-exception p0

    .line 135
    throw p0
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
    check-cast p0, Lhnd;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhnd;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
