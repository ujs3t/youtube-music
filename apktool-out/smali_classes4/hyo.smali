.class public final Lhyo;
.super Lzyb;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public a:Lhyn;

.field public final synthetic b:Lhyp;

.field c:I

.field private final d:Lachx;

.field private e:Ltig;

.field private f:Lykw;

.field private g:Lcg;

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Lhyp;)V
    .locals 1

    .line 199
    iput-object p1, p0, Lhyo;->b:Lhyp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzyb;-><init>([B)V

    const/4 v0, 0x3

    iput v0, p0, Lhyo;->c:I

    iput-object p1, p0, Lhyo;->d:Lachx;

    return-void
.end method

.method public constructor <init>(Lhyp;Ltig;Lachx;Lcg;Lykw;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lhyo;->b:Lhyp;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lzyb;-><init>([B)V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lhyo;->g:Lcg;

    .line 8
    .line 9
    iput-object p3, p0, Lhyo;->d:Lachx;

    .line 10
    .line 11
    iput-object p2, p0, Lhyo;->e:Ltig;

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p5, p0, Lhyo;->f:Lykw;

    .line 17
    .line 18
    invoke-interface {p5, p0}, Lykw;->aA(Lzyb;)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    iput-boolean p2, p0, Lhyo;->h:Z

    .line 23
    .line 24
    iput-boolean p2, p0, Lhyo;->i:Z

    .line 25
    .line 26
    const/4 p4, 0x1

    .line 27
    iput p4, p0, Lhyo;->c:I

    .line 28
    .line 29
    iget-object p5, p1, Lhyp;->h:Lwiy;

    .line 30
    .line 31
    const/16 v1, 0xf0

    .line 32
    .line 33
    const-wide/32 v2, 0x2bb3ca2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p5, v1, v2, v3, p2}, Lwiy;->l(IJZ)Z

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    if-nez p5, :cond_2

    .line 41
    .line 42
    new-instance p5, Lhyn;

    .line 43
    .line 44
    invoke-direct {p5}, Lhyn;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p5, p0, Lhyo;->a:Lhyn;

    .line 48
    .line 49
    iput-object p0, p5, Lhyn;->n:Landroid/content/DialogInterface$OnDismissListener;

    .line 50
    .line 51
    iput p4, p5, Lhyn;->o:I

    .line 52
    .line 53
    invoke-virtual {p5}, Lhyn;->i()V

    .line 54
    .line 55
    .line 56
    iget-object p5, p0, Lhyo;->a:Lhyn;

    .line 57
    .line 58
    iget-object v1, p0, Lhyo;->g:Lcg;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcg;->getSupportFragmentManager()Lde;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p5, v1, v0}, Lbp;->hz(Lde;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    iget-object p5, p0, Lhyo;->g:Lcg;

    .line 70
    .line 71
    if-eqz p5, :cond_2

    .line 72
    .line 73
    invoke-virtual {p3}, Lachx;->w()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p3}, Lachx;->u()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    invoke-virtual {p3}, Lachx;->x()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-virtual {p3}, Lachx;->x()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    invoke-virtual {p3}, Lachx;->a()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-interface {p5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_1

    .line 111
    .line 112
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_1

    .line 117
    .line 118
    sget-object p2, Lhyp;->a:Lahui;

    .line 119
    .line 120
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    sget-object p5, Lahvq;->a:Lahuz;

    .line 125
    .line 126
    const-string v1, "ConnectionPendingDlgCtlr"

    .line 127
    .line 128
    invoke-interface {p2, p5, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lahuf;

    .line 133
    .line 134
    const/16 p5, 0x175

    .line 135
    .line 136
    const-string v1, "ConnectionPendingDialogFragmentController.java"

    .line 137
    .line 138
    const-string v2, "com/google/android/apps/youtube/music/player/ConnectionPendingDialogFragmentController"

    .line 139
    .line 140
    const-string v3, "getVideoIdForThumbnail"

    .line 141
    .line 142
    invoke-interface {p2, v2, v3, p5, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Lahuf;

    .line 147
    .line 148
    const-string p5, "Could not determine video ID from PlayerStartDescriptor"

    .line 149
    .line 150
    invoke-interface {p2, p5}, Lahuf;->t(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v3, v0

    .line 154
    :cond_1
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-nez p2, :cond_2

    .line 159
    .line 160
    new-instance p2, Ljaq;

    .line 161
    .line 162
    invoke-direct {p2, p0, p4}, Ljaq;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p1, Lhyp;->c:Lacjn;

    .line 166
    .line 167
    invoke-virtual {p3}, Lachx;->R()[B

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {p3}, Lachx;->s()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-object p0, p0, Lhyo;->g:Lcg;

    .line 176
    .line 177
    new-instance v6, Ltdp;

    .line 178
    .line 179
    invoke-direct {v6, p0, p2}, Ltdp;-><init>(Landroid/app/Activity;Ltdr;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, v2, Lacjn;->d:Ljava/util/concurrent/Executor;

    .line 183
    .line 184
    new-instance v1, Lxqv;

    .line 185
    .line 186
    const/16 v7, 0x9

    .line 187
    .line 188
    invoke-direct/range {v1 .. v7}, Lxqv;-><init>(Lacjn;Ljava/lang/String;Ljava/lang/String;[BLtdr;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lhyp;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "ConnectionPendingDlgCtlr"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x13a

    .line 16
    .line 17
    const-string v5, "ConnectionPendingDialogFragmentController.java"

    .line 18
    .line 19
    const-string v1, "Failed to begin pending cast playback."

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/player/ConnectionPendingDialogFragmentController$PendingDialogSession"

    .line 22
    .line 23
    const-string v3, "handleMdxChanges"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-boolean v0, p0, Lhyo;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lhyo;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lhyo;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhyo;->d:Lachx;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lhyo;->b:Lhyp;

    .line 19
    .line 20
    new-instance v2, Lhsg;

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, v3}, Lhsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object v0, v1, Lhyp;->f:Laiia;

    .line 32
    .line 33
    invoke-interface {v0, p0}, Laiia;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Lhqw;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lhqw;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private final j()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhyo;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lhyo;->c:I

    .line 9
    .line 10
    iget-object v1, p0, Lhyo;->a:Lhyn;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput v0, v1, Lhyn;->o:I

    .line 15
    .line 16
    invoke-virtual {v1}, Lhyn;->i()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lhyo;->b:Lhyp;

    .line 21
    .line 22
    iget-object v0, v0, Lhyp;->h:Lwiy;

    .line 23
    .line 24
    const-wide/32 v1, 0x2bb3ca2

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/16 v4, 0xf0

    .line 29
    .line 30
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lhyo;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lhyo;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    sget-object p0, Lahvq;->a:Lahuz;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lahvq;->a:Lahuz;

    .line 13
    .line 14
    iput v2, p0, Lhyo;->c:I

    .line 15
    .line 16
    iget-object v0, p0, Lhyo;->e:Ltig;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lhyo;->f:Lykw;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, p0}, Lykw;->aB(Lzyb;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lhyo;->a:Lhyn;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0}, Lbp;->dismiss()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lhyo;->a:Lhyn;

    .line 38
    .line 39
    iget-object v0, v0, Lhyn;->m:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v2, p0, Lhyo;->b:Lhyp;

    .line 44
    .line 45
    iget-object v2, v2, Lhyp;->b:Laegl;

    .line 46
    .line 47
    invoke-interface {v2, v0}, Laegl;->h(Landroid/widget/ImageView;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iput-object v1, p0, Lhyo;->a:Lhyn;

    .line 51
    .line 52
    :cond_4
    iput-object v1, p0, Lhyo;->e:Ltig;

    .line 53
    .line 54
    iput-object v1, p0, Lhyo;->g:Lcg;

    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :cond_5
    throw v1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget p0, p0, Lhyo;->c:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhyo;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lhyo;->i:Z

    .line 9
    .line 10
    invoke-direct {p0}, Lhyo;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhyo;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method onMdxSessionStatusEvent(Lylb;)V
    .locals 9
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhyo;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object p1, p1, Lylb;->a:Lykw;

    .line 8
    .line 9
    const-string v0, "onMdxSessionStatusEvent"

    .line 10
    .line 11
    const-string v1, "com/google/android/apps/youtube/music/player/ConnectionPendingDialogFragmentController$PendingDialogSession"

    .line 12
    .line 13
    const-string v2, "ConnectionPendingDlgCtlr"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "ConnectionPendingDialogFragmentController.java"

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lhyp;->a:Lahui;

    .line 21
    .line 22
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v5, Lahvq;->a:Lahuz;

    .line 27
    .line 28
    invoke-interface {p1, v5, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lahuf;

    .line 33
    .line 34
    const/16 v2, 0x107

    .line 35
    .line 36
    invoke-interface {p1, v1, v0, v2, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lahuf;

    .line 41
    .line 42
    const-string v0, "Received null MDX session while waiting for connection"

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v3, p0, Lhyo;->h:Z

    .line 48
    .line 49
    invoke-direct {p0}, Lhyo;->j()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v5, p0, Lhyo;->b:Lhyp;

    .line 54
    .line 55
    iget-object v5, v5, Lhyp;->h:Lwiy;

    .line 56
    .line 57
    const/16 v6, 0xf0

    .line 58
    .line 59
    const-wide/32 v7, 0x2bb3ca2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6, v7, v8, v3}, Lwiy;->l(IJZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const-string v6, "Received unexpected MDX state while waiting for connection: %s"

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-interface {p1}, Lykw;->b()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/4 v8, 0x2

    .line 76
    if-ne v5, v8, :cond_1

    .line 77
    .line 78
    sget-object v5, Lhyp;->a:Lahui;

    .line 79
    .line 80
    invoke-virtual {v5}, Lahty;->b()Lahuw;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v7, Lahvq;->a:Lahuz;

    .line 85
    .line 86
    invoke-interface {v5, v7, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lahuf;

    .line 91
    .line 92
    const/16 v5, 0x10f

    .line 93
    .line 94
    invoke-interface {v2, v1, v0, v5, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lahuf;

    .line 99
    .line 100
    invoke-interface {v0, v6, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v3, p0, Lhyo;->h:Z

    .line 104
    .line 105
    invoke-direct {p0}, Lhyo;->j()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-interface {p1}, Lykw;->b()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-ne p1, v7, :cond_4

    .line 114
    .line 115
    iput-boolean v7, p0, Lhyo;->h:Z

    .line 116
    .line 117
    invoke-direct {p0}, Lhyo;->g()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-interface {p1}, Lykw;->b()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eq v5, v7, :cond_3

    .line 126
    .line 127
    sget-object v5, Lhyp;->a:Lahui;

    .line 128
    .line 129
    invoke-virtual {v5}, Lahty;->b()Lahuw;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    sget-object v7, Lahvq;->a:Lahuz;

    .line 134
    .line 135
    invoke-interface {v5, v7, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lahuf;

    .line 140
    .line 141
    const/16 v5, 0x11b

    .line 142
    .line 143
    invoke-interface {v2, v1, v0, v5, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lahuf;

    .line 148
    .line 149
    invoke-interface {v0, v6, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-boolean v3, p0, Lhyo;->h:Z

    .line 153
    .line 154
    invoke-direct {p0}, Lhyo;->j()V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    iput-boolean v7, p0, Lhyo;->h:Z

    .line 159
    .line 160
    invoke-direct {p0}, Lhyo;->g()V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_0
    return-void
.end method
