.class final Lawya;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "PG"

# interfaces
.implements Laywm;


# static fields
.field private static final serialVersionUID:J = 0x783f9b81a81b45ffL


# instance fields
.field final a:Laywl;

.field final b:Lawxz;

.field c:J


# direct methods
.method public constructor <init>(Laywl;Lawxz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawya;->a:Laywl;

    .line 5
    .line 6
    iput-object p2, p0, Lawya;->b:Lawxz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final ls()V
    .locals 4

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lawya;->getAndSet(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long v0, v2, v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lawya;->b:Lawxz;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lawxz;->aJ(Lawya;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lawxz;->aH()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final lx(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Laxmw;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lauxz;->h(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lawya;->b:Lawxz;

    .line 11
    .line 12
    invoke-virtual {p0}, Lawxz;->aH()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
