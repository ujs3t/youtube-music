.class final Lawtn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lawto;

.field private final b:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lawto;Ljava/util/Collection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawtn;->a:Lawto;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lawtn;->b:Ljava/util/Collection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lawtn;->a:Lawto;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lawto;->e:Ljava/util/List;

    .line 5
    .line 6
    iget-object v2, p0, Lawtn;->b:Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v0, p0, Lawtn;->a:Lawto;

    .line 13
    .line 14
    iget-object p0, p0, Lawtn;->b:Ljava/util/Collection;

    .line 15
    .line 16
    iget-object v1, v0, Lawto;->d:Lawnt;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Laxmm;->n(Ljava/lang/Object;Lawog;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0
.end method
