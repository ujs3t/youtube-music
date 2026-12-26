.class public final Lorg/chromium/base/ApkInfo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile b:Lorg/chromium/base/ApkInfo;

.field private static final c:Ljava/lang/Object;

.field private static d:Ljava/lang/String;


# instance fields
.field public final a:Lorg/chromium/base/IApkInfo;

.field private final e:Landroid/content/pm/ApplicationInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/chromium/base/ApkInfo;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/chromium/base/IApkInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/chromium/base/IApkInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/chromium/base/ApkInfo;->a:Lorg/chromium/base/IApkInfo;

    .line 10
    .line 11
    sget-object v1, Lauya;->y:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v4, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 26
    .line 27
    and-int/lit8 v4, v4, 0x2

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v6

    .line 36
    :goto_0
    iput-boolean v4, v0, Lorg/chromium/base/IApkInfo;->e:Z

    .line 37
    .line 38
    iget v4, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 39
    .line 40
    and-int/2addr v4, v5

    .line 41
    if-eq v5, v4, :cond_1

    .line 42
    .line 43
    move v5, v6

    .line 44
    :cond_1
    iput-boolean v5, v0, Lorg/chromium/base/IApkInfo;->f:Z

    .line 45
    .line 46
    invoke-static {}, Lauya;->bn()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-int/lit16 v4, v4, -0x2710

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    array-length v5, v4

    .line 65
    if-lez v5, :cond_2

    .line 66
    .line 67
    aget-object v4, v4, v6

    .line 68
    .line 69
    const/16 v5, 0x3a

    .line 70
    .line 71
    invoke-static {v4, v5, v2}, La;->cV(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v4, v2

    .line 77
    move-object v5, v4

    .line 78
    :goto_1
    iput-object v5, v0, Lorg/chromium/base/IApkInfo;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5}, Lorg/chromium/base/ApkInfo;->b(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iput-object v5, v0, Lorg/chromium/base/IApkInfo;->a:Ljava/lang/String;

    .line 89
    .line 90
    sget v0, Laync;->a:I

    .line 91
    .line 92
    sget-object v0, Lauya;->y:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v5, 0x0

    .line 99
    :try_start_0
    invoke-virtual {v0, v4, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-object v0, v5

    .line 105
    :goto_2
    iget-object v6, p0, Lorg/chromium/base/ApkInfo;->a:Lorg/chromium/base/IApkInfo;

    .line 106
    .line 107
    iput-object v2, v6, Lorg/chromium/base/IApkInfo;->g:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, v6, Lorg/chromium/base/IApkInfo;->h:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, p0, Lorg/chromium/base/ApkInfo;->a:Lorg/chromium/base/IApkInfo;

    .line 120
    .line 121
    iget-object v6, v2, Lorg/chromium/base/IApkInfo;->h:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v6, v2, Lorg/chromium/base/IApkInfo;->c:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0}, Lorg/chromium/base/ApkInfo;->b(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, v2, Lorg/chromium/base/IApkInfo;->i:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v1, p0, Lorg/chromium/base/ApkInfo;->e:Landroid/content/pm/ApplicationInfo;

    .line 134
    .line 135
    :try_start_1
    const-class v0, Landroid/content/pm/ApplicationInfo;

    .line 136
    .line 137
    const-string v2, "primaryCpuAbi"

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v2, p0, Lorg/chromium/base/ApkInfo;->a:Lorg/chromium/base/IApkInfo;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/String;

    .line 150
    .line 151
    iput-object v0, v2, Lorg/chromium/base/IApkInfo;->k:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catch_1
    iget-object v0, p0, Lorg/chromium/base/ApkInfo;->a:Lorg/chromium/base/IApkInfo;

    .line 155
    .line 156
    iput-object v5, v0, Lorg/chromium/base/IApkInfo;->k:Ljava/lang/String;

    .line 157
    .line 158
    :goto_3
    iget-object v0, p0, Lorg/chromium/base/ApkInfo;->a:Lorg/chromium/base/IApkInfo;

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Lorg/chromium/base/ApkInfo;->b(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v2, v0, Lorg/chromium/base/IApkInfo;->d:Ljava/lang/String;

    .line 169
    .line 170
    iget-object p0, p0, Lorg/chromium/base/ApkInfo;->a:Lorg/chromium/base/IApkInfo;

    .line 171
    .line 172
    iget v0, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 173
    .line 174
    iput v0, p0, Lorg/chromium/base/IApkInfo;->j:I

    .line 175
    .line 176
    return-void
.end method

.method public static a()Lorg/chromium/base/ApkInfo;
    .locals 2

    .line 1
    sget-object v0, Lorg/chromium/base/ApkInfo;->b:Lorg/chromium/base/ApkInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lorg/chromium/base/ApkInfo;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lorg/chromium/base/ApkInfo;->b:Lorg/chromium/base/ApkInfo;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lorg/chromium/base/ApkInfo;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/chromium/base/ApkInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lorg/chromium/base/ApkInfo;->b:Lorg/chromium/base/ApkInfo;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    sget-object v0, Lorg/chromium/base/ApkInfo;->b:Lorg/chromium/base/ApkInfo;

    .line 26
    .line 27
    return-object v0
.end method

.method private static b(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    return-object p0
.end method

.method public static getHostSigningCertSha256()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lorg/chromium/base/ApkInfo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/chromium/base/ApkInfo;->d:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lorg/chromium/base/ApkInfo;->a()Lorg/chromium/base/ApkInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lorg/chromium/base/ApkInfo;->a:Lorg/chromium/base/IApkInfo;

    .line 13
    .line 14
    iget-object v1, v1, Lorg/chromium/base/IApkInfo;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Laync;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    :cond_0
    sput-object v1, Lorg/chromium/base/ApkInfo;->d:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_0
.end method

.method private static nativeReadyForFields()V
    .locals 12

    .line 1
    invoke-static {}, Lorg/chromium/base/ApkInfo;->a()Lorg/chromium/base/ApkInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lorg/chromium/base/ApkInfo;->a:Lorg/chromium/base/IApkInfo;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/chromium/base/IApkInfo;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Lorg/chromium/base/IApkInfo;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lorg/chromium/base/IApkInfo;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Lorg/chromium/base/IApkInfo;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v0, Lorg/chromium/base/IApkInfo;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v0, Lorg/chromium/base/IApkInfo;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, v0, Lorg/chromium/base/IApkInfo;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v8, v0, Lorg/chromium/base/IApkInfo;->e:Z

    .line 22
    .line 23
    iget-boolean v9, v0, Lorg/chromium/base/IApkInfo;->f:Z

    .line 24
    .line 25
    iget v10, v0, Lorg/chromium/base/IApkInfo;->j:I

    .line 26
    .line 27
    iget-object v11, v0, Lorg/chromium/base/IApkInfo;->k:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static/range {v1 .. v11}, Linternal/J/N;->MOh5qbSu(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
