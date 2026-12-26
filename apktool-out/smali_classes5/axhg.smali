.class public final Laxhg;
.super Laxdg;
.source "PG"


# instance fields
.field final b:Lawoy;

.field final c:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Lawnn;Ljava/util/concurrent/Callable;Lawoy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxdg;-><init>(Lawnn;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laxhg;->b:Lawoy;

    .line 5
    .line 6
    iput-object p2, p0, Laxhg;->c:Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lawnp;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Laxhg;->c:Ljava/util/concurrent/Callable;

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
    iget-object v1, p0, Laxhg;->a:Lawnn;

    .line 8
    .line 9
    iget-object p0, p0, Laxhg;->b:Lawoy;

    .line 10
    .line 11
    new-instance v2, Laxhf;

    .line 12
    .line 13
    invoke-direct {v2, p1, p0, v0}, Laxhf;-><init>(Lawnp;Lawoy;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Lawnn;->am(Lawnp;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lawpk;->g(Ljava/lang/Throwable;Lawnp;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
