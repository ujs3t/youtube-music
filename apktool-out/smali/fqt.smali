.class public final Lfqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Z

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfcf;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lfqt;->$cid:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lfqt;->a:Z

    .line 4
    .line 5
    iput-object p1, p0, Lfqt;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/Deque;ZI)V
    .locals 0

    .line 11
    iput p3, p0, Lfqt;->$cid:I

    iput-object p1, p0, Lfqt;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lfqt;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxrj;ZI)V
    .locals 0

    .line 12
    iput p3, p0, Lfqt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqt;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lfqt;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lfqt;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lfqt;->a:Z

    .line 9
    .line 10
    iget-object p0, p0, Lfqt;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, Lxrj;

    .line 14
    .line 15
    iget-object v1, v1, Lxrj;->i:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    move-object v2, p0

    .line 19
    check-cast v2, Lxrj;

    .line 20
    .line 21
    iget v2, v2, Lxrj;->k:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    check-cast v2, Lxrj;

    .line 28
    .line 29
    iput v3, v2, Lxrj;->k:I

    .line 30
    .line 31
    move-object v2, p0

    .line 32
    check-cast v2, Lxrj;

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v2, v3, v4, v4, v0}, Lxrj;->l(ILaamo;Laalv;Z)V

    .line 37
    .line 38
    .line 39
    check-cast p0, Lxrj;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lxrj;->j(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    monitor-exit v1

    .line 45
    goto :goto_2

    .line 46
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Lfem;->g()V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lfqt;->a:Z

    .line 55
    .line 56
    iget-object p0, p0, Lfqt;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lfcf;

    .line 59
    .line 60
    iget-object p0, p0, Lfcf;->a:Lkqs;

    .line 61
    .line 62
    iget-boolean v1, p0, Lkqs;->b:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Lkqs;->b:Z

    .line 65
    .line 66
    if-eq v1, v0, :cond_4

    .line 67
    .line 68
    iget-object p0, p0, Lkqs;->c:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {p0, v0}, Lfbm;->a(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    :goto_1
    iget-object v0, p0, Lfqt;->b:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lfnd;

    .line 91
    .line 92
    iget-boolean v3, p0, Lfqt;->a:Z

    .line 93
    .line 94
    move-object v2, v0

    .line 95
    iget-object v0, v2, Lfnd;->d:Lfnl;

    .line 96
    .line 97
    iget-object v1, v2, Lfnd;->c:Lfmz;

    .line 98
    .line 99
    move-object v6, v2

    .line 100
    iget-boolean v2, v6, Lfnd;->a:Z

    .line 101
    .line 102
    iget-object v6, v6, Lfnd;->e:Ljpd;

    .line 103
    .line 104
    invoke-static {}, Ljpd;->bc()V

    .line 105
    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-virtual/range {v0 .. v7}, Lfnl;->n(Lfmz;ZZJLjpd;I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    goto :goto_1

    .line 114
    :cond_4
    :goto_2
    return-void
.end method
