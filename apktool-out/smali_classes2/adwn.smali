.class public final Ladwn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwjo;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:Z

.field final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Ltyz;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Lahio;

.field private final l:Lavrw;

.field private final m:Luac;

.field private final n:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwjo;Lnvs;Lavrw;Lwiy;Ltyz;Lmif;Lahhs;Luac;Ljava/util/concurrent/Executor;)V
    .locals 7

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
    iput-object v0, p0, Ladwn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ladwn;->d:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Ladwn;->e:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Ladwn;->f:Z

    .line 22
    .line 23
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Ladwn;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Ladwn;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    iput-object p2, p0, Ladwn;->a:Lwjo;

    .line 38
    .line 39
    iput-object p4, p0, Ladwn;->l:Lavrw;

    .line 40
    .line 41
    iput-object p5, p0, Ladwn;->n:Lwiy;

    .line 42
    .line 43
    iput-object p6, p0, Ladwn;->i:Ltyz;

    .line 44
    .line 45
    move-object/from16 p2, p9

    .line 46
    .line 47
    iput-object p2, p0, Ladwn;->m:Luac;

    .line 48
    .line 49
    move-object/from16 p2, p10

    .line 50
    .line 51
    iput-object p2, p0, Ladwn;->j:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    new-instance v1, Ladwk;

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    move-object v3, p3

    .line 57
    move-object v6, p5

    .line 58
    move-object v4, p6

    .line 59
    move-object v5, p7

    .line 60
    invoke-direct/range {v1 .. v6}, Ladwk;-><init>(Landroid/content/Context;Lnvs;Ltyz;Lmif;Lwiy;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lahxw;->bs(Lahio;)Lahio;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Ladwn;->k:Lahio;

    .line 68
    .line 69
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    new-instance p3, Ladwl;

    .line 72
    .line 73
    invoke-direct {p3, v0, p1, p6, p4}, Ladwl;-><init>(Ljava/lang/Object;Lahio;Ltyz;Lavrw;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p3}, Lahxw;->bs(Lahio;)Lahio;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Ladwn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 84
    .line 85
    return-void
.end method

.method public static f(Ltyz;)Z
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x400103cc

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static g(Ltyz;)Z
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x4001208f

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v0, 0x15a6f

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method private final i()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Ladwn;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lafiy;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Ladwn;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ladwn;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, Lafiy;->a:Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Ladwn;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Ladwn;->a:Lwjo;

    .line 31
    .line 32
    invoke-virtual {v0}, Lwjo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p0, p0, Ladwn;->l:Lavrw;

    .line 45
    .line 46
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ladxz;

    .line 51
    .line 52
    iget-object v0, p0, Ladxz;->b:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 53
    .line 54
    :cond_3
    :goto_0
    return-object v0
.end method

.method private static j(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/libraries/elements/interfaces/ResourceLoader;
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    return-object p0
.end method

.method private final k()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Ladwn;->l:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ladxz;

    .line 8
    .line 9
    invoke-virtual {p0}, Ladxz;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final l()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Ladwn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lahio;

    .line 8
    .line 9
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    return-object p0
.end method

.method private final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladwn;->l:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ladxz;

    .line 8
    .line 9
    iget-boolean p0, p0, Ladxz;->e:Z

    .line 10
    .line 11
    return p0
.end method

.method private final n(Lj$/util/OptionalInt;)Z
    .locals 3

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ladwn;->i:Ltyz;

    .line 4
    .line 5
    const v1, 0x400103cc

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const p0, 0x15a3a

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p0}, Ltyz;->k(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Ladwn;->a:Lwjo;

    .line 26
    .line 27
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lammo;->l:Laqpb;

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    sget-object p0, Laqpb;->a:Laqpb;

    .line 38
    .line 39
    :cond_1
    iget-boolean p0, p0, Laqpb;->b:Z

    .line 40
    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p1}, Lj$/util/OptionalInt;->isPresent()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lj$/util/OptionalInt;->getAsInt()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    :cond_3
    const/4 v2, 0x0

    .line 56
    :cond_4
    :goto_0
    return v2
.end method

.method private final o()V
    .locals 5

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ladwn;->i:Ltyz;

    .line 4
    .line 5
    const v1, 0x40025dd6

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    and-int/2addr v1, v2

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Ladwn;->g(Ltyz;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lafiy;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ladwn;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v1, v3, v0}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Ladwn;->m:Luac;

    .line 37
    .line 38
    new-instance v3, Lnzk;

    .line 39
    .line 40
    const/16 v4, 0x14

    .line 41
    .line 42
    invoke-direct {v3, v4}, Lnzk;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Laxfe;

    .line 46
    .line 47
    iget-object v1, v1, Luac;->e:Laxof;

    .line 48
    .line 49
    invoke-direct {v4, v1, v3}, Laxfe;-><init>(Lawnn;Lawpf;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lauya;->l:Lawpf;

    .line 53
    .line 54
    new-instance v1, Luwk;

    .line 55
    .line 56
    invoke-direct {v1, v2}, Luwk;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v1}, Lawnj;->C(Lawpg;)Lawnj;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lawnj;->aq()Lawnv;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Labld;

    .line 68
    .line 69
    const/16 v3, 0xb

    .line 70
    .line 71
    invoke-direct {v2, p0, v0, v3}, Labld;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Labld;

    .line 75
    .line 76
    const/16 v4, 0xc

    .line 77
    .line 78
    invoke-direct {v3, p0, v0, v4}, Labld;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lawnv;->F(Lawpb;Lawpb;)Lawog;

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Ladwn;->l:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ladxz;

    .line 8
    .line 9
    invoke-virtual {p0}, Ladxz;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(Lj$/util/OptionalInt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Ladwn;->n(Lj$/util/OptionalInt;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Ladwn;->i:Ltyz;

    .line 14
    .line 15
    invoke-static {v0}, Ladwn;->f(Ltyz;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Ladwn;->o()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lj$/util/OptionalInt;->isPresent()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Ladwn;->i()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance p0, Labdq;

    .line 37
    .line 38
    const/16 v2, 0x9

    .line 39
    .line 40
    invoke-direct {p0, v0, p1, v2, v1}, Labdq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, p2}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    invoke-direct {p0}, Ladwn;->l()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    invoke-direct {p0}, Ladwn;->m()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Ladwn;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Ladwn;->n:Lwiy;

    .line 76
    .line 77
    const/16 v1, 0x1a

    .line 78
    .line 79
    const-wide/32 v4, 0x2b44649

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Ladwn;->l:Lavrw;

    .line 89
    .line 90
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ladxz;

    .line 95
    .line 96
    invoke-virtual {p1}, Ladxz;->d()V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Ladwn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lajjv;

    .line 106
    .line 107
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-direct {p0}, Ladwn;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Labxn;

    .line 117
    .line 118
    const/16 v4, 0x13

    .line 119
    .line 120
    invoke-direct {v1, p0, v4}, Labxn;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lagza;->a(Lahhh;)Lahhh;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v0, v1, p2}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_4
    invoke-virtual {p1}, Lj$/util/OptionalInt;->isPresent()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    invoke-static {v0}, Laihq;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Laihq;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Labxn;

    .line 142
    .line 143
    const/16 v3, 0x14

    .line 144
    .line 145
    invoke-direct {v1, p0, v3}, Labxn;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lagza;->a(Lahhh;)Lahhh;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v0, p0, p2}, Laihq;->q(Lahhh;Ljava/util/concurrent/Executor;)Laihq;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    new-instance v0, Ladwm;

    .line 157
    .line 158
    invoke-direct {v0, p1, v2}, Ladwm;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lagza;->a(Lahhh;)Lahhh;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, p1, p2}, Laihq;->q(Lahhh;Ljava/util/concurrent/Executor;)Laihq;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    goto :goto_0

    .line 170
    :cond_5
    new-instance p1, Ladwm;

    .line 171
    .line 172
    invoke-direct {p1, p0, v3}, Ladwm;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lagza;->a(Lahhh;)Lahhh;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {v0, p0, p2}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    :goto_0
    return-object p0
.end method

.method public final c(Lj$/util/OptionalInt;)Lajjv;
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Ladwn;->n(Lj$/util/OptionalInt;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ladwn;->i:Ltyz;

    .line 9
    .line 10
    sget v2, Ltzm;->a:I

    .line 11
    .line 12
    const v2, 0x400103cc

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2}, Ltyz;->k(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-direct {p0}, Ladwn;->o()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lj$/util/OptionalInt;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Ladwn;->i()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lj$/util/OptionalInt;->getAsInt()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getLimitedServingContext(I)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Lajjv;->d:Lajjv;

    .line 46
    .line 47
    array-length p1, p0

    .line 48
    :try_start_0
    invoke-static {p0, v2, p1}, Lajjv;->H([BII)Lajjv;

    .line 49
    .line 50
    .line 51
    move-result-object v4
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-object v4

    .line 53
    :catch_0
    move-exception p0

    .line 54
    new-instance p1, Ljava/lang/AssertionError;

    .line 55
    .line 56
    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 57
    .line 58
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_0
    iget-object p1, p0, Ladwn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lahio;

    .line 69
    .line 70
    invoke-direct {p0}, Ladwn;->l()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    :try_start_1
    const-string p0, "Future was expected to be done: %s"

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0, p0, p1}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lajjv;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    return-object v4

    .line 96
    :catch_1
    :cond_1
    move-object v4, v1

    .line 97
    return-object v4

    .line 98
    :cond_2
    invoke-virtual {p0}, Ladwn;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getServingContext()[B

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v1, Lajjv;->d:Lajjv;

    .line 107
    .line 108
    array-length v1, p1

    .line 109
    :try_start_2
    invoke-static {p1, v2, v1}, Lajjv;->H([BII)Lajjv;

    .line 110
    .line 111
    .line 112
    move-result-object v4
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_2

    .line 113
    iget-object v1, p0, Ladwn;->d:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v1

    .line 116
    :try_start_3
    iget-object v2, p0, Ladwn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lahio;

    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-boolean p0, p0, Ladwn;->e:Z

    .line 131
    .line 132
    if-nez p0, :cond_4

    .line 133
    .line 134
    if-nez v4, :cond_3

    .line 135
    .line 136
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    new-instance p0, Laiht;

    .line 140
    .line 141
    invoke-direct {p0, v4}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    new-instance v0, Lahir;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lahir;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    monitor-exit v1

    .line 153
    goto :goto_3

    .line 154
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    throw p0

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    goto :goto_1

    .line 158
    :catch_2
    move-exception p0

    .line 159
    new-instance p1, Ljava/lang/AssertionError;

    .line 160
    .line 161
    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 162
    .line 163
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_5
    invoke-direct {p0}, Ladwn;->m()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    iget-object v0, p0, Ladwn;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 174
    .line 175
    const/4 v1, 0x1

    .line 176
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    iget-object v0, p0, Ladwn;->n:Lwiy;

    .line 183
    .line 184
    const/16 v1, 0x1a

    .line 185
    .line 186
    const-wide/32 v3, 0x2b44649

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    iget-object p1, p0, Ladwn;->l:Lavrw;

    .line 196
    .line 197
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Ladxz;

    .line 202
    .line 203
    invoke-virtual {p1}, Ladxz;->d()V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    invoke-virtual {p0}, Ladwn;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p0, v0}, Ladwn;->e(Lcom/google/android/libraries/elements/interfaces/ResourceLoader;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    invoke-virtual {p1}, Lj$/util/OptionalInt;->isPresent()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    invoke-virtual {p0}, Ladwn;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p1}, Lj$/util/OptionalInt;->getAsInt()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getLimitedServingContext(I)[B

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    sget-object p1, Lajjv;->d:Lajjv;

    .line 233
    .line 234
    array-length p1, p0

    .line 235
    :try_start_4
    invoke-static {p0, v2, p1}, Lajjv;->H([BII)Lajjv;

    .line 236
    .line 237
    .line 238
    move-result-object v4
    :try_end_4
    .catch Lajlx; {:try_start_4 .. :try_end_4} :catch_3

    .line 239
    goto :goto_3

    .line 240
    :catch_3
    move-exception p0

    .line 241
    new-instance p1, Ljava/lang/AssertionError;

    .line 242
    .line 243
    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 244
    .line 245
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :cond_8
    :goto_2
    iget-object p0, p0, Ladwn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 250
    .line 251
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Lajjv;

    .line 256
    .line 257
    :goto_3
    return-object v4
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladwn;->i:Ltyz;

    .line 2
    .line 3
    invoke-static {v0}, Ladwn;->f(Ltyz;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ladwn;->d:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    :try_start_0
    iput-boolean p1, p0, Ladwn;->f:Z

    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Ladwn;->e:Z

    .line 20
    .line 21
    iget-object p1, p0, Ladwn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lahir;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lahir;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ladwn;->k:Lahio;

    .line 36
    .line 37
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ladwx;

    .line 42
    .line 43
    invoke-virtual {p0}, Ladwx;->g()V

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    goto :goto_1

    .line 48
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p0, p0, Ladwn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method public final e(Lcom/google/android/libraries/elements/interfaces/ResourceLoader;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getServingContext()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lajjv;->v([B)Lajjv;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Ladwn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic h(Lafiy;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Ladwn;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p1, Lafiy;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception v0

    .line 9
    goto :goto_0

    .line 10
    :catch_1
    move-exception v0

    .line 11
    :goto_0
    iget-object p0, p0, Ladwn;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, p1, v1}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    throw v0
.end method
