.class public final Lcud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnx;


# instance fields
.field private final a:Lcnx;

.field private final b:Lcua;

.field private final c:Landroid/util/SparseArray;

.field private d:Z


# direct methods
.method public constructor <init>(Lcnx;Lcua;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcud;->a:Lcnx;

    .line 5
    .line 6
    iput-object p2, p0, Lcud;->b:Lcua;

    .line 7
    .line 8
    new-instance p1, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcud;->c:Landroid/util/SparseArray;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final B(Lcom;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcud;->a:Lcnx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcnx;->B(Lcom;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcud;->c:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcue;

    .line 15
    .line 16
    iget-object v1, v1, Lcue;->c:Lcuc;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Lcuc;->d()V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public final t(II)Lcow;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    if-eq p2, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcud;->d:Z

    .line 9
    .line 10
    :cond_0
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcud;->a:Lcnx;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lcnx;->t(II)Lcow;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lcud;->c:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcue;

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lcud;->a:Lcnx;

    .line 30
    .line 31
    new-instance p2, Lcue;

    .line 32
    .line 33
    invoke-interface {v2, p1, v0}, Lcnx;->t(II)Lcow;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p0, p0, Lcud;->b:Lcua;

    .line 38
    .line 39
    invoke-direct {p2, v0, p0}, Lcue;-><init>(Lcow;Lcua;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-object p2
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcud;->a:Lcnx;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnx;->u()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcud;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcud;->c:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v0, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcue;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Lcue;->e:Z

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
