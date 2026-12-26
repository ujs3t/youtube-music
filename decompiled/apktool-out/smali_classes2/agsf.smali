.class public Lagsf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavts;


# static fields
.field private static final a:Lahui;


# instance fields
.field private volatile b:Ljava/lang/Object;

.field private volatile c:Laghq;

.field private final d:Ljava/lang/Object;

.field private final e:Lcd;

.field private final f:Z

.field private final g:Laixo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/inject/processor/generateaccount/FragmentAccountComponentManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagsf;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcd;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lagsf;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lagsf;->e:Lcd;

    .line 12
    .line 13
    iput-boolean p2, p0, Lagsf;->f:Z

    .line 14
    .line 15
    new-instance p2, Laixo;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lagsf;->g:Laixo;

    .line 21
    .line 22
    return-void
.end method

.method public static final d(Lcd;I)V
    .locals 2

    .line 1
    not-int v0, p1

    .line 2
    ushr-int/lit8 v0, v0, 0x1f

    .line 3
    .line 4
    const-string v1, "AccountId is invalid: %s"

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lahxw;->bF(ZLjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lavsw;->f(Lcd;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "TIKTOK_FRAGMENT_ACCOUNT_ID"

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final e(Lcd;Laghq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p1, p1, Laghq;->a:I

    .line 5
    .line 6
    invoke-static {p0, p1}, Lagsf;->d(Lcd;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static f(Lcd;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lavsw;->f(Lcd;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "TIKTOK_FRAGMENT_ACCOUNT_ID"

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final g()Laghq;
    .locals 10

    .line 1
    iget-object v0, p0, Lagsf;->c:Laghq;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lagsf;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Lagsf;->c:Laghq;

    .line 9
    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    const-string v7, "FragmentAccountComponentManager.java"

    .line 13
    .line 14
    iget-object v0, p0, Lagsf;->e:Lcd;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcd;->getHost()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcd;->getHost()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v2, v2, Lavts;

    .line 28
    .line 29
    const-string v3, "Sting Fragments must be attached to an @Sting Activity. Found: %s"

    .line 30
    .line 31
    invoke-virtual {v0}, Lcd;->getHost()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v2, v3, v4}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lagsf;->b(Lcd;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v9, 0x0

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const-string v4, "TIKTOK_FRAGMENT_ACCOUNT_ID"

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    const-string v3, "TIKTOK_FRAGMENT_ACCOUNT_ID"

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v2}, Laghq;->a(I)Laghq;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    :cond_0
    iget-boolean v2, p0, Lagsf;->f:Z

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    if-nez v9, :cond_2

    .line 75
    .line 76
    new-instance v8, Lagsa;

    .line 77
    .line 78
    const-string v2, "Exception while injecting account Fragment bindings because of missing AccountId in account Fragment\'s arguments"

    .line 79
    .line 80
    invoke-direct {v8, v2}, Lagsa;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, La;->bM(Landroid/content/Context;)Landroid/app/Application;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-class v3, Lagsd;

    .line 96
    .line 97
    invoke-static {v2, v3}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lagsd;

    .line 102
    .line 103
    invoke-interface {v2}, Lagsd;->bp()Lahhs;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    sget-object v2, Lagsf;->a:Lahui;

    .line 122
    .line 123
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v4, "com/google/apps/tiktok/inject/processor/generateaccount/FragmentAccountComponentManager"

    .line 128
    .line 129
    const-string v5, "getAccountIdInternal"

    .line 130
    .line 131
    const-string v3, "Fragment AccountId check failed."

    .line 132
    .line 133
    const/16 v6, 0xa6

    .line 134
    .line 135
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    new-instance p0, Lagsa;

    .line 140
    .line 141
    const-string v0, "Account id is not set in the account Fragment. Possible causes:\n\t1. This account Fragment is @GenerateAccountFragment and was created without calling setBundledAccountId on itself after creation.\n\t2. This account Fragment\'s arguments were overridden without preserving the previous arguments.\n\t3. This account Fragment is declared in an XML but not as a navigation destination.\n\t4. This account Fragment is declared in an XML as a navigation destination, but the account navigation is not correctly setup with AccountNavigation (go/tiktok-navigation#navigating)"

    .line 142
    .line 143
    invoke-direct {p0, v0}, Lagsa;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcd;->getHost()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-class v3, Lagsc;

    .line 152
    .line 153
    invoke-static {v2, v3}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lagsc;

    .line 158
    .line 159
    invoke-interface {v2}, Lagsc;->cB()Lhiq;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v2, v2, Lhiq;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lahhs;

    .line 166
    .line 167
    invoke-virtual {v2}, Lahhs;->g()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_4

    .line 172
    .line 173
    invoke-static {v0}, Lahxw;->cJ(Lcd;)Lgjh;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-class v3, Lagse;

    .line 178
    .line 179
    invoke-static {v2, v3}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lagse;

    .line 184
    .line 185
    invoke-interface {v2}, Lagse;->j()Lahhs;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/4 v3, -0x1

    .line 190
    if-nez v9, :cond_3

    .line 191
    .line 192
    check-cast v2, Lahhx;

    .line 193
    .line 194
    iget-object v9, v2, Lahhx;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v9, Laghq;

    .line 197
    .line 198
    iget v2, v9, Laghq;->a:I

    .line 199
    .line 200
    if-eq v2, v3, :cond_4

    .line 201
    .line 202
    invoke-static {v0, v2}, Lagsf;->d(Lcd;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_3
    check-cast v2, Lahhx;

    .line 207
    .line 208
    iget-object v0, v2, Lahhx;->a:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v2, v0

    .line 211
    check-cast v2, Laghq;

    .line 212
    .line 213
    iget v2, v2, Laghq;->a:I

    .line 214
    .line 215
    if-eq v2, v3, :cond_4

    .line 216
    .line 217
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const-string v3, "The given account id does not match the propagated account id.\n\tPropagated AccountId: %s\n\tGiven AccountId: %s"

    .line 222
    .line 223
    invoke-static {v2, v3, v0, v9}, Lahxw;->bJ(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    :goto_1
    iput-object v9, p0, Lagsf;->c:Laghq;

    .line 227
    .line 228
    :cond_5
    monitor-exit v1

    .line 229
    goto :goto_3

    .line 230
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    throw p0

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    move-object p0, v0

    .line 234
    goto :goto_2

    .line 235
    :cond_6
    :goto_3
    iget-object p0, p0, Lagsf;->c:Laghq;

    .line 236
    .line 237
    return-object p0
.end method


# virtual methods
.method protected a()Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-direct {p0}, Lagsf;->g()Laghq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lagsf;->e:Lcd;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lahxw;->cI(Laghq;Lcd;)Lagqg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lagqg;->a()Lgjf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v2, Lagsb;

    .line 16
    .line 17
    invoke-static {v0, v2}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lagsb;

    .line 22
    .line 23
    invoke-interface {v0}, Lagsb;->a()Lghd;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v1, v0, Lghd;->b:Lcd;

    .line 28
    .line 29
    iget-object v1, p0, Lagsf;->g:Laixo;

    .line 30
    .line 31
    iget-object p0, p0, Lagsf;->c:Laghq;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Laixo;->y(Laghq;)Lbha;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-class v1, Lagsi;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lbha;->a(Ljava/lang/Class;)Lbgv;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lagsi;

    .line 44
    .line 45
    iget-object p0, p0, Lagsi;->a:Lagrj;

    .line 46
    .line 47
    iput-object p0, v0, Lghd;->c:Lagrj;

    .line 48
    .line 49
    iget-object p0, v0, Lghd;->b:Lcd;

    .line 50
    .line 51
    const-class v1, Lcd;

    .line 52
    .line 53
    invoke-static {p0, v1}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Lghd;->c:Lagrj;

    .line 57
    .line 58
    const-class v1, Lagrj;

    .line 59
    .line 60
    invoke-static {p0, v1}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lgjb;

    .line 64
    .line 65
    iget-object v6, v0, Lghd;->b:Lcd;

    .line 66
    .line 67
    iget-object v5, v0, Lghd;->g:Lgix;

    .line 68
    .line 69
    iget-object v4, v0, Lghd;->e:Lgiy;

    .line 70
    .line 71
    iget-object v3, v0, Lghd;->d:Lgjk;

    .line 72
    .line 73
    iget-object v2, v0, Lghd;->a:Lggq;

    .line 74
    .line 75
    invoke-direct/range {v1 .. v6}, Lgjb;-><init>(Lggq;Lgjk;Lgiy;Lgix;Lcd;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method protected b(Lcd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "TIKTOK_FRAGMENT_NO_ACCOUNT_ONLY"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string p1, "Account-scoped Fragment cannot be instantiated with an argument bundle marking it as no-Account only. If you are using NoAccountNavigation, you must switch to AccountNavigation to navigate to this fragment."

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-static {}, Lqtj;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lagsf;->g:Laixo;

    .line 5
    .line 6
    invoke-direct {p0}, Lagsf;->g()Laghq;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Laixo;->y(Laghq;)Lbha;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lagsi;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lbha;->a(Ljava/lang/Class;)Lbgv;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lagsi;

    .line 21
    .line 22
    iget-object v0, v0, Lagsi;->b:Lavtb;

    .line 23
    .line 24
    invoke-virtual {v0}, Lavtb;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lagsf;->e:Lcd;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcd;->getDefaultViewModelCreationExtras()Lbhk;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lavtb;->b(Lbhk;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lagsf;->e:Lcd;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcd;->getLifecycle()Lbfp;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v1, Lagqd;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-direct {v1, v0, v2}, Lagqd;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lbfp;->b(Lbfr;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lagsf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lagsf;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lagsf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lagsf;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lagsf;->b:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    goto :goto_1

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    iget-object p0, p0, Lagsf;->b:Ljava/lang/Object;

    .line 25
    .line 26
    return-object p0
.end method
