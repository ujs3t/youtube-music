.class public abstract Lrks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lrju;


# instance fields
.field private final a:Lrfo;

.field private final b:Lrlj;

.field public final d:Lahne;

.field protected e:Lrmg;

.field protected f:Ljava/util/concurrent/Semaphore;

.field public g:Ljava/lang/Runnable;

.field public volatile h:Lj$/time/Duration;

.field public volatile i:Lj$/time/Duration;

.field public final j:Lzvo;


# direct methods
.method public constructor <init>(Lrkr;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lrks;

    .line 5
    .line 6
    invoke-static {v0}, Lzvo;->v(Ljava/lang/Class;)Lzvo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lrks;->j:Lzvo;

    .line 11
    .line 12
    new-instance v0, Lrfo;

    .line 13
    .line 14
    invoke-direct {v0}, Lrfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lrks;->a:Lrfo;

    .line 18
    .line 19
    iget-object v0, p1, Lrkr;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lrlj;

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lrlj;

    .line 51
    .line 52
    invoke-interface {v2, v3}, Lrlj;->b(Lrju;)V

    .line 53
    .line 54
    .line 55
    move-object v2, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v0, Lrkv;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-direct {v0, p0, v3}, Lrkv;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v0}, Lrlj;->b(Lrju;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iput-object v1, p0, Lrks;->b:Lrlj;

    .line 67
    .line 68
    iget-object p1, p1, Lrkr;->f:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lrks;->d:Lahne;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lrjt;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lrjt;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrks;->b:Lrlj;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lrks;->j(Lrjt;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0, p1}, Lrlj;->a(Lrjt;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method protected abstract b()I
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object p0, p0, Lrks;->d:Lahne;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lrlj;

    .line 18
    .line 19
    instance-of v1, v0, Ljava/lang/AutoCloseable;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    invoke-static {v0}, La;->bs(Ljava/util/concurrent/ExecutorService;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    instance-of v1, v0, Landroid/content/res/TypedArray;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    check-cast v0, Landroid/content/res/TypedArray;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    instance-of v1, v0, Landroid/media/MediaMetadataRetriever;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    check-cast v0, Landroid/media/MediaMetadataRetriever;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    instance-of v1, v0, Landroid/drm/DrmManagerClient;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    check-cast v0, Landroid/drm/DrmManagerClient;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/drm/DrmManagerClient;->release()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    instance-of v1, v0, Landroid/content/ContentProviderClient;

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    .line 74
    .line 75
    .line 76
    :goto_1
    goto :goto_0

    .line 77
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_6
    return-void
.end method

.method public abstract d()V
.end method

.method protected abstract e(Lrjt;)V
.end method

.method public abstract f(Lj$/time/Duration;)Z
.end method

.method public abstract h(Lj$/time/Duration;)Lrip;
.end method

.method public final i(Lrmg;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lrks;->e:Lrmg;

    .line 2
    .line 3
    instance-of v0, p1, Lrmc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lrmc;

    .line 9
    .line 10
    new-instance v1, Ljava/util/concurrent/Semaphore;

    .line 11
    .line 12
    invoke-virtual {p0}, Lrks;->b()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lrks;->f:Ljava/util/concurrent/Semaphore;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lrmc;->d(Ljava/util/concurrent/Semaphore;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lrks;->d:Lahne;

    .line 25
    .line 26
    new-instance v1, Lrkq;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, v2}, Lrkq;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-interface {p1, p0}, Lrmg;->e(Lrju;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final j(Lrjt;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lrjt;->s()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lrjt;->C()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lrks;->a:Lrfo;

    .line 11
    .line 12
    invoke-virtual {p1}, Lrjt;->k()Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lrfo;->d(Lj$/time/Duration;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lrks;->e(Lrjt;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k(Lrjt;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lrjt;->release()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrks;->a:Lrfo;

    .line 7
    .line 8
    invoke-virtual {p1}, Lrfo;->a()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lrks;->f:Ljava/util/concurrent/Semaphore;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final l(Lj$/time/Duration;Lj$/time/Duration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrks;->h:Lj$/time/Duration;

    .line 2
    .line 3
    iput-object p2, p0, Lrks;->i:Lj$/time/Duration;

    .line 4
    .line 5
    return-void
.end method
