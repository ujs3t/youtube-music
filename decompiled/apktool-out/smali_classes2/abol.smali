.class final Labol;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public a:Z

.field final synthetic b:Labom;


# direct methods
.method public constructor <init>(Labom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labol;->b:Labom;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    iget-object p1, p0, Labol;->b:Labom;

    .line 2
    .line 3
    iget-object p2, p1, Labom;->d:Lachc;

    .line 4
    .line 5
    invoke-virtual {p2}, Lachc;->M()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    iget-object p2, p1, Labom;->n:Labol;

    .line 13
    .line 14
    if-eq p0, p2, :cond_0

    .line 15
    .line 16
    sget-object p0, Lachf;->a:Lachf;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-boolean v0, p0, Labol;->a:Z

    .line 20
    .line 21
    iget-object p0, p1, Labom;->c:Lacny;

    .line 22
    .line 23
    invoke-interface {p0}, Lacny;->d()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_7

    .line 28
    .line 29
    iget-object p0, p1, Labom;->b:Lachm;

    .line 30
    .line 31
    iget-boolean p0, p0, Lachm;->h:Z

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Labom;->c()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-boolean p0, p1, Labom;->j:Z

    .line 40
    .line 41
    if-eqz p0, :cond_7

    .line 42
    .line 43
    invoke-virtual {p1}, Labom;->b()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-boolean p2, p1, Labom;->i:Z

    .line 48
    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    sget-object p0, Laamb;->a:Laamb;

    .line 52
    .line 53
    sget-object p1, Laama;->k:Laama;

    .line 54
    .line 55
    const-string p2, "onServiceConnected called for player service, but the service shouldn\'t be started."

    .line 56
    .line 57
    invoke-static {p0, p1, p2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object p2, p1, Labom;->k:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter p2

    .line 64
    :try_start_0
    iput-boolean v0, p1, Labom;->l:Z

    .line 65
    .line 66
    iget-boolean v0, p1, Labom;->m:Z

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput-boolean v1, p1, Labom;->m:Z

    .line 70
    .line 71
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object p0, p0, Labol;->b:Labom;

    .line 73
    .line 74
    iget-object p1, p0, Labom;->c:Lacny;

    .line 75
    .line 76
    invoke-interface {p1}, Lacny;->d()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    iget-object p1, p0, Labom;->b:Lachm;

    .line 83
    .line 84
    iget-boolean p1, p1, Lachm;->h:Z

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    iget-object p1, p0, Labom;->d:Lachc;

    .line 89
    .line 90
    invoke-virtual {p1}, Lachc;->aq()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Labom;->n()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    :cond_4
    if-eqz v0, :cond_7

    .line 103
    .line 104
    invoke-virtual {p0}, Labom;->m()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    invoke-virtual {p0}, Labom;->l()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    iget-boolean p1, p0, Labom;->j:Z

    .line 117
    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    :cond_5
    invoke-virtual {p0}, Labom;->i()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    iget-boolean p1, p0, Labom;->j:Z

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    invoke-virtual {p0}, Labom;->b()V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_0
    return-void

    .line 132
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw p0

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto :goto_1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 7

    .line 1
    iget-object v0, p0, Labol;->b:Labom;

    .line 2
    .line 3
    iget-object v1, v0, Labom;->d:Lachc;

    .line 4
    .line 5
    invoke-virtual {v1}, Lachc;->M()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "%s: onServiceDisconnected(%s)"

    .line 10
    .line 11
    const-string v3, "BackgroundTransitioner"

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Labom;->n:Labol;

    .line 19
    .line 20
    if-ne p0, v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lachf;->f:Lachf;

    .line 23
    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v3, v4, v5

    .line 27
    .line 28
    aput-object p1, v4, v6

    .line 29
    .line 30
    invoke-static {v1, v2, v4}, Lachg;->b(Lachf;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v5, p0, Labol;->a:Z

    .line 34
    .line 35
    iget-object p0, v0, Labom;->h:Lavrw;

    .line 36
    .line 37
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lacmi;

    .line 42
    .line 43
    invoke-virtual {p0, v6}, Lacmi;->d(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Labom;->k()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p0, Lachf;->f:Lachf;

    .line 51
    .line 52
    new-array v1, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v3, v1, v5

    .line 55
    .line 56
    aput-object p1, v1, v6

    .line 57
    .line 58
    invoke-static {p0, v2, v1}, Lachg;->b(Lachf;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Labom;->h()V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Labom;->h:Lavrw;

    .line 65
    .line 66
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lacmi;

    .line 71
    .line 72
    invoke-virtual {p0, v6}, Lacmi;->d(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Labom;->k()V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method
