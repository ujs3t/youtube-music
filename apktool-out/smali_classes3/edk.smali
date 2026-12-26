.class public final Ledk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic a:Lapp/rive/v1/core/CommandQueue;

.field final synthetic b:J

.field final synthetic c:Laxuf;

.field final synthetic d:Laxta;


# direct methods
.method public constructor <init>(Lapp/rive/v1/core/CommandQueue;JLaxuf;Laxta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ledk;->a:Lapp/rive/v1/core/CommandQueue;

    .line 2
    .line 3
    iput-wide p2, p0, Ledk;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Ledk;->c:Laxuf;

    .line 6
    .line 7
    iput-object p5, p0, Ledk;->d:Laxta;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ledk;->a:Lapp/rive/v1/core/CommandQueue;

    .line 2
    .line 3
    iget-object v1, v0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-wide v2, p0, Ledk;->b:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lapp/rive/v1/core/CommandQueue;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ledk;->c:Laxuf;

    .line 20
    .line 21
    iget-object v0, v0, Laxuf;->a:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Ledk;->d:Laxta;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 31
    .line 32
    return-object p0
.end method
