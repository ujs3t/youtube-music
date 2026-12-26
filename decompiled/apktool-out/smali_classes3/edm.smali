.class public final Ledm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field final synthetic a:Lapp/rive/v1/core/CommandQueue;

.field final synthetic b:J

.field final synthetic c:Laxwr;


# direct methods
.method public constructor <init>(Lapp/rive/v1/core/CommandQueue;JLaxwr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ledm;->a:Lapp/rive/v1/core/CommandQueue;

    .line 2
    .line 3
    iput-wide p2, p0, Ledm;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Ledm;->c:Laxwr;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ledm;->a:Lapp/rive/v1/core/CommandQueue;

    .line 7
    .line 8
    iget-object v1, v0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    iget-wide v2, p0, Ledm;->b:J

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lapp/rive/v1/core/CommandQueue;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Ledm;->c:Laxwr;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Laxpu;->a:Laxpu;

    .line 34
    .line 35
    return-object p0
.end method
