.class public final Lqme;
.super Lrqz;
.source "PG"

# interfaces
.implements Lqit;


# direct methods
.method public constructor <init>(Laiwu;Lavrw;Laxpa;Ldia;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lrqz;-><init>([S)V

    .line 3
    .line 4
    .line 5
    new-instance p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {p0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p0, p2, p3}, Laiwu;->K(Ljava/util/concurrent/Executor;Lavrw;Laxpa;)Lqis;

    .line 15
    .line 16
    .line 17
    new-instance p0, Lmhz;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p4, p2, p1}, Lmhz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lahxw;->bs(Lahio;)Lahio;

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final synthetic k()V
    .locals 0

    .line 1
    return-void
.end method
