.class public final Llyr;
.super Lkuw;
.source "PG"


# instance fields
.field final synthetic a:Llyy;


# direct methods
.method public constructor <init>(Lktz;Llyy;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llyr;->a:Llyy;

    .line 2
    .line 3
    sget-object p2, Llyt;->a:Lkom;

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Lkuw;-><init>(Lkom;Lktz;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lcom/google/android/gms/common/api/Status;)Lkuf;
    .locals 1

    .line 1
    new-instance p0, Llyz;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    invoke-direct {p0, v0}, Llyz;-><init>([B)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Llza;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Llza;-><init>(Lcom/google/android/gms/common/api/Status;Llyz;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method protected final bridge synthetic b(Lktm;)V
    .locals 9

    .line 1
    check-cast p1, Llzp;

    .line 2
    .line 3
    new-instance v0, Llzo;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Llzo;-><init>(Lkux;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Llzp;->b:I

    .line 9
    .line 10
    iget-object v2, p1, Llzp;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p1, Llzp;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget v4, p1, Llzp;->d:I

    .line 19
    .line 20
    iget-boolean v5, p1, Llzp;->e:Z

    .line 21
    .line 22
    iget-object v6, p1, Llzp;->f:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v7, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v8, "com.google.android.gms.wallet.EXTRA_ENVIRONMENT"

    .line 30
    .line 31
    invoke-virtual {v7, v8, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string v1, "com.google.android.gms.wallet.EXTRA_USING_ANDROID_PAY_BRAND"

    .line 35
    .line 36
    invoke-virtual {v7, v1, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v1, "androidPackageName"

    .line 40
    .line 41
    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object p0, p0, Llyr;->a:Llyy;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    new-instance v1, Landroid/accounts/Account;

    .line 53
    .line 54
    const-string v2, "com.google"

    .line 55
    .line 56
    invoke-direct {v1, v3, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "com.google.android.gms.wallet.EXTRA_BUYER_ACCOUNT"

    .line 60
    .line 61
    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const-string v1, "com.google.android.gms.wallet.EXTRA_THEME"

    .line 65
    .line 66
    invoke-virtual {v7, v1, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const-string v1, "com.google.android.gms.wallet.EXTRA_WALLET_CLIENT_ID"

    .line 70
    .line 71
    invoke-virtual {v7, v1, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Llzm;

    .line 79
    .line 80
    invoke-virtual {p1}, Lgbq;->c()Landroid/os/Parcel;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1, p0}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v7}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 91
    .line 92
    .line 93
    const/16 p0, 0xf

    .line 94
    .line 95
    invoke-virtual {p1, p0, v1}, Lgbq;->f(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p0

    .line 100
    const-string p1, "WalletClientImpl"

    .line 101
    .line 102
    const-string v1, "RemoteException getting client token"

    .line 103
    .line 104
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    .line 106
    .line 107
    sget-object p0, Lcom/google/android/gms/common/api/Status;->c:Lcom/google/android/gms/common/api/Status;

    .line 108
    .line 109
    new-instance p1, Llyz;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    new-array v1, v1, [B

    .line 113
    .line 114
    invoke-direct {p1, v1}, Llyz;-><init>([B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p0, p1}, Llzn;->b(Lcom/google/android/gms/common/api/Status;Llyz;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lkuf;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lkuw;->l(Lkuf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
