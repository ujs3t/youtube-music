.class public final Lqis;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lqiq;

.field public final b:Laxpa;

.field public final c:Lqmx;

.field public final d:Laxpa;

.field private final e:Lqfz;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lqiq;Laxpa;Lqfz;Ltgr;Laxpa;Ljava/util/concurrent/Executor;Lavrw;Laxpa;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqis;->a:Lqiq;

    .line 5
    .line 6
    iput-object p3, p0, Lqis;->e:Lqfz;

    .line 7
    .line 8
    iput-object p2, p0, Lqis;->b:Laxpa;

    .line 9
    .line 10
    iput-object p6, p0, Lqis;->f:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance p1, Lhbg;

    .line 13
    .line 14
    const/4 p2, 0x5

    .line 15
    invoke-direct {p1, p5, p2}, Lhbg;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lqis;->d:Laxpa;

    .line 19
    .line 20
    new-instance v0, Lqmx;

    .line 21
    .line 22
    iget-object p1, p4, Ltgr;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, p4, Ltgr;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p1, p4, Ltgr;->f:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lqmz;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p1, p4, Ltgr;->c:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object p1, p4, Ltgr;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lavua;

    .line 73
    .line 74
    iget-object v6, p1, Lavua;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Lahhs;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p1, p4, Ltgr;->d:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Laihm;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-object/from16 v4, p7

    .line 93
    .line 94
    move-object/from16 v7, p8

    .line 95
    .line 96
    invoke-direct/range {v0 .. v8}, Lqmx;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lqmz;Lavrw;ZLahhs;Laxpa;Laihm;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lqis;->c:Lqmx;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a(Lqio;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lqis;->e:Lqfz;

    .line 2
    .line 3
    iget-boolean v0, v0, Lqfz;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Laiql;->w()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lqir;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lqir;-><init>(Lqis;Lqio;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lqis;->f:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    new-instance p0, Laiiq;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Laiiq;-><init>(Laifx;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqis;->c(Ljava/lang/String;)Lqmy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lqmy;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final c(Ljava/lang/String;)Lqmy;
    .locals 1

    .line 1
    iget-object v0, p0, Lqis;->e:Lqfz;

    .line 2
    .line 3
    iget-boolean v0, v0, Lqfz;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lqmy;->b:Lqmy;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lqis;->c:Lqmx;

    .line 11
    .line 12
    iget-object v0, p0, Lqmx;->c:Lqmq;

    .line 13
    .line 14
    invoke-interface {v0}, Lqmq;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lqmy;->b:Lqmy;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-boolean v0, p0, Lqmx;->b:Z

    .line 24
    .line 25
    iget-object p0, p0, Lqmx;->a:Lqna;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lqna;->d(Ljava/lang/String;)Lqmy;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object p0, Lqmy;->b:Lqmy;

    .line 35
    .line 36
    :goto_0
    return-object p0
.end method
