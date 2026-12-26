.class public final Louk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmss;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile b:Ljava/util/function/Consumer;

.field private final c:Lnuc;

.field private final d:Lncn;

.field private final e:Ljava/lang/String;

.field private final f:Laxpa;

.field private volatile g:Louo;

.field private volatile h:Ljava/lang/Runnable;

.field private final i:Lpag;


# direct methods
.method public constructor <init>(Lnuc;Lnfv;Laxpa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Louk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p1, p0, Louk;->c:Lnuc;

    .line 12
    .line 13
    invoke-virtual {p1}, Lnuc;->j()Lpag;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Louk;->i:Lpag;

    .line 18
    .line 19
    invoke-interface {p2}, Lnfv;->a()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p2}, Lnfv;->e()Lmlr;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Lncn;->L:Lmlm;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lncn;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p1, v0

    .line 40
    :goto_0
    iput-object p1, p0, Louk;->d:Lncn;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Lncn;->b()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Lncn;->a()Lnck;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lnck;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_1
    iput-object v0, p0, Louk;->e:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p3, p0, Louk;->f:Laxpa;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Louk;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Louk;->b:Ljava/util/function/Consumer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Louk;->g:Louo;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Louk;->g:Louo;

    .line 11
    .line 12
    new-instance v2, Linl;

    .line 13
    .line 14
    const/16 v3, 0x12

    .line 15
    .line 16
    invoke-direct {v2, p0, v3}, Linl;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Louo;->b(Ljava/util/function/Consumer;)Ljava/lang/Runnable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Louk;->h:Ljava/lang/Runnable;

    .line 24
    .line 25
    iget-object v0, p0, Louk;->h:Ljava/lang/Runnable;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Louk;->f:Laxpa;

    .line 30
    .line 31
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lnvs;

    .line 36
    .line 37
    iget-object v2, p0, Louk;->c:Lnuc;

    .line 38
    .line 39
    iget-object p0, p0, Louk;->d:Lncn;

    .line 40
    .line 41
    sget-object v3, Latsj;->o:Latsj;

    .line 42
    .line 43
    invoke-interface {p0}, Lncn;->a()Lnck;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Lnck;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v4, 0x1

    .line 52
    new-array v4, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object p0, v4, v1

    .line 55
    .line 56
    const-string p0, "Failed to register listener for Reference: %s"

    .line 57
    .line 58
    invoke-interface {v0, v3, v2, p0, v4}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Louk;->g:Louo;

    .line 63
    .line 64
    invoke-virtual {v0}, Louo;->a()Lndk;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Louk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eq v0, v1, :cond_2

    .line 75
    .line 76
    iget-object p0, p0, Louk;->b:Ljava/util/function/Consumer;

    .line 77
    .line 78
    invoke-static {p0, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v0, p0, Louk;->f:Laxpa;

    .line 83
    .line 84
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lnvs;

    .line 89
    .line 90
    iget-object p0, p0, Louk;->c:Lnuc;

    .line 91
    .line 92
    sget-object v2, Latsj;->u:Latsj;

    .line 93
    .line 94
    new-array v1, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string v3, "Failed to initialize ComposableReferenceController: missing consumer or composable state"

    .line 97
    .line 98
    invoke-interface {v0, v2, p0, v3, v1}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Louk;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Louk;->h:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Ljava/util/function/Consumer;)Lndk;
    .locals 3

    .line 1
    iput-object p1, p0, Louk;->b:Ljava/util/function/Consumer;

    .line 2
    .line 3
    iget-object p1, p0, Louk;->e:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Louk;->i:Lpag;

    .line 14
    .line 15
    iget-object v0, p0, Louk;->d:Lncn;

    .line 16
    .line 17
    invoke-interface {v0}, Lncn;->a()Lnck;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lnck;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1, v0}, Lpag;->e(Ljava/lang/String;)Louo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Louk;->g:Louo;

    .line 34
    .line 35
    iget-object p1, p0, Louk;->g:Louo;

    .line 36
    .line 37
    invoke-virtual {p1}, Louo;->a()Lndk;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Louk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Louk;->f:Laxpa;

    .line 48
    .line 49
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lnvs;

    .line 54
    .line 55
    iget-object p0, p0, Louk;->c:Lnuc;

    .line 56
    .line 57
    sget-object v0, Latsj;->p:Latsj;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    new-array v1, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v2, "Failed to register listener: empty identifier"

    .line 63
    .line 64
    invoke-interface {p1, v0, p0, v2, v1}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    :goto_0
    return-object p1
.end method
