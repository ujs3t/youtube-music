.class public final Lwmo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwqw;


# instance fields
.field private final a:Lwmk;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Lajnc;

.field private final d:Lwhs;


# direct methods
.method public constructor <init>(Lwhs;Lwmk;Lajnc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwmo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iput-object p2, p0, Lwmo;->a:Lwmk;

    .line 12
    .line 13
    iput-object p1, p0, Lwmo;->d:Lwhs;

    .line 14
    .line 15
    iput-object p3, p0, Lwmo;->c:Lajnc;

    .line 16
    .line 17
    sget-object p0, Luaq;->a:Luan;

    .line 18
    .line 19
    iget-object p0, p0, Luan;->a:Luaq;

    .line 20
    .line 21
    return-void
.end method

.method private final o(ZLahhs;)Lawmt;
    .locals 2

    .line 1
    iget-object v0, p0, Lwmo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p1, "PendingEditsImpl cannot be committed multiple times"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lawmt;->m(Ljava/lang/Throwable;)Lawmt;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lwmo;->c:Lajnc;

    .line 23
    .line 24
    iget-object v1, p0, Lwmo;->d:Lwhs;

    .line 25
    .line 26
    iget-object p0, p0, Lwmo;->a:Lwmk;

    .line 27
    .line 28
    invoke-virtual {v1}, Lwhs;->k()Lahne;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p0, v1, v0, p1, p2}, Lwmk;->a(Ljava/util/List;Lajnc;ZLahhs;)Lawmt;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lwqn;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final b()Lawmt;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lahgb;->a:Lahgb;

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lwmo;->o(ZLahhs;)Lawmt;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final c(Lwqh;)Lawmt;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-direct {p0, v0, p1}, Lwmo;->o(ZLahhs;)Lawmt;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d()Lawmt;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lahgb;->a:Lahgb;

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lwmo;->o(ZLahhs;)Lawmt;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final e(Lwqb;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lwqb;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lwmh;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lwmh;-><init>(Lwqb;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lwme;

    .line 14
    .line 15
    invoke-direct {p1, v1}, Lwme;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lwma;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lwma;-><init>(Lwmp;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lwmo;->d:Lwhs;

    .line 24
    .line 25
    sget-object p1, Lwmc;->a:Lwmc;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, p1}, Lwhs;->l(Ljava/lang/String;Lwmj;Lwmp;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f(Lwqb;Lwqe;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lwqb;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lwmh;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lwmh;-><init>(Lwqb;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lwme;

    .line 11
    .line 12
    invoke-direct {p1, v1}, Lwme;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lwma;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lwma;-><init>(Lwmp;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lwmo;->d:Lwhs;

    .line 21
    .line 22
    invoke-static {p2}, Lwop;->d(Ljava/lang/Object;)Lwmp;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, v0, v1, p1}, Lwhs;->l(Ljava/lang/String;Lwmj;Lwmp;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    new-instance v0, Lwmg;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lwmg;-><init>([B)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lwme;

    .line 7
    .line 8
    invoke-direct {p2, v0}, Lwme;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lwma;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lwma;-><init>(Lwmp;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lwmo;->d:Lwhs;

    .line 17
    .line 18
    sget-object p2, Lwmc;->a:Lwmc;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, p2}, Lwhs;->l(Ljava/lang/String;Lwmj;Lwmp;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h(Ljava/lang/String;Lwqe;)V
    .locals 2

    .line 1
    sget-object v0, Lwmc;->a:Lwmc;

    .line 2
    .line 3
    new-instance v1, Lwma;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lwma;-><init>(Lwmp;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwmo;->d:Lwhs;

    .line 9
    .line 10
    invoke-static {p2}, Lwop;->d(Ljava/lang/Object;)Lwmp;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p1, v1, p2}, Lwhs;->l(Ljava/lang/String;Lwmj;Lwmp;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lwmd;->a:Lwmd;

    .line 2
    .line 3
    new-instance v1, Lwma;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lwma;-><init>(Lwmp;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwmo;->d:Lwhs;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v1, v0}, Lwhs;->l(Ljava/lang/String;Lwmj;Lwmp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(Ljava/lang/String;Lalyx;[B)V
    .locals 1

    .line 1
    invoke-static {p3}, Lajjv;->v([B)Lajjv;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance v0, Lwmn;

    .line 6
    .line 7
    invoke-direct {v0, p2, p1, p3}, Lwmn;-><init>(Lalyx;Ljava/lang/String;Lajjv;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lwlz;

    .line 11
    .line 12
    invoke-direct {p2, v0}, Lwlz;-><init>(Lwmr;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lwmo;->d:Lwhs;

    .line 16
    .line 17
    sget-object p3, Lwmc;->a:Lwmc;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lwhs;->l(Ljava/lang/String;Lwmj;Lwmp;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k(Lwpy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwmo;->a:Lwmk;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lwpy;->a(Lwqf;)Lwqb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lwmo;->e(Lwqb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(Lwpy;Lwqe;)V
    .locals 0

    .line 1
    check-cast p1, Lanxl;

    .line 2
    .line 3
    invoke-virtual {p1}, Lanxl;->d()Lanxn;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lwmo;->f(Lwqb;Lwqe;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic m(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laayo;->ah(Lwqn;Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic n(Lwqb;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laayo;->ai(Lwqn;Lwqb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
