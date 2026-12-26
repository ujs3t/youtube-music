.class public final Lqss;
.super Lcd;
.source "PG"

# interfaces
.implements Lbhp;


# instance fields
.field private a:Lqsr;

.field private b:Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcd;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lqss;->a:Lqsr;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lhm;->a:Lhl;

    .line 6
    .line 7
    iget p0, v1, Lhl;->f:I

    .line 8
    .line 9
    add-int/lit8 v4, p0, 0x1

    .line 10
    .line 11
    iput v4, v1, Lhl;->f:I

    .line 12
    .line 13
    iget-object v2, v1, Lhl;->d:Ljava/util/List;

    .line 14
    .line 15
    if-eq p1, v2, :cond_2

    .line 16
    .line 17
    iget-object p0, v1, Lhl;->e:Ljava/util/List;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, v1, Lhl;->d:Ljava/util/List;

    .line 28
    .line 29
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 30
    .line 31
    iput-object v0, v1, Lhl;->e:Ljava/util/List;

    .line 32
    .line 33
    iget-object v0, v1, Lhl;->a:Lhv;

    .line 34
    .line 35
    invoke-interface {v0, p0, p1}, Lhv;->c(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lhl;->a()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-nez v2, :cond_1

    .line 43
    .line 44
    iput-object p1, v1, Lhl;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v1, Lhl;->e:Ljava/util/List;

    .line 51
    .line 52
    iget-object v0, v1, Lhl;->a:Lhv;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-interface {v0, p0, p1}, Lhv;->a(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lhl;->a()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p0, v1, Lhl;->g:Lzl;

    .line 66
    .line 67
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v0, Lhk;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    move-object v3, p1

    .line 73
    invoke-direct/range {v0 .. v5}, Lhk;-><init>(Lhl;Ljava/util/List;Ljava/util/List;II)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lbhy;
    .locals 1

    .line 1
    new-instance v0, Lqsp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lqsp;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lqss;->d(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lqss;->d(Ljava/util/List;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcd;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    .line 13
    .line 14
    iput-object p1, p0, Lqss;->b:Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p0, 0x7f0e019a

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcd;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lcg;->getSupportLoaderManager()Lbhq;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v0, p0, Lbhq;->a:Lbht;

    .line 15
    .line 16
    iget-boolean v1, v0, Lbht;->c:Z

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v1}, Lbhq;->c(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    :cond_0
    const p0, 0xd431

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lbht;->a(I)Lbhr;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Lbhr;->k()V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lbht;->b:Lahe;

    .line 53
    .line 54
    invoke-static {v0, p0}, Lahf;->b(Lahe;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "destroyLoader must be called on the main thread"

    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v0, "Called while creating a loader"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_3
    :goto_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcd;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lqss;->a:Lqsr;

    .line 6
    .line 7
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcd;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lqss;->b:Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    .line 6
    .line 7
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const v0, 0x7f0b06ad

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    new-instance p1, Lqsr;

    .line 15
    .line 16
    iget-object v0, p0, Lqss;->b:Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lqsr;-><init>(Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lqss;->a:Lqsr;

    .line 22
    .line 23
    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lqss;->a:Lqsr;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Llw;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Llw;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView;->aI(Ldm;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    new-instance v0, Lqsq;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-direct/range {v0 .. v6}, Lqsq;-><init>(Landroid/view/View;IIIII)V

    .line 64
    .line 65
    .line 66
    sget p1, Laup;->a:I

    .line 67
    .line 68
    invoke-static {v1, v0}, Laug;->c(Landroid/view/View;Latj;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lcg;->getSupportLoaderManager()Lbhq;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const p2, 0xd431

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2, p0}, Lbhq;->d(ILbhp;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
