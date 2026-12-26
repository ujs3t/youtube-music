.class public Lcom/android/billingclient/api/ProxyBillingActivity;
.super Landroid/app/Activity;
.source "PG"


# instance fields
.field a:Leml;

.field b:Lema;

.field private c:Landroid/os/ResultReceiver;

.field private d:Z

.field private e:Z

.field private f:I

.field private g:J

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a()Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private final declared-synchronized b()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Leml;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Lema;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Leml;-><init>(Lema;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Leml;

    .line 10
    .line 11
    new-instance v0, Landroid/content/IntentFilter;

    .line 12
    .line 13
    const-string v1, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Leml;

    .line 24
    .line 25
    const-string v2, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static {p0, v1, v0, v2, v3}, Lapn;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    goto :goto_2

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception v0

    .line 36
    :goto_0
    const/4 v1, 0x0

    .line 37
    :try_start_1
    iput-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Leml;

    .line 38
    .line 39
    instance-of v1, v0, Ljava/lang/NoSuchMethodError;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Lema;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    sget-object v1, Lajrp;->a:Lajrp;

    .line 47
    .line 48
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v4, Lajrp;

    .line 58
    .line 59
    iput v3, v4, Lajrp;->c:I

    .line 60
    .line 61
    iget v5, v4, Lajrp;->b:I

    .line 62
    .line 63
    or-int/2addr v5, v3

    .line 64
    iput v5, v4, Lajrp;->b:I

    .line 65
    .line 66
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lajrp;

    .line 71
    .line 72
    invoke-interface {v2, v1}, Lema;->e(Lajrp;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    sget-object v1, Lajrp;->a:Lajrp;

    .line 77
    .line 78
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v4, Lajrp;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    iput v5, v4, Lajrp;->c:I

    .line 91
    .line 92
    iget v5, v4, Lajrp;->b:I

    .line 93
    .line 94
    or-int/2addr v5, v3

    .line 95
    iput v5, v4, Lajrp;->b:I

    .line 96
    .line 97
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lajrp;

    .line 102
    .line 103
    invoke-interface {v2, v1}, Lema;->e(Lajrp;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    const-string v1, "ProxyBillingActivity"

    .line 107
    .line 108
    const-string v2, "Failed to register receiver."

    .line 109
    .line 110
    invoke-static {v1, v2, v0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    monitor-exit p0

    .line 114
    :goto_2
    return-void

    .line 115
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    throw v0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto :goto_3
.end method

.method private final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Leml;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method private final d(IJZ)Landroid/content/Intent;
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->a()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FAILURE_LOGGING_PAYLOAD"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const-string v4, "DEBUG_MESSAGE"

    .line 10
    .line 11
    const-string v5, "RESPONSE_CODE"

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    iget-object p4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Leml;

    .line 22
    .line 23
    iget-object p4, p4, Leml;->a:Leme;

    .line 24
    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    iget p1, p4, Leme;->a:I

    .line 28
    .line 29
    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object p1, p4, Leme;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-eqz p4, :cond_1

    .line 43
    .line 44
    iget-object p4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Leml;

    .line 45
    .line 46
    iget-boolean p4, p4, Leml;->b:Z

    .line 47
    .line 48
    if-nez p4, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string p4, "Play Store is blocked."

    .line 55
    .line 56
    invoke-virtual {v0, v4, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const/16 v4, 0x9a

    .line 60
    .line 61
    invoke-static {p1, v2, p4}, Leef;->a(IILjava/lang/String;)Leme;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v4, v3, p1}, Lelz;->b(IILeme;)Lajre;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p4, 0x6

    .line 78
    invoke-virtual {v0, v5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string v5, "An internal error occurred."

    .line 82
    .line 83
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    invoke-static {p4, v2, v5}, Leef;->a(IILjava/lang/String;)Leme;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-static {p1, v3, p4}, Lelz;->b(IILeme;)Lajre;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    :goto_0
    const-string p1, "INTENT_SOURCE"

    .line 102
    .line 103
    const-string p4, "LAUNCH_BILLING_FLOW"

    .line 104
    .line 105
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string p1, "billingClientTransactionId"

    .line 109
    .line 110
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    iget-boolean p0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->h:Z

    .line 114
    .line 115
    const-string p1, "wasServiceAutoReconnected"

    .line 116
    .line 117
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method private static final e(ILandroid/content/Intent;)I
    .locals 0

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    if-eq p0, p1, :cond_3

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    const/16 p0, 0x7f

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p0, 0x93

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 p0, 0x92

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/16 p0, 0x7e

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    const/16 p0, 0x7d

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_5

    .line 34
    .line 35
    const/16 p0, 0x16

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_5
    const/4 p1, 0x5

    .line 39
    if-ne p0, p1, :cond_6

    .line 40
    .line 41
    const/16 p0, 0x97

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_6
    const/4 p0, 0x1

    .line 45
    :goto_0
    return p0
.end method


# virtual methods
.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    const/16 v1, 0x6e

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "ProxyBillingActivity"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eq p1, v0, :cond_5

    .line 14
    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    if-nez p3, :cond_6

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    const/16 p2, 0x65

    .line 21
    .line 22
    if-ne p1, p2, :cond_4

    .line 23
    .line 24
    sget p1, Lemu;->a:I

    .line 25
    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    const-string p1, "Got null intent!"

    .line 29
    .line 30
    invoke-static {v4, p1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    const-string p1, "Unexpected null bundle received!"

    .line 42
    .line 43
    invoke-static {v4, p1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    move p1, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string p2, "IN_APP_MESSAGE_RESPONSE_CODE"

    .line 49
    .line 50
    invoke-virtual {p1, p2, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :goto_1
    iget-object p2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Landroid/os/ResultReceiver;

    .line 55
    .line 56
    if-eqz p2, :cond_f

    .line 57
    .line 58
    if-nez p3, :cond_3

    .line 59
    .line 60
    move-object p3, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :goto_2
    invoke-virtual {p2, p1, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_4
    const-string p2, "Got onActivityResult with wrong requestCode: "

    .line 72
    .line 73
    const-string p3, "; skipping..."

    .line 74
    .line 75
    invoke-static {p1, p2, p3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v4, p1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :cond_5
    if-nez p3, :cond_6

    .line 85
    .line 86
    :goto_3
    move v0, v5

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v0, v3

    .line 89
    :goto_4
    invoke-static {p3, v4}, Lemu;->b(Landroid/content/Intent;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, -0x1

    .line 94
    if-ne p2, v7, :cond_7

    .line 95
    .line 96
    move p2, v7

    .line 97
    if-eqz v6, :cond_8

    .line 98
    .line 99
    :cond_7
    const-string v7, "Activity finished with resultCode "

    .line 100
    .line 101
    const-string v8, " and billing\'s responseCode: "

    .line 102
    .line 103
    invoke-static {v6, p2, v7, v8}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v4, v6}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    if-eq v3, v0, :cond_9

    .line 111
    .line 112
    const/16 v0, 0x21

    .line 113
    .line 114
    const-string v6, "Got null data with resultCode "

    .line 115
    .line 116
    invoke-static {v0, p2, v6}, La;->cU(BILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v4, v0}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_9
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_a

    .line 129
    .line 130
    const-string v0, "Got null bundle!"

    .line 131
    .line 132
    invoke-static {v4, v0}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    :goto_5
    invoke-static {p2, p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->e(ILandroid/content/Intent;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eq v0, v3, :cond_c

    .line 140
    .line 141
    invoke-static {p2, p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->e(ILandroid/content/Intent;)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    iget-wide v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:J

    .line 146
    .line 147
    if-nez p3, :cond_b

    .line 148
    .line 149
    move p3, v3

    .line 150
    goto :goto_6

    .line 151
    :cond_b
    move p3, v5

    .line 152
    :goto_6
    invoke-direct {p0, p2, v6, v7, p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->d(IJZ)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    goto :goto_8

    .line 157
    :cond_c
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const-string v0, "ALTERNATIVE_BILLING_USER_CHOICE_DATA"

    .line 162
    .line 163
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-string v6, "LAUNCH_BILLING_FLOW"

    .line 168
    .line 169
    const-string v7, "INTENT_SOURCE"

    .line 170
    .line 171
    if-eqz v4, :cond_d

    .line 172
    .line 173
    new-instance p2, Landroid/content/Intent;

    .line 174
    .line 175
    const-string p3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 176
    .line 177
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getApplicationContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_d
    invoke-direct {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->a()Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-virtual {p2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    :goto_7
    iget-wide v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:J

    .line 213
    .line 214
    const-string p3, "billingClientTransactionId"

    .line 215
    .line 216
    invoke-virtual {p2, p3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    iget-boolean p3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->h:Z

    .line 220
    .line 221
    const-string v0, "wasServiceAutoReconnected"

    .line 222
    .line 223
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    :goto_8
    if-ne p1, v1, :cond_e

    .line 227
    .line 228
    const-string p1, "IS_FIRST_PARTY_PURCHASE"

    .line 229
    .line 230
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    :cond_e
    invoke-virtual {p0, p2}, Lcom/android/billingclient/api/ProxyBillingActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 234
    .line 235
    .line 236
    :cond_f
    :goto_9
    iput-boolean v5, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:Z

    .line 237
    .line 238
    invoke-direct {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_10

    .line 243
    .line 244
    iget-object p1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Leml;

    .line 245
    .line 246
    iput-object v2, p1, Leml;->a:Leme;

    .line 247
    .line 248
    :cond_10
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->finish()V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v9, "ProxyBillingActivity"

    .line 5
    .line 6
    const-string v3, "IN_APP_MESSAGE_INTENT"

    .line 7
    .line 8
    const-string v4, "in_app_message_result_receiver"

    .line 9
    .line 10
    const/4 v10, 0x1

    .line 11
    const/4 v11, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-nez v0, :cond_3

    .line 34
    .line 35
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0, v5, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    const-string v5, "Failed to get package info for current package."

    .line 52
    .line 53
    invoke-static {v9, v5, v0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    :goto_1
    iget-object v5, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Lema;

    .line 58
    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v6, Lajrl;->a:Lajrl;

    .line 66
    .line 67
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v8, Lajrl;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget v12, v8, Lajrl;->b:I

    .line 86
    .line 87
    or-int/lit8 v12, v12, 0x4

    .line 88
    .line 89
    iput v12, v8, Lajrl;->b:I

    .line 90
    .line 91
    iput-object v7, v8, Lajrl;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v7, Lajrl;

    .line 99
    .line 100
    iget v8, v7, Lajrl;->b:I

    .line 101
    .line 102
    or-int/2addr v8, v10

    .line 103
    iput v8, v7, Lajrl;->b:I

    .line 104
    .line 105
    const-string v8, "9.2.1"

    .line 106
    .line 107
    iput-object v8, v7, Lajrl;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast v7, Lajrl;

    .line 115
    .line 116
    iget v8, v7, Lajrl;->b:I

    .line 117
    .line 118
    or-int/lit16 v8, v8, 0x100

    .line 119
    .line 120
    iput v8, v7, Lajrl;->b:I

    .line 121
    .line 122
    iput v0, v7, Lajrl;->k:I

    .line 123
    .line 124
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 130
    .line 131
    check-cast v7, Lajrl;

    .line 132
    .line 133
    iget v8, v7, Lajrl;->b:I

    .line 134
    .line 135
    or-int/lit16 v8, v8, 0x80

    .line 136
    .line 137
    iput v8, v7, Lajrl;->b:I

    .line 138
    .line 139
    iput v0, v7, Lajrl;->j:I

    .line 140
    .line 141
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 145
    .line 146
    check-cast v0, Lajrl;

    .line 147
    .line 148
    iget v7, v0, Lajrl;->b:I

    .line 149
    .line 150
    or-int/lit16 v7, v7, 0x200

    .line 151
    .line 152
    iput v7, v0, Lajrl;->b:I

    .line 153
    .line 154
    const-wide/32 v7, 0x3e6dcf63

    .line 155
    .line 156
    .line 157
    iput-wide v7, v0, Lajrl;->l:J

    .line 158
    .line 159
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lajrl;

    .line 164
    .line 165
    new-instance v6, Lemh;

    .line 166
    .line 167
    invoke-direct {v6, v5, v0}, Lemh;-><init>(Landroid/content/Context;Lajrl;)V

    .line 168
    .line 169
    .line 170
    iput-object v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Lema;

    .line 171
    .line 172
    :cond_2
    invoke-direct {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->b()V

    .line 173
    .line 174
    .line 175
    :cond_3
    const/16 v0, 0x64

    .line 176
    .line 177
    const-string v5, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 178
    .line 179
    const-string v6, "wasServiceAutoReconnected"

    .line 180
    .line 181
    const-string v7, "billingClientTransactionId"

    .line 182
    .line 183
    if-nez p1, :cond_10

    .line 184
    .line 185
    sget v2, Lemu;->a:I

    .line 186
    .line 187
    iput v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:I

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v2, "BUY_INTENT"

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const/4 v12, 0x0

    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Landroid/app/PendingIntent;

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2, v5, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_6

    .line 231
    .line 232
    iput-boolean v10, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:Z

    .line 233
    .line 234
    const/16 v2, 0x6e

    .line 235
    .line 236
    iput v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:I

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_5

    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Landroid/app/PendingIntent;

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Landroid/os/ResultReceiver;

    .line 268
    .line 269
    iput-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Landroid/os/ResultReceiver;

    .line 270
    .line 271
    const/16 v2, 0x65

    .line 272
    .line 273
    iput v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:I

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_5
    move-object v0, v12

    .line 277
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_7

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const-wide/16 v3, 0x0

    .line 292
    .line 293
    invoke-virtual {v2, v7, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    iput-wide v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:J

    .line 298
    .line 299
    :cond_7
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_8

    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2, v6, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    iput-boolean v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->h:Z

    .line 318
    .line 319
    :cond_8
    const-string v13, "IS_FIRST_PARTY_PURCHASE"

    .line 320
    .line 321
    if-nez v0, :cond_b

    .line 322
    .line 323
    const-string v0, "PendingIntent is null, cannot launch flow."

    .line 324
    .line 325
    invoke-static {v9, v0}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Landroid/os/ResultReceiver;

    .line 329
    .line 330
    if-eqz v0, :cond_9

    .line 331
    .line 332
    invoke-virtual {v0, v11, v12}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_9
    const/16 v0, 0x86

    .line 337
    .line 338
    iget-wide v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:J

    .line 339
    .line 340
    invoke-direct {p0, v0, v2, v3, v11}, Lcom/android/billingclient/api/ProxyBillingActivity;->d(IJZ)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-boolean v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:Z

    .line 345
    .line 346
    if-eqz v2, :cond_a

    .line 347
    .line 348
    invoke-virtual {v0, v13, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    :cond_a
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/ProxyBillingActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 352
    .line 353
    .line 354
    :goto_3
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->finish()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_b
    :try_start_1
    iput-boolean v10, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:Z

    .line 359
    .line 360
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 361
    .line 362
    const/16 v3, 0x24

    .line 363
    .line 364
    if-lt v2, v3, :cond_c

    .line 365
    .line 366
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const/4 v3, 0x3

    .line 371
    invoke-static {v2, v3}, La$$ExternalSyntheticApiModelOutline4;->m(Landroid/app/ActivityOptions;I)Landroid/app/ActivityOptions;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    goto :goto_4

    .line 380
    :cond_c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 381
    .line 382
    const/16 v3, 0x22

    .line 383
    .line 384
    if-lt v2, v3, :cond_d

    .line 385
    .line 386
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v2, v10}, La$$ExternalSyntheticApiModelOutline4;->m(Landroid/app/ActivityOptions;I)Landroid/app/ActivityOptions;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    goto :goto_4

    .line 399
    :cond_d
    move-object v8, v12

    .line 400
    :goto_4
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    iget v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:I

    .line 405
    .line 406
    new-instance v4, Landroid/content/Intent;

    .line 407
    .line 408
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 409
    .line 410
    .line 411
    const/4 v6, 0x0

    .line 412
    const/4 v7, 0x0

    .line 413
    const/4 v5, 0x0

    .line 414
    move-object v1, p0

    .line 415
    invoke-virtual/range {v1 .. v8}, Lcom/android/billingclient/api/ProxyBillingActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :catch_1
    move-exception v0

    .line 420
    const-string v2, "Got exception while trying to start a purchase flow."

    .line 421
    .line 422
    invoke-static {v9, v2, v0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Landroid/os/ResultReceiver;

    .line 426
    .line 427
    if-eqz v0, :cond_e

    .line 428
    .line 429
    invoke-virtual {v0, v11, v12}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_e
    const/16 v0, 0x95

    .line 434
    .line 435
    iget-wide v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:J

    .line 436
    .line 437
    invoke-direct {p0, v0, v2, v3, v11}, Lcom/android/billingclient/api/ProxyBillingActivity;->d(IJZ)Landroid/content/Intent;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget-boolean v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:Z

    .line 442
    .line 443
    if-eqz v2, :cond_f

    .line 444
    .line 445
    invoke-virtual {v0, v13, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 446
    .line 447
    .line 448
    :cond_f
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/ProxyBillingActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 449
    .line 450
    .line 451
    :goto_5
    iput-boolean v11, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:Z

    .line 452
    .line 453
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->finish()V

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_10
    sget v3, Lemu;->a:I

    .line 458
    .line 459
    const-string v3, "send_cancelled_broadcast_if_finished"

    .line 460
    .line 461
    invoke-virtual {p1, v3, v11}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    iput-boolean v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:Z

    .line 466
    .line 467
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_11

    .line 472
    .line 473
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Landroid/os/ResultReceiver;

    .line 478
    .line 479
    iput-object v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Landroid/os/ResultReceiver;

    .line 480
    .line 481
    :cond_11
    invoke-virtual {p1, v5, v11}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    iput-boolean v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:Z

    .line 486
    .line 487
    const-string v3, "activity_code"

    .line 488
    .line 489
    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    iput v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:I

    .line 494
    .line 495
    invoke-virtual {p1, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_12

    .line 500
    .line 501
    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v3

    .line 505
    iput-wide v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:J

    .line 506
    .line 507
    :cond_12
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_13

    .line 512
    .line 513
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    iput-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->h:Z

    .line 518
    .line 519
    :cond_13
    :goto_6
    return-void
.end method

.method protected final onDestroy()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Leml;

    .line 11
    .line 12
    iget-object v1, v0, Leml;->a:Leme;

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/ProxyBillingActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const-string v2, "ProxyBillingActivity"

    .line 20
    .line 21
    const-string v3, "Failed to unregister receiver."

    .line 22
    .line 23
    invoke-static {v2, v3, v0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:Z

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->a()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "DEBUG_MESSAGE"

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    const-string v4, "RESPONSE_CODE"

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget v5, v1, Leme;->a:I

    .line 50
    .line 51
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Leme;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string v1, "Billing dialog closed."

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-boolean v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:Z

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const-string v1, "IS_FIRST_PARTY_PURCHASE"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    :cond_2
    iget v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:I

    .line 78
    .line 79
    const/16 v2, 0x6e

    .line 80
    .line 81
    if-eq v1, v2, :cond_3

    .line 82
    .line 83
    const/16 v2, 0x64

    .line 84
    .line 85
    if-ne v1, v2, :cond_4

    .line 86
    .line 87
    :cond_3
    const-string v1, "INTENT_SOURCE"

    .line 88
    .line 89
    const-string v2, "LAUNCH_BILLING_FLOW"

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    iget-wide v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:J

    .line 95
    .line 96
    const-string v3, "billingClientTransactionId"

    .line 97
    .line 98
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/ProxyBillingActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Landroid/os/ResultReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "in_app_message_result_receiver"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:Z

    .line 14
    .line 15
    const-string v1, "send_cancelled_broadcast_if_finished"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:Z

    .line 21
    .line 22
    const-string v1, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:I

    .line 28
    .line 29
    const-string v1, "activity_code"

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    iget-wide v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:J

    .line 35
    .line 36
    const-string v2, "billingClientTransactionId"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    iget-boolean p0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->h:Z

    .line 42
    .line 43
    const-string v0, "wasServiceAutoReconnected"

    .line 44
    .line 45
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
