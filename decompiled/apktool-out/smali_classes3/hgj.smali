.class public final Lhgj;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lhgn;

.field final synthetic f:Lhjt;


# direct methods
.method public constructor <init>(Lhjt;Ljava/lang/String;Lhgn;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhgj;->f:Lhjt;

    .line 2
    .line 3
    iput-object p2, p0, Lhgj;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lhgj;->e:Lhgn;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 3

    .line 1
    new-instance v0, Lhgj;

    .line 2
    .line 3
    iget-object v1, p0, Lhgj;->f:Lhjt;

    .line 4
    .line 5
    iget-object v2, p0, Lhgj;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lhgj;->e:Lhgn;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Lhgj;-><init>(Lhjt;Ljava/lang/String;Lhgn;Laxrk;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lhgj;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v5, :cond_1

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object v1, p0, Lhgj;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v6, p0, Lhgj;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v6, p0, Lhgj;->f:Lhjt;

    .line 35
    .line 36
    iget-object v1, p0, Lhgj;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, v6, Lhjt;->f:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Long;

    .line 45
    .line 46
    iget-object v7, p0, Lhgj;->e:Lhgn;

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-wide v8, v7, Lhgn;->b:J

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    cmp-long p1, v10, v8

    .line 57
    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    iget-boolean p1, v7, Lhgn;->c:Z

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-object p1, v7, Lhgn;->d:Lapsg;

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    iput-object v6, p0, Lhgj;->a:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v1, p0, Lhgj;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iput v2, p0, Lhgj;->c:I

    .line 73
    .line 74
    invoke-virtual {v6, v1, p0}, Lhjt;->e(Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eq p1, v0, :cond_6

    .line 79
    .line 80
    :goto_0
    if-nez p1, :cond_3

    .line 81
    .line 82
    move v5, v4

    .line 83
    :cond_3
    iput-object v3, p0, Lhgj;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v3, p0, Lhgj;->b:Ljava/lang/Object;

    .line 86
    .line 87
    const/4 p1, 0x3

    .line 88
    iput p1, p0, Lhgj;->c:I

    .line 89
    .line 90
    check-cast v6, Lhjt;

    .line 91
    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v6, v1, v5, p0}, Lhjt;->g(Ljava/lang/String;ZLaxrk;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eq p1, v0, :cond_6

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-object p1, v7, Lhgn;->d:Lapsg;

    .line 102
    .line 103
    invoke-virtual {v6, p1, v3}, Lhjt;->a(Lapsg;Lapsg;)Lajnc;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput v5, p0, Lhgj;->c:I

    .line 108
    .line 109
    invoke-virtual {v6, v1, p1, p0}, Lhjt;->h(Ljava/lang/String;Lajnc;Laxrk;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eq p1, v0, :cond_6

    .line 114
    .line 115
    :goto_1
    move v4, v5

    .line 116
    :goto_2
    iget-object p1, p0, Lhgj;->f:Lhjt;

    .line 117
    .line 118
    iget-object p0, p0, Lhgj;->d:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v0, Lhgo;

    .line 121
    .line 122
    invoke-direct {v0, p0, v4}, Lhgo;-><init>(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p1, Lhjt;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Laxov;

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Laxov;->c(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Laxpu;->a:Laxpu;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    sget-object v0, Laxpu;->a:Laxpu;

    .line 136
    .line 137
    :cond_6
    :goto_3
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
    check-cast p0, Lhgj;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lhgj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
