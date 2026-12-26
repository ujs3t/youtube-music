.class public Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;
.super Labov;
.source "PG"


# static fields
.field private static final g:Lahnz;


# instance fields
.field public a:Lacqd;

.field public b:Lacme;

.field public c:Lachm;

.field public d:Laywl;

.field public e:Laywl;

.field public f:Laikt;

.field private final h:Landroid/os/IBinder;

.field private i:Z

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahtk;

    .line 2
    .line 3
    const-string v1, "androidx.core.pip.contentpip.ContentPipInternalActivity"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->g:Lahnz;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Labov;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Labou;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->h:Landroid/os/IBinder;

    .line 10
    .line 11
    return-void
.end method

.method private final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->i:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->a:Lacqd;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lacqd;->C()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->b:Lacme;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lacme;->h(Landroid/app/Service;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->j:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Labov;->b()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->j:Z

    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->c()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->h:Landroid/os/IBinder;

    .line 17
    .line 18
    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-super {p0}, Labov;->onCreate()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->j:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->d:Laywl;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Labot;->a:Labop;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Laywl;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->a:Lacqd;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lacqd;->X()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->a:Lacqd;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Lacqd;->r()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v2, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->b:Lacme;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Lacme;->i(Landroid/app/Service;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->b:Lacme;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lacme;->f(Z)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->c:Lachm;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lachm;->l(Z)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->i:Z

    .line 55
    .line 56
    invoke-super {p0}, Labov;->onDestroy()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->b:Lacme;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lacme;->g(Landroid/app/Service;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x2

    .line 11
    return p0
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 1

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->g:Lahnz;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->e:Laywl;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object v0, Labot;->b:Laboq;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/player/background/service/BackgroundPlayerService;->f:Laikt;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Laikt;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p1}, Lacny;->d()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Laikt;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lacqd;

    .line 47
    .line 48
    invoke-virtual {p0}, Lacqd;->r()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    sget-object p0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
