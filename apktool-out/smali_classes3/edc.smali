.class public final Ledc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic a:Laxwr;

.field final synthetic b:Lapp/rive/v1/core/CommandQueue;

.field final synthetic c:J

.field final synthetic d:Laxta;

.field final synthetic e:Laxuf;

.field final synthetic f:Lapp/rive/v1/core/CommandQueue;

.field final synthetic g:J


# direct methods
.method public constructor <init>(Laxwr;Lapp/rive/v1/core/CommandQueue;JLaxta;Laxuf;Lapp/rive/v1/core/CommandQueue;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ledc;->a:Laxwr;

    .line 2
    .line 3
    iput-object p2, p0, Ledc;->b:Lapp/rive/v1/core/CommandQueue;

    .line 4
    .line 5
    iput-wide p3, p0, Ledc;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Ledc;->d:Laxta;

    .line 8
    .line 9
    iput-object p6, p0, Ledc;->e:Laxuf;

    .line 10
    .line 11
    iput-object p7, p0, Ledc;->f:Lapp/rive/v1/core/CommandQueue;

    .line 12
    .line 13
    iput-wide p8, p0, Ledc;->g:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ledc;->a:Laxwr;

    .line 2
    .line 3
    invoke-interface {v0}, Laxwr;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ledc;->b:Lapp/rive/v1/core/CommandQueue;

    .line 10
    .line 11
    iget-wide v5, p0, Ledc;->c:J

    .line 12
    .line 13
    iget-object v2, v1, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ledc;->d:Laxta;

    .line 23
    .line 24
    iget-object v2, v1, Lapp/rive/v1/core/CommandQueue;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ledc;->e:Laxuf;

    .line 30
    .line 31
    iget-object v3, p0, Ledc;->f:Lapp/rive/v1/core/CommandQueue;

    .line 32
    .line 33
    iget-wide v7, p0, Ledc;->g:J

    .line 34
    .line 35
    iget-object v2, v3, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 36
    .line 37
    invoke-virtual {v3}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual/range {v2 .. v8}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppCreateDefaultStateMachine(JJJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    new-instance p0, Leeb;

    .line 46
    .line 47
    invoke-direct {p0, v2, v3}, Leeb;-><init>(J)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Laxuf;->a:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v1}, Lapp/rive/v1/core/CommandQueue;->l()V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 56
    .line 57
    return-object p0
.end method
