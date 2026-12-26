.class public final Ltbn;
.super Lntz;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lcg;

.field public final c:Laxpa;

.field private final d:Laamv;

.field private final e:Llzj;

.field private final f:Laalz;

.field private final g:Lwiy;

.field private final h:Lmnc;

.field private final i:Lhhd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/commerce/payment/controller/PurchaseManagerController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltbn;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Lmnc;Laxpa;Lhhd;Laamv;Laalz;Landroid/content/Context;Lwiy;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lntz;-><init>([B[B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ltbn;->b:Lcg;

    .line 6
    .line 7
    iput-object p2, p0, Ltbn;->h:Lmnc;

    .line 8
    .line 9
    iput-object p3, p0, Ltbn;->c:Laxpa;

    .line 10
    .line 11
    iput-object p4, p0, Ltbn;->i:Lhhd;

    .line 12
    .line 13
    iput-object p5, p0, Ltbn;->d:Laamv;

    .line 14
    .line 15
    iput-object p6, p0, Ltbn;->f:Laalz;

    .line 16
    .line 17
    new-instance p1, Llzj;

    .line 18
    .line 19
    invoke-direct {p1, p7}, Llzj;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ltbn;->e:Llzj;

    .line 23
    .line 24
    iput-object p8, p0, Ltbn;->g:Lwiy;

    .line 25
    .line 26
    return-void
.end method

.method private final l(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 8

    .line 1
    sget-object v0, Ltbn;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v5, 0xd9

    .line 8
    .line 9
    const-string v6, "PurchaseManagerController.java"

    .line 10
    .line 11
    const-string v1, "%s"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/commerce/payment/controller/PurchaseManagerController"

    .line 14
    .line 15
    const-string v4, "logError"

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v7, p2

    .line 19
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Laaly;->a()Laalx;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Lakxl;->d:Lakxl;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Laalx;->d(Lakxl;)V

    .line 29
    .line 30
    .line 31
    const/16 p2, 0x14

    .line 32
    .line 33
    iput p2, p1, Laalx;->i:I

    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 37
    .line 38
    const-string v0, "tbn"

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    aput-object v0, p2, v1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object v2, p2, v0

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    aget-object v1, p2, v1

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ": "

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    aget-object p2, p2, v0

    .line 62
    .line 63
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Laalx;->e(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Laalx;->a()Laaly;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p0, p0, Ltbn;->f:Laalz;

    .line 78
    .line 79
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final k(Lwjs;[BLwcz;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Ltbn;->i:Lhhd;

    .line 2
    .line 3
    iget-object v1, p0, Ltbn;->d:Laamv;

    .line 4
    .line 5
    invoke-interface {v1}, Laamv;->ig()Laamo;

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

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string p1, "Purchase Manager account is null."

    .line 17
    .line 18
    invoke-direct {p0, p1, v1}, Ltbn;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Lwcz;->e()V
    :try_end_0
    .catch Lktg; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lkth; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lwjs;->a:Lwjs;

    .line 28
    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Lajbc;->a:Lajbc;

    .line 35
    .line 36
    invoke-static {v4, p2, v3}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lajbc;

    .line 41
    .line 42
    iget-object v3, p2, Lajbc;->c:Lajlq;

    .line 43
    .line 44
    invoke-interface {v3}, Lajlq;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    new-array v4, v3, [Llzk;

    .line 49
    .line 50
    move v5, v2

    .line 51
    :goto_0
    if-ge v5, v3, :cond_2

    .line 52
    .line 53
    iget-object v6, p2, Lajbc;->c:Lajlq;

    .line 54
    .line 55
    invoke-interface {v6, v5}, Lajlq;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lajbb;

    .line 60
    .line 61
    new-instance v7, Llzk;

    .line 62
    .line 63
    iget v8, v6, Lajbb;->b:I

    .line 64
    .line 65
    iget-object v6, v6, Lajbb;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v7, v8, v6}, Llzk;-><init>(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    aput-object v7, v4, v5

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance v3, Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsPayload;

    .line 76
    .line 77
    iget-object p2, p2, Lajbc;->b:Lajjv;

    .line 78
    .line 79
    invoke-virtual {p2}, Lajjv;->G()[B

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {v3, p2, v4}, Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsPayload;-><init>([B[Llzk;)V
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-object v3, v1

    .line 88
    :goto_1
    if-nez v3, :cond_3

    .line 89
    .line 90
    const-string p1, "Error parsing secure payload."

    .line 91
    .line 92
    invoke-direct {p0, p1, v1}, Ltbn;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Lwcz;->e()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    iget-object p2, p0, Ltbn;->e:Llzj;

    .line 100
    .line 101
    sget-object v1, Lwjs;->a:Lwjs;

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    if-eq p1, v1, :cond_4

    .line 105
    .line 106
    sget-object v1, Lwjs;->c:Lwjs;

    .line 107
    .line 108
    if-eq p1, v1, :cond_4

    .line 109
    .line 110
    move v4, v2

    .line 111
    :cond_4
    invoke-virtual {p2, v4}, Llyv;->d(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p2, Llzj;->a:Landroid/content/Intent;

    .line 115
    .line 116
    const-string v1, "com.google.android.gms.wallet.firstparty.SECURE_PAYMENTS_PAYLOAD"

    .line 117
    .line 118
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Llyv;->b(Landroid/accounts/Account;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Ltbn;->b:Lcg;

    .line 125
    .line 126
    iget-object v0, p0, Ltbn;->g:Lwiy;

    .line 127
    .line 128
    invoke-static {p1, v0}, Lntz;->j(Landroid/content/Context;Lwiy;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {p2, p1}, Llyv;->e(I)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Llzc;

    .line 136
    .line 137
    invoke-direct {p1}, Llzc;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Llzc;->b()V

    .line 141
    .line 142
    .line 143
    const/16 v1, 0x13

    .line 144
    .line 145
    const-wide/32 v3, 0x2bc0ca5

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v3, v4}, Lwiy;->m(IJ)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    invoke-virtual {p1}, Llzc;->a()V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {p2, p1}, Llyv;->c(Llzc;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Llyv;->a()Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p2, p0, Ltbn;->h:Lmnc;

    .line 165
    .line 166
    iget-object p0, p0, Ltbn;->f:Laalz;

    .line 167
    .line 168
    new-instance v0, Ltbm;

    .line 169
    .line 170
    invoke-direct {v0, p0, p3, v2}, Ltbm;-><init>(Laalz;Lwcz;I)V

    .line 171
    .line 172
    .line 173
    const/16 p0, 0x76e

    .line 174
    .line 175
    invoke-virtual {p2, p1, p0, v0}, Lmnc;->c(Landroid/content/Intent;ILtdq;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :catch_1
    move-exception p1

    .line 180
    goto :goto_2

    .line 181
    :catch_2
    move-exception p1

    .line 182
    goto :goto_2

    .line 183
    :catch_3
    move-exception p1

    .line 184
    :goto_2
    const-string p2, "Error getting signed-in account"

    .line 185
    .line 186
    invoke-direct {p0, p2, p1}, Ltbn;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3}, Lwcz;->e()V

    .line 190
    .line 191
    .line 192
    :goto_3
    return-void
.end method
