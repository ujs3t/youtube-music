.class public final Lzgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzfs;


# instance fields
.field public final synthetic a:Lzgo;


# direct methods
.method public constructor <init>(Lzgo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzgn;->a:Lzgo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final i(Lzft;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lzgn;->a:Lzgo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzgo;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-wide v0, p0, Lzgo;->j:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lzgo;->d:Laair;

    .line 18
    .line 19
    sget-object v1, Laair;->f:Laair;

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    iget-wide v0, p0, Lzgo;->j:J

    .line 24
    .line 25
    iget-object v2, p0, Lzgo;->c:Lzzm;

    .line 26
    .line 27
    invoke-virtual {v2}, Lzxc;->bu()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v3, v2, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    :cond_0
    invoke-interface {p1, v0, v1, v3}, Lzft;->Q(JI)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget p1, p0, Lzgo;->i:F

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lzgo;->h(F)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Lzgo;->d(Z)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lzgo;->k:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lzgo;->p:Lzgk;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-boolean p1, p1, Lzgk;->m:Z

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget p1, p0, Lzgo;->h:F

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lzgo;->f(F)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lzgo;->c:Lzzm;

    .line 65
    .line 66
    invoke-virtual {p1}, Lzxc;->eC()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-boolean p1, p0, Lzgo;->l:Z

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lzgo;->g(Z)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {p0}, Lzgo;->b()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iput-boolean p1, p0, Lzgo;->u:Z

    .line 82
    .line 83
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lzft;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzgn;->a:Lzgo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lzgo;->r:Z

    .line 5
    .line 6
    iget-object v0, v0, Lzgo;->a:Lzgr;

    .line 7
    .line 8
    invoke-interface {p1}, Lzft;->D()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, Lzgr;->n:I

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lzgn;->i(Lzft;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Lzft;II)V
    .locals 4

    .line 1
    if-lez p2, :cond_2

    .line 2
    .line 3
    if-lez p3, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lzgn;->a:Lzgo;

    .line 6
    .line 7
    iget-object v1, v0, Lzgo;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lzgo;->n:Laabj;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, p2, p3}, Laabj;->l(II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, v0, Lzgo;->a:Lzgr;

    .line 32
    .line 33
    iget-object v1, v1, Lzgr;->g:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v2, Lzgm;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v2, p0, p2, p3, v3}, Lzgm;-><init>(Ljava/lang/Object;III)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-boolean p2, v0, Lzgo;->q:Z

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    iput-boolean p2, v0, Lzgo;->q:Z

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lzgn;->i(Lzft;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    if-le p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lzgn;->a:Lzgo;

    .line 6
    .line 7
    iget-object v0, v0, Lzgo;->a:Lzgr;

    .line 8
    .line 9
    iget v0, v0, Lzgr;->o:I

    .line 10
    .line 11
    const/16 v1, 0x64

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    move p1, v1

    .line 18
    :cond_1
    iget-object p0, p0, Lzgn;->a:Lzgo;

    .line 19
    .line 20
    iget-object p0, p0, Lzgo;->a:Lzgr;

    .line 21
    .line 22
    iput p1, p0, Lzgr;->o:I

    .line 23
    .line 24
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lzgn;->a:Lzgo;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Lzgo;->j:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lzgo;->s:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lzgo;->k:Z

    .line 11
    .line 12
    iget-object v1, p0, Lzgo;->m:Lzil;

    .line 13
    .line 14
    invoke-virtual {v1}, Lzil;->h()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lzgo;->a:Lzgr;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lzgr;->S(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e(II)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lzgn;->a:Lzgo;

    .line 2
    .line 3
    iget-object v1, v0, Lzgo;->p:Lzgk;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    sget-object v3, Lzgr;->a:Lahui;

    .line 9
    .line 10
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lahuf;

    .line 15
    .line 16
    const/16 v4, 0x738

    .line 17
    .line 18
    const-string v5, "AndroidFrameworkPlayerWrapper.java"

    .line 19
    .line 20
    const-string v6, "com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread$PlayerListener"

    .line 21
    .line 22
    const-string v7, "onError"

    .line 23
    .line 24
    invoke-interface {v3, v6, v7, v4, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lahuf;

    .line 29
    .line 30
    iget-boolean v4, v0, Lzgo;->r:Z

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string v7, "AndroidFwPlayer: error [prepared=%b, what=%d, extra=%d]"

    .line 45
    .line 46
    invoke-interface {v3, v7, v4, v5, v6}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-wide v3, v0, Lzgo;->j:J

    .line 50
    .line 51
    iget-object v0, v0, Lzgo;->a:Lzgr;

    .line 52
    .line 53
    iget-object v5, v0, Lzgr;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iget v6, v0, Lzgr;->q:I

    .line 60
    .line 61
    iget-object v0, v0, Lzgr;->u:Ltnm;

    .line 62
    .line 63
    invoke-virtual {v0}, Ltnm;->i()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, v1, Lzgk;->b:Lwso;

    .line 68
    .line 69
    if-eq p1, v2, :cond_1

    .line 70
    .line 71
    const/16 v7, 0x105

    .line 72
    .line 73
    if-ne p1, v7, :cond_0

    .line 74
    .line 75
    move p1, v7

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v7, 0x0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    move v7, v2

    .line 80
    :goto_1
    invoke-virtual {v1}, Lwso;->X()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    or-int/2addr v0, v8

    .line 85
    const-string v8, "fmt.unplayable"

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    const/high16 v7, -0x80000000

    .line 91
    .line 92
    if-eq p2, v7, :cond_4

    .line 93
    .line 94
    const/16 v7, -0x3f2

    .line 95
    .line 96
    if-eq p2, v7, :cond_3

    .line 97
    .line 98
    const/16 v7, -0x3ef

    .line 99
    .line 100
    if-eq p2, v7, :cond_2

    .line 101
    .line 102
    packed-switch p2, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :pswitch_0
    const-string v7, "net.dns"

    .line 107
    .line 108
    invoke-static {v0, v7}, Lzgr;->s(ZLjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v1}, Lzgr;->t(Lwso;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    goto :goto_2

    .line 117
    :pswitch_1
    const-string v7, "net.connect"

    .line 118
    .line 119
    invoke-static {v0, v7}, Lzgr;->s(ZLjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v1}, Lzgr;->t(Lwso;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    goto :goto_2

    .line 128
    :pswitch_2
    const-string v7, "net.closed"

    .line 129
    .line 130
    invoke-static {v0, v7}, Lzgr;->s(ZLjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v1}, Lzgr;->t(Lwso;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-static {v1}, Lzgr;->q(Lwso;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    const-string v8, "fmt.decode"

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-static {v1}, Lzgr;->q(Lwso;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    :pswitch_3
    const-string v7, "net.timeout"

    .line 152
    .line 153
    invoke-static {v0, v7}, Lzgr;->s(ZLjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v1}, Lzgr;->t(Lwso;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    :goto_2
    move v0, p1

    .line 162
    goto :goto_4

    .line 163
    :cond_5
    const/16 v0, 0xc8

    .line 164
    .line 165
    if-ne p1, v0, :cond_6

    .line 166
    .line 167
    invoke-virtual {v1}, Lwso;->f()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    new-instance v7, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v9, "itag."

    .line 174
    .line 175
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    :goto_3
    move v0, p1

    .line 187
    move-object v8, v9

    .line 188
    :goto_4
    if-nez v8, :cond_7

    .line 189
    .line 190
    const-string v1, "w."

    .line 191
    .line 192
    const-string v7, ";e."

    .line 193
    .line 194
    invoke-static {p2, v0, v1, v7}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    const-string v8, "android.fw"

    .line 199
    .line 200
    :cond_7
    new-instance p2, Lzxq;

    .line 201
    .line 202
    invoke-direct {p2, v8, v3, v4, v9}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    if-lt v5, v6, :cond_8

    .line 206
    .line 207
    invoke-virtual {p2}, Lzxq;->p()V

    .line 208
    .line 209
    .line 210
    :cond_8
    invoke-virtual {p0, p2, p1}, Lzgn;->h(Lzxq;I)V

    .line 211
    .line 212
    .line 213
    :cond_9
    return v2

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch -0x3ed
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(II)Z
    .locals 1

    .line 1
    const/16 p2, 0x2bd

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    const/16 p2, 0x2be

    .line 7
    .line 8
    if-ne p1, p2, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lzgn;->a:Lzgo;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lzgo;->d(Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lzgn;->a:Lzgo;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lzgo;->d(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lzgn;->a:Lzgo;

    .line 2
    .line 3
    iget-object v0, p0, Lzgo;->a:Lzgr;

    .line 4
    .line 5
    iget-boolean v1, v0, Lzgr;->k:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lzgr;->k:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Lzgo;->t:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lzgo;->s:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lzgo;->m:Lzil;

    .line 21
    .line 22
    invoke-virtual {v0}, Lzil;->r()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lzgo;->m:Lzil;

    .line 26
    .line 27
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lzil;->u(J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lzgo;->m:Lzil;

    .line 34
    .line 35
    invoke-virtual {p0}, Lzil;->n()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Lzxq;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lzgn;->a:Lzgo;

    .line 2
    .line 3
    iget-object v1, v0, Lzgo;->p:Lzgk;

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    iget-object v9, v1, Lzgk;->g:Lzis;

    .line 8
    .line 9
    if-nez v9, :cond_0

    .line 10
    .line 11
    sget-object v9, Lzis;->b:Lzis;

    .line 12
    .line 13
    :cond_0
    iget-boolean v2, p1, Lzxq;->f:Z

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iput-boolean v3, v0, Lzgo;->u:Z

    .line 20
    .line 21
    iget-object v2, v0, Lzgo;->a:Lzgr;

    .line 22
    .line 23
    iget-object v2, v2, Lzgr;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x64

    .line 29
    .line 30
    if-ne p2, v2, :cond_4

    .line 31
    .line 32
    iget-object p2, v0, Lzgo;->n:Laabj;

    .line 33
    .line 34
    if-eqz p2, :cond_4

    .line 35
    .line 36
    invoke-interface {p2}, Laabj;->I()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p2, v0, Lzgo;->o:Lwuq;

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p2}, Lwuq;->X()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1}, Lzxq;->f()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget-object p2, v0, Lzgo;->a:Lzgr;

    .line 59
    .line 60
    iget-object v2, p2, Lzgr;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget p2, p2, Lzgr;->r:I

    .line 67
    .line 68
    if-lt v5, p2, :cond_2

    .line 69
    .line 70
    move v3, v4

    .line 71
    :cond_2
    iput-boolean v3, v0, Lzgo;->u:Z

    .line 72
    .line 73
    iget-boolean p2, v0, Lzgo;->u:Z

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 78
    .line 79
    .line 80
    sget-object p2, Lzxl;->a:Lzxl;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lzxq;->c(Lzxl;)Lzxq;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iput-boolean v4, v0, Lzgo;->u:Z

    .line 88
    .line 89
    :cond_4
    :goto_0
    invoke-interface {v9, p1}, Lzis;->l(Lzxq;)V

    .line 90
    .line 91
    .line 92
    iget-boolean p1, v0, Lzgo;->u:Z

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    iget-object v2, v0, Lzgo;->a:Lzgr;

    .line 97
    .line 98
    iget-object v3, v1, Lzgk;->b:Lwso;

    .line 99
    .line 100
    iget-wide v4, v0, Lzgo;->j:J

    .line 101
    .line 102
    iget-object p0, v0, Lzgo;->d:Laair;

    .line 103
    .line 104
    sget-object p1, Laair;->f:Laair;

    .line 105
    .line 106
    if-eq p0, p1, :cond_5

    .line 107
    .line 108
    sget-object v9, Lzis;->b:Lzis;

    .line 109
    .line 110
    :cond_5
    const/4 v8, 0x0

    .line 111
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-virtual/range {v2 .. v10}, Lzgr;->x(Lwso;JLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Lzis;Lj$/util/Optional;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    iget-object p1, v0, Lzgo;->a:Lzgr;

    .line 122
    .line 123
    iget-object p2, p1, Lzgr;->g:Landroid/os/Handler;

    .line 124
    .line 125
    new-instance v0, Lzgl;

    .line 126
    .line 127
    invoke-direct {v0, p0, v4}, Lzgl;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    iput-boolean v4, p1, Lzgr;->h:Z

    .line 134
    .line 135
    :cond_7
    :goto_1
    return-void
.end method
