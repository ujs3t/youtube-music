.class public final Lbde;
.super Lbcu;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lark;)V
    .locals 1

    .line 1
    new-instance v0, Lbdc;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lbdc;-><init>(Landroid/content/Context;Lark;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lbcu;-><init>(Lbdc;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Lbdd;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbcu;->f:Lbdc;

    .line 2
    .line 3
    iget-object v0, p0, Lbdc;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-object p1, p0, Lbdc;->d:Lbdd;

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0
.end method
