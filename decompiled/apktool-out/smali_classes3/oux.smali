.class public final Loux;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:F

.field b:F

.field c:Z

.field d:I

.field final e:[I

.field f:Z

.field final g:Landroid/util/SparseArray;

.field h:Ljava/lang/ref/WeakReference;

.field i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Loux;->d:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    iput-object v1, p0, Loux;->e:[I

    .line 11
    .line 12
    new-instance v1, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Loux;->g:Landroid/util/SparseArray;

    .line 18
    .line 19
    iput v0, p0, Loux;->i:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Loux;->h:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Loux;->i:I

    .line 6
    .line 7
    return-void
.end method
