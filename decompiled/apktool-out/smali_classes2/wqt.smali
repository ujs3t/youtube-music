.class public final Lwqt;
.super Laxov;
.source "PG"


# instance fields
.field private final a:Laxov;

.field private final b:Lawof;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    new-instance v0, Laxol;

    .line 2
    .line 3
    invoke-direct {v0}, Laxol;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Laxov;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwqt;->a:Laxov;

    .line 10
    .line 11
    new-instance v0, Lawof;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lawog;

    .line 15
    .line 16
    new-instance v2, Lawoj;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    aput-object v2, v1, p1

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lawof;-><init>([Lawog;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lwqt;->b:Lawof;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwqt;->a:Laxov;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laxov;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwqt;->b:Lawof;

    .line 7
    .line 8
    invoke-virtual {p0}, Lawof;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwqt;->a:Laxov;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxov;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final e(Lawnp;)V
    .locals 1

    .line 1
    new-instance v0, Lwqs;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lwqs;-><init>(Lawnp;Lwqt;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwqt;->a:Laxov;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lawnj;->am(Lawnp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwqt;->a:Laxov;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxov;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwqt;->b:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lawof;->d(Lawog;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwqt;->a:Laxov;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Laxov;->lt(Lawog;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwqt;->a:Laxov;

    .line 2
    .line 3
    invoke-virtual {v0}, Laxov;->lw()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwqt;->b:Lawof;

    .line 7
    .line 8
    invoke-virtual {p0}, Lawof;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
