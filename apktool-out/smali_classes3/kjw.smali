.class public final Lkjw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkom;


# instance fields
.field public final b:Lkjt;

.field public final c:Lkkh;

.field public final d:Lkjy;

.field public final e:Landroid/content/SharedPreferences;

.field public f:Lkjx;

.field public g:Lkir;

.field private final h:Ljava/lang/Runnable;

.field private final i:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkom;

    .line 2
    .line 3
    const-string v1, "ApplicationAnalytics"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkom;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkjw;->a:Lkom;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lkjt;Lkkh;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkjw;->e:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iput-object p2, p0, Lkjw;->b:Lkjt;

    .line 7
    .line 8
    iput-object p3, p0, Lkjw;->c:Lkkh;

    .line 9
    .line 10
    new-instance p1, Lkjy;

    .line 11
    .line 12
    invoke-direct {p1, p4, p5}, Lkjy;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lkjw;->d:Lkjy;

    .line 16
    .line 17
    new-instance p1, Lagmt;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-direct {p1, p2, p3}, Lagmt;-><init>(Landroid/os/Looper;[B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lkjw;->i:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance p1, Ljtj;

    .line 30
    .line 31
    const/16 p2, 0x11

    .line 32
    .line 33
    invoke-direct {p1, p0, p2}, Ljtj;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lkjw;->h:Ljava/lang/Runnable;

    .line 37
    .line 38
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lkih;->b()Lkih;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lkih;->c()Lkik;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lkik;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method private final i(Lcom/google/android/gms/cast/CastDevice;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkjw;->f:Lkjx;

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lkjx;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lkjx;->h:I

    .line 14
    .line 15
    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lkjx;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lkjx;->o:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->d()Lkoc;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    iget-object v0, p1, Lkoc;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iput-object v0, p0, Lkjx;->j:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p1, Lkoc;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iput-object v0, p0, Lkjx;->k:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p1, Lkoc;->f:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iput-object v0, p0, Lkjx;->l:Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    iget-object v0, p1, Lkoc;->g:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iput-object v0, p0, Lkjx;->m:Ljava/lang/String;

    .line 54
    .line 55
    :cond_3
    iget-object p1, p1, Lkoc;->h:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iput-object p1, p0, Lkjx;->n:Ljava/lang/String;

    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method private final j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkjw;->f:Lkjx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lkom;->e()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lkjw;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lkjw;->f:Lkjx;

    .line 17
    .line 18
    iget-object v2, v2, Lkjx;->c:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lkjw;->f:Lkjx;

    .line 29
    .line 30
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Lkom;->e()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return v1
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkjw;->i:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lkjw;->h:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lkjw;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lkjw;->g:Lkir;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lkir;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lkjw;->f:Lkjx;

    .line 20
    .line 21
    iget-object v1, v1, Lkjx;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/google/android/gms/cast/CastDevice;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lkjw;->i(Lcom/google/android/gms/cast/CastDevice;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lkjw;->f:Lkjx;

    .line 35
    .line 36
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object v0, Lkjw;->a:Lkom;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v2, "The analyticsSession should not be null for logging. Create a dummy one."

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lkom;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lkjw;->d()V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-static {}, Lkom;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkjw;->c:Lkkh;

    .line 5
    .line 6
    invoke-static {v0}, Lkjx;->a(Lkkh;)Lkjx;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lkjw;->f:Lkjx;

    .line 11
    .line 12
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lkjw;->g:Lkir;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lkir;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    iput-boolean v1, v0, Lkjx;->p:Z

    .line 30
    .line 31
    iget-object v0, p0, Lkjw;->f:Lkjx;

    .line 32
    .line 33
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lkjw;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lkjx;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lkjw;->g:Lkir;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v0}, Lkir;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lkjw;->i(Lcom/google/android/gms/cast/CastDevice;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lkjw;->f:Lkjx;

    .line 58
    .line 59
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lkjw;->g:Lkir;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lkjn;->n()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :cond_3
    iput v2, v0, Lkjx;->q:I

    .line 71
    .line 72
    iget-object p0, p0, Lkjw;->f:Lkjx;

    .line 73
    .line 74
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    invoke-static {}, Lkom;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkjw;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkjw;->d:Lkjy;

    .line 8
    .line 9
    iget-object v1, p0, Lkjw;->f:Lkjx;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lkjy;->b(Lkjx;I)Laicn;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lkjw;->b:Lkjt;

    .line 16
    .line 17
    const/16 v1, 0xe4

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lkjt;->a(Laicn;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lkjw;->b()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lkjw;->f:Lkjx;

    .line 27
    .line 28
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkjw;->f:Lkjx;

    .line 2
    .line 3
    iget-object p0, p0, Lkjw;->e:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkom;->e()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v1, v0, Lkjx;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "application_id"

    .line 17
    .line 18
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lkjx;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "receiver_metrics_id"

    .line 24
    .line 25
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    iget-wide v1, v0, Lkjx;->e:J

    .line 29
    .line 30
    const-string v3, "analytics_session_id"

    .line 31
    .line 32
    invoke-interface {p0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    iget v1, v0, Lkjx;->f:I

    .line 36
    .line 37
    const-string v2, "event_sequence_number"

    .line 38
    .line 39
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lkjx;->g:Ljava/lang/String;

    .line 43
    .line 44
    const-string v2, "receiver_session_id"

    .line 45
    .line 46
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    iget v1, v0, Lkjx;->h:I

    .line 50
    .line 51
    const-string v2, "device_capabilities"

    .line 52
    .line 53
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lkjx;->i:Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "device_model_name"

    .line 59
    .line 60
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lkjx;->j:Ljava/lang/String;

    .line 64
    .line 65
    const-string v2, "manufacturer"

    .line 66
    .line 67
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lkjx;->k:Ljava/lang/String;

    .line 71
    .line 72
    const-string v2, "product_name"

    .line 73
    .line 74
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lkjx;->l:Ljava/lang/String;

    .line 78
    .line 79
    const-string v2, "build_type"

    .line 80
    .line 81
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lkjx;->m:Ljava/lang/String;

    .line 85
    .line 86
    const-string v2, "cast_build_version"

    .line 87
    .line 88
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lkjx;->n:Ljava/lang/String;

    .line 92
    .line 93
    const-string v2, "system_build_number"

    .line 94
    .line 95
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    iget v1, v0, Lkjx;->o:I

    .line 99
    .line 100
    const-string v2, "device_category"

    .line 101
    .line 102
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    iget v1, v0, Lkjx;->q:I

    .line 106
    .line 107
    const-string v2, "analytics_session_start_type"

    .line 108
    .line 109
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    iget-boolean v0, v0, Lkjx;->p:Z

    .line 113
    .line 114
    const-string v1, "is_output_switcher_enabled"

    .line 115
    .line 116
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    .line 119
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 120
    .line 121
    .line 122
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkjw;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkjw;->i:Landroid/os/Handler;

    .line 7
    .line 8
    const-wide/32 v1, 0x493e0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lkjw;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lkjw;->f:Lkjx;

    .line 9
    .line 10
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lkjw;->f:Lkjx;

    .line 16
    .line 17
    iget-object p0, p0, Lkjx;->g:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lkom;->e()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return v1
.end method
