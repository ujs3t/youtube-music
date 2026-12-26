.class public Llih;
.super Lllf;
.source "PG"

# interfaces
.implements Lllh;


# direct methods
.method protected constructor <init>(Llkx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lllf;-><init>(Llkx;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final g()Llig;
    .locals 0

    .line 1
    iget-object p0, p0, Llih;->w:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->c()Llig;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Lljy;
    .locals 0

    .line 1
    iget-object p0, p0, Llih;->w:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->d()Lljy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Llly;
    .locals 0

    .line 1
    iget-object p0, p0, Llih;->w:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->h()Llly;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()Llmm;
    .locals 0

    .line 1
    iget-object p0, p0, Llih;->w:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->i()Llmm;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()Llnx;
    .locals 0

    .line 1
    iget-object p0, p0, Llih;->w:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->k()Llnx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()Llon;
    .locals 0

    .line 1
    iget-object p0, p0, Llih;->w:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->m()Llon;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m()Llop;
    .locals 0

    .line 1
    iget-object p0, p0, Llih;->w:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->n()Llop;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()Llot;
    .locals 0

    .line 1
    iget-object p0, p0, Llih;->w:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->o()Llot;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Llih;->w:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->aN()Llog;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lllf;->o()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    sget-object v2, Lljq;->be:Lljp;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "Detected application was in foreground"

    .line 16
    .line 17
    const/16 v2, 0x64

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 28
    .line 29
    .line 30
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v4

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Llih;->m()Llop;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v4}, Llop;->u(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Llih;->m()Llop;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Llop;->c:Lloi;

    .line 52
    .line 53
    invoke-virtual {v2}, Lloi;->a()V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {v2, v4, v5}, Llkq;->j(J)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v2, v2, Llkq;->k:Llkl;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Llkl;->a(Z)V

    .line 77
    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Llke;->k:Llkc;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-virtual {p0, v0, v1, v2, v3}, Llih;->q(JJ)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    invoke-virtual {v0, v4, v5}, Llkq;->j(J)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Llkq;->k:Llkl;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Llkl;->a(Z)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 126
    .line 127
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 131
    .line 132
    .line 133
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 134
    .line 135
    if-ne v0, v2, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v0, v0, Llke;->k:Llkc;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    invoke-virtual {p0, v0, v1, v2, v3}, Llih;->q(JJ)V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_1
    return-void
.end method

.method public final q(JJ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llih;->w:Llkx;

    .line 5
    .line 6
    invoke-virtual {v0}, Llkx;->u()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Llkq;->n:Llkn;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Llkn;->b(J)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Llke;->k:Llkc;

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "Session started, time"

    .line 36
    .line 37
    invoke-virtual {v2, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v0, 0x3e8

    .line 41
    .line 42
    div-long v0, p1, v0

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p0}, Llih;->i()Llly;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "auto"

    .line 53
    .line 54
    const-string v4, "_sid"

    .line 55
    .line 56
    move-wide v6, p1

    .line 57
    invoke-virtual/range {v2 .. v7}, Llly;->ad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 58
    .line 59
    .line 60
    move-object p1, v5

    .line 61
    move-wide v5, v6

    .line 62
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object p2, p2, Llkq;->o:Llkn;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0, v1}, Llkn;->b(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object p2, p2, Llkq;->k:Llkl;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {p2, v2}, Llkl;->a(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v9, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string p1, "_sid"

    .line 93
    .line 94
    invoke-virtual {v9, p1, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Llih;->i()Llly;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "auto"

    .line 102
    .line 103
    const-string v4, "_s"

    .line 104
    .line 105
    move-wide v7, p3

    .line 106
    invoke-virtual/range {v2 .. v9}, Llly;->H(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, Llkq;->s:Llkp;

    .line 114
    .line 115
    invoke-virtual {p1}, Llkp;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_0

    .line 124
    .line 125
    new-instance v9, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string p2, "_ffr"

    .line 131
    .line 132
    invoke-virtual {v9, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Llih;->i()Llly;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v3, "auto"

    .line 140
    .line 141
    const-string v4, "_ssr"

    .line 142
    .line 143
    invoke-virtual/range {v2 .. v9}, Llly;->H(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    :cond_0
    return-void
.end method

.method public final r(JJ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llih;->m()Llop;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Llop;->t()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Llkq;->j(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Llkq;->k:Llkl;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Llkl;->a(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Llih;->h()Lljy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lljy;->x()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Llkq;->n:Llkn;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Llkn;->b(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Llkq;->k:Llkl;

    .line 52
    .line 53
    invoke-virtual {v0}, Llkl;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2, p3, p4}, Llih;->q(JJ)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
