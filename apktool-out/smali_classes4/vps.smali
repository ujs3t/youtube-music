.class public final Lvps;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxnq;

.field public final b:Lvpr;

.field private volatile c:Larbi;

.field private volatile d:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1e

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lvpr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Larbi;->b:Larbi;

    .line 5
    .line 6
    iput-object v0, p0, Lvps;->c:Larbi;

    .line 7
    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lvps;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    new-instance v0, Laxnq;

    .line 19
    .line 20
    invoke-direct {v0}, Laxnq;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvps;->a:Laxnq;

    .line 24
    .line 25
    new-instance v0, Laxnq;

    .line 26
    .line 27
    invoke-direct {v0}, Laxnq;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lvps;->b:Lvpr;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lvpt;
    .locals 1

    .line 1
    iget-object p0, p0, Lvps;->a:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lvpt;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lvpt;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method public final b()Lvpx;
    .locals 0

    .line 1
    iget-object p0, p0, Lvps;->a:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvpx;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Lvpx;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvps;->a:Laxnq;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
