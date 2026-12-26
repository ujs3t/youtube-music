.class public final Loqx;
.super Landroid/view/ViewGroup;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;
.implements Lorq;


# static fields
.field private static m:I


# instance fields
.field public a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field public b:Lori;

.field public c:Ljava/lang/Runnable;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Loqy;

.field public k:I

.field public l:Lqff;

.field private n:Lore;

.field private o:Ljava/util/ArrayList;

.field private p:I

.field private q:I

.field private final r:Landroid/graphics/Rect;

.field private final s:Landroid/graphics/Point;

.field private final t:[I

.field private u:I

.field private v:I

.field private w:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Loqx;->p:I

    .line 6
    .line 7
    iput p1, p0, Loqx;->q:I

    .line 8
    .line 9
    iput-boolean p1, p0, Loqx;->g:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Loqx;->h:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Loqx;->i:Z

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Loqx;->r:Landroid/graphics/Rect;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Point;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Loqx;->s:Landroid/graphics/Point;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    iput-object v0, p0, Loqx;->t:[I

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Loqx;->u:I

    .line 36
    .line 37
    iput v0, p0, Loqx;->v:I

    .line 38
    .line 39
    iput p1, p0, Loqx;->w:I

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Loqx;->setWillNotDraw(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Loqx;->setClipChildren(Z)V

    .line 45
    .line 46
    .line 47
    const/high16 v0, 0x40000

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Loqx;->setDescendantFocusability(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1}, Lig$$ExternalSyntheticApiModelOutline0;->m(Loqx;Z)V

    .line 53
    .line 54
    .line 55
    iput p2, p0, Loqx;->k:I

    .line 56
    .line 57
    return-void
.end method

.method static E(II)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    if-ne p0, p1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, -0x80000000

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    if-lt p0, p1, :cond_2

    .line 23
    .line 24
    :cond_1
    :goto_0
    move v2, v3

    .line 25
    :cond_2
    return v2
.end method

.method private final L(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Loqx;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr p1, v0

    .line 6
    invoke-virtual {p0}, Loqx;->getPaddingBottom()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    add-int/2addr p1, p0

    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final M(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Loqx;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr p1, v0

    .line 6
    invoke-virtual {p0}, Loqx;->getPaddingRight()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    add-int/2addr p1, p0

    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final N()Loqy;
    .locals 1

    .line 1
    iget-object v0, p0, Loqx;->j:Loqy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Loqy;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Loqy;-><init>(Loqx;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Loqx;->j:Loqy;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method private final O(ZLcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Loqx;->N()Loqy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Loqx;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 6
    .line 7
    invoke-static {p0}, Loyd;->k(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lorn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object p0, v0, Loqy;->a:Loqx;

    .line 14
    .line 15
    iget-object v1, v0, Loqy;->c:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Loqx;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, v0, Loqy;->d:Z

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-wide v4, v0, Loqy;->b:J

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    cmp-long v6, v4, v6

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    sub-long v4, v2, v4

    .line 38
    .line 39
    const-wide/16 v6, 0xfa

    .line 40
    .line 41
    cmp-long p1, v4, v6

    .line 42
    .line 43
    if-gez p1, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, v0, Loqy;->d:Z

    .line 47
    .line 48
    const-wide/16 p1, 0x40

    .line 49
    .line 50
    invoke-virtual {p0, v1, p1, p2}, Loqx;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iput-wide v2, v0, Loqy;->b:J

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Loqy;->b(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method private static P(II)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, p1, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :cond_1
    return v2
.end method

.method public static a(II)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sub-int/2addr p0, p1

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :cond_0
    return p0
.end method


# virtual methods
.method public final B()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Loqx;->h:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-wide v0, v0, Lmlr;->c:J

    .line 9
    .line 10
    const-wide/16 v2, 0x1a

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Loqx;->b:Lori;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Loqx;->isAttachedToWindow()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Loqx;->r:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget-object v2, p0, Loqx;->s:Landroid/graphics/Point;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v2}, Loqx;->p(Landroid/graphics/Rect;Landroid/graphics/Point;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0, v1, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->C(Landroid/graphics/Rect;Landroid/graphics/Point;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final C(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "mPrivateFlags"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string p1, "SafeFrameLayout"

    .line 26
    .line 27
    const-string v0, "Intercepted mPrivateFlags NPE during touch dispatch"

    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    :goto_0
    return p0

    .line 34
    :cond_0
    throw p0
.end method

.method public final D(II)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Loqx;->g()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->D(II)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public final F()V
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Loqx;->b:Lori;

    .line 4
    .line 5
    if-eqz v0, :cond_16

    .line 6
    .line 7
    invoke-virtual {v0}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 8
    .line 9
    .line 10
    move-result-object v12

    .line 11
    move-object v1, v12

    .line 12
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 13
    .line 14
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    :goto_0
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 21
    .line 22
    and-long v6, v2, v13

    .line 23
    .line 24
    const-wide/16 v20, 0x0

    .line 25
    .line 26
    cmp-long v4, v6, v20

    .line 27
    .line 28
    if-nez v4, :cond_16

    .line 29
    .line 30
    cmp-long v4, v2, v20

    .line 31
    .line 32
    if-lez v4, :cond_16

    .line 33
    .line 34
    const-wide/16 v6, 0x1

    .line 35
    .line 36
    add-long v10, v2, v6

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_15

    .line 43
    .line 44
    const/16 v15, 0xc

    .line 45
    .line 46
    :try_start_0
    move-object v0, v12

    .line 47
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 48
    .line 49
    iget-wide v2, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 50
    .line 51
    invoke-static {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniHasNewSnapshot(J)Z

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 55
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    cmp-long v3, v3, v13

    .line 62
    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v3, Lkrr;

    .line 72
    .line 73
    invoke-direct {v3, v12, v15}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    if-eqz v0, :cond_16

    .line 80
    .line 81
    :try_start_1
    invoke-virtual {v5}, Loqx;->getPaddingLeft()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    invoke-virtual {v5}, Loqx;->getPaddingTop()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    int-to-float v1, v1

    .line 91
    iget v10, v5, Loqx;->w:I

    .line 92
    .line 93
    sget v3, Loqx;->m:I

    .line 94
    .line 95
    const/4 v11, 0x1

    .line 96
    add-int/2addr v3, v11

    .line 97
    sput v3, Loqx;->m:I

    .line 98
    .line 99
    move-wide/from16 v16, v6

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    :goto_1
    and-long v18, v6, v13

    .line 106
    .line 107
    cmp-long v4, v18, v20

    .line 108
    .line 109
    move-wide/from16 v18, v13

    .line 110
    .line 111
    if-nez v4, :cond_11

    .line 112
    .line 113
    cmp-long v4, v6, v20

    .line 114
    .line 115
    if-lez v4, :cond_11

    .line 116
    .line 117
    add-long v8, v6, v16

    .line 118
    .line 119
    invoke-virtual {v2, v6, v7, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 120
    .line 121
    .line 122
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    if-eqz v4, :cond_10

    .line 124
    .line 125
    const-wide/16 v16, 0x98

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    :try_start_2
    move-object v2, v12

    .line 129
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 130
    .line 131
    iget-boolean v2, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->q:Z

    .line 132
    .line 133
    if-nez v2, :cond_1

    .line 134
    .line 135
    move-object v2, v12

    .line 136
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 137
    .line 138
    iput-boolean v11, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->q:Z

    .line 139
    .line 140
    :cond_1
    move-object v2, v12

    .line 141
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->k:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 146
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 147
    :try_start_4
    move-object v2, v12

    .line 148
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->l:Ljava/lang/Object;

    .line 151
    .line 152
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 153
    :try_start_5
    move-object v4, v12

    .line 154
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 155
    .line 156
    iget-object v4, v4, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->s:Lagg;

    .line 157
    .line 158
    move-object v6, v12

    .line 159
    check-cast v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 160
    .line 161
    iput-object v14, v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->s:Lagg;

    .line 162
    .line 163
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 164
    :try_start_6
    move-object v2, v12

    .line 165
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 166
    .line 167
    iget-object v2, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->J()Lork;

    .line 170
    .line 171
    .line 172
    move-result-object v20
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 173
    :try_start_7
    move-object/from16 v6, v20

    .line 174
    .line 175
    check-cast v6, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 176
    .line 177
    iput-object v4, v6, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a:Lagg;

    .line 178
    .line 179
    sget-object v4, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 180
    .line 181
    if-nez v4, :cond_2

    .line 182
    .line 183
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    :cond_2
    iget-wide v6, v4, Lmlr;->c:J

    .line 188
    .line 189
    const-wide/16 v8, 0x39

    .line 190
    .line 191
    add-long/2addr v6, v8

    .line 192
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 193
    .line 194
    .line 195
    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 196
    if-eqz v4, :cond_6

    .line 197
    .line 198
    :try_start_8
    move-object v4, v12

    .line 199
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 200
    .line 201
    iget-wide v6, v4, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 202
    .line 203
    move-object v4, v12

    .line 204
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 205
    .line 206
    iget-object v4, v4, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->elementsRuntime:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->getHandle()J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    move-object/from16 v4, v20

    .line 213
    .line 214
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    iget-wide v13, v4, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->b:J

    .line 219
    .line 220
    move v11, v3

    .line 221
    move-wide v3, v8

    .line 222
    move v8, v0

    .line 223
    move-object v0, v12

    .line 224
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 225
    .line 226
    move v9, v1

    .line 227
    move-wide/from16 v23, v13

    .line 228
    .line 229
    move-object v13, v2

    .line 230
    move-wide v1, v6

    .line 231
    move-object v7, v5

    .line 232
    move-wide/from16 v5, v23

    .line 233
    .line 234
    invoke-virtual/range {v0 .. v11}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniApply2(JJJLjava/lang/Object;FFII)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_5

    .line 239
    .line 240
    new-instance v0, Landroid/util/Size;

    .line 241
    .line 242
    move-object v1, v12

    .line 243
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 244
    .line 245
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->m:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;->b()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;->a()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 256
    .line 257
    .line 258
    if-eqz v20, :cond_4

    .line 259
    .line 260
    :try_start_9
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 261
    .line 262
    if-nez v1, :cond_3

    .line 263
    .line 264
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :cond_3
    iget-wide v1, v1, Lmlr;->c:J

    .line 269
    .line 270
    add-long v1, v1, v16

    .line 271
    .line 272
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_4

    .line 277
    .line 278
    move-object/from16 v1, v20

    .line 279
    .line 280
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    iput-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a:Lagg;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :catch_0
    move-exception v0

    .line 287
    move-object/from16 v5, p0

    .line 288
    .line 289
    goto/16 :goto_b

    .line 290
    .line 291
    :cond_4
    :goto_2
    move-object/from16 v5, p0

    .line 292
    .line 293
    goto/16 :goto_4

    .line 294
    .line 295
    :cond_5
    move-object/from16 v5, p0

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_6
    move v6, v0

    .line 299
    move v7, v1

    .line 300
    move-object v13, v2

    .line 301
    move v9, v3

    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    :try_start_a
    move-object v0, v12

    .line 305
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 306
    .line 307
    iget-wide v1, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 308
    .line 309
    move-object/from16 v0, v20

    .line 310
    .line 311
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 312
    .line 313
    iget-wide v3, v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->b:J

    .line 314
    .line 315
    move-object v0, v12

    .line 316
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 317
    .line 318
    move-object/from16 v5, p0

    .line 319
    .line 320
    move v8, v10

    .line 321
    :try_start_b
    invoke-virtual/range {v0 .. v9}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniApply(JJLjava/lang/Object;FFII)[I

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_9

    .line 326
    .line 327
    new-instance v0, Landroid/util/Size;

    .line 328
    .line 329
    aget v2, v1, v22

    .line 330
    .line 331
    aget v1, v1, v11

    .line 332
    .line 333
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 334
    .line 335
    .line 336
    if-eqz v20, :cond_8

    .line 337
    .line 338
    :try_start_c
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 339
    .line 340
    if-nez v1, :cond_7

    .line 341
    .line 342
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    :cond_7
    iget-wide v1, v1, Lmlr;->c:J

    .line 347
    .line 348
    add-long v1, v1, v16

    .line 349
    .line 350
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_8

    .line 355
    .line 356
    move-object/from16 v1, v20

    .line 357
    .line 358
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 359
    .line 360
    const/4 v2, 0x0

    .line 361
    iput-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a:Lagg;

    .line 362
    .line 363
    :cond_8
    move-object v1, v12

    .line 364
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 365
    .line 366
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 369
    .line 370
    .line 371
    move-result-wide v1

    .line 372
    cmp-long v1, v1, v18

    .line 373
    .line 374
    if-nez v1, :cond_c

    .line 375
    .line 376
    move-object v1, v12

    .line 377
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 378
    .line 379
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    new-instance v2, Lkrr;

    .line 386
    .line 387
    invoke-direct {v2, v12, v15}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 388
    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_9
    :goto_3
    if-eqz v20, :cond_b

    .line 392
    .line 393
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 394
    .line 395
    if-nez v0, :cond_a

    .line 396
    .line 397
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    :cond_a
    iget-wide v0, v0, Lmlr;->c:J

    .line 402
    .line 403
    add-long v0, v0, v16

    .line 404
    .line 405
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_b

    .line 410
    .line 411
    move-object/from16 v0, v20

    .line 412
    .line 413
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    iput-object v2, v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a:Lagg;

    .line 417
    .line 418
    :cond_b
    const/4 v0, 0x0

    .line 419
    :goto_4
    move-object v1, v12

    .line 420
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 421
    .line 422
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 425
    .line 426
    .line 427
    move-result-wide v1

    .line 428
    cmp-long v1, v1, v18

    .line 429
    .line 430
    if-nez v1, :cond_c

    .line 431
    .line 432
    invoke-virtual {v13}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    new-instance v2, Lkrr;

    .line 437
    .line 438
    invoke-direct {v2, v12, v15}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 439
    .line 440
    .line 441
    :goto_5
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 442
    .line 443
    .line 444
    :cond_c
    move/from16 v1, v22

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :catchall_0
    move-exception v0

    .line 448
    move-object/from16 v5, p0

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :catchall_1
    move-exception v0

    .line 452
    goto :goto_8

    .line 453
    :goto_6
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 454
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 455
    :catchall_2
    move-exception v0

    .line 456
    goto :goto_6

    .line 457
    :goto_7
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 458
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 459
    :catchall_3
    move-exception v0

    .line 460
    goto :goto_7

    .line 461
    :catchall_4
    move-exception v0

    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    :goto_8
    :try_start_11
    invoke-static {v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter;->interceptFatalCrash(Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 468
    :catchall_5
    move-exception v0

    .line 469
    if-eqz v20, :cond_e

    .line 470
    .line 471
    :try_start_12
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 472
    .line 473
    if-nez v1, :cond_d

    .line 474
    .line 475
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    :cond_d
    iget-wide v1, v1, Lmlr;->c:J

    .line 480
    .line 481
    add-long v1, v1, v16

    .line 482
    .line 483
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_e

    .line 488
    .line 489
    move-object/from16 v1, v20

    .line 490
    .line 491
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 492
    .line 493
    const/4 v2, 0x0

    .line 494
    iput-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a:Lagg;

    .line 495
    .line 496
    :cond_e
    move-object v1, v12

    .line 497
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 498
    .line 499
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 502
    .line 503
    .line 504
    move-result-wide v1

    .line 505
    cmp-long v1, v1, v18

    .line 506
    .line 507
    if-nez v1, :cond_f

    .line 508
    .line 509
    move-object v1, v12

    .line 510
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 511
    .line 512
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 513
    .line 514
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    new-instance v2, Lkrr;

    .line 519
    .line 520
    invoke-direct {v2, v12, v15}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 524
    .line 525
    .line 526
    :cond_f
    throw v0

    .line 527
    :cond_10
    move v8, v0

    .line 528
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 529
    .line 530
    .line 531
    move-result-wide v6

    .line 532
    move v0, v8

    .line 533
    move-wide/from16 v13, v18

    .line 534
    .line 535
    const-wide/16 v20, 0x0

    .line 536
    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :cond_11
    const/16 v22, 0x0

    .line 540
    .line 541
    new-instance v0, Landroid/util/Size;

    .line 542
    .line 543
    move/from16 v1, v22

    .line 544
    .line 545
    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 546
    .line 547
    .line 548
    :goto_9
    sget v2, Loqx;->m:I

    .line 549
    .line 550
    iput v2, v5, Loqx;->w:I

    .line 551
    .line 552
    invoke-direct {v5, v1, v12}, Loqx;->O(ZLcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 553
    .line 554
    .line 555
    if-eqz v0, :cond_16

    .line 556
    .line 557
    iget-object v1, v5, Loqx;->c:Ljava/lang/Runnable;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1

    .line 558
    .line 559
    if-eqz v1, :cond_12

    .line 560
    .line 561
    :try_start_13
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 562
    .line 563
    .line 564
    goto :goto_a

    .line 565
    :catchall_6
    move-exception v0

    .line 566
    :try_start_14
    throw v0

    .line 567
    :cond_12
    :goto_a
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    invoke-direct {v5, v1}, Loqx;->M(I)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    invoke-direct {v5, v0}, Loqx;->L(I)I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    iget v2, v5, Loqx;->p:I

    .line 584
    .line 585
    if-ne v1, v2, :cond_13

    .line 586
    .line 587
    iget v2, v5, Loqx;->q:I

    .line 588
    .line 589
    if-eq v0, v2, :cond_16

    .line 590
    .line 591
    :cond_13
    iput v1, v5, Loqx;->p:I

    .line 592
    .line 593
    iput v0, v5, Loqx;->q:I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1

    .line 594
    .line 595
    :try_start_15
    invoke-virtual {v5}, Loqx;->requestLayout()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 596
    .line 597
    .line 598
    goto :goto_c

    .line 599
    :catchall_7
    move-exception v0

    .line 600
    :try_start_16
    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1

    .line 601
    :catch_1
    move-exception v0

    .line 602
    :goto_b
    const-string v1, "Failed to apply node tree"

    .line 603
    .line 604
    invoke-virtual {v5, v1, v0}, Loqx;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 605
    .line 606
    .line 607
    goto :goto_c

    .line 608
    :catchall_8
    move-exception v0

    .line 609
    move-wide/from16 v18, v13

    .line 610
    .line 611
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 612
    .line 613
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 614
    .line 615
    .line 616
    move-result-wide v2

    .line 617
    cmp-long v2, v2, v18

    .line 618
    .line 619
    if-nez v2, :cond_14

    .line 620
    .line 621
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 622
    .line 623
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    new-instance v2, Lkrr;

    .line 628
    .line 629
    invoke-direct {v2, v12, v15}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 633
    .line 634
    .line 635
    :cond_14
    throw v0

    .line 636
    :cond_15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 637
    .line 638
    .line 639
    move-result-wide v2

    .line 640
    goto/16 :goto_0

    .line 641
    .line 642
    :cond_16
    :goto_c
    return-void
.end method

.method public final synthetic I(Lauck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic J(Laucf;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnvy;->a(Lorq;Laucf;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic K(Lauco;Lpag;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Loqx;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Loqx;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/2addr v0, p0

    .line 10
    invoke-static {p1, v0}, Loqx;->a(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Loqx;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Loqx;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/2addr v0, p0

    .line 10
    invoke-static {p1, v0}, Loqx;->a(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loqx;->h()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->b()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    :goto_0
    return p0
.end method

.method protected final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Loqx;->N()Loqy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Loqy;->e:Loyd;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Loyd;->j(Landroid/view/MotionEvent;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Loqx;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Loqx;->h()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p0, v0, v1, v2, p1}, Louy;->g(Landroid/view/View;ILcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;ZLandroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final synthetic f()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Loqx;->b:Lori;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final bridge synthetic getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loqx;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Louy;->f(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final h()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Loqx;->b:Lori;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final iW()I
    .locals 0

    .line 1
    iget-object p0, p0, Loqx;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method public final iX(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 6

    .line 1
    iget-object v0, p0, Loqx;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    move v3, v1

    .line 11
    :goto_0
    if-ge v3, v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 18
    .line 19
    invoke-interface {v4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->w()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eq v5, p1, :cond_4

    .line 24
    .line 25
    instance-of v5, v4, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 30
    .line 31
    invoke-interface {v4, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->iX(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_4

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    invoke-virtual {p0}, Loqx;->getChildCount()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge v1, v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Loqx;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v2, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->iX(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 v4, 0x0

    .line 66
    :cond_4
    return-object v4
.end method

.method public final iY(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Loqx;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 8
    .line 9
    return-object p0
.end method

.method public final iZ(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loqx;->o:Ljava/util/ArrayList;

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
    iput-object v0, p0, Loqx;->o:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final ja(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Loqx;->t(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final jb(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p3, v0

    .line 6
    invoke-static {p3, p4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p3, Loqm;->a:Lj$/time/Duration;

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    if-gtz p4, :cond_0

    .line 17
    .line 18
    sget-object p1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, p3}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide p3

    .line 29
    invoke-virtual {p0, p2, p3, p4}, Loqx;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final jc(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Loqx;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final jd()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loqx;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final je()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loqx;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loqx;->g()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->s(Ljava/io/Closeable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Loqx;->b:Lori;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1, v0}, Loqx;->O(ZLcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Loqx;->c:Ljava/lang/Runnable;

    .line 3
    .line 4
    iput-object v0, p0, Loqx;->l:Lqff;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Loqx;->g:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Loqx;->i:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-wide v2, v2, Lmlr;->c:J

    .line 16
    .line 17
    const-wide/16 v4, 0x98

    .line 18
    .line 19
    add-long/2addr v2, v4

    .line 20
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iput-object v0, p0, Loqx;->n:Lore;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Loqx;->j:Loqy;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Loqy;->a()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v1, v0}, Loqx;->t(ZZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Loqx;->b:Lori;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1, p0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->w(Loqx;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Loqx;->w:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v0}, Lori;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Loqx;->b:Lori;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    :try_start_1
    const-string v2, "Failed to close node tree processor"

    .line 24
    .line 25
    invoke-virtual {p0, v2, v0}, Loqx;->r(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Loqx;->b:Lori;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    iput-object v1, p0, Loqx;->b:Lori;

    .line 33
    .line 34
    throw v0

    .line 35
    :cond_0
    :goto_0
    return-void
.end method

.method public final offsetLeftAndRight(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->offsetLeftAndRight(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Loqx;->i:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Loqx;->B()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final offsetTopAndBottom(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->offsetTopAndBottom(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Loqx;->i:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Loqx;->B()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Loqx;->isLaidOut()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Loqx;->b:Lori;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {v1}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Loqx;->n:Lore;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lore;

    .line 24
    .line 25
    :cond_0
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget v2, v2, Lore;->e:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Loqx;->isLayoutRequested()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    :cond_1
    iput-boolean v3, p0, Loqx;->h:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Loqx;->r:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget-object v2, p0, Loqx;->s:Landroid/graphics/Point;

    .line 46
    .line 47
    invoke-virtual {p0, v0, v2}, Loqx;->p(Landroid/graphics/Rect;Landroid/graphics/Point;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v0, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->C(Landroid/graphics/Rect;Landroid/graphics/Point;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, v0, v1}, Loqx;->O(ZLcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 5

    .line 1
    iget-object v0, p0, Loqx;->j:Loqy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Loqy;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Loqx;->k:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Loqx;->n()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Loqx;->b:Lori;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-wide v1, v1, Lmlr;->c:J

    .line 26
    .line 27
    const-wide/16 v3, 0x45

    .line 28
    .line 29
    add-long/2addr v1, v3

    .line 30
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    new-instance v1, Loos;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v1, p0, v0, v2}, Loos;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lqtj;->e(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v0}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->x()V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Loqx;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 17
    .line 18
    invoke-interface {v3, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->e(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Loqx;->u:I

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Loqx;->v:I

    .line 9
    .line 10
    if-ltz v1, :cond_1

    .line 11
    .line 12
    :cond_0
    new-instance v1, Lawn;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lawn;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 15
    .line 16
    .line 17
    iget p0, p0, Loqx;->v:I

    .line 18
    .line 19
    invoke-static {v0, p0}, Lzy;->n(II)Lzy;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, p0}, Lawn;->z(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Loqx;->h:Z

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Loqx;->h:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Loqx;->B()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v5, v0, Lmlr;->c:J

    .line 13
    .line 14
    const-wide/16 v7, 0x1f

    .line 15
    .line 16
    add-long/2addr v5, v7

    .line 17
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :try_start_1
    iget-object v0, v1, Loqx;->b:Lori;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v6, v1, Loqx;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual/range {p0 .. p1}, Loqx;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v1, v3}, Loqx;->b(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-interface {v0, v6, v7}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i(II)Landroid/util/Size;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    if-nez v8, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, v6, v7}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->j(II)Landroid/util/Size;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    :cond_0
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-direct {v1, v0}, Loqx;->M(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, v1, Loqx;->p:I

    .line 63
    .line 64
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-direct {v1, v0}, Loqx;->L(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, v1, Loqx;->q:I

    .line 73
    .line 74
    iget v6, v1, Loqx;->p:I

    .line 75
    .line 76
    invoke-virtual {v1, v6, v0}, Loqx;->setMeasuredDimension(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    :try_start_2
    iput v2, v1, Loqx;->e:I

    .line 80
    .line 81
    iput v3, v1, Loqx;->f:I

    .line 82
    .line 83
    iput-boolean v5, v1, Loqx;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_1
    :try_start_3
    invoke-virtual {v1, v4, v4}, Loqx;->setMeasuredDimension(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    .line 89
    .line 90
    :try_start_4
    iput v2, v1, Loqx;->e:I

    .line 91
    .line 92
    iput v3, v1, Loqx;->f:I

    .line 93
    .line 94
    iput-boolean v5, v1, Loqx;->g:Z

    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :catchall_0
    move-exception v0

    .line 99
    iput v2, v1, Loqx;->e:I

    .line 100
    .line 101
    iput v3, v1, Loqx;->f:I

    .line 102
    .line 103
    iput-boolean v5, v1, Loqx;->g:Z

    .line 104
    .line 105
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_2
    :try_start_5
    iget-object v0, v1, Loqx;->b:Lori;

    .line 110
    .line 111
    if-eqz v0, :cond_15

    .line 112
    .line 113
    iget-object v6, v1, Loqx;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 114
    .line 115
    if-eqz v6, :cond_15

    .line 116
    .line 117
    invoke-virtual {v0}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v6}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->h()Landroid/util/Size;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget-wide v7, v7, Lmlr;->c:J

    .line 132
    .line 133
    const-wide/16 v9, 0x79

    .line 134
    .line 135
    add-long/2addr v7, v9

    .line 136
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    iget-object v8, v1, Loqx;->l:Lqff;

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    if-eqz v7, :cond_3

    .line 144
    .line 145
    if-eqz v8, :cond_4

    .line 146
    .line 147
    invoke-virtual {v8}, Lqff;->a()Landroid/util/Size;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-nez v7, :cond_6

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    if-eqz v8, :cond_4

    .line 155
    .line 156
    invoke-virtual {v8}, Lqff;->a()Landroid/util/Size;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    :goto_0
    move-object v7, v9

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    move-object v7, v0

    .line 164
    :cond_6
    :goto_1
    if-eqz v7, :cond_7

    .line 165
    .line 166
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-direct {v1, v8}, Loqx;->M(I)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    iput v8, v1, Loqx;->p:I

    .line 175
    .line 176
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-direct {v1, v7}, Loqx;->L(I)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    iput v7, v1, Loqx;->q:I

    .line 185
    .line 186
    :cond_7
    iget-object v7, v1, Loqx;->b:Lori;

    .line 187
    .line 188
    if-eqz v7, :cond_14

    .line 189
    .line 190
    iget-object v7, v1, Loqx;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 191
    .line 192
    if-eqz v7, :cond_14

    .line 193
    .line 194
    iget-boolean v7, v1, Loqx;->d:Z

    .line 195
    .line 196
    if-eqz v7, :cond_8

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-wide v7, v0, Lmlr;->c:J

    .line 205
    .line 206
    const-wide/16 v9, 0x46

    .line 207
    .line 208
    add-long/2addr v7, v9

    .line 209
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    iget v0, v1, Loqx;->p:I

    .line 216
    .line 217
    invoke-static {v2, v0}, Loqx;->P(II)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    iget v0, v1, Loqx;->q:I

    .line 224
    .line 225
    invoke-static {v3, v0}, Loqx;->P(II)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_14

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    iget v7, v1, Loqx;->e:I

    .line 233
    .line 234
    if-ne v2, v7, :cond_9

    .line 235
    .line 236
    iget v7, v1, Loqx;->f:I

    .line 237
    .line 238
    if-eq v3, v7, :cond_14

    .line 239
    .line 240
    :cond_9
    if-eqz v0, :cond_a

    .line 241
    .line 242
    iget v0, v1, Loqx;->p:I

    .line 243
    .line 244
    invoke-static {v2, v0}, Loqx;->E(II)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_a

    .line 249
    .line 250
    iget v0, v1, Loqx;->q:I

    .line 251
    .line 252
    invoke-static {v3, v0}, Loqx;->E(II)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_14

    .line 257
    .line 258
    :cond_a
    :goto_2
    invoke-virtual/range {p0 .. p1}, Loqx;->c(I)I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    invoke-virtual {v1, v3}, Loqx;->b(I)I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-wide v7, v0, Lmlr;->c:J

    .line 271
    .line 272
    const-wide/16 v11, 0x4c

    .line 273
    .line 274
    add-long/2addr v7, v11

    .line 275
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    const-wide/16 v7, 0x3f

    .line 280
    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    invoke-static {v9, v10}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->V(II)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_14

    .line 288
    .line 289
    move-object v0, v6

    .line 290
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->U()Z

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-wide v11, v0, Lmlr;->c:J

    .line 301
    .line 302
    add-long/2addr v11, v7

    .line 303
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_b

    .line 308
    .line 309
    invoke-static {v9, v10, v13}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->K(IIZ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v7

    .line 313
    move-object v0, v6

    .line 314
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 315
    .line 316
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 317
    .line 318
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 319
    .line 320
    .line 321
    move-result-wide v11

    .line 322
    cmp-long v0, v11, v7

    .line 323
    .line 324
    if-eqz v0, :cond_14

    .line 325
    .line 326
    :cond_b
    move-object v0, v6

    .line 327
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 328
    .line 329
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 332
    .line 333
    .line 334
    move-result-wide v11

    .line 335
    move-object v0, v6

    .line 336
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 337
    .line 338
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v7, Laexv;

    .line 345
    .line 346
    move-object v8, v6

    .line 347
    check-cast v8, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 348
    .line 349
    const/4 v14, 0x1

    .line 350
    invoke-direct/range {v7 .. v14}, Laexv;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;IIJZI)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_6

    .line 357
    .line 358
    :cond_c
    move-object v0, v6

    .line 359
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->U()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-static {v9, v10}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->V(II)Z

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    iget-wide v12, v12, Lmlr;->c:J

    .line 374
    .line 375
    add-long/2addr v12, v7

    .line 376
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-eqz v7, :cond_e

    .line 381
    .line 382
    if-eqz v11, :cond_d

    .line 383
    .line 384
    invoke-static {v9, v10, v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->K(IIZ)J

    .line 385
    .line 386
    .line 387
    move-result-wide v7

    .line 388
    move-object v12, v6

    .line 389
    check-cast v12, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 390
    .line 391
    iget-object v12, v12, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 392
    .line 393
    invoke-virtual {v12, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 394
    .line 395
    .line 396
    move-result-wide v12

    .line 397
    cmp-long v7, v12, v7

    .line 398
    .line 399
    if-eqz v7, :cond_14

    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_d
    move-object v7, v6

    .line 403
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 404
    .line 405
    iget-object v7, v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 406
    .line 407
    const-wide/16 v12, -0x1

    .line 408
    .line 409
    invoke-virtual {v7, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 410
    .line 411
    .line 412
    :cond_e
    :goto_3
    const-wide/16 v7, 0x0

    .line 413
    .line 414
    if-eqz v11, :cond_f

    .line 415
    .line 416
    move-object v12, v6

    .line 417
    check-cast v12, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 418
    .line 419
    iget-object v12, v12, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 420
    .line 421
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 422
    .line 423
    .line 424
    move-result-wide v12

    .line 425
    goto :goto_4

    .line 426
    :cond_f
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->T()Z

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    if-eqz v12, :cond_10

    .line 431
    .line 432
    move-object v12, v6

    .line 433
    check-cast v12, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 434
    .line 435
    iget-object v12, v12, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 436
    .line 437
    invoke-virtual {v12, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 438
    .line 439
    .line 440
    move-object v12, v6

    .line 441
    check-cast v12, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 442
    .line 443
    iget-object v12, v12, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 444
    .line 445
    invoke-virtual {v12, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 446
    .line 447
    .line 448
    :cond_10
    move-wide v12, v7

    .line 449
    :goto_4
    move-object v14, v6

    .line 450
    check-cast v14, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 451
    .line 452
    iget-object v14, v14, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 453
    .line 454
    move-wide v15, v7

    .line 455
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 456
    .line 457
    .line 458
    move-result-wide v7

    .line 459
    :goto_5
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 460
    .line 461
    and-long v19, v7, v17

    .line 462
    .line 463
    cmp-long v19, v19, v15

    .line 464
    .line 465
    if-nez v19, :cond_14

    .line 466
    .line 467
    cmp-long v19, v7, v15

    .line 468
    .line 469
    if-lez v19, :cond_14

    .line 470
    .line 471
    const-wide/16 v19, 0x1

    .line 472
    .line 473
    add-long v4, v7, v19

    .line 474
    .line 475
    invoke-virtual {v14, v7, v8, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 476
    .line 477
    .line 478
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 479
    if-eqz v4, :cond_13

    .line 480
    .line 481
    const/16 v4, 0xc

    .line 482
    .line 483
    if-eqz v11, :cond_11

    .line 484
    .line 485
    :try_start_6
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->T()Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-eqz v5, :cond_11

    .line 490
    .line 491
    move-object v5, v6

    .line 492
    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 493
    .line 494
    iget-object v5, v5, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 495
    .line 496
    invoke-virtual {v5, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 497
    .line 498
    .line 499
    move-object v5, v6

    .line 500
    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 501
    .line 502
    invoke-virtual {v5}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->O()V

    .line 503
    .line 504
    .line 505
    :cond_11
    move-object v5, v6

    .line 506
    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 507
    .line 508
    iget-wide v7, v5, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 509
    .line 510
    invoke-static {v7, v8, v9, v10, v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniSetDimensions(JIIZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 511
    .line 512
    .line 513
    :try_start_7
    move-object v0, v6

    .line 514
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 515
    .line 516
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 519
    .line 520
    .line 521
    move-result-wide v7

    .line 522
    cmp-long v0, v7, v17

    .line 523
    .line 524
    if-nez v0, :cond_14

    .line 525
    .line 526
    move-object v0, v6

    .line 527
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 528
    .line 529
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 530
    .line 531
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    new-instance v5, Lkrr;

    .line 536
    .line 537
    invoke-direct {v5, v6, v4}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v0, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 541
    .line 542
    .line 543
    goto :goto_6

    .line 544
    :catchall_2
    move-exception v0

    .line 545
    move-object v5, v6

    .line 546
    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 547
    .line 548
    iget-object v5, v5, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 549
    .line 550
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 551
    .line 552
    .line 553
    move-result-wide v7

    .line 554
    cmp-long v5, v7, v17

    .line 555
    .line 556
    if-nez v5, :cond_12

    .line 557
    .line 558
    move-object v5, v6

    .line 559
    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 560
    .line 561
    iget-object v5, v5, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 562
    .line 563
    invoke-virtual {v5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    new-instance v7, Lkrr;

    .line 568
    .line 569
    invoke-direct {v7, v6, v4}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v5, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 573
    .line 574
    .line 575
    :cond_12
    throw v0

    .line 576
    :cond_13
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 577
    .line 578
    .line 579
    move-result-wide v7

    .line 580
    goto :goto_5

    .line 581
    :cond_14
    :goto_6
    iget v0, v1, Loqx;->p:I

    .line 582
    .line 583
    iget v4, v1, Loqx;->q:I

    .line 584
    .line 585
    invoke-virtual {v1, v0, v4}, Loqx;->setMeasuredDimension(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 586
    .line 587
    .line 588
    :try_start_8
    iput v2, v1, Loqx;->e:I

    .line 589
    .line 590
    iput v3, v1, Loqx;->f:I

    .line 591
    .line 592
    const/4 v2, 0x1

    .line 593
    iput-boolean v2, v1, Loqx;->g:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 594
    .line 595
    const/4 v4, 0x0

    .line 596
    goto :goto_7

    .line 597
    :cond_15
    :try_start_9
    invoke-virtual {v1, v4, v4}, Loqx;->setMeasuredDimension(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 598
    .line 599
    .line 600
    :try_start_a
    iput v2, v1, Loqx;->e:I

    .line 601
    .line 602
    iput v3, v1, Loqx;->f:I

    .line 603
    .line 604
    const/4 v2, 0x1

    .line 605
    iput-boolean v2, v1, Loqx;->g:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 606
    .line 607
    :goto_7
    iput-boolean v4, v1, Loqx;->d:Z

    .line 608
    .line 609
    return-void

    .line 610
    :catchall_3
    move-exception v0

    .line 611
    :try_start_b
    iput v2, v1, Loqx;->e:I

    .line 612
    .line 613
    iput v3, v1, Loqx;->f:I

    .line 614
    .line 615
    const/4 v2, 0x1

    .line 616
    iput-boolean v2, v1, Loqx;->g:Z

    .line 617
    .line 618
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 619
    :catchall_4
    move-exception v0

    .line 620
    const/4 v4, 0x0

    .line 621
    :goto_8
    iput-boolean v4, v1, Loqx;->d:Z

    .line 622
    .line 623
    throw v0
.end method

.method public final p(Landroid/graphics/Rect;Landroid/graphics/Point;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Loqx;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Loqx;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Loqx;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p2, v0, p0}, Landroid/graphics/Point;->offset(II)V

    .line 16
    .line 17
    .line 18
    iget p0, p2, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    neg-int p0, p0

    .line 21
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 22
    .line 23
    neg-int p2, p2

    .line 24
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Rect;->offset(II)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Loqx;->t:[I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Loqx;->getLocationInWindow([I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aget v1, v0, v1

    .line 35
    .line 36
    invoke-virtual {p0}, Loqx;->getPaddingLeft()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v1, v2

    .line 41
    const/4 v2, 0x1

    .line 42
    aget v0, v0, v2

    .line 43
    .line 44
    invoke-virtual {p0}, Loqx;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr v0, p0

    .line 49
    invoke-virtual {p2, v1, v0}, Landroid/graphics/Point;->set(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public final q(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Loqx;->o:Ljava/util/ArrayList;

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
    iput-object v0, p0, Loqx;->o:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Loqx;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "RENDER_NEXT"

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Loqt;->c()Lowk;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Latsj;->u:Latsj;

    .line 24
    .line 25
    invoke-interface {p0, v0, p1, p2}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loqx;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    invoke-static {v0, p2}, Louy;->h(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Loqx;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Louy;->h(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Landroid/view/View;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method

.method public final setTranslationX(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loqx;->B()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loqx;->B()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t(ZZ)V
    .locals 11

    .line 1
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    iget-wide v0, v0, Lmlr;->c:J

    .line 10
    .line 11
    const-wide/16 v2, 0x47

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    iget-wide v3, v0, Lmlr;->c:J

    .line 31
    .line 32
    const-wide/16 v5, 0x45

    .line 33
    .line 34
    add-long/2addr v3, v5

    .line 35
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    move v2, v1

    .line 42
    :cond_2
    const/4 v8, 0x0

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    iget-object v9, p0, Loqx;->b:Lori;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move-object v9, v8

    .line 49
    :goto_0
    if-eqz p2, :cond_5

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    if-eqz v9, :cond_4

    .line 54
    .line 55
    invoke-virtual {v9}, Lori;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v9}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v3, p0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->w(Loqx;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iput-object v8, p0, Loqx;->b:Lori;

    .line 69
    .line 70
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p0}, Loqx;->getChildCount()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    move v3, v1

    .line 80
    :goto_1
    invoke-virtual {p0}, Loqx;->getChildCount()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ge v3, v4, :cond_7

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Loqx;->getChildAt(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    instance-of v5, v4, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 91
    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 95
    .line 96
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_7
    invoke-virtual {p0}, Loqx;->removeAllViewsInLayout()V

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    invoke-virtual {p0}, Loqx;->invalidate()V

    .line 108
    .line 109
    .line 110
    :cond_8
    iget-object v7, p0, Loqx;->o:Ljava/util/ArrayList;

    .line 111
    .line 112
    iput-object v8, p0, Loqx;->o:Ljava/util/ArrayList;

    .line 113
    .line 114
    iput v1, p0, Loqx;->w:I

    .line 115
    .line 116
    if-eqz p2, :cond_a

    .line 117
    .line 118
    if-nez v2, :cond_a

    .line 119
    .line 120
    if-eqz v9, :cond_9

    .line 121
    .line 122
    invoke-virtual {v9}, Lori;->d()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_9

    .line 127
    .line 128
    invoke-virtual {v9}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->w(Loqx;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    iput-object v8, p0, Loqx;->b:Lori;

    .line 136
    .line 137
    :cond_a
    if-eqz v9, :cond_b

    .line 138
    .line 139
    invoke-virtual {v9}, Lori;->d()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_c

    .line 144
    .line 145
    invoke-virtual {v9}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    goto :goto_2

    .line 150
    :cond_b
    move-object v9, v8

    .line 151
    :cond_c
    iget-object p1, p0, Loqx;->b:Lori;

    .line 152
    .line 153
    if-eqz p1, :cond_d

    .line 154
    .line 155
    invoke-virtual {p1}, Lori;->d()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_d

    .line 160
    .line 161
    iget-object p1, p0, Loqx;->b:Lori;

    .line 162
    .line 163
    invoke-virtual {p1}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    :cond_d
    :goto_2
    iget-object v5, p0, Loqx;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 168
    .line 169
    if-eqz p2, :cond_e

    .line 170
    .line 171
    new-instance v3, Loqw;

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    move-object v4, p0

    .line 175
    invoke-direct/range {v3 .. v10}, Loqw;-><init>(Loqx;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/util/List;Ljava/util/ArrayList;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Lori;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lqtj;->a()Landroid/os/Handler;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_e
    move-object v4, p0

    .line 187
    if-eqz v5, :cond_f

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->K()Lorl;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-eqz p0, :cond_f

    .line 194
    .line 195
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    move p2, v1

    .line 200
    :goto_3
    if-ge p2, p1, :cond_f

    .line 201
    .line 202
    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 207
    .line 208
    invoke-interface {p0, v0}, Lorl;->c(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)V

    .line 209
    .line 210
    .line 211
    add-int/lit8 p2, p2, 0x1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_f
    if-eqz v7, :cond_11

    .line 215
    .line 216
    if-eqz v8, :cond_11

    .line 217
    .line 218
    invoke-interface {v8}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->E()Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-eqz p0, :cond_11

    .line 223
    .line 224
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    :goto_4
    if-ge v1, p0, :cond_11

    .line 229
    .line 230
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 235
    .line 236
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->w()I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    invoke-interface {v8, p2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->p(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    if-eq p2, p1, :cond_10

    .line 245
    .line 246
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->l()Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_10

    .line 251
    .line 252
    invoke-interface {v8, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->z(Ljava/io/Closeable;)V

    .line 253
    .line 254
    .line 255
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catch_0
    move-exception v0

    .line 260
    move-object p1, v0

    .line 261
    iget-object p2, v4, Loqx;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 262
    .line 263
    if-eqz p2, :cond_10

    .line 264
    .line 265
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    sget-object v0, Latsj;->u:Latsj;

    .line 270
    .line 271
    const-string v2, "ElementsView.removeAllChildren() paintUnit threw IOException"

    .line 272
    .line 273
    invoke-interface {p2, v0, v2, p1}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :cond_10
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_11
    if-eqz v9, :cond_12

    .line 280
    .line 281
    :try_start_1
    invoke-virtual {v9}, Lori;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :catch_1
    move-exception v0

    .line 286
    move-object p0, v0

    .line 287
    const-string p1, "Failed to close processor"

    .line 288
    .line 289
    invoke-virtual {v4, p1, p0}, Loqx;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    :cond_12
    :goto_6
    return-void
.end method

.method public final u(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Loqx;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 8
    .line 9
    invoke-virtual {p0}, Loqx;->g()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->w()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {v1, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->p(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eq v2, v0, :cond_2

    .line 24
    .line 25
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->l()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->z(Ljava/io/Closeable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    iget-object v1, p0, Loqx;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Latsj;->u:Latsj;

    .line 50
    .line 51
    const-string v3, "ElementsView.removeAllChildren() paintUnit threw IOException"

    .line 52
    .line 53
    invoke-interface {v1, v2, v3, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    iget-object p0, p0, Loqx;->o:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Loqx;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(II)V
    .locals 0

    .line 1
    iput p1, p0, Loqx;->u:I

    .line 2
    .line 3
    iput p2, p0, Loqx;->v:I

    .line 4
    .line 5
    return-void
.end method

.method public final y(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loqx;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Loqx;->n:Lore;

    .line 6
    .line 7
    if-eq p2, v1, :cond_3

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Loqx;->n:Lore;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Loqx;->o()V

    .line 16
    .line 17
    .line 18
    :cond_2
    iput-object p1, p0, Loqx;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 19
    .line 20
    iput-object p2, p0, Loqx;->n:Lore;

    .line 21
    .line 22
    :cond_3
    return-void
.end method

.method public final z(Lori;)V
    .locals 7

    .line 1
    iget-object v0, p0, Loqx;->b:Lori;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    iget-wide v1, v1, Lmlr;->c:J

    .line 26
    .line 27
    const-wide/16 v3, 0x55

    .line 28
    .line 29
    add-long/2addr v1, v3

    .line 30
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_8

    .line 35
    .line 36
    if-eq p1, v0, :cond_8

    .line 37
    .line 38
    iget-object v1, p1, Lori;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lrvw;

    .line 45
    .line 46
    if-eqz v1, :cond_8

    .line 47
    .line 48
    iget-object v0, v0, Lori;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-ne v1, v0, :cond_8

    .line 55
    .line 56
    :try_start_0
    invoke-virtual {p1}, Lori;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception p1

    .line 61
    const-string v0, "Failed to close rejected processor reference"

    .line 62
    .line 63
    invoke-virtual {p0, v0, p1}, Loqx;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const/4 v0, 0x1

    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 78
    .line 79
    invoke-virtual {p1}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lore;

    .line 86
    .line 87
    invoke-virtual {p0, v2, v3}, Loqx;->y(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;)V

    .line 88
    .line 89
    .line 90
    move v2, v1

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move v2, v0

    .line 93
    :goto_0
    invoke-virtual {p0}, Loqx;->o()V

    .line 94
    .line 95
    .line 96
    sget-object v3, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 97
    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_3
    iget-wide v3, v3, Lmlr;->c:J

    .line 105
    .line 106
    const-wide/16 v5, 0x2b

    .line 107
    .line 108
    add-long/2addr v3, v5

    .line 109
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0, v1, v1}, Loqx;->t(ZZ)V

    .line 116
    .line 117
    .line 118
    iput v1, p0, Loqx;->w:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget v3, p0, Loqx;->k:I

    .line 122
    .line 123
    const/4 v4, 0x2

    .line 124
    if-ne v3, v4, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0, v1, v1}, Loqx;->t(ZZ)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_1
    iput-object p1, p0, Loqx;->b:Lori;

    .line 130
    .line 131
    xor-int/2addr v2, v0

    .line 132
    iput-boolean v2, p0, Loqx;->i:Z

    .line 133
    .line 134
    iput-boolean v0, p0, Loqx;->d:Z

    .line 135
    .line 136
    iput-boolean v0, p0, Loqx;->h:Z

    .line 137
    .line 138
    if-nez p1, :cond_7

    .line 139
    .line 140
    sget-object p1, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 141
    .line 142
    if-nez p1, :cond_6

    .line 143
    .line 144
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :cond_6
    iget-wide v0, p1, Lmlr;->c:J

    .line 149
    .line 150
    const-wide/16 v2, 0x98

    .line 151
    .line 152
    add-long/2addr v0, v2

    .line 153
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    iput-object p1, p0, Loqx;->n:Lore;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    invoke-virtual {p1}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->v(Loqx;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    :goto_2
    return-void
.end method
