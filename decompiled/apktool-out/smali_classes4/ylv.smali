.class public abstract Lylv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyol;


# static fields
.field private static final n:Lahui;


# instance fields
.field public final a:Ldav;

.field public final b:Ltig;

.field public final c:Landroid/os/Handler;

.field public final d:Lylu;

.field public final e:Z

.field public f:I

.field public g:Lyky;

.field public h:Z

.field public final i:Lawmz;

.field public final j:Lawof;

.field public final k:Lawnu;

.field public final l:Lxxj;

.field public final m:Ltnm;

.field private final o:Ldao;

.field private final p:Lyee;

.field private final q:Lynv;

.field private final r:Landroid/os/Handler$Callback;

.field private final s:Lwiy;

.field private final t:I

.field private u:Lyea;

.field private final v:Lahs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/BaseSessionRecoverer"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lylv;->n:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ldav;Ldao;Lyee;Ltnm;Ltig;IZLawmz;Lawnu;Lxxj;Lynv;Lwiy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lylt;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lylt;-><init>(Lylv;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lylv;->v:Lahs;

    .line 10
    .line 11
    new-instance v0, Lohw;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, v1}, Lohw;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lylv;->r:Landroid/os/Handler$Callback;

    .line 18
    .line 19
    invoke-static {}, Lthd;->aH()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lylv;->a:Ldav;

    .line 23
    .line 24
    iput-object p2, p0, Lylv;->o:Ldao;

    .line 25
    .line 26
    iput-object p3, p0, Lylv;->p:Lyee;

    .line 27
    .line 28
    iput-object p4, p0, Lylv;->m:Ltnm;

    .line 29
    .line 30
    iput-object p5, p0, Lylv;->b:Ltig;

    .line 31
    .line 32
    iput p6, p0, Lylv;->t:I

    .line 33
    .line 34
    iput-boolean p7, p0, Lylv;->e:Z

    .line 35
    .line 36
    new-instance p1, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lylv;->c:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance p1, Lylu;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lylu;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lylv;->d:Lylu;

    .line 53
    .line 54
    iput-object p8, p0, Lylv;->i:Lawmz;

    .line 55
    .line 56
    new-instance p1, Lawof;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lylv;->j:Lawof;

    .line 62
    .line 63
    iput-object p9, p0, Lylv;->k:Lawnu;

    .line 64
    .line 65
    iput-object p10, p0, Lylv;->l:Lxxj;

    .line 66
    .line 67
    iput-object p11, p0, Lylv;->q:Lynv;

    .line 68
    .line 69
    iput-object p12, p0, Lylv;->s:Lwiy;

    .line 70
    .line 71
    return-void
.end method

.method public static bridge synthetic g(Lylv;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lylv;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lylv;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lylv;->b:Ltig;

    .line 8
    .line 9
    iget-object v1, p0, Lylv;->d:Lylu;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ltig;->l(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lylv;->h:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lylv;->u:Lyea;

    .line 19
    .line 20
    iget-object v1, p0, Lylv;->a:Ldav;

    .line 21
    .line 22
    iget-object v2, p0, Lylv;->v:Lahs;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ldav;->q(Lahs;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lylv;->c:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lylv;->p:Lyee;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lyee;->Q(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lylv;->j:Lawof;

    .line 38
    .line 39
    invoke-virtual {p0}, Lawof;->a()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lawof;->c()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public abstract b(Ldat;)V
.end method

.method protected final c(Ldat;)V
    .locals 11

    .line 1
    iget v0, p0, Lylv;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget-object p0, Lylv;->n:Lahui;

    .line 7
    .line 8
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lahvq;->a:Lahuz;

    .line 13
    .line 14
    const-string v0, "MDX.BaseSessionRecoverer"

    .line 15
    .line 16
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lahuf;

    .line 21
    .line 22
    const/16 p1, 0xd4

    .line 23
    .line 24
    const-string v0, "BaseSessionRecoverer.java"

    .line 25
    .line 26
    const-string v1, "com/google/android/libraries/youtube/mdx/remote/internal/BaseSessionRecoverer"

    .line 27
    .line 28
    const-string v2, "recoverRoute"

    .line 29
    .line 30
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lahuf;

    .line 35
    .line 36
    const-string p1, "recoverRoute() called when recoverer is not in STARTED state."

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v0, 0x4

    .line 43
    iput v0, p0, Lylv;->f:I

    .line 44
    .line 45
    iget-object v2, p0, Lylv;->u:Lyea;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object v2, v2, Lyea;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lymm;

    .line 52
    .line 53
    iget-object v3, v2, Lymm;->g:Lyky;

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    const-string v5, "onRecoveryCompleted"

    .line 57
    .line 58
    const-string v6, "com/google/android/libraries/youtube/mdx/remote/internal/DefaultSessionRecoveryController$2"

    .line 59
    .line 60
    const-string v7, "MDX.SessionRecoveryController"

    .line 61
    .line 62
    const-string v8, "DefaultSessionRecoveryController.java"

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    sget-object p1, Lymm;->a:Lahui;

    .line 67
    .line 68
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lahvq;->a:Lahuz;

    .line 73
    .line 74
    invoke-interface {p1, v0, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lahuf;

    .line 79
    .line 80
    const/16 v0, 0x16e

    .line 81
    .line 82
    invoke-interface {p1, v6, v5, v0, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lahuf;

    .line 87
    .line 88
    const-string v0, "mdxSessionInRecovery is null when onRecoverCompleted() is called, abort."

    .line 89
    .line 90
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lymm;->a(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v9, p1, Ldat;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v10, v3, Lyky;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v9, v10}, Lyek;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-nez v10, :cond_2

    .line 106
    .line 107
    sget-object p1, Lymm;->a:Lahui;

    .line 108
    .line 109
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v0, Lahvq;->a:Lahuz;

    .line 114
    .line 115
    invoke-interface {p1, v0, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lahuf;

    .line 120
    .line 121
    const/16 v0, 0x177

    .line 122
    .line 123
    invoke-interface {p1, v6, v5, v0, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lahuf;

    .line 128
    .line 129
    const-string v0, "recovered route id does not match previously stored in progress route id, abort"

    .line 130
    .line 131
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v4}, Lymm;->a(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    iput-object v9, v2, Lymm;->i:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v3, v2, Lymm;->h:Lyky;

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Ldat;->i(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0}, Lymm;->a(I)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_0
    invoke-direct {p0}, Lylv;->k()V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lylv;->f:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    iput v0, p0, Lylv;->f:I

    .line 11
    .line 12
    invoke-direct {p0}, Lylv;->k()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lylv;->e:Z

    .line 2
    .line 3
    iget-object p0, p0, Lylv;->m:Ltnm;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ltnm;->j()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v2}, Ltnm;->k(I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    :cond_1
    move v1, v2

    .line 23
    :cond_2
    :goto_0
    return v1
.end method

.method public final f(Lykw;)Z
    .locals 3

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lylv;->g:Lyky;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lylv;->f:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lykw;->o()Lyky;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Lyky;->k:I

    .line 18
    .line 19
    iget p0, p0, Lylv;->t:I

    .line 20
    .line 21
    if-ne v1, p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lykw;->k()Lyhl;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lydj;->b(Lyhl;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p1, v0, Lyky;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    return p0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object p0, p0, Lylv;->c:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-wide/16 v1, 0x3e8

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final i(I)V
    .locals 4

    .line 1
    iget v0, p0, Lylv;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget-object p0, Lylv;->n:Lahui;

    .line 7
    .line 8
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lahvq;->a:Lahuz;

    .line 13
    .line 14
    const-string v1, "MDX.BaseSessionRecoverer"

    .line 15
    .line 16
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lahuf;

    .line 21
    .line 22
    const/16 v0, 0xea

    .line 23
    .line 24
    const-string v1, "BaseSessionRecoverer.java"

    .line 25
    .line 26
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/BaseSessionRecoverer"

    .line 27
    .line 28
    const-string v3, "abortRecovery"

    .line 29
    .line 30
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lahuf;

    .line 35
    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    const-string v0, "abortRecovery() called when recoverer is not in STARTED state with reason: %d"

    .line 39
    .line 40
    invoke-interface {p0, v0, p1}, Lahuf;->u(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x2

    .line 45
    iput p1, p0, Lylv;->f:I

    .line 46
    .line 47
    iget-object p1, p0, Lylv;->u:Lyea;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p1, Lyea;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lymm;

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-virtual {p1, v0}, Lymm;->a(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-direct {p0}, Lylv;->k()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public final j(Lyky;Lyea;)V
    .locals 4

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lylv;->u:Lyea;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iput p2, p0, Lylv;->f:I

    .line 11
    .line 12
    iget-object v0, p0, Lylv;->a:Ldav;

    .line 13
    .line 14
    iget-object v1, p0, Lylv;->o:Ldao;

    .line 15
    .line 16
    iget-object v2, p0, Lylv;->v:Lahs;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Ldav;->p(Ldao;Lahs;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lylv;->g:Lyky;

    .line 23
    .line 24
    iget-object p1, p0, Lylv;->p:Lyee;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lyee;->W(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lylv;->s:Lwiy;

    .line 30
    .line 31
    const/16 v0, 0xa3

    .line 32
    .line 33
    const-wide/32 v1, 0x2b8ebcc

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lylv;->q:Lynv;

    .line 43
    .line 44
    sget-object v0, Laocv;->b:Laocv;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v0, v1}, Lynv;->g(Laocv;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Lylv;->c:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method
