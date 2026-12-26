.class public final Lymm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lacqg;

.field public final c:Lawof;

.field public final d:Lavrw;

.field public volatile e:Lyln;

.field public volatile f:Lyol;

.field public volatile g:Lyky;

.field public volatile h:Lyky;

.field public volatile i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public final l:Lwiy;

.field public final m:Laagd;

.field public final n:Lyea;

.field public volatile o:Lyjs;

.field private final p:Lmif;

.field private final q:Landroid/os/Handler;

.field private final r:Lahne;

.field private final s:Ljava/lang/Runnable;

.field private final t:Lyea;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/DefaultSessionRecoveryController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lymm;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmif;Laagd;Landroid/os/Handler;Lacqg;Lxxj;Lwiy;Lavrw;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lymm;->c:Lawof;

    .line 10
    .line 11
    new-instance v0, Lyea;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lyea;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lymm;->n:Lyea;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lymm;->o:Lyjs;

    .line 20
    .line 21
    new-instance v1, Lqvz;

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    invoke-direct {v1, p0, v2, v0}, Lqvz;-><init>(Ljava/lang/Object;I[B)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lymm;->s:Ljava/lang/Runnable;

    .line 29
    .line 30
    new-instance v0, Lyea;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lyea;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lymm;->t:Lyea;

    .line 36
    .line 37
    iput-object p1, p0, Lymm;->p:Lmif;

    .line 38
    .line 39
    iput-object p2, p0, Lymm;->m:Laagd;

    .line 40
    .line 41
    iput-object p3, p0, Lymm;->q:Landroid/os/Handler;

    .line 42
    .line 43
    iput-object p4, p0, Lymm;->b:Lacqg;

    .line 44
    .line 45
    new-instance p1, Lyln;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    const-string p3, ""

    .line 49
    .line 50
    invoke-direct {p1, p2, p3}, Lyln;-><init>(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lymm;->e:Lyln;

    .line 54
    .line 55
    iput-object p3, p0, Lymm;->i:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p5}, Lxxj;->O()Lahne;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lymm;->r:Lahne;

    .line 62
    .line 63
    iput-object p6, p0, Lymm;->l:Lwiy;

    .line 64
    .line 65
    iput-object p7, p0, Lymm;->d:Lavrw;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lymm;->f:Lyol;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lyol;->d()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lymm;->f:Lyol;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lymm;->g:Lyky;

    .line 12
    .line 13
    iput-object v1, p0, Lymm;->g:Lyky;

    .line 14
    .line 15
    iget-object v1, p0, Lymm;->q:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, p0, Lymm;->s:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lymm;->b(Lyky;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(Lyky;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lyky;->d:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Lyln;

    .line 6
    .line 7
    invoke-direct {v0, p2, p1}, Lyln;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lyln;

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    invoke-direct {v0, p2, p1}, Lyln;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Lymm;->e:Lyln;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lyln;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_4

    .line 25
    .line 26
    iput-object v0, p0, Lymm;->e:Lyln;

    .line 27
    .line 28
    iget-object p1, p0, Lymm;->o:Lyjs;

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    iget-object p0, p0, Lymm;->e:Lyln;

    .line 33
    .line 34
    iget-object p1, p1, Lyjs;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lyoi;

    .line 37
    .line 38
    invoke-virtual {p1}, Lyoi;->j()V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lyln;->a:I

    .line 42
    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    if-eq p2, v0, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    if-eq p2, v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    if-eq p2, v0, :cond_1

    .line 53
    .line 54
    iget-object p1, p1, Lyoi;->d:Ljava/util/Set;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lyla;

    .line 71
    .line 72
    iget-object v0, p0, Lyln;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p2}, Lyla;->c()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object p0, p1, Lyoi;->d:Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lyla;

    .line 95
    .line 96
    invoke-interface {p1}, Lyla;->a()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    iget-object p0, p1, Lyoi;->d:Ljava/util/Set;

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lyla;

    .line 117
    .line 118
    invoke-interface {p1}, Lyla;->b()V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    iget-object p1, p1, Lyoi;->d:Ljava/util/Set;

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Lyla;

    .line 139
    .line 140
    iget-object v0, p0, Lyln;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {p2}, Lyla;->d()V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    return-void
.end method

.method public final c(Lyol;Lyky;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lyky;->h:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lymm;->a:Lahui;

    .line 10
    .line 11
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lahvq;->a:Lahuz;

    .line 16
    .line 17
    const-string v0, "MDX.SessionRecoveryController"

    .line 18
    .line 19
    invoke-interface {p1, p2, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lahuf;

    .line 24
    .line 25
    const-string p2, "startSessionRecovery"

    .line 26
    .line 27
    const/16 v0, 0x110

    .line 28
    .line 29
    const-string v1, "com/google/android/libraries/youtube/mdx/remote/internal/DefaultSessionRecoveryController"

    .line 30
    .line 31
    const-string v2, "DefaultSessionRecoveryController.java"

    .line 32
    .line 33
    invoke-interface {p1, v1, p2, v0, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lahuf;

    .line 38
    .line 39
    const-string p2, "session was not connected, do not start recovery."

    .line 40
    .line 41
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Lymm;->a(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v1, Lahvq;->a:Lahuz;

    .line 50
    .line 51
    iput-object p2, p0, Lymm;->g:Lyky;

    .line 52
    .line 53
    iget-object v1, p0, Lymm;->g:Lyky;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {p0, v1, v2}, Lymm;->b(Lyky;I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lymm;->d:Lavrw;

    .line 60
    .line 61
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lydk;

    .line 66
    .line 67
    invoke-virtual {v1}, Lydk;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lymm;->t:Lyea;

    .line 71
    .line 72
    invoke-interface {p1, p2, v1}, Lyol;->j(Lyky;Lyea;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lykc;

    .line 80
    .line 81
    iget-boolean p1, p1, Lykc;->a:Z

    .line 82
    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lykc;

    .line 90
    .line 91
    invoke-virtual {p1}, Lykc;->c()J

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    iget-object v0, p0, Lymm;->q:Landroid/os/Handler;

    .line 96
    .line 97
    iget-object v1, p0, Lymm;->s:Ljava/lang/Runnable;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lymm;->p:Lmif;

    .line 103
    .line 104
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    sub-long/2addr p1, v2

    .line 113
    const-wide/16 v2, 0x0

    .line 114
    .line 115
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide p0

    .line 119
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 120
    .line 121
    .line 122
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lyky;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lyky;->h:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lykc;

    .line 15
    .line 16
    iget-boolean v1, v1, Lykc;->a:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lykc;

    .line 25
    .line 26
    invoke-virtual {v0}, Lykc;->c()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-object v3, p0, Lymm;->p:Lmif;

    .line 31
    .line 32
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    sub-long/2addr v0, v3

    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    cmp-long v0, v0, v3

    .line 44
    .line 45
    if-gtz v0, :cond_0

    .line 46
    .line 47
    sget-object p0, Lahvq;->a:Lahuz;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p1, Lyky;->i:Lj$/util/Optional;

    .line 51
    .line 52
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Laodg;->X:Laodg;

    .line 63
    .line 64
    if-ne v0, v1, :cond_1

    .line 65
    .line 66
    sget-object p0, Lahvq;->a:Lahuz;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p0, p0, Lymm;->r:Lahne;

    .line 70
    .line 71
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Laodg;

    .line 76
    .line 77
    iget p1, p1, Laodg;->aa:I

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_4

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget-object p0, Lahvq;->a:Lahuz;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    sget-object p0, Lahvq;->a:Lahuz;

    .line 95
    .line 96
    :cond_4
    :goto_0
    return v2
.end method
