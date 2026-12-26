.class public final Lorg/chromium/base/DeviceInfo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Lorg/chromium/base/DeviceInfo;

.field private static final b:Ljava/lang/Object;

.field private static final c:Ljava/lang/Object;

.field private static volatile d:Z

.field private static g:Laywn;


# instance fields
.field private final e:Lorg/chromium/base/IDeviceInfo;

.field private f:Ljava/lang/Boolean;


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
    sput-object v0, Lorg/chromium/base/DeviceInfo;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/chromium/base/DeviceInfo;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/chromium/base/IDeviceInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/chromium/base/IDeviceInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/chromium/base/DeviceInfo;->e:Lorg/chromium/base/IDeviceInfo;

    .line 10
    .line 11
    sget-object v1, Lauya;->y:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 26
    .line 27
    and-int/lit8 v3, v3, 0xf

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v6

    .line 37
    :goto_0
    iput-boolean v3, v0, Lorg/chromium/base/IDeviceInfo;->e:Z

    .line 38
    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v3, 0x21

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const-string v7, "cn_DeviceInfo"

    .line 45
    .line 46
    if-lt v0, v3, :cond_1

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v2}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-instance v3, Laymw;

    .line 55
    .line 56
    invoke-direct {v3, v0}, Laymw;-><init>([Landroid/content/pm/FeatureInfo;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    const-string v3, "Unable to query available system features"

    .line 62
    .line 63
    invoke-static {v7, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    .line 65
    .line 66
    :cond_1
    move-object v3, v4

    .line 67
    :goto_1
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget-boolean v0, v3, Laymw;->a:Z

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :try_start_1
    const-string v0, "android.hardware.type.automotive"

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    goto :goto_2

    .line 79
    :catch_1
    move-exception v0

    .line 80
    const-string v4, "Unable to query for Automotive system feature"

    .line 81
    .line 82
    invoke-static {v7, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    .line 85
    move v0, v6

    .line 86
    :goto_2
    iget-object v4, p0, Lorg/chromium/base/DeviceInfo;->e:Lorg/chromium/base/IDeviceInfo;

    .line 87
    .line 88
    iput-boolean v0, v4, Lorg/chromium/base/IDeviceInfo;->b:Z

    .line 89
    .line 90
    sget-object v0, Lorg/chromium/base/CommandLine;->a:Lorg/chromium/base/CommandLine;

    .line 91
    .line 92
    const-string v7, "force-desktop-android"

    .line 93
    .line 94
    invoke-virtual {v0, v7}, Lorg/chromium/base/CommandLine;->d(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput-boolean v0, v4, Lorg/chromium/base/IDeviceInfo;->c:Z

    .line 99
    .line 100
    iget-object v0, p0, Lorg/chromium/base/DeviceInfo;->e:Lorg/chromium/base/IDeviceInfo;

    .line 101
    .line 102
    iget-boolean v4, v0, Lorg/chromium/base/IDeviceInfo;->c:Z

    .line 103
    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v7, 0x1e

    .line 109
    .line 110
    if-lt v4, v7, :cond_4

    .line 111
    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    iget-boolean v4, v3, Laymw;->b:Z

    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const-string v4, "android.hardware.sensor.hinge_angle"

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_4

    .line 126
    .line 127
    :goto_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    if-lt v4, v7, :cond_4

    .line 130
    .line 131
    const-string v4, "sensor"

    .line 132
    .line 133
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/hardware/SensorManager;

    .line 138
    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    const/16 v4, 0x24

    .line 142
    .line 143
    invoke-virtual {v1, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    move v1, v5

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    move v1, v6

    .line 152
    :goto_4
    iput-boolean v1, v0, Lorg/chromium/base/IDeviceInfo;->d:Z

    .line 153
    .line 154
    iget-object v0, p0, Lorg/chromium/base/DeviceInfo;->e:Lorg/chromium/base/IDeviceInfo;

    .line 155
    .line 156
    if-nez v3, :cond_5

    .line 157
    .line 158
    move v1, v6

    .line 159
    goto :goto_5

    .line 160
    :cond_5
    iget v1, v3, Laymw;->d:I

    .line 161
    .line 162
    :goto_5
    iput v1, v0, Lorg/chromium/base/IDeviceInfo;->f:I

    .line 163
    .line 164
    sget-object v1, Lauya;->y:Landroid/content/Context;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 175
    .line 176
    int-to-float v4, v4

    .line 177
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 178
    .line 179
    div-float/2addr v4, v1

    .line 180
    float-to-int v1, v4

    .line 181
    const/16 v4, 0x258

    .line 182
    .line 183
    if-ge v1, v4, :cond_6

    .line 184
    .line 185
    move v5, v6

    .line 186
    :cond_6
    iput-boolean v5, v0, Lorg/chromium/base/IDeviceInfo;->h:Z

    .line 187
    .line 188
    iget-object p0, p0, Lorg/chromium/base/DeviceInfo;->e:Lorg/chromium/base/IDeviceInfo;

    .line 189
    .line 190
    if-eqz v3, :cond_7

    .line 191
    .line 192
    iget-boolean v0, v3, Laymw;->c:Z

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_7
    const-string v0, "android.software.xr.api.openxr"

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    :goto_6
    iput-boolean v0, p0, Lorg/chromium/base/IDeviceInfo;->g:Z

    .line 202
    .line 203
    return-void
.end method

.method private static a()Lorg/chromium/base/DeviceInfo;
    .locals 2

    .line 1
    sget-object v0, Lorg/chromium/base/DeviceInfo;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/DeviceInfo;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lorg/chromium/base/DeviceInfo;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/chromium/base/DeviceInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/DeviceInfo;

    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_0
.end method

.method public static getDeviceName()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lauya;->y:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "device_name"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method private static getGmsVersionCodeForNative()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lorg/chromium/base/DeviceInfo;->d:Z

    .line 3
    .line 4
    sget-object v0, Lorg/chromium/base/DeviceInfo;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lorg/chromium/base/DeviceInfo;->g:Laywn;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string v1, "com.google.android.gms"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Laync;->a(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "gms versionCode not available."

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 31
    .line 32
    :cond_0
    new-instance v1, Laywn;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Laywn;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lorg/chromium/base/DeviceInfo;->g:Laywn;

    .line 38
    .line 39
    :cond_1
    iget-object v1, v1, Laywn;->a:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    return-object v1

    .line 45
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v1

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto :goto_0
.end method

.method public static isRetailDemoMode()Z
    .locals 4

    .line 1
    invoke-static {}, Lorg/chromium/base/DeviceInfo;->a()Lorg/chromium/base/DeviceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lorg/chromium/base/DeviceInfo;->f:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v1, Lauya;->y:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "device_demo_mode"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Lorg/chromium/base/DeviceInfo;->f:Ljava/lang/Boolean;

    .line 37
    .line 38
    :goto_1
    return v1
.end method

.method private static nativeReadyForFields()V
    .locals 8

    .line 1
    invoke-static {}, Lorg/chromium/base/DeviceInfo;->a()Lorg/chromium/base/DeviceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lorg/chromium/base/DeviceInfo;->e:Lorg/chromium/base/IDeviceInfo;

    .line 6
    .line 7
    iget-boolean v1, v0, Lorg/chromium/base/IDeviceInfo;->e:Z

    .line 8
    .line 9
    iget-boolean v2, v0, Lorg/chromium/base/IDeviceInfo;->b:Z

    .line 10
    .line 11
    iget-boolean v3, v0, Lorg/chromium/base/IDeviceInfo;->d:Z

    .line 12
    .line 13
    iget-boolean v4, v0, Lorg/chromium/base/IDeviceInfo;->c:Z

    .line 14
    .line 15
    iget v5, v0, Lorg/chromium/base/IDeviceInfo;->f:I

    .line 16
    .line 17
    iget-boolean v6, v0, Lorg/chromium/base/IDeviceInfo;->g:Z

    .line 18
    .line 19
    iget-boolean v7, v0, Lorg/chromium/base/IDeviceInfo;->h:Z

    .line 20
    .line 21
    invoke-static/range {v1 .. v7}, Linternal/J/N;->MFWeJGQZ(ZZZZIZZ)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lorg/chromium/base/IDeviceInfo;->a:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Linternal/J/N;->MUTU$IiO(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
