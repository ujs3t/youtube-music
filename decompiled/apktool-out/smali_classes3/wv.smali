.class public final Lwv;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.source "PG"


# instance fields
.field final synthetic a:Lwh;


# direct methods
.method public constructor <init>(Lwh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwv;->a:Lwh;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwv;->a:Lwh;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwh;->h(ILjava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwv;->a:Lwh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwh;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 7

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    invoke-static {p1}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_6

    .line 11
    .line 12
    invoke-static {v2}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Cipher;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    new-instance v2, Lwe;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lwe;-><init>(Ljavax/crypto/Cipher;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-static {v2}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljava/security/Signature;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    new-instance v2, Lwe;

    .line 32
    .line 33
    invoke-direct {v2, v3}, Lwe;-><init>(Ljava/security/Signature;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v2}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Mac;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    new-instance v2, Lwe;

    .line 44
    .line 45
    invoke-direct {v2, v3}, Lwe;-><init>(Ljavax/crypto/Mac;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    if-lt v3, v0, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Landroid/security/identity/IdentityCredential;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    new-instance v2, Lwe;

    .line 60
    .line 61
    invoke-direct {v2, v3}, Lwe;-><init>(Landroid/security/identity/IdentityCredential;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v4, 0x21

    .line 68
    .line 69
    if-lt v3, v4, :cond_4

    .line 70
    .line 71
    invoke-static {v2}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Landroid/security/identity/PresentationSession;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    new-instance v2, Lwe;

    .line 78
    .line 79
    invoke-direct {v2, v3}, Lwe;-><init>(Landroid/security/identity/PresentationSession;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v4, 0x24

    .line 86
    .line 87
    if-lt v3, v4, :cond_5

    .line 88
    .line 89
    invoke-static {}, La;->bu()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const v4, 0x36ee81

    .line 94
    .line 95
    .line 96
    if-lt v3, v4, :cond_5

    .line 97
    .line 98
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/KeyAgreement;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    new-instance v2, Lwe;

    .line 105
    .line 106
    invoke-direct {v2, v3}, Lwe;-><init>(Ljavax/crypto/KeyAgreement;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 v4, 0x23

    .line 113
    .line 114
    if-lt v3, v4, :cond_6

    .line 115
    .line 116
    invoke-static {v2}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    cmp-long v2, v3, v5

    .line 123
    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    new-instance v2, Lwe;

    .line 127
    .line 128
    invoke-direct {v2, v3, v4}, Lwe;-><init>(J)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    move-object v2, v1

    .line 133
    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    .line 135
    const/4 v4, -0x1

    .line 136
    if-lt v3, v0, :cond_7

    .line 137
    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    invoke-static {p1}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    goto :goto_1

    .line 145
    :cond_7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 v0, 0x1d

    .line 148
    .line 149
    if-eq p1, v0, :cond_8

    .line 150
    .line 151
    const/4 v4, 0x2

    .line 152
    :cond_8
    :goto_1
    new-instance p1, Labek;

    .line 153
    .line 154
    invoke-direct {p1, v2, v4, v1}, Labek;-><init>(Ljava/lang/Object;I[B)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lwv;->a:Lwh;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lwh;->q(Labek;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method
