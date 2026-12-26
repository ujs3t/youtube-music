.class public abstract Laezz;
.super Lafyi;
.source "PG"


# instance fields
.field public H:Z

.field public I:Z

.field public J:Latzw;

.field public K:I

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Landroid/view/View;

.field public O:Landroid/app/Dialog;

.field public P:Landroid/view/ViewGroup;

.field protected Q:Landroid/widget/RelativeLayout;

.field public R:Lafaq;

.field public S:I

.field public T:Lwiy;

.field public U:Lwiy;

.field private final zl:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafyi;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laezz;->zl:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Laezz;->H:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Laezz;->I:Z

    .line 15
    .line 16
    sget-object v0, Latzw;->a:Latzw;

    .line 17
    .line 18
    iput-object v0, p0, Laezz;->J:Latzw;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, p0, Laezz;->S:I

    .line 22
    .line 23
    return-void
.end method

.method public static final B(Landroid/app/Activity;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lufq;->g(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f070129

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget v2, Laup;->a:I

    .line 25
    .line 26
    invoke-static {p0}, Lauh;->a(Landroid/view/View;)Lawa;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x207

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lawa;->f(I)Laqf;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget p0, p0, Laqf;->c:I

    .line 39
    .line 40
    if-lez p0, :cond_0

    .line 41
    .line 42
    move v1, p0

    .line 43
    :cond_0
    sub-int/2addr v0, v1

    .line 44
    return v0
.end method

.method public static final C(Landroid/app/Activity;)I
    .locals 4

    .line 1
    invoke-static {p0}, Lufq;->g(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-double v0, p0

    .line 6
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr v0, v2

    .line 12
    double-to-int p0, v0

    .line 13
    return p0
.end method

.method public static v(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/view/View;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    iget-object p0, p0, Laezz;->Q:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwop;->N()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h(Lde;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lwop;->N()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lafyi;->h(Lde;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public jB(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Laezz;->R:Lafaq;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lafyi;->jB(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, v1, Lafaq;->a:Laezz;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcd;->requireActivity()Lcg;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcg;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/view/Window;->getNavigationBarColor()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance p1, Lafyg;

    .line 29
    .line 30
    const v3, 0x7f1507a5

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v1, v3}, Lafyg;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lafyg;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v4, 0x1d

    .line 45
    .line 46
    if-ge v3, v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput-object p1, p0, Laezz;->O:Landroid/app/Dialog;

    .line 52
    .line 53
    new-instance v1, Ltao;

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v1, p0, v0, v2, v3}, Ltao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-boolean v2, p0, Laezz;->I:Z

    .line 68
    .line 69
    iput-boolean v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:Z

    .line 70
    .line 71
    invoke-virtual {p0, v1, v0}, Laezz;->x(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/app/Activity;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-object p1
.end method

.method protected l()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected m(Landroid/app/Activity;)Landroid/content/Context;
    .locals 0

    .line 1
    return-object p1
.end method

.method protected abstract o()Lj$/util/Optional;
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lafyi;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Laezz;->R:Lafaq;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Lafaq;->a:Laezz;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcd;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v2, p1, Landroid/view/View;

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move-object p1, v0

    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v2, v2, Landroid/view/View;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p1, Landroid/view/View;

    .line 39
    .line 40
    const v2, 0x106000d

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Laezz;->T:Lwiy;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const-wide/32 v2, 0x2b95874

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/16 v5, 0x5e

    .line 55
    .line 56
    invoke-virtual {p1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lcd;->requireView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    instance-of v3, v2, Landroid/view/View;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    check-cast v2, Landroid/view/View;

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const v2, 0x7f1401a8

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lcd;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {p1, v2}, Laup;->r(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    invoke-static {v2}, Luff;->e(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    sget-object v2, Lawl;->g:Lawl;

    .line 109
    .line 110
    new-instance v3, Lafak;

    .line 111
    .line 112
    invoke-direct {v3, p0, v1}, Lafak;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v2, v0, v3}, Laup;->n(Landroid/view/View;Lawl;Ljava/lang/CharSequence;Lawz;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laezz;->zl:Ljava/util/List;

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
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lafav;

    .line 18
    .line 19
    invoke-interface {p1}, Lafav;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lafyi;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laezz;->T:Lwiy;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-wide/32 v1, 0x2b89191

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0x4b

    .line 13
    .line 14
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_6

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Laezz;->J:Latzw;

    .line 21
    .line 22
    invoke-virtual {v0}, Latzw;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq v0, v2, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v0, v2, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 37
    .line 38
    if-ne v0, v2, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_4

    .line 44
    .line 45
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    :goto_1
    iget-object p0, p0, Laezz;->R:Lafaq;

    .line 50
    .line 51
    if-eqz p0, :cond_6

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lafaq;->a:Laezz;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Laezz;->O:Landroid/app/Dialog;

    .line 63
    .line 64
    instance-of v2, v0, Lafyg;

    .line 65
    .line 66
    if-eq v1, v2, :cond_5

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    :cond_5
    if-eqz v0, :cond_6

    .line 70
    .line 71
    check-cast v0, Lafyg;

    .line 72
    .line 73
    invoke-virtual {v0}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0, p1}, Laezz;->x(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/app/Activity;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lafyi;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const-string v0, "BaseBottomSheetDialogFragment.peekHeightEnabled"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Laezz;->H:Z

    .line 13
    .line 14
    const-string v0, "BaseBottomSheetDialogFragment.shouldSkipCollapsed"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Laezz;->I:Z

    .line 21
    .line 22
    const-string v0, "BaseBottomSheetDialogFragment.largeFormWidthDp"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Laezz;->K:I

    .line 29
    .line 30
    const-string v0, "BaseBottomSheetDialogFragment.sheetTheme"

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, La;->bW(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iput p1, p0, Laezz;->S:I

    .line 44
    .line 45
    :cond_0
    new-instance p1, Lbha;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lbha;-><init>(Lbhc;)V

    .line 48
    .line 49
    .line 50
    const-class v0, Laezy;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lbha;->a(Ljava/lang/Class;)Lbgv;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Laezy;

    .line 57
    .line 58
    iget-object v0, p0, Laezz;->zl:Ljava/util/List;

    .line 59
    .line 60
    iget-object p1, p1, Laezy;->a:Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Laezz;->R:Lafaq;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    new-instance p1, Lafaq;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lafaq;-><init>(Laezz;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Laezz;->R:Lafaq;

    .line 78
    .line 79
    :cond_2
    iget-object p0, p0, Laezz;->zl:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lafav;

    .line 96
    .line 97
    invoke-interface {p1}, Lafav;->b()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Laezz;->r()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/view/View;

    .line 11
    .line 12
    iput-object p1, p0, Laezz;->N:Landroid/view/View;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p1, p3}, Landroid/view/View;->setId(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Laezz;->q()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/view/View;

    .line 32
    .line 33
    iput-object p1, p0, Laezz;->M:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p0}, Laezz;->o()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/view/View;

    .line 44
    .line 45
    iput-object p1, p0, Laezz;->L:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Laezz;->m(Landroid/app/Activity;)Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Laezz;->R:Lafaq;

    .line 61
    .line 62
    if-eqz p3, :cond_1

    .line 63
    .line 64
    new-instance v0, Laxg;

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-direct {v0, p3, v1}, Laxg;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    sget p3, Laup;->a:I

    .line 72
    .line 73
    invoke-static {p2, v0}, Laug;->c(Landroid/view/View;Latj;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Laezz;->R:Lafaq;

    .line 77
    .line 78
    invoke-virtual {p3, p1}, Lafaq;->a(Landroid/content/Context;)Landroid/view/ViewGroup;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Laezz;->A()V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0}, Laezz;->p()Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p3, Laedb;

    .line 93
    .line 94
    const/16 v0, 0xc

    .line 95
    .line 96
    invoke-direct {p3, p2, v0}, Laedb;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-ne v0, v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Laeyo;

    .line 111
    .line 112
    iget-object p3, p3, Laedb;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p3, Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {p1, p3}, Laeyo;->a(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iput-object p2, p0, Laezz;->P:Landroid/view/ViewGroup;

    .line 120
    .line 121
    return-object p2
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lafyi;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laezz;->zl:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lafav;

    .line 21
    .line 22
    invoke-interface {v0}, Lafav;->c()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lafyi;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laezz;->R:Lafaq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lafaq;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Laezz;->Q:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iput-object v0, p0, Laezz;->O:Landroid/app/Dialog;

    .line 15
    .line 16
    iput-object v0, p0, Laezz;->P:Landroid/view/ViewGroup;

    .line 17
    .line 18
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lafyi;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "input_method"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lafyi;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "BaseBottomSheetDialogFragment.peekHeightEnabled"

    .line 5
    .line 6
    iget-boolean v1, p0, Laezz;->H:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v0, "BaseBottomSheetDialogFragment.shouldSkipCollapsed"

    .line 12
    .line 13
    iget-boolean v1, p0, Laezz;->I:Z

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v0, "BaseBottomSheetDialogFragment.largeFormWidthDp"

    .line 19
    .line 20
    iget v1, p0, Laezz;->K:I

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Laezz;->S:I

    .line 26
    .line 27
    add-int/lit8 v1, v0, -0x1

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string v0, "BaseBottomSheetDialogFragment.sheetTheme"

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lbha;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lbha;-><init>(Lbhc;)V

    .line 39
    .line 40
    .line 41
    const-class v0, Laezy;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lbha;->a(Ljava/lang/Class;)Lbgv;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Laezy;

    .line 48
    .line 49
    iget-object p1, p1, Laezy;->a:Ljava/util/HashSet;

    .line 50
    .line 51
    iget-object p0, p0, Laezz;->zl:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    throw p0
.end method

.method protected abstract p()Lj$/util/Optional;
.end method

.method protected abstract q()Lj$/util/Optional;
.end method

.method protected abstract r()Lj$/util/Optional;
.end method

.method public final w(Lafav;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laezz;->zl:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final x(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lufq;->h(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Laezz;->K:I

    .line 6
    .line 7
    const/16 v2, 0x258

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget p0, p0, Laezz;->K:I

    .line 22
    .line 23
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p2, p0}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    iput p0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object p0, p0, Laezz;->R:Lafaq;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    if-lt v0, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const p2, 0x7f070109

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p0, -0x1

    .line 56
    :goto_0
    iput p0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l:I

    .line 57
    .line 58
    :cond_2
    :goto_1
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Laezz;->P:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbp;->iJ()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Ladpm;

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Ladpm;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Laezz;->O:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
