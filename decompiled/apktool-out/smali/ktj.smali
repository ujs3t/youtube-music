.class public final Lktj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Ljava/util/HashSet;

.field public static volatile b:Ljava/util/HashSet;

.field private static d:Lktj;


# instance fields
.field public final c:Ljava/lang/Object;

.field private volatile e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lktj;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lktj;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lktj;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-class v0, Lktj;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lktj;->d:Lktj;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lktb;->a(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lktj;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lktj;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lktj;->d:Lktj;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    const-string v0, "null reference"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public static final c(Landroid/content/pm/PackageInfo;Z)Z
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_a

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "com.android.vending"

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "com.google.android.gms"

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 32
    .line 33
    and-int/lit16 p1, p1, 0x81

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    move p1, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p1, v0

    .line 40
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 41
    .line 42
    :try_start_0
    sget-object v2, Lkta;->b:Lahne;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    sget-object v2, Lkta;->a:Lahne;

    .line 46
    .line 47
    :goto_1
    sget v3, Lkzt;->a:I

    .line 48
    .line 49
    invoke-static {p0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    invoke-static {v3}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/SigningInfo;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    invoke-static {v3}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    new-instance v4, Lahmz;

    .line 68
    .line 69
    const/4 v5, 0x4

    .line 70
    invoke-direct {v4, v5}, Lahmu;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    array-length v5, v3

    .line 78
    move v6, v0

    .line 79
    :goto_2
    if-ge v6, v5, :cond_4

    .line 80
    .line 81
    aget-object v7, v3, v6

    .line 82
    .line 83
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v4, v7}, Lahmz;->g(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {v4}, Lahmz;->f()Lahne;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    sget-object v3, Lahsj;->a:Lahne;

    .line 99
    .line 100
    :goto_3
    invoke-virtual {v3}, Lahne;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_7

    .line 105
    .line 106
    invoke-virtual {v3}, Lahne;->a()Lahne;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    move v5, v0

    .line 115
    :goto_4
    if-ge v5, v4, :cond_a

    .line 116
    .line 117
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, [B

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Lahne;->C(I)Lahtt;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    add-int/lit8 v9, v5, 0x1

    .line 132
    .line 133
    if-eqz v8, :cond_6

    .line 134
    .line 135
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, [B

    .line 140
    .line 141
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-nez v8, :cond_9

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move v5, v9

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    const-string v3, "Unable to obtain package certificate history."

    .line 153
    .line 154
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    :catch_0
    if-eqz p1, :cond_8

    .line 159
    .line 160
    sget-object p1, Lkta;->c:[Lkyd;

    .line 161
    .line 162
    invoke-static {p0, p1}, Lktj;->f(Landroid/content/pm/PackageInfo;[Lkyd;)Lkyd;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    goto :goto_6

    .line 167
    :cond_8
    new-array p1, v1, [Lkyd;

    .line 168
    .line 169
    sget-object v2, Lkta;->c:[Lkyd;

    .line 170
    .line 171
    aget-object v2, v2, v0

    .line 172
    .line 173
    aput-object v2, p1, v0

    .line 174
    .line 175
    invoke-static {p0, p1}, Lktj;->f(Landroid/content/pm/PackageInfo;[Lkyd;)Lkyd;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    :goto_6
    if-eqz p0, :cond_a

    .line 180
    .line 181
    :cond_9
    move v0, v1

    .line 182
    :cond_a
    return v0
.end method

.method private static varargs f(Landroid/content/pm/PackageInfo;[Lkyd;)Lkyd;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    const-string p0, "GoogleSignatureVerifier"

    .line 13
    .line 14
    const-string p1, "Package has more than one signature."

    .line 15
    .line 16
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v0, Lksy;

    .line 21
    .line 22
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object p0, p0, v2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Lksy;-><init>([B)V

    .line 32
    .line 33
    .line 34
    :goto_0
    array-length p0, p1

    .line 35
    if-ge v2, p0, :cond_2

    .line 36
    .line 37
    aget-object p0, p1, v2

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lkyd;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    aget-object v1, p1, v2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lktj;->d(Ljava/lang/String;)Lktf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lktf;->b:Z

    .line 6
    .line 7
    return p0
.end method

.method public final d(Ljava/lang/String;)Lktf;
    .locals 14

    .line 1
    move-object v2, p1

    .line 2
    const-string v9, "Failed to get Google certificates from remote"

    .line 3
    .line 4
    const-string v10, "GoogleCertificates"

    .line 5
    .line 6
    const/4 v11, 0x0

    .line 7
    if-eqz v2, :cond_c

    .line 8
    .line 9
    sget v0, Lkzq;->a:I

    .line 10
    .line 11
    iget-object v0, p0, Lktj;->e:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lktf;->a:Lktf;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const-string v0, "com.google.android.gms"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const v3, 0x8000040

    .line 29
    .line 30
    .line 31
    const/4 v12, 0x1

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    :try_start_0
    iget-object v1, p0, Lktj;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    invoke-static {v0, v11}, Lktj;->c(Landroid/content/pm/PackageInfo;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 57
    .line 58
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 59
    .line 60
    and-int/lit8 v0, v0, 0x2

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Lktf;

    .line 65
    .line 66
    invoke-direct {v0, v11}, Lktf;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_1
    sget-object v0, Lktf;->a:Lktf;

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_2
    invoke-static {v0, v12}, Lktj;->c(Landroid/content/pm/PackageInfo;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lktj;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {v0}, Lkti;->e(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    sget-object v0, Lktf;->a:Lktf;

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_3
    new-instance v0, Lktf;

    .line 96
    .line 97
    invoke-direct {v0, v11}, Lktf;-><init>(Z)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_4
    new-instance v0, Lktf;

    .line 103
    .line 104
    invoke-direct {v0, v11}, Lktf;-><init>(Z)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :catch_0
    new-instance v0, Lktf;

    .line 110
    .line 111
    invoke-direct {v0, v11}, Lktf;-><init>(Z)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_5
    sget-object v0, Lktb;->c:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :try_start_1
    invoke-static {}, Lktb;->b()V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lktb;->d:Lkyh;

    .line 126
    .line 127
    invoke-virtual {v0}, Lgbq;->c()Landroid/os/Parcel;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const/4 v5, 0x7

    .line 132
    invoke-virtual {v0, v5, v4}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lgbs;->f(Landroid/os/Parcel;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Llcf; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 144
    .line 145
    .line 146
    if-eqz v4, :cond_8

    .line 147
    .line 148
    iget-object v0, p0, Lktj;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Landroid/content/Context;

    .line 151
    .line 152
    invoke-static {v0}, Lkti;->e(Landroid/content/Context;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    :try_start_2
    sget-object v0, Lktb;->c:Landroid/content/Context;

    .line 173
    .line 174
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    .line 177
    :try_start_3
    invoke-static {}, Lktb;->b()V
    :try_end_3
    .catch Llcf; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    .line 179
    .line 180
    :try_start_4
    sget-object v0, Lktb;->c:Landroid/content/Context;

    .line 181
    .line 182
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lktb;->c:Landroid/content/Context;

    .line 186
    .line 187
    new-instance v1, Lktc;

    .line 188
    .line 189
    new-instance v5, Llbt;

    .line 190
    .line 191
    invoke-direct {v5, v0}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const/4 v7, 0x1

    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-direct/range {v1 .. v8}, Lktc;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 199
    .line 200
    .line 201
    :try_start_5
    sget-object v0, Lktb;->d:Lkyh;

    .line 202
    .line 203
    invoke-virtual {v0}, Lgbq;->c()Landroid/os/Parcel;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v3, v1}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 208
    .line 209
    .line 210
    const/4 v1, 0x6

    .line 211
    invoke-virtual {v0, v1, v3}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget-object v1, Lktd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 216
    .line 217
    invoke-static {v0, v1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lktd;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 224
    .line 225
    .line 226
    :try_start_6
    iget-boolean v0, v1, Lktd;->a:Z

    .line 227
    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    invoke-virtual {v1}, Lktd;->b()V

    .line 231
    .line 232
    .line 233
    iget-wide v3, v1, Lktd;->e:J

    .line 234
    .line 235
    new-instance v0, Lktf;

    .line 236
    .line 237
    invoke-direct {v0, v12}, Lktf;-><init>(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_6
    iget-object v0, v1, Lktd;->b:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v1}, Lktd;->a()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const/4 v3, 0x4

    .line 248
    if-ne v0, v3, :cond_7

    .line 249
    .line 250
    new-instance v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 251
    .line 252
    invoke-direct {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 253
    .line 254
    .line 255
    :cond_7
    invoke-virtual {v1}, Lktd;->b()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lktd;->a()I

    .line 259
    .line 260
    .line 261
    new-instance v0, Lktf;

    .line 262
    .line 263
    invoke-direct {v0, v11}, Lktf;-><init>(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :catch_1
    move-exception v0

    .line 268
    invoke-static {v10, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 269
    .line 270
    .line 271
    new-instance v0, Lktf;

    .line 272
    .line 273
    invoke-direct {v0, v11}, Lktf;-><init>(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :catch_2
    move-exception v0

    .line 278
    invoke-static {v10, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Llcf;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    new-instance v0, Lktf;

    .line 285
    .line 286
    invoke-direct {v0, v11}, Lktf;-><init>(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 287
    .line 288
    .line 289
    :goto_0
    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :catchall_0
    move-exception v0

    .line 294
    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :catch_3
    move-exception v0

    .line 299
    goto :goto_1

    .line 300
    :catch_4
    move-exception v0

    .line 301
    :goto_1
    :try_start_7
    invoke-static {v10, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 302
    .line 303
    .line 304
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 305
    .line 306
    .line 307
    :cond_8
    :try_start_8
    iget-object v0, p0, Lktj;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Landroid/content/Context;

    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 316
    .line 317
    .line 318
    move-result-object v1
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_5

    .line 319
    iget-object v0, p0, Lktj;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Landroid/content/Context;

    .line 322
    .line 323
    invoke-static {v0}, Lkti;->e(Landroid/content/Context;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v1, :cond_9

    .line 328
    .line 329
    new-instance v0, Lktf;

    .line 330
    .line 331
    invoke-direct {v0, v11}, Lktf;-><init>(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_9
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 336
    .line 337
    if-eqz v3, :cond_a

    .line 338
    .line 339
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 340
    .line 341
    array-length v3, v3

    .line 342
    if-ne v3, v12, :cond_a

    .line 343
    .line 344
    new-instance v3, Lksy;

    .line 345
    .line 346
    iget-object v4, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 347
    .line 348
    aget-object v4, v4, v11

    .line 349
    .line 350
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-direct {v3, v4}, Lksy;-><init>([B)V

    .line 355
    .line 356
    .line 357
    iget-object v4, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v4, v3, v0, v11}, Lktb;->c(Ljava/lang/String;Lkyd;ZZ)Lktf;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-boolean v5, v0, Lktf;->b:Z

    .line 364
    .line 365
    if-eqz v5, :cond_b

    .line 366
    .line 367
    iget-object v5, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 368
    .line 369
    if-eqz v5, :cond_b

    .line 370
    .line 371
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 372
    .line 373
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 374
    .line 375
    and-int/lit8 v1, v1, 0x2

    .line 376
    .line 377
    if-eqz v1, :cond_b

    .line 378
    .line 379
    invoke-static {v4, v3, v11, v12}, Lktb;->c(Ljava/lang/String;Lkyd;ZZ)Lktf;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget-boolean v1, v1, Lktf;->b:Z

    .line 384
    .line 385
    if-eqz v1, :cond_b

    .line 386
    .line 387
    new-instance v0, Lktf;

    .line 388
    .line 389
    invoke-direct {v0, v11}, Lktf;-><init>(Z)V

    .line 390
    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_a
    new-instance v0, Lktf;

    .line 394
    .line 395
    invoke-direct {v0, v11}, Lktf;-><init>(Z)V

    .line 396
    .line 397
    .line 398
    :cond_b
    :goto_2
    iget-boolean v1, v0, Lktf;->b:Z

    .line 399
    .line 400
    if-eqz v1, :cond_d

    .line 401
    .line 402
    iput-object v2, p0, Lktj;->e:Ljava/lang/Object;

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :catch_5
    :cond_c
    new-instance v0, Lktf;

    .line 406
    .line 407
    invoke-direct {v0, v11}, Lktf;-><init>(Z)V

    .line 408
    .line 409
    .line 410
    :cond_d
    :goto_3
    return-object v0

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 413
    .line 414
    .line 415
    throw v0
.end method

.method public final e(Lnye;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lktj;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lktj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lktj;->e:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lnye;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lktj;->e:Ljava/lang/Object;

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
    iget-object p0, p0, Lktj;->e:Ljava/lang/Object;

    .line 25
    .line 26
    return-object p0
.end method
