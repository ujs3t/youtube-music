.class public Lrpj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;
.implements Ltdq;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lcg;

.field private final c:Lwid;

.field private final d:Lwjo;

.field private final e:Lavrw;

.field private final f:Lavrw;

.field private final g:Lrud;

.field private final h:Lmnc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/command/StartModularOnboardingCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrpj;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Lwid;Lmnc;Lrud;Lwjo;Lavrw;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrpj;->b:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Lrpj;->c:Lwid;

    .line 7
    .line 8
    iput-object p3, p0, Lrpj;->h:Lmnc;

    .line 9
    .line 10
    iput-object p4, p0, Lrpj;->g:Lrud;

    .line 11
    .line 12
    iput-object p5, p0, Lrpj;->d:Lwjo;

    .line 13
    .line 14
    iput-object p6, p0, Lrpj;->e:Lavrw;

    .line 15
    .line 16
    iput-object p7, p0, Lrpj;->f:Lavrw;

    .line 17
    .line 18
    return-void
.end method

.method private static final f(Lalac;Ljava/lang/String;)Lalac;
    .locals 10

    .line 1
    sget-object v0, Lakpv;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    sget-object v0, Lakpv;->a:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lakpr;

    .line 16
    .line 17
    sget-object v0, Lrsv;->a:Lrsv;

    .line 18
    .line 19
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v1, Lakpr;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    :try_start_0
    iget-object v3, v1, Lakpr;->d:Ljava/lang/String;

    .line 32
    .line 33
    const/16 v4, 0x8

    .line 34
    .line 35
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v0, v3, v4}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lrsv;

    .line 48
    .line 49
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 50
    .line 51
    .line 52
    move-result-object v2
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception v0

    .line 57
    :goto_0
    move-object v9, v0

    .line 58
    sget-object v0, Lrpj;->a:Lahui;

    .line 59
    .line 60
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/16 v7, 0x114

    .line 65
    .line 66
    const-string v8, "StartModularOnboardingCommandResolver.java"

    .line 67
    .line 68
    const-string v4, "injectParentLinkPayloadToChildOnboardingCommand: failed to parse BrowseEndpointParams"

    .line 69
    .line 70
    const-string v5, "com/google/android/libraries/youtube/account/command/StartModularOnboardingCommandResolver"

    .line 71
    .line 72
    const-string v6, "injectParentLinkPayloadToChildOnboardingCommand"

    .line 73
    .line 74
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    :goto_1
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v0, Lrsv;

    .line 80
    .line 81
    iget v3, v0, Lrsv;->b:I

    .line 82
    .line 83
    and-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    iget-object v0, v0, Lrsv;->c:Lrsu;

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    sget-object v0, Lrsu;->a:Lrsu;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    sget-object v0, Lrsu;->a:Lrsu;

    .line 95
    .line 96
    :cond_2
    :goto_2
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 104
    .line 105
    check-cast v3, Lrsu;

    .line 106
    .line 107
    iget v4, v3, Lrsu;->b:I

    .line 108
    .line 109
    or-int/lit8 v4, v4, 0x4

    .line 110
    .line 111
    iput v4, v3, Lrsu;->b:I

    .line 112
    .line 113
    iput-object p1, v3, Lrsu;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lrsu;

    .line 120
    .line 121
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v0, Lrsv;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object p1, v0, Lrsv;->c:Lrsu;

    .line 132
    .line 133
    iget p1, v0, Lrsv;->b:I

    .line 134
    .line 135
    or-int/lit8 p1, p1, 0x1

    .line 136
    .line 137
    iput p1, v0, Lrsv;->b:I

    .line 138
    .line 139
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lrsv;

    .line 144
    .line 145
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/16 v0, 0xa

    .line 150
    .line 151
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast v1, Lakpr;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget v2, v1, Lakpr;->b:I

    .line 170
    .line 171
    or-int/lit8 v2, v2, 0x4

    .line 172
    .line 173
    iput v2, v1, Lakpr;->b:I

    .line 174
    .line 175
    iput-object p1, v1, Lakpr;->d:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lakpr;

    .line 182
    .line 183
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lajkt;

    .line 188
    .line 189
    sget-object v0, Lakpv;->a:Lajkx;

    .line 190
    .line 191
    invoke-virtual {p0, v0, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lalac;

    .line 199
    .line 200
    :cond_3
    return-object p0
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    sget-object p2, Larib;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_5

    .line 10
    .line 11
    sget-object p2, Larib;->b:Lajkx;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Larib;

    .line 18
    .line 19
    iget-boolean p2, p1, Larib;->i:Z

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lrpj;->g:Lrud;

    .line 24
    .line 25
    new-instance p1, Lrsq;

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    invoke-direct {p1, p0, p2}, Lrsq;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lrud;->b:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object p2, p0, Lrpj;->d:Lwjo;

    .line 42
    .line 43
    invoke-virtual {p2}, Lwjo;->b()Lammo;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget v0, p2, Lammo;->b:I

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x40

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object p2, p2, Lammo;->f:Lanzs;

    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    sget-object p2, Lanzs;->a:Lanzs;

    .line 60
    .line 61
    :cond_1
    iget-boolean p2, p2, Lanzs;->i:Z

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    move p2, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move p2, v2

    .line 68
    :goto_0
    iget-object v0, p0, Lrpj;->b:Lcg;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->b(Landroid/content/Context;)Lqfa;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p0}, Lrpj;->e()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, v3, Lqfa;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Luhd;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v3, Lqfa;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, p1, Larib;->e:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v0, v3, Lqfa;->f:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, p1, Larib;->f:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v0, v3, Lqfa;->g:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v0, p1, Larib;->h:Z

    .line 95
    .line 96
    iput-boolean v0, v3, Lqfa;->i:Z

    .line 97
    .line 98
    iget-object v0, p1, Larib;->d:Lakxt;

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    sget-object v0, Lakxt;->b:Lakxt;

    .line 103
    .line 104
    :cond_3
    iget-object v0, v0, Lakxt;->i:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v0, v3, Lqfa;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, v3, Lqfa;->h:[B

    .line 113
    .line 114
    sget-object p1, Lqfc;->b:Lqfc;

    .line 115
    .line 116
    iput-object p1, v3, Lqfa;->j:Lqfc;

    .line 117
    .line 118
    iput-boolean p2, v3, Lqfa;->k:Z

    .line 119
    .line 120
    iget-object p1, p0, Lrpj;->e:Lavrw;

    .line 121
    .line 122
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lwiy;

    .line 127
    .line 128
    const/16 p2, 0x18

    .line 129
    .line 130
    const-wide/32 v4, 0x2ba1be5

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    iget-object p1, p0, Lrpj;->f:Lavrw;

    .line 140
    .line 141
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljpd;

    .line 146
    .line 147
    iput-boolean v1, v3, Lqfa;->n:Z

    .line 148
    .line 149
    const-string p1, "dark"

    .line 150
    .line 151
    iput-object p1, v3, Lqfa;->e:Ljava/lang/String;

    .line 152
    .line 153
    :cond_4
    invoke-virtual {v3}, Lqfa;->a()Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p2, p0, Lrpj;->h:Lmnc;

    .line 158
    .line 159
    const/16 v0, 0x24be

    .line 160
    .line 161
    invoke-virtual {p2, p1, v0, p0}, Lmnc;->c(Landroid/content/Intent;ILtdq;)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_1
    return-void
.end method

.method public final d(IILandroid/content/Intent;)Z
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p2, v0, :cond_1

    .line 4
    .line 5
    const/16 p2, 0x24be

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrpj;->b:Lcg;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcg;->finishAffinity()V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    return v1

    .line 17
    :cond_1
    if-eqz p3, :cond_d

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_d

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "parent_tools_result"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lqfk;

    .line 36
    .line 37
    if-eqz p1, :cond_d

    .line 38
    .line 39
    iget p2, p1, Lqfk;->c:I

    .line 40
    .line 41
    add-int/lit8 p3, p2, -0x1

    .line 42
    .line 43
    if-eqz p2, :cond_c

    .line 44
    .line 45
    const/4 p2, 0x2

    .line 46
    const-string v0, "com/google/android/libraries/youtube/account/command/StartModularOnboardingCommandResolver"

    .line 47
    .line 48
    if-eq p3, p2, :cond_8

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    if-ne p3, v2, :cond_d

    .line 52
    .line 53
    iget-object p3, p1, Lqfk;->a:[B

    .line 54
    .line 55
    const-string v2, "handleRedirectToChildOnboarding"

    .line 56
    .line 57
    const-string v8, "StartModularOnboardingCommandResolver.java"

    .line 58
    .line 59
    if-nez p3, :cond_2

    .line 60
    .line 61
    sget-object p1, Lrpj;->a:Lahui;

    .line 62
    .line 63
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lahuf;

    .line 68
    .line 69
    const/16 p2, 0xc7

    .line 70
    .line 71
    invoke-interface {p1, v0, v2, p2, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lahuf;

    .line 76
    .line 77
    const-string p2, "handleRedirectToChildOnboarding: hostClientData is null, launching modular onboarding automatically"

    .line 78
    .line 79
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lrpj;->g:Lrud;

    .line 83
    .line 84
    invoke-virtual {p0}, Lrud;->a()V

    .line 85
    .line 86
    .line 87
    return v1

    .line 88
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Larib;->a:Larib;

    .line 93
    .line 94
    invoke-static {v4, p3, v3}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Larib;

    .line 99
    .line 100
    iget-object v3, p3, Larib;->j:Lalac;

    .line 101
    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    sget-object v3, Lalac;->a:Lalac;

    .line 105
    .line 106
    :cond_3
    iget p3, p3, Larib;->c:I

    .line 107
    .line 108
    and-int/lit8 p3, p3, 0x40

    .line 109
    .line 110
    if-eqz p3, :cond_7

    .line 111
    .line 112
    iget-object p1, p1, Lqfk;->b:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-nez p3, :cond_6

    .line 121
    .line 122
    sget-object p3, Larfe;->a:Lajkx;

    .line 123
    .line 124
    invoke-virtual {v3, p3}, Lajku;->c(Lajki;)Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_5

    .line 129
    .line 130
    sget-object p3, Larfe;->a:Lajkx;

    .line 131
    .line 132
    invoke-virtual {v3, p3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Larfd;

    .line 137
    .line 138
    iget v0, p3, Larfd;->b:I

    .line 139
    .line 140
    and-int/2addr v0, p2

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object v0, p3, Larfd;->c:Lalac;

    .line 144
    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    sget-object v0, Lalac;->a:Lalac;

    .line 148
    .line 149
    :cond_4
    invoke-static {v0, p1}, Lrpj;->f(Lalac;Ljava/lang/String;)Lalac;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p3}, Lajkz;->toBuilder()Lajkr;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v0, p3, Lajkr;->instance:Lajkz;

    .line 161
    .line 162
    check-cast v0, Larfd;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iput-object p1, v0, Larfd;->c:Lalac;

    .line 168
    .line 169
    iget p1, v0, Larfd;->b:I

    .line 170
    .line 171
    or-int/2addr p1, p2

    .line 172
    iput p1, v0, Larfd;->b:I

    .line 173
    .line 174
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Larfd;

    .line 179
    .line 180
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Lajkt;

    .line 185
    .line 186
    sget-object p3, Larfe;->a:Lajkx;

    .line 187
    .line 188
    invoke-virtual {p2, p3, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lalac;

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_5
    invoke-static {v3, p1}, Lrpj;->f(Lalac;Ljava/lang/String;)Lalac;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    :cond_6
    :goto_0
    iget-object p1, p0, Lrpj;->g:Lrud;

    .line 203
    .line 204
    iget-object p1, p1, Lrud;->g:Laxpa;

    .line 205
    .line 206
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Laczx;

    .line 211
    .line 212
    iput-boolean v1, p1, Laczx;->a:Z

    .line 213
    .line 214
    iget-object p1, p0, Lrpj;->c:Lwid;

    .line 215
    .line 216
    invoke-interface {p1, v3}, Lwid;->a(Lalac;)V

    .line 217
    .line 218
    .line 219
    return v1

    .line 220
    :cond_7
    sget-object p1, Lrpj;->a:Lahui;

    .line 221
    .line 222
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lahuf;

    .line 227
    .line 228
    const/16 p2, 0xd5

    .line 229
    .line 230
    invoke-interface {p1, v0, v2, p2, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lahuf;

    .line 235
    .line 236
    const-string p2, "handleRedirectToChildOnboarding: missing expected redirectToChildOnboarding command"

    .line 237
    .line 238
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lrpj;->g:Lrud;

    .line 242
    .line 243
    invoke-virtual {p1}, Lrud;->a()V
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    .line 245
    .line 246
    return v1

    .line 247
    :catch_0
    move-exception v0

    .line 248
    move-object p1, v0

    .line 249
    move-object v9, p1

    .line 250
    sget-object p1, Lrpj;->a:Lahui;

    .line 251
    .line 252
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    const-string v6, "handleRedirectToChildOnboarding"

    .line 257
    .line 258
    const/16 v7, 0xe3

    .line 259
    .line 260
    const-string v4, "handleRedirectToChildOnboarding: failed to parse hostClientData, launching modular onboarding automatically"

    .line 261
    .line 262
    const-string v5, "com/google/android/libraries/youtube/account/command/StartModularOnboardingCommandResolver"

    .line 263
    .line 264
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    iget-object p0, p0, Lrpj;->g:Lrud;

    .line 268
    .line 269
    invoke-virtual {p0}, Lrud;->a()V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_8
    iget-object p1, p1, Lqfk;->a:[B

    .line 274
    .line 275
    const-string p2, "handleOnboarded"

    .line 276
    .line 277
    const-string v7, "StartModularOnboardingCommandResolver.java"

    .line 278
    .line 279
    if-nez p1, :cond_9

    .line 280
    .line 281
    sget-object p1, Lrpj;->a:Lahui;

    .line 282
    .line 283
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lahuf;

    .line 288
    .line 289
    const/16 p3, 0xad

    .line 290
    .line 291
    invoke-interface {p1, v0, p2, p3, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lahuf;

    .line 296
    .line 297
    const-string p2, "handleOnboarded: hostClientData is null, launching modular onboarding automatically"

    .line 298
    .line 299
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object p0, p0, Lrpj;->g:Lrud;

    .line 303
    .line 304
    invoke-virtual {p0}, Lrud;->a()V

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_9
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    sget-object v2, Larib;->a:Larib;

    .line 313
    .line 314
    invoke-static {v2, p1, p3}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Larib;

    .line 319
    .line 320
    iget p3, p1, Larib;->c:I

    .line 321
    .line 322
    and-int/lit8 p3, p3, 0x8

    .line 323
    .line 324
    if-eqz p3, :cond_b

    .line 325
    .line 326
    iget-object p2, p0, Lrpj;->c:Lwid;

    .line 327
    .line 328
    iget-object p1, p1, Larib;->g:Lalac;

    .line 329
    .line 330
    if-nez p1, :cond_a

    .line 331
    .line 332
    sget-object p1, Lalac;->a:Lalac;

    .line 333
    .line 334
    :cond_a
    invoke-interface {p2, p1}, Lwid;->a(Lalac;)V

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_b
    sget-object p1, Lrpj;->a:Lahui;

    .line 339
    .line 340
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Lahuf;

    .line 345
    .line 346
    const/16 p3, 0xba

    .line 347
    .line 348
    invoke-interface {p1, v0, p2, p3, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lahuf;

    .line 353
    .line 354
    const-string p2, "handleOnboarded: missing expected PostSuccessCommand"

    .line 355
    .line 356
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Lrpj;->g:Lrud;

    .line 360
    .line 361
    invoke-virtual {p1}, Lrud;->a()V
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_1

    .line 362
    .line 363
    .line 364
    goto :goto_1

    .line 365
    :catch_1
    move-exception v0

    .line 366
    move-object p1, v0

    .line 367
    move-object v8, p1

    .line 368
    sget-object p1, Lrpj;->a:Lahui;

    .line 369
    .line 370
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const-string v5, "handleOnboarded"

    .line 375
    .line 376
    const/16 v6, 0xbe

    .line 377
    .line 378
    const-string v3, "handleOnboarded: failed to parse hostClientData"

    .line 379
    .line 380
    const-string v4, "com/google/android/libraries/youtube/account/command/StartModularOnboardingCommandResolver"

    .line 381
    .line 382
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    iget-object p0, p0, Lrpj;->g:Lrud;

    .line 386
    .line 387
    invoke-virtual {p0}, Lrud;->a()V

    .line 388
    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_c
    const/4 p0, 0x0

    .line 392
    throw p0

    .line 393
    :cond_d
    :goto_1
    return v1
.end method

.method protected e()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lqfd;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
