.class public final synthetic Lkeq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkev;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljod;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Ljava/lang/String;Ljod;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkeq;->a:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lkeq;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lkeq;->e:Ljod;

    .line 9
    .line 10
    iput-wide p4, p0, Lkeq;->c:J

    .line 11
    .line 12
    iput-wide p6, p0, Lkeq;->d:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkew;->b:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v0, "com.google.android.auth.IAuthManagerService"

    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Ljym;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Ljym;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Ljym;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljym;-><init>(Landroid/os/IBinder;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Lkeq;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lkeq;->a:[Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "accountType"

    .line 35
    .line 36
    const-string v4, "com.google"

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "account_features"

    .line 42
    .line 43
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "callingActivity"

    .line 47
    .line 48
    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lgbq;->c()Landroid/os/Parcel;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, v2}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    invoke-virtual {v0, v1, p1}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 64
    .line 65
    invoke-static {p1, v0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const-string p1, "accounts"

    .line 77
    .line 78
    const-class v1, Landroid/accounts/Account;

    .line 79
    .line 80
    invoke-static {v0, p1, v1}, Lakh;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)[Landroid/os/Parcelable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    array-length v0, p1

    .line 87
    new-array v1, v0, [Landroid/accounts/Account;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    :goto_1
    if-ge v2, v0, :cond_2

    .line 91
    .line 92
    aget-object v3, p1, v2

    .line 93
    .line 94
    check-cast v3, Landroid/accounts/Account;

    .line 95
    .line 96
    aput-object v3, v1, v2

    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-wide v9, p0, Lkeq;->d:J

    .line 102
    .line 103
    iget-wide v5, p0, Lkeq;->c:J

    .line 104
    .line 105
    iget-object v2, p0, Lkeq;->e:Ljod;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    const/16 v3, 0x6ac

    .line 113
    .line 114
    invoke-virtual/range {v2 .. v10}, Ljod;->k(IIJJJ)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 119
    .line 120
    const-string p1, "Receive null result from service call."

    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0
.end method
