.class public final Ledf;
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

.field final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laxwr;Lapp/rive/v1/core/CommandQueue;JLaxta;Laxuf;Lapp/rive/v1/core/CommandQueue;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ledf;->a:Laxwr;

    .line 2
    .line 3
    iput-object p2, p0, Ledf;->b:Lapp/rive/v1/core/CommandQueue;

    .line 4
    .line 5
    iput-wide p3, p0, Ledf;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Ledf;->d:Laxta;

    .line 8
    .line 9
    iput-object p6, p0, Ledf;->e:Laxuf;

    .line 10
    .line 11
    iput-object p7, p0, Ledf;->f:Lapp/rive/v1/core/CommandQueue;

    .line 12
    .line 13
    iput-wide p8, p0, Ledf;->g:J

    .line 14
    .line 15
    iput-object p10, p0, Ledf;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ledf;->a:Laxwr;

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
    iget-object v1, p0, Ledf;->b:Lapp/rive/v1/core/CommandQueue;

    .line 10
    .line 11
    iget-wide v5, p0, Ledf;->c:J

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
    iget-object v0, p0, Ledf;->d:Laxta;

    .line 23
    .line 24
    iget-object v2, v1, Lapp/rive/v1/core/CommandQueue;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ledf;->e:Laxuf;

    .line 30
    .line 31
    iget-object v3, p0, Ledf;->f:Lapp/rive/v1/core/CommandQueue;

    .line 32
    .line 33
    iget-wide v7, p0, Ledf;->g:J

    .line 34
    .line 35
    iget-object v9, p0, Ledf;->h:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v3, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 38
    .line 39
    invoke-virtual {v3}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual/range {v2 .. v9}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppCreateStateMachineByName(JJJLjava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    new-instance p0, Leeb;

    .line 48
    .line 49
    invoke-direct {p0, v2, v3}, Leeb;-><init>(J)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v0, Laxuf;->a:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v1}, Lapp/rive/v1/core/CommandQueue;->l()V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 58
    .line 59
    return-object p0
.end method
