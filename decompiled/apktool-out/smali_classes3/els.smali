.class public final Lels;
.super Landroid/os/ResultReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lelq;

.field final synthetic b:Lvug;


# direct methods
.method public constructor <init>(Lelq;Landroid/os/Handler;Lvug;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lels;->b:Lvug;

    .line 2
    .line 3
    iput-object p1, p0, Lels;->a:Lelq;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lels;->a:Lelq;

    .line 7
    .line 8
    iget-object p0, p0, Lels;->b:Lvug;

    .line 9
    .line 10
    sget-object p2, Lemf;->e:Leme;

    .line 11
    .line 12
    const/16 v0, 0x49

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, p0, p2, v0, v1}, Lelq;->B(Lvug;Leme;ILjava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-string v1, "BillingClient"

    .line 20
    .line 21
    invoke-static {p2, v1}, Lemu;->e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "INTERNAL_LOG_ERROR_REASON"

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lels;->a:Lelq;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-static {v2}, Latln;->dz(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v2, 0x17

    .line 41
    .line 42
    :goto_0
    invoke-static {p1, v0, v1}, Leef;->a(IILjava/lang/String;)Leme;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v5, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    .line 47
    .line 48
    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/16 v5, 0x10

    .line 53
    .line 54
    invoke-static {v2, v5, v4, p2}, Lelz;->c(IILeme;Ljava/lang/String;)Lajre;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v3, p2}, Lelq;->k(Lajre;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string v1, ""

    .line 63
    .line 64
    :goto_1
    iget-object p0, p0, Lels;->b:Lvug;

    .line 65
    .line 66
    invoke-static {p1, v0, v1}, Leef;->a(IILjava/lang/String;)Leme;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lvug;->b(Leme;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    return-void
.end method
