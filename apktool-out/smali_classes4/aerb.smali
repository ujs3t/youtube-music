.class final Laerb;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field final synthetic a:Laerm;

.field final synthetic b:Laxxi;

.field final synthetic c:Laxuf;

.field final synthetic d:Lxux;

.field final synthetic e:Z


# direct methods
.method public constructor <init>(Laerm;Laxxi;Laxuf;Lxux;ZLaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laerb;->a:Laerm;

    .line 2
    .line 3
    iput-object p2, p0, Laerb;->b:Laxxi;

    .line 4
    .line 5
    iput-object p3, p0, Laerb;->c:Laxuf;

    .line 6
    .line 7
    iput-object p4, p0, Laerb;->d:Lxux;

    .line 8
    .line 9
    iput-boolean p5, p0, Laerb;->e:Z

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
    new-instance v0, Laerb;

    .line 2
    .line 3
    iget-object v1, p0, Laerb;->a:Laerm;

    .line 4
    .line 5
    iget-object v2, p0, Laerb;->b:Laxxi;

    .line 6
    .line 7
    iget-object v3, p0, Laerb;->c:Laxuf;

    .line 8
    .line 9
    iget-object v4, p0, Laerb;->d:Lxux;

    .line 10
    .line 11
    iget-boolean v5, p0, Laerb;->e:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Laerb;-><init>(Laerm;Laxxi;Laxuf;Lxux;ZLaxrk;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Laerb;->c:Laxuf;

    .line 5
    .line 6
    iget-object v1, p1, Laxuf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Laeqa;

    .line 9
    .line 10
    iget-boolean p1, p0, Laerb;->e:Z

    .line 11
    .line 12
    iget-object v3, p0, Laerb;->d:Lxux;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    sget-object p1, Lthg;->b:Lthg;

    .line 19
    .line 20
    invoke-interface {v3, p1}, Lxux;->f(Lthg;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Laerb;->a:Laerm;

    .line 24
    .line 25
    iget-object v2, v0, Laerm;->j:Lxux;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    iput-object v6, v0, Laerm;->j:Lxux;

    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Laerb;->b:Laxxi;

    .line 33
    .line 34
    move-object p1, p0

    .line 35
    check-cast p1, Layfq;

    .line 36
    .line 37
    iget-object p1, p1, Layfq;->a:Laxro;

    .line 38
    .line 39
    sget-object v2, Laxys;->d:Ldfo;

    .line 40
    .line 41
    invoke-interface {p1, v2}, Laxro;->get(Laxrn;)Laxrm;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Laxys;

    .line 46
    .line 47
    iget-object p1, v0, Laerm;->l:Laepj;

    .line 48
    .line 49
    iget-object v3, v0, Laerm;->m:Laeou;

    .line 50
    .line 51
    invoke-virtual {p1}, Laepj;->d()Laxys;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v3}, Laeou;->d()Laxys;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {p0}, Laxxl;->j(Laxxi;)V

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Laeqa;->e()V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 v5, 0x0

    .line 68
    move-object v3, p1

    .line 69
    invoke-virtual/range {v0 .. v5}, Laerm;->n(Laeqa;Laxys;Laxys;Laxys;Laxys;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Laerm;->i:Laeqx;

    .line 73
    .line 74
    instance-of v1, p1, Laeqt;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    check-cast p1, Laeqt;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-object p1, v6

    .line 82
    :goto_0
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object v6, p1, Laeqt;->c:Laxxi;

    .line 85
    .line 86
    :cond_4
    if-ne v6, p0, :cond_5

    .line 87
    .line 88
    sget-object p0, Laeqs;->a:Laeqs;

    .line 89
    .line 90
    iput-object p0, v0, Laerm;->i:Laeqx;

    .line 91
    .line 92
    invoke-virtual {v0}, Laerm;->t()V

    .line 93
    .line 94
    .line 95
    :cond_5
    sget-object p0, Laxpu;->a:Laxpu;

    .line 96
    .line 97
    return-object p0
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
    check-cast p0, Laerb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laerb;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
