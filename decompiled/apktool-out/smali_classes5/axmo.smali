.class public abstract Laxmo;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "PG"

# interfaces
.implements Lawnc;
.implements Laywm;


# static fields
.field private static final serialVersionUID:J = 0x6de1ba4ffe60ebe0L


# instance fields
.field protected final b:Laywl;

.field protected c:Laywm;

.field protected d:Ljava/lang/Object;

.field protected e:J


# direct methods
.method public constructor <init>(Laywl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxmo;->b:Laywl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Laywm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxmo;->c:Laywm;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxmw;->i(Laywm;Laywm;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Laxmo;->c:Laywm;

    .line 10
    .line 11
    iget-object p1, p0, Laxmo;->b:Laywl;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Laywl;->e(Laywm;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected final f(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Laxmo;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Lauxz;->k(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p0}, Laxmo;->get()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/high16 v4, -0x8000000000000000L

    .line 17
    .line 18
    and-long v6, v0, v4

    .line 19
    .line 20
    cmp-long v6, v6, v2

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Laxmo;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-wide v6, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v6

    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Laxmo;->lazySet(J)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Laxmo;->b:Laywl;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Laywl;->lw()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iput-object p1, p0, Laxmo;->d:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p0, v2, v3, v4, v5}, Laxmo;->compareAndSet(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    :cond_3
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Laxmo;->d:Ljava/lang/Object;

    .line 66
    .line 67
    goto :goto_0
.end method

.method public final ls()V
    .locals 0

    .line 1
    iget-object p0, p0, Laxmo;->c:Laywm;

    .line 2
    .line 3
    invoke-interface {p0}, Laywm;->ls()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lx(J)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Laxmw;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0}, Laxmo;->get()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    and-long v4, v0, v2

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    cmp-long v4, v4, v6

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2, v3, p1, p2}, Laxmo;->compareAndSet(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Laxmo;->b:Laywl;

    .line 33
    .line 34
    iget-object p0, p0, Laxmo;->d:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p1, p0}, Laywl;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Laywl;->lw()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {v0, v1, p1, p2}, Lauxz;->i(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {p0, v0, v1, v2, v3}, Laxmo;->compareAndSet(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Laxmo;->c:Laywm;

    .line 54
    .line 55
    invoke-interface {p0, p1, p2}, Laywm;->lx(J)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    return-void
.end method
