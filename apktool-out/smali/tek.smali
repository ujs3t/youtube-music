.class public final Ltek;
.super Ldtj;
.source "PG"


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Ltel;

.field private final e:Ltyz;

.field private final f:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Ltel;Ltyz;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldtj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltek;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Ltek;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Ltek;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Ltek;->d:Ltel;

    .line 11
    .line 12
    iput-object p5, p0, Ltek;->e:Ltyz;

    .line 13
    .line 14
    iput-object p6, p0, Ltek;->f:Laxpa;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Ldsr;
    .locals 9

    .line 1
    iget-object v0, p0, Ltek;->d:Ltel;

    .line 2
    .line 3
    iget-object v1, p3, Landroidx/work/WorkerParameters;->c:Ljava/util/Set;

    .line 4
    .line 5
    invoke-virtual {v0, p2, v1}, Ltel;->a(Ljava/lang/String;Ljava/util/Set;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p2, v0}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iget-object p2, p0, Ltek;->e:Ltyz;

    .line 18
    .line 19
    sget v1, Ltzm;->a:I

    .line 20
    .line 21
    const v1, 0x400120ab

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, v1}, Ltyz;->k(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Ltek;->f:Laxpa;

    .line 31
    .line 32
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Ltzn;

    .line 37
    .line 38
    iget-object v1, v7, Ltzn;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    :cond_0
    move-object v7, v0

    .line 49
    :cond_1
    iget-object v4, p0, Ltek;->a:Laxpa;

    .line 50
    .line 51
    iget-object v5, p0, Ltek;->b:Laxpa;

    .line 52
    .line 53
    iget-object v6, p0, Ltek;->c:Laxpa;

    .line 54
    .line 55
    new-instance v1, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;

    .line 56
    .line 57
    const p0, 0x40015e7f

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p0}, Ltyz;->k(I)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    move-object v2, p1

    .line 65
    move-object v3, p3

    .line 66
    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Laxpa;Laxpa;Laxpa;Ltzn;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v1, v0

    .line 71
    :goto_0
    return-object v1
.end method
