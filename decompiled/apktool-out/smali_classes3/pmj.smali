.class final Lpmj;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lpmu;

.field final synthetic d:Lpoy;

.field final synthetic e:Lpei;


# direct methods
.method public constructor <init>(Lpmu;Lpoy;Lpei;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpmj;->c:Lpmu;

    .line 2
    .line 3
    iput-object p2, p0, Lpmj;->d:Lpoy;

    .line 4
    .line 5
    iput-object p3, p0, Lpmj;->e:Lpei;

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
    new-instance v0, Lpmj;

    .line 2
    .line 3
    iget-object v1, p0, Lpmj;->c:Lpmu;

    .line 4
    .line 5
    iget-object v2, p0, Lpmj;->d:Lpoy;

    .line 6
    .line 7
    iget-object p0, p0, Lpmj;->e:Lpei;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Lpmj;-><init>(Lpmu;Lpoy;Lpei;Laxrk;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lpmj;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lpmj;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lpmj;->c:Lpmu;

    .line 20
    .line 21
    iget-object v1, p0, Lpmj;->d:Lpoy;

    .line 22
    .line 23
    iget-object v4, p1, Lpmu;->g:Loom;

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Loom;->a(Lpoy;)Lahne;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v5, Ltiv;

    .line 30
    .line 31
    invoke-direct {v5}, Ltiv;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v6, "1"

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ltiv;->y(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ltiv;->x()Lqsd;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v4, v4, Loom;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lpiz;

    .line 50
    .line 51
    invoke-virtual {v4, v1, v5}, Lpiz;->b(Lpoy;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lpmj;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iput v2, p0, Lpmj;->b:I

    .line 60
    .line 61
    invoke-virtual {p1, v1, v3, p0}, Lpmu;->k(Lpoy;Lahne;Laxrk;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eq p1, v0, :cond_3

    .line 66
    .line 67
    :cond_1
    move-object p1, v3

    .line 68
    check-cast p1, Lahne;

    .line 69
    .line 70
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lpmj;->e:Lpei;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Lpmj;->c:Lpmu;

    .line 81
    .line 82
    iget-object v2, p0, Lpmj;->d:Lpoy;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v1, v2, v3, p1, v4}, Lpmu;->u(Lpoy;Ljava/util/List;Lpei;Lpdy;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object p1, p0, Lpmj;->c:Lpmu;

    .line 92
    .line 93
    iget-object v1, p0, Lpmj;->d:Lpoy;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v3, p0, Lpmj;->a:Ljava/lang/Object;

    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    iput v2, p0, Lpmj;->b:I

    .line 102
    .line 103
    invoke-virtual {p1, v1, v3, p0}, Lpmu;->g(Lpoy;Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v0, :cond_4

    .line 108
    .line 109
    :cond_3
    move-object v3, v0

    .line 110
    :cond_4
    :goto_0
    return-object v3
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
    check-cast p0, Lpmj;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpmj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
