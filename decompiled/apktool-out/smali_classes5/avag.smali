.class public final Lavag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavdk;


# instance fields
.field final synthetic a:Lavam;

.field final synthetic b:Ljava/util/concurrent/ExecutorService;

.field final synthetic c:Lavaq;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lavam;Ljava/util/concurrent/ExecutorService;Lavaq;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavag;->a:Lavam;

    .line 2
    .line 3
    iput-object p2, p0, Lavag;->b:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    iput-object p3, p0, Lavag;->c:Lavaq;

    .line 6
    .line 7
    iput-object p4, p0, Lavag;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lavag;->a:Lavam;

    .line 8
    .line 9
    iget-object p0, p0, Lavag;->b:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const-string v0, "RemoteAssetManager failed to natively load"

    .line 13
    .line 14
    invoke-static {p1, p2, v0, p0}, Lcom/google/research/xeno/effect/Effect;->c(Lavam;Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lavag;->c:Lavaq;

    .line 19
    .line 20
    iget-object v1, p0, Lavag;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lavag;->a:Lavam;

    .line 23
    .line 24
    iget-object p0, p0, Lavag;->b:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Lavah;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {v3, v2, p0, v4}, Lavah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1, p2, v1, v3}, Lcom/google/research/xeno/effect/Effect;->nativeLoadWithRemoteAssetManager([BJLjava/lang/String;Lcom/google/research/xeno/effect/Effect$NativeLoadCallback;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
