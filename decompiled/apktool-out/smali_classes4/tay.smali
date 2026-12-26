.class final Ltay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltbj;


# instance fields
.field final synthetic a:Lalac;

.field final synthetic b:Ltaz;


# direct methods
.method public constructor <init>(Ltaz;Lalac;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ltay;->a:Lalac;

    .line 2
    .line 3
    iput-object p1, p0, Ltay;->b:Ltaz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltay;->b:Ltaz;

    .line 2
    .line 3
    iget-object v0, p0, Ltaz;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lszq;

    .line 6
    .line 7
    invoke-virtual {v0}, Lszq;->i()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ltaz;->e:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b([B)V
    .locals 8

    .line 1
    iget-object v0, p0, Ltay;->a:Lalac;

    .line 2
    .line 3
    sget-object v1, Lamhp;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lamhp;

    .line 10
    .line 11
    iget-object p0, p0, Ltay;->b:Ltaz;

    .line 12
    .line 13
    iget-object v2, p0, Ltaz;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v3, Lxha;

    .line 16
    .line 17
    check-cast v2, Labii;

    .line 18
    .line 19
    iget-object v4, v2, Labii;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v4}, Laamp;->e()Laamo;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, v2, Labii;->b:Lacsr;

    .line 26
    .line 27
    invoke-direct {v3, v5, v4}, Lxha;-><init>(Lacsr;Laamo;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lamhp;->c:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v3, Lxha;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v0, Lalac;->c:Lajjv;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Lwwa;->n(Lajjv;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lajjv;->v([B)Lajjv;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v3, Lxha;->b:Lajjv;

    .line 44
    .line 45
    iget-object p1, v2, Labii;->e:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v0, p0, Ltaz;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lwzi;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v3, v0, v1}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v3, v2, Labii;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lwiy;

    .line 59
    .line 60
    const-wide/32 v4, 0x2b44e51

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x3

    .line 65
    invoke-virtual {v3, v7, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    iget-object v2, v2, Labii;->d:Ljava/lang/Object;

    .line 72
    .line 73
    const/16 v3, 0xad

    .line 74
    .line 75
    invoke-static {v2, p1, v0, v3}, Laayo;->U(Laanm;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    .line 76
    .line 77
    .line 78
    :cond_0
    new-instance v2, Lrsh;

    .line 79
    .line 80
    const/4 v3, 0x6

    .line 81
    invoke-direct {v2, p0, v3}, Lrsh;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Liys;

    .line 85
    .line 86
    const/4 v4, 0x7

    .line 87
    invoke-direct {v3, p0, v4}, Liys;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0, v2, v3, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
