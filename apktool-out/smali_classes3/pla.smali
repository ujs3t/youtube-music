.class final Lpla;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lanz;

.field final synthetic d:Lplf;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lpoy;

.field final synthetic g:Lpry;

.field final synthetic h:Lqcm;

.field final synthetic i:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lanz;Lplf;Ljava/lang/String;Lpoy;Lpry;Lqcm;Landroid/os/Bundle;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpla;->c:Lanz;

    .line 2
    .line 3
    iput-object p2, p0, Lpla;->d:Lplf;

    .line 4
    .line 5
    iput-object p3, p0, Lpla;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lpla;->f:Lpoy;

    .line 8
    .line 9
    iput-object p5, p0, Lpla;->g:Lpry;

    .line 10
    .line 11
    iput-object p6, p0, Lpla;->h:Lqcm;

    .line 12
    .line 13
    iput-object p7, p0, Lpla;->i:Landroid/os/Bundle;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Laxse;-><init>(ILaxrk;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 9

    .line 1
    new-instance v0, Lpla;

    .line 2
    .line 3
    iget-object v1, p0, Lpla;->c:Lanz;

    .line 4
    .line 5
    iget-object v2, p0, Lpla;->d:Lplf;

    .line 6
    .line 7
    iget-object v3, p0, Lpla;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lpla;->f:Lpoy;

    .line 10
    .line 11
    iget-object v5, p0, Lpla;->g:Lpry;

    .line 12
    .line 13
    iget-object v6, p0, Lpla;->h:Lqcm;

    .line 14
    .line 15
    iget-object v7, p0, Lpla;->i:Landroid/os/Bundle;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lpla;-><init>(Lanz;Lplf;Ljava/lang/String;Lpoy;Lpry;Lqcm;Landroid/os/Bundle;Laxrk;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lpla;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lpla;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    move-object v9, p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lpla;->c:Lanz;

    .line 21
    .line 22
    iget-object p1, p0, Lpla;->d:Lplf;

    .line 23
    .line 24
    iget-object v5, p0, Lpla;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Lpla;->f:Lpoy;

    .line 27
    .line 28
    iget-object v1, p0, Lpla;->g:Lpry;

    .line 29
    .line 30
    iget-object v8, p0, Lpla;->h:Lqcm;

    .line 31
    .line 32
    iget-object v9, p0, Lpla;->i:Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-static {v1}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iput-object v3, p0, Lpla;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iput v2, p0, Lpla;->b:I

    .line 41
    .line 42
    iget-object v4, p1, Lplf;->d:Lplu;

    .line 43
    .line 44
    move-object v10, p0

    .line 45
    invoke-static/range {v4 .. v10}, Lplu;->d(Lplu;Ljava/lang/String;Lpoy;Ljava/util/List;Lqcm;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v9, v10

    .line 50
    if-eq p1, v0, :cond_2

    .line 51
    .line 52
    :goto_0
    check-cast p1, Landroid/app/PendingIntent;

    .line 53
    .line 54
    check-cast v3, Lanz;

    .line 55
    .line 56
    iput-object p1, v3, Lanz;->h:Landroid/app/PendingIntent;

    .line 57
    .line 58
    iget-object v3, v9, Lpla;->c:Lanz;

    .line 59
    .line 60
    iget-object p0, v9, Lpla;->d:Lplf;

    .line 61
    .line 62
    iget-object v5, v9, Lpla;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, v9, Lpla;->f:Lpoy;

    .line 65
    .line 66
    iget-object p1, v9, Lpla;->g:Lpry;

    .line 67
    .line 68
    iget-object v8, v9, Lpla;->i:Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-static {p1}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iput-object v3, v9, Lpla;->a:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    iput p1, v9, Lpla;->b:I

    .line 78
    .line 79
    iget-object v4, p0, Lplf;->d:Lplu;

    .line 80
    .line 81
    invoke-static/range {v4 .. v9}, Lplu;->e(Lplu;Ljava/lang/String;Lpoy;Ljava/util/List;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eq p1, v0, :cond_2

    .line 86
    .line 87
    :cond_1
    check-cast p1, Landroid/app/PendingIntent;

    .line 88
    .line 89
    move-object p0, v3

    .line 90
    check-cast p0, Lanz;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lanz;->m(Landroid/app/PendingIntent;)V

    .line 93
    .line 94
    .line 95
    move-object v0, v3

    .line 96
    :cond_2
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
    check-cast p0, Lpla;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpla;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
