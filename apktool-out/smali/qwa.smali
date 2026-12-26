.class public final synthetic Lqwa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laghs;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqwa;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lqwa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lqwa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwa;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget v0, p0, Lqwa;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lqwa;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    check-cast p0, Laghs;

    .line 12
    .line 13
    iget-object p0, p0, Laghs;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const-string v0, "AccountOperationContext is already in the immutable state. This may be caused by concurrent access to the object, which is forbidden."

    .line 20
    .line 21
    invoke-static {p0, v0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p0, Lqvy;

    .line 26
    .line 27
    iput-boolean v2, p0, Lqvy;->c:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, p0

    .line 31
    check-cast v0, Lqwf;

    .line 32
    .line 33
    iget-object v0, v0, Lqwf;->h:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    move-object v3, p0

    .line 37
    check-cast v3, Lqwf;

    .line 38
    .line 39
    iget v3, v3, Lqwf;->l:I

    .line 40
    .line 41
    if-lez v3, :cond_2

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_2
    const-string v2, "Refcount went negative!"

    .line 45
    .line 46
    invoke-static {v1, v2, v3}, Lahxw;->bF(ZLjava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    move-object v1, p0

    .line 50
    check-cast v1, Lqwf;

    .line 51
    .line 52
    iget v1, v1, Lqwf;->l:I

    .line 53
    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lqwf;

    .line 58
    .line 59
    iput v1, v2, Lqwf;->l:I

    .line 60
    .line 61
    check-cast p0, Lqwf;

    .line 62
    .line 63
    invoke-virtual {p0}, Lqwf;->d()V

    .line 64
    .line 65
    .line 66
    monitor-exit v0

    .line 67
    :goto_0
    return-void

    .line 68
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1
.end method
