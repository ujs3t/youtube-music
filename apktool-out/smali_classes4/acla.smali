.class public final Lacla;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzcp;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lacla;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lacla;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lacla;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lacla;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lackx;

    .line 8
    .line 9
    iget-object p0, p0, Lackx;->a:Lwxj;

    .line 10
    .line 11
    invoke-virtual {p0}, Lwxj;->V()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p0, Laclb;

    .line 16
    .line 17
    iget-object p0, p0, Laclb;->b:Lwxj;

    .line 18
    .line 19
    invoke-virtual {p0}, Lwxj;->V()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Lacla;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lacla;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lackx;

    .line 8
    .line 9
    iget-object p0, p0, Lackx;->a:Lwxj;

    .line 10
    .line 11
    invoke-virtual {p0}, Lwxj;->W()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p0, Laclb;

    .line 16
    .line 17
    iget-object p0, p0, Laclb;->b:Lwxj;

    .line 18
    .line 19
    invoke-virtual {p0}, Lwxj;->W()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(Ljava/util/concurrent/Executor;Ltvy;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget p0, p0, Lacla;->$cid:I

    .line 2
    .line 3
    const-string p1, "requestQueueV2 should not parseNetworkResponse from InnertubeRequest"

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw p0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method
