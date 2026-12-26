.class public final synthetic Lxuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxuq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxuq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 5

    .line 1
    iget v0, p0, Lxuq;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Loge;

    .line 7
    .line 8
    iget-object p0, p0, Lxuq;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v0, p0, v2}, Loge;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    check-cast p0, Lqfn;

    .line 17
    .line 18
    iget-object p0, p0, Lqfn;->a:Laiia;

    .line 19
    .line 20
    const-wide/16 v3, 0x1b58

    .line 21
    .line 22
    invoke-interface {p0, v0, v3, v4, v2}, Laiia;->c(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object p0, p0, Lxuq;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lqnq;

    .line 29
    .line 30
    iget-boolean v0, p0, Lqnq;->b:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lqnq;->b:Z

    .line 36
    .line 37
    iget-object p0, p0, Lqnq;->d:Ljava/lang/Object;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lxur;

    .line 62
    .line 63
    invoke-interface {v0}, Lxur;->a()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :goto_1
    return v1
.end method
