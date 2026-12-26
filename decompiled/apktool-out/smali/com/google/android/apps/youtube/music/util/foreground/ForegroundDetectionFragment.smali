.class public Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;
.super Ljrm;
.source "PG"


# instance fields
.field public a:Lavrw;

.field public b:Lwiy;

.field public c:Lkqo;

.field private d:Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionView;

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljrm;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->d:Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionView;

    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    iput-object p0, p1, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionView;->a:Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionView;->invalidate()V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->b:Lwiy;

    .line 19
    .line 20
    const-wide/32 v2, 0x2bbe2a7

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->k(JZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->e:I

    .line 31
    .line 32
    if-eq p1, v0, :cond_4

    .line 33
    .line 34
    :cond_1
    iput p1, p0, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->e:I

    .line 35
    .line 36
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->c:Lkqo;

    .line 37
    .line 38
    iput p1, p0, Lkqo;->a:I

    .line 39
    .line 40
    iget-object p0, p0, Lkqo;->b:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljrl;

    .line 57
    .line 58
    if-ne p1, v1, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljrl;->b()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v2, 0x2

    .line 65
    if-ne p1, v2, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Ljrl;->a()V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    goto :goto_0

    .line 71
    :cond_4
    :goto_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ljrm;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->b:Lwiy;

    .line 5
    .line 6
    const-wide/32 v0, 0x2bbe2a7

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lwiy;->k(JZ)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->a:Lavrw;

    .line 17
    .line 18
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljqe;

    .line 23
    .line 24
    iget-object p1, p1, Ljqe;->a:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e0143

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionView;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->d:Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionView;

    .line 12
    .line 13
    return-object p1
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Ljrm;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->b:Lwiy;

    .line 5
    .line 6
    const-wide/32 v1, 0x2bbe2a7

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->k(JZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->a:Lavrw;

    .line 17
    .line 18
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljqe;

    .line 23
    .line 24
    iget-object v0, v0, Ljqe;->a:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->e:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->a(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljrm;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->d:Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionView;

    .line 6
    .line 7
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljrm;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Ljrm;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->b:Lwiy;

    .line 5
    .line 6
    const-wide/32 v1, 0x2bbe2a7

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->k(JZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->a(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
