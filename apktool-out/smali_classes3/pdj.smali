.class final Lpdj;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Lpdl;

.field final synthetic c:I

.field final synthetic d:Laxuf;

.field final synthetic e:Lpoy;

.field final synthetic f:Lahne;

.field final synthetic g:Lajir;

.field final synthetic h:Landroid/content/Intent;

.field final synthetic i:Lqcm;

.field final synthetic j:Lajfp;

.field final synthetic k:Lajck;


# direct methods
.method public constructor <init>(Lpdl;ILaxuf;Lpoy;Lahne;Lajir;Landroid/content/Intent;Lqcm;Lajfp;Lajck;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpdj;->b:Lpdl;

    .line 2
    .line 3
    iput p2, p0, Lpdj;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lpdj;->d:Laxuf;

    .line 6
    .line 7
    iput-object p4, p0, Lpdj;->e:Lpoy;

    .line 8
    .line 9
    iput-object p5, p0, Lpdj;->f:Lahne;

    .line 10
    .line 11
    iput-object p6, p0, Lpdj;->g:Lajir;

    .line 12
    .line 13
    iput-object p7, p0, Lpdj;->h:Landroid/content/Intent;

    .line 14
    .line 15
    iput-object p8, p0, Lpdj;->i:Lqcm;

    .line 16
    .line 17
    iput-object p9, p0, Lpdj;->j:Lajfp;

    .line 18
    .line 19
    iput-object p10, p0, Lpdj;->k:Lajck;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Laxse;-><init>(ILaxrk;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 12

    .line 1
    new-instance v0, Lpdj;

    .line 2
    .line 3
    iget-object v1, p0, Lpdj;->b:Lpdl;

    .line 4
    .line 5
    iget v2, p0, Lpdj;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lpdj;->d:Laxuf;

    .line 8
    .line 9
    iget-object v4, p0, Lpdj;->e:Lpoy;

    .line 10
    .line 11
    iget-object v5, p0, Lpdj;->f:Lahne;

    .line 12
    .line 13
    iget-object v6, p0, Lpdj;->g:Lajir;

    .line 14
    .line 15
    iget-object v7, p0, Lpdj;->h:Landroid/content/Intent;

    .line 16
    .line 17
    iget-object v8, p0, Lpdj;->i:Lqcm;

    .line 18
    .line 19
    iget-object v9, p0, Lpdj;->j:Lajfp;

    .line 20
    .line 21
    iget-object v10, p0, Lpdj;->k:Lajck;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lpdj;-><init>(Lpdl;ILaxuf;Lpoy;Lahne;Lajir;Landroid/content/Intent;Lqcm;Lajfp;Lajck;Laxrk;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lpdj;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lpdj;->b:Lpdl;

    .line 11
    .line 12
    iget-object p1, p1, Lpdl;->a:Laxpa;

    .line 13
    .line 14
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lpfu;

    .line 19
    .line 20
    invoke-static {}, Lpeg;->a()Lpef;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    iput v2, v1, Lpef;->f:I

    .line 26
    .line 27
    iget v3, p0, Lpdj;->c:I

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lpef;->e(I)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lpdj;->d:Laxuf;

    .line 33
    .line 34
    iget-object v3, v3, Laxuf;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    iput-object v3, v1, Lpef;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lpdj;->e:Lpoy;

    .line 41
    .line 42
    iput-object v3, v1, Lpef;->b:Lpoy;

    .line 43
    .line 44
    iget-object v3, p0, Lpdj;->f:Lahne;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lpef;->f(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lpdj;->g:Lajir;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lpef;->d(Lajir;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lpdj;->h:Landroid/content/Intent;

    .line 55
    .line 56
    iput-object v3, v1, Lpef;->c:Landroid/content/Intent;

    .line 57
    .line 58
    iget-object v3, p0, Lpdj;->i:Lqcm;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lpef;->c(Lqcm;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lpdj;->j:Lajfp;

    .line 64
    .line 65
    iput-object v3, v1, Lpef;->d:Lajfp;

    .line 66
    .line 67
    iget-object v4, p0, Lpdj;->k:Lajck;

    .line 68
    .line 69
    new-instance v3, Lpei;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/16 v9, 0x1e

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-direct/range {v3 .. v9}, Lpei;-><init>(Lajck;Lahrm;Lahrm;ZLjava/util/Map;I)V

    .line 78
    .line 79
    .line 80
    iput-object v3, v1, Lpef;->e:Lpei;

    .line 81
    .line 82
    invoke-virtual {v1}, Lpef;->a()Lpeg;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput v2, p0, Lpdj;->a:I

    .line 87
    .line 88
    invoke-interface {p1, v1, p0}, Lpfu;->a(Lpeg;Laxrk;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eq p0, v0, :cond_1

    .line 93
    .line 94
    :cond_0
    sget-object v0, Laxpu;->a:Laxpu;

    .line 95
    .line 96
    :cond_1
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
    check-cast p0, Lpdj;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpdj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
