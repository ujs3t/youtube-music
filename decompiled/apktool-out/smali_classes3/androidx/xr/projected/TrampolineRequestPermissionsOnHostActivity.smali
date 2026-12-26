.class public final Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;
.super Landroid/app/Activity;
.source "PG"


# instance fields
.field private final a:Laxxi;

.field private b:Landroid/os/ResultReceiver;

.field private c:Z

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxyu;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Laxyu;-><init>(Laxys;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Laxxl;->f(Laxro;)Laxxi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->a:Laxxi;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public static final b(Landroid/content/Context;I)Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p0}, Leak;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline4;->m(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :catch_0
    :cond_0
    return v1
.end method

.method private final c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->a:Laxxi;

    .line 2
    .line 3
    invoke-static {v0}, Laxxl;->j(Laxxi;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->b:Landroid/os/ResultReceiver;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->c:Z

    .line 22
    .line 23
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->isChangingConfigurations()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->d()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "dismiss_on_disconnect"

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/content/Intent;

    .line 37
    .line 38
    const-class v3, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;

    .line 39
    .line 40
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    const/high16 v3, 0x24000000

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "androidx.xr.projected.permissions.extra.RESULT_RECEIVER"

    .line 9
    .line 10
    const-class v2, Landroid/os/ResultReceiver;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/os/ResultReceiver;

    .line 17
    .line 18
    iput-object v0, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->b:Landroid/os/ResultReceiver;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string v2, "has_sent_result"

    .line 25
    .line 26
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput-boolean v2, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->c:Z

    .line 31
    .line 32
    const-string v2, "in_flight_device_id"

    .line 33
    .line 34
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->d:I

    .line 39
    .line 40
    :cond_0
    iget-object v2, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->b:Landroid/os/ResultReceiver;

    .line 41
    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    iget-boolean v2, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->c:Z

    .line 45
    .line 46
    if-nez v2, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "dismiss_on_disconnect"

    .line 53
    .line 54
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "androidx.xr.projected.permissions.extra.PERMISSIONS"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    array-length v3, v2

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    :try_start_0
    invoke-static {p0}, Leak;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline4;->m(Landroid/content/Context;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/16 v3, 0x69

    .line 86
    .line 87
    invoke-static {p0, v2, v3, p1}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;[Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    iput p1, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->d:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception p1

    .line 94
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    instance-of v0, p1, Ljava/lang/SecurityException;

    .line 103
    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    throw p1

    .line 107
    :cond_1
    invoke-direct {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->c()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget p1, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->d:I

    .line 112
    .line 113
    invoke-static {p0, p1}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->b(Landroid/content/Context;I)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->a()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    :goto_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    const/16 v2, 0x24

    .line 126
    .line 127
    if-lt p1, v2, :cond_6

    .line 128
    .line 129
    iget p1, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->d:I

    .line 130
    .line 131
    if-eq p1, v0, :cond_6

    .line 132
    .line 133
    iget-boolean v0, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->c:Z

    .line 134
    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->getApplicationContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v2, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->a:Laxxi;

    .line 142
    .line 143
    new-instance v3, Leaj;

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    invoke-direct {v3, v0, p0, p1, v4}, Leaj;-><init>(Landroid/content/Context;Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;ILaxrk;)V

    .line 147
    .line 148
    .line 149
    const/4 p0, 0x3

    .line 150
    invoke-static {v2, v4, v1, v3, p0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    invoke-direct {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->c()V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-direct {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->c()V

    .line 159
    .line 160
    .line 161
    :cond_6
    :goto_1
    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->a:Laxxi;

    .line 2
    .line 3
    invoke-static {v0}, Laxxl;->j(Laxxi;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->isChangingConfigurations()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->setIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "dismiss_on_disconnect"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->c()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x69

    .line 8
    .line 9
    if-ne p1, v0, :cond_2

    .line 10
    .line 11
    iget-boolean p1, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->c:Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    array-length p1, p2

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->a:Laxxi;

    .line 19
    .line 20
    invoke-static {p1}, Laxxl;->j(Laxxi;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->b:Landroid/os/ResultReceiver;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance v0, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "androidx.xr.projected.permissions.RESULT_DATA_PERMISSIONS"

    .line 33
    .line 34
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p2, "androidx.xr.projected.permissions.RESULT_DATA_GRANT_RESULTS"

    .line 38
    .line 39
    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 40
    .line 41
    .line 42
    const/4 p2, -0x1

    .line 43
    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->c:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->finish()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->c()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "has_sent_result"

    .line 8
    .line 9
    iget-boolean v1, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->c:Z

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const-string v0, "in_flight_device_id"

    .line 15
    .line 16
    iget p0, p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->d:I

    .line 17
    .line 18
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
