.class public final Layob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field private final synthetic $cid:I

.field public final a:Layoc;

.field final synthetic b:Lorg/chromium/net/HttpNegotiateAuthenticator;


# direct methods
.method public constructor <init>(Lorg/chromium/net/HttpNegotiateAuthenticator;Layoc;I)V
    .locals 0

    .line 1
    iput p3, p0, Layob;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Layob;->b:Lorg/chromium/net/HttpNegotiateAuthenticator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Layob;->a:Layoc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 12

    .line 1
    iget v0, p0, Layob;->$cid:I

    .line 2
    .line 3
    const/16 v1, -0x9

    .line 4
    .line 5
    const-string v2, "cn_net_auth"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, [Landroid/accounts/Account;
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    const/16 v1, -0x155

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string p1, "ERR_MISSING_AUTH_CREDENTIALS: No account provided for the kerberos authentication. Please verify the configuration policies and that the CONTACTS runtime permission is granted. "

    .line 22
    .line 23
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Layob;->a:Layoc;

    .line 27
    .line 28
    iget-wide p0, p0, Layoc;->a:J

    .line 29
    .line 30
    invoke-static {p0, p1, v1, v3}, Linternal/J/N;->M0s8NeYn(JILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-le v0, v5, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-array v0, v5, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p1, v0, v4

    .line 45
    .line 46
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 47
    .line 48
    const-string v4, "ERR_MISSING_AUTH_CREDENTIALS: Found %d accounts eligible for the kerberos authentication. Please fix the configuration by providing a single account."

    .line 49
    .line 50
    invoke-static {p1, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Layob;->a:Layoc;

    .line 58
    .line 59
    iget-wide p0, p0, Layoc;->a:J

    .line 60
    .line 61
    invoke-static {p0, p1, v1, v3}, Linternal/J/N;->M0s8NeYn(JILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v0, p0, Layob;->b:Lorg/chromium/net/HttpNegotiateAuthenticator;

    .line 66
    .line 67
    sget-object v1, Lauya;->y:Landroid/content/Context;

    .line 68
    .line 69
    const-string v6, "android.permission.USE_CREDENTIALS"

    .line 70
    .line 71
    invoke-virtual {v0, v1, v6, v5}, Lorg/chromium/net/HttpNegotiateAuthenticator;->lacksPermission(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    const-string p1, "ERR_MISCONFIGURED_AUTH_ENVIRONMENT: USE_CREDENTIALS permission not granted. Aborting authentication."

    .line 78
    .line 79
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Layob;->a:Layoc;

    .line 83
    .line 84
    iget-wide p0, p0, Layoc;->a:J

    .line 85
    .line 86
    const/16 v0, -0x157

    .line 87
    .line 88
    invoke-static {p0, p1, v0, v3}, Linternal/J/N;->M0s8NeYn(JILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-object p0, p0, Layob;->a:Layoc;

    .line 93
    .line 94
    aget-object p1, p1, v4

    .line 95
    .line 96
    iput-object p1, p0, Layoc;->e:Landroid/accounts/Account;

    .line 97
    .line 98
    iget-object v5, p0, Layoc;->b:Landroid/accounts/AccountManager;

    .line 99
    .line 100
    iget-object v6, p0, Layoc;->e:Landroid/accounts/Account;

    .line 101
    .line 102
    iget-object v7, p0, Layoc;->d:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v8, p0, Layoc;->c:Landroid/os/Bundle;

    .line 105
    .line 106
    new-instance v10, Layob;

    .line 107
    .line 108
    invoke-direct {v10, v0, p0, v4}, Layob;-><init>(Lorg/chromium/net/HttpNegotiateAuthenticator;Layoc;I)V

    .line 109
    .line 110
    .line 111
    new-instance v11, Landroid/os/Handler;

    .line 112
    .line 113
    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Looper;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v11, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 118
    .line 119
    .line 120
    const/4 v9, 0x1

    .line 121
    invoke-virtual/range {v5 .. v11}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception v0

    .line 126
    goto :goto_0

    .line 127
    :catch_1
    move-exception v0

    .line 128
    goto :goto_0

    .line 129
    :catch_2
    move-exception v0

    .line 130
    :goto_0
    move-object p1, v0

    .line 131
    const-string v0, "ERR_UNEXPECTED: Error while attempting to retrieve accounts."

    .line 132
    .line 133
    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Layob;->a:Layoc;

    .line 137
    .line 138
    iget-wide p0, p0, Layoc;->a:J

    .line 139
    .line 140
    invoke-static {p0, p1, v1, v3}, Linternal/J/N;->M0s8NeYn(JILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    :try_start_1
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/accounts/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Landroid/accounts/AuthenticatorException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 149
    .line 150
    const-string v0, "intent"

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    sget-object v0, Lauya;->y:Landroid/content/Context;

    .line 159
    .line 160
    new-instance v1, Layoa;

    .line 161
    .line 162
    invoke-direct {v1, p0, v0}, Layoa;-><init>(Layob;Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Landroid/content/IntentFilter;

    .line 166
    .line 167
    const-string p0, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    .line 168
    .line 169
    invoke-direct {v2, p0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-static/range {v0 .. v5}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    iget-object v0, p0, Layob;->b:Lorg/chromium/net/HttpNegotiateAuthenticator;

    .line 180
    .line 181
    iget-object p0, p0, Layob;->a:Layoc;

    .line 182
    .line 183
    invoke-static {v0, p1, p0}, Lorg/chromium/net/HttpNegotiateAuthenticator;->-$$Nest$mprocessResult(Lorg/chromium/net/HttpNegotiateAuthenticator;Landroid/os/Bundle;Layoc;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catch_3
    move-exception v0

    .line 188
    goto :goto_1

    .line 189
    :catch_4
    move-exception v0

    .line 190
    goto :goto_1

    .line 191
    :catch_5
    move-exception v0

    .line 192
    :goto_1
    move-object p1, v0

    .line 193
    const-string v0, "ERR_UNEXPECTED: Error while attempting to obtain a token."

    .line 194
    .line 195
    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Layob;->a:Layoc;

    .line 199
    .line 200
    iget-wide p0, p0, Layoc;->a:J

    .line 201
    .line 202
    invoke-static {p0, p1, v1, v3}, Linternal/J/N;->M0s8NeYn(JILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    return-void
.end method
