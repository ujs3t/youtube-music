.class final Lawjs;
.super Lawci;
.source "PG"


# instance fields
.field final synthetic a:Lawjv;

.field private final b:Lawjv;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lawjv;Lawjv;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lawjs;->a:Lawjv;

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
    iput-object p1, p0, Lawjs;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    iput-object p2, p0, Lawjs;->b:Lawjv;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lawce;
    .locals 3

    .line 1
    iget-object v0, p0, Lawjs;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lawjs;->a:Lawjv;

    .line 12
    .line 13
    iget-object p0, p0, Lawjs;->b:Lawjv;

    .line 14
    .line 15
    iget-object v0, v0, Lawjv;->h:Lawcc;

    .line 16
    .line 17
    invoke-virtual {v0}, Lawcc;->c()Laweb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lawhp;

    .line 22
    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Lawhp;-><init>(Lawck;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string p0, "pick_first: requesting connection"

    .line 32
    .line 33
    invoke-static {p0}, Lawce;->d(Ljava/lang/String;)Lawce;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
