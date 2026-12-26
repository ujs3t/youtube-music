.class final Lvrb;
.super Ldl;
.source "PG"


# instance fields
.field public f:I

.field final g:Landroid/util/SparseArray;

.field final synthetic h:Lvrd;


# direct methods
.method public constructor <init>(Lvrd;Lde;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvrb;->h:Lvrd;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldl;-><init>(Lde;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lvrb;->f:I

    .line 8
    .line 9
    new-instance p1, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvrb;->g:Landroid/util/SparseArray;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lvrb;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final j(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lvrb;->h:Lvrd;

    .line 2
    .line 3
    iget-object v1, v0, Lvrd;->y:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p2}, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->v(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Ldl;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-le v3, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcd;

    .line 25
    .line 26
    if-nez v3, :cond_4

    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Ldl;->b:Ldo;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Ldl;->a:Lde;

    .line 33
    .line 34
    new-instance v4, Lau;

    .line 35
    .line 36
    invoke-direct {v4, v3}, Lau;-><init>(Lde;)V

    .line 37
    .line 38
    .line 39
    iput-object v4, p0, Ldl;->b:Ldo;

    .line 40
    .line 41
    :cond_1
    new-instance v3, Lvrl;

    .line 42
    .line 43
    invoke-direct {v3}, Lvrl;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v0, v0, Lvrd;->I:I

    .line 47
    .line 48
    iput v0, v3, Lvrl;->d:I

    .line 49
    .line 50
    iget-object v0, p0, Ldl;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-le v4, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcc;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Lcd;->setInitialSavedState(Lcc;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v4, 0x0

    .line 74
    if-gt v0, v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    invoke-virtual {v3, v0}, Lcd;->setMenuVisibility(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v0}, Lcd;->setUserVisibleHint(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Ldl;->b:Ldo;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-virtual {v0, p1, v3, v4, v1}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object p0, p0, Lvrb;->g:Landroid/util/SparseArray;

    .line 101
    .line 102
    invoke-virtual {p0, p2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object v3
.end method

.method public final k(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lvrb;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Lcd;

    .line 7
    .line 8
    iget-object p1, p0, Ldl;->b:Ldo;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Ldl;->a:Lde;

    .line 13
    .line 14
    new-instance v0, Lau;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lau;-><init>(Lde;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ldl;->b:Ldo;

    .line 20
    .line 21
    :cond_0
    :goto_0
    iget-object p1, p0, Ldl;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-gt v0, p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p3}, Lcd;->isAdded()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Ldl;->a:Lde;

    .line 41
    .line 42
    invoke-virtual {v0, p3}, Lde;->d(Lcd;)Lcc;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v0, v1

    .line 48
    :goto_1
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ldl;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1, p2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ldl;->b:Ldo;

    .line 57
    .line 58
    invoke-virtual {p1, p3}, Ldo;->l(Lcd;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Ldl;->e:Lcd;

    .line 62
    .line 63
    invoke-virtual {p3, p1}, Lcd;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iput-object v1, p0, Ldl;->e:Lcd;

    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final p(I)Lcd;
    .locals 1

    .line 1
    iget-object v0, p0, Lvrb;->h:Lvrd;

    .line 2
    .line 3
    iget-object v0, v0, Lvrd;->y:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->v(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Lvrb;->g:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcd;

    .line 19
    .line 20
    return-object p0
.end method
