.class public final Lxpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawmu;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxpc;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lxpc;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Lxpc;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lxpc;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    check-cast p0, Lawsq;

    .line 22
    .line 23
    iget-object v0, p0, Lawsq;->a:Lawof;

    .line 24
    .line 25
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lawsq;->b:Lawmu;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lawmu;->b(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 35
    .line 36
    iget-object p0, p0, Lxpc;->a:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast p0, Laks;

    .line 41
    .line 42
    invoke-virtual {p0}, Laks;->c()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    check-cast p0, Laks;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Laks;->d(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object p0, p0, Lxpc;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lxpd;

    .line 55
    .line 56
    invoke-virtual {p0}, Lxpd;->b()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 2

    .line 1
    iget v0, p0, Lxpc;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lxpc;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Lawmr;->t(Laxwr;Lawog;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p0, Lawsq;

    .line 18
    .line 19
    iget-object p0, p0, Lawsq;->a:Lawof;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lawof;->d(Lawog;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lrsq;

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    invoke-direct {v0, p1, v1}, Lrsq;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lxpc;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p0, Laks;

    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Laks;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public final lw()V
    .locals 2

    .line 1
    iget v0, p0, Lxpc;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lxpc;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    check-cast p0, Lawsq;

    .line 20
    .line 21
    iget-object v0, p0, Lawsq;->a:Lawof;

    .line 22
    .line 23
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lawsq;->b:Lawmu;

    .line 27
    .line 28
    invoke-interface {p0}, Lawmu;->lw()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 33
    .line 34
    const-string v1, "/sys/devices/system/cpu/"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lxpc;->a:Ljava/lang/Object;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lahsj;->a:Lahne;

    .line 48
    .line 49
    check-cast v1, Laks;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Laks;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {v0}, Lthd;->cB([Ljava/io/File;)Lahne;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v1, Laks;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Laks;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    iget-object p0, p0, Lxpc;->a:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object v0, Lahsj;->a:Lahne;

    .line 68
    .line 69
    check-cast p0, Laks;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Laks;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object p0, p0, Lxpc;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lxpd;

    .line 78
    .line 79
    invoke-virtual {p0}, Lxpd;->b()V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method
