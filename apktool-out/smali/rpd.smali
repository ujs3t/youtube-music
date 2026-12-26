.class public final Lrpd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxy;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltig;Lwid;Lawnu;Lgdp;Lwiy;I)V
    .locals 0

    .line 1
    iput p6, p0, Lrpd;->$cid:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lrpd;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p3, p0, Lrpd;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p4, p0, Lrpd;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p5, p0, Lrpd;->c:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lxbb;Ljava/util/concurrent/Executor;Lwni;Laamp;I)V
    .locals 0

    .line 30
    iput p5, p0, Lrpd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrpd;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrpd;->b:Ljava/lang/Object;

    iput-object p4, p0, Lrpd;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    iget p0, p0, Lrpd;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Laqgt;->b:Lajkx;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Lamgn;->b:Lajkx;

    .line 12
    .line 13
    :goto_0
    return-object p0
.end method

.method public final synthetic b()Lattc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;Lnxx;)Lawmt;
    .locals 4

    .line 1
    iget p2, p0, Lrpd;->$cid:I

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Laqgt;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p2, Lhog;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p2, p1, p0, v0, v1}, Lhog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lawmt;->n(Lawow;)Lawmt;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p2, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lrpd;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lawnu;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lawmt;->v(Lawnu;)Lawmt;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    check-cast p1, Lamgn;

    .line 45
    .line 46
    iget-object p2, p1, Lamgn;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p0, Lrpd;->a:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v1, Lxaz;

    .line 51
    .line 52
    check-cast v0, Lxbb;

    .line 53
    .line 54
    iget-object v2, v0, Lxbb;->b:Lacsr;

    .line 55
    .line 56
    iget-object v3, v0, Lxbb;->c:Laamp;

    .line 57
    .line 58
    invoke-direct {v1, v2, v3}, Lxaz;-><init>(Lacsr;Laamp;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, v1, Lxaz;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p2, p0, Lrpd;->d:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v0, v1, p2}, Lxbb;->a(Lwxp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance v0, Lmwb;

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-direct {v0, p0, p2, p1, v1}, Lmwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lawmt;->g(Lawmv;)Lawmt;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final synthetic d(Lmlr;Lnxx;)Lawmt;
    .locals 1

    .line 1
    iget v0, p0, Lrpd;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
