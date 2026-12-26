.class public final Lgsv;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Ltig;

.field private final c:Laxpa;

.field private final d:Lbfp;

.field private e:Lbfh;

.field private final f:Lwiy;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ltig;Laxpa;Lbfp;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgsv;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lgsv;->b:Ltig;

    .line 7
    .line 8
    iput-object p3, p0, Lgsv;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lgsv;->d:Lbfp;

    .line 11
    .line 12
    iput-object p5, p0, Lgsv;->f:Lwiy;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 7

    .line 1
    sget-object v0, Laktf;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgsv;->f:Lwiy;

    .line 11
    .line 12
    iget-object v1, p0, Lgsv;->a:Landroid/app/Activity;

    .line 13
    .line 14
    const/16 v2, 0x114

    .line 15
    .line 16
    const-wide/32 v3, 0x2bc53e5

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual {v0, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    instance-of v6, v1, Lagpm;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    move-object v6, v1

    .line 31
    check-cast v6, Lagpm;

    .line 32
    .line 33
    invoke-interface {v6}, Lagpm;->peer()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    instance-of v6, v6, Lhaw;

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "com.google.android.apps.youtube.music.activities.InternalMusicActivity"

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "command_bundle_key"

    .line 57
    .line 58
    invoke-static {v2, v3, p1}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "intent_extra_command_bundle"

    .line 62
    .line 63
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lgsv;->b:Ltig;

    .line 70
    .line 71
    new-instance p1, Lhay;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {p1, v0, v1}, Lhay;-><init>(ZLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v0, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lgsv;->d:Lbfp;

    .line 89
    .line 90
    invoke-virtual {v0}, Lbfp;->a()Lbfo;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v3, Lbfo;->d:Lbfo;

    .line 95
    .line 96
    if-ne v2, v3, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    iget-object v1, p0, Lgsv;->c:Laxpa;

    .line 105
    .line 106
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lrpc;

    .line 111
    .line 112
    invoke-virtual {p0}, Lgsv;->d()V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lgsu;

    .line 116
    .line 117
    invoke-direct {v1, p0, p1}, Lgsu;-><init>(Lgsv;Lalac;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lgsv;->e:Lbfh;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lbfp;->b(Lbfr;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {p0, p1}, Lgsv;->e(Lalac;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lgsv;->f:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bc53e5

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x114

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgsv;->e:Lbfh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lgsv;->d:Lbfp;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lbfp;->c(Lbfr;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lgsv;->e:Lbfh;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e(Lalac;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lgsv;->c:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrpc;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Laktf;->b:Lajkx;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lrpc;->i:Z

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lrpc;->f()Lbp;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    sget-object v0, Laktf;->b:Lajkx;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Laktf;

    .line 38
    .line 39
    iget-object v1, p0, Lrpc;->k:Lwiy;

    .line 40
    .line 41
    const/16 v2, 0x24

    .line 42
    .line 43
    const-wide/32 v3, 0x2b9741d

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lrpc;->a:Lcg;

    .line 55
    .line 56
    iget-object v3, p0, Lrpc;->l:Labif;

    .line 57
    .line 58
    iget-object v4, v0, Laktf;->c:Lajjv;

    .line 59
    .line 60
    invoke-virtual {v4}, Lajjv;->G()[B

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget v5, v0, Laktf;->d:I

    .line 65
    .line 66
    invoke-static {v5}, Lahxw;->aA(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_0

    .line 71
    .line 72
    move v5, v2

    .line 73
    :cond_0
    iget-object v2, p0, Lrpc;->j:Lwiy;

    .line 74
    .line 75
    const/4 v6, 0x4

    .line 76
    const-wide/32 v7, 0x2b52e3a

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v6, v7, v8}, Lwiy;->m(IJ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v6, p0, Lrpc;->e:Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    invoke-virtual {v3, v4, v5, v2, v6}, Labif;->k([BIZLjava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Ljsg;

    .line 90
    .line 91
    const/16 v4, 0xd

    .line 92
    .line 93
    invoke-direct {v3, p0, v4}, Ljsg;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lgyo;

    .line 97
    .line 98
    const/4 v5, 0x6

    .line 99
    invoke-direct {v4, p0, v0, p1, v5}, Lgyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2, v3, v4}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object v1, v0, Laktf;->c:Lajjv;

    .line 107
    .line 108
    invoke-virtual {v1}, Lajjv;->G()[B

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget v0, v0, Laktf;->d:I

    .line 113
    .line 114
    invoke-static {v0}, Lahxw;->aA(I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    move v0, v2

    .line 121
    :cond_2
    iget-object v3, p0, Lrpc;->c:Lxsv;

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-static {v1, v0, v4, v3}, Lrou;->p([BI[BLxsv;)Lrou;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lrpc;->g:Lbp;

    .line 129
    .line 130
    iget-object v0, p0, Lrpc;->a:Lcg;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v1, Lau;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Lau;-><init>(Lde;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lrpc;->g:Lbp;

    .line 142
    .line 143
    const-string v0, "channel_creation_fragment"

    .line 144
    .line 145
    invoke-virtual {v1, v5, p0, v0, v2}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v5, v2}, Lau;->a(ZZ)I

    .line 149
    .line 150
    .line 151
    const p0, 0x1e620

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Lxtj;->a(I)Lxtk;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-interface {v3, p0, p1, v4}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_0
    return-void
.end method
