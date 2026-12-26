.class public final Laekl;
.super Laejx;
.source "PG"


# instance fields
.field private final c:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lahso;->b:Lahnj;

    .line 2
    .line 3
    invoke-direct {p0, v0, v0}, Laejx;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/util/SparseArray;

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Laekl;->c:Landroid/util/SparseArray;

    .line 14
    .line 15
    return-void
.end method

.method private final e(I)Ljava/util/Queue;
    .locals 1

    .line 1
    iget-object p0, p0, Laekl;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Queue;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lafpw;->k(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Laevc;->b(Landroid/view/View;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1}, Laevc;->e(Landroid/view/View;)Laelh;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p1, p0}, Laevc;->i(Laelh;Laelo;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Laekl;->e(I)Ljava/util/Queue;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method protected final f(I)Laelh;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laekl;->e(I)Ljava/util/Queue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laelh;

    .line 10
    .line 11
    return-object p0
.end method
