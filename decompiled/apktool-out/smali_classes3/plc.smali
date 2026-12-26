.class final Lplc;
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

.field final synthetic g:Ljava/util/List;

.field final synthetic h:Lqcm;


# direct methods
.method public constructor <init>(Lanz;Lplf;Ljava/lang/String;Lpoy;Ljava/util/List;Lqcm;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lplc;->c:Lanz;

    .line 2
    .line 3
    iput-object p2, p0, Lplc;->d:Lplf;

    .line 4
    .line 5
    iput-object p3, p0, Lplc;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lplc;->f:Lpoy;

    .line 8
    .line 9
    iput-object p5, p0, Lplc;->g:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lplc;->h:Lqcm;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Laxse;-><init>(ILaxrk;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 8

    .line 1
    new-instance v0, Lplc;

    .line 2
    .line 3
    iget-object v1, p0, Lplc;->c:Lanz;

    .line 4
    .line 5
    iget-object v2, p0, Lplc;->d:Lplf;

    .line 6
    .line 7
    iget-object v3, p0, Lplc;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lplc;->f:Lpoy;

    .line 10
    .line 11
    iget-object v5, p0, Lplc;->g:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lplc;->h:Lqcm;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lplc;-><init>(Lanz;Lplf;Ljava/lang/String;Lpoy;Ljava/util/List;Lqcm;Laxrk;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lplc;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lplc;->a:Ljava/lang/Object;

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
    iget-object v3, p0, Lplc;->c:Lanz;

    .line 21
    .line 22
    iget-object p1, p0, Lplc;->d:Lplf;

    .line 23
    .line 24
    iget-object v5, p0, Lplc;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Lplc;->f:Lpoy;

    .line 27
    .line 28
    iget-object v7, p0, Lplc;->g:Ljava/util/List;

    .line 29
    .line 30
    iget-object v8, p0, Lplc;->h:Lqcm;

    .line 31
    .line 32
    iput-object v3, p0, Lplc;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iput v2, p0, Lplc;->b:I

    .line 35
    .line 36
    iget-object v4, p1, Lplf;->d:Lplu;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    move-object v10, p0

    .line 40
    invoke-static/range {v4 .. v10}, Lplu;->d(Lplu;Ljava/lang/String;Lpoy;Ljava/util/List;Lqcm;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v9, v10

    .line 45
    if-eq p1, v0, :cond_2

    .line 46
    .line 47
    :goto_0
    check-cast p1, Landroid/app/PendingIntent;

    .line 48
    .line 49
    move-object p0, v3

    .line 50
    check-cast p0, Lanz;

    .line 51
    .line 52
    iput-object p1, p0, Lanz;->h:Landroid/app/PendingIntent;

    .line 53
    .line 54
    iget-object p0, v9, Lplc;->d:Lplf;

    .line 55
    .line 56
    iget-object v5, v9, Lplc;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, v9, Lplc;->f:Lpoy;

    .line 59
    .line 60
    iget-object v7, v9, Lplc;->g:Ljava/util/List;

    .line 61
    .line 62
    iput-object v3, v9, Lplc;->a:Ljava/lang/Object;

    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    iput p1, v9, Lplc;->b:I

    .line 66
    .line 67
    iget-object v4, p0, Lplf;->d:Lplu;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-static/range {v4 .. v9}, Lplu;->e(Lplu;Ljava/lang/String;Lpoy;Ljava/util/List;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eq p1, v0, :cond_2

    .line 75
    .line 76
    :cond_1
    check-cast p1, Landroid/app/PendingIntent;

    .line 77
    .line 78
    move-object p0, v3

    .line 79
    check-cast p0, Lanz;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lanz;->m(Landroid/app/PendingIntent;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v3

    .line 85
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
    check-cast p0, Lplc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lplc;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
