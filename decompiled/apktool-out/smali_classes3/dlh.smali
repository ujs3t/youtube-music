.class public abstract Ldlh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final E:Lwc;

.field private static final w:[Landroid/animation/Animator;

.field private static final x:[I

.field private static final y:Ljava/lang/ThreadLocal;


# instance fields
.field private A:[Ldle;

.field private B:[Landroid/animation/Animator;

.field private C:Z

.field private D:Ljava/util/ArrayList;

.field public a:J

.field public b:J

.field public c:Landroid/animation/TimeInterpolator;

.field final d:Ljava/util/ArrayList;

.field final e:Ljava/util/ArrayList;

.field public f:Ldlr;

.field public g:Ldlr;

.field h:Ldlp;

.field public final i:[I

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field final l:Ljava/util/ArrayList;

.field m:I

.field n:Z

.field public o:Ldlh;

.field p:Ldlh;

.field public q:Ljava/util/ArrayList;

.field r:J

.field s:Ldld;

.field t:J

.field public u:Ldmw;

.field public v:Lwc;

.field private final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Landroid/animation/Animator;

    .line 3
    .line 4
    sput-object v0, Ldlh;->w:[Landroid/animation/Animator;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    filled-new-array {v2, v3, v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ldlh;->x:[I

    .line 15
    .line 16
    new-instance v0, Lwc;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ldlh;->E:Lwc;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Ldlh;->y:Ljava/lang/ThreadLocal;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Ldlh;->z:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Ldlh;->a:J

    .line 17
    .line 18
    iput-wide v0, p0, Ldlh;->b:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Ldlh;->c:Landroid/animation/TimeInterpolator;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ldlh;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Ldlh;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v1, Ldlr;

    .line 38
    .line 39
    invoke-direct {v1}, Ldlr;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Ldlh;->f:Ldlr;

    .line 43
    .line 44
    new-instance v1, Ldlr;

    .line 45
    .line 46
    invoke-direct {v1}, Ldlr;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Ldlh;->g:Ldlr;

    .line 50
    .line 51
    iput-object v0, p0, Ldlh;->h:Ldlp;

    .line 52
    .line 53
    sget-object v1, Ldlh;->x:[I

    .line 54
    .line 55
    iput-object v1, p0, Ldlh;->i:[I

    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Ldlh;->l:Ljava/util/ArrayList;

    .line 63
    .line 64
    sget-object v1, Ldlh;->w:[Landroid/animation/Animator;

    .line 65
    .line 66
    iput-object v1, p0, Ldlh;->B:[Landroid/animation/Animator;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput v1, p0, Ldlh;->m:I

    .line 70
    .line 71
    iput-boolean v1, p0, Ldlh;->C:Z

    .line 72
    .line 73
    iput-boolean v1, p0, Ldlh;->n:Z

    .line 74
    .line 75
    iput-object v0, p0, Ldlh;->o:Ldlh;

    .line 76
    .line 77
    iput-object v0, p0, Ldlh;->p:Ldlh;

    .line 78
    .line 79
    iput-object v0, p0, Ldlh;->D:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ldlh;->q:Ljava/util/ArrayList;

    .line 87
    .line 88
    sget-object v0, Ldlh;->E:Lwc;

    .line 89
    .line 90
    iput-object v0, p0, Ldlh;->v:Lwc;

    .line 91
    .line 92
    return-void
.end method

.method private static O(Ldlq;Ldlq;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Ldlq;->a:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p0, p0, Ldlq;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x1

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    xor-int/2addr p2, p0

    .line 27
    :cond_1
    :goto_0
    return p2
.end method

.method private static f(Ldlr;Landroid/view/View;Ldlq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldlr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lahd;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-ltz p2, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Ldlr;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    sget p2, Laup;->a:I

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Ldlr;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lahd;

    .line 43
    .line 44
    invoke-virtual {v1, p2}, Lahd;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, p2, v0}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v1, p2, p1}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    instance-of p2, p2, Landroid/widget/ListView;

    .line 62
    .line 63
    if-eqz p2, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Landroid/widget/ListView;

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Landroid/widget/ListAdapter;->hasStableIds()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Landroid/widget/ListView;->getPositionForView(Landroid/view/View;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p2, v1}, Landroid/widget/ListView;->getItemIdAtPosition(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    iget-object p0, p0, Ldlr;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lagp;

    .line 92
    .line 93
    invoke-virtual {p0, v1, v2}, Lagp;->a(J)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-ltz p2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, v1, v2}, Lagp;->e(J)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/view/View;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    const/4 p2, 0x0

    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1, v2, v0}, Lagp;->i(JLjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    const/4 p2, 0x1

    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1, v2, p1}, Lagp;->i(JLjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_2
    return-void
.end method

.method private final g(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Ldlq;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ldlq;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ldlh;->c(Ldlq;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Ldlh;->b(Ldlq;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, v0, Ldlq;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ldlh;->o(Ldlq;)V

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Ldlh;->f:Ldlr;

    .line 39
    .line 40
    invoke-static {v1, p1, v0}, Ldlh;->f(Ldlr;Landroid/view/View;Ldlq;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v1, p0, Ldlh;->g:Ldlr;

    .line 45
    .line 46
    invoke-static {v1, p1, v0}, Ldlh;->f(Ldlr;Landroid/view/View;Ldlq;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    check-cast p1, Landroid/view/ViewGroup;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ge v0, v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {p0, v1, p2}, Ldlh;->g(Landroid/view/View;Z)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    return-void
.end method

.method static h()Lagb;
    .locals 2

    .line 1
    sget-object v0, Ldlh;->y:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lagb;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lagb;

    .line 12
    .line 13
    invoke-direct {v1}, Lagb;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v1
.end method


# virtual methods
.method protected final A()V
    .locals 2

    .line 1
    iget v0, p0, Ldlh;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ldlg;->a:Ldlg;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, p0, v0, v1}, Ldlh;->t(Ldlh;Ldlg;Z)V

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p0, Ldlh;->n:Z

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Ldlh;->m:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Ldlh;->m:I

    .line 18
    .line 19
    return-void
.end method

.method public B()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldlh;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public C(Ldlq;Ldlq;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Ldlh;->e()[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move v2, v0

    .line 14
    :goto_0
    array-length v3, p0

    .line 15
    if-ge v2, v3, :cond_3

    .line 16
    .line 17
    aget-object v3, p0, v2

    .line 18
    .line 19
    invoke-static {p1, p2, v3}, Ldlh;->O(Ldlq;Ldlq;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p1, Ldlq;->a:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, p2, v2}, Ldlh;->O(Ldlq;Ldlq;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    :cond_1
    move v0, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    goto :goto_1

    .line 59
    :cond_3
    :goto_2
    return v0
.end method

.method final D(Landroid/view/View;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ldlh;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Ldlh;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Ldlh;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    :cond_1
    return v3
.end method

.method public final E(Ldle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldlh;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldlh;->D:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public F(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldlh;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(Ldle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldlh;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldlh;->o:Ldlh;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ldlh;->G(Ldle;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Ldlh;->D:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Ldlh;->D:Ljava/util/ArrayList;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public H(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldlh;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public I(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ldlh;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public J(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldlh;->c:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    return-void
.end method

.method public K()V
    .locals 0

    .line 1
    return-void
.end method

.method public L(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ldlh;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public M(Ldmw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldlh;->u:Ldmw;

    .line 2
    .line 3
    return-void
.end method

.method public N(Lwc;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Ldlh;->E:Lwc;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Ldlh;->v:Lwc;

    .line 6
    .line 7
    return-void
.end method

.method public a(Landroid/view/ViewGroup;Ldlq;Ldlq;)Landroid/animation/Animator;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract b(Ldlq;)V
.end method

.method public abstract c(Ldlq;)V
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldlh;->i()Ldlh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e()[Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public i()Ldlh;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ldlh;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Ldlh;->q:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v1, Ldlr;

    .line 15
    .line 16
    invoke-direct {v1}, Ldlr;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Ldlh;->f:Ldlr;

    .line 20
    .line 21
    new-instance v1, Ldlr;

    .line 22
    .line 23
    invoke-direct {v1}, Ldlr;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Ldlh;->g:Ldlr;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, v0, Ldlh;->j:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object v1, v0, Ldlh;->k:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object v1, v0, Ldlh;->s:Ldld;

    .line 34
    .line 35
    iput-object p0, v0, Ldlh;->o:Ldlh;

    .line 36
    .line 37
    iput-object v1, v0, Ldlh;->D:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object v1, v0, Ldlh;->p:Ldlh;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    return-object v0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    new-instance v0, Ljava/lang/RuntimeException;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final j()Ldlh;
    .locals 1

    .line 1
    iget-object v0, p0, Ldlh;->h:Ldlp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldlh;->j()Ldlh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method final k(Landroid/view/View;Z)Ldlq;
    .locals 5

    .line 1
    iget-object v0, p0, Ldlh;->h:Ldlp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ldlh;->k(Landroid/view/View;Z)Ldlq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_3

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ldlh;->j:Ljava/util/ArrayList;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Ldlh;->k:Ljava/util/ArrayList;

    .line 16
    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_1
    if-ge v3, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ldlq;

    .line 32
    .line 33
    if-eqz v4, :cond_5

    .line 34
    .line 35
    iget-object v4, v4, Ldlq;->b:Landroid/view/View;

    .line 36
    .line 37
    if-eq v4, p1, :cond_3

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v3, -0x1

    .line 43
    :cond_3
    if-ltz v3, :cond_5

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    iget-object p0, p0, Ldlh;->k:Ljava/util/ArrayList;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    iget-object p0, p0, Ldlh;->j:Ljava/util/ArrayList;

    .line 51
    .line 52
    :goto_2
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ldlq;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    move-object p0, v1

    .line 60
    :goto_3
    return-object p0
.end method

.method public final l(Landroid/view/View;Z)Ldlq;
    .locals 1

    .line 1
    iget-object v0, p0, Ldlh;->h:Ldlp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ldlh;->l(Landroid/view/View;Z)Ldlq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Ldlh;->f:Ldlr;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p0, p0, Ldlh;->g:Ldlr;

    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Ldlr;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lahd;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ldlq;

    .line 26
    .line 27
    :goto_1
    return-object p0
.end method

.method public m(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x40

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, ": "

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Ldlh;->b:J

    .line 39
    .line 40
    const-wide/16 v3, -0x1

    .line 41
    .line 42
    cmp-long p1, v1, v3

    .line 43
    .line 44
    const-string v1, ") "

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const-string p1, "dur("

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v5, p0, Ldlh;->b:J

    .line 54
    .line 55
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-wide v5, p0, Ldlh;->a:J

    .line 62
    .line 63
    cmp-long p1, v5, v3

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const-string p1, "dly("

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-wide v2, p0, Ldlh;->a:J

    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p1, p0, Ldlh;->c:Landroid/animation/TimeInterpolator;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    const-string p1, "interp("

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Ldlh;->c:Landroid/animation/TimeInterpolator;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p1, p0, Ldlh;->d:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-gtz v1, :cond_3

    .line 104
    .line 105
    iget-object v1, p0, Ldlh;->e:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-lez v1, :cond_8

    .line 112
    .line 113
    :cond_3
    const-string v1, "tgts("

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const-string v2, ", "

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    if-lez v1, :cond_5

    .line 126
    .line 127
    move v1, v3

    .line 128
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-ge v1, v4, :cond_5

    .line 133
    .line 134
    if-lez v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    iget-object p0, p0, Ldlh;->e:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-lez p1, :cond_7

    .line 156
    .line 157
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-ge v3, p1, :cond_7

    .line 162
    .line 163
    if-lez v3, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_6
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    const/16 p0, 0x29

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0
.end method

.method protected n()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldlh;->p:Ldlh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Ldlh;->p:Ldlh;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldlh;->n()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ldlh;->l:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {}, Ldlh;->h()Lagb;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Ldlh;->B:[Landroid/animation/Animator;

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [Landroid/animation/Animator;

    .line 28
    .line 29
    sget-object v4, Ldlh;->w:[Landroid/animation/Animator;

    .line 30
    .line 31
    iput-object v4, p0, Ldlh;->B:[Landroid/animation/Animator;

    .line 32
    .line 33
    add-int/lit8 v3, v3, -0x1

    .line 34
    .line 35
    :goto_0
    if-ltz v3, :cond_1

    .line 36
    .line 37
    aget-object v4, v0, v3

    .line 38
    .line 39
    aput-object v1, v0, v3

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iput-object v0, p0, Ldlh;->B:[Landroid/animation/Animator;

    .line 51
    .line 52
    sget-object v0, Ldlg;->c:Ldlg;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, p0, v0, v1}, Ldlh;->t(Ldlh;Ldlg;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public o(Ldlq;)V
    .locals 0

    .line 1
    return-void
.end method

.method final p(Landroid/view/ViewGroup;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Ldlh;->q(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldlh;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Ldlh;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gtz v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Ldlh;->g(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_6

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-ge v1, v3, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    new-instance v5, Ldlq;

    .line 50
    .line 51
    invoke-direct {v5, v3}, Ldlq;-><init>(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v5}, Ldlh;->c(Ldlq;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p0, v5}, Ldlh;->b(Ldlq;)V

    .line 61
    .line 62
    .line 63
    move v4, v2

    .line 64
    :goto_1
    iget-object v6, v5, Ldlq;->c:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v5}, Ldlh;->o(Ldlq;)V

    .line 70
    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    iget-object v4, p0, Ldlh;->f:Ldlr;

    .line 75
    .line 76
    invoke-static {v4, v3, v5}, Ldlh;->f(Ldlr;Landroid/view/View;Ldlq;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    iget-object v4, p0, Ldlh;->g:Ldlr;

    .line 81
    .line 82
    invoke-static {v4, v3, v5}, Ldlh;->f(Ldlr;Landroid/view/View;Ldlq;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move p1, v2

    .line 89
    :goto_3
    iget-object v0, p0, Ldlh;->e:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-ge p1, v1, :cond_7

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/view/View;

    .line 102
    .line 103
    new-instance v1, Ldlq;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Ldlq;-><init>(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Ldlh;->c(Ldlq;)V

    .line 111
    .line 112
    .line 113
    move v3, v4

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-virtual {p0, v1}, Ldlh;->b(Ldlq;)V

    .line 116
    .line 117
    .line 118
    move v3, v2

    .line 119
    :goto_4
    iget-object v5, v1, Ldlq;->c:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Ldlh;->o(Ldlq;)V

    .line 125
    .line 126
    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    iget-object v3, p0, Ldlh;->f:Ldlr;

    .line 130
    .line 131
    invoke-static {v3, v0, v1}, Ldlh;->f(Ldlr;Landroid/view/View;Ldlq;)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_6
    iget-object v3, p0, Ldlh;->g:Ldlr;

    .line 136
    .line 137
    invoke-static {v3, v0, v1}, Ldlh;->f(Ldlr;Landroid/view/View;Ldlq;)V

    .line 138
    .line 139
    .line 140
    :goto_5
    add-int/lit8 p1, p1, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    :goto_6
    return-void
.end method

.method final q(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Ldlh;->f:Ldlr;

    .line 4
    .line 5
    iget-object p1, p1, Ldlr;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lahd;

    .line 8
    .line 9
    invoke-virtual {p1}, Lahd;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ldlh;->f:Ldlr;

    .line 13
    .line 14
    iget-object p1, p1, Ldlr;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ldlh;->f:Ldlr;

    .line 22
    .line 23
    iget-object p0, p0, Ldlr;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lagp;

    .line 26
    .line 27
    invoke-virtual {p0}, Lagp;->h()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Ldlh;->g:Ldlr;

    .line 32
    .line 33
    iget-object p1, p1, Ldlr;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lahd;

    .line 36
    .line 37
    invoke-virtual {p1}, Lahd;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ldlh;->g:Ldlr;

    .line 41
    .line 42
    iget-object p1, p1, Ldlr;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Ldlh;->g:Ldlr;

    .line 50
    .line 51
    iget-object p0, p0, Ldlr;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lagp;

    .line 54
    .line 55
    invoke-virtual {p0}, Lagp;->h()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public r(Landroid/view/ViewGroup;Ldlr;Ldlr;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    invoke-static {}, Ldlh;->h()Lagb;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    new-instance v8, Landroid/util/SparseIntArray;

    .line 8
    .line 9
    invoke-direct {v8}, Landroid/util/SparseIntArray;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    invoke-virtual {v3}, Ldlh;->j()Ldlh;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v10, v0, Ldlh;->s:Ldld;

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    :goto_0
    if-ge v12, v9, :cond_b

    .line 24
    .line 25
    move-object/from16 v13, p4

    .line 26
    .line 27
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ldlq;

    .line 32
    .line 33
    move-object/from16 v14, p5

    .line 34
    .line 35
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ldlq;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v4, v0, Ldlq;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :cond_0
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v4, v1, Ldlq;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    :cond_1
    if-nez v0, :cond_2

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_2
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v3, v0, v1}, Ldlh;->C(Ldlq;Ldlq;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_a

    .line 76
    .line 77
    :cond_3
    move-object/from16 v15, p1

    .line 78
    .line 79
    invoke-virtual {v3, v15, v0, v1}, Ldlh;->a(Landroid/view/ViewGroup;Ldlq;Ldlq;)Landroid/animation/Animator;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    if-eqz v17, :cond_a

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    iget-object v1, v1, Ldlq;->b:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v3}, Ldlh;->e()[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    new-instance v5, Ldlq;

    .line 96
    .line 97
    invoke-direct {v5, v1}, Ldlq;-><init>(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v4, p3

    .line 101
    .line 102
    iget-object v2, v4, Ldlr;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lahd;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ldlq;

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    :goto_1
    array-length v4, v0

    .line 116
    if-ge v11, v4, :cond_4

    .line 117
    .line 118
    iget-object v4, v5, Ldlq;->a:Ljava/util/Map;

    .line 119
    .line 120
    move-object/from16 v16, v0

    .line 121
    .line 122
    aget-object v0, v16, v11

    .line 123
    .line 124
    iget-object v6, v2, Ldlq;->a:Ljava/util/Map;

    .line 125
    .line 126
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    add-int/lit8 v11, v11, 0x1

    .line 134
    .line 135
    move-object/from16 v0, v16

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    iget v0, v7, Lahd;->d:I

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    :goto_2
    if-ge v2, v0, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v2}, Lahd;->d(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Landroid/animation/Animator;

    .line 148
    .line 149
    invoke-virtual {v7, v4}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lgll;

    .line 154
    .line 155
    iget-object v6, v4, Lgll;->d:Ljava/lang/Object;

    .line 156
    .line 157
    if-eqz v6, :cond_5

    .line 158
    .line 159
    iget-object v11, v4, Lgll;->e:Ljava/lang/Object;

    .line 160
    .line 161
    if-ne v11, v1, :cond_5

    .line 162
    .line 163
    iget-object v4, v4, Lgll;->a:Ljava/lang/Object;

    .line 164
    .line 165
    iget-object v11, v3, Ldlh;->z:Ljava/lang/String;

    .line 166
    .line 167
    check-cast v4, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_5

    .line 174
    .line 175
    check-cast v6, Ldlq;

    .line 176
    .line 177
    invoke-virtual {v6, v5}, Ldlq;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_5

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    iget-object v1, v0, Ldlq;->b:Landroid/view/View;

    .line 190
    .line 191
    :cond_7
    const/4 v5, 0x0

    .line 192
    :cond_8
    :goto_3
    if-eqz v17, :cond_a

    .line 193
    .line 194
    iget-object v2, v3, Ldlh;->z:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v0, Lgll;

    .line 197
    .line 198
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getWindowId()Landroid/view/WindowId;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object/from16 v6, v17

    .line 203
    .line 204
    invoke-direct/range {v0 .. v6}, Lgll;-><init>(Landroid/view/View;Ljava/lang/String;Ldlh;Landroid/view/WindowId;Ldlq;Landroid/animation/Animator;)V

    .line 205
    .line 206
    .line 207
    if-eqz v10, :cond_9

    .line 208
    .line 209
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 210
    .line 211
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 215
    .line 216
    .line 217
    move-object v6, v1

    .line 218
    :cond_9
    invoke-virtual {v7, v6, v0}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget-object v0, v3, Ldlh;->q:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_a
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_b
    invoke-virtual {v8}, Landroid/util/SparseIntArray;->size()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_c

    .line 235
    .line 236
    const/4 v11, 0x0

    .line 237
    :goto_5
    invoke-virtual {v8}, Landroid/util/SparseIntArray;->size()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-ge v11, v0, :cond_c

    .line 242
    .line 243
    invoke-virtual {v8, v11}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iget-object v1, v3, Ldlh;->q:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Landroid/animation/Animator;

    .line 254
    .line 255
    invoke-virtual {v7, v0}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lgll;

    .line 260
    .line 261
    invoke-virtual {v8, v11}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    int-to-long v1, v1

    .line 266
    iget-object v0, v0, Lgll;->f:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Landroid/animation/Animator;

    .line 269
    .line 270
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    add-long/2addr v1, v4

    .line 276
    invoke-virtual {v0}, Landroid/animation/Animator;->getStartDelay()J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    add-long/2addr v1, v4

    .line 281
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 282
    .line 283
    .line 284
    add-int/lit8 v11, v11, 0x1

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_c
    return-void
.end method

.method protected final s()V
    .locals 3

    .line 1
    iget v0, p0, Ldlh;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Ldlh;->m:I

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    sget-object v0, Ldlg;->b:Ldlg;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, p0, v0, v1}, Ldlh;->t(Ldlh;Ldlg;Z)V

    .line 13
    .line 14
    .line 15
    move v0, v1

    .line 16
    :goto_0
    iget-object v2, p0, Ldlh;->f:Ldlr;

    .line 17
    .line 18
    iget-object v2, v2, Ldlr;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lagp;

    .line 21
    .line 22
    invoke-virtual {v2}, Lagp;->c()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v0, v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Ldlh;->f:Ldlr;

    .line 29
    .line 30
    iget-object v2, v2, Ldlr;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lagp;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lagp;->g(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/view/View;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/view/View;->setHasTransientState(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v1

    .line 49
    :goto_1
    iget-object v2, p0, Ldlh;->g:Ldlr;

    .line 50
    .line 51
    iget-object v2, v2, Ldlr;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lagp;

    .line 54
    .line 55
    invoke-virtual {v2}, Lagp;->c()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge v0, v2, :cond_3

    .line 60
    .line 61
    iget-object v2, p0, Ldlh;->g:Ldlr;

    .line 62
    .line 63
    iget-object v2, v2, Ldlr;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lagp;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lagp;->g(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/view/View;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroid/view/View;->setHasTransientState(Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Ldlh;->n:Z

    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public final t(Ldlh;Ldlg;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldlh;->o:Ldlh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Ldlh;->t(Ldlh;Ldlg;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p3, p0, Ldlh;->D:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz p3, :cond_3

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-nez p3, :cond_3

    .line 17
    .line 18
    iget-object p3, p0, Ldlh;->D:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget-object v0, p0, Ldlh;->A:[Ldle;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-array v0, p3, [Ldle;

    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Ldlh;->A:[Ldle;

    .line 32
    .line 33
    iget-object v2, p0, Ldlh;->D:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [Ldle;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-ge v2, p3, :cond_2

    .line 43
    .line 44
    aget-object v3, v0, v2

    .line 45
    .line 46
    invoke-interface {p2, v3, p1}, Ldlg;->a(Ldle;Ldlh;)V

    .line 47
    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iput-object v0, p0, Ldlh;->A:[Ldle;

    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldlh;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public u(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Ldlh;->n:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Ldlh;->l:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ldlh;->B:[Landroid/animation/Animator;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [Landroid/animation/Animator;

    .line 18
    .line 19
    sget-object v1, Ldlh;->w:[Landroid/animation/Animator;

    .line 20
    .line 21
    iput-object v1, p0, Ldlh;->B:[Landroid/animation/Animator;

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    :goto_0
    if-ltz v0, :cond_0

    .line 26
    .line 27
    aget-object v1, p1, v0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v2, p1, v0

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/animation/Animator;->pause()V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object p1, p0, Ldlh;->B:[Landroid/animation/Animator;

    .line 39
    .line 40
    sget-object p1, Ldlg;->d:Ldlg;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, p0, p1, v0}, Ldlh;->t(Ldlh;Ldlg;Z)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Ldlh;->C:Z

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public v()V
    .locals 11

    .line 1
    invoke-static {}, Ldlh;->h()Lagb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, p0, Ldlh;->r:J

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    iget-object v4, p0, Ldlh;->q:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    iget-object v5, p0, Ldlh;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-ge v3, v4, :cond_4

    .line 19
    .line 20
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Landroid/animation/Animator;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lgll;

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-wide v6, p0, Ldlh;->b:J

    .line 37
    .line 38
    cmp-long v8, v6, v1

    .line 39
    .line 40
    if-ltz v8, :cond_0

    .line 41
    .line 42
    iget-object v8, v5, Lgll;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, Landroid/animation/Animator;

    .line 45
    .line 46
    invoke-virtual {v8, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-wide v6, p0, Ldlh;->a:J

    .line 50
    .line 51
    cmp-long v8, v6, v1

    .line 52
    .line 53
    if-ltz v8, :cond_1

    .line 54
    .line 55
    iget-object v8, v5, Lgll;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v8, Landroid/animation/Animator;

    .line 58
    .line 59
    invoke-virtual {v8}, Landroid/animation/Animator;->getStartDelay()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    add-long/2addr v6, v9

    .line 64
    invoke-virtual {v8, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v6, p0, Ldlh;->c:Landroid/animation/TimeInterpolator;

    .line 68
    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    iget-object v5, v5, Lgll;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Landroid/animation/Animator;

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v5, p0, Ldlh;->l:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-wide v5, p0, Ldlh;->r:J

    .line 84
    .line 85
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/animation/Animator;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    iput-wide v4, p0, Ldlh;->r:J

    .line 94
    .line 95
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public w()V
    .locals 6

    .line 1
    invoke-static {}, Ldlh;->h()Lagb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldlh;->l:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Ldlh;->B:[Landroid/animation/Animator;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, [Landroid/animation/Animator;

    .line 18
    .line 19
    sget-object v4, Ldlh;->w:[Landroid/animation/Animator;

    .line 20
    .line 21
    iput-object v4, p0, Ldlh;->B:[Landroid/animation/Animator;

    .line 22
    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    :goto_0
    if-ltz v2, :cond_0

    .line 26
    .line 27
    aget-object v4, v3, v2

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v5, v3, v2

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object v3, p0, Ldlh;->B:[Landroid/animation/Animator;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public x(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Ldlh;->C:Z

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-boolean p1, p0, Ldlh;->n:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Ldlh;->l:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Ldlh;->B:[Landroid/animation/Animator;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, [Landroid/animation/Animator;

    .line 23
    .line 24
    sget-object v2, Ldlh;->w:[Landroid/animation/Animator;

    .line 25
    .line 26
    iput-object v2, p0, Ldlh;->B:[Landroid/animation/Animator;

    .line 27
    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    :goto_0
    if-ltz v1, :cond_0

    .line 31
    .line 32
    aget-object v2, p1, v1

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v3, p1, v1

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/animation/Animator;->resume()V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-object p1, p0, Ldlh;->B:[Landroid/animation/Animator;

    .line 44
    .line 45
    sget-object p1, Ldlg;->e:Ldlg;

    .line 46
    .line 47
    invoke-virtual {p0, p0, p1, v0}, Ldlh;->t(Ldlh;Ldlg;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-boolean v0, p0, Ldlh;->C:Z

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method protected y()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ldlh;->A()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldlh;->h()Lagb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Ldlh;->q:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_4

    .line 16
    .line 17
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Landroid/animation/Animator;

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lahd;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Ldlh;->A()V

    .line 30
    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    new-instance v5, Ldlb;

    .line 35
    .line 36
    invoke-direct {v5, p0, v0}, Ldlb;-><init>(Ldlh;Lagb;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 40
    .line 41
    .line 42
    iget-wide v5, p0, Ldlh;->b:J

    .line 43
    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    cmp-long v9, v5, v7

    .line 47
    .line 48
    if-ltz v9, :cond_0

    .line 49
    .line 50
    invoke-virtual {v4, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-wide v5, p0, Ldlh;->a:J

    .line 54
    .line 55
    cmp-long v7, v5, v7

    .line 56
    .line 57
    if-ltz v7, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/animation/Animator;->getStartDelay()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    add-long/2addr v5, v7

    .line 64
    invoke-virtual {v4, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v5, p0, Ldlh;->c:Landroid/animation/TimeInterpolator;

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    new-instance v5, Ldlc;

    .line 75
    .line 76
    invoke-direct {v5, p0}, Ldlc;-><init>(Ldlh;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    .line 83
    .line 84
    .line 85
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-object v0, p0, Ldlh;->q:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ldlh;->s()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public z(JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    cmp-long v3, v1, p3

    .line 6
    .line 7
    iget-wide v4, v0, Ldlh;->r:J

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    if-gez v3, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v7

    .line 15
    :goto_0
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    cmp-long v10, p3, v8

    .line 18
    .line 19
    if-gez v10, :cond_1

    .line 20
    .line 21
    cmp-long v11, v1, v8

    .line 22
    .line 23
    if-gez v11, :cond_2

    .line 24
    .line 25
    :cond_1
    cmp-long v11, p3, v4

    .line 26
    .line 27
    if-lez v11, :cond_3

    .line 28
    .line 29
    cmp-long v11, v1, v4

    .line 30
    .line 31
    if-gtz v11, :cond_3

    .line 32
    .line 33
    :cond_2
    iput-boolean v7, v0, Ldlh;->n:Z

    .line 34
    .line 35
    sget-object v11, Ldlg;->a:Ldlg;

    .line 36
    .line 37
    invoke-virtual {v0, v0, v11, v3}, Ldlh;->t(Ldlh;Ldlg;Z)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object v11, v0, Ldlh;->l:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    iget-object v13, v0, Ldlh;->B:[Landroid/animation/Animator;

    .line 47
    .line 48
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    check-cast v11, [Landroid/animation/Animator;

    .line 53
    .line 54
    sget-object v13, Ldlh;->w:[Landroid/animation/Animator;

    .line 55
    .line 56
    iput-object v13, v0, Ldlh;->B:[Landroid/animation/Animator;

    .line 57
    .line 58
    :goto_1
    if-ge v7, v12, :cond_4

    .line 59
    .line 60
    aget-object v13, v11, v7

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    aput-object v14, v11, v7

    .line 64
    .line 65
    invoke-static {v13}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/animation/Animator;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    move/from16 v16, v7

    .line 70
    .line 71
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    check-cast v13, Landroid/animation/AnimatorSet;

    .line 80
    .line 81
    invoke-static {v13, v6, v7}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/animation/AnimatorSet;J)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v16, v16, 0x1

    .line 85
    .line 86
    move/from16 v7, v16

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iput-object v11, v0, Ldlh;->B:[Landroid/animation/Animator;

    .line 90
    .line 91
    cmp-long v6, v1, v4

    .line 92
    .line 93
    if-lez v6, :cond_5

    .line 94
    .line 95
    cmp-long v4, p3, v4

    .line 96
    .line 97
    if-lez v4, :cond_6

    .line 98
    .line 99
    :cond_5
    cmp-long v1, v1, v8

    .line 100
    .line 101
    if-gez v1, :cond_8

    .line 102
    .line 103
    if-ltz v10, :cond_8

    .line 104
    .line 105
    :cond_6
    if-lez v6, :cond_7

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    iput-boolean v1, v0, Ldlh;->n:Z

    .line 109
    .line 110
    :cond_7
    sget-object v1, Ldlg;->b:Ldlg;

    .line 111
    .line 112
    invoke-virtual {v0, v0, v1, v3}, Ldlh;->t(Ldlh;Ldlg;Z)V

    .line 113
    .line 114
    .line 115
    :cond_8
    return-void
.end method
