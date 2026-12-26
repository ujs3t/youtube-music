.class public final Lzqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzql;


# instance fields
.field public final a:Ljava/util/List;

.field public volatile b:Lzql;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzqo;->a:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lzqo;->b:Lzql;

    .line 13
    .line 14
    return-void
.end method

.method private final b(Lasb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzqo;->b:Lzql;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lzqo;->b:Lzql;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lzqo;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    goto :goto_1

    .line 19
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    iget-object p0, p0, Lzqo;->b:Lzql;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lasb;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()Lzql;
    .locals 1

    .line 1
    iget-object v0, p0, Lzqo;->b:Lzql;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lzqo;->b:Lzql;

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto :goto_1

    .line 10
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :goto_1
    return-object v0
.end method

.method public final m(Ljxk;Lbjx;JLjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lzqn;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lzqn;-><init>(Ljxk;Lbjx;JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lzqo;->b(Lasb;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    new-instance v0, Lzaq;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lzaq;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lzqo;->b(Lasb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
