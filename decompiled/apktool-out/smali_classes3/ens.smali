.class public final Lens;
.super Lgbr;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final a:Lema;

.field final b:I

.field final c:Lvug;


# direct methods
.method public constructor <init>(Lvug;Lema;I)V
    .locals 1

    .line 1
    const-string v0, "com.android.vending.billing.IInAppBillingCreateAlternativeBillingOnlyTokenCallback"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgbr;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lens;->c:Lvug;

    .line 7
    .line 8
    iput-object p2, p0, Lens;->a:Lema;

    .line 9
    .line 10
    iput p3, p0, Lens;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final D(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    .line 1
    const/4 p3, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    const/16 v1, 0xf

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lens;->a:Lema;

    .line 22
    .line 23
    sget-object p3, Lemf;->e:Leme;

    .line 24
    .line 25
    const/16 v2, 0x47

    .line 26
    .line 27
    invoke-static {v2, v1, p3}, Lelz;->b(IILeme;)Lajre;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ltoa;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lens;->b:I

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v2, Ltoa;->c:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v3, Lemb;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Lemb;-><init>(Ltoa;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v1, v3}, Lema;->b(Lajre;Lemb;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lens;->c:Lvug;

    .line 53
    .line 54
    invoke-virtual {p0, p3, p2}, Lvug;->c(Leme;Lejl;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_0
    const-string v2, "BillingClient"

    .line 60
    .line 61
    invoke-static {p1, v2}, Lemu;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {p1, v2}, Lemu;->e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Lemf;->a:Leme;

    .line 70
    .line 71
    invoke-static {v3, p3, v4}, Leef;->a(IILjava/lang/String;)Leme;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    const-string p1, "createAlternativeBillingOnlyReportingDetailsAsync() failed. Response code: "

    .line 78
    .line 79
    invoke-static {v3, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v2, p1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lens;->a:Lema;

    .line 87
    .line 88
    const/16 v2, 0x17

    .line 89
    .line 90
    invoke-static {v2, v1, p3}, Lelz;->b(IILeme;)Lajre;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Ltoa;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iget v3, p0, Lens;->b:I

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, v2, Ltoa;->c:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance v3, Lemb;

    .line 108
    .line 109
    invoke-direct {v3, v2}, Lemb;-><init>(Ltoa;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v1, v3}, Lema;->b(Lajre;Lemb;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lens;->c:Lvug;

    .line 116
    .line 117
    invoke-virtual {p0, p3, p2}, Lvug;->c(Leme;Lejl;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const-string v3, "CREATE_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS"

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :try_start_0
    new-instance v3, Lejl;

    .line 128
    .line 129
    invoke-direct {v3, p1}, Lejl;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lens;->c:Lvug;

    .line 133
    .line 134
    invoke-virtual {p0, p3, v3}, Lvug;->c(Leme;Lejl;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception p1

    .line 139
    const-string p3, "Error when parsing invalid alternative billing only reporting details. \n Exception: "

    .line 140
    .line 141
    invoke-static {v2, p3, p1}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lens;->a:Lema;

    .line 145
    .line 146
    sget-object p3, Lemf;->e:Leme;

    .line 147
    .line 148
    const/16 v2, 0x48

    .line 149
    .line 150
    invoke-static {v2, v1, p3}, Lelz;->b(IILeme;)Lajre;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v2, Ltoa;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iget v3, p0, Lens;->b:I

    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iput-object v3, v2, Ltoa;->c:Ljava/lang/Object;

    .line 166
    .line 167
    new-instance v3, Lemb;

    .line 168
    .line 169
    invoke-direct {v3, v2}, Lemb;-><init>(Ltoa;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, v1, v3}, Lema;->b(Lajre;Lemb;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lens;->c:Lvug;

    .line 176
    .line 177
    invoke-virtual {p0, p3, p2}, Lvug;->c(Leme;Lejl;)V

    .line 178
    .line 179
    .line 180
    :goto_0
    move p3, v0

    .line 181
    :cond_2
    return p3
.end method
