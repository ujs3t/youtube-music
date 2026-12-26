.class public final Lhdr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field private static final d:J


# instance fields
.field public final a:Lwjo;

.field public final b:Lawnu;

.field public c:Lawog;

.field private final e:Landroid/hardware/SensorManager;

.field private final f:Landroid/content/SharedPreferences;

.field private final g:Lhdj;

.field private h:D

.field private i:J

.field private final j:Ljtp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0xee6b280

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lhdr;->d:J

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcg;Landroid/content/SharedPreferences;Lwjo;Ljtp;Lhdj;Lawnu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcg;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "sensor"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/hardware/SensorManager;

    .line 15
    .line 16
    iput-object p1, p0, Lhdr;->e:Landroid/hardware/SensorManager;

    .line 17
    .line 18
    iput-object p2, p0, Lhdr;->f:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    iput-object p4, p0, Lhdr;->j:Ljtp;

    .line 21
    .line 22
    iput-object p3, p0, Lhdr;->a:Lwjo;

    .line 23
    .line 24
    iput-object p5, p0, Lhdr;->g:Lhdj;

    .line 25
    .line 26
    iput-object p6, p0, Lhdr;->b:Lawnu;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhdr;->c:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhdr;->c:Lawog;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lhdr;->c:Lawog;

    .line 20
    .line 21
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhdr;->e:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, p0, p1, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lhdr;->i:J

    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhdr;->j:Ljtp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljtp;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lhdr;->f:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    const-string v0, "pref_key_shake_to_send_feedback"

    .line 13
    .line 14
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 12

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget v2, v2, v3

    .line 10
    .line 11
    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    aget v4, v4, v5

    .line 15
    .line 16
    mul-float/2addr v0, v0

    .line 17
    mul-float/2addr v2, v2

    .line 18
    mul-float/2addr v4, v4

    .line 19
    add-float/2addr v0, v2

    .line 20
    add-float/2addr v0, v4

    .line 21
    float-to-double v6, v0

    .line 22
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    const-wide v8, 0x3feccccccccccccdL    # 0.9

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    mul-double/2addr v6, v8

    .line 32
    iget-wide v8, p0, Lhdr;->h:D

    .line 33
    .line 34
    const-wide v10, 0x3fb9999999999998L    # 0.09999999999999998

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr v8, v10

    .line 40
    add-double/2addr v6, v8

    .line 41
    iput-wide v6, p0, Lhdr;->h:D

    .line 42
    .line 43
    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    .line 44
    .line 45
    cmpl-double v0, v6, v8

    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    iget-wide v8, p0, Lhdr;->i:J

    .line 52
    .line 53
    cmp-long v0, v8, v6

    .line 54
    .line 55
    if-lez v0, :cond_0

    .line 56
    .line 57
    iget-wide v6, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 58
    .line 59
    iget-wide v8, p0, Lhdr;->i:J

    .line 60
    .line 61
    sub-long/2addr v6, v8

    .line 62
    sget-wide v8, Lhdr;->d:J

    .line 63
    .line 64
    cmp-long p1, v6, v8

    .line 65
    .line 66
    if-lez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lhdr;->b(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lhdr;->g:Lhdj;

    .line 72
    .line 73
    iget-object p1, p0, Lhdj;->f:Lwiy;

    .line 74
    .line 75
    const/16 v0, 0x51

    .line 76
    .line 77
    const-wide/32 v6, 0x2b55d31

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0, v6, v7, v1}, Lwiy;->l(IJZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/16 v2, 0x8b

    .line 85
    .line 86
    const-wide/32 v6, 0x2bb6774

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2, v6, v7, v1}, Lwiy;->l(IJZ)Z

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lhdj;->b:Lcg;

    .line 93
    .line 94
    invoke-static {p1, v0}, Lufq;->w(Landroid/app/Activity;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v2, Lheh;

    .line 99
    .line 100
    invoke-direct {v2, v3}, Lheh;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Lhdj;->e:Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    const-class v6, Ljava/lang/Exception;

    .line 106
    .line 107
    invoke-static {v0, v6, v2, v4}, Lahxw;->cb(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v2, p0, Lhdj;->g:Lhfb;

    .line 112
    .line 113
    invoke-virtual {v2}, Lhfb;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v7, Lbtq;

    .line 118
    .line 119
    const/16 v8, 0x14

    .line 120
    .line 121
    invoke-direct {v7, v8}, Lbtq;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v6, v7, v4}, Lahxw;->cb(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-array v6, v5, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 129
    .line 130
    aput-object v0, v6, v1

    .line 131
    .line 132
    aput-object v2, v6, v3

    .line 133
    .line 134
    invoke-static {v6}, Lahxw;->cr([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v3, Lglh;

    .line 139
    .line 140
    invoke-direct {v3, p0, v0, v2, v5}, Lglh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3, v4}, Laixo;->u(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-instance v0, Lgnc;

    .line 148
    .line 149
    const/16 v1, 0x8

    .line 150
    .line 151
    invoke-direct {v0, v1}, Lgnc;-><init>(I)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lgnc;

    .line 155
    .line 156
    const/16 v2, 0x9

    .line 157
    .line 158
    invoke-direct {v1, v2}, Lgnc;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, p0, v0, v1}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 166
    .line 167
    iput-wide v0, p0, Lhdr;->i:J

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    iput-wide v6, p0, Lhdr;->i:J

    .line 171
    .line 172
    :cond_2
    :goto_0
    return-void
.end method
