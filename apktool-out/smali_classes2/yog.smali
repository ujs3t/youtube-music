.class public final Lyog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lykz;


# static fields
.field static final a:J

.field static final b:J

.field static final c:J

.field private static final h:Lahui;


# instance fields
.field public d:Z

.field public final e:Lavrw;

.field public final f:Lavrw;

.field public final g:Lavrw;

.field private final i:Landroid/os/Handler;

.field private final j:Lmif;

.field private k:Lykw;

.field private l:Lykx;

.field private final m:J

.field private final n:Lxxj;

.field private final o:Lqvz;

.field private p:Laezt;

.field private final q:Lzyb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionInfoStorageController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyog;->h:Lahui;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/32 v0, 0xea60

    .line 12
    .line 13
    .line 14
    sput-wide v0, Lyog;->a:J

    .line 15
    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-wide/32 v0, 0x1d4c0

    .line 19
    .line 20
    .line 21
    sput-wide v0, Lyog;->b:J

    .line 22
    .line 23
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    const-wide/32 v0, 0x927c0

    .line 26
    .line 27
    .line 28
    sput-wide v0, Lyog;->c:J

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lmif;Lavrw;Lavrw;Lavrw;Lxxj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyof;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lyof;-><init>(Lyog;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyog;->q:Lzyb;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lyog;->i:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object p1, p0, Lyog;->j:Lmif;

    .line 23
    .line 24
    new-instance p1, Lqvz;

    .line 25
    .line 26
    const/16 v0, 0xd

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, p0, v0, v1}, Lqvz;-><init>(Ljava/lang/Object;I[B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lyog;->o:Lqvz;

    .line 33
    .line 34
    iput-object p2, p0, Lyog;->e:Lavrw;

    .line 35
    .line 36
    iput-object p3, p0, Lyog;->f:Lavrw;

    .line 37
    .line 38
    iput-object p4, p0, Lyog;->g:Lavrw;

    .line 39
    .line 40
    iput-object p5, p0, Lyog;->n:Lxxj;

    .line 41
    .line 42
    invoke-interface {p5}, Lxxj;->J()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, p0, Lyog;->m:J

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lyog;->d:Z

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lyog;->l:Lykx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lyog;->h:Lahui;

    .line 6
    .line 7
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lahvq;->a:Lahuz;

    .line 12
    .line 13
    const-string v1, "MDX.SessionInfoStorageController"

    .line 14
    .line 15
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lahuf;

    .line 20
    .line 21
    const/16 v0, 0xbf

    .line 22
    .line 23
    const-string v1, "MdxSessionInfoStorageController.java"

    .line 24
    .line 25
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionInfoStorageController"

    .line 26
    .line 27
    const-string v3, "refreshValues"

    .line 28
    .line 29
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lahuf;

    .line 34
    .line 35
    const-string v0, "cannot update values because session builders are null"

    .line 36
    .line 37
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lyog;->p:Laezt;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lyog;->e:Lavrw;

    .line 46
    .line 47
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lyod;

    .line 52
    .line 53
    iget-object p0, p0, Lyog;->l:Lykx;

    .line 54
    .line 55
    invoke-virtual {p0}, Lykx;->a()Lyky;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Lyod;->e(Lyky;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v0, p0, Lyog;->j:Lmif;

    .line 64
    .line 65
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iget-object v2, p0, Lyog;->p:Laezt;

    .line 74
    .line 75
    invoke-virtual {v2}, Laezt;->e()Lykc;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lykc;->c()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    iget-wide v4, p0, Lyog;->m:J

    .line 84
    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    cmp-long v4, v4, v6

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    if-lez v4, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, Lyog;->n:Lxxj;

    .line 93
    .line 94
    invoke-interface {v2}, Lxxj;->J()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    add-long/2addr v2, v0

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    if-gez v4, :cond_3

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object v4, p0, Lyog;->k:Lykw;

    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    sget-wide v2, Lyog;->b:J

    .line 109
    .line 110
    invoke-interface {v4}, Lykw;->f()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    iget-object v4, p0, Lyog;->k:Lykw;

    .line 115
    .line 116
    invoke-interface {v4}, Lykw;->d()J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    sub-long/2addr v6, v8

    .line 121
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    iget-object v4, p0, Lyog;->k:Lykw;

    .line 126
    .line 127
    invoke-interface {v4}, Lykw;->ay()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/4 v6, 0x2

    .line 132
    if-ne v4, v6, :cond_4

    .line 133
    .line 134
    sget-wide v6, Lyog;->c:J

    .line 135
    .line 136
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    :cond_4
    add-long/2addr v2, v0

    .line 141
    :cond_5
    :goto_0
    iget-object v4, p0, Lyog;->e:Lavrw;

    .line 142
    .line 143
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lyod;

    .line 148
    .line 149
    iget-object v7, p0, Lyog;->l:Lykx;

    .line 150
    .line 151
    iget-object p0, p0, Lyog;->p:Laezt;

    .line 152
    .line 153
    invoke-virtual {p0, v0, v1}, Laezt;->h(J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v2, v3}, Laezt;->i(J)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v5}, Laezt;->f(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Laezt;->e()Lykc;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v7, p0}, Lykx;->b(Lykc;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7}, Lykx;->a()Lyky;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v6, p0}, Lyod;->e(Lyky;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lyod;

    .line 181
    .line 182
    invoke-virtual {p0}, Lyod;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 183
    .line 184
    .line 185
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyog;->i:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lyog;->o:Lqvz;

    .line 4
    .line 5
    sget-wide v1, Lyog;->a:J

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lykw;)V
    .locals 6

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lyog;->e:Lavrw;

    .line 4
    .line 5
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lyod;

    .line 10
    .line 11
    invoke-virtual {v1}, Lyod;->b()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lyog;->k:Lykw;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lyog;->p:Laezt;

    .line 18
    .line 19
    invoke-interface {p1}, Lykw;->o()Lyky;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lykx;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Lykx;-><init>(Lyky;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lyog;->j:Lmif;

    .line 29
    .line 30
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {v3, v4, v5}, Lykx;->j(J)V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lyog;->l:Lykx;

    .line 42
    .line 43
    invoke-virtual {v3}, Lykx;->a()Lyky;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lyog;->n:Lxxj;

    .line 48
    .line 49
    invoke-interface {v3}, Lxxj;->X()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lyod;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lyod;->e(Lyky;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p0, p0, Lyog;->g:Lavrw;

    .line 65
    .line 66
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lymm;

    .line 71
    .line 72
    invoke-static {}, Lthd;->aH()V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lymm;->k:Z

    .line 77
    .line 78
    iget-object v0, p0, Lymm;->f:Lyol;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lyol;->f(Lykw;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    invoke-interface {v0}, Lyol;->d()V

    .line 89
    .line 90
    .line 91
    :cond_1
    iput-object v1, p0, Lymm;->h:Lyky;

    .line 92
    .line 93
    const-string p1, ""

    .line 94
    .line 95
    iput-object p1, p0, Lymm;->i:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v1, p0, Lymm;->g:Lyky;

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-virtual {p0, v1, p1}, Lymm;->b(Lyky;I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final kp(Lykw;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyog;->k:Lykw;

    .line 2
    .line 3
    const-string v1, "onMdxSessionEnded"

    .line 4
    .line 5
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionInfoStorageController"

    .line 6
    .line 7
    const-string v3, "MDX.SessionInfoStorageController"

    .line 8
    .line 9
    const-string v4, "MdxSessionInfoStorageController.java"

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lyog;->h:Lahui;

    .line 14
    .line 15
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lahvq;->a:Lahuz;

    .line 20
    .line 21
    invoke-interface {p0, p1, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lahuf;

    .line 26
    .line 27
    const/16 p1, 0xa6

    .line 28
    .line 29
    invoke-interface {p0, v2, v1, p1, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lahuf;

    .line 34
    .line 35
    const-string p1, "Mismatching session disconnect, ignore"

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v0, p0, Lyog;->l:Lykx;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    sget-object p0, Lyog;->h:Lahui;

    .line 46
    .line 47
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lahvq;->a:Lahuz;

    .line 52
    .line 53
    invoke-interface {p0, p1, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lahuf;

    .line 58
    .line 59
    const/16 p1, 0xaa

    .line 60
    .line 61
    invoke-interface {p0, v2, v1, p1, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lahuf;

    .line 66
    .line 67
    const-string p1, "session info builder lost, ignore"

    .line 68
    .line 69
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-interface {p1}, Lykw;->s()Laodg;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lykx;->d(Laodg;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lyog;->a()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lyog;->g:Lavrw;

    .line 84
    .line 85
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lymm;

    .line 90
    .line 91
    iget-object v1, p0, Lyog;->l:Lykx;

    .line 92
    .line 93
    invoke-virtual {v1}, Lykx;->a()Lyky;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {}, Lthd;->aH()V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    iput-boolean v2, v0, Lymm;->k:Z

    .line 102
    .line 103
    iget v3, v1, Lyky;->k:I

    .line 104
    .line 105
    iget-object v4, v0, Lymm;->m:Laagd;

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Laagd;->a(I)Lyol;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v3, v0, Lymm;->f:Lyol;

    .line 112
    .line 113
    if-nez v3, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lymm;->a(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {v0, v1}, Lymm;->d(Lyky;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    sget-object v2, Lahvq;->a:Lahuz;

    .line 126
    .line 127
    invoke-virtual {v0, v3, v1}, Lymm;->c(Lyol;Lyky;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-virtual {v0, v2}, Lymm;->a(I)V

    .line 132
    .line 133
    .line 134
    :goto_0
    iget-object v0, p0, Lyog;->q:Lzyb;

    .line 135
    .line 136
    invoke-interface {p1, v0}, Lykw;->aB(Lzyb;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lyog;->i:Landroid/os/Handler;

    .line 140
    .line 141
    iget-object v0, p0, Lyog;->o:Lqvz;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    iput-object p1, p0, Lyog;->k:Lykw;

    .line 148
    .line 149
    iput-object p1, p0, Lyog;->p:Laezt;

    .line 150
    .line 151
    iput-object p1, p0, Lyog;->l:Lykx;

    .line 152
    .line 153
    :goto_1
    return-void
.end method

.method public final kr(Lykw;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyog;->j:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Laezt;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Laezt;->g(J)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lyog;->p:Laezt;

    .line 20
    .line 21
    iget-object v2, p0, Lyog;->l:Lykx;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lyog;->k:Lykw;

    .line 26
    .line 27
    if-eq v2, p1, :cond_1

    .line 28
    .line 29
    :cond_0
    sget-object v2, Lyog;->h:Lahui;

    .line 30
    .line 31
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lahvq;->a:Lahuz;

    .line 36
    .line 37
    const-string v4, "MDX.SessionInfoStorageController"

    .line 38
    .line 39
    invoke-interface {v2, v3, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lahuf;

    .line 44
    .line 45
    const/16 v3, 0x96

    .line 46
    .line 47
    const-string v4, "MdxSessionInfoStorageController.java"

    .line 48
    .line 49
    const-string v5, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionInfoStorageController"

    .line 50
    .line 51
    const-string v6, "onMdxSessionConnected"

    .line 52
    .line 53
    invoke-interface {v2, v5, v6, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lahuf;

    .line 58
    .line 59
    const-string v3, "session info builder lost or mismatch, using connected time as a proxy for started time"

    .line 60
    .line 61
    invoke-interface {v2, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Lykw;->o()Lyky;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lykx;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Lykx;-><init>(Lyky;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0, v1}, Lykx;->j(J)V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lyog;->l:Lykx;

    .line 77
    .line 78
    :cond_1
    iput-object p1, p0, Lyog;->k:Lykw;

    .line 79
    .line 80
    iget-object v0, p0, Lyog;->q:Lzyb;

    .line 81
    .line 82
    invoke-interface {p1, v0}, Lykw;->aA(Lzyb;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lyog;->a()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lyog;->b()V

    .line 89
    .line 90
    .line 91
    return-void
.end method
