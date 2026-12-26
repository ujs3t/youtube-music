.class public Lcom/google/android/libraries/youtube/account/service/AccountsChangedJobIntentService;
.super Lrth;
.source "PG"


# static fields
.field public static final synthetic g:I


# instance fields
.field public e:Lavrw;

.field public f:Lagyd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrth;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/account/service/AccountsChangedJobIntentService;->e:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lafje;

    .line 8
    .line 9
    invoke-virtual {v0}, Lafje;->h()Lrqg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lcom/google/android/libraries/youtube/account/service/AccountsChangedJobIntentService;->f:Lagyd;

    .line 14
    .line 15
    const-string v1, "AccountsChangedJobIntentService"

    .line 16
    .line 17
    const/16 v2, 0x41

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Lagyd;->f(Ljava/lang/String;I)Lagwy;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    invoke-static {}, Lthd;->aG()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :try_start_1
    iget-object v2, v0, Lrqg;->b:Lrvp;

    .line 28
    .line 29
    invoke-virtual {v2}, Lrvp;->d()[Landroid/accounts/Account;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_1
    .catch Lktg; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lkth; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :try_start_2
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Lrqg;->a(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lrqg;->a:Lrre;

    .line 41
    .line 42
    invoke-interface {v3}, Lrre;->u()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v3}, Lrre;->e()Laamo;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    instance-of v4, v4, Lrqc;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-interface {v3}, Lrre;->e()Laamo;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lrqc;

    .line 61
    .line 62
    iget-object v4, v4, Lrqc;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v4, v2}, Lrvp;->a(Ljava/lang/String;[Landroid/accounts/Account;)Landroid/accounts/Account;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    invoke-interface {v3}, Lrre;->e()Laamo;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lrqc;

    .line 75
    .line 76
    iget v4, v4, Lrqc;->l:I

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    if-ne v4, v5, :cond_0

    .line 80
    .line 81
    iget-object v4, v0, Lrqg;->d:Lhhd;

    .line 82
    .line 83
    invoke-virtual {v4}, Lhhd;->B()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Lgpb;

    .line 88
    .line 89
    const/16 v6, 0xc

    .line 90
    .line 91
    invoke-direct {v5, v6}, Lgpb;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v5}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object v4, v0, Lrqg;->c:Lrug;

    .line 98
    .line 99
    invoke-virtual {v4, v1, v1}, Lrug;->j(ZZ)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-interface {v3, v2}, Lrre;->l([Landroid/accounts/Account;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v2, v1}, Lrqg;->b(Ljava/util/List;Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception v2

    .line 111
    goto :goto_0

    .line 112
    :catch_1
    move-exception v2

    .line 113
    goto :goto_0

    .line 114
    :catch_2
    move-exception v2

    .line 115
    :goto_0
    iget-object v0, v0, Lrqg;->c:Lrug;

    .line 116
    .line 117
    invoke-virtual {v0, v1, v1}, Lrug;->j(ZZ)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Laamb;->b:Laamb;

    .line 121
    .line 122
    sget-object v1, Laama;->I:Laama;

    .line 123
    .line 124
    const-string v3, "Error retrieving list of accounts after device account change"

    .line 125
    .line 126
    invoke-static {v0, v1, v3, v2}, Laamd;->e(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-interface {p0}, Lagwy;->close()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    :try_start_3
    invoke-interface {p0}, Lagwy;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catchall_1
    move-exception p0

    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    throw v0
.end method
