.class public final Llzj;
.super Llyv;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "flow_pm"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "com.google.android.gms.wallet.firstparty.ACTION_PURCHASE_MANAGER"

    .line 5
    .line 6
    invoke-direct {p0, p1, v2, v0, v1}, Llyv;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final f()V
    .locals 6

    .line 1
    iget-object p0, p0, Llzj;->a:Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "com.google.android.gms.wallet.firstparty.SECURE_PAYMENTS_PAYLOAD"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsPayload;

    .line 10
    .line 11
    const-string v1, "com.google.android.gms.wallet.firstparty.EXTRA_PARAMS"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    const-string v4, "com.google.android.gms.wallet.firstparty.EXTRA_UNENCRYPTED_PARAMS"

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    array-length p0, p0

    .line 36
    if-lez p0, :cond_1

    .line 37
    .line 38
    move p0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p0, v3

    .line 41
    :goto_1
    if-nez v0, :cond_2

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    move v4, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v2

    .line 50
    :goto_2
    const-string v5, "One of SecurePaymentsPayload, encrypted parameters, or unencrypted parameters required"

    .line 51
    .line 52
    invoke-static {v4, v5}, Llac;->ao(ZLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    iget-object v0, v0, Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsPayload;->a:[B

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    array-length v0, v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    move v0, v2

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v0, v3

    .line 67
    :goto_3
    const-string v4, "SecurePaymentsPayload requires an opaque token"

    .line 68
    .line 69
    invoke-static {v0, v4}, Llac;->ao(ZLjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    :cond_4
    move v2, v3

    .line 77
    :cond_5
    const-string p0, "Can\'t have both SecurePaymentsPayload and either encrypted or unencrypted parameters"

    .line 78
    .line 79
    invoke-static {v2, p0}, Llac;->ao(ZLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    return-void
.end method
