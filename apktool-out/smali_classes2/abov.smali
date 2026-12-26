.class public abstract Labov;
.super Landroid/app/Service;
.source "PG"

# interfaces
.implements Lavtt;


# instance fields
.field private volatile a:Lavtj;

.field private final b:Ljava/lang/Object;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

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
    iput-object v0, p0, Labov;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Labov;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lavtj;
    .locals 2

    .line 1
    iget-object v0, p0, Labov;->a:Lavtj;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Labov;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Labov;->a:Lavtj;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lavtj;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lavtj;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Labov;->a:Lavtj;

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
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    iget-object p0, p0, Labov;->a:Lavtj;

    .line 26
    .line 27
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Labov;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Labov;->c:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Labov;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;

    .line 13
    .line 14
    check-cast v0, Lgjj;

    .line 15
    .line 16
    iget-object v0, v0, Lgjj;->b:Lggq;

    .line 17
    .line 18
    iget-object v1, v0, Lggq;->jL:Lavud;

    .line 19
    .line 20
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lacqd;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->a:Lacqd;

    .line 27
    .line 28
    iget-object v1, v0, Lggq;->An:Lavud;

    .line 29
    .line 30
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lacme;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->b:Lacme;

    .line 37
    .line 38
    iget-object v1, v0, Lggq;->iB:Lavud;

    .line 39
    .line 40
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lachm;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->c:Lachm;

    .line 47
    .line 48
    iget-object v1, v0, Lggq;->a:Lggw;

    .line 49
    .line 50
    iget-object v2, v1, Lggw;->nN:Lavud;

    .line 51
    .line 52
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Laywl;

    .line 57
    .line 58
    iput-object v2, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->d:Laywl;

    .line 59
    .line 60
    iget-object v2, v1, Lggw;->nO:Lavud;

    .line 61
    .line 62
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Laywl;

    .line 67
    .line 68
    iput-object v2, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->e:Laywl;

    .line 69
    .line 70
    iget-object v1, v1, Lggw;->a:Lggq;

    .line 71
    .line 72
    iget-object v1, v1, Lggq;->cY:Lavud;

    .line 73
    .line 74
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcj;

    .line 79
    .line 80
    iget-object v1, v1, Lcj;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lghm;

    .line 83
    .line 84
    iget-object v1, v1, Lghm;->dl:Lavud;

    .line 85
    .line 86
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Laikt;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->f:Laikt;

    .line 96
    .line 97
    iget-object p0, v0, Lggq;->Aq:Lavud;

    .line 98
    .line 99
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lacmi;

    .line 104
    .line 105
    :cond_0
    return-void
.end method

.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Labov;->a()Lavtj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Labov;->a()Lavtj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lavtj;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Labov;->b()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
