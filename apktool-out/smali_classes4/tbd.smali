.class public final Ltbd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lcg;

.field public final c:Laxpa;

.field public final d:Ljava/util/Set;

.field private final e:Laamp;

.field private final f:Llzg;

.field private final g:Lwiy;

.field private final h:Lmnc;

.field private final i:Lhhd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/commerce/payment/controller/AddInstrumentController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltbd;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Lmnc;Laxpa;Lhhd;Laamp;Landroid/content/Context;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltbd;->b:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Ltbd;->h:Lmnc;

    .line 7
    .line 8
    iput-object p3, p0, Ltbd;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Ltbd;->i:Lhhd;

    .line 11
    .line 12
    iput-object p5, p0, Ltbd;->e:Laamp;

    .line 13
    .line 14
    new-instance p1, Llzg;

    .line 15
    .line 16
    invoke-direct {p1, p6}, Llzg;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltbd;->f:Llzg;

    .line 20
    .line 21
    iput-object p7, p0, Ltbd;->g:Lwiy;

    .line 22
    .line 23
    new-instance p1, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ltbd;->d:Ljava/util/Set;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lwjs;[B[B)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Ltbd;->i:Lhhd;

    .line 2
    .line 3
    iget-object v1, p0, Ltbd;->e:Laamp;

    .line 4
    .line 5
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lhhd;->I(Laamo;)Landroid/accounts/Account;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Lktg; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lkth; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    iget-object v1, p0, Ltbd;->f:Llzg;

    .line 14
    .line 15
    sget-object v2, Lwjs;->a:Lwjs;

    .line 16
    .line 17
    if-eq p1, v2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    :goto_0
    invoke-virtual {v1, p1}, Llyv;->d(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v1, Llzg;->a:Landroid/content/Intent;

    .line 26
    .line 27
    const-string v2, "com.google.android.gms.wallet.firstparty.EXTRA_INITIALIZE_TOKEN"

    .line 28
    .line 29
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string p2, "com.google.android.gms.wallet.firstparty.EXTRA_PARAMS"

    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Llyv;->b(Landroid/accounts/Account;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ltbd;->b:Lcg;

    .line 41
    .line 42
    iget-object p2, p0, Ltbd;->g:Lwiy;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lntz;->j(Landroid/content/Context;Lwiy;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v1, p1}, Llyv;->e(I)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Llzc;

    .line 52
    .line 53
    invoke-direct {p1}, Llzc;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Llzc;->b()V

    .line 57
    .line 58
    .line 59
    const/16 p3, 0x13

    .line 60
    .line 61
    const-wide/32 v2, 0x2bc0ca5

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3, v2, v3}, Lwiy;->m(IJ)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Llzc;->a()V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v1, p1}, Llyv;->c(Llzc;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Llyv;->a()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Ltbd;->h:Lmnc;

    .line 81
    .line 82
    new-instance p3, Ltbc;

    .line 83
    .line 84
    invoke-direct {p3, p0}, Ltbc;-><init>(Ltbd;)V

    .line 85
    .line 86
    .line 87
    const/16 p0, 0x76d

    .line 88
    .line 89
    invoke-virtual {p2, p1, p0, p3}, Lmnc;->c(Landroid/content/Intent;ILtdq;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto :goto_1

    .line 95
    :catch_1
    move-exception v0

    .line 96
    goto :goto_1

    .line 97
    :catch_2
    move-exception v0

    .line 98
    :goto_1
    move-object p0, v0

    .line 99
    move-object v6, p0

    .line 100
    sget-object p0, Ltbd;->a:Lahui;

    .line 101
    .line 102
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/16 v4, 0x70

    .line 107
    .line 108
    const-string v5, "AddInstrumentController.java"

    .line 109
    .line 110
    const-string v1, "Error getting signed-in account"

    .line 111
    .line 112
    const-string v2, "com/google/android/libraries/youtube/commerce/payment/controller/AddInstrumentController"

    .line 113
    .line 114
    const-string v3, "continueAddflow"

    .line 115
    .line 116
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    return-void
.end method
