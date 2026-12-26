.class public final Ltbk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lcg;

.field private final c:Laxpa;

.field private final d:Laamp;

.field private final e:Landroid/content/Context;

.field private final f:Lhhd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/commerce/payment/controller/PaymentClientTokenController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltbk;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Laxpa;Lhhd;Laamp;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltbk;->b:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Ltbk;->c:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Ltbk;->f:Lhhd;

    .line 9
    .line 10
    iput-object p4, p0, Ltbk;->d:Laamp;

    .line 11
    .line 12
    iput-object p5, p0, Ltbk;->e:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lwjs;Ltbj;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Ltbk;->f:Lhhd;

    .line 2
    .line 3
    iget-object v1, p0, Ltbk;->d:Laamp;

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
    iget-object v1, p0, Ltbk;->b:Lcg;

    .line 14
    .line 15
    iget-object p0, p0, Ltbk;->e:Landroid/content/Context;

    .line 16
    .line 17
    new-instance v2, Lawlm;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v3}, Lawlm;-><init>([B)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lwjs;->a:Lwjs;

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq p1, v3, :cond_0

    .line 28
    .line 29
    move p1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v5

    .line 32
    :goto_0
    if-eq p1, v5, :cond_1

    .line 33
    .line 34
    move p1, v4

    .line 35
    :cond_1
    iput p1, v2, Lawlm;->b:I

    .line 36
    .line 37
    iput-object v0, v2, Lawlm;->c:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Llys;

    .line 40
    .line 41
    invoke-direct {p1, v2}, Llys;-><init>(Lawlm;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Llyt;->a:Lkom;

    .line 45
    .line 46
    new-instance v0, Lktw;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lktw;-><init>(Landroid/content/Context;Llys;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Llyy;

    .line 52
    .line 53
    new-instance p1, Llzc;

    .line 54
    .line 55
    invoke-direct {p1}, Llzc;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Llzc;->b()V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {p0, p1, v2, v5, v2}, Llyy;-><init>(Llzc;ZII)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Lktw;->C:Lktz;

    .line 66
    .line 67
    new-instance v0, Llyr;

    .line 68
    .line 69
    invoke-direct {v0, p1, p0}, Llyr;-><init>(Lktz;Llyy;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lktz;->a(Lkuw;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Llyw;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p0}, Lkyn;->b(Lkuc;Lkym;)Llwf;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lthd;->dX(Llwf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p1, Ljsg;

    .line 89
    .line 90
    const/16 v0, 0x12

    .line 91
    .line 92
    invoke-direct {p1, p2, v0}, Ljsg;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Ljsg;

    .line 96
    .line 97
    const/16 v2, 0x13

    .line 98
    .line 99
    invoke-direct {v0, p2, v2}, Ljsg;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p0, p1, v0}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception v0

    .line 107
    goto :goto_1

    .line 108
    :catch_1
    move-exception v0

    .line 109
    goto :goto_1

    .line 110
    :catch_2
    move-exception v0

    .line 111
    :goto_1
    move-object p0, v0

    .line 112
    move-object v6, p0

    .line 113
    sget-object p0, Ltbk;->a:Lahui;

    .line 114
    .line 115
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/16 v4, 0x5a

    .line 120
    .line 121
    const-string v5, "PaymentClientTokenController.java"

    .line 122
    .line 123
    const-string v1, "Error getting signed-in account"

    .line 124
    .line 125
    const-string v2, "com/google/android/libraries/youtube/commerce/payment/controller/PaymentClientTokenController"

    .line 126
    .line 127
    const-string v3, "continueGetClientToken"

    .line 128
    .line 129
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p2, v6}, Ltbj;->a(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    return-void
.end method

.method public final b(Ltbj;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltbk;->c:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljod;

    .line 8
    .line 9
    invoke-static {}, Ljod;->q()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ltba;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, p0, p1, v2}, Ltba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ltba;

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    invoke-direct {v2, p0, p1, v3}, Ltba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ltbk;->b:Lcg;

    .line 26
    .line 27
    invoke-static {p0, v0, v1, v2}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
