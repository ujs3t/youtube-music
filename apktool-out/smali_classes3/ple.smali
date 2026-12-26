.class final Lple;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lpry;

.field final synthetic e:Lplf;

.field final synthetic f:Lanz;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lpoy;

.field final synthetic i:Lqcm;

.field final synthetic j:Lajhb;

.field final synthetic k:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lpry;Lplf;Lanz;Ljava/lang/String;Lpoy;Lqcm;Lajhb;Landroid/os/Bundle;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lple;->d:Lpry;

    .line 2
    .line 3
    iput-object p2, p0, Lple;->e:Lplf;

    .line 4
    .line 5
    iput-object p3, p0, Lple;->f:Lanz;

    .line 6
    .line 7
    iput-object p4, p0, Lple;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lple;->h:Lpoy;

    .line 10
    .line 11
    iput-object p6, p0, Lple;->i:Lqcm;

    .line 12
    .line 13
    iput-object p7, p0, Lple;->j:Lajhb;

    .line 14
    .line 15
    iput-object p8, p0, Lple;->k:Landroid/os/Bundle;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Laxse;-><init>(ILaxrk;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 10

    .line 1
    new-instance v0, Lple;

    .line 2
    .line 3
    iget-object v1, p0, Lple;->d:Lpry;

    .line 4
    .line 5
    iget-object v2, p0, Lple;->e:Lplf;

    .line 6
    .line 7
    iget-object v3, p0, Lple;->f:Lanz;

    .line 8
    .line 9
    iget-object v4, p0, Lple;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lple;->h:Lpoy;

    .line 12
    .line 13
    iget-object v6, p0, Lple;->i:Lqcm;

    .line 14
    .line 15
    iget-object v7, p0, Lple;->j:Lajhb;

    .line 16
    .line 17
    iget-object v8, p0, Lple;->k:Landroid/os/Bundle;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lple;-><init>(Lpry;Lplf;Lanz;Ljava/lang/String;Lpoy;Lqcm;Lajhb;Landroid/os/Bundle;Laxrk;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lple;->c:I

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
    iget-object v7, p0, Lple;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Lple;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object v10, p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v1, p0, Lple;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lple;->d:Lpry;

    .line 29
    .line 30
    iget-object p1, p1, Lpry;->u:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lprx;

    .line 47
    .line 48
    iget p1, v7, Lprx;->g:I

    .line 49
    .line 50
    iget-object v3, p0, Lple;->e:Lplf;

    .line 51
    .line 52
    const/4 v11, 0x2

    .line 53
    if-ne p1, v11, :cond_2

    .line 54
    .line 55
    iget-object v4, p0, Lple;->f:Lanz;

    .line 56
    .line 57
    iget-object v5, p0, Lple;->g:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, p0, Lple;->h:Lpoy;

    .line 60
    .line 61
    move-object v8, v7

    .line 62
    iget-object v7, p0, Lple;->d:Lpry;

    .line 63
    .line 64
    iget-object v9, p0, Lple;->i:Lqcm;

    .line 65
    .line 66
    iget-object v10, p0, Lple;->j:Lajhb;

    .line 67
    .line 68
    iget-object v11, p0, Lple;->k:Landroid/os/Bundle;

    .line 69
    .line 70
    iput-object v1, p0, Lple;->a:Ljava/lang/Object;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput-object p1, p0, Lple;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iput v2, p0, Lple;->c:I

    .line 76
    .line 77
    sget-object p1, Lplf;->a:Lahvp;

    .line 78
    .line 79
    move-object v12, p0

    .line 80
    invoke-virtual/range {v3 .. v12}, Lplf;->g(Lanz;Ljava/lang/String;Lpoy;Lpry;Lprx;Lqcm;Lajhb;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    move-object v10, v12

    .line 85
    if-ne p0, v0, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object v10, p0

    .line 89
    sget-object p0, Lplf;->a:Lahvp;

    .line 90
    .line 91
    iget-object v4, v10, Lple;->g:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v5, v10, Lple;->h:Lpoy;

    .line 94
    .line 95
    iget-object v6, v10, Lple;->d:Lpry;

    .line 96
    .line 97
    iget-object v8, v10, Lple;->i:Lqcm;

    .line 98
    .line 99
    iget-object v9, v10, Lple;->k:Landroid/os/Bundle;

    .line 100
    .line 101
    iput-object v1, v10, Lple;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v7, v10, Lple;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iput v11, v10, Lple;->c:I

    .line 106
    .line 107
    iget-object v3, v3, Lplf;->d:Lplu;

    .line 108
    .line 109
    invoke-static/range {v3 .. v10}, Lplu;->c(Lplu;Ljava/lang/String;Lpoy;Lpry;Lprx;Lqcm;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eq p1, v0, :cond_5

    .line 114
    .line 115
    :goto_1
    check-cast v7, Lprx;

    .line 116
    .line 117
    iget-object p0, v7, Lprx;->b:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, v10, Lple;->f:Lanz;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    check-cast p1, Landroid/app/PendingIntent;

    .line 123
    .line 124
    invoke-virtual {v3, v4, p0, p1}, Lanz;->f(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    move-object p0, v10

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    sget-object v0, Laxpu;->a:Laxpu;

    .line 130
    .line 131
    :cond_5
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
    check-cast p0, Lple;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lple;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
