.class public final Lwm;
.super Lcd;
.source "PG"


# instance fields
.field public a:Lwp;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcd;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lwm;->b:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method private final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwm;->a:Lwp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lwp;->g:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcd;->getParentFragmentManager()Lde;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "androidx.biometric.internal.FingerprintDialogFragment"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lwr;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcd;->isAdded()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v3, v1, v1}, Lbp;->jJ(ZZZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Lau;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lau;-><init>(Lde;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ldo;->l(Lcd;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3, v3}, Lau;->a(ZZ)I

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method private final m()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "host_activity"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lwm;->a:Lwp;

    .line 5
    .line 6
    iget-boolean v0, v0, Lwp;->k:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lwm;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lwm;->a:Lwp;

    .line 17
    .line 18
    iput p1, v0, Lwp;->f:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    invoke-static {p1, v0}, Lwh;->l(Landroid/content/Context;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, v0, p1}, Lwm;->e(ILjava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lwm;->a:Lwp;

    .line 37
    .line 38
    invoke-virtual {p0}, Lwp;->b()Lwy;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p1, p0, Lwy;->a:Landroid/os/CancellationSignal;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const-string v1, "CancelSignalProvider"

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string v2, "Got NPE while canceling biometric authentication."

    .line 55
    .line 56
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    :goto_0
    iput-object v0, p0, Lwy;->a:Landroid/os/CancellationSignal;

    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lwy;->b:Laqv;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {p1}, Laqv;->a()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_1
    move-exception p1

    .line 70
    const-string v2, "Got NPE while canceling fingerprint authentication."

    .line 71
    .line 72
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    :goto_1
    iput-object v0, p0, Lwy;->b:Laqv;

    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method final b()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lwm;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwm;->a:Lwp;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lwp;->g:Z

    .line 8
    .line 9
    iget-boolean v0, v0, Lwp;->i:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcd;->getParentFragmentManager()Lde;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Lau;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Lau;-><init>(Lde;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p0}, Ldo;->l(Lcd;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2, v2}, Lau;->a(ZZ)I

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 42
    .line 43
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v5, 0x1d

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    const v4, 0x7f03000c

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3, v4}, Lwc;->c(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lwm;->a:Lwp;

    .line 59
    .line 60
    iput-boolean v2, v0, Lwp;->j:Z

    .line 61
    .line 62
    iget-object p0, p0, Lwm;->b:Landroid/os/Handler;

    .line 63
    .line 64
    new-instance v2, Lwl;

    .line 65
    .line 66
    invoke-direct {v2, v0, v1}, Lwl;-><init>(Lwp;I)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v0, 0x258

    .line 70
    .line 71
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lwh;->j(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    const v0, 0x7f140416

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcd;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lwm;->d(ILjava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v2, p0, Lwm;->a:Lwp;

    .line 30
    .line 31
    invoke-virtual {v2}, Lwp;->f()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lwm;->a:Lwp;

    .line 36
    .line 37
    invoke-virtual {v3}, Lwp;->e()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    move-object v3, v1

    .line 44
    :cond_2
    invoke-virtual {v0, v2, v3}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    const v0, 0x7f140415

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcd;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0xe

    .line 58
    .line 59
    invoke-virtual {p0, v1, v0}, Lwm;->d(ILjava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v1, p0, Lwm;->a:Lwp;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    iput-boolean v2, v1, Lwp;->i:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Lwm;->j()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-direct {p0}, Lwm;->l()V

    .line 75
    .line 76
    .line 77
    :cond_4
    const/high16 v1, 0x8080000

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0, v2}, Lcd;->startActivityForResult(Landroid/content/Intent;I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method

.method public final d(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lwm;->e(ILjava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwm;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(ILjava/lang/CharSequence;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwm;->a:Lwp;

    .line 2
    .line 3
    iget-boolean v1, v0, Lwp;->i:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, v0, Lwp;->h:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string p0, "BiometricFragment"

    .line 12
    .line 13
    const-string p1, "Error not sent to client. Client is not awaiting a result."

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lwp;->h:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lwp;->g()Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lqe;

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v2, p0

    .line 31
    move v3, p1

    .line 32
    move-object v4, p2

    .line 33
    invoke-direct/range {v1 .. v6}, Lqe;-><init>(Ljava/lang/Object;ILjava/lang/Object;I[B)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f1402ab

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcd;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lwm;->a:Lwp;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Lwp;->l(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lwm;->a:Lwp;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwp;->k(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g()V
    .locals 14

    .line 1
    iget-object v0, p0, Lwm;->a:Lwp;

    .line 2
    .line 3
    iget-boolean v1, v0, Lwp;->g:Z

    .line 4
    .line 5
    if-nez v1, :cond_23

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "BiometricFragment"

    .line 14
    .line 15
    const-string v0, "Not showing biometric prompt. Context is null."

    .line 16
    .line 17
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lwp;->g:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lwp;->h:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v2, 0x1d

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v3, "android.hardware.type.watch"

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    if-ne v0, v2, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lwm;->a:Lwp;

    .line 51
    .line 52
    iget v3, v0, Lwp;->n:I

    .line 53
    .line 54
    invoke-static {v3}, Lwi;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-static {v3}, Lwi;->c(I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iput-boolean v1, v0, Lwp;->l:Z

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0}, Lwm;->c()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {p0}, Lwm;->j()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v3, 0x23

    .line 77
    .line 78
    const/16 v4, 0x1e

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    if-eqz v0, :cond_15

    .line 83
    .line 84
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v0, Lel;

    .line 93
    .line 94
    invoke-direct {v0, v2, v6}, Lel;-><init>(Landroid/content/Context;[B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lel;->h()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_3

    .line 102
    .line 103
    const/16 v7, 0xc

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {v0}, Lel;->g()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_4

    .line 111
    .line 112
    const/16 v7, 0xb

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move v7, v5

    .line 116
    :goto_0
    if-eqz v7, :cond_5

    .line 117
    .line 118
    invoke-static {v2, v7}, Lwh;->l(Landroid/content/Context;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v7, v0}, Lwm;->d(ILjava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_23

    .line 131
    .line 132
    iget-object v7, p0, Lwm;->a:Lwp;

    .line 133
    .line 134
    iput-boolean v1, v7, Lwp;->u:Z

    .line 135
    .line 136
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v2, v7}, Lwc;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-nez v7, :cond_6

    .line 143
    .line 144
    iget-object v7, p0, Lwm;->b:Landroid/os/Handler;

    .line 145
    .line 146
    new-instance v8, Lmh;

    .line 147
    .line 148
    const/16 v9, 0xd

    .line 149
    .line 150
    invoke-direct {v8, p0, v9, v6}, Lmh;-><init>(Ljava/lang/Object;I[B)V

    .line 151
    .line 152
    .line 153
    const-wide/16 v9, 0x1f4

    .line 154
    .line 155
    invoke-virtual {v7, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 156
    .line 157
    .line 158
    invoke-direct {p0}, Lwm;->m()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    new-instance v8, Lwr;

    .line 163
    .line 164
    invoke-direct {v8}, Lwr;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v9, Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v10, "host_activity"

    .line 173
    .line 174
    invoke-virtual {v9, v10, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v9}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcd;->getParentFragmentManager()Lde;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    const-string v9, "androidx.biometric.internal.FingerprintDialogFragment"

    .line 185
    .line 186
    invoke-virtual {v8, v7, v9}, Lbp;->hz(Lde;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    iget-object v7, p0, Lwm;->a:Lwp;

    .line 190
    .line 191
    iput v5, v7, Lwp;->f:I

    .line 192
    .line 193
    iget-object v5, v7, Lwp;->b:Lwe;

    .line 194
    .line 195
    if-eqz v5, :cond_d

    .line 196
    .line 197
    iget-object v7, v5, Lwe;->b:Ljavax/crypto/Cipher;

    .line 198
    .line 199
    if-eqz v7, :cond_7

    .line 200
    .line 201
    new-instance v3, Ltzn;

    .line 202
    .line 203
    invoke-direct {v3, v7}, Ltzn;-><init>(Ljavax/crypto/Cipher;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    iget-object v7, v5, Lwe;->a:Ljava/security/Signature;

    .line 208
    .line 209
    if-eqz v7, :cond_8

    .line 210
    .line 211
    new-instance v3, Ltzn;

    .line 212
    .line 213
    invoke-direct {v3, v7}, Ltzn;-><init>(Ljava/security/Signature;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    iget-object v7, v5, Lwe;->c:Ljavax/crypto/Mac;

    .line 218
    .line 219
    if-eqz v7, :cond_9

    .line 220
    .line 221
    new-instance v3, Ltzn;

    .line 222
    .line 223
    invoke-direct {v3, v7}, Ltzn;-><init>(Ljavax/crypto/Mac;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_9
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 228
    .line 229
    if-lt v7, v4, :cond_a

    .line 230
    .line 231
    iget-object v4, v5, Lwe;->e:Landroid/security/identity/IdentityCredential;

    .line 232
    .line 233
    if-eqz v4, :cond_a

    .line 234
    .line 235
    const-string v3, "CryptoObjectUtils"

    .line 236
    .line 237
    const-string v4, "Identity credential is not supported by FingerprintManager."

    .line 238
    .line 239
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_a
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 244
    .line 245
    const/16 v7, 0x21

    .line 246
    .line 247
    if-lt v4, v7, :cond_b

    .line 248
    .line 249
    iget-object v4, v5, Lwe;->f:Landroid/security/identity/PresentationSession;

    .line 250
    .line 251
    if-eqz v4, :cond_b

    .line 252
    .line 253
    const-string v3, "CryptoObjectUtils"

    .line 254
    .line 255
    const-string v4, "Presentation session is not supported by FingerprintManager."

    .line 256
    .line 257
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_b
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262
    .line 263
    const/16 v7, 0x24

    .line 264
    .line 265
    if-lt v4, v7, :cond_c

    .line 266
    .line 267
    invoke-static {}, La;->bu()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    const v7, 0x36ee81

    .line 272
    .line 273
    .line 274
    if-lt v4, v7, :cond_c

    .line 275
    .line 276
    iget-object v4, v5, Lwe;->d:Ljavax/crypto/KeyAgreement;

    .line 277
    .line 278
    if-eqz v4, :cond_c

    .line 279
    .line 280
    const-string v3, "CryptoObjectUtils"

    .line 281
    .line 282
    const-string v4, "Key agreement is not supported by FingerprintManager."

    .line 283
    .line 284
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_c
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 289
    .line 290
    if-lt v4, v3, :cond_d

    .line 291
    .line 292
    const-string v3, "CryptoObjectUtils"

    .line 293
    .line 294
    const-string v4, "Operation handle is not supported by FingerprintManager."

    .line 295
    .line 296
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    :cond_d
    :goto_1
    move-object v3, v6

    .line 300
    :goto_2
    iget-object v4, p0, Lwm;->a:Lwp;

    .line 301
    .line 302
    invoke-virtual {v4}, Lwp;->b()Lwy;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    iget-object v5, v4, Lwy;->b:Laqv;

    .line 307
    .line 308
    if-nez v5, :cond_e

    .line 309
    .line 310
    iget-object v5, v4, Lwy;->c:Lwj;

    .line 311
    .line 312
    new-instance v5, Laqv;

    .line 313
    .line 314
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v5, v4, Lwy;->b:Laqv;

    .line 318
    .line 319
    :cond_e
    iget-object v4, v4, Lwy;->b:Laqv;

    .line 320
    .line 321
    iget-object v5, p0, Lwm;->a:Lwp;

    .line 322
    .line 323
    invoke-virtual {v5}, Lwp;->a()Lww;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    iget-object v7, v5, Lww;->b:Lwt;

    .line 328
    .line 329
    if-nez v7, :cond_f

    .line 330
    .line 331
    new-instance v7, Lwu;

    .line 332
    .line 333
    invoke-direct {v7, v5}, Lwu;-><init>(Lww;)V

    .line 334
    .line 335
    .line 336
    iput-object v7, v5, Lww;->b:Lwt;

    .line 337
    .line 338
    :cond_f
    iget-object v5, v5, Lww;->b:Lwt;

    .line 339
    .line 340
    if-eqz v4, :cond_11

    .line 341
    .line 342
    :try_start_0
    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    :try_start_1
    iget-object v7, v4, Laqv;->b:Ljava/lang/Object;

    .line 344
    .line 345
    if-nez v7, :cond_10

    .line 346
    .line 347
    new-instance v7, Landroid/os/CancellationSignal;

    .line 348
    .line 349
    invoke-direct {v7}, Landroid/os/CancellationSignal;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v7, v4, Laqv;->b:Ljava/lang/Object;

    .line 353
    .line 354
    iget-boolean v7, v4, Laqv;->a:Z

    .line 355
    .line 356
    if-eqz v7, :cond_10

    .line 357
    .line 358
    iget-object v7, v4, Laqv;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v7, Landroid/os/CancellationSignal;

    .line 361
    .line 362
    invoke-virtual {v7}, Landroid/os/CancellationSignal;->cancel()V

    .line 363
    .line 364
    .line 365
    :cond_10
    iget-object v10, v4, Laqv;->b:Ljava/lang/Object;

    .line 366
    .line 367
    monitor-exit v4

    .line 368
    goto :goto_4

    .line 369
    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 370
    :try_start_2
    throw v0

    .line 371
    :catchall_0
    move-exception v0

    .line 372
    goto :goto_3

    .line 373
    :cond_11
    move-object v10, v6

    .line 374
    :goto_4
    iget-object v0, v0, Lel;->a:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Landroid/content/Context;

    .line 377
    .line 378
    invoke-static {v0}, Lwc;->b(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    if-eqz v8, :cond_23

    .line 383
    .line 384
    if-eqz v3, :cond_14

    .line 385
    .line 386
    iget-object v0, v3, Ltzn;->a:Ljava/lang/Object;

    .line 387
    .line 388
    if-eqz v0, :cond_12

    .line 389
    .line 390
    new-instance v9, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 391
    .line 392
    check-cast v0, Ljavax/crypto/Cipher;

    .line 393
    .line 394
    invoke-direct {v9, v0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljavax/crypto/Cipher;)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_12
    iget-object v0, v3, Ltzn;->c:Ljava/lang/Object;

    .line 399
    .line 400
    if-eqz v0, :cond_13

    .line 401
    .line 402
    new-instance v9, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 403
    .line 404
    check-cast v0, Ljava/security/Signature;

    .line 405
    .line 406
    invoke-direct {v9, v0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljava/security/Signature;)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_13
    iget-object v0, v3, Ltzn;->b:Ljava/lang/Object;

    .line 411
    .line 412
    if-eqz v0, :cond_14

    .line 413
    .line 414
    new-instance v9, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 415
    .line 416
    check-cast v0, Ljavax/crypto/Mac;

    .line 417
    .line 418
    invoke-direct {v9, v0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljavax/crypto/Mac;)V

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_14
    move-object v9, v6

    .line 423
    :goto_5
    new-instance v12, Lws;

    .line 424
    .line 425
    invoke-direct {v12, v5}, Lws;-><init>(Lwt;)V

    .line 426
    .line 427
    .line 428
    check-cast v10, Landroid/os/CancellationSignal;

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    const/4 v13, 0x0

    .line 432
    invoke-virtual/range {v8 .. v13}, Landroid/hardware/fingerprint/FingerprintManager;->authenticate(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;ILandroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;Landroid/os/Handler;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :catch_0
    move-exception v0

    .line 437
    const-string v3, "BiometricFragment"

    .line 438
    .line 439
    const-string v4, "Got NPE while authenticating with fingerprint."

    .line 440
    .line 441
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 442
    .line 443
    .line 444
    invoke-static {v2, v1}, Lwh;->l(Landroid/content/Context;I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {p0, v1, v0}, Lwm;->d(ILjava/lang/CharSequence;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_15
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, Lwh;->a(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iget-object v7, p0, Lwm;->a:Lwp;

    .line 465
    .line 466
    invoke-virtual {v7}, Lwp;->f()Ljava/lang/CharSequence;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    iget-object v8, p0, Lwm;->a:Lwp;

    .line 471
    .line 472
    invoke-virtual {v8}, Lwp;->e()Ljava/lang/CharSequence;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    if-eqz v7, :cond_16

    .line 477
    .line 478
    invoke-static {v0, v7}, Lwh;->g(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 479
    .line 480
    .line 481
    :cond_16
    if-eqz v8, :cond_17

    .line 482
    .line 483
    invoke-static {v0, v8}, Lwh;->f(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 484
    .line 485
    .line 486
    :cond_17
    iget-object v7, p0, Lwm;->a:Lwp;

    .line 487
    .line 488
    invoke-virtual {v7}, Lwp;->c()Ljava/lang/CharSequence;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    if-nez v8, :cond_19

    .line 497
    .line 498
    iget-object v8, p0, Lwm;->a:Lwp;

    .line 499
    .line 500
    invoke-virtual {v8}, Lwp;->g()Ljava/util/concurrent/Executor;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    iget-object v9, p0, Lwm;->a:Lwp;

    .line 505
    .line 506
    iget-object v10, v9, Lwp;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 507
    .line 508
    if-nez v10, :cond_18

    .line 509
    .line 510
    new-instance v10, Lwo;

    .line 511
    .line 512
    invoke-direct {v10, v9, v5}, Lwo;-><init>(Lwp;I)V

    .line 513
    .line 514
    .line 515
    iput-object v10, v9, Lwp;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 516
    .line 517
    :cond_18
    iget-object v9, v9, Lwp;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 518
    .line 519
    invoke-static {v0, v7, v8, v9}, Lwh;->e(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    .line 520
    .line 521
    .line 522
    :cond_19
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 523
    .line 524
    if-lt v7, v2, :cond_1a

    .line 525
    .line 526
    iget-object v7, p0, Lwm;->a:Lwp;

    .line 527
    .line 528
    iget-object v7, v7, Lwp;->A:Leoe;

    .line 529
    .line 530
    invoke-static {v0, v1}, Lwi;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 531
    .line 532
    .line 533
    :cond_1a
    iget-object v7, p0, Lwm;->a:Lwp;

    .line 534
    .line 535
    iget v7, v7, Lwp;->n:I

    .line 536
    .line 537
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 538
    .line 539
    if-lt v8, v4, :cond_1b

    .line 540
    .line 541
    invoke-static {v0, v7}, Lwj;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    .line 542
    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_1b
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 546
    .line 547
    if-lt v4, v2, :cond_1c

    .line 548
    .line 549
    invoke-static {v7}, Lwi;->c(I)Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    invoke-static {v0, v2}, Lwi;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 554
    .line 555
    .line 556
    :cond_1c
    :goto_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 557
    .line 558
    if-lt v2, v3, :cond_1e

    .line 559
    .line 560
    iget-object v2, p0, Lwm;->a:Lwp;

    .line 561
    .line 562
    iget-object v3, v2, Lwp;->A:Leoe;

    .line 563
    .line 564
    invoke-virtual {v2}, Lwp;->g()Ljava/util/concurrent/Executor;

    .line 565
    .line 566
    .line 567
    iget-object v2, p0, Lwm;->a:Lwp;

    .line 568
    .line 569
    iget-object v3, v2, Lwp;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 570
    .line 571
    if-nez v3, :cond_1d

    .line 572
    .line 573
    new-instance v3, Lwo;

    .line 574
    .line 575
    invoke-direct {v3, v2, v1, v6}, Lwo;-><init>(Lwp;I[B)V

    .line 576
    .line 577
    .line 578
    iput-object v3, v2, Lwp;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 579
    .line 580
    :cond_1d
    iget-object v2, v2, Lwp;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 581
    .line 582
    :cond_1e
    invoke-static {v0}, Lwh;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    iget-object v3, p0, Lwm;->a:Lwp;

    .line 591
    .line 592
    iget-object v3, v3, Lwp;->b:Lwe;

    .line 593
    .line 594
    invoke-static {v3}, Lwc;->f(Lwe;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    iget-object v4, p0, Lwm;->a:Lwp;

    .line 599
    .line 600
    invoke-virtual {v4}, Lwp;->b()Lwy;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    iget-object v6, v4, Lwy;->a:Landroid/os/CancellationSignal;

    .line 605
    .line 606
    if-nez v6, :cond_1f

    .line 607
    .line 608
    iget-object v6, v4, Lwy;->c:Lwj;

    .line 609
    .line 610
    new-instance v6, Landroid/os/CancellationSignal;

    .line 611
    .line 612
    invoke-direct {v6}, Landroid/os/CancellationSignal;-><init>()V

    .line 613
    .line 614
    .line 615
    iput-object v6, v4, Lwy;->a:Landroid/os/CancellationSignal;

    .line 616
    .line 617
    :cond_1f
    iget-object v4, v4, Lwy;->a:Landroid/os/CancellationSignal;

    .line 618
    .line 619
    new-instance v6, Lwk;

    .line 620
    .line 621
    invoke-direct {v6, v5}, Lwk;-><init>(I)V

    .line 622
    .line 623
    .line 624
    iget-object v5, p0, Lwm;->a:Lwp;

    .line 625
    .line 626
    invoke-virtual {v5}, Lwp;->a()Lww;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    iget-object v7, v5, Lww;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 631
    .line 632
    if-nez v7, :cond_20

    .line 633
    .line 634
    iget-object v7, v5, Lww;->c:Lwh;

    .line 635
    .line 636
    new-instance v8, Lwv;

    .line 637
    .line 638
    invoke-direct {v8, v7}, Lwv;-><init>(Lwh;)V

    .line 639
    .line 640
    .line 641
    iput-object v8, v5, Lww;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 642
    .line 643
    :cond_20
    iget-object v5, v5, Lww;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 644
    .line 645
    if-nez v3, :cond_21

    .line 646
    .line 647
    :try_start_3
    invoke-static {v0, v4, v6, v5}, Lwh;->c(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    .line 648
    .line 649
    .line 650
    goto :goto_8

    .line 651
    :cond_21
    invoke-static {v0, v3, v4, v6, v5}, Lwh;->d(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    .line 652
    .line 653
    .line 654
    goto :goto_8

    .line 655
    :catch_1
    move-exception v0

    .line 656
    const-string v3, "BiometricFragment"

    .line 657
    .line 658
    const-string v4, "Got NPE while authenticating with biometric prompt."

    .line 659
    .line 660
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 661
    .line 662
    .line 663
    if-eqz v2, :cond_22

    .line 664
    .line 665
    const v0, 0x7f1402ab

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    goto :goto_7

    .line 673
    :cond_22
    const-string v0, ""

    .line 674
    .line 675
    :goto_7
    invoke-virtual {p0, v1, v0}, Lwm;->d(ILjava/lang/CharSequence;)V

    .line 676
    .line 677
    .line 678
    :cond_23
    :goto_8
    return-void
.end method

.method public final h()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lwi;->h(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const-string v1, "has_fingerprint"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lwm;->a:Lwp;

    .line 8
    .line 9
    iget p0, p0, Lwp;->n:I

    .line 10
    .line 11
    invoke-static {p0}, Lwi;->c(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final j()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x1c

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Lwm;->a:Lwp;

    .line 11
    .line 12
    iget-object v3, v3, Lwp;->b:Lwe;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 19
    .line 20
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    if-ne v5, v2, :cond_1

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const v6, 0x7f03000b

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    array-length v6, v5

    .line 38
    move v7, v1

    .line 39
    :goto_0
    if-ge v7, v6, :cond_0

    .line 40
    .line 41
    aget-object v8, v5, v7

    .line 42
    .line 43
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-nez v8, :cond_2

    .line 48
    .line 49
    add-int/lit8 v7, v7, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const v3, 0x7f03000a

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v4, v3}, Lwc;->d(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    if-ne v0, v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lwm;->h()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    :cond_2
    const/4 v1, 0x1

    .line 72
    :cond_3
    return v1
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwm;->a:Lwp;

    .line 2
    .line 3
    iget-boolean v1, v0, Lwp;->h:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v0, "BiometricFragment"

    .line 8
    .line 9
    const-string v1, "Success not sent to client. Client is not awaiting a result."

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lwp;->h:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Lwp;->g()Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lmh;

    .line 23
    .line 24
    const/16 v2, 0xc

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v1, p0, v2, v3}, Lmh;-><init>(Ljava/lang/Object;I[B)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Lwm;->b()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcd;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    if-ne p1, p3, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lwm;->a:Lwp;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    iput-boolean p3, p1, Lwp;->i:Z

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    iget-boolean p2, p1, Lwp;->l:Z

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iput-boolean p3, p1, Lwp;->l:Z

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lwm;->k()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const p1, 0x7f140417

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcd;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 p2, 0xa

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Lwm;->d(ILjava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcd;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lwm;->a:Lwp;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lwm;->m()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p0, p1}, Lyz;->a(Lcd;Z)Lwp;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lwm;->a:Lwp;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, Lwp;->o:Lbgc;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lbgc;

    .line 23
    .line 24
    invoke-direct {v0}, Lbgb;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p1, Lwp;->o:Lbgc;

    .line 28
    .line 29
    :cond_1
    iget-object p1, p1, Lwp;->o:Lbgc;

    .line 30
    .line 31
    new-instance v0, Lwg;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, p0, v1}, Lwg;-><init>(Lwm;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0, v0}, Lbgb;->c(Lbfs;Lbgd;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lwm;->a:Lwp;

    .line 41
    .line 42
    iget-object v0, p1, Lwp;->p:Lbgc;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Lbgc;

    .line 47
    .line 48
    invoke-direct {v0}, Lbgb;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p1, Lwp;->p:Lbgc;

    .line 52
    .line 53
    :cond_2
    iget-object p1, p1, Lwp;->p:Lbgc;

    .line 54
    .line 55
    new-instance v0, Lwg;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, p0, v1}, Lwg;-><init>(Lwm;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0, v0}, Lbgb;->c(Lbfs;Lbgd;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lwm;->a:Lwp;

    .line 65
    .line 66
    iget-object v0, p1, Lwp;->q:Lbgc;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    new-instance v0, Lbgc;

    .line 71
    .line 72
    invoke-direct {v0}, Lbgb;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p1, Lwp;->q:Lbgc;

    .line 76
    .line 77
    :cond_3
    iget-object p1, p1, Lwp;->q:Lbgc;

    .line 78
    .line 79
    new-instance v0, Lwg;

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    invoke-direct {v0, p0, v1}, Lwg;-><init>(Lwm;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0, v0}, Lbgb;->c(Lbfs;Lbgd;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lwm;->a:Lwp;

    .line 89
    .line 90
    iget-object v0, p1, Lwp;->r:Lbgc;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    new-instance v0, Lbgc;

    .line 95
    .line 96
    invoke-direct {v0}, Lbgb;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p1, Lwp;->r:Lbgc;

    .line 100
    .line 101
    :cond_4
    iget-object p1, p1, Lwp;->r:Lbgc;

    .line 102
    .line 103
    new-instance v0, Lwg;

    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-direct {v0, p0, v1}, Lwg;-><init>(Lwm;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0, v0}, Lbgb;->c(Lbfs;Lbgd;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lwm;->a:Lwp;

    .line 113
    .line 114
    iget-object v0, p1, Lwp;->s:Lbgc;

    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    new-instance v0, Lbgc;

    .line 119
    .line 120
    invoke-direct {v0}, Lbgb;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, p1, Lwp;->s:Lbgc;

    .line 124
    .line 125
    :cond_5
    iget-object p1, p1, Lwp;->s:Lbgc;

    .line 126
    .line 127
    new-instance v0, Lwg;

    .line 128
    .line 129
    const/4 v1, 0x4

    .line 130
    invoke-direct {v0, p0, v1}, Lwg;-><init>(Lwm;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p0, v0}, Lbgb;->c(Lbfs;Lbgd;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lwm;->a:Lwp;

    .line 137
    .line 138
    iget-object v0, p1, Lwp;->t:Lbgc;

    .line 139
    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    new-instance v0, Lbgc;

    .line 143
    .line 144
    invoke-direct {v0}, Lbgb;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p1, Lwp;->t:Lbgc;

    .line 148
    .line 149
    :cond_6
    iget-object p1, p1, Lwp;->t:Lbgc;

    .line 150
    .line 151
    new-instance v0, Lwg;

    .line 152
    .line 153
    const/4 v1, 0x5

    .line 154
    invoke-direct {v0, p0, v1}, Lwg;-><init>(Lwm;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p0, v0}, Lbgb;->c(Lbfs;Lbgd;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lwm;->a:Lwp;

    .line 161
    .line 162
    iget-object v0, p1, Lwp;->v:Lbgc;

    .line 163
    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    new-instance v0, Lbgc;

    .line 167
    .line 168
    invoke-direct {v0}, Lbgb;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, p1, Lwp;->v:Lbgc;

    .line 172
    .line 173
    :cond_7
    iget-object p1, p1, Lwp;->v:Lbgc;

    .line 174
    .line 175
    new-instance v0, Lwg;

    .line 176
    .line 177
    const/4 v1, 0x6

    .line 178
    invoke-direct {v0, p0, v1}, Lwg;-><init>(Lwm;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p0, v0}, Lbgb;->c(Lbfs;Lbgd;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcd;->onStart()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lwm;->a:Lwp;

    .line 11
    .line 12
    iget v1, v0, Lwp;->n:I

    .line 13
    .line 14
    invoke-static {v1}, Lwi;->c(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lwp;->k:Z

    .line 22
    .line 23
    iget-object p0, p0, Lwm;->b:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v1, Lwl;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, v0, v2, v3}, Lwl;-><init>(Lwp;I[B)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0xfa

    .line 33
    .line 34
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcd;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwm;->a:Lwp;

    .line 5
    .line 6
    iget-boolean v1, v0, Lwp;->g:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-boolean v0, v0, Lwp;->i:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcd;->isRemoving()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcg;->isChangingConfigurations()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lwm;->a(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
