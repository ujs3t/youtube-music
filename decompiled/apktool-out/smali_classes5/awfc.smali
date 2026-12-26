.class final Lawfc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawfs;


# instance fields
.field public final a:Lawfs;


# direct methods
.method public constructor <init>(Lawfs;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lawfc;->a:Lawfs;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lawfc;->a:Lawfs;

    .line 2
    .line 3
    check-cast p0, Lawkh;

    .line 4
    .line 5
    iget-object p0, p0, Lawkh;->a:Lawfs;

    .line 6
    .line 7
    check-cast p0, Lawel;

    .line 8
    .line 9
    iget-object p0, p0, Lawel;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawfc;->a:Lawfs;

    .line 2
    .line 3
    invoke-interface {p0}, Lawfs;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
