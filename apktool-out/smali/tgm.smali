.class final Ltgm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;
.implements Lahhh;


# instance fields
.field public a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public b:Z

.field private final c:Lbfo;

.field private d:Z

.field private e:Lbfp;

.field private f:Lahhh;

.field private g:Z


# direct methods
.method public constructor <init>(Lbfo;Lbfp;Lahhh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltgm;->c:Lbfo;

    .line 5
    .line 6
    iput-object p3, p0, Ltgm;->f:Lahhh;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Ltgm;->e:Lbfp;

    .line 12
    .line 13
    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltgm;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ltgm;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Ltgm;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Ltgm;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ltgm;->e:Lbfp;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lbfp;->c(Lbfr;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ltgm;->e:Lbfp;

    .line 28
    .line 29
    iput-object v1, p0, Ltgm;->f:Lahhh;

    .line 30
    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltgm;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Ltgm;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ltgm;->e:Lbfp;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ltgm;->c:Lbfo;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbfp;->a()Lbfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Lbfo;->a(Lbfo;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Ltgo;->s()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Ltgm;->f:Lahhh;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ltgo;->s()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1, p1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Lwop;->P()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, p1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    if-eqz v0, :cond_5

    .line 54
    .line 55
    iget-object v0, p0, Ltgm;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lwop;->P()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Ltgm;->b:Z

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {}, Ltgo;->s()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    sget-object p0, Ltgo;->d:Ljava/lang/ThreadLocal;

    .line 74
    .line 75
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    const/4 p1, 0x0

    .line 81
    :cond_5
    :goto_1
    return-object p1
.end method

.method public final b(Lbfs;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lbfp;->a()Lbfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Ltgm;->c:Lbfo;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lbfo;->a(Lbfo;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Ltgm;->g()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c(Lbfs;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lbfp;->a()Lbfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Ltgm;->c:Lbfo;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lbfo;->a(Lbfo;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Ltgm;->g()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e(Lbfs;)V
    .locals 1

    .line 1
    sget-object p1, Lbfo;->d:Lbfo;

    .line 2
    .line 3
    iget-object v0, p0, Ltgm;->c:Lbfo;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lbfo;->a(Lbfo;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Ltgm;->d:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final kq(Lbfs;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lbfp;->a()Lbfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Ltgm;->c:Lbfo;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lbfo;->a(Lbfo;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Ltgm;->g()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final lh(Lbfs;)V
    .locals 1

    .line 1
    sget-object p1, Lbfo;->e:Lbfo;

    .line 2
    .line 3
    iget-object v0, p0, Ltgm;->c:Lbfo;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lbfo;->a(Lbfo;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Ltgm;->d:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method
