.class public final synthetic Ltbf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Ltbf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Ltbf;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Ltbf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Ladnd;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p1, Ladnd;->f:Ladnx;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget p0, p0, Ltbf;->a:I

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ladnx;->G(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Lium;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget p0, p0, Ltbf;->a:I

    .line 27
    .line 28
    sget-object v0, Lium;->a:Lj$/time/Duration;

    .line 29
    .line 30
    invoke-virtual {v0}, Lj$/time/Duration;->toSeconds()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    sget-object v0, Lium;->b:Lj$/time/Duration;

    .line 35
    .line 36
    invoke-virtual {v0}, Lj$/time/Duration;->toSeconds()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    int-to-long v0, p0

    .line 41
    invoke-static/range {v0 .. v5}, Lthd;->af(JJJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, La;->t(J)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iget-object v0, p1, Lium;->d:Lavrw;

    .line 50
    .line 51
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Latd;

    .line 56
    .line 57
    new-instance v1, Liuk;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, p0, v2}, Liuk;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v0, Likt;

    .line 68
    .line 69
    const/16 v1, 0xd

    .line 70
    .line 71
    invoke-direct {v0, v1}, Likt;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lhpd;

    .line 75
    .line 76
    const/16 v2, 0xf

    .line 77
    .line 78
    invoke-direct {v1, p1, v2}, Lhpd;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lium;->e:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {p0, p1, v0, v1, v2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    sget-object v0, Ltbi;->a:Lahui;

    .line 89
    .line 90
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v5, 0xe2

    .line 95
    .line 96
    const-string v6, "GooglePaymentBillingController.java"

    .line 97
    .line 98
    const-string v2, "Failed to read fake buy flag."

    .line 99
    .line 100
    const-string v3, "com/google/android/libraries/youtube/commerce/payment/controller/GooglePaymentBillingController"

    .line 101
    .line 102
    const-string v4, "launchBillingFlow"

    .line 103
    .line 104
    move-object v1, p1

    .line 105
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget p0, p0, Ltbf;->a:I

    .line 109
    .line 110
    invoke-static {p0}, Ltbi;->d(I)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    const-string p1, "Failed to read fake buy flag."

    .line 117
    .line 118
    invoke-static {p1, p0}, Ltbi;->e(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_0
    return-void
.end method
