.class public final Ladza;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Lavtb;


# direct methods
.method public constructor <init>(Lavtb;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladza;->a:Lavtb;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const v0, 0x257bf

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Ladza;->a:Lavtb;

    .line 9
    .line 10
    iget-object p1, p0, Lavtb;->a:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    check-cast p1, Laiwg;

    .line 15
    .line 16
    iget-object v0, p1, Laiwg;->a:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ladzf;

    .line 20
    .line 21
    iget-object v2, v1, Ladzf;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v3, p1, Laiwg;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    check-cast v3, Lavtb;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ladzf;->i(Lavtb;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ladzf;->h()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget-object p1, p1, Laiwg;->b:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v2, Lxap;

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    invoke-direct {v2, v0, p1, v3, v4}, Lxap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v1, Ladzf;->b:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-static {v2, p1}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, v1, Ladzf;->e:Lcg;

    .line 58
    .line 59
    new-instance v1, Ladhe;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v1, v2}, Ladhe;-><init>(I)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Ltgo;->c:Ltgn;

    .line 66
    .line 67
    invoke-static {v0, p1, v1, v2}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iput-object v4, p0, Lavtb;->a:Ljava/lang/Object;

    .line 71
    .line 72
    :cond_1
    return-void
.end method
