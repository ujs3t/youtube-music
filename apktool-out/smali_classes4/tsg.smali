.class public final Ltsg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltrr;


# instance fields
.field final synthetic a:Ltsm;


# direct methods
.method public constructor <init>(Ltsm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltsg;->a:Ltsm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lhtf;

    .line 2
    .line 3
    iget-object p0, p0, Ltsg;->a:Ltsm;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-direct {v0, p0, v1, v2}, Lhtf;-><init>(Ltsm;Laxrk;I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ltsm;->b:Laxxi;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Ltsm;->i(Laxxi;Laxte;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ltsg;->a:Ltsm;

    .line 2
    .line 3
    new-instance v0, Lphr;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-direct {v0, p1, p0, v1, v2}, Lphr;-><init>(Ljava/lang/Throwable;Ltsm;Laxrk;I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ltsm;->b:Laxxi;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Ltsm;->i(Laxxi;Laxte;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Ltvy;)V
    .locals 6

    .line 1
    iget-object v1, p0, Ltsg;->a:Ltsm;

    .line 2
    .line 3
    iget-object p0, v1, Ltsm;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object p0, v1, Ltsm;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 12
    .line 13
    .line 14
    new-instance v0, Ltku;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x2

    .line 18
    move-object v3, p1

    .line 19
    invoke-direct/range {v0 .. v5}, Ltku;-><init>(Ltsm;ILtvy;Laxrk;I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v1, Ltsm;->b:Laxxi;

    .line 23
    .line 24
    iget-object p1, v1, Ltsm;->k:Laixm;

    .line 25
    .line 26
    invoke-static {p0, p1, v0}, Lahar;->k(Laxxi;Laixm;Laxte;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object p0, p0, Ltsg;->a:Ltsm;

    .line 2
    .line 3
    iget-object v0, p0, Ltsm;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    .line 7
    .line 8
    new-instance v0, Lhtf;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-direct {v0, p0, v1, v2, v1}, Lhtf;-><init>(Ltsm;Laxrk;I[B)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ltsm;->b:Laxxi;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Ltsm;->i(Laxxi;Laxte;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ltsg;->a:Ltsm;

    .line 2
    .line 3
    iget-object v0, p0, Ltsm;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Ltsm;->f:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method
