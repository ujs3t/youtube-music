.class public final Lkrg;
.super Lgbr;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lenf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkrg;->$cid:I

    .line 2
    .line 3
    const-string p2, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback"

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lgbr;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lkrg;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lkqf;I)V
    .locals 0

    .line 11
    iput p2, p0, Lkrg;->$cid:I

    const-string p2, "com.google.android.gms.clearcut.sampler.IDeviceSamplerCallback"

    invoke-direct {p0, p2}, Lgbr;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lkrg;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final D(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    .line 1
    iget p3, p0, Lkrg;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    if-ne p1, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lkrg;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lenf;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lenf;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p3, 0x2

    .line 29
    if-ne p1, p3, :cond_2

    .line 30
    .line 31
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 32
    .line 33
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 38
    .line 39
    sget-object p3, Lkri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 40
    .line 41
    invoke-static {p2, p3}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Lkri;

    .line 46
    .line 47
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->c()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-object p0, p0, Lkrg;->a:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    check-cast p0, Lkqf;

    .line 59
    .line 60
    invoke-virtual {p0, p3}, Lkqf;->w(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {p1}, Llac;->aB(Lcom/google/android/gms/common/api/Status;)Lktr;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p0, Lkqf;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lkqf;->v(Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    move v0, v1

    .line 74
    :cond_2
    return v0
.end method
