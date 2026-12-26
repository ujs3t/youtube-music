.class public final Lzbk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lmif;

.field public final b:Lzzm;

.field public final c:Landroid/os/Handler;

.field public d:J

.field public e:Z

.field public final f:Ltnm;

.field private final g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmif;Lzzm;Landroid/os/Handler;Ltnm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lzbk;->d:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lzbk;->e:Z

    .line 10
    .line 11
    iput-object p1, p0, Lzbk;->g:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lzbk;->a:Lmif;

    .line 14
    .line 15
    iput-object p3, p0, Lzbk;->b:Lzzm;

    .line 16
    .line 17
    iput-object p4, p0, Lzbk;->c:Landroid/os/Handler;

    .line 18
    .line 19
    iput-object p5, p0, Lzbk;->f:Ltnm;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lufo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzbk;->g:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-boolean v1, p0, Lzbk;->e:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Lzbk;->e:Z

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Lzbj;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0, p1}, Lzbj;-><init>(Lzbk;Landroid/telephony/TelephonyManager;Lufo;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1
.end method
