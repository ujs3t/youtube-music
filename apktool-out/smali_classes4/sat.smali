.class public final Lsat;
.super Lsaj;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation runtime Lsin;
    b = .enum Lakat;->l:Lakat;
    d = {
        Lsok;,
        Lsne;,
        Lsni;,
        Lsng;,
        Lsmr;,
        Lsnv;,
        Lsnh;
    }
.end annotation


# instance fields
.field public final a:Lsij;

.field public final b:Lsru;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Labxs;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lsij;Lsru;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsaj;-><init>(Labxs;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsat;->c:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p3, p0, Lsat;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lsat;->a:Lsij;

    .line 9
    .line 10
    iput-object p5, p0, Lsat;->b:Lsru;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsat;->b:Lsru;

    .line 2
    .line 3
    const-class v1, Lsne;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    new-instance v1, Lomu;

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p0, v0, v2, v3}, Lomu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lsat;->h:Labxs;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Labxs;->b(Lahhh;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lsat;->c:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    iget-object p0, p0, Lsat;->d:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-virtual {v2, v1, v0, p0, v3}, Labxs;->a(Lahhh;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lsal;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
