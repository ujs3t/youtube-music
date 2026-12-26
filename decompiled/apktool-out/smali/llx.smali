.class public final Lllx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field final synthetic a:Llly;


# direct methods
.method public constructor <init>(Llly;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lllx;->a:Llly;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Llha;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lllx;->a:Llly;

    .line 2
    .line 3
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Llke;->k:Llkc;

    .line 8
    .line 9
    const-string v2, "onActivityCreated"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Llha;->c:Landroid/content/Intent;

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {v0}, Lllf;->K()Lliu;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lljq;->bp:Lljp;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v2, v4, v3}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v3, 0x22

    .line 34
    .line 35
    if-lt v2, v3, :cond_0

    .line 36
    .line 37
    const-string v2, "com.android.vending"

    .line 38
    .line 39
    iget-object v3, p1, Llha;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    move-object v6, p0

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    invoke-virtual {v8}, Landroid/net/Uri;->isHierarchical()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const-string v3, "com.android.vending.referral_url"

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object v8, v4

    .line 86
    :cond_3
    :goto_0
    if-eqz v8, :cond_6

    .line 87
    .line 88
    invoke-virtual {v8}, Landroid/net/Uri;->isHierarchical()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0}, Lllf;->P()Llng;

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Llng;->aE(Landroid/content/Intent;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    const-string v9, "gs"

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const-string v9, "auto"

    .line 107
    .line 108
    :goto_1
    const-string v1, "referrer"

    .line 109
    .line 110
    invoke-virtual {v8, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    if-nez p2, :cond_5

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    const/4 v1, 0x0

    .line 119
    :goto_2
    invoke-virtual {v0}, Lllf;->aN()Llog;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v5, Lllw;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    move-object v6, p0

    .line 126
    move v7, v1

    .line 127
    :try_start_1
    invoke-direct/range {v5 .. v10}, Lllw;-><init>(Lllx;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Llog;->i(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :catch_0
    move-exception v0

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-virtual {v0}, Llih;->l()Llon;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_5

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object v6, p0

    .line 143
    goto :goto_6

    .line 144
    :catch_1
    move-exception v0

    .line 145
    move-object v6, p0

    .line 146
    :goto_3
    :try_start_2
    iget-object p0, v6, Lllx;->a:Llly;

    .line 147
    .line 148
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iget-object p0, p0, Llke;->c:Llkc;

    .line 153
    .line 154
    const-string v1, "Throwable caught in onActivityCreated"

    .line 155
    .line 156
    invoke-virtual {p0, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    .line 158
    .line 159
    :goto_4
    iget-object p0, v6, Lllx;->a:Llly;

    .line 160
    .line 161
    invoke-virtual {p0}, Llih;->l()Llon;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    :goto_5
    invoke-virtual {p0, p1, p2}, Llon;->w(Llha;Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    :goto_6
    iget-object p0, v6, Lllx;->a:Llly;

    .line 171
    .line 172
    invoke-virtual {p0}, Llih;->l()Llon;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0, p1, p2}, Llon;->w(Llha;Landroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    throw v0
.end method

.method public final b(Llha;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lllx;->a:Llly;

    .line 2
    .line 3
    invoke-virtual {p0}, Llih;->l()Llon;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p0, Llon;->j:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Llon;->e:Llha;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Llon;->e:Llha;

    .line 20
    .line 21
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lliu;->v()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Llon;->d:Ljava/util/Map;

    .line 33
    .line 34
    iget p1, p1, Llha;->a:I

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0
.end method

.method public final c(Llha;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lllx;->a:Llly;

    .line 2
    .line 3
    invoke-virtual {v0}, Llih;->l()Llon;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Llon;->j:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    iput-boolean v0, v1, Llon;->i:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, v1, Llon;->f:Z

    .line 15
    .line 16
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {v1}, Lllf;->aO()Lkzu;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lliu;->v()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iput-object v2, v1, Llon;->a:Llol;

    .line 36
    .line 37
    invoke-virtual {v1}, Lllf;->aN()Llog;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lect;

    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    invoke-direct {v0, v1, v3, v4, v2}, Lect;-><init>(Llii;JI)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Llog;->i(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v1, p1}, Llon;->s(Llha;)Llol;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, v1, Llon;->a:Llol;

    .line 57
    .line 58
    iput-object v0, v1, Llon;->b:Llol;

    .line 59
    .line 60
    iput-object v2, v1, Llon;->a:Llol;

    .line 61
    .line 62
    invoke-virtual {v1}, Lllf;->aN()Llog;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-instance v0, Llif;

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    move-object v2, p1

    .line 70
    invoke-direct/range {v0 .. v5}, Llif;-><init>(Llon;Llol;JI)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v0}, Llog;->i(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object p0, p0, Lllx;->a:Llly;

    .line 77
    .line 78
    invoke-virtual {p0}, Llih;->m()Llop;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lllf;->aO()Lkzu;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-virtual {p0}, Lllf;->aN()Llog;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v2, Lect;

    .line 94
    .line 95
    const/16 v3, 0xb

    .line 96
    .line 97
    invoke-direct {v2, p0, v0, v1, v3}, Lect;-><init>(Llii;JI)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2}, Llog;->i(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    goto :goto_1
.end method

.method public final d(Llha;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lllx;->a:Llly;

    .line 2
    .line 3
    invoke-virtual {p0}, Llih;->m()Llop;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lllf;->aO()Lkzu;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0}, Lllf;->aN()Llog;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lloo;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v4, v0, v1, v2, v5}, Lloo;-><init>(Llih;JI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Llog;->i(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Llih;->l()Llon;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object v0, p0, Llon;->j:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    const/4 v1, 0x1

    .line 35
    :try_start_0
    iput-boolean v1, p0, Llon;->i:Z

    .line 36
    .line 37
    iget-object v2, p0, Llon;->e:Llha;

    .line 38
    .line 39
    invoke-static {p1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    :try_start_1
    iput-object p1, p0, Llon;->e:Llha;

    .line 48
    .line 49
    iput-boolean v5, p0, Llon;->f:Z

    .line 50
    .line 51
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lliu;->v()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    iput-object v3, p0, Llon;->g:Llol;

    .line 63
    .line 64
    invoke-virtual {p0}, Lllf;->aN()Llog;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v4, Lkrr;

    .line 69
    .line 70
    const/4 v6, 0x4

    .line 71
    invoke-direct {v4, p0, v6}, Lkrr;-><init>(Llon;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Llog;->i(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lliu;->v()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    iget-object p1, p0, Llon;->g:Llol;

    .line 89
    .line 90
    iput-object p1, p0, Llon;->a:Llol;

    .line 91
    .line 92
    invoke-virtual {p0}, Lllf;->aN()Llog;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Llme;

    .line 97
    .line 98
    const/16 v1, 0xa

    .line 99
    .line 100
    invoke-direct {v0, p0, v1, v3}, Llme;-><init>(Ljava/lang/Object;I[B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Llog;->i(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {p0, p1}, Llon;->s(Llha;)Llol;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object p1, p1, Llha;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0, p1, v0, v5}, Llon;->u(Ljava/lang/String;Llol;Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Llih;->g()Llig;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    invoke-virtual {p0}, Lllf;->aN()Llog;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v0, Lloo;

    .line 129
    .line 130
    invoke-direct {v0, p0, v2, v3, v1}, Lloo;-><init>(Llih;JI)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Llog;->i(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    return-void

    .line 137
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    :try_start_4
    throw p0

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    goto :goto_1

    .line 141
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 142
    throw p0

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    goto :goto_2
.end method

.method public final e(Llha;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lllx;->a:Llly;

    .line 2
    .line 3
    invoke-virtual {p0}, Llih;->l()Llon;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lliu;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Llon;->d:Ljava/util/Map;

    .line 20
    .line 21
    iget p1, p1, Llha;->a:I

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Llol;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    new-instance p1, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v0, "id"

    .line 41
    .line 42
    iget-wide v1, p0, Llol;->c:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    const-string v0, "name"

    .line 48
    .line 49
    iget-object v1, p0, Llol;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "referrer_name"

    .line 55
    .line 56
    iget-object p0, p0, Llol;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "com.google.app_measurement.screen_service"

    .line 62
    .line 63
    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lllx;->a:Llly;

    .line 2
    .line 3
    invoke-virtual {v0}, Lllf;->K()Lliu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lljq;->bp:Lljp;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x22

    .line 19
    .line 20
    if-lt v0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Llha;->b(Landroid/app/Activity;)Llha;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1, p2}, Lllx;->a(Llha;Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1}, Llha;->a(Landroid/app/Activity;)Llha;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1, p2}, Lllx;->a(Llha;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Llha;->a(Landroid/app/Activity;)Llha;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lllx;->b(Llha;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Llha;->a(Landroid/app/Activity;)Llha;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lllx;->c(Llha;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Llha;->a(Landroid/app/Activity;)Llha;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lllx;->d(Llha;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1}, Llha;->a(Landroid/app/Activity;)Llha;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lllx;->e(Llha;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
