.class public final Lavah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/research/xeno/effect/Effect$NativeLoadCallback;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lavah;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lavah;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lavah;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCompletion(JLjava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Lavah;->$cid:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq v0, v3, :cond_1

    .line 10
    .line 11
    cmp-long v0, p1, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v4, Lcom/google/research/xeno/effect/Effect;

    .line 16
    .line 17
    invoke-direct {v4, p1, p2}, Lcom/google/research/xeno/effect/Effect;-><init>(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lavah;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lavah;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1, v4, p3, p0}, Lcom/google/research/xeno/effect/Effect;->c(Lavam;Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    cmp-long v0, p1, v1

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-instance v4, Lcom/google/research/xeno/effect/Effect;

    .line 33
    .line 34
    invoke-direct {v4, p1, p2}, Lcom/google/research/xeno/effect/Effect;-><init>(J)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, Lavah;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p0, p0, Lavah;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p1, v4, p3, p0}, Lcom/google/research/xeno/effect/Effect;->c(Lavam;Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    cmp-long v0, p1, v1

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lavah;->a:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v1, Lcom/google/research/xeno/effect/Effect;

    .line 52
    .line 53
    invoke-direct {v1, p1, p2}, Lcom/google/research/xeno/effect/Effect;-><init>(J)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    if-eqz p3, :cond_5

    .line 62
    .line 63
    iget-object p0, p0, Lavah;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_0
    return-void
.end method
