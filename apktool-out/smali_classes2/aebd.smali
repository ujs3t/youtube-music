.class public final Laebd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntm;


# instance fields
.field public final a:Lnvs;

.field public final b:Z

.field public final c:Lwiy;

.field private final d:Latd;


# direct methods
.method public constructor <init>(Latd;Lwiy;Lnvs;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laebd;->d:Latd;

    .line 5
    .line 6
    iput-object p2, p0, Laebd;->c:Lwiy;

    .line 7
    .line 8
    iput-object p3, p0, Laebd;->a:Lnvs;

    .line 9
    .line 10
    iput-boolean p4, p0, Laebd;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Latzy;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lattc;
    .locals 0

    .line 1
    invoke-static {}, La;->v()Lattc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;Lntl;)Lawmt;
    .locals 4

    .line 1
    check-cast p1, Latzy;

    .line 2
    .line 3
    iget v0, p1, Latzy;->c:I

    .line 4
    .line 5
    invoke-static {v0}, La;->bW(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    :cond_0
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string p1, "Trigger type must be set"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lawmt;->m(Ljava/lang/Throwable;)Lawmt;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p2}, Lntl;->b()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p0, Laebd;->d:Latd;

    .line 39
    .line 40
    iget-boolean p1, p1, Latzy;->d:Z

    .line 41
    .line 42
    invoke-static {}, Lqtj;->g()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2, v1, v0, p1}, Latd;->Q(Landroid/view/View;IZ)Lawmt;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    new-instance v3, Ladxb;

    .line 54
    .line 55
    invoke-direct {v3, v2, v1, v0, p1}, Ladxb;-><init>(Latd;Landroid/view/View;IZ)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lawmt;->h(Ljava/util/concurrent/Callable;)Lawmt;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, v2, Latd;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lawnu;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lawmt;->v(Lawnu;)Lawmt;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    new-instance v0, Labld;

    .line 71
    .line 72
    const/16 v1, 0xd

    .line 73
    .line 74
    invoke-direct {v0, p0, p2, v1}, Labld;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lawmt;->k(Lawpb;)Lawmt;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lawmt;->s()Lawmt;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_1
    return-object p0
.end method

.method public final synthetic e(Lmlr;Lntl;)Lawmt;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
