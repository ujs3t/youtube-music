.class public final Laxli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Laxli;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laxli;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Laxli;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Laxli;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Laxli;->a:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Laxme;

    .line 12
    .line 13
    iput-boolean v1, v2, Laxme;->d:Z

    .line 14
    .line 15
    iget-object p0, p0, Laxli;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Laxmf;

    .line 18
    .line 19
    iget-object p0, p0, Laxmf;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Laxli;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lawla;

    .line 28
    .line 29
    iget-object v2, v0, Lawla;->r:Lawku;

    .line 30
    .line 31
    iget v2, v2, Lawku;->e:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v2, v3, v1}, Lawla;->b(IZZ)Lawky;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Lawla;->g:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance v3, Lawkv;

    .line 43
    .line 44
    invoke-direct {v3, p0, v2, v1}, Lawkv;-><init>(Ljava/lang/Object;Lawky;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Laxli;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p0, p0, Laxli;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lawnu;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast p0, Laxlj;

    .line 62
    .line 63
    iget-object p0, p0, Laxlj;->b:Lawpn;

    .line 64
    .line 65
    invoke-static {p0, v0}, Lawpj;->g(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method
