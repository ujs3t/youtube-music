.class public final Ltbi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laamp;

.field public final c:Lwni;

.field public final d:Laxpa;

.field public final e:Lcg;

.field public final f:Lxqr;

.field public final g:Lawnu;

.field public final h:Lacnr;

.field public final i:Labzw;

.field private final j:Laxpa;

.field private final k:Lucp;

.field private final l:Llze;

.field private final m:Lxuz;

.field private n:Lxux;

.field private final o:Lwiy;

.field private final p:Lmnc;

.field private final q:Lhhd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/commerce/payment/controller/GooglePaymentBillingController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltbi;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmnc;Laamp;Lhhd;Lwni;Laxpa;Laxpa;Lucp;Landroid/content/Context;Lxqr;Lacnr;Lxuz;Lcg;Lawnu;Labzw;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltbi;->p:Lmnc;

    .line 5
    .line 6
    iput-object p2, p0, Ltbi;->b:Laamp;

    .line 7
    .line 8
    iput-object p3, p0, Ltbi;->q:Lhhd;

    .line 9
    .line 10
    iput-object p4, p0, Ltbi;->c:Lwni;

    .line 11
    .line 12
    iput-object p5, p0, Ltbi;->j:Laxpa;

    .line 13
    .line 14
    iput-object p6, p0, Ltbi;->d:Laxpa;

    .line 15
    .line 16
    iput-object p7, p0, Ltbi;->k:Lucp;

    .line 17
    .line 18
    new-instance p1, Llze;

    .line 19
    .line 20
    invoke-direct {p1, p8}, Llze;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ltbi;->l:Llze;

    .line 24
    .line 25
    iput-object p9, p0, Ltbi;->f:Lxqr;

    .line 26
    .line 27
    iput-object p10, p0, Ltbi;->h:Lacnr;

    .line 28
    .line 29
    iput-object p11, p0, Ltbi;->m:Lxuz;

    .line 30
    .line 31
    iput-object p12, p0, Ltbi;->e:Lcg;

    .line 32
    .line 33
    iput-object p13, p0, Ltbi;->g:Lawnu;

    .line 34
    .line 35
    iput-object p14, p0, Ltbi;->i:Labzw;

    .line 36
    .line 37
    iput-object p15, p0, Ltbi;->o:Lwiy;

    .line 38
    .line 39
    return-void
.end method

.method public static d(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method

.method public static final e(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "youtubePayment::GpayController "

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ltbi;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    const-string v0, " loggingStrategy="

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, p0, v0}, La;->cO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    sget-object p1, Laamb;->b:Laamb;

    .line 26
    .line 27
    sget-object v0, Laama;->l:Laama;

    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final f(Lwjs;[B[BI)Landroid/content/Intent;
    .locals 9

    .line 1
    new-instance v0, Llzc;

    .line 2
    .line 3
    invoke-direct {v0}, Llzc;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Llzc;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ltbi;->o:Lwiy;

    .line 10
    .line 11
    const/16 v2, 0xf

    .line 12
    .line 13
    const-wide/32 v3, 0x2b87685

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Llzc;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :try_start_0
    iget-object v5, p0, Ltbi;->q:Lhhd;

    .line 27
    .line 28
    iget-object v6, p0, Ltbi;->b:Laamp;

    .line 29
    .line 30
    invoke-interface {v6}, Laamp;->e()Laamo;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v5, v6}, Lhhd;->I(Laamo;)Landroid/accounts/Account;

    .line 35
    .line 36
    .line 37
    move-result-object v5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lktg; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lkth; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v5

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception v5

    .line 42
    goto :goto_0

    .line 43
    :catch_2
    move-exception v5

    .line 44
    :goto_0
    const-string v6, "Failed to get buyer account in buy flow: "

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5, p4}, Ltbi;->e(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    move-object v5, v1

    .line 58
    :goto_1
    if-nez v5, :cond_1

    .line 59
    .line 60
    const-string p0, "Failure: Buyer account is null."

    .line 61
    .line 62
    invoke-static {p0, p4}, Ltbi;->e(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_1
    iget-object p4, p0, Ltbi;->l:Llze;

    .line 67
    .line 68
    invoke-virtual {p4, v5}, Llyv;->b(Landroid/accounts/Account;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lwjs;->a:Lwjs;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x1

    .line 75
    if-eq p1, v1, :cond_2

    .line 76
    .line 77
    sget-object v1, Lwjs;->c:Lwjs;

    .line 78
    .line 79
    if-eq p1, v1, :cond_2

    .line 80
    .line 81
    move p1, v5

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move p1, v6

    .line 84
    :goto_2
    invoke-virtual {p4, p1}, Llyv;->d(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p4, Llze;->a:Landroid/content/Intent;

    .line 88
    .line 89
    const-string v1, "com.google.android.gms.wallet.firstparty.EXTRA_PARAMS"

    .line 90
    .line 91
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Ltbi;->e:Lcg;

    .line 95
    .line 96
    iget-object p2, p0, Ltbi;->o:Lwiy;

    .line 97
    .line 98
    const/16 v1, 0x15

    .line 99
    .line 100
    const-wide/32 v7, 0x2bc3c07

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1, v7, v8}, Lwiy;->m(IJ)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p2, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_3

    .line 114
    .line 115
    move v5, v6

    .line 116
    :cond_3
    invoke-static {p1, v5}, Lntz;->i(Landroid/content/Context;Z)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p4, p1}, Llyv;->e(I)V

    .line 121
    .line 122
    .line 123
    :try_start_1
    invoke-virtual {p4, v0}, Llyv;->c(Llzc;)V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_3

    .line 124
    .line 125
    .line 126
    :catch_3
    array-length p1, p3

    .line 127
    if-lez p1, :cond_4

    .line 128
    .line 129
    iget-object p1, p0, Ltbi;->l:Llze;

    .line 130
    .line 131
    iget-object p1, p1, Llze;->a:Landroid/content/Intent;

    .line 132
    .line 133
    const-string p2, "com.google.android.gms.wallet.firstparty.EXTRA_UNENCRYPTED_PARAMS"

    .line 134
    .line 135
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string p2, "com.google.android.gms.wallet.firstparty.EXTRA_CLIENT_PARAMETERS"

    .line 139
    .line 140
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    sget-object p1, Laamb;->a:Laamb;

    .line 145
    .line 146
    sget-object p2, Laama;->l:Laama;

    .line 147
    .line 148
    const-string p3, "youtubePayment::GpayController buyFlowClientParameters is not found, fallback to non-NGBF UI."

    .line 149
    .line 150
    invoke-static {p1, p2, p3}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_3
    iget-object p0, p0, Ltbi;->l:Llze;

    .line 154
    .line 155
    invoke-virtual {p0}, Llyv;->a()Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string p0, "com.google.android.gms"

    .line 160
    .line 161
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    :goto_4
    return-object v1
.end method


# virtual methods
.method public final a(Ltbg;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltbi;->k:Lucp;

    .line 2
    .line 3
    invoke-interface {p0, p2}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1, p0}, Ltbg;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Lajjv;Lajjv;Lajjv;Ljava/lang/String;Lasuq;ILtbg;Lwjs;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lajjv;->G()[B

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p0, p8, p1, p2, p6}, Ltbi;->f(Lwjs;[B[BI)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p7, p2}, Ltbi;->a(Ltbg;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p8, p0, Ltbi;->p:Lmnc;

    .line 21
    .line 22
    new-instance v0, Ltbh;

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p3

    .line 26
    move-object v3, p4

    .line 27
    move-object v4, p5

    .line 28
    move-object v5, p7

    .line 29
    invoke-direct/range {v0 .. v5}, Ltbh;-><init>(Ltbi;Lajjv;Ljava/lang/String;Lasuq;Ltbg;)V

    .line 30
    .line 31
    .line 32
    const/16 p0, 0x38a

    .line 33
    .line 34
    invoke-virtual {p8, p1, p0, v0}, Lmnc;->c(Landroid/content/Intent;ILtdq;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    invoke-static {p6}, Ltbi;->d(I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_7

    .line 45
    .line 46
    new-instance p0, Lach;

    .line 47
    .line 48
    invoke-direct {p0, p2}, Lach;-><init>([C)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lajjv;->E()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iput-object v2, p0, Lach;->d:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_1
    iget-object p1, v1, Ltbi;->f:Lxqr;

    .line 60
    .line 61
    iget-boolean p2, p1, Lxqr;->b:Z

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lach;->o()Lajkr;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p2, Lamss;->cG:Lamss;

    .line 70
    .line 71
    invoke-virtual {p1, p0, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 76
    .line 77
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 78
    .line 79
    invoke-interface {p1}, Laajt;->a()J

    .line 80
    .line 81
    .line 82
    move-result-wide p2

    .line 83
    iput-wide p2, p0, Laaks;->l:J

    .line 84
    .line 85
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {p0}, Lach;->g()Lamst;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, p0}, Lxqr;->b(Lamst;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {p6}, Ltbi;->d(I)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_6

    .line 102
    .line 103
    new-instance p0, Lach;

    .line 104
    .line 105
    invoke-direct {p0, p2}, Lach;-><init>([C)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lajjv;->E()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    iput-object v2, p0, Lach;->d:Ljava/lang/Object;

    .line 115
    .line 116
    :cond_4
    iget-object p1, v1, Ltbi;->f:Lxqr;

    .line 117
    .line 118
    iget-boolean p2, p1, Lxqr;->b:Z

    .line 119
    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0}, Lach;->o()Lajkr;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget-object p2, Lamss;->cD:Lamss;

    .line 127
    .line 128
    invoke-virtual {p1, p0, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 133
    .line 134
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 135
    .line 136
    invoke-interface {p1}, Laajt;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide p2

    .line 140
    iput-wide p2, p0, Laaks;->l:J

    .line 141
    .line 142
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    invoke-virtual {p0}, Lach;->k()Lamst;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p1, p0}, Lxqr;->b(Lamst;)Z

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_0
    iget-object p0, v1, Ltbi;->n:Lxux;

    .line 154
    .line 155
    if-eqz p0, :cond_7

    .line 156
    .line 157
    const-string p1, "ttc"

    .line 158
    .line 159
    invoke-interface {p0, p1}, Lxux;->n(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_1
    return-void
.end method

.method public final c(Lajjv;Lajjv;Lajjv;Ljava/lang/String;Lasuq;ILtbg;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ltbi;->m:Lxuz;

    .line 2
    .line 3
    const/16 v2, 0xb9

    .line 4
    .line 5
    invoke-interface {v0, v2}, Lxuz;->n(I)Lxux;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltbi;->n:Lxux;

    .line 10
    .line 11
    iget-object v0, p0, Ltbi;->j:Laxpa;

    .line 12
    .line 13
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lntz;

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    new-instance v11, Ltbf;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    move/from16 v8, p6

    .line 29
    .line 30
    invoke-direct {v11, v8, v0}, Ltbf;-><init>(II)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ltbe;

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    move-object v1, p0

    .line 37
    move-object v3, p1

    .line 38
    move-object v4, p2

    .line 39
    move-object v5, p3

    .line 40
    move-object/from16 v6, p4

    .line 41
    .line 42
    move-object/from16 v7, p5

    .line 43
    .line 44
    move-object/from16 v2, p7

    .line 45
    .line 46
    invoke-direct/range {v0 .. v9}, Ltbe;-><init>(Ltbi;Ltbg;Lajjv;Lajjv;Lajjv;Ljava/lang/String;Lasuq;II)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ltbi;->e:Lcg;

    .line 50
    .line 51
    invoke-static {v1, v10, v11, v0}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
