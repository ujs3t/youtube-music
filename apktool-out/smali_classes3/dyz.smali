.class final Ldyz;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:J

.field final synthetic d:Ljava/lang/Runnable;

.field final synthetic e:Ldza;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;Ldza;Laxrk;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ldyz;->c:J

    .line 2
    .line 3
    iput-object p3, p0, Ldyz;->d:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p4, p0, Ldyz;->e:Ldza;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 6

    .line 1
    new-instance v0, Ldyz;

    .line 2
    .line 3
    iget-wide v1, p0, Ldyz;->c:J

    .line 4
    .line 5
    iget-object v3, p0, Ldyz;->d:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object v4, p0, Ldyz;->e:Ldza;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Ldyz;-><init>(JLjava/lang/Runnable;Ldza;Laxrk;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Ldyz;->f:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ldyz;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laxxi;

    .line 4
    .line 5
    sget-object v1, Laxrr;->a:Laxrr;

    .line 6
    .line 7
    iget v2, p0, Ldyz;->b:I

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldyz;->a:Ljava/lang/Object;

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Laxxi;->lG()Laxro;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Laxys;->d:Ldfo;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v0, Laxys;

    .line 34
    .line 35
    :try_start_1
    iget-wide v2, p0, Ldyz;->c:J

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Ldyz;->f:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, p0, Ldyz;->a:Ljava/lang/Object;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput p1, p0, Ldyz;->b:I

    .line 44
    .line 45
    invoke-static {v2, v3, p0}, Laxxl;->s(JLaxrk;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eq p1, v1, :cond_2

    .line 50
    .line 51
    :goto_0
    iget-object p1, p0, Ldyz;->d:Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ldyz;->e:Ldza;

    .line 57
    .line 58
    iget-object p0, p0, Ldyz;->d:Ljava/lang/Runnable;

    .line 59
    .line 60
    iget-object v1, p1, Ldza;->b:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v1

    .line 63
    :try_start_2
    iget-object p1, p1, Ldza;->a:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v2, v0, :cond_1

    .line 70
    .line 71
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_1
    monitor-exit v1

    .line 75
    sget-object v1, Laxpu;->a:Laxpu;

    .line 76
    .line 77
    :cond_2
    return-object v1

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    monitor-exit v1

    .line 80
    throw p0

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    iget-object v1, p0, Ldyz;->e:Ldza;

    .line 83
    .line 84
    iget-object p0, p0, Ldyz;->d:Ljava/lang/Runnable;

    .line 85
    .line 86
    iget-object v2, v1, Ldza;->b:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v2

    .line 89
    :try_start_3
    iget-object v1, v1, Ldza;->a:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-ne v3, v0, :cond_3

    .line 96
    .line 97
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 98
    .line 99
    .line 100
    :cond_3
    monitor-exit v2

    .line 101
    throw p1

    .line 102
    :catchall_2
    move-exception p0

    .line 103
    monitor-exit v2

    .line 104
    throw p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Ldyz;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldyz;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
