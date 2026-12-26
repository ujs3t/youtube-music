.class public final synthetic Lafhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Lafhz;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lasqe;

.field public final synthetic d:Lxux;

.field public final synthetic e:Lxsv;

.field public final synthetic f:Lasql;

.field public final synthetic g:Lufo;

.field public final synthetic h:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lafhz;Ljava/lang/String;Lasqe;Lxux;Lxsv;Lasql;Lufo;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafhx;->a:Lafhz;

    .line 5
    .line 6
    iput-object p2, p0, Lafhx;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lafhx;->c:Lasqe;

    .line 9
    .line 10
    iput-object p4, p0, Lafhx;->d:Lxux;

    .line 11
    .line 12
    iput-object p5, p0, Lafhx;->e:Lxsv;

    .line 13
    .line 14
    iput-object p6, p0, Lafhx;->f:Lasql;

    .line 15
    .line 16
    iput-object p7, p0, Lafhx;->g:Lufo;

    .line 17
    .line 18
    iput-object p8, p0, Lafhx;->h:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroid/accounts/Account;

    .line 3
    .line 4
    new-instance v0, Lhph;

    .line 5
    .line 6
    iget-object v1, p0, Lafhx;->a:Lafhz;

    .line 7
    .line 8
    iget-object v4, p0, Lafhx;->c:Lasqe;

    .line 9
    .line 10
    iget-object v5, p0, Lafhx;->d:Lxux;

    .line 11
    .line 12
    iget-object v2, p0, Lafhx;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v6, 0xf

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lhph;-><init>(Lafhz;Ljava/lang/String;Landroid/accounts/Account;Lasqe;Lxux;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, v1, Lafhz;->k:Lwiy;

    .line 24
    .line 25
    const/4 v3, 0x7

    .line 26
    const-wide/32 v6, 0x2bad5f7

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v6, v7}, Lwiy;->m(IJ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v1, Lafhz;->f:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, v1, Lafhz;->e:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    :goto_0
    iget-object v10, p0, Lafhx;->g:Lufo;

    .line 41
    .line 42
    iget-object v3, p0, Lafhx;->h:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    iget-object v8, p0, Lafhx;->f:Lasql;

    .line 45
    .line 46
    iget-object v7, p0, Lafhx;->e:Lxsv;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Lxhw;

    .line 53
    .line 54
    const/16 v0, 0xb

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-direct {p1, v2, v10, v0, v11}, Lxhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lafhw;

    .line 61
    .line 62
    move-object v9, v2

    .line 63
    move-object v6, v5

    .line 64
    move-object v5, v1

    .line 65
    invoke-direct/range {v4 .. v10}, Lafhw;-><init>(Lafhz;Lxux;Lxsv;Lasql;Ljava/lang/String;Lufo;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v3, p1, v4, v11}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
