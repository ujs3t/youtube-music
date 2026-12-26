.class public final Ladkz;
.super Lacxx;
.source "PG"

# interfaces
.implements Lacar;
.implements Ladqg;


# instance fields
.field public final a:Lacxz;

.field public final b:Lacav;

.field public c:Landroid/view/View;

.field public volatile d:J

.field public volatile e:J

.field public final f:Ladky;

.field public final g:Ladky;

.field public final h:Ladky;

.field public i:Ladma;

.field private j:Lawog;

.field private volatile k:Ljava/lang/String;

.field private final l:Ladky;

.field private final m:Ladky;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lacxz;Lacav;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lacxx;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Ladkz;->d:J

    .line 7
    .line 8
    iput-wide v0, p0, Ladkz;->e:J

    .line 9
    .line 10
    const-string p1, "NET"

    .line 11
    .line 12
    iput-object p1, p0, Ladkz;->k:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Ladky;

    .line 15
    .line 16
    const v0, 0x7f0b0ac0

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, v1}, Ladky;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ladkz;->f:Ladky;

    .line 24
    .line 25
    new-instance p1, Ladky;

    .line 26
    .line 27
    const v0, 0x7f0b0ac4

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0, v1}, Ladky;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ladkz;->g:Ladky;

    .line 34
    .line 35
    new-instance p1, Ladky;

    .line 36
    .line 37
    const v0, 0x7f0b0ac6

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0, v1}, Ladky;-><init>(II)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ladkz;->h:Ladky;

    .line 44
    .line 45
    new-instance p1, Ladky;

    .line 46
    .line 47
    const v0, 0x7f0b0abe

    .line 48
    .line 49
    .line 50
    const v1, 0x7f0b0abf

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0, v1}, Ladky;-><init>(II)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Ladkz;->l:Ladky;

    .line 57
    .line 58
    new-instance p1, Ladky;

    .line 59
    .line 60
    const v0, 0x7f0b0ac2

    .line 61
    .line 62
    .line 63
    const v1, 0x7f0b0ac3

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v0, v1}, Ladky;-><init>(II)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Ladkz;->m:Ladky;

    .line 70
    .line 71
    iput-object p2, p0, Ladkz;->a:Lacxz;

    .line 72
    .line 73
    iput-object p3, p0, Ladkz;->b:Lacav;

    .line 74
    .line 75
    return-void
.end method

.method private final l(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ladkz;->i:Ladma;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {}, La;->E()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Ladma;->c:Laiia;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-static {p1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-ne p0, v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method private final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladkz;->i:Ladma;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ladkz;->j:Lawog;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ladma;->e()Ladqh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ladqh;->A(Ladqg;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ladkh;

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Ladkh;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ladkg;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-direct {v2, v3}, Ladkg;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Ladqh;->a:Laxol;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ladkz;->j:Lawog;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladkz;->j:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ladkz;->j:Lawog;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ladkz;->i:Ladma;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ladma;->e()Ladqh;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ladqh;->G(Ladqg;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final c(Ladpb;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ladpa;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ladpa;

    .line 7
    .line 8
    iget-object p0, p0, Ladkz;->i:Ladma;

    .line 9
    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    iget-object p1, p1, Ladpa;->a:Lalac;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ladma;->d(Lalac;)Ladnd;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    iget-boolean v0, p1, Ladnd;->t:Z

    .line 21
    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    iput-boolean v1, p1, Ladnd;->s:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Ladma;->f()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v0, p1, Ladoz;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p1, Ladoz;

    .line 36
    .line 37
    iget-object p0, p0, Ladkz;->i:Ladma;

    .line 38
    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    iget-object p1, p1, Ladoz;->a:Lalac;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ladma;->d(Lalac;)Ladnd;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-boolean v0, p1, Ladnd;->s:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iput-boolean v2, p1, Ladnd;->s:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Ladma;->f()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    instance-of v0, p1, Ladoy;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    check-cast p1, Ladoy;

    .line 64
    .line 65
    iget-object p0, p0, Ladkz;->i:Ladma;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    iget-object p1, p1, Ladoy;->a:Lalac;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ladma;->d(Lalac;)Ladnd;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iput-boolean v1, p1, Ladnd;->t:Z

    .line 78
    .line 79
    iput-boolean v2, p1, Ladnd;->s:Z

    .line 80
    .line 81
    invoke-virtual {p0}, Ladma;->f()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    instance-of v0, p1, Ladov;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    check-cast p1, Ladov;

    .line 90
    .line 91
    iget-object p0, p0, Ladkz;->i:Ladma;

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    iget-object p1, p1, Ladov;->a:Lalac;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ladma;->d(Lalac;)Ladnd;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Ladnd;->t()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ladma;->f()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    instance-of v0, p1, Ladow;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    check-cast p1, Ladow;

    .line 115
    .line 116
    iget-object p0, p0, Ladkz;->g:Ladky;

    .line 117
    .line 118
    const-string p1, "ERR [GRIW]"

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ladky;->e(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 12

    .line 1
    iget-object v0, p0, Ladkz;->i:Ladma;

    .line 2
    .line 3
    invoke-virtual {p0}, Ladkz;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v1, p0, Ladkz;->l:Ladky;

    .line 12
    .line 13
    iget-object v2, v0, Ladma;->a:Ladnc;

    .line 14
    .line 15
    iget-object v3, v2, Ladnc;->ag:Ladmi;

    .line 16
    .line 17
    const-string v4, "N/A"

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move-object v3, v4

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {v3}, Ladmi;->D()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v0, v3}, Ladma;->a(Ladmi;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v3}, Ladmi;->z()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v7, -0x1

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eq v3, v7, :cond_1

    .line 39
    .line 40
    if-lt v6, v3, :cond_1

    .line 41
    .line 42
    move v3, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v3, v9

    .line 45
    :goto_0
    if-ltz v6, :cond_2

    .line 46
    .line 47
    if-lez v5, :cond_2

    .line 48
    .line 49
    add-int/lit8 v7, v5, -0x1

    .line 50
    .line 51
    sub-int/2addr v7, v6

    .line 52
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    :cond_2
    if-eq v8, v3, :cond_3

    .line 57
    .line 58
    const-string v3, ""

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const-string v3, " [TAIL-SPINNER]"

    .line 62
    .line 63
    :goto_1
    iget-wide v7, v2, Ladnc;->W:J

    .line 64
    .line 65
    new-instance v10, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v11, "idx "

    .line 68
    .line 69
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 v6, 0x2f

    .line 76
    .line 77
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v5, " (rem:"

    .line 84
    .line 85
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v5, ", trig:"

    .line 92
    .line 93
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const/16 v5, 0x29

    .line 100
    .line 101
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :goto_2
    invoke-virtual {v1, v3}, Ladky;->d(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Ladkz;->m:Ladky;

    .line 115
    .line 116
    iget-object v1, v2, Ladnc;->ag:Ladmi;

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ladma;->a(Ladmi;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ltz v0, :cond_6

    .line 125
    .line 126
    add-int/lit8 v2, v0, 0x1

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ladmi;->L(I)Ladnd;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    add-int/lit8 v0, v0, 0x2

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ladmi;->L(I)Ladnd;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/16 v1, 0x5d

    .line 139
    .line 140
    const-string v3, " GRIW:"

    .line 141
    .line 142
    if-nez v2, :cond_4

    .line 143
    .line 144
    const-string v2, "N+1[NONE]"

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-virtual {v2}, Ladnd;->i()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v2}, Ladnd;->h()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v6, "N+1[PR:"

    .line 158
    .line 159
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_3
    if-nez v0, :cond_5

    .line 179
    .line 180
    const-string v0, "N+2[NONE]"

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    invoke-virtual {v0}, Ladnd;->i()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v0}, Ladnd;->h()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v5, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v6, "N+2[PR:"

    .line 194
    .line 195
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_4
    const/16 v1, 0x20

    .line 215
    .line 216
    invoke-static {v0, v1, v2}, La;->cV(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    :cond_6
    invoke-virtual {p0, v4}, Ladky;->d(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    return-void
.end method

.method public final e(J)V
    .locals 12

    .line 1
    iget-object v0, p0, Ladkz;->g:Ladky;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ladky;->b(J)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ladkz;->i:Ladma;

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    long-to-float p1, p1

    .line 11
    iget-wide v2, p0, Ladkz;->d:J

    .line 12
    .line 13
    const-wide/16 v4, -0x1

    .line 14
    .line 15
    iput-wide v4, p0, Ladkz;->d:J

    .line 16
    .line 17
    iget-wide v6, p0, Ladkz;->e:J

    .line 18
    .line 19
    const-wide/16 v8, 0x0

    .line 20
    .line 21
    cmp-long p2, v6, v8

    .line 22
    .line 23
    if-ltz p2, :cond_0

    .line 24
    .line 25
    iget-wide v6, p0, Ladkz;->e:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Ladma;->c()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    :goto_0
    iput-wide v4, p0, Ladkz;->e:J

    .line 33
    .line 34
    cmp-long p2, v2, v8

    .line 35
    .line 36
    if-ltz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Ladma;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    sub-long/2addr v4, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-wide v4, v8

    .line 45
    :goto_1
    iget-object p2, p0, Ladkz;->k:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    long-to-float v1, v1

    .line 52
    const-string v2, "NET"

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x2

    .line 59
    const/4 v4, 0x1

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v10, 0x3

    .line 62
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 67
    .line 68
    div-float/2addr p1, v11

    .line 69
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-array v6, v10, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p1, v6, v5

    .line 76
    .line 77
    div-float/2addr v1, v11

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    aput-object p1, v6, v4

    .line 83
    .line 84
    aput-object p2, v6, v3

    .line 85
    .line 86
    const-string p1, "0.00s (bind:%.2fs, ui:+%.2fs) [%s]"

    .line 87
    .line 88
    invoke-static {v2, p1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Ladky;->c(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    cmp-long v2, v6, v8

    .line 97
    .line 98
    if-ltz v2, :cond_3

    .line 99
    .line 100
    div-float/2addr p1, v11

    .line 101
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v8, 0x4

    .line 108
    new-array v8, v8, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object p1, v8, v5

    .line 111
    .line 112
    long-to-float p1, v6

    .line 113
    div-float/2addr p1, v11

    .line 114
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    aput-object p1, v8, v4

    .line 119
    .line 120
    div-float/2addr v1, v11

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    aput-object p1, v8, v3

    .line 126
    .line 127
    aput-object p2, v8, v10

    .line 128
    .line 129
    const-string p1, "%.2fs (att:%.2fs, ui:+%.2fs) [%s]"

    .line 130
    .line 131
    invoke-static {v2, p1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v0, p1}, Ladky;->c(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 140
    .line 141
    div-float/2addr p1, v11

    .line 142
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-array v6, v10, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object p1, v6, v5

    .line 149
    .line 150
    div-float/2addr v1, v11

    .line 151
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    aput-object p1, v6, v4

    .line 156
    .line 157
    aput-object p2, v6, v3

    .line 158
    .line 159
    const-string p1, "%.2fs (ui:+%.2fs) [%s]"

    .line 160
    .line 161
    invoke-static {v2, p1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p1}, Ladky;->c(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-virtual {p0}, Ladkz;->d()V

    .line 169
    .line 170
    .line 171
    :cond_4
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const-string p1, "ERR [%s]"

    .line 10
    .line 11
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Ladkz;->h:Ladky;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ladky;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Ladkz;->b:Lacav;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacav;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Ladkz;->c:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ladkz;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0e0376

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Ladkz;->f:Ladky;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ladky;->a(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ladkz;->g:Ladky;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ladky;->a(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ladkz;->h:Ladky;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ladky;->a(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ladkz;->l:Ladky;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ladky;->a(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Ladkz;->m:Ladky;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ladky;->a(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ladkz;->c:Landroid/view/View;

    .line 46
    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Ladkz;->a:Lacxz;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v1, Ljlk;

    .line 56
    .line 57
    const/16 v2, 0x10

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v1, p0, v2, v3}, Ljlk;-><init>(Ljava/lang/Object;I[B)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Landroid/view/View;

    .line 64
    .line 65
    const v2, 0x7f0b0851

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Ladkz;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const v3, 0x7f070e54

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    new-instance v3, Luhn;

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    invoke-direct {v3, v2, v4}, Luhn;-><init>(II)V

    .line 97
    .line 98
    .line 99
    const-class v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 100
    .line 101
    invoke-static {v0, v3, v2}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {p0}, Ladkz;->isAttachedToWindow()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    invoke-direct {p0}, Ladkz;->n()V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object p0, p0, Ladkz;->b:Lacav;

    .line 117
    .line 118
    invoke-virtual {p0}, Lacav;->k()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladkz;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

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

.method public final j(Ladma;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladkz;->i:Ladma;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-direct {p0}, Ladkz;->n()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ladkz;->i:Ladma;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ladma;->h(Ladkz;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ladkz;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ladkz;->i()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-direct {p0}, Ladkz;->m()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Ladkz;->d()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final k(Ladpb;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ladou;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    check-cast p1, Ladou;

    .line 9
    .line 10
    iget-boolean p1, p1, Ladou;->c:Z

    .line 11
    .line 12
    iget-object v0, p0, Ladkz;->i:Ladma;

    .line 13
    .line 14
    const-string v1, "NET"

    .line 15
    .line 16
    const-string v2, "PREF"

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ladma;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iput-wide v4, p0, Ladkz;->d:J

    .line 26
    .line 27
    invoke-virtual {v0}, Ladma;->c()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    iput-wide v4, p0, Ladkz;->e:J

    .line 32
    .line 33
    iget-object v0, v0, Ladma;->a:Ladnc;

    .line 34
    .line 35
    invoke-virtual {v0}, Ladnc;->k()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ladnd;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-boolean v0, v0, Ladnd;->r:Z

    .line 48
    .line 49
    if-ne v0, v3, :cond_0

    .line 50
    .line 51
    const-string v1, "INLINE"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    if-eqz p1, :cond_1

    .line 55
    .line 56
    move-object v1, v2

    .line 57
    :cond_1
    :goto_0
    iput-object v1, p0, Ladkz;->k:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eq v3, p1, :cond_3

    .line 61
    .line 62
    move-object v2, v1

    .line 63
    :cond_3
    iput-object v2, p0, Ladkz;->k:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    instance-of v0, p1, Ladpa;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Ladpa;

    .line 72
    .line 73
    new-instance v0, Laczw;

    .line 74
    .line 75
    const/16 v1, 0x10

    .line 76
    .line 77
    invoke-direct {v0, p0, p1, v1}, Laczw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0}, Ladkz;->l(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    instance-of v0, p1, Ladoz;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    move-object v0, p1

    .line 89
    check-cast v0, Ladoz;

    .line 90
    .line 91
    new-instance v0, Laczw;

    .line 92
    .line 93
    const/16 v1, 0x11

    .line 94
    .line 95
    invoke-direct {v0, p0, p1, v1}, Laczw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v0}, Ladkz;->l(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    instance-of v0, p1, Ladoy;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    move-object v0, p1

    .line 107
    check-cast v0, Ladoy;

    .line 108
    .line 109
    new-instance v0, Laczw;

    .line 110
    .line 111
    const/16 v1, 0x12

    .line 112
    .line 113
    invoke-direct {v0, p0, p1, v1}, Laczw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v0}, Ladkz;->l(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    instance-of v0, p1, Ladov;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    move-object v0, p1

    .line 125
    check-cast v0, Ladov;

    .line 126
    .line 127
    new-instance v0, Laczw;

    .line 128
    .line 129
    const/16 v1, 0x13

    .line 130
    .line 131
    invoke-direct {v0, p0, p1, v1}, Laczw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v0}, Ladkz;->l(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_8
    instance-of v0, p1, Ladow;

    .line 139
    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    move-object v0, p1

    .line 143
    check-cast v0, Ladow;

    .line 144
    .line 145
    new-instance v0, Laczw;

    .line 146
    .line 147
    const/16 v1, 0x14

    .line 148
    .line 149
    invoke-direct {v0, p0, p1, v1}, Laczw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v0}, Ladkz;->l(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    :goto_1
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lacxx;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ladkz;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ladkz;->n()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lacxx;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
