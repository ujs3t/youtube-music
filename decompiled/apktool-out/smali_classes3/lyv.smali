.class public Llyv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Intent;

.field protected final b:Landroid/os/Bundle;

.field private final c:Z

.field private final d:Lqff;

.field private final e:Lqff;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llyv;->a:Landroid/content/Intent;

    .line 10
    .line 11
    const-string v1, "com.google.android.gms"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    new-instance p2, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Llyv;->b:Landroid/os/Bundle;

    .line 25
    .line 26
    new-instance v0, Lqff;

    .line 27
    .line 28
    new-instance v1, Llzq;

    .line 29
    .line 30
    invoke-direct {v1}, Llzq;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lqff;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Llzq;

    .line 39
    .line 40
    iput-object p2, v1, Llzq;->c:Landroid/os/Bundle;

    .line 41
    .line 42
    iput-object v0, p0, Llyv;->e:Lqff;

    .line 43
    .line 44
    new-instance p2, Lqff;

    .line 45
    .line 46
    new-instance v0, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, v0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p2, Lqff;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    .line 61
    .line 62
    iput-object p1, v0, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->c:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p3, v0, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->d:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p2, p0, Llyv;->d:Lqff;

    .line 67
    .line 68
    iput-boolean p4, p0, Llyv;->c:Z

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 6

    .line 1
    iget-object v0, p0, Llyv;->e:Lqff;

    .line 2
    .line 3
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Llzq;

    .line 6
    .line 7
    iget-object v1, p0, Llyv;->d:Lqff;

    .line 8
    .line 9
    iget-object v1, v1, Lqff;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    .line 13
    .line 14
    iput-object v0, v2, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->b:Llzq;

    .line 15
    .line 16
    iget-object v0, v2, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, v2, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->a:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Llyv;->a:Landroid/content/Intent;

    .line 31
    .line 32
    const-string v3, "com.google.android.gms.wallet.buyFlowConfig"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Llyv;->c:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, v2, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->b:Llzq;

    .line 42
    .line 43
    iget-object v1, v1, Llzq;->b:Landroid/accounts/Account;

    .line 44
    .line 45
    const-string v2, "Buyer account is required"

    .line 46
    .line 47
    invoke-static {v1, v2}, Llac;->ax(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "com.google.android.gms.wallet.account"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    :cond_1
    const-string v1, "com.google.android.gms.wallet.intentBuildTimeMs"

    .line 56
    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    cmp-long v2, v4, v2

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, Llyv;->f()V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public final b(Landroid/accounts/Account;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llyv;->e:Lqff;

    .line 2
    .line 3
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Llzq;

    .line 6
    .line 7
    iput-object p1, p0, Llzq;->b:Landroid/accounts/Account;

    .line 8
    .line 9
    return-void
.end method

.method public final c(Llzc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llyv;->e:Lqff;

    .line 2
    .line 3
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Llzq;

    .line 6
    .line 7
    iput-object p1, p0, Llzq;->f:Llzc;

    .line 8
    .line 9
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Llyv;->e:Lqff;

    .line 2
    .line 3
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Llzq;

    .line 6
    .line 7
    iput p1, p0, Llzq;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Llyv;->e:Lqff;

    .line 2
    .line 3
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Llzq;

    .line 6
    .line 7
    iput p1, p0, Llzq;->e:I

    .line 8
    .line 9
    return-void
.end method

.method protected f()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
