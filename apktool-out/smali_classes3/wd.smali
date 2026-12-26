.class public final Lwd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/hardware/biometrics/BiometricManager;

.field private b:Ljava/lang/Boolean;

.field private final c:Lel;

.field private final d:Lzl;


# direct methods
.method public constructor <init>(Lzl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lwd;->b:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p1, p0, Lwd;->d:Lzl;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Lzl;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v1}, Lwb;->b(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v0

    .line 25
    :goto_0
    iput-object v1, p0, Lwd;->a:Landroid/hardware/biometrics/BiometricManager;

    .line 26
    .line 27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    if-gt v1, v2, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lzl;->a:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v1, Lel;

    .line 34
    .line 35
    check-cast p1, Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {v1, p1, v0}, Lel;-><init>(Landroid/content/Context;[B)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v1, v0

    .line 42
    :goto_1
    iput-object v1, p0, Lwd;->c:Lel;

    .line 43
    .line 44
    return-void
.end method

.method public static a(Landroid/content/Context;)Lwd;
    .locals 2

    .line 1
    new-instance v0, Lwd;

    .line 2
    .line 3
    new-instance v1, Lzl;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lzl;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lwd;-><init>(Lzl;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final d()I
    .locals 1

    .line 1
    iget-object p0, p0, Lwd;->c:Lel;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "BiometricManager"

    .line 6
    .line 7
    const-string v0, "Failure in canAuthenticate(). FingerprintManager was null."

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lel;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/16 p0, 0xc

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lel;->g()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    const/16 p0, 0xb

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0
.end method

.method private final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwd;->d:Lzl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzl;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lwd;->d()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lwd;->d()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, -0x1

    .line 23
    :goto_0
    return p0
.end method

.method private final f()I
    .locals 1

    .line 1
    iget-object p0, p0, Lwd;->a:Landroid/hardware/biometrics/BiometricManager;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "BiometricManager"

    .line 6
    .line 7
    const-string v0, "Failure in canAuthenticate(). BiometricManager was null."

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0}, Lwb;->a(Landroid/hardware/biometrics/BiometricManager;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwd;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x23

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lwd;->a:Landroid/hardware/biometrics/BiometricManager;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/high16 v1, 0x10000

    .line 21
    .line 22
    :try_start_0
    invoke-static {v0, v1}, Lwc;->a(Landroid/hardware/biometrics/BiometricManager;I)I

    .line 23
    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    iput-object v0, p0, Lwd;->b:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    iput-object v0, p0, Lwd;->b:Ljava/lang/Boolean;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    iput-object v0, p0, Lwd;->b:Ljava/lang/Boolean;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :goto_1
    return p0
.end method

.method public final c()I
    .locals 8

    .line 1
    invoke-virtual {p0}, Lwd;->b()Z

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const-string v3, "BiometricManager"

    .line 9
    .line 10
    const/16 v4, 0xff

    .line 11
    .line 12
    const/16 v5, 0x1e

    .line 13
    .line 14
    if-lt v0, v5, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lwd;->a:Landroid/hardware/biometrics/BiometricManager;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string p0, "Failure in canAuthenticate(). BiometricManager was null."

    .line 21
    .line 22
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0, v4}, Lwc;->a(Landroid/hardware/biometrics/BiometricManager;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 p0, 0x7

    .line 31
    if-eq v0, p0, :cond_3

    .line 32
    .line 33
    const/16 p0, 0x15

    .line 34
    .line 35
    if-ne v0, p0, :cond_d

    .line 36
    .line 37
    :goto_0
    move v0, v2

    .line 38
    return v0

    .line 39
    :cond_1
    invoke-static {v4}, Lwi;->d(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const/4 v0, -0x2

    .line 46
    return v0

    .line 47
    :cond_2
    iget-object v0, p0, Lwd;->d:Lzl;

    .line 48
    .line 49
    iget-object v6, v0, Lzl;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v6}, Lwh;->j(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/16 v7, 0xc

    .line 58
    .line 59
    if-eqz v6, :cond_c

    .line 60
    .line 61
    invoke-static {v4}, Lwi;->c(I)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Lzl;->c()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_3

    .line 72
    .line 73
    const/16 v0, 0xb

    .line 74
    .line 75
    return v0

    .line 76
    :cond_3
    move v0, v1

    .line 77
    return v0

    .line 78
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v6, 0x1d

    .line 81
    .line 82
    if-ne v0, v6, :cond_a

    .line 83
    .line 84
    invoke-static {v4}, Lwi;->e(I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-direct {p0}, Lwd;->f()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    invoke-static {}, Lwb;->c()Ljava/lang/reflect/Method;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    invoke-static {}, Lwc;->g()Lwe;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4}, Lwc;->f(Lwe;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_8

    .line 110
    .line 111
    :try_start_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    if-ne v7, v6, :cond_6

    .line 114
    .line 115
    iget-object v6, p0, Lwd;->a:Landroid/hardware/biometrics/BiometricManager;

    .line 116
    .line 117
    new-array v2, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v4, v2, v1

    .line 120
    .line 121
    invoke-virtual {v0, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_1

    .line 126
    :cond_6
    const/4 v0, 0x0

    .line 127
    :goto_1
    instance-of v1, v0, Ljava/lang/Integer;

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    check-cast v0, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    const-string v0, "Invalid return type for canAuthenticate(CryptoObject)."

    .line 139
    .line 140
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catch_0
    move-exception v0

    .line 145
    goto :goto_2

    .line 146
    :catch_1
    move-exception v0

    .line 147
    goto :goto_2

    .line 148
    :catch_2
    move-exception v0

    .line 149
    :goto_2
    const-string v1, "Failed to invoke canAuthenticate(CryptoObject)."

    .line 150
    .line 151
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_3
    invoke-direct {p0}, Lwd;->f()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v1, p0, Lwd;->d:Lzl;

    .line 159
    .line 160
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 161
    .line 162
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 163
    .line 164
    if-ge v3, v5, :cond_9

    .line 165
    .line 166
    iget-object v1, v1, Lzl;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Landroid/content/Context;

    .line 169
    .line 170
    const/high16 v3, 0x7f030000

    .line 171
    .line 172
    invoke-static {v1, v2, v3}, Lwc;->c(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_d

    .line 177
    .line 178
    :cond_9
    if-nez v0, :cond_d

    .line 179
    .line 180
    invoke-direct {p0}, Lwd;->e()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    goto :goto_4

    .line 185
    :cond_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 186
    .line 187
    const/16 v1, 0x1c

    .line 188
    .line 189
    if-ne v0, v1, :cond_b

    .line 190
    .line 191
    iget-object v0, p0, Lwd;->d:Lzl;

    .line 192
    .line 193
    iget-object v0, v0, Lzl;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Landroid/content/Context;

    .line 196
    .line 197
    invoke-static {v0}, Lwi;->h(Landroid/content/Context;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    invoke-direct {p0}, Lwd;->e()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    goto :goto_4

    .line 208
    :cond_b
    invoke-direct {p0}, Lwd;->d()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    goto :goto_4

    .line 213
    :cond_c
    move v0, v7

    .line 214
    :cond_d
    :goto_4
    return v0
.end method
