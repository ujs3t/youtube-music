.class public final Lqr;
.super Ldby;
.source "PG"


# instance fields
.field public a:Z

.field private final g:Lqs;


# direct methods
.method public constructor <init>(Lqs;Ldca;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lqs;->b:Z

    .line 2
    .line 3
    invoke-direct {p0, p2, v0}, Ldby;-><init>(Ldca;Z)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqr;->g:Lqs;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lqr;->a:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqr;->g:Lqs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqs;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqr;->g:Lqs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqs;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final c(Ldbw;)V
    .locals 7

    .line 1
    new-instance v0, Lpx;

    .line 2
    .line 3
    iget v1, p1, Ldbw;->c:F

    .line 4
    .line 5
    iget v2, p1, Ldbw;->d:F

    .line 6
    .line 7
    iget v3, p1, Ldbw;->b:F

    .line 8
    .line 9
    iget v4, p1, Ldbw;->a:I

    .line 10
    .line 11
    iget-wide v5, p1, Ldbw;->e:J

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lpx;-><init>(FFFIJ)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lqr;->g:Lqs;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lqs;->c(Lpx;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lqr;->a:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lqr;->g:Lqs;

    .line 7
    .line 8
    iget-boolean p1, p1, Lqs;->b:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Ldby;->g(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqr;->g:Lqs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqs;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
