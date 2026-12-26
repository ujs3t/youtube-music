.class public final Lawyq;
.super Lawta;
.source "PG"


# instance fields
.field final c:Lawoy;

.field final d:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Lawmz;Ljava/util/concurrent/Callable;Lawoy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawta;-><init>(Lawmz;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lawyq;->c:Lawoy;

    .line 5
    .line 6
    iput-object p2, p0, Lawyq;->d:Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lawyq;->d:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    check-cast v0, Lawpz;

    .line 4
    .line 5
    iget-object v0, v0, Lawpz;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    iget-object v1, p0, Lawyq;->b:Lawmz;

    .line 8
    .line 9
    iget-object p0, p0, Lawyq;->c:Lawoy;

    .line 10
    .line 11
    new-instance v2, Lawyp;

    .line 12
    .line 13
    sget v3, Lawmz;->a:I

    .line 14
    .line 15
    invoke-direct {v2, p1, p0, v0, v3}, Lawyp;-><init>(Laywl;Lawoy;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lawmz;->ar(Lawnc;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Laxmt;->f(Ljava/lang/Throwable;Laywl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
