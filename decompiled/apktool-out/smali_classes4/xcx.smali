.class public final Lxcx;
.super Lwzo;
.source "PG"

# interfaces
.implements Lwzg;


# instance fields
.field private final c:Laamp;

.field private final d:Lxcw;


# direct methods
.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxcx;->c:Laamp;

    .line 5
    .line 6
    new-instance p2, Lxcw;

    .line 7
    .line 8
    invoke-direct {p2, p1, p4}, Lxcw;-><init>(Lwxk;Ltoc;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lxcx;->d:Lxcw;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ladfb;)Lwxp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxcx;->g()Lxcs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lwwa;->q(Ladfb;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final b(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Lxcx;->d:Lxcw;

    .line 2
    .line 3
    check-cast p1, Lxcs;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lwzm;->g(Lwxp;Lwzj;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final synthetic c(Lwxp;Lwzf;Ljava/util/concurrent/Executor;Ladfb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lwzg;->b(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic d(Lwxp;Lwzf;Laaql;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Lxcs;
    .locals 2

    .line 1
    new-instance v0, Lxcs;

    .line 2
    .line 3
    iget-object v1, p0, Lxcx;->c:Laamp;

    .line 4
    .line 5
    iget-object p0, p0, Lxcx;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lxcs;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
