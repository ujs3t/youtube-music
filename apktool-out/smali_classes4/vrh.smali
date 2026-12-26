.class public final Lvrh;
.super Lnj;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field private final A:Lafkn;

.field public final e:Landroid/os/Handler;

.field public final f:Ljava/util/Set;

.field public final g:Lvqw;

.field public final h:Lvrp;

.field public final i:Lvsb;

.field public final j:Lvsl;

.field public final k:Lvsf;

.field public final l:Lvre;

.field public final m:Lvsd;

.field public n:Lcd;

.field public o:Lvri;

.field public p:Lvrk;

.field public q:I

.field public r:Z

.field public final s:Lvsb;

.field public final t:Lvsl;

.field public final u:Laaua;

.field private final v:Landroid/content/Context;

.field private final w:I

.field private final x:Landroid/os/HandlerThread;

.field private final y:Ljava/util/List;

.field private final z:Lxsu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvrh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvqw;Lvrp;Lvsb;Lvsb;Lvsl;Lvsl;Lvsf;Lxsu;Lvsd;Lvre;Lafkn;Laaua;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnj;-><init>()V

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
    iput-object v0, p0, Lvrh;->y:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lvrh;->f:Ljava/util/Set;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    iput v0, p0, Lvrh;->q:I

    .line 24
    .line 25
    iput-object p1, p0, Lvrh;->v:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lvrh;->g:Lvqw;

    .line 28
    .line 29
    iput-object p3, p0, Lvrh;->h:Lvrp;

    .line 30
    .line 31
    iput-object p4, p0, Lvrh;->s:Lvsb;

    .line 32
    .line 33
    iput-object p13, p0, Lvrh;->u:Laaua;

    .line 34
    .line 35
    iput-object p5, p0, Lvrh;->i:Lvsb;

    .line 36
    .line 37
    iput-object p6, p0, Lvrh;->j:Lvsl;

    .line 38
    .line 39
    iput-object p7, p0, Lvrh;->t:Lvsl;

    .line 40
    .line 41
    iput-object p8, p0, Lvrh;->k:Lvsf;

    .line 42
    .line 43
    iput-object p9, p0, Lvrh;->z:Lxsu;

    .line 44
    .line 45
    iput-object p11, p0, Lvrh;->l:Lvre;

    .line 46
    .line 47
    iput-object p10, p0, Lvrh;->m:Lvsd;

    .line 48
    .line 49
    iput-object p12, p0, Lvrh;->A:Lafkn;

    .line 50
    .line 51
    const-string p2, "window"

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Landroid/view/WindowManager;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance p3, Landroid/graphics/Point;

    .line 67
    .line 68
    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 72
    .line 73
    .line 74
    iget p2, p3, Landroid/graphics/Point;->x:I

    .line 75
    .line 76
    iput p2, p0, Lvrh;->w:I

    .line 77
    .line 78
    new-instance p2, Landroid/os/HandlerThread;

    .line 79
    .line 80
    const-string p3, "vrh"

    .line 81
    .line 82
    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lvrh;->x:Landroid/os/HandlerThread;

    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p12}, Lafkn;->v()V

    .line 91
    .line 92
    .line 93
    new-instance p3, Landroid/os/Handler;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p3, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 103
    .line 104
    .line 105
    iput-object p3, p0, Lvrh;->e:Landroid/os/Handler;

    .line 106
    .line 107
    new-instance p0, Landroid/os/Handler;

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lvrh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object p0, p0, Lvrh;->e:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final B(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvrh;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lvrh;->p:Lvrk;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-interface {p0, p1}, Lvrk;->o(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final C(Laqou;)V
    .locals 2

    .line 1
    invoke-static {p1}, Laayo;->aY(Laqou;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lvrh;->B(Landroid/net/Uri;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lvrh;->y:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnj;->n(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvrh;->y:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lvrh;->A:Lafkn;

    .line 13
    .line 14
    iget-object v1, v0, Lafkn;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lj$/util/Optional;

    .line 17
    .line 18
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    new-instance v1, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Laqou;

    .line 44
    .line 45
    invoke-static {v3}, Laayo;->aY(Laqou;)Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/net/Uri;

    .line 65
    .line 66
    invoke-static {v3}, Laayo;->aX(Landroid/net/Uri;)Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_1
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    goto :goto_0

    .line 86
    :cond_2
    iget-object v2, v0, Lafkn;->b:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v3, Lvgy;

    .line 89
    .line 90
    const/16 v4, 0xb

    .line 91
    .line 92
    invoke-direct {v3, v0, v1, v4}, Lvgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iget-object p0, p0, Lvrh;->p:Lvrk;

    .line 105
    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-interface {p0, p1}, Lvrk;->o(Z)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvrh;->y:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lvrh;->y:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laqou;

    .line 8
    .line 9
    sget-object v1, Larim;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Laqou;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Larik;

    .line 28
    .line 29
    iget p0, p0, Larik;->c:I

    .line 30
    .line 31
    invoke-static {p0}, La;->ci(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/high16 p0, -0x80000000

    .line 42
    .line 43
    :goto_0
    return p0
.end method

.method public final bridge synthetic e(Landroid/view/ViewGroup;I)Loj;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lvrh;->w:I

    .line 10
    .line 11
    iget v2, p0, Lvrh;->q:I

    .line 12
    .line 13
    div-int/2addr v1, v2

    .line 14
    const/high16 v2, -0x80000000

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq p2, v2, :cond_1

    .line 20
    .line 21
    if-eq p2, v5, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq p2, v2, :cond_0

    .line 25
    .line 26
    if-eq p2, v4, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    if-eq p2, v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    if-eq p2, v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    if-eq p2, v2, :cond_0

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    if-eq p2, v2, :cond_0

    .line 40
    .line 41
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string p1, "Unexpected view type: "

    .line 44
    .line 45
    invoke-static {p2, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_0
    const v2, 0x7f0e0407

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 77
    .line 78
    iget-object v0, p0, Lvrh;->m:Lvsd;

    .line 79
    .line 80
    new-instance v1, Lvqt;

    .line 81
    .line 82
    iget-object v2, p0, Lvrh;->n:Lcd;

    .line 83
    .line 84
    invoke-direct {v1, p1, p0, v0, v2}, Lvqt;-><init>(Landroid/view/View;Lvrh;Lvsd;Lbfs;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const v2, 0x7f0e0409

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 112
    .line 113
    iget-object v0, p0, Lvrh;->m:Lvsd;

    .line 114
    .line 115
    new-instance v1, Lvqn;

    .line 116
    .line 117
    iget-object v2, p0, Lvrh;->n:Lcd;

    .line 118
    .line 119
    invoke-direct {v1, p1, p0, v0, v2}, Lvqn;-><init>(Landroid/view/View;Lvrh;Lvsd;Lbfs;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    if-ne p2, v4, :cond_2

    .line 123
    .line 124
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 p2, 0x1c

    .line 127
    .line 128
    if-ne p0, p2, :cond_2

    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    invoke-virtual {p1, v5, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    return-object v1
.end method

.method public final bridge synthetic o(Loj;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvrh;->y:Ljava/util/List;

    .line 2
    .line 3
    check-cast p1, Lvrg;

    .line 4
    .line 5
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laqou;

    .line 10
    .line 11
    iput-object p0, p1, Lvrg;->w:Laqou;

    .line 12
    .line 13
    invoke-virtual {p1}, Lvrg;->C()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic s(Loj;)V
    .locals 0

    .line 1
    check-cast p1, Lvrg;

    .line 2
    .line 3
    invoke-virtual {p1}, Lvrg;->D()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Lvrh;->z:Lxsu;

    .line 2
    .line 3
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
