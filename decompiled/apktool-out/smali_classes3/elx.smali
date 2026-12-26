.class public final synthetic Lelx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lenh;


# instance fields
.field public final synthetic a:Lely;


# direct methods
.method public synthetic constructor <init>(Lely;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lelx;->a:Lely;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lenf;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lelx;->a:Lely;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lely;->t:Lgcf;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lely;->t:Lgcf;

    .line 9
    .line 10
    iget-object v1, p0, Lely;->r:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "LAUNCH_BILLING_FLOW"

    .line 17
    .line 18
    new-instance v3, Lkrg;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p1, v4}, Lkrg;-><init>(Lenf;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lgbq;->c()Landroid/os/Parcel;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v3}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4, v5}, Lgbq;->f(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    const/16 v1, 0x1c

    .line 43
    .line 44
    sget-object v2, Lemf;->o:Leme;

    .line 45
    .line 46
    const/16 v3, 0x6b

    .line 47
    .line 48
    invoke-virtual {p0, v3, v1, v2}, Lely;->G(IILeme;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "BillingClientTesting"

    .line 52
    .line 53
    const-string v1, "An error occurred while retrieving billing override."

    .line 54
    .line 55
    invoke-static {p0, v1, v0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Lenf;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    const-string p0, "billingOverrideService.getBillingOverride"

    .line 67
    .line 68
    return-object p0
.end method
