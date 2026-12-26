.class public final Ltau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field public final a:Lwid;

.field public final b:Lucp;

.field private final c:Laamp;

.field private final d:Lcg;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Laaua;


# direct methods
.method public constructor <init>(Lcg;Lwid;Laaua;Laamp;Lucp;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltau;->d:Lcg;

    .line 5
    .line 6
    iput-object p3, p0, Ltau;->f:Laaua;

    .line 7
    .line 8
    iput-object p4, p0, Ltau;->c:Laamp;

    .line 9
    .line 10
    iput-object p2, p0, Ltau;->a:Lwid;

    .line 11
    .line 12
    iput-object p5, p0, Ltau;->b:Lucp;

    .line 13
    .line 14
    iput-object p6, p0, Ltau;->e:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 6

    .line 1
    iget-object p2, p0, Ltau;->c:Laamp;

    .line 2
    .line 3
    invoke-interface {p2}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Ltau;->f:Laaua;

    .line 8
    .line 9
    iget-object v1, v0, Laaua;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ltul;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ltul;->r(Laamo;)Laghq;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, v0, Laaua;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/content/Context;

    .line 20
    .line 21
    const-class v1, Lxhk;

    .line 22
    .line 23
    invoke-static {v0, v1, p2}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lxhk;

    .line 28
    .line 29
    invoke-interface {p2}, Lxhk;->F()Labii;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    sget-object v0, Laswi;->b:Lajkx;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Laswi;

    .line 40
    .line 41
    iget-object v1, p2, Labii;->b:Lacsr;

    .line 42
    .line 43
    iget-object v2, p2, Labii;->c:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v3, Lxgw;

    .line 46
    .line 47
    invoke-interface {v2}, Laamv;->ig()Laamo;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v3, v1, v2}, Lxgw;-><init>(Lacsr;Laamo;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Laswi;->c:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, v3, Lxgw;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 59
    .line 60
    invoke-virtual {v3, p1}, Lwwa;->n(Lajjv;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p2, Labii;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lwzi;

    .line 66
    .line 67
    iget-object v0, p0, Ltau;->e:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {p1, v3, v0, v1}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v1, p2, Labii;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lwiy;

    .line 77
    .line 78
    const-wide/32 v2, 0x2b44e51

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x3

    .line 83
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    iget-object p2, p2, Labii;->d:Ljava/lang/Object;

    .line 90
    .line 91
    const/16 v1, 0xac

    .line 92
    .line 93
    invoke-static {p2, p1, v0, v1}, Laayo;->U(Laanm;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object p2, p0, Ltau;->d:Lcg;

    .line 97
    .line 98
    new-instance v0, Ljsg;

    .line 99
    .line 100
    const/16 v1, 0x10

    .line 101
    .line 102
    invoke-direct {v0, p0, v1}, Ljsg;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Ljsg;

    .line 106
    .line 107
    const/16 v2, 0x11

    .line 108
    .line 109
    invoke-direct {v1, p0, v2}, Ljsg;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p1, v0, v1}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
