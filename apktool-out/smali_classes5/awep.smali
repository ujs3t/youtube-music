.class final Lawep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Laweo;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lawcw;

.field final synthetic d:Lawcz;

.field final synthetic e:Lawlr;

.field final synthetic f:Lawah;

.field final synthetic g:Laweq;


# direct methods
.method public constructor <init>(Laweq;Ljava/lang/String;Lawcw;Lawcz;Lawlr;Lawah;)V
    .locals 13

    .line 1
    iput-object p2, p0, Lawep;->b:Ljava/lang/String;

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    iput-object v4, p0, Lawep;->c:Lawcw;

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    iput-object v9, p0, Lawep;->d:Lawcz;

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    iput-object v10, p0, Lawep;->e:Lawlr;

    .line 14
    .line 15
    move-object/from16 v11, p6

    .line 16
    .line 17
    iput-object v11, p0, Lawep;->f:Lawah;

    .line 18
    .line 19
    iput-object p1, p0, Lawep;->g:Laweq;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Laweo;

    .line 25
    .line 26
    iget-object v2, p1, Laweq;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p1, Laweq;->e:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iget-object v7, p1, Laweq;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iget v8, p1, Laweq;->f:I

    .line 33
    .line 34
    iget-object v12, p1, Laweq;->g:Lawlx;

    .line 35
    .line 36
    move-object v6, p0

    .line 37
    move-object v5, p1

    .line 38
    move-object v1, p2

    .line 39
    invoke-direct/range {v0 .. v12}, Laweo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lawcw;Laweq;Ljava/lang/Runnable;Ljava/lang/Object;ILawcz;Lawlr;Lawah;Lawlx;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lawep;->a:Laweo;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lawep;->g:Laweq;

    .line 2
    .line 3
    iget-object v1, v0, Laweq;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, v0, Laweq;->i:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lawep;->a:Laweo;

    .line 11
    .line 12
    iget-object p0, p0, Laweo;->q:Lawhk;

    .line 13
    .line 14
    iget-object v0, v0, Laweq;->j:Lio/grpc/Status;

    .line 15
    .line 16
    new-instance v2, Lawcw;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {p0, v0, v3, v2}, Laweu;->e(Lio/grpc/Status;ZLawcw;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean v2, v0, Laweq;->k:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lawep;->a:Laweo;

    .line 31
    .line 32
    iget-object v2, v0, Laweq;->d:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Laweo;->q:Lawhk;

    .line 38
    .line 39
    iget-object v0, v0, Laweq;->l:Laixm;

    .line 40
    .line 41
    iget-object p0, p0, Lawhk;->A:Laweo;

    .line 42
    .line 43
    iput-object v0, p0, Laweo;->r:Laixm;

    .line 44
    .line 45
    :goto_0
    monitor-exit v1

    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 48
    .line 49
    const-string v0, "Transport is not started"

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_1
.end method
