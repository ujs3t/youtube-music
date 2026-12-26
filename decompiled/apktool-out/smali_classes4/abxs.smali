.class public final Labxs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafpi;Lalac;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labxs;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Labxs;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Labxs;->d:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Labxs;->a:Z

    .line 12
    .line 13
    iput-object p4, p0, Labxs;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lrwx;Lsru;Lhkr;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labxs;->c:Ljava/lang/Object;

    iput-object p2, p0, Labxs;->e:Ljava/lang/Object;

    iput-object p3, p0, Labxs;->b:Ljava/lang/Object;

    return-void
.end method

.method private final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Labxs;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Labxs;->a:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "Tried to fulfill more than one thing by an adapter"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method


# virtual methods
.method public final a(Lahhh;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lsal;)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    :try_start_0
    invoke-direct {p0}, Labxs;->c()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Labxs;->d:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Labxs;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Labxs;->e:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p2, Lsft;

    .line 14
    .line 15
    const-string p3, "Already had ongoing fulfillment task"

    .line 16
    .line 17
    const/16 p4, 0x3f

    .line 18
    .line 19
    invoke-direct {p2, p3, p4}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    check-cast p0, Lsru;

    .line 23
    .line 24
    check-cast p1, Lrwx;

    .line 25
    .line 26
    invoke-virtual {p1, p0, p2, v0}, Lrwx;->v(Lsru;Lsft;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Labxs;->e:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p1, p2}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lsak;

    .line 41
    .line 42
    invoke-direct {p2, p0, p1, p4}, Lsak;-><init>(Labxs;Lcom/google/common/util/concurrent/ListenableFuture;Lsal;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Labxs;->d:Ljava/lang/Object;

    .line 46
    .line 47
    move-object p0, p2

    .line 48
    check-cast p0, Lsak;

    .line 49
    .line 50
    iget-object p0, p2, Lsak;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    new-instance p1, Lrsq;

    .line 53
    .line 54
    const/16 p4, 0x8

    .line 55
    .line 56
    invoke-direct {p1, p2, p4}, Lrsq;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, p1, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    iget-object p2, p0, Labxs;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lhkr;

    .line 67
    .line 68
    iget-object p2, p2, Lhkr;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Lwiy;

    .line 71
    .line 72
    const/4 p3, 0x1

    .line 73
    const-wide/32 v1, 0x2b46da7

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3, v1, v2}, Lwiy;->m(IJ)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    iget-object p2, p0, Labxs;->c:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object p0, p0, Labxs;->e:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance p3, Lsft;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/16 p4, 0x3e

    .line 93
    .line 94
    invoke-direct {p3, p1, p4}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    check-cast p0, Lsru;

    .line 98
    .line 99
    check-cast p2, Lrwx;

    .line 100
    .line 101
    invoke-virtual {p2, p0, p3, v0}, Lrwx;->v(Lsru;Lsft;I)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :cond_1
    throw p1
.end method

.method public final b(Lahhh;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Labxs;->c()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Labxs;->e:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lsps;

    .line 11
    .line 12
    iget-object v1, p0, Labxs;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lrwx;

    .line 15
    .line 16
    check-cast v0, Lsru;

    .line 17
    .line 18
    invoke-virtual {v1, v0, p1}, Lrwx;->m(Lsru;Lsps;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    iget-object v0, p0, Labxs;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Labxs;->e:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v1, Lsft;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/16 v3, 0x19

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    check-cast p0, Lsru;

    .line 39
    .line 40
    check-cast v0, Lrwx;

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {v0, p0, v1, v2}, Lrwx;->v(Lsru;Lsft;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v1, "Slot failed to be fulfilled.  slot id: "

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lsru;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ". msg: "

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p0, p1}, Lthd;->cp(Lsru;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method
