.class public final Lcit;
.super Lblk;
.source "PG"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final D:Landroid/util/SparseArray;

.field public final E:Landroid/util/SparseBooleanArray;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 94
    invoke-direct {p0}, Lblk;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    .line 95
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcit;->D:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 96
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcit;->E:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcit;->w:Z

    iput-boolean v0, p0, Lcit;->x:Z

    iput-boolean v0, p0, Lcit;->y:Z

    iput-boolean v0, p0, Lcit;->z:Z

    iput-boolean v0, p0, Lcit;->A:Z

    iput-boolean v0, p0, Lcit;->B:Z

    iput-boolean v0, p0, Lcit;->C:Z

    return-void
.end method

.method public constructor <init>(Lciu;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lblk;-><init>(Lbll;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lciu;->L:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcit;->w:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Lciu;->M:Z

    .line 9
    .line 10
    iget-boolean v0, p1, Lciu;->N:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcit;->x:Z

    .line 13
    .line 14
    iget-boolean v0, p1, Lciu;->O:Z

    .line 15
    .line 16
    iget-boolean v0, p1, Lciu;->P:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcit;->y:Z

    .line 19
    .line 20
    iget-boolean v0, p1, Lciu;->Q:Z

    .line 21
    .line 22
    iget-boolean v0, p1, Lciu;->R:Z

    .line 23
    .line 24
    iget-boolean v0, p1, Lciu;->S:Z

    .line 25
    .line 26
    iget-boolean v0, p1, Lciu;->T:Z

    .line 27
    .line 28
    iget-boolean v0, p1, Lciu;->U:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcit;->z:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Lciu;->V:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcit;->A:Z

    .line 35
    .line 36
    iget-boolean v0, p1, Lciu;->W:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcit;->B:Z

    .line 39
    .line 40
    iget-boolean v0, p1, Lciu;->X:Z

    .line 41
    .line 42
    iget-boolean v0, p1, Lciu;->Y:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcit;->C:Z

    .line 45
    .line 46
    iget-boolean v0, p1, Lciu;->Z:Z

    .line 47
    .line 48
    iget-object v0, p1, Lciu;->aa:Landroid/util/SparseArray;

    .line 49
    .line 50
    new-instance v1, Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ge v2, v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    new-instance v4, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/util/Map;

    .line 73
    .line 74
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iput-object v1, p0, Lcit;->D:Landroid/util/SparseArray;

    .line 84
    .line 85
    iget-object p1, p1, Lciu;->ab:Landroid/util/SparseBooleanArray;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcit;->E:Landroid/util/SparseBooleanArray;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final synthetic a()Lbll;
    .locals 1

    .line 1
    new-instance v0, Lciu;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lciu;-><init>(Lcit;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final d(Lbll;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lblk;->b(Lbll;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
