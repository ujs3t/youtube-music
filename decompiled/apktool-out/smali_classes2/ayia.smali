.class public Layia;
.super Laxyk;
.source "PG"


# instance fields
.field private final a:I

.field private final d:I

.field private final e:J

.field private final f:Ljava/lang/String;

.field private final g:Layhx;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Laxyk;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Layia;->a:I

    .line 5
    .line 6
    iput p2, p0, Layia;->d:I

    .line 7
    .line 8
    iput-wide p3, p0, Layia;->e:J

    .line 9
    .line 10
    iput-object p5, p0, Layia;->f:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Layhx;

    .line 13
    .line 14
    move v1, p1

    .line 15
    move v2, p2

    .line 16
    move-wide v3, p3

    .line 17
    move-object v5, p5

    .line 18
    invoke-direct/range {v0 .. v5}, Layhx;-><init>(IIJLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Layia;->g:Layhx;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Laxro;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Layia;->g:Layhx;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p2, p1, p1}, Layhx;->a(Ljava/lang/Runnable;ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(Ljava/lang/Runnable;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Layia;->g:Layhx;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Layhx;->a(Ljava/lang/Runnable;ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Layia;->g:Layhx;

    .line 2
    .line 3
    invoke-virtual {p0}, Layhx;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Layia;->g:Layhx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Laxro;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Layia;->g:Layhx;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p2, p1, v0}, Layhx;->a(Ljava/lang/Runnable;ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
