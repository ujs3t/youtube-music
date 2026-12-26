.class final Lawjy;
.super Lawci;
.source "PG"


# instance fields
.field final synthetic a:Lawjz;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lawjz;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lawjy;->a:Lawjz;

    .line 2
    .line 3
    invoke-direct {p0}, Lawci;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lawjy;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lawce;
    .locals 3

    .line 1
    iget-object v0, p0, Lawjy;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lawjy;->a:Lawjz;

    .line 12
    .line 13
    iget-object v0, p0, Lawjz;->f:Lawcc;

    .line 14
    .line 15
    invoke-virtual {v0}, Lawcc;->c()Laweb;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lawhp;

    .line 20
    .line 21
    const/16 v2, 0x11

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lawhp;-><init>(Lawck;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string p0, "pick_first: requesting connection"

    .line 30
    .line 31
    invoke-static {p0}, Lawce;->d(Ljava/lang/String;)Lawce;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
