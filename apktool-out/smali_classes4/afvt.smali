.class public final synthetic Lafvt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field public final synthetic a:Lafvu;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/BitSet;


# direct methods
.method public synthetic constructor <init>(Lafvu;JILjava/lang/String;ZLjava/util/BitSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafvt;->a:Lafvu;

    .line 5
    .line 6
    iput-wide p2, p0, Lafvt;->b:J

    .line 7
    .line 8
    iput p4, p0, Lafvt;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lafvt;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p6, p0, Lafvt;->e:Z

    .line 13
    .line 14
    iput-object p7, p0, Lafvt;->f:Ljava/util/BitSet;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lafvt;->a:Lafvu;

    .line 11
    .line 12
    iget-object v2, p0, Lafvt;->f:Ljava/util/BitSet;

    .line 13
    .line 14
    iget v3, p0, Lafvt;->c:I

    .line 15
    .line 16
    iget-object v4, p0, Lafvt;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v5, p0, Lafvt;->e:Z

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    iget-object v6, v1, Lafvu;->b:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    iget-object p0, v1, Lafvu;->a:Lahej;

    .line 27
    .line 28
    invoke-virtual {p0, v4, p1}, Lahej;->i(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-wide v6, p0, Lafvt;->b:J

    .line 33
    .line 34
    iget-object p0, v1, Lafvu;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    cmp-long v8, v6, v8

    .line 41
    .line 42
    if-nez v8, :cond_5

    .line 43
    .line 44
    iget-object v8, v1, Lafvu;->d:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v8

    .line 47
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    cmp-long p0, v6, v9

    .line 52
    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/BitSet;->get(I)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/util/BitSet;->clear(I)V

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    :cond_1
    if-eqz v5, :cond_3

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object p0, v1, Lafvu;->e:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {p0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, v1, Lafvu;->e:Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {p0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    :cond_3
    :goto_0
    iget-object p0, v1, Lafvu;->a:Lahej;

    .line 85
    .line 86
    invoke-virtual {p0, v4, p1}, Lahej;->i(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :cond_4
    monitor-exit v8

    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    monitor-exit v8

    .line 93
    throw p0

    .line 94
    :cond_5
    :goto_1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 95
    .line 96
    return-object p0
.end method
