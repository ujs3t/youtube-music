.class public Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;
.super Lnr;
.source "PG"

# interfaces
.implements Lpv;
.implements Loe;


# static fields
.field public static a:Z = false

.field public static b:Z = false

.field public static c:Z = false

.field public static d:Z = false

.field public static e:Z = false

.field public static f:Z = false

.field public static g:Z = false

.field public static h:Z = false

.field public static i:Z = false

.field public static j:Z = false

.field public static k:Z = false

.field public static l:Z = false

.field public static m:Z = false

.field public static n:Z = false

.field public static o:Z = false

.field public static p:Z = false

.field public static volatile q:Z = false


# instance fields
.field public final A:Lmvi;

.field public B:I

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Lmvp;

.field private G:Z

.field private final H:Z

.field private I:I

.field private final J:Z

.field private final K:Lmvl;

.field private final L:I

.field private M:I

.field private N:I

.field public final r:I

.field s:Lmvm;

.field public t:Lnf;

.field u:Z

.field public v:Z

.field w:I

.field x:I

.field y:Lmvn;

.field final z:Lmvj;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lmvk;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lnr;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->H:Z

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    iput v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:I

    .line 14
    .line 15
    iput v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->I:I

    .line 16
    .line 17
    const/high16 v3, -0x80000000

    .line 18
    .line 19
    iput v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->x:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lmvn;

    .line 23
    .line 24
    new-instance v4, Lmvj;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lmvj;-><init>(Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;)V

    .line 27
    .line 28
    .line 29
    iput-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->z:Lmvj;

    .line 30
    .line 31
    new-instance v4, Lmvl;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->K:Lmvl;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    iput v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->L:I

    .line 40
    .line 41
    iput v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->C:I

    .line 42
    .line 43
    iput v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->N:I

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->D:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Z

    .line 48
    .line 49
    iget v1, p1, Lmvk;->b:I

    .line 50
    .line 51
    iput v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 52
    .line 53
    iget v2, p1, Lmvk;->c:F

    .line 54
    .line 55
    iget-object v4, p1, Lmvk;->a:Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    invoke-static {v2, v4}, Lthd;->ee(FLandroid/util/DisplayMetrics;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B:I

    .line 62
    .line 63
    iget v2, p1, Lmvk;->d:F

    .line 64
    .line 65
    iget-object v4, p1, Lmvk;->a:Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    invoke-static {v2, v4}, Lthd;->ee(FLandroid/util/DisplayMetrics;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->M:I

    .line 72
    .line 73
    iget v4, p1, Lmvk;->e:I

    .line 74
    .line 75
    iput v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->C:I

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    iput v5, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->N:I

    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->D:Z

    .line 81
    .line 82
    iput-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Z

    .line 83
    .line 84
    iput-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    .line 85
    .line 86
    iget-object p1, p1, Lmvk;->a:Landroid/util/DisplayMetrics;

    .line 87
    .line 88
    new-instance v0, Lmvd;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Lmvd;-><init>(Landroid/util/DisplayMetrics;)V

    .line 91
    .line 92
    .line 93
    iput v1, v0, Lmvd;->a:I

    .line 94
    .line 95
    iget p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B:I

    .line 96
    .line 97
    iput p1, v0, Lmvd;->b:I

    .line 98
    .line 99
    iput v2, v0, Lmvd;->c:I

    .line 100
    .line 101
    iput v4, v0, Lmvd;->d:I

    .line 102
    .line 103
    iput v5, v0, Lmvd;->f:I

    .line 104
    .line 105
    new-instance p1, Lmvi;

    .line 106
    .line 107
    invoke-direct {p1, v0}, Lmvi;-><init>(Lmvd;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 111
    .line 112
    sget-boolean p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->i:Z

    .line 113
    .line 114
    iput-boolean p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->J:Z

    .line 115
    .line 116
    return-void
.end method

.method private final A()Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    :goto_0
    if-ltz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return-object v0
.end method

.method private final B()Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    :goto_0
    if-ltz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return-object v0
.end method

.method private final C(Lnx;Log;Lmvm;Lmvl;Lmvg;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p3

    move-object/from16 v2, p5

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q()Z

    move-result v8

    .line 2
    iget v3, v6, Lmvm;->d:I

    if-eqz v2, :cond_64

    iget v4, v2, Lmvg;->a:I

    if-gt v4, v3, :cond_64

    .line 3
    iget v5, v2, Lmvg;->c:I

    if-ltz v5, :cond_0

    move v4, v5

    :cond_0
    iget v5, v2, Lmvg;->b:I

    const/4 v9, 0x0

    const/4 v12, -0x1

    if-lez v5, :cond_1

    if-ge v5, v3, :cond_2

    :cond_1
    if-le v4, v3, :cond_4

    .line 4
    :cond_2
    invoke-virtual {v2, v3}, Lmvg;->a(I)Lmvf;

    move-result-object v13

    if-nez v13, :cond_35

    sget-boolean v4, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->g:Z

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 5
    invoke-virtual {v2, v4}, Lmvg;->d(Lmvi;)V

    iget v4, v2, Lmvg;->c:I

    if-gez v4, :cond_4

    iget v4, v2, Lmvg;->a:I

    goto :goto_0

    .line 6
    :cond_3
    new-instance v0, Lnvt;

    .line 7
    const-string v1, "Section claims to cover position "

    const-string v2, " but row info is missing from cache."

    invoke-static {v3, v1, v2}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-direct {v0, v1}, Lnvt;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    move-object v13, v9

    .line 9
    :goto_1
    invoke-virtual/range {p2 .. p2}, Log;->a()I

    move-result v5

    if-ge v4, v5, :cond_34

    if-ltz v4, :cond_34

    if-ltz v3, :cond_5

    if-gt v4, v3, :cond_34

    .line 10
    :cond_5
    invoke-virtual {v2, v4}, Lmvg;->a(I)Lmvf;

    move-result-object v13

    if-eqz v13, :cond_7

    iget-object v5, v13, Lmvf;->e:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    .line 12
    invoke-virtual {v13}, Lmvf;->a()I

    move-result v4

    iget v5, v2, Lmvg;->b:I

    if-ne v4, v5, :cond_6

    move v4, v12

    goto/16 :goto_17

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_17

    :cond_7
    iget-object v5, v2, Lmvg;->d:Lmvh;

    .line 13
    iget-object v13, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    if-eqz v5, :cond_9

    .line 14
    sget-boolean v14, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e:Z

    if-eqz v14, :cond_8

    iget-object v13, v13, Lmvi;->j:Ljava/util/List;

    .line 15
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_8

    .line 16
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v14, v12

    invoke-interface {v13, v14}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmvf;

    iput-object v5, v13, Lmvf;->h:Lmvh;

    goto :goto_2

    .line 17
    :cond_8
    new-instance v13, Lmvf;

    .line 18
    invoke-direct {v13, v5}, Lmvf;-><init>(Lmvh;)V

    goto :goto_2

    :cond_9
    sget-boolean v14, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e:Z

    if-eqz v14, :cond_a

    iget-object v13, v13, Lmvi;->j:Ljava/util/List;

    .line 19
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_a

    .line 20
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v14, v12

    invoke-interface {v13, v14}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmvf;

    goto :goto_2

    :cond_a
    new-instance v13, Lmvf;

    .line 21
    invoke-direct {v13}, Lmvf;-><init>()V

    .line 22
    :goto_2
    iget-object v14, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    if-eqz v14, :cond_b

    invoke-interface {v14, v4}, Lmvp;->c(I)Z

    move-result v14

    if-nez v14, :cond_c

    goto :goto_3

    :cond_b
    if-nez v4, :cond_d

    const/4 v4, 0x0

    .line 23
    :cond_c
    iget v14, v2, Lmvg;->a:I

    if-le v4, v14, :cond_d

    add-int/lit8 v4, v4, -0x1

    iput v4, v2, Lmvg;->b:I

    .line 24
    invoke-virtual {v13}, Lmvf;->g()V

    .line 25
    invoke-virtual {v2, v13}, Lmvg;->b(Lmvf;)V

    goto/16 :goto_13

    .line 26
    :cond_d
    :goto_3
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->h(I)I

    move-result v14

    if-eqz v5, :cond_e

    .line 27
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->g(Lmvh;)I

    move-result v15

    goto :goto_4

    :cond_e
    move v15, v12

    :goto_4
    if-ne v14, v12, :cond_f

    move v14, v12

    if-ne v15, v12, :cond_f

    move v15, v14

    const/16 v16, 0x1

    goto :goto_5

    :cond_f
    const/16 v16, 0x0

    .line 28
    :goto_5
    invoke-virtual {v0, v4}, Lnr;->findViewByPosition(I)Landroid/view/View;

    if-nez v16, :cond_17

    if-eq v14, v12, :cond_10

    move v15, v14

    :cond_10
    if-ne v14, v12, :cond_11

    const/4 v14, 0x3

    goto :goto_6

    :cond_11
    const/4 v14, 0x2

    :goto_6
    new-instance v11, Lmve;

    invoke-direct {v11, v9, v4, v15, v14}, Lmve;-><init>(Landroid/view/View;III)V

    iget-object v14, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    iget v15, v11, Lmve;->g:I

    .line 29
    iget-boolean v9, v14, Lmvi;->g:Z

    iget v9, v11, Lmve;->a:I

    .line 30
    iget v10, v6, Lmvm;->e:I

    if-ne v10, v12, :cond_13

    iget-object v10, v13, Lmvf;->e:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_12

    iget-object v10, v13, Lmvf;->g:Lmvf;

    if-nez v10, :cond_12

    .line 32
    invoke-virtual {v14, v9}, Lmvi;->d(I)Lmvf;

    move-result-object v10

    iput-object v10, v13, Lmvf;->g:Lmvf;

    :cond_12
    iget-object v10, v13, Lmvf;->g:Lmvf;

    if-eqz v10, :cond_13

    iget-object v10, v10, Lmvf;->e:Ljava/util/ArrayList;

    .line 33
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v20, v15

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v12, :cond_15

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v10

    .line 34
    move-object/from16 v10, v21

    check-cast v10, Lmve;

    .line 35
    iget v10, v10, Lmve;->a:I

    add-int/lit8 v15, v15, 0x1

    if-eq v10, v9, :cond_16

    move-object/from16 v10, v22

    goto :goto_7

    :cond_13
    move/from16 v20, v15

    .line 36
    iget v9, v13, Lmvf;->c:I

    if-nez v9, :cond_14

    iget-object v9, v13, Lmvf;->h:Lmvh;

    .line 37
    iget v10, v14, Lmvi;->n:I

    invoke-virtual {v9, v8, v10}, Lmvh;->a(ZI)I

    move-result v9

    iput v9, v13, Lmvf;->c:I

    goto :goto_8

    .line 38
    :cond_14
    iget-object v10, v14, Lmvi;->m:Lnf;

    .line 39
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int v9, v9, v20

    .line 40
    invoke-virtual {v13, v14, v0, v8}, Lmvf;->b(Lmvi;Lnr;Z)I

    move-result v10

    if-le v9, v10, :cond_16

    :cond_15
    const/4 v9, 0x0

    goto :goto_9

    .line 41
    :cond_16
    :goto_8
    iget-object v9, v14, Lmvi;->m:Lnf;

    .line 42
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v13, Lmvf;->d:I

    add-int v9, v9, v20

    iput v9, v13, Lmvf;->d:I

    iget v9, v13, Lmvf;->c:I

    add-int v9, v9, v20

    iput v9, v13, Lmvf;->c:I

    iget-object v10, v13, Lmvf;->h:Lmvh;

    .line 43
    iget v10, v10, Lmvh;->b:I

    add-int/2addr v9, v10

    iput v9, v13, Lmvf;->c:I

    const/4 v9, 0x1

    iput-boolean v9, v11, Lmve;->k:Z

    iget-object v9, v13, Lmvf;->e:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    :goto_9
    const/4 v10, 0x0

    goto/16 :goto_10

    .line 45
    :cond_17
    invoke-direct {v0, v4, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->z(ILnx;)Landroid/view/View;

    move-result-object v10

    .line 46
    invoke-virtual/range {p2 .. p2}, Log;->a()I

    .line 47
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lmve;

    const/4 v11, 0x4

    const/4 v12, -0x1

    invoke-direct {v9, v10, v4, v12, v11}, Lmve;-><init>(Landroid/view/View;III)V

    iget-object v11, v2, Lmvg;->d:Lmvh;

    .line 48
    invoke-virtual {v0, v10, v9, v11}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->l(Landroid/view/View;Lmve;Lmvh;)V

    iget-object v11, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 49
    iget v14, v6, Lmvm;->e:I

    if-ne v14, v12, :cond_19

    .line 50
    invoke-virtual {v0, v10}, Lnr;->getPosition(Landroid/view/View;)I

    move-result v12

    iget-object v14, v13, Lmvf;->e:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_18

    iget-object v14, v13, Lmvf;->g:Lmvf;

    if-nez v14, :cond_18

    .line 52
    invoke-virtual {v11, v12}, Lmvi;->d(I)Lmvf;

    move-result-object v14

    iput-object v14, v13, Lmvf;->g:Lmvf;

    :cond_18
    iget-object v14, v13, Lmvf;->g:Lmvf;

    if-eqz v14, :cond_19

    iget-object v14, v14, Lmvf;->e:Ljava/util/ArrayList;

    .line 53
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v15, :cond_1b

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v7

    .line 54
    move-object/from16 v7, v20

    check-cast v7, Lmve;

    .line 55
    iget v7, v7, Lmve;->a:I

    add-int/lit8 v21, v21, 0x1

    if-eq v7, v12, :cond_1c

    move/from16 v7, v21

    goto :goto_a

    .line 56
    :cond_19
    iget v7, v13, Lmvf;->c:I

    if-nez v7, :cond_1a

    iget-object v7, v13, Lmvf;->h:Lmvh;

    .line 57
    iget v12, v11, Lmvi;->n:I

    invoke-virtual {v7, v8, v12}, Lmvh;->a(ZI)I

    move-result v7

    iput v7, v13, Lmvf;->c:I

    goto :goto_b

    .line 58
    :cond_1a
    iget-object v7, v11, Lmvi;->m:Lnf;

    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {v11, v9, v10}, Lmvf;->f(Lmvi;Lmve;Landroid/view/View;)I

    move-result v7

    iget v12, v13, Lmvf;->c:I

    add-int/2addr v12, v7

    .line 61
    invoke-virtual {v13, v11, v0, v8}, Lmvf;->b(Lmvi;Lnr;Z)I

    move-result v7

    if-le v12, v7, :cond_1c

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_10

    .line 62
    :cond_1c
    :goto_b
    iget v7, v9, Lmve;->a:I

    iget-object v12, v13, Lmvf;->e:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_22

    iget v14, v6, Lmvm;->f:I

    const/4 v15, -0x1

    if-ne v14, v15, :cond_22

    .line 64
    invoke-virtual {v11, v7}, Lmvi;->d(I)Lmvf;

    move-result-object v7

    if-eqz v7, :cond_22

    iget-object v7, v7, Lmvf;->e:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    const/16 v18, 0x1

    xor-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Lahxw;->bD(Z)V

    .line 66
    invoke-static {v7}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmve;

    .line 67
    iget-object v14, v11, Lmvi;->m:Lnf;

    .line 68
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v14, v10}, Lnf;->c(Landroid/view/View;)I

    move-result v14

    iget-boolean v15, v7, Lmve;->f:Z

    if-eqz v15, :cond_1e

    .line 70
    iget v15, v11, Lmvi;->n:I

    const/4 v6, 0x1

    if-ne v15, v6, :cond_1d

    iget v6, v7, Lmve;->d:I

    iget v15, v7, Lmve;->b:I

    goto :goto_c

    .line 71
    :cond_1d
    iget v6, v7, Lmve;->e:I

    iget v15, v7, Lmve;->c:I

    :goto_c
    sub-int/2addr v6, v15

    goto :goto_d

    :cond_1e
    iget v6, v7, Lmve;->j:I

    const/4 v15, -0x1

    if-ne v6, v15, :cond_1f

    iget v6, v7, Lmve;->g:I

    if-ne v6, v15, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    :goto_d
    if-ne v14, v6, :cond_22

    .line 72
    iget v6, v11, Lmvi;->n:I

    const/4 v15, 0x1

    if-ne v6, v15, :cond_21

    if-nez v8, :cond_20

    .line 73
    invoke-virtual {v0}, Lnr;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Lnr;->getPaddingRight()I

    move-result v14

    sub-int/2addr v6, v14

    iget v7, v7, Lmve;->d:I

    sub-int/2addr v6, v7

    iput v6, v13, Lmvf;->c:I

    goto :goto_e

    .line 74
    :cond_20
    invoke-virtual {v0}, Lnr;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Lnr;->getPaddingLeft()I

    move-result v14

    sub-int/2addr v6, v14

    iget v7, v7, Lmve;->b:I

    sub-int/2addr v6, v7

    iput v6, v13, Lmvf;->c:I

    goto :goto_e

    .line 75
    :cond_21
    invoke-virtual {v0}, Lnr;->getHeight()I

    move-result v6

    invoke-virtual {v0}, Lnr;->getPaddingBottom()I

    move-result v14

    sub-int/2addr v6, v14

    iget v7, v7, Lmve;->e:I

    sub-int/2addr v6, v7

    iput v6, v13, Lmvf;->c:I

    .line 76
    :cond_22
    :goto_e
    invoke-static {v11, v9, v10}, Lmvf;->f(Lmvi;Lmve;Landroid/view/View;)I

    move-result v6

    .line 77
    iget-object v7, v11, Lmvi;->m:Lnf;

    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static {v10}, Lmvi;->m(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_23

    const/4 v11, 0x0

    goto :goto_f

    :cond_23
    invoke-virtual {v7, v10}, Lnf;->b(Landroid/view/View;)I

    move-result v11

    :goto_f
    iput v11, v9, Lmve;->h:I

    .line 80
    invoke-static {v10, v7}, Lmvi;->c(Landroid/view/View;Lnf;)I

    move-result v7

    iput v7, v9, Lmve;->j:I

    iget v7, v13, Lmvf;->d:I

    add-int/2addr v7, v6

    iput v7, v13, Lmvf;->d:I

    iget v7, v13, Lmvf;->c:I

    add-int/2addr v7, v6

    iput v7, v13, Lmvf;->c:I

    .line 81
    invoke-static {v10}, Lmvi;->m(Landroid/view/View;)Z

    move-result v6

    if-nez v6, :cond_24

    iget v6, v13, Lmvf;->c:I

    iget-object v7, v13, Lmvf;->h:Lmvh;

    .line 82
    iget v7, v7, Lmvh;->b:I

    add-int/2addr v6, v7

    iput v6, v13, Lmvf;->c:I

    :cond_24
    iget v6, v13, Lmvf;->a:I

    .line 83
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v13, Lmvf;->a:I

    iget v6, v13, Lmvf;->b:I

    .line 84
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v13, Lmvf;->b:I

    .line 85
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    :goto_10
    if-eqz v9, :cond_2a

    .line 86
    invoke-virtual/range {p2 .. p2}, Log;->a()I

    move-result v6

    const/16 v19, -0x1

    add-int/lit8 v6, v6, -0x1

    if-ne v4, v6, :cond_25

    .line 87
    invoke-virtual {v13}, Lmvf;->g()V

    :cond_25
    iget-object v6, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    if-eqz v6, :cond_26

    .line 88
    invoke-interface {v6, v4}, Lmvp;->b(I)Z

    move-result v6

    if-eqz v6, :cond_27

    goto :goto_11

    .line 89
    :cond_26
    invoke-virtual {v0}, Lnr;->getItemCount()I

    move-result v6

    const/16 v19, -0x1

    add-int/lit8 v6, v6, -0x1

    if-ne v4, v6, :cond_27

    .line 90
    :goto_11
    iput v4, v2, Lmvg;->b:I

    .line 91
    invoke-virtual {v13}, Lmvf;->g()V

    .line 92
    invoke-virtual {v2, v13}, Lmvg;->b(Lmvf;)V

    goto :goto_13

    :cond_27
    if-eqz v5, :cond_28

    .line 93
    iget-object v6, v13, Lmvf;->e:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget v7, v5, Lmvh;->e:I

    if-ne v6, v7, :cond_28

    .line 95
    invoke-virtual {v2, v13}, Lmvg;->b(Lmvf;)V

    goto :goto_13

    :cond_28
    iget-object v6, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 96
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 97
    invoke-virtual {v6, v0}, Lmvi;->a(Lnr;)I

    move-result v11

    iget v12, v13, Lmvf;->c:I

    iget-object v14, v13, Lmvf;->h:Lmvh;

    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v6, Lmvi;->n:I

    invoke-virtual {v14, v7, v6}, Lmvh;->a(ZI)I

    move-result v6

    add-int/2addr v6, v11

    if-ne v12, v6, :cond_29

    .line 99
    invoke-virtual {v2, v13}, Lmvg;->b(Lmvf;)V

    goto :goto_13

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_2a
    if-eqz v16, :cond_2b

    .line 100
    invoke-virtual/range {p2 .. p2}, Log;->a()I

    .line 101
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {v0, v10, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->m(Landroid/view/View;Lnx;)V

    :cond_2b
    :goto_12
    if-eqz v9, :cond_2c

    .line 103
    invoke-virtual/range {p2 .. p2}, Log;->a()I

    move-result v6

    if-ge v4, v6, :cond_2c

    move-object/from16 v6, p3

    const/4 v9, 0x0

    const/4 v12, -0x1

    goto/16 :goto_2

    .line 104
    :cond_2c
    invoke-virtual {v2, v13}, Lmvg;->b(Lmvf;)V

    :goto_13
    if-eqz v13, :cond_33

    .line 105
    iget-object v5, v13, Lmvf;->e:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_33

    iget-boolean v4, v13, Lmvf;->i:Z

    if-eqz v4, :cond_2d

    const/4 v4, -0x1

    goto :goto_14

    .line 107
    :cond_2d
    invoke-virtual {v13}, Lmvf;->a()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, 0x1

    .line 108
    :goto_14
    invoke-virtual {v13}, Lmvf;->a()I

    move-result v6

    if-ge v6, v3, :cond_32

    .line 109
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v6, :cond_32

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 110
    check-cast v9, Lmve;

    iget v10, v9, Lmve;->a:I

    .line 111
    invoke-virtual {v0, v10}, Lnr;->findViewByPosition(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_30

    sget-boolean v11, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->n:Z

    if-eqz v11, :cond_2e

    .line 112
    invoke-virtual {v10}, Landroid/view/View;->hasFocus()Z

    move-result v11

    if-nez v11, :cond_2f

    .line 113
    :cond_2e
    invoke-virtual {v0, v10, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->m(Landroid/view/View;Lnx;)V

    :cond_2f
    sget-boolean v10, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->h:Z

    if-eqz v10, :cond_31

    const/4 v10, 0x0

    goto :goto_16

    :cond_30
    const/4 v10, 0x0

    sget-boolean v11, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->h:Z

    if-eqz v11, :cond_31

    :goto_16
    iput-object v10, v9, Lmve;->i:Landroid/view/View;

    :cond_31
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    .line 114
    :cond_32
    :goto_17
    iput v4, v2, Lmvg;->c:I

    move-object/from16 v6, p3

    const/4 v9, 0x0

    const/4 v12, -0x1

    goto/16 :goto_1

    .line 115
    :cond_33
    new-instance v0, Lnvt;

    const-string v1, "A row should always exists."

    .line 116
    invoke-direct {v0, v1}, Lnvt;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    if-eqz v13, :cond_63

    :cond_35
    move-object/from16 v7, p4

    .line 117
    iget-boolean v3, v7, Lmvl;->b:Z

    if-nez v3, :cond_62

    iget-object v6, v13, Lmvf;->e:Ljava/util/ArrayList;

    .line 118
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/16 v18, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lahxw;->bu(Z)V

    new-instance v3, Ljava/util/ArrayList;

    .line 119
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 120
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_18
    const/16 v9, 0x8

    if-ge v5, v4, :cond_3d

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 121
    check-cast v10, Lmve;

    iget v11, v10, Lmve;->a:I

    .line 122
    invoke-direct {v0, v11, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->z(ILnx;)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_39

    .line 123
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v2, :cond_36

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 124
    check-cast v5, Landroid/view/View;

    .line 125
    invoke-virtual {v0, v5, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->m(Landroid/view/View;Lnx;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    .line 126
    :cond_36
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_37

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 127
    check-cast v3, Lmve;

    const/4 v12, 0x0

    iput-object v12, v3, Lmve;->i:Landroid/view/View;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    .line 128
    :cond_37
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    iget-object v0, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    const/4 v1, 0x0

    .line 129
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmve;

    iget v1, v1, Lmve;->a:I

    .line 130
    invoke-virtual {v0, v1}, Lmvi;->q(I)V

    :cond_38
    const/4 v15, 0x1

    .line 131
    iput-boolean v15, v7, Lmvl;->b:Z

    return-void

    .line 132
    :cond_39
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v14, v10, Lmve;->l:I

    .line 133
    iget-boolean v14, v10, Lmve;->k:Z

    if-nez v14, :cond_3a

    iget-boolean v9, v10, Lmve;->f:Z

    if-eqz v9, :cond_3c

    .line 134
    invoke-virtual {v11}, Landroid/view/View;->isLayoutRequested()Z

    goto :goto_1b

    :cond_3a
    iget-object v14, v2, Lmvg;->d:Lmvh;

    .line 135
    invoke-virtual {v0, v11, v10, v14}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->l(Landroid/view/View;Lmve;Lmvh;)V

    iget-object v14, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 136
    iget-object v14, v14, Lmvi;->m:Lnf;

    .line 137
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v15, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j:Z

    if-eqz v15, :cond_3b

    .line 138
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v15

    if-eq v15, v9, :cond_3c

    .line 139
    :cond_3b
    invoke-virtual {v14, v11}, Lnf;->b(Landroid/view/View;)I

    move-result v9

    iget v15, v13, Lmvf;->a:I

    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v13, Lmvf;->a:I

    .line 140
    invoke-virtual {v14, v11}, Lnf;->b(Landroid/view/View;)I

    move-result v9

    iget v14, v13, Lmvf;->b:I

    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v13, Lmvf;->b:I

    .line 141
    :cond_3c
    :goto_1b
    iput-object v11, v10, Lmve;->i:Landroid/view/View;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_18

    .line 142
    :cond_3d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-virtual/range {p2 .. p2}, Log;->a()I

    move-result v1

    if-eqz v1, :cond_3e

    .line 143
    invoke-virtual {v13}, Lmvf;->a()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Log;->a()I

    move-result v2

    const/16 v19, -0x1

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_3e

    const/4 v10, 0x1

    goto :goto_1c

    :cond_3e
    const/4 v10, 0x0

    .line 144
    :goto_1c
    iget-object v11, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 145
    iget-object v12, v11, Lmvi;->m:Lnf;

    .line 146
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j:Z

    if-eqz v1, :cond_40

    new-instance v1, Ljava/util/ArrayList;

    .line 147
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v2, :cond_41

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 149
    check-cast v4, Lmve;

    iget-object v5, v4, Lmve;->i:Landroid/view/View;

    if-eqz v5, :cond_3f

    .line 150
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v9, :cond_3f

    .line 151
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_40
    move-object v1, v6

    .line 152
    :cond_41
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_42

    move-object/from16 v8, p3

    goto/16 :goto_2c

    .line 153
    :cond_42
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v15, 0x1

    if-le v2, v15, :cond_45

    .line 154
    iget v2, v11, Lmvi;->c:I

    const/4 v15, -0x1

    if-ne v2, v15, :cond_45

    .line 155
    iget-boolean v2, v11, Lmvi;->d:Z

    .line 156
    invoke-virtual {v11, v0}, Lmvi;->a(Lnr;)I

    move-result v2

    .line 157
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sget-boolean v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j:Z

    if-nez v3, :cond_43

    .line 158
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_43
    add-int/2addr v1, v15

    if-lez v1, :cond_44

    .line 159
    iget v3, v13, Lmvf;->d:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    float-to-double v1, v2

    .line 160
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v13, Lmvf;->f:I

    .line 161
    invoke-static {v11}, Lmvf;->h(Lmvi;)I

    move-result v1

    iget v2, v13, Lmvf;->f:I

    if-ge v2, v1, :cond_47

    iput v1, v13, Lmvf;->f:I

    goto :goto_1f

    :cond_44
    const/4 v1, 0x0

    .line 162
    iput v1, v13, Lmvf;->f:I

    goto :goto_1f

    .line 163
    :cond_45
    sget-boolean v2, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j:Z

    if-eqz v2, :cond_46

    .line 164
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v15, 0x1

    if-gt v1, v15, :cond_46

    const/4 v1, 0x0

    goto :goto_1e

    .line 165
    :cond_46
    invoke-static {v11}, Lmvf;->h(Lmvi;)I

    move-result v1

    .line 166
    :goto_1e
    iput v1, v13, Lmvf;->f:I

    :cond_47
    :goto_1f
    if-eqz v10, :cond_48

    const/4 v1, 0x0

    .line 167
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmve;

    iget v1, v2, Lmve;->a:I

    const/16 v19, -0x1

    add-int/lit8 v1, v1, -0x1

    .line 168
    invoke-virtual {v11, v1}, Lmvi;->d(I)Lmvf;

    move-result-object v1

    if-eqz v1, :cond_48

    iget-object v2, v1, Lmvf;->e:Ljava/util/ArrayList;

    .line 169
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/16 v18, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 170
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v2, v3, :cond_48

    iget v1, v1, Lmvf;->f:I

    if-lez v1, :cond_48

    iput v1, v13, Lmvf;->f:I

    :cond_48
    iget-object v1, v13, Lmvf;->h:Lmvh;

    .line 171
    iget v2, v11, Lmvi;->n:I

    invoke-virtual {v1, v8, v2}, Lmvh;->a(ZI)I

    move-result v1

    .line 172
    iget-boolean v2, v11, Lmvi;->e:Z

    .line 173
    iget v2, v11, Lmvi;->n:I

    const/4 v15, 0x1

    if-ne v2, v15, :cond_4a

    if-eqz v8, :cond_49

    .line 174
    invoke-virtual {v0}, Lnr;->getPaddingRight()I

    move-result v3

    goto :goto_20

    .line 175
    :cond_49
    invoke-virtual {v0}, Lnr;->getPaddingLeft()I

    move-result v3

    goto :goto_20

    .line 176
    :cond_4a
    invoke-virtual {v0}, Lnr;->getPaddingTop()I

    move-result v3

    :goto_20
    add-int/2addr v3, v1

    const/4 v1, 0x0

    .line 177
    iput v1, v13, Lmvf;->b:I

    .line 178
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v1, :cond_52

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 179
    check-cast v4, Lmve;

    iget-object v5, v4, Lmve;->i:Landroid/view/View;

    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    iget-boolean v14, v4, Lmve;->f:Z

    if-eqz v14, :cond_4e

    iget-object v14, v11, Lmvi;->m:Lnf;

    if-eqz v14, :cond_4e

    .line 182
    iget v15, v11, Lmvi;->n:I

    const/4 v9, 0x1

    if-ne v15, v9, :cond_4c

    .line 183
    invoke-virtual {v14, v5}, Lnf;->b(Landroid/view/View;)I

    move-result v9

    iget v14, v4, Lmve;->e:I

    iget v15, v4, Lmve;->c:I

    sub-int/2addr v14, v15

    .line 184
    iget-object v15, v11, Lmvi;->m:Lnf;

    .line 185
    invoke-virtual {v15, v5}, Lnf;->c(Landroid/view/View;)I

    move-result v15

    move/from16 p1, v1

    iget v1, v4, Lmve;->d:I

    move/from16 v17, v1

    iget v1, v4, Lmve;->b:I

    sub-int v1, v17, v1

    if-ne v9, v14, :cond_4b

    if-eq v15, v1, :cond_4f

    :cond_4b
    move/from16 v17, v2

    goto :goto_22

    :cond_4c
    move/from16 p1, v1

    .line 186
    invoke-virtual {v14, v5}, Lnf;->b(Landroid/view/View;)I

    move-result v1

    iget v9, v4, Lmve;->d:I

    iget v14, v4, Lmve;->b:I

    sub-int/2addr v9, v14

    .line 187
    iget-object v14, v11, Lmvi;->m:Lnf;

    .line 188
    invoke-virtual {v14, v5}, Lnf;->c(Landroid/view/View;)I

    move-result v14

    iget v15, v4, Lmve;->e:I

    move/from16 v17, v2

    iget v2, v4, Lmve;->c:I

    sub-int/2addr v15, v2

    if-ne v14, v15, :cond_4d

    if-eq v1, v9, :cond_50

    .line 189
    :cond_4d
    :goto_22
    iget-object v1, v13, Lmvf;->h:Lmvh;

    .line 190
    invoke-virtual {v0, v5, v4, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->l(Landroid/view/View;Lmve;Lmvh;)V

    goto :goto_23

    :cond_4e
    move/from16 p1, v1

    :cond_4f
    move/from16 v17, v2

    .line 191
    :cond_50
    :goto_23
    invoke-static {v5}, Lmvi;->m(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_51

    const/4 v1, 0x0

    goto :goto_24

    :cond_51
    invoke-virtual {v12, v5}, Lnf;->b(Landroid/view/View;)I

    move-result v1

    :goto_24
    iput v1, v4, Lmve;->h:I

    .line 192
    invoke-static {v5, v12}, Lmvi;->c(Landroid/view/View;Lnf;)I

    move-result v1

    iput v1, v4, Lmve;->j:I

    .line 193
    iget v1, v4, Lmve;->h:I

    iget v2, v13, Lmvf;->b:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v13, Lmvf;->b:I

    add-int/lit8 v17, v17, 0x1

    move/from16 v1, p1

    move/from16 v2, v17

    goto/16 :goto_21

    .line 194
    :cond_52
    iget v1, v13, Lmvf;->b:I

    iput v1, v13, Lmvf;->a:I

    .line 195
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    const/4 v14, 0x0

    :goto_25
    if-ge v14, v9, :cond_5c

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 196
    check-cast v1, Lmve;

    iget-object v2, v1, Lmve;->i:Landroid/view/View;

    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    iget v4, v1, Lmve;->j:I

    const/4 v15, -0x1

    if-ne v4, v15, :cond_53

    .line 199
    invoke-virtual {v12, v2}, Lnf;->c(Landroid/view/View;)I

    move-result v4

    .line 200
    :cond_53
    invoke-static {v11, v1, v2}, Lmvf;->f(Lmvi;Lmve;Landroid/view/View;)I

    move-result v5

    sget-boolean v15, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j:Z

    if-eqz v15, :cond_54

    .line 201
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v15

    move/from16 v17, v8

    const/16 v8, 0x8

    if-ne v15, v8, :cond_55

    const/4 v15, 0x0

    goto :goto_26

    :cond_54
    move/from16 v17, v8

    .line 202
    :cond_55
    iget v15, v13, Lmvf;->f:I

    :goto_26
    add-int/2addr v15, v5

    add-int/2addr v15, v3

    .line 203
    iget v5, v11, Lmvi;->n:I

    const/4 v8, 0x1

    if-ne v5, v8, :cond_59

    if-eqz v17, :cond_56

    .line 204
    invoke-virtual {v0}, Lnr;->getWidth()I

    move-result v5

    sub-int/2addr v5, v3

    sub-int v3, v5, v4

    goto :goto_27

    :cond_56
    add-int v5, v3, v4

    :goto_27
    move-object/from16 v8, p3

    .line 205
    iget v4, v8, Lmvm;->f:I

    const/4 v0, -0x1

    if-ne v4, v0, :cond_58

    .line 206
    iget-boolean v4, v11, Lmvi;->f:Z

    iget-boolean v4, v13, Lmvf;->i:Z

    if-eqz v4, :cond_57

    .line 207
    iget-boolean v4, v11, Lmvi;->d:Z

    :cond_57
    iget-object v4, v13, Lmvf;->h:Lmvh;

    .line 208
    iget v4, v4, Lmvh;->c:I

    move-object/from16 v20, v2

    .line 209
    iget v2, v8, Lmvm;->b:I

    .line 210
    invoke-virtual {v13, v11, v1, v0}, Lmvf;->c(Lmvi;Lmve;I)I

    move-result v21

    sub-int v2, v2, v21

    .line 211
    iget v0, v1, Lmve;->h:I

    sub-int/2addr v2, v4

    sub-int v0, v2, v0

    goto :goto_28

    :cond_58
    move-object/from16 v20, v2

    .line 212
    iget v0, v8, Lmvm;->b:I

    .line 213
    invoke-virtual {v13, v11, v1, v4}, Lmvf;->c(Lmvi;Lmve;I)I

    move-result v2

    add-int/2addr v0, v2

    .line 214
    iget v2, v1, Lmve;->h:I

    add-int/2addr v2, v0

    :goto_28
    move/from16 v23, v3

    move v3, v0

    move/from16 v0, v23

    goto :goto_2a

    :cond_59
    move-object/from16 v8, p3

    move-object/from16 v20, v2

    add-int v2, v3, v4

    .line 215
    iget v0, v8, Lmvm;->f:I

    const/4 v4, -0x1

    if-ne v0, v4, :cond_5b

    .line 216
    iget v0, v8, Lmvm;->e:I

    if-ne v0, v4, :cond_5a

    .line 217
    iget v0, v8, Lmvm;->b:I

    .line 218
    invoke-virtual {v13, v11, v1, v4}, Lmvf;->c(Lmvi;Lmve;I)I

    move-result v5

    sub-int/2addr v0, v5

    iget-object v5, v13, Lmvf;->h:Lmvh;

    iget v5, v5, Lmvh;->c:I

    goto :goto_29

    .line 219
    :cond_5a
    iget v0, v8, Lmvm;->b:I

    .line 220
    invoke-virtual {v13, v11, v1, v4}, Lmvf;->c(Lmvi;Lmve;I)I

    move-result v5

    :goto_29
    sub-int v5, v0, v5

    .line 221
    iget v0, v1, Lmve;->h:I

    sub-int v0, v5, v0

    goto :goto_2a

    .line 222
    :cond_5b
    iget v4, v8, Lmvm;->b:I

    .line 223
    invoke-virtual {v13, v11, v1, v0}, Lmvf;->c(Lmvi;Lmve;I)I

    move-result v0

    add-int/2addr v0, v4

    .line 224
    iget v5, v1, Lmve;->h:I

    add-int/2addr v5, v0

    .line 225
    :goto_2a
    iput v0, v1, Lmve;->b:I

    iput v3, v1, Lmve;->c:I

    iput v5, v1, Lmve;->d:I

    iput v2, v1, Lmve;->e:I

    const/4 v4, 0x1

    iput-boolean v4, v1, Lmve;->f:Z

    move v4, v5

    move-object/from16 v1, v20

    move v5, v2

    move v2, v0

    move-object/from16 v0, p0

    .line 226
    invoke-virtual/range {v0 .. v5}, Lnr;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    add-int/lit8 v14, v14, 0x1

    move v3, v15

    move/from16 v8, v17

    goto/16 :goto_25

    :cond_5c
    move-object/from16 v8, p3

    .line 227
    iget-object v0, v13, Lmvf;->h:Lmvh;

    .line 228
    iget-object v1, v0, Lmvh;->d:Landroid/graphics/Rect;

    if-eqz v1, :cond_5d

    .line 229
    iget-boolean v1, v11, Lmvi;->d:Z

    iget-boolean v1, v13, Lmvf;->i:Z

    if-eqz v1, :cond_5d

    if-nez v10, :cond_5d

    .line 230
    iget v1, v11, Lmvi;->n:I

    invoke-virtual {v0, v1}, Lmvh;->b(I)I

    move-result v1

    goto :goto_2b

    :cond_5d
    const/4 v1, 0x0

    .line 231
    :goto_2b
    iget-boolean v0, v11, Lmvi;->f:Z

    iget-boolean v0, v13, Lmvf;->i:Z

    if-nez v0, :cond_5e

    iget-object v0, v13, Lmvf;->h:Lmvh;

    .line 232
    iget v1, v0, Lmvh;->c:I

    :cond_5e
    iget v0, v13, Lmvf;->a:I

    iget v2, v13, Lmvf;->b:I

    if-ne v0, v2, :cond_5f

    add-int/2addr v0, v1

    iput v0, v13, Lmvf;->a:I

    .line 233
    :cond_5f
    :goto_2c
    iget v0, v13, Lmvf;->a:I

    .line 234
    iput v0, v7, Lmvl;->a:I

    .line 235
    iget v0, v8, Lmvm;->e:I

    const/4 v15, -0x1

    if-ne v0, v15, :cond_60

    const/4 v1, 0x0

    .line 236
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmve;

    iget v0, v0, Lmve;->a:I

    add-int/2addr v0, v15

    iput v0, v8, Lmvm;->d:I

    goto :goto_2d

    :cond_60
    const/4 v15, 0x1

    if-ne v0, v15, :cond_61

    .line 237
    invoke-virtual {v13}, Lmvf;->a()I

    move-result v0

    add-int/2addr v0, v15

    .line 238
    iput v0, v8, Lmvm;->d:I

    .line 239
    :cond_61
    :goto_2d
    invoke-virtual {v13}, Lmvf;->d()V

    :cond_62
    return-void

    .line 240
    :cond_63
    new-instance v0, Lnvt;

    const-string v1, "A row should always exists"

    .line 241
    invoke-direct {v0, v1}, Lnvt;-><init>(Ljava/lang/String;)V

    throw v0

    .line 242
    :cond_64
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 243
    const-string v1, "illegal section provided for position "

    invoke-static {v3, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 244
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final D(Lnx;Lmvm;Log;)V
    .locals 10

    .line 1
    iget-boolean v0, p2, Lmvm;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-boolean v0, p2, Lmvm;->k:Z

    .line 6
    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    iget v0, p2, Lmvm;->f:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, -0x1

    .line 13
    if-ne v0, v2, :cond_3

    .line 14
    .line 15
    iget p2, p2, Lmvm;->g:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ltz p2, :cond_7

    .line 22
    .line 23
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 24
    .line 25
    invoke-virtual {v3}, Lnf;->e()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v3, p2

    .line 30
    iget-boolean p2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    move p2, v1

    .line 35
    :goto_0
    if-ge p2, v0, :cond_7

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 48
    .line 49
    invoke-virtual {p0, v5}, Lnr;->getPosition(Landroid/view/View;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget-object v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q()Z

    .line 56
    .line 57
    .line 58
    iget-object v9, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    .line 59
    .line 60
    move-object v7, p3

    .line 61
    invoke-virtual/range {v4 .. v9}, Lmvi;->o(Landroid/view/View;ILog;Lmvm;Lmvp;)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    iget-object v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 66
    .line 67
    invoke-virtual {v2, v5}, Lnf;->d(Landroid/view/View;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/2addr p3, v3

    .line 72
    if-lt v2, p3, :cond_0

    .line 73
    .line 74
    iget-object p3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 75
    .line 76
    invoke-virtual {p3, v5}, Lnf;->m(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-lt p3, v3, :cond_0

    .line 81
    .line 82
    add-int/lit8 p2, p2, 0x1

    .line 83
    .line 84
    move-object p3, v7

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-direct {p0, p1, v1, p2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E(Lnx;II)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    move-object v7, p3

    .line 91
    add-int/2addr v0, v2

    .line 92
    move p2, v0

    .line 93
    :goto_1
    if-ltz p2, :cond_7

    .line 94
    .line 95
    invoke-virtual {p0, p2}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 106
    .line 107
    invoke-virtual {p0, v5}, Lnr;->getPosition(Landroid/view/View;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    iget-object v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q()Z

    .line 114
    .line 115
    .line 116
    iget-object v9, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    .line 117
    .line 118
    invoke-virtual/range {v4 .. v9}, Lmvi;->o(Landroid/view/View;ILog;Lmvm;Lmvp;)I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    iget-object v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 123
    .line 124
    invoke-virtual {v1, v5}, Lnf;->d(Landroid/view/View;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    add-int/2addr p3, v3

    .line 129
    if-lt v1, p3, :cond_2

    .line 130
    .line 131
    iget-object p3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 132
    .line 133
    invoke-virtual {p3, v5}, Lnf;->m(Landroid/view/View;)I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-lt p3, v3, :cond_2

    .line 138
    .line 139
    add-int/lit8 p2, p2, -0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E(Lnx;II)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_3
    move-object v7, p3

    .line 147
    iget p2, p2, Lmvm;->g:I

    .line 148
    .line 149
    if-ltz p2, :cond_7

    .line 150
    .line 151
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    add-int/2addr p3, v2

    .line 160
    move v0, p3

    .line 161
    :goto_2
    if-ltz v0, :cond_7

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 174
    .line 175
    invoke-virtual {p0, v5}, Lnr;->getPosition(Landroid/view/View;)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    iget-object v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q()Z

    .line 182
    .line 183
    .line 184
    iget-object v9, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    .line 185
    .line 186
    invoke-virtual/range {v4 .. v9}, Lmvi;->o(Landroid/view/View;ILog;Lmvm;Lmvp;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iget-object v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 191
    .line 192
    invoke-virtual {v2, v5}, Lnf;->a(Landroid/view/View;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    add-int/2addr v2, v1

    .line 197
    if-gt v2, p2, :cond_4

    .line 198
    .line 199
    iget-object v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 200
    .line 201
    invoke-virtual {v1, v5}, Lnf;->l(Landroid/view/View;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-gt v1, p2, :cond_4

    .line 206
    .line 207
    add-int/lit8 v0, v0, -0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    invoke-direct {p0, p1, p3, v0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E(Lnx;II)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_5
    move v0, v1

    .line 215
    :goto_3
    if-ge v0, p3, :cond_7

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 228
    .line 229
    invoke-virtual {p0, v5}, Lnr;->getPosition(Landroid/view/View;)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    iget-object v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q()Z

    .line 236
    .line 237
    .line 238
    iget-object v9, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    .line 239
    .line 240
    invoke-virtual/range {v4 .. v9}, Lmvi;->o(Landroid/view/View;ILog;Lmvm;Lmvp;)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 245
    .line 246
    invoke-virtual {v3, v5}, Lnf;->a(Landroid/view/View;)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    add-int/2addr v3, v2

    .line 251
    if-gt v3, p2, :cond_6

    .line 252
    .line 253
    iget-object v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 254
    .line 255
    invoke-virtual {v2, v5}, Lnf;->l(Landroid/view/View;)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-gt v2, p2, :cond_6

    .line 260
    .line 261
    add-int/lit8 v0, v0, 0x1

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_6
    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E(Lnx;II)V

    .line 265
    .line 266
    .line 267
    :cond_7
    :goto_4
    return-void
.end method

.method private final E(Lnx;II)V
    .locals 0

    .line 1
    if-eq p2, p3, :cond_1

    .line 2
    .line 3
    if-le p3, p2, :cond_0

    .line 4
    .line 5
    add-int/lit8 p3, p3, -0x1

    .line 6
    .line 7
    :goto_0
    if-lt p3, p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p3, p1}, Lnr;->removeAndRecycleViewAt(ILnx;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 p3, p3, -0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :goto_1
    if-le p2, p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p2, p1}, Lnr;->removeAndRecycleViewAt(ILnx;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-void
.end method

.method private final F()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    iput-boolean v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 15
    .line 16
    return-void
.end method

.method private final G(IIZLog;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput-boolean v1, v0, Lmvm;->k:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 10
    .line 11
    invoke-virtual {p0, p4}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->f(Log;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lmvm;->h:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 18
    .line 19
    iput p1, v0, Lmvm;->f:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne p1, v2, :cond_1

    .line 24
    .line 25
    iget p1, v0, Lmvm;->h:I

    .line 26
    .line 27
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 28
    .line 29
    invoke-virtual {v3}, Lnf;->g()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr p1, v3

    .line 34
    iput p1, v0, Lmvm;->h:I

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 43
    .line 44
    if-eq v2, v0, :cond_0

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_0
    iput v1, p1, Lmvm;->e:I

    .line 48
    .line 49
    invoke-virtual {p0, v4}, Lnr;->getPosition(Landroid/view/View;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 54
    .line 55
    iget v1, v1, Lmvm;->e:I

    .line 56
    .line 57
    add-int/2addr v0, v1

    .line 58
    iput v0, p1, Lmvm;->d:I

    .line 59
    .line 60
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 61
    .line 62
    invoke-virtual {p0, v4}, Lnr;->getPosition(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget-object v7, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q()Z

    .line 69
    .line 70
    .line 71
    iget-object v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    .line 72
    .line 73
    move-object v6, p4

    .line 74
    invoke-virtual/range {v3 .. v8}, Lmvi;->o(Landroid/view/View;ILog;Lmvm;Lmvp;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object p4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Lnf;->a(Landroid/view/View;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/2addr v0, p1

    .line 87
    iput v0, p4, Lmvm;->b:I

    .line 88
    .line 89
    iget-object p4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 90
    .line 91
    invoke-virtual {p4, v4}, Lnf;->a(Landroid/view/View;)I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 96
    .line 97
    invoke-virtual {v0}, Lnf;->f()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sub-int/2addr p4, v0

    .line 102
    add-int/2addr p4, p1

    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_1
    move-object v6, p4

    .line 106
    invoke-direct {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 111
    .line 112
    iget p4, p1, Lmvm;->h:I

    .line 113
    .line 114
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 115
    .line 116
    invoke-virtual {v0}, Lnf;->j()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    add-int/2addr p4, v0

    .line 121
    iput p4, p1, Lmvm;->h:I

    .line 122
    .line 123
    iget-object p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 124
    .line 125
    iget-boolean p4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 126
    .line 127
    if-eq v2, p4, :cond_2

    .line 128
    .line 129
    move p4, v1

    .line 130
    goto :goto_0

    .line 131
    :cond_2
    move p4, v2

    .line 132
    :goto_0
    iput p4, p1, Lmvm;->e:I

    .line 133
    .line 134
    invoke-virtual {p0, v4}, Lnr;->getPosition(Landroid/view/View;)I

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 139
    .line 140
    iget v0, v0, Lmvm;->e:I

    .line 141
    .line 142
    add-int/2addr p4, v0

    .line 143
    iput p4, p1, Lmvm;->d:I

    .line 144
    .line 145
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 146
    .line 147
    if-ne v0, v2, :cond_3

    .line 148
    .line 149
    invoke-virtual {p0, v4}, Lnr;->getPosition(Landroid/view/View;)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    iget-object v7, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q()Z

    .line 156
    .line 157
    .line 158
    iget-object v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    .line 159
    .line 160
    invoke-virtual/range {v3 .. v8}, Lmvi;->o(Landroid/view/View;ILog;Lmvm;Lmvp;)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    goto :goto_2

    .line 165
    :cond_3
    invoke-virtual {p0, v4}, Lnr;->getPosition(Landroid/view/View;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q()Z

    .line 170
    .line 171
    .line 172
    iget-object p4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 173
    .line 174
    iget p4, p4, Lmvm;->f:I

    .line 175
    .line 176
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    .line 177
    .line 178
    invoke-virtual {v3, p1}, Lmvi;->d(I)Lmvf;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const/4 v7, 0x0

    .line 183
    if-eqz v5, :cond_6

    .line 184
    .line 185
    iget-object v8, v5, Lmvf;->e:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    xor-int/2addr v8, v2

    .line 192
    invoke-static {v8}, Lahxw;->bD(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, p1, v0}, Lmvi;->f(ILmvp;)Lmvg;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Lmvi;->p(Lmvg;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v6, p1, v5}, Lmvi;->b(Log;Lmvg;Lmvf;)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    iget-object v0, v3, Lmvi;->m:Lnf;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-boolean v6, v3, Lmvi;->d:Z

    .line 212
    .line 213
    iget v5, v5, Lmvf;->a:I

    .line 214
    .line 215
    sub-int/2addr v5, p1

    .line 216
    iget p1, v3, Lmvi;->p:I

    .line 217
    .line 218
    add-int/lit8 v3, p1, -0x1

    .line 219
    .line 220
    if-eqz p1, :cond_9

    .line 221
    .line 222
    if-eq v3, v2, :cond_5

    .line 223
    .line 224
    const/4 p1, 0x2

    .line 225
    if-eq v3, p1, :cond_4

    .line 226
    .line 227
    invoke-virtual {v0, v4}, Lnf;->b(Landroid/view/View;)I

    .line 228
    .line 229
    .line 230
    move-result p4

    .line 231
    sub-int/2addr v5, p4

    .line 232
    div-int/2addr v5, p1

    .line 233
    goto :goto_2

    .line 234
    :cond_4
    if-ne p4, v1, :cond_6

    .line 235
    .line 236
    invoke-virtual {v0, v4}, Lnf;->b(Landroid/view/View;)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    goto :goto_1

    .line 241
    :cond_5
    if-ne p4, v1, :cond_7

    .line 242
    .line 243
    :cond_6
    move v5, v7

    .line 244
    goto :goto_2

    .line 245
    :cond_7
    invoke-virtual {v0, v4}, Lnf;->b(Landroid/view/View;)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    :goto_1
    sub-int/2addr v5, p1

    .line 250
    :goto_2
    iget-object p4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 251
    .line 252
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 253
    .line 254
    invoke-virtual {v0, v4}, Lnf;->d(Landroid/view/View;)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    sub-int/2addr v0, v5

    .line 259
    iput v0, p4, Lmvm;->b:I

    .line 260
    .line 261
    iget-object p4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 262
    .line 263
    invoke-virtual {p4, v4}, Lnf;->d(Landroid/view/View;)I

    .line 264
    .line 265
    .line 266
    move-result p4

    .line 267
    neg-int p4, p4

    .line 268
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 269
    .line 270
    invoke-virtual {v0}, Lnf;->j()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    add-int/2addr p4, v0

    .line 275
    add-int/2addr p4, v5

    .line 276
    :goto_3
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 277
    .line 278
    iput p2, p0, Lmvm;->c:I

    .line 279
    .line 280
    if-eqz p3, :cond_8

    .line 281
    .line 282
    sub-int/2addr p2, p4

    .line 283
    iput p2, p0, Lmvm;->c:I

    .line 284
    .line 285
    :cond_8
    iput p4, p0, Lmvm;->g:I

    .line 286
    .line 287
    return-void

    .line 288
    :cond_9
    const/4 p0, 0x0

    .line 289
    throw p0
.end method

.method private final H(Lmvj;)V
    .locals 1

    .line 1
    iget v0, p1, Lmvj;->a:I

    .line 2
    .line 3
    iget p1, p1, Lmvj;->b:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->I(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final I(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnf;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, p2

    .line 10
    iput v1, v0, Lmvm;->c:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 13
    .line 14
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v1, p0, :cond_0

    .line 18
    .line 19
    move p0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, -0x1

    .line 22
    :goto_0
    iput p0, v0, Lmvm;->e:I

    .line 23
    .line 24
    iput p1, v0, Lmvm;->d:I

    .line 25
    .line 26
    iput v1, v0, Lmvm;->f:I

    .line 27
    .line 28
    iput p2, v0, Lmvm;->b:I

    .line 29
    .line 30
    const/high16 p0, -0x80000000

    .line 31
    .line 32
    iput p0, v0, Lmvm;->g:I

    .line 33
    .line 34
    return-void
.end method

.method private final J(Lmvj;)V
    .locals 1

    .line 1
    iget v0, p1, Lmvj;->a:I

    .line 2
    .line 3
    iget p1, p1, Lmvj;->b:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->K(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final K(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnf;->j()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v1, p2, v1

    .line 10
    .line 11
    iput v1, v0, Lmvm;->c:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 14
    .line 15
    iput p1, v0, Lmvm;->d:I

    .line 16
    .line 17
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v1, p0, :cond_0

    .line 22
    .line 23
    move v1, p1

    .line 24
    :cond_0
    iput v1, v0, Lmvm;->e:I

    .line 25
    .line 26
    iput p1, v0, Lmvm;->f:I

    .line 27
    .line 28
    iput p2, v0, Lmvm;->b:I

    .line 29
    .line 30
    const/high16 p0, -0x80000000

    .line 31
    .line 32
    iput p0, v0, Lmvm;->g:I

    .line 33
    .line 34
    return-void
.end method

.method private final L(Z)Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j(IIZZ)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, -0x1

    .line 21
    add-int/2addr v0, v2

    .line 22
    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j(IIZZ)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    return-object p0
.end method

.method private final M(Z)Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, -0x1

    .line 11
    add-int/2addr v0, v2

    .line 12
    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j(IIZZ)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j(IIZZ)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    return-object p0
.end method

.method private final N(Log;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Log;->a()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s(III)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private final O(Log;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    invoke-virtual {p1}, Log;->a()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s(III)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final P(Log;)Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->N(Log;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->O(Log;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method private final Q(Log;)Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->O(Log;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->N(Log;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method private final t(Log;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->H:Z

    .line 12
    .line 13
    xor-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    invoke-direct {p0, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->M(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {p0, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->L(Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 28
    .line 29
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Log;->a()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lnr;->getPosition(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, v2}, Lnr;->getPosition(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    sub-int/2addr p1, p0

    .line 52
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int/lit8 v1, p0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v4, v2}, Lnf;->a(Landroid/view/View;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v4, v3}, Lnf;->d(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    sub-int/2addr p0, p1

    .line 68
    invoke-virtual {v4}, Lnf;->k()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :cond_1
    :goto_0
    return v1
.end method

.method private final u(Log;)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->H:Z

    .line 12
    .line 13
    xor-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    invoke-direct {p0, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->M(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {p0, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->L(Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 28
    .line 29
    iget-boolean v5, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Log;->a()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lnr;->getPosition(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {p0, v2}, Lnr;->getPosition(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {p0, v3}, Lnr;->getPosition(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {p0, v2}, Lnr;->getPosition(Landroid/view/View;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    invoke-virtual {p1}, Log;->a()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    sub-int/2addr p1, v7

    .line 74
    add-int/lit8 p1, p1, -0x1

    .line 75
    .line 76
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :goto_0
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v4, v2}, Lnf;->a(Landroid/view/View;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v4, v3}, Lnf;->d(Landroid/view/View;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    sub-int/2addr p1, v0

    .line 96
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {p0, v3}, Lnr;->getPosition(Landroid/view/View;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p0, v2}, Lnr;->getPosition(Landroid/view/View;)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    sub-int/2addr v0, p0

    .line 109
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    add-int/lit8 p0, p0, 0x1

    .line 114
    .line 115
    int-to-float p1, p1

    .line 116
    int-to-float v0, v1

    .line 117
    invoke-virtual {v4}, Lnf;->j()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v4, v3}, Lnf;->d(Landroid/view/View;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    sub-int/2addr v1, v2

    .line 126
    int-to-float p0, p0

    .line 127
    div-float/2addr p1, p0

    .line 128
    mul-float/2addr v0, p1

    .line 129
    int-to-float p0, v1

    .line 130
    add-float/2addr v0, p0

    .line 131
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    :cond_1
    return v1
.end method

.method private final v(Log;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->H:Z

    .line 12
    .line 13
    xor-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    invoke-direct {p0, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->M(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {p0, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->L(Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 28
    .line 29
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Log;->a()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Log;->a()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v4, v2}, Lnf;->a(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v4, v3}, Lnf;->d(Landroid/view/View;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-int/2addr v0, v1

    .line 57
    invoke-virtual {p0, v3}, Lnr;->getPosition(Landroid/view/View;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p0, v2}, Lnr;->getPosition(Landroid/view/View;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sub-int/2addr v1, p0

    .line 66
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/lit8 p0, p0, 0x1

    .line 71
    .line 72
    invoke-virtual {p1}, Log;->a()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    int-to-float p1, p1

    .line 77
    int-to-float v0, v0

    .line 78
    int-to-float p0, p0

    .line 79
    div-float/2addr v0, p0

    .line 80
    mul-float/2addr v0, p1

    .line 81
    float-to-int v1, v0

    .line 82
    :cond_1
    :goto_0
    return v1
.end method

.method private final w(ILnx;Log;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnf;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, p1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    neg-int v0, v0

    .line 11
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->i(ILnx;Log;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    iget-object p3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 20
    .line 21
    invoke-virtual {p3}, Lnf;->f()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    sub-int/2addr p3, p1

    .line 26
    if-lez p3, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 29
    .line 30
    invoke-virtual {p0, p3}, Lnf;->n(I)V

    .line 31
    .line 32
    .line 33
    add-int/2addr p2, p3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p2, 0x0

    .line 36
    :cond_1
    :goto_0
    return p2
.end method

.method private final x(ILnx;Log;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnf;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->i(ILnx;Log;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    iget-object p3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 20
    .line 21
    invoke-virtual {p3}, Lnf;->j()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    sub-int/2addr p1, p3

    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 29
    .line 30
    neg-int p3, p1

    .line 31
    invoke-virtual {p0, p3}, Lnf;->n(I)V

    .line 32
    .line 33
    .line 34
    sub-int/2addr p2, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p2, 0x0

    .line 37
    :cond_1
    :goto_0
    return p2
.end method

.method private final y(Lnx;Log;Lmvm;Lmvl;)I
    .locals 3

    .line 1
    iget v0, p3, Lmvm;->b:I

    .line 2
    .line 3
    iget v1, p4, Lmvl;->a:I

    .line 4
    .line 5
    iget v2, p3, Lmvm;->f:I

    .line 6
    .line 7
    mul-int/2addr v2, v1

    .line 8
    add-int/2addr v0, v2

    .line 9
    iput v0, p3, Lmvm;->b:I

    .line 10
    .line 11
    iget-boolean p4, p4, Lmvl;->c:Z

    .line 12
    .line 13
    iget p4, p3, Lmvm;->c:I

    .line 14
    .line 15
    sub-int/2addr p4, v1

    .line 16
    iput p4, p3, Lmvm;->c:I

    .line 17
    .line 18
    iget v0, p3, Lmvm;->g:I

    .line 19
    .line 20
    const/high16 v2, -0x80000000

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    iput v0, p3, Lmvm;->g:I

    .line 26
    .line 27
    if-gez p4, :cond_0

    .line 28
    .line 29
    add-int/2addr v0, p4

    .line 30
    iput v0, p3, Lmvm;->g:I

    .line 31
    .line 32
    :cond_0
    invoke-direct {p0, p1, p3, p2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->D(Lnx;Lmvm;Log;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return v1
.end method

.method private final z(ILnx;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p2, p1}, Lnx;->n(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v1, 0x0

    .line 16
    if-lez p2, :cond_0

    .line 17
    .line 18
    add-int/lit8 v2, p2, -0x1

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lnr;->getPosition(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-lt v3, p1, :cond_1

    .line 32
    .line 33
    move p2, v1

    .line 34
    :goto_0
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lnr;->getPosition(Landroid/view/View;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ge v3, p1, :cond_1

    .line 51
    .line 52
    add-int/lit8 p2, p2, 0x1

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move p2, v1

    .line 58
    :cond_1
    invoke-virtual {p0, v0, p2}, Lnr;->addView(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    const/4 v0, 0x0

    .line 63
    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final a(Lnr;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmvi;->a(Lnr;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lmvn;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Lnr;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method final b(Lnx;Log;Z)I
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 2
    .line 3
    iget v1, v0, Lmvm;->c:I

    .line 4
    .line 5
    iget v2, v0, Lmvm;->g:I

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    if-eq v2, v3, :cond_1

    .line 10
    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    add-int/2addr v2, v1

    .line 14
    iput v2, v0, Lmvm;->g:I

    .line 15
    .line 16
    :cond_0
    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->D(Lnx;Lmvm;Log;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 20
    .line 21
    iget v2, v0, Lmvm;->c:I

    .line 22
    .line 23
    iget v0, v0, Lmvm;->h:I

    .line 24
    .line 25
    add-int/2addr v2, v0

    .line 26
    iget-object v7, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->K:Lmvl;

    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 29
    .line 30
    iget-boolean v3, v0, Lmvm;->k:Z

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    if-lez v2, :cond_11

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0, p2}, Lmvm;->a(Log;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_11

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 45
    .line 46
    iget v3, v3, Lmvm;->d:I

    .line 47
    .line 48
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    .line 49
    .line 50
    invoke-virtual {v0, v3, v4}, Lmvi;->f(ILmvp;)Lmvg;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    iget-object v3, v8, Lmvg;->d:Lmvh;

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    if-eqz v3, :cond_e

    .line 58
    .line 59
    iget v3, v3, Lmvh;->e:I

    .line 60
    .line 61
    if-ne v3, v9, :cond_e

    .line 62
    .line 63
    invoke-virtual {v0, p2}, Lmvi;->k(Log;)V

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    :goto_1
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 68
    .line 69
    iget-boolean v4, v3, Lmvm;->k:Z

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    if-lez v2, :cond_a

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v3, p2}, Lmvm;->a(Log;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_a

    .line 80
    .line 81
    sget-boolean v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->c:Z

    .line 82
    .line 83
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    iget v3, v4, Lmvm;->e:I

    .line 88
    .line 89
    if-ne v3, v9, :cond_4

    .line 90
    .line 91
    iget v3, v4, Lmvm;->d:I

    .line 92
    .line 93
    iget v4, v8, Lmvg;->a:I

    .line 94
    .line 95
    if-eq v3, v4, :cond_6

    .line 96
    .line 97
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    invoke-interface {v4, v3}, Lmvp;->c(I)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    sget-boolean v4, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o:Z

    .line 108
    .line 109
    if-eqz v4, :cond_a

    .line 110
    .line 111
    invoke-virtual {v8, v3}, Lmvg;->h(I)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 118
    .line 119
    iget v3, v3, Lmvm;->d:I

    .line 120
    .line 121
    invoke-virtual {v0, v8, v3}, Lmvi;->l(Lmvg;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    iget v3, v4, Lmvm;->d:I

    .line 126
    .line 127
    iget v4, v8, Lmvg;->a:I

    .line 128
    .line 129
    if-ge v3, v4, :cond_6

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    iget v3, v4, Lmvm;->d:I

    .line 133
    .line 134
    iget v4, v8, Lmvg;->a:I

    .line 135
    .line 136
    if-eq v3, v4, :cond_6

    .line 137
    .line 138
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    invoke-interface {v4, v3}, Lmvp;->c(I)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_a

    .line 147
    .line 148
    :cond_6
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 149
    .line 150
    iget v11, v3, Lmvm;->d:I

    .line 151
    .line 152
    invoke-virtual {v7}, Lmvl;->a()V

    .line 153
    .line 154
    .line 155
    iget-object v6, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 156
    .line 157
    move-object v3, p0

    .line 158
    move-object v4, p1

    .line 159
    move-object v5, p2

    .line 160
    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->C(Lnx;Log;Lmvm;Lmvl;Lmvg;)V

    .line 161
    .line 162
    .line 163
    iget-boolean p0, v7, Lmvl;->b:Z

    .line 164
    .line 165
    if-nez p0, :cond_b

    .line 166
    .line 167
    iget-object p0, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 168
    .line 169
    invoke-direct {v3, v4, v5, p0, v7}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y(Lnx;Log;Lmvm;Lmvl;)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    sub-int/2addr v2, p0

    .line 174
    add-int/lit8 v10, v10, 0x1

    .line 175
    .line 176
    if-eqz p3, :cond_7

    .line 177
    .line 178
    iget-boolean p0, v7, Lmvl;->d:Z

    .line 179
    .line 180
    :cond_7
    iget-object p0, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    .line 181
    .line 182
    if-eqz p0, :cond_9

    .line 183
    .line 184
    iget-object p1, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 185
    .line 186
    iget p1, p1, Lmvm;->e:I

    .line 187
    .line 188
    if-ne p1, v9, :cond_8

    .line 189
    .line 190
    invoke-interface {p0, v11}, Lmvp;->b(I)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_9

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    invoke-interface {p0, v11}, Lmvp;->c(I)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_b

    .line 202
    .line 203
    :cond_9
    move-object p0, v3

    .line 204
    move-object p1, v4

    .line 205
    move-object p2, v5

    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_a
    :goto_2
    move-object v3, p0

    .line 209
    move-object v4, p1

    .line 210
    move-object v5, p2

    .line 211
    :cond_b
    :goto_3
    iget-boolean p0, v7, Lmvl;->b:Z

    .line 212
    .line 213
    if-nez p0, :cond_12

    .line 214
    .line 215
    if-eqz p3, :cond_c

    .line 216
    .line 217
    iget-boolean p0, v7, Lmvl;->d:Z

    .line 218
    .line 219
    :cond_c
    sget-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o:Z

    .line 220
    .line 221
    if-eqz p0, :cond_10

    .line 222
    .line 223
    if-nez v10, :cond_10

    .line 224
    .line 225
    iget-object p0, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 226
    .line 227
    iget-boolean p1, p0, Lmvm;->k:Z

    .line 228
    .line 229
    if-nez p1, :cond_d

    .line 230
    .line 231
    if-lez v2, :cond_10

    .line 232
    .line 233
    :cond_d
    invoke-virtual {p0, v5}, Lmvm;->a(Log;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_10

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_e
    move-object v3, p0

    .line 241
    move-object v4, p1

    .line 242
    move-object v5, p2

    .line 243
    :goto_4
    invoke-virtual {v7}, Lmvl;->a()V

    .line 244
    .line 245
    .line 246
    iget-object v6, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 247
    .line 248
    invoke-virtual {v5}, Log;->a()I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    iget p1, v6, Lmvm;->d:I

    .line 253
    .line 254
    if-eq p1, p0, :cond_f

    .line 255
    .line 256
    if-ltz p1, :cond_f

    .line 257
    .line 258
    invoke-virtual {v0, v5}, Lmvi;->k(Log;)V

    .line 259
    .line 260
    .line 261
    iget p0, v6, Lmvm;->d:I

    .line 262
    .line 263
    iget-object p1, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    .line 264
    .line 265
    invoke-virtual {v0, p0, p1}, Lmvi;->f(ILmvp;)Lmvg;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->C(Lnx;Log;Lmvm;Lmvl;Lmvg;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_f
    iput-boolean v9, v7, Lmvl;->b:Z

    .line 274
    .line 275
    :goto_5
    iget-boolean p0, v7, Lmvl;->b:Z

    .line 276
    .line 277
    if-nez p0, :cond_12

    .line 278
    .line 279
    iget-object p0, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 280
    .line 281
    invoke-direct {v3, v4, v5, p0, v7}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y(Lnx;Log;Lmvm;Lmvl;)I

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    sub-int/2addr v2, p0

    .line 286
    if-eqz p3, :cond_10

    .line 287
    .line 288
    iget-boolean p0, v7, Lmvl;->d:Z

    .line 289
    .line 290
    :cond_10
    move-object p0, v3

    .line 291
    move-object p1, v4

    .line 292
    move-object p2, v5

    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_11
    move-object v3, p0

    .line 296
    :cond_12
    sget-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->f:Z

    .line 297
    .line 298
    if-eqz p0, :cond_19

    .line 299
    .line 300
    invoke-virtual {v3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->c()I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    iget p1, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->I:I

    .line 305
    .line 306
    const/4 p2, -0x1

    .line 307
    if-eq p1, p2, :cond_13

    .line 308
    .line 309
    sub-int p1, p0, p1

    .line 310
    .line 311
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    const/16 p3, 0x1e

    .line 316
    .line 317
    if-lt p1, p3, :cond_19

    .line 318
    .line 319
    :cond_13
    iget-object p1, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 320
    .line 321
    if-ltz p0, :cond_18

    .line 322
    .line 323
    add-int/lit8 p3, p0, -0x3c

    .line 324
    .line 325
    if-lez p3, :cond_18

    .line 326
    .line 327
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a:Z

    .line 328
    .line 329
    if-eqz v0, :cond_15

    .line 330
    .line 331
    iget-object v0, p1, Lmvi;->i:Ljava/util/TreeMap;

    .line 332
    .line 333
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    new-instance v5, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v4}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    new-instance v6, Lmvb;

    .line 351
    .line 352
    invoke-direct {v6, p1, p3, v5}, Lmvb;-><init>(Lmvi;ILjava/util/List;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v4, v6}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 356
    .line 357
    .line 358
    iget-object v4, p1, Lmvi;->h:Ljava/util/List;

    .line 359
    .line 360
    invoke-interface {v4, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 361
    .line 362
    .line 363
    sget-boolean v4, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->g:Z

    .line 364
    .line 365
    if-eqz v4, :cond_18

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_18

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lmvg;

    .line 378
    .line 379
    iget v2, v0, Lmvg;->b:I

    .line 380
    .line 381
    if-eq v2, p2, :cond_14

    .line 382
    .line 383
    if-lt v2, p3, :cond_18

    .line 384
    .line 385
    :cond_14
    invoke-virtual {v0, p3, p1}, Lmvg;->c(ILmvi;)V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_15
    iget-object v0, p1, Lmvi;->h:Ljava/util/List;

    .line 390
    .line 391
    new-instance v2, Lmvc;

    .line 392
    .line 393
    invoke-direct {v2, p1, p3}, Lmvc;-><init>(Lmvi;I)V

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v2}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 397
    .line 398
    .line 399
    sget-boolean v2, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->g:Z

    .line 400
    .line 401
    if-eqz v2, :cond_18

    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_18

    .line 412
    .line 413
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lmvg;

    .line 418
    .line 419
    iget v4, v2, Lmvg;->a:I

    .line 420
    .line 421
    if-gt v4, p3, :cond_17

    .line 422
    .line 423
    iget v4, v2, Lmvg;->b:I

    .line 424
    .line 425
    if-eq v4, p2, :cond_16

    .line 426
    .line 427
    if-lt v4, p3, :cond_17

    .line 428
    .line 429
    :cond_16
    invoke-virtual {v2, p3, p1}, Lmvg;->c(ILmvi;)V

    .line 430
    .line 431
    .line 432
    :cond_17
    goto :goto_6

    .line 433
    :cond_18
    :goto_7
    iput p0, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->I:I

    .line 434
    .line 435
    :cond_19
    iget-object p0, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 436
    .line 437
    iget p0, p0, Lmvm;->c:I

    .line 438
    .line 439
    sub-int/2addr v1, p0

    .line 440
    return v1
.end method

.method public final c()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2, v0, v2, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j(IIZZ)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0
.end method

.method public final canScrollHorizontally()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final canScrollVertically()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    return v0
.end method

.method public final collectAdjacentPrefetchPositions(IILog;Lnp;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    move p1, p2

    .line 13
    :cond_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p2, -0x1

    .line 20
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-direct {p0, p2, p1, v1, p3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->G(IIZLog;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 28
    .line 29
    iget p1, p0, Lmvm;->d:I

    .line 30
    .line 31
    if-ltz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p3}, Log;->a()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-ge p1, p2, :cond_2

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    iget p0, p0, Lmvm;->g:I

    .line 41
    .line 42
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-interface {p4, p1, p0}, Lnp;->a(II)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final collectInitialPrefetchPositions(ILnp;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lmvn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lmvn;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-boolean v3, v0, Lmvn;->c:Z

    .line 14
    .line 15
    iget v0, v0, Lmvn;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F()V

    .line 19
    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 22
    .line 23
    iget v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    add-int/lit8 v0, p1, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 34
    if-eq v4, v3, :cond_3

    .line 35
    .line 36
    move v2, v4

    .line 37
    :cond_3
    move v3, v1

    .line 38
    :goto_1
    iget v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->L:I

    .line 39
    .line 40
    if-ge v3, v4, :cond_4

    .line 41
    .line 42
    if-ltz v0, :cond_4

    .line 43
    .line 44
    if-ge v0, p1, :cond_4

    .line 45
    .line 46
    invoke-interface {p2, v0, v1}, Lnp;->a(II)V

    .line 47
    .line 48
    .line 49
    add-int/2addr v0, v2

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    return-void
.end method

.method public final computeHorizontalScrollExtent(Log;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeHorizontalScrollOffset(Log;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeHorizontalScrollRange(Log;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lnr;->getPosition(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ge p1, v1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    :cond_0
    iget-boolean p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 23
    .line 24
    if-eq v0, p1, :cond_1

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    :cond_1
    iget p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 28
    .line 29
    int-to-float p1, v2

    .line 30
    const/4 v0, 0x0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    new-instance p0, Landroid/graphics/PointF;

    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance p0, Landroid/graphics/PointF;

    .line 40
    .line 41
    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 p0, 0x0

    .line 46
    :goto_0
    return-object p0
.end method

.method public final computeVerticalScrollExtent(Log;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeVerticalScrollOffset(Log;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeVerticalScrollRange(Log;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j(IIZZ)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :cond_0
    return v1
.end method

.method public final e()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j(IIZZ)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :cond_0
    return v1
.end method

.method protected final f(Log;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Log;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnf;->k()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public final findViewByPosition(I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-super {p0, p1}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0, v1}, Lnr;->getPosition(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int v1, p1, v1

    .line 26
    .line 27
    if-ltz v1, :cond_2

    .line 28
    .line 29
    if-ge v1, v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eq v1, p1, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-super {p0, p1}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final g(Lmvh;)I
    .locals 3

    .line 1
    iget v0, p1, Lmvh;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a(Lnr;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p1, Lmvh;->b:I

    .line 13
    .line 14
    iget p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lmvh;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-int/2addr v1, p0

    .line 21
    add-int/lit8 p0, v0, -0x1

    .line 22
    .line 23
    mul-int/2addr p0, v2

    .line 24
    sub-int/2addr v1, p0

    .line 25
    int-to-float p0, v1

    .line 26
    int-to-float p1, v0

    .line 27
    div-float/2addr p0, p1

    .line 28
    float-to-double p0, p0

    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    double-to-int v1, p0

    .line 34
    :cond_0
    return v1
.end method

.method public final generateDefaultLayoutParams()Lns;
    .locals 1

    .line 1
    new-instance p0, Lns;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Lns;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final h(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0, p1}, Lmvp;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method final i(ILnx;Log;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Lmvm;->a:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k()V

    .line 16
    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, -0x1

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {p0, v0, v3, v2, p3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->G(IIZLog;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 31
    .line 32
    iget v2, v2, Lmvm;->g:I

    .line 33
    .line 34
    invoke-virtual {p0, p2, p3, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b(Lnx;Log;Z)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    add-int/2addr v2, p2

    .line 39
    if-ltz v2, :cond_2

    .line 40
    .line 41
    if-le v3, v2, :cond_1

    .line 42
    .line 43
    mul-int p1, v0, v2

    .line 44
    .line 45
    :cond_1
    iget-object p2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 46
    .line 47
    neg-int p3, p1

    .line 48
    invoke-virtual {p2, p3}, Lnf;->n(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 52
    .line 53
    iput p1, p0, Lmvm;->j:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move p1, v1

    .line 57
    :goto_1
    return p1
.end method

.method public final isAutoMeasureEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j(IIZZ)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 5
    .line 6
    invoke-virtual {v0}, Lnf;->j()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 11
    .line 12
    invoke-virtual {v1}, Lnf;->f()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, p1

    .line 18
    :goto_0
    if-eq v3, p2, :cond_6

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_4

    .line 25
    .line 26
    iget-object v5, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Lnf;->d(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v6, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 33
    .line 34
    invoke-virtual {v6, v4}, Lnf;->a(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-gt v5, v1, :cond_4

    .line 39
    .line 40
    if-lt v6, v0, :cond_4

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    if-lt v5, v0, :cond_0

    .line 45
    .line 46
    if-le v6, v1, :cond_3

    .line 47
    .line 48
    :cond_0
    if-eqz p4, :cond_4

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    move-object v2, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-ge v5, v1, :cond_2

    .line 55
    .line 56
    if-gt v6, v0, :cond_3

    .line 57
    .line 58
    :cond_2
    if-ne v5, v6, :cond_4

    .line 59
    .line 60
    :cond_3
    move-object v2, v4

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    :goto_1
    if-le p2, p1, :cond_5

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    const/4 v4, -0x1

    .line 67
    :goto_2
    add-int/2addr v3, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_6
    :goto_3
    return-object v2
.end method

.method final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmvm;

    .line 6
    .line 7
    invoke-direct {v0}, Lmvm;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 17
    .line 18
    invoke-static {p0, v0}, Lnf;->p(Lnr;I)Lnf;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 25
    .line 26
    iget-object v1, v0, Lmvi;->m:Lnf;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget v1, v0, Lmvi;->n:I

    .line 31
    .line 32
    invoke-static {p0, v1}, Lnf;->p(Lnr;I)Lnf;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, v0, Lmvi;->m:Lnf;

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method protected final l(Landroid/view/View;Lmve;Lmvh;)V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iput v1, p2, Lmve;->h:I

    .line 15
    .line 16
    iput v1, p2, Lmve;->j:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v0, p2, Lmve;->g:I

    .line 20
    .line 21
    iget v2, p2, Lmve;->l:I

    .line 22
    .line 23
    sget-boolean v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:Z

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x3

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v3, :cond_5

    .line 29
    .line 30
    if-lez v0, :cond_5

    .line 31
    .line 32
    if-eq v2, v4, :cond_1

    .line 33
    .line 34
    if-ne v2, v5, :cond_5

    .line 35
    .line 36
    if-eqz p3, :cond_5

    .line 37
    .line 38
    :cond_1
    if-ne v2, v5, :cond_3

    .line 39
    .line 40
    iget p3, p3, Lmvh;->e:I

    .line 41
    .line 42
    if-lez p3, :cond_2

    .line 43
    .line 44
    move p3, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move p3, v1

    .line 47
    :goto_0
    invoke-static {p3}, Lahxw;->bD(Z)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {p0, p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a(Lnr;)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    sub-int/2addr p3, v0

    .line 55
    iget v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 56
    .line 57
    if-ne v0, v6, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0, p1, p3, v1}, Lnr;->measureChildWithMargins(Landroid/view/View;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-virtual {p0, p1, v1, p3}, Lnr;->measureChildWithMargins(Landroid/view/View;II)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object p3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 67
    .line 68
    if-eqz p3, :cond_b

    .line 69
    .line 70
    invoke-virtual {p3, p1}, Lnf;->b(Landroid/view/View;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    iput p3, p2, Lmve;->h:I

    .line 75
    .line 76
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lnf;->c(Landroid/view/View;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    iput p0, p2, Lmve;->j:I

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    if-lez v0, :cond_a

    .line 86
    .line 87
    if-ne v2, v4, :cond_7

    .line 88
    .line 89
    invoke-virtual {p0}, Lnr;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {p0}, Lnr;->getPaddingLeft()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    sub-int/2addr p2, p3

    .line 98
    invoke-virtual {p0}, Lnr;->getPaddingRight()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    sub-int/2addr p2, p3

    .line 103
    iget p3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 104
    .line 105
    sub-int/2addr p2, v0

    .line 106
    int-to-float p2, p2

    .line 107
    float-to-int p2, p2

    .line 108
    if-ne p3, v6, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2, v1}, Lnr;->measureChildWithMargins(Landroid/view/View;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    invoke-virtual {p0, p1, v1, p2}, Lnr;->measureChildWithMargins(Landroid/view/View;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    if-ne v2, v5, :cond_a

    .line 119
    .line 120
    if-eqz p3, :cond_a

    .line 121
    .line 122
    iget v2, p3, Lmvh;->e:I

    .line 123
    .line 124
    if-gtz v2, :cond_8

    .line 125
    .line 126
    move v6, v1

    .line 127
    :cond_8
    invoke-static {v6}, Lahxw;->bD(Z)V

    .line 128
    .line 129
    .line 130
    iget v2, p3, Lmvh;->b:I

    .line 131
    .line 132
    add-int/2addr v2, v0

    .line 133
    iget p3, p3, Lmvh;->e:I

    .line 134
    .line 135
    const/4 v3, -0x1

    .line 136
    add-int/2addr p3, v3

    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lns;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget v5, v4, Lns;->width:I

    .line 147
    .line 148
    if-ne v5, v3, :cond_9

    .line 149
    .line 150
    iput v0, v4, Lns;->width:I

    .line 151
    .line 152
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    mul-int/2addr v2, p3

    .line 156
    int-to-float p3, v2

    .line 157
    float-to-int p3, p3

    .line 158
    invoke-virtual {p0, p1, p3, v1}, Lnr;->measureChildWithMargins(Landroid/view/View;II)V

    .line 159
    .line 160
    .line 161
    iget-object p3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 162
    .line 163
    if-eqz p3, :cond_b

    .line 164
    .line 165
    invoke-virtual {p3, p1}, Lnf;->b(Landroid/view/View;)I

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    iput p3, p2, Lmve;->h:I

    .line 170
    .line 171
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lnf;->c(Landroid/view/View;)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    iput p0, p2, Lmve;->j:I

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_a
    invoke-virtual {p0, p1, v1, v1}, Lnr;->measureChildWithMargins(Landroid/view/View;II)V

    .line 181
    .line 182
    .line 183
    iget-object p3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 184
    .line 185
    if-eqz p3, :cond_b

    .line 186
    .line 187
    invoke-virtual {p3, p1}, Lnf;->b(Landroid/view/View;)I

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    iput p3, p2, Lmve;->h:I

    .line 192
    .line 193
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lnf;->c(Landroid/view/View;)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    iput p0, p2, Lmve;->j:I

    .line 200
    .line 201
    :cond_b
    :goto_2
    return-void
.end method

.method final m(Landroid/view/View;Lnx;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-ne v2, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lnr;->detachAndScrapView(Landroid/view/View;Lnx;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0, p1, p2}, Lnr;->removeAndRecycleView(Landroid/view/View;Lnx;)V

    .line 22
    .line 23
    .line 24
    :goto_1
    return-void
.end method

.method public final n(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:I

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->x:I

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lmvn;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lmvn;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 8
    .line 9
    iget v1, v0, Lmvi;->b:I

    .line 10
    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    .line 13
    iput p1, v0, Lmvi;->b:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lmvi;->i()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final onAdapterChanged(Lnj;Lnj;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmvi;->i()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnr;->getItemCount()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {p1, p0}, Lmvi;->q(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDetachedFromWindow(Landroid/support/v7/widget/RecyclerView;Lnx;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lnr;->onDetachedFromWindow(Landroid/support/v7/widget/RecyclerView;Lnx;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->J:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lnr;->removeAndRecycleAllViews(Lnx;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lnx;->c()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lmvi;->h()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILnx;Log;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_a

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    const/high16 v1, -0x80000000

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v2, :cond_5

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq p2, v3, :cond_4

    .line 19
    .line 20
    const/16 v3, 0x11

    .line 21
    .line 22
    if-eq p2, v3, :cond_2

    .line 23
    .line 24
    const/16 v3, 0x21

    .line 25
    .line 26
    if-eq p2, v3, :cond_1

    .line 27
    .line 28
    const/16 v3, 0x42

    .line 29
    .line 30
    if-eq p2, v3, :cond_0

    .line 31
    .line 32
    const/16 v3, 0x82

    .line 33
    .line 34
    if-ne p2, v3, :cond_3

    .line 35
    .line 36
    iget p2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 37
    .line 38
    if-ne p2, v2, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget p2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 42
    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget p2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 47
    .line 48
    if-ne p2, v2, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget p2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 52
    .line 53
    if-eqz p2, :cond_7

    .line 54
    .line 55
    :cond_3
    move p2, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    iget p2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 58
    .line 59
    if-eq p2, v2, :cond_6

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_6

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    iget p2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 69
    .line 70
    if-eq p2, v2, :cond_7

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_7

    .line 77
    .line 78
    :cond_6
    :goto_0
    move p2, v2

    .line 79
    goto :goto_2

    .line 80
    :cond_7
    :goto_1
    move p2, p1

    .line 81
    :goto_2
    if-eq p2, v1, :cond_a

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k()V

    .line 84
    .line 85
    .line 86
    if-ne p2, p1, :cond_8

    .line 87
    .line 88
    invoke-direct {p0, p4}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->Q(Log;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    goto :goto_3

    .line 93
    :cond_8
    invoke-direct {p0, p4}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->P(Log;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :goto_3
    if-eqz v3, :cond_a

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k()V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 103
    .line 104
    invoke-virtual {v4}, Lnf;->k()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-float v4, v4

    .line 109
    const v5, 0x3eaaaaab

    .line 110
    .line 111
    .line 112
    mul-float/2addr v4, v5

    .line 113
    float-to-int v4, v4

    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-direct {p0, p2, v4, v5, p4}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->G(IIZLog;)V

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 119
    .line 120
    iput v1, v4, Lmvm;->g:I

    .line 121
    .line 122
    iput-boolean v5, v4, Lmvm;->a:Z

    .line 123
    .line 124
    invoke-virtual {p0, p3, p4, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b(Lnx;Log;Z)I

    .line 125
    .line 126
    .line 127
    if-ne p2, p1, :cond_9

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B()Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    goto :goto_4

    .line 134
    :cond_9
    invoke-direct {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A()Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_4
    if-eq p0, v3, :cond_a

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_b

    .line 145
    .line 146
    :cond_a
    move-object p0, v0

    .line 147
    :cond_b
    return-object p0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnr;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onItemsAdded(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lmvi;->q(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onItemsChanged(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmvi;->i()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnr;->getItemCount()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {p1, p0}, Lmvi;->q(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onItemsMoved(Landroid/support/v7/widget/RecyclerView;III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lmvi;->q(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onItemsRemoved(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lmvi;->q(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onItemsUpdated(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lmvi;->q(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onLayoutChildren(Lnx;Log;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lmvn;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p2}, Log;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lnr;->removeAndRecycleAllViews(Lnx;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lmvn;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lmvn;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget v0, v0, Lmvn;->a:I

    .line 31
    .line 32
    iput v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:I

    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 38
    .line 39
    invoke-virtual {p0}, Lnr;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0}, Lnr;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget v4, v0, Lmvi;->k:I

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    if-ne v4, v1, :cond_4

    .line 51
    .line 52
    iget v4, v0, Lmvi;->l:I

    .line 53
    .line 54
    if-ne v4, v1, :cond_3

    .line 55
    .line 56
    iput v2, v0, Lmvi;->k:I

    .line 57
    .line 58
    iput v3, v0, Lmvi;->l:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v4, v1

    .line 62
    :cond_4
    if-ne v4, v2, :cond_5

    .line 63
    .line 64
    iget v4, v0, Lmvi;->l:I

    .line 65
    .line 66
    if-eq v4, v3, :cond_7

    .line 67
    .line 68
    :cond_5
    iput v2, v0, Lmvi;->k:I

    .line 69
    .line 70
    iput v3, v0, Lmvi;->l:I

    .line 71
    .line 72
    invoke-virtual {v0}, Lmvi;->i()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v5}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_6

    .line 80
    .line 81
    move v2, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    invoke-virtual {p0, v2}, Lnr;->getPosition(Landroid/view/View;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_0
    iput v2, v0, Lmvi;->o:I

    .line 88
    .line 89
    :cond_7
    :goto_1
    if-eqz v0, :cond_8

    .line 90
    .line 91
    invoke-virtual {p2}, Log;->a()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v0, v2}, Lmvi;->q(I)V

    .line 96
    .line 97
    .line 98
    :cond_8
    iget-object v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 99
    .line 100
    iput-boolean v5, v2, Lmvm;->a:Z

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F()V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->z:Lmvj;

    .line 106
    .line 107
    iget-boolean v3, v2, Lmvj;->d:Z

    .line 108
    .line 109
    const/high16 v4, -0x80000000

    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    if-eqz v3, :cond_9

    .line 113
    .line 114
    iget v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:I

    .line 115
    .line 116
    if-ne v3, v1, :cond_9

    .line 117
    .line 118
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lmvn;

    .line 119
    .line 120
    if-eqz v3, :cond_1f

    .line 121
    .line 122
    :cond_9
    invoke-virtual {v2}, Lmvj;->c()V

    .line 123
    .line 124
    .line 125
    iget-boolean v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 126
    .line 127
    iget-boolean v7, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v:Z

    .line 128
    .line 129
    xor-int/2addr v3, v7

    .line 130
    iput-boolean v3, v2, Lmvj;->c:Z

    .line 131
    .line 132
    iget-boolean v3, p2, Log;->g:Z

    .line 133
    .line 134
    if-nez v3, :cond_17

    .line 135
    .line 136
    iget v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:I

    .line 137
    .line 138
    if-eq v3, v1, :cond_17

    .line 139
    .line 140
    if-ltz v3, :cond_16

    .line 141
    .line 142
    invoke-virtual {p2}, Log;->a()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-ge v3, v7, :cond_16

    .line 147
    .line 148
    iget v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:I

    .line 149
    .line 150
    iput v3, v2, Lmvj;->a:I

    .line 151
    .line 152
    iget-object v7, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lmvn;

    .line 153
    .line 154
    if-eqz v7, :cond_b

    .line 155
    .line 156
    invoke-virtual {v7}, Lmvn;->b()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_b

    .line 161
    .line 162
    iget-boolean v3, v7, Lmvn;->c:Z

    .line 163
    .line 164
    iput-boolean v3, v2, Lmvj;->c:Z

    .line 165
    .line 166
    iget-object v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 167
    .line 168
    if-eqz v3, :cond_a

    .line 169
    .line 170
    invoke-virtual {v8}, Lnf;->f()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iget v7, v7, Lmvn;->b:I

    .line 175
    .line 176
    sub-int/2addr v3, v7

    .line 177
    iput v3, v2, Lmvj;->b:I

    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_a
    invoke-virtual {v8}, Lnf;->j()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    iget v7, v7, Lmvn;->b:I

    .line 186
    .line 187
    add-int/2addr v3, v7

    .line 188
    iput v3, v2, Lmvj;->b:I

    .line 189
    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_b
    iget v7, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->x:I

    .line 193
    .line 194
    if-ne v7, v4, :cond_14

    .line 195
    .line 196
    invoke-virtual {p0, v3}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-eqz v3, :cond_10

    .line 201
    .line 202
    iget-object v7, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 203
    .line 204
    invoke-virtual {v7, v3}, Lnf;->b(Landroid/view/View;)I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    iget-object v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 209
    .line 210
    invoke-virtual {v8}, Lnf;->k()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-le v7, v8, :cond_c

    .line 215
    .line 216
    invoke-virtual {v2}, Lmvj;->a()V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_c
    iget-object v7, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 222
    .line 223
    invoke-virtual {v7, v3}, Lnf;->d(Landroid/view/View;)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    iget-object v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 228
    .line 229
    invoke-virtual {v8}, Lnf;->j()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    sub-int/2addr v7, v8

    .line 234
    iget-object v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 235
    .line 236
    if-gez v7, :cond_d

    .line 237
    .line 238
    invoke-virtual {v8}, Lnf;->j()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    iput v3, v2, Lmvj;->b:I

    .line 243
    .line 244
    iput-boolean v5, v2, Lmvj;->c:Z

    .line 245
    .line 246
    goto/16 :goto_7

    .line 247
    .line 248
    :cond_d
    invoke-virtual {v8}, Lnf;->f()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    iget-object v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 253
    .line 254
    invoke-virtual {v8, v3}, Lnf;->a(Landroid/view/View;)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    sub-int/2addr v7, v8

    .line 259
    if-gez v7, :cond_e

    .line 260
    .line 261
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 262
    .line 263
    invoke-virtual {v3}, Lnf;->f()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    iput v3, v2, Lmvj;->b:I

    .line 268
    .line 269
    iput-boolean v6, v2, Lmvj;->c:Z

    .line 270
    .line 271
    goto/16 :goto_7

    .line 272
    .line 273
    :cond_e
    iget-boolean v7, v2, Lmvj;->c:Z

    .line 274
    .line 275
    iget-object v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 276
    .line 277
    if-eqz v7, :cond_f

    .line 278
    .line 279
    invoke-virtual {v8, v3}, Lnf;->a(Landroid/view/View;)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    iget-object v7, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 284
    .line 285
    invoke-virtual {v7}, Lnf;->o()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    add-int/2addr v3, v7

    .line 290
    goto :goto_2

    .line 291
    :cond_f
    invoke-virtual {v8, v3}, Lnf;->d(Landroid/view/View;)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    :goto_2
    iput v3, v2, Lmvj;->b:I

    .line 296
    .line 297
    goto/16 :goto_7

    .line 298
    .line 299
    :cond_10
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-lez v3, :cond_13

    .line 304
    .line 305
    invoke-virtual {p0, v5}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v3}, Lnr;->getPosition(Landroid/view/View;)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-ltz v3, :cond_13

    .line 317
    .line 318
    iget v7, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:I

    .line 319
    .line 320
    if-eqz v7, :cond_13

    .line 321
    .line 322
    iget-boolean v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 323
    .line 324
    if-lt v7, v3, :cond_11

    .line 325
    .line 326
    move v3, v5

    .line 327
    goto :goto_3

    .line 328
    :cond_11
    move v3, v6

    .line 329
    :goto_3
    if-ne v3, v8, :cond_12

    .line 330
    .line 331
    move v3, v6

    .line 332
    goto :goto_4

    .line 333
    :cond_12
    move v3, v5

    .line 334
    :goto_4
    iput-boolean v3, v2, Lmvj;->c:Z

    .line 335
    .line 336
    :cond_13
    invoke-virtual {v2}, Lmvj;->a()V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_7

    .line 340
    .line 341
    :cond_14
    iget-boolean v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 342
    .line 343
    iput-boolean v3, v2, Lmvj;->c:Z

    .line 344
    .line 345
    iget-object v7, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 346
    .line 347
    if-eqz v3, :cond_15

    .line 348
    .line 349
    invoke-virtual {v7}, Lnf;->f()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    iget v7, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->x:I

    .line 354
    .line 355
    sub-int/2addr v3, v7

    .line 356
    iput v3, v2, Lmvj;->b:I

    .line 357
    .line 358
    goto/16 :goto_7

    .line 359
    .line 360
    :cond_15
    invoke-virtual {v7}, Lnf;->j()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    iget v7, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->x:I

    .line 365
    .line 366
    add-int/2addr v3, v7

    .line 367
    iput v3, v2, Lmvj;->b:I

    .line 368
    .line 369
    goto/16 :goto_7

    .line 370
    .line 371
    :cond_16
    iput v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:I

    .line 372
    .line 373
    iput v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->x:I

    .line 374
    .line 375
    :cond_17
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_1c

    .line 380
    .line 381
    invoke-virtual {p0}, Lnr;->getFocusedChild()Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-eqz v3, :cond_1a

    .line 386
    .line 387
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Lns;

    .line 392
    .line 393
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7}, Lns;->hp()Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-nez v8, :cond_1a

    .line 401
    .line 402
    invoke-virtual {v7}, Lns;->hn()I

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-ltz v8, :cond_1a

    .line 407
    .line 408
    invoke-virtual {v7}, Lns;->hn()I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    invoke-virtual {p2}, Log;->a()I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-ge v7, v8, :cond_1a

    .line 417
    .line 418
    iget-object v7, v2, Lmvj;->e:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 419
    .line 420
    iget-object v8, v7, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 421
    .line 422
    invoke-virtual {v8}, Lnf;->o()I

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    if-ltz v8, :cond_18

    .line 427
    .line 428
    invoke-virtual {v2, v3}, Lmvj;->b(Landroid/view/View;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_7

    .line 432
    .line 433
    :cond_18
    invoke-virtual {v7, v3}, Lnr;->getPosition(Landroid/view/View;)I

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    iput v9, v2, Lmvj;->a:I

    .line 438
    .line 439
    iget-boolean v9, v2, Lmvj;->c:Z

    .line 440
    .line 441
    if-eqz v9, :cond_19

    .line 442
    .line 443
    iget-object v9, v7, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 444
    .line 445
    invoke-virtual {v9}, Lnf;->f()I

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    sub-int/2addr v9, v8

    .line 450
    iget-object v8, v7, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 451
    .line 452
    invoke-virtual {v8, v3}, Lnf;->a(Landroid/view/View;)I

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    sub-int/2addr v9, v8

    .line 457
    iget-object v8, v7, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 458
    .line 459
    invoke-virtual {v8}, Lnf;->f()I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    sub-int/2addr v8, v9

    .line 464
    iput v8, v2, Lmvj;->b:I

    .line 465
    .line 466
    if-lez v9, :cond_1e

    .line 467
    .line 468
    iget-object v8, v7, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 469
    .line 470
    invoke-virtual {v8, v3}, Lnf;->b(Landroid/view/View;)I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    iget v10, v2, Lmvj;->b:I

    .line 475
    .line 476
    sub-int/2addr v10, v8

    .line 477
    iget-object v8, v7, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 478
    .line 479
    invoke-virtual {v8}, Lnf;->j()I

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    iget-object v7, v7, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 484
    .line 485
    invoke-virtual {v7, v3}, Lnf;->d(Landroid/view/View;)I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    sub-int/2addr v3, v8

    .line 490
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    add-int/2addr v8, v3

    .line 495
    sub-int/2addr v10, v8

    .line 496
    if-gez v10, :cond_1e

    .line 497
    .line 498
    iget v3, v2, Lmvj;->b:I

    .line 499
    .line 500
    neg-int v7, v10

    .line 501
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    add-int/2addr v3, v7

    .line 506
    iput v3, v2, Lmvj;->b:I

    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_19
    iget-object v9, v7, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 510
    .line 511
    invoke-virtual {v9, v3}, Lnf;->d(Landroid/view/View;)I

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    iget-object v10, v7, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 516
    .line 517
    invoke-virtual {v10}, Lnf;->j()I

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    sub-int v10, v9, v10

    .line 522
    .line 523
    iput v9, v2, Lmvj;->b:I

    .line 524
    .line 525
    if-lez v10, :cond_1e

    .line 526
    .line 527
    iget-object v11, v7, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 528
    .line 529
    invoke-virtual {v11, v3}, Lnf;->b(Landroid/view/View;)I

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    add-int/2addr v9, v11

    .line 534
    iget-object v11, v7, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 535
    .line 536
    invoke-virtual {v11}, Lnf;->f()I

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    sub-int/2addr v11, v8

    .line 541
    iget-object v8, v7, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 542
    .line 543
    invoke-virtual {v8, v3}, Lnf;->a(Landroid/view/View;)I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    sub-int/2addr v11, v3

    .line 548
    iget-object v3, v7, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 549
    .line 550
    invoke-virtual {v3}, Lnf;->f()I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    sub-int/2addr v3, v7

    .line 559
    sub-int/2addr v3, v9

    .line 560
    if-gez v3, :cond_1e

    .line 561
    .line 562
    iget v7, v2, Lmvj;->b:I

    .line 563
    .line 564
    neg-int v3, v3

    .line 565
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    sub-int/2addr v7, v3

    .line 570
    iput v7, v2, Lmvj;->b:I

    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_1a
    iget-boolean v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->G:Z

    .line 574
    .line 575
    iget-boolean v7, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v:Z

    .line 576
    .line 577
    if-ne v3, v7, :cond_1c

    .line 578
    .line 579
    iget-boolean v3, v2, Lmvj;->c:Z

    .line 580
    .line 581
    if-eqz v3, :cond_1b

    .line 582
    .line 583
    invoke-direct {p0, p2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->P(Log;)Landroid/view/View;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    goto :goto_5

    .line 588
    :cond_1b
    invoke-direct {p0, p2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->Q(Log;)Landroid/view/View;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    :goto_5
    if-eqz v3, :cond_1c

    .line 593
    .line 594
    invoke-virtual {v2, v3}, Lmvj;->b(Landroid/view/View;)V

    .line 595
    .line 596
    .line 597
    iget-boolean v3, p2, Log;->g:Z

    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_1c
    invoke-virtual {v2}, Lmvj;->a()V

    .line 601
    .line 602
    .line 603
    iget-boolean v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v:Z

    .line 604
    .line 605
    if-eqz v3, :cond_1d

    .line 606
    .line 607
    invoke-virtual {p2}, Log;->a()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    add-int/2addr v3, v1

    .line 612
    goto :goto_6

    .line 613
    :cond_1d
    move v3, v5

    .line 614
    :goto_6
    iput v3, v2, Lmvj;->a:I

    .line 615
    .line 616
    :cond_1e
    :goto_7
    iput-boolean v6, v2, Lmvj;->d:Z

    .line 617
    .line 618
    :cond_1f
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->f(Log;)I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    iget-object v7, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 623
    .line 624
    iget v7, v7, Lmvm;->j:I

    .line 625
    .line 626
    if-ltz v7, :cond_20

    .line 627
    .line 628
    move v7, v3

    .line 629
    move v3, v5

    .line 630
    goto :goto_8

    .line 631
    :cond_20
    move v7, v5

    .line 632
    :goto_8
    iget-object v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 633
    .line 634
    invoke-virtual {v8}, Lnf;->j()I

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    add-int/2addr v3, v8

    .line 639
    iget-object v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 640
    .line 641
    invoke-virtual {v8}, Lnf;->g()I

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    add-int/2addr v7, v8

    .line 646
    iget-boolean v8, p2, Log;->g:Z

    .line 647
    .line 648
    if-eqz v8, :cond_23

    .line 649
    .line 650
    iget v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:I

    .line 651
    .line 652
    if-eq v8, v1, :cond_23

    .line 653
    .line 654
    iget v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->x:I

    .line 655
    .line 656
    if-eq v1, v4, :cond_23

    .line 657
    .line 658
    invoke-virtual {p0, v8}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    if-eqz v1, :cond_23

    .line 663
    .line 664
    iget-boolean v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 665
    .line 666
    iget-object v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 667
    .line 668
    if-eqz v4, :cond_21

    .line 669
    .line 670
    invoke-virtual {v8}, Lnf;->f()I

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    iget-object v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 675
    .line 676
    invoke-virtual {v8, v1}, Lnf;->a(Landroid/view/View;)I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    sub-int/2addr v4, v1

    .line 681
    iget v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->x:I

    .line 682
    .line 683
    goto :goto_9

    .line 684
    :cond_21
    invoke-virtual {v8, v1}, Lnf;->d(Landroid/view/View;)I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 689
    .line 690
    invoke-virtual {v4}, Lnf;->j()I

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    sub-int/2addr v1, v4

    .line 695
    iget v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->x:I

    .line 696
    .line 697
    :goto_9
    sub-int/2addr v4, v1

    .line 698
    if-lez v4, :cond_22

    .line 699
    .line 700
    add-int/2addr v3, v4

    .line 701
    goto :goto_a

    .line 702
    :cond_22
    sub-int/2addr v7, v4

    .line 703
    :cond_23
    :goto_a
    iget-boolean v1, v2, Lmvj;->c:Z

    .line 704
    .line 705
    invoke-virtual {p0, p1}, Lnr;->detachAndScrapAttachedViews(Lnx;)V

    .line 706
    .line 707
    .line 708
    iget-object v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 709
    .line 710
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r()Z

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    iput-boolean v4, v1, Lmvm;->k:Z

    .line 715
    .line 716
    iget-object v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 717
    .line 718
    iget-boolean v4, p2, Log;->g:Z

    .line 719
    .line 720
    iput-boolean v4, v1, Lmvm;->i:Z

    .line 721
    .line 722
    iget-boolean v1, v2, Lmvj;->c:Z

    .line 723
    .line 724
    iget-boolean v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 725
    .line 726
    if-eqz v1, :cond_25

    .line 727
    .line 728
    invoke-virtual {v0, v2, v4}, Lmvi;->n(Lmvj;Z)V

    .line 729
    .line 730
    .line 731
    invoke-direct {p0, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->J(Lmvj;)V

    .line 732
    .line 733
    .line 734
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 735
    .line 736
    iput v3, v0, Lmvm;->h:I

    .line 737
    .line 738
    invoke-virtual {p0, p1, p2, v5}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b(Lnx;Log;Z)I

    .line 739
    .line 740
    .line 741
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 742
    .line 743
    iget v1, v0, Lmvm;->b:I

    .line 744
    .line 745
    iget v3, v0, Lmvm;->d:I

    .line 746
    .line 747
    iget v0, v0, Lmvm;->c:I

    .line 748
    .line 749
    if-lez v0, :cond_24

    .line 750
    .line 751
    add-int/2addr v7, v0

    .line 752
    :cond_24
    invoke-direct {p0, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->H(Lmvj;)V

    .line 753
    .line 754
    .line 755
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 756
    .line 757
    iput v7, v0, Lmvm;->h:I

    .line 758
    .line 759
    iget v4, v0, Lmvm;->d:I

    .line 760
    .line 761
    iget v7, v0, Lmvm;->e:I

    .line 762
    .line 763
    add-int/2addr v4, v7

    .line 764
    iput v4, v0, Lmvm;->d:I

    .line 765
    .line 766
    invoke-virtual {p0, p1, p2, v5}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b(Lnx;Log;Z)I

    .line 767
    .line 768
    .line 769
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 770
    .line 771
    iget v4, v0, Lmvm;->b:I

    .line 772
    .line 773
    iget v0, v0, Lmvm;->c:I

    .line 774
    .line 775
    if-lez v0, :cond_27

    .line 776
    .line 777
    invoke-direct {p0, v3, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->K(II)V

    .line 778
    .line 779
    .line 780
    iget-object v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 781
    .line 782
    iput v0, v1, Lmvm;->h:I

    .line 783
    .line 784
    invoke-virtual {p0, p1, p2, v5}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b(Lnx;Log;Z)I

    .line 785
    .line 786
    .line 787
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 788
    .line 789
    iget v1, v0, Lmvm;->b:I

    .line 790
    .line 791
    goto :goto_b

    .line 792
    :cond_25
    invoke-virtual {v0, v2, v4}, Lmvi;->n(Lmvj;Z)V

    .line 793
    .line 794
    .line 795
    invoke-direct {p0, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->H(Lmvj;)V

    .line 796
    .line 797
    .line 798
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 799
    .line 800
    iput v7, v0, Lmvm;->h:I

    .line 801
    .line 802
    invoke-virtual {p0, p1, p2, v5}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b(Lnx;Log;Z)I

    .line 803
    .line 804
    .line 805
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 806
    .line 807
    iget v4, v0, Lmvm;->b:I

    .line 808
    .line 809
    iget v7, v0, Lmvm;->d:I

    .line 810
    .line 811
    iget v0, v0, Lmvm;->c:I

    .line 812
    .line 813
    if-lez v0, :cond_26

    .line 814
    .line 815
    add-int/2addr v3, v0

    .line 816
    :cond_26
    invoke-direct {p0, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->J(Lmvj;)V

    .line 817
    .line 818
    .line 819
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 820
    .line 821
    iput v3, v0, Lmvm;->h:I

    .line 822
    .line 823
    iget v1, v0, Lmvm;->d:I

    .line 824
    .line 825
    iget v3, v0, Lmvm;->e:I

    .line 826
    .line 827
    add-int/2addr v1, v3

    .line 828
    iput v1, v0, Lmvm;->d:I

    .line 829
    .line 830
    invoke-virtual {p0, p1, p2, v5}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b(Lnx;Log;Z)I

    .line 831
    .line 832
    .line 833
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 834
    .line 835
    iget v1, v0, Lmvm;->b:I

    .line 836
    .line 837
    iget v0, v0, Lmvm;->c:I

    .line 838
    .line 839
    if-lez v0, :cond_27

    .line 840
    .line 841
    invoke-direct {p0, v7, v4}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->I(II)V

    .line 842
    .line 843
    .line 844
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 845
    .line 846
    iput v0, v3, Lmvm;->h:I

    .line 847
    .line 848
    invoke-virtual {p0, p1, p2, v5}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b(Lnx;Log;Z)I

    .line 849
    .line 850
    .line 851
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Lmvm;

    .line 852
    .line 853
    iget v4, v0, Lmvm;->b:I

    .line 854
    .line 855
    :cond_27
    :goto_b
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-lez v0, :cond_29

    .line 860
    .line 861
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 862
    .line 863
    iget-boolean v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v:Z

    .line 864
    .line 865
    xor-int/2addr v0, v3

    .line 866
    if-eqz v0, :cond_28

    .line 867
    .line 868
    invoke-direct {p0, v4, p1, p2, v6}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w(ILnx;Log;Z)I

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    add-int/2addr v1, v0

    .line 873
    invoke-direct {p0, v1, p1, p2, v5}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->x(ILnx;Log;Z)I

    .line 874
    .line 875
    .line 876
    goto :goto_c

    .line 877
    :cond_28
    invoke-direct {p0, v1, p1, p2, v6}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->x(ILnx;Log;Z)I

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    add-int/2addr v4, v0

    .line 882
    invoke-direct {p0, v4, p1, p2, v5}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w(ILnx;Log;Z)I

    .line 883
    .line 884
    .line 885
    :cond_29
    :goto_c
    iget-boolean p1, p2, Log;->k:Z

    .line 886
    .line 887
    if-eqz p1, :cond_2a

    .line 888
    .line 889
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 890
    .line 891
    .line 892
    move-result p1

    .line 893
    if-eqz p1, :cond_2a

    .line 894
    .line 895
    iget-boolean p1, p2, Log;->g:Z

    .line 896
    .line 897
    :cond_2a
    iget-boolean p1, p2, Log;->g:Z

    .line 898
    .line 899
    if-nez p1, :cond_2b

    .line 900
    .line 901
    iget-object p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 902
    .line 903
    invoke-virtual {p1}, Lnf;->q()V

    .line 904
    .line 905
    .line 906
    goto :goto_d

    .line 907
    :cond_2b
    invoke-virtual {v2}, Lmvj;->c()V

    .line 908
    .line 909
    .line 910
    :goto_d
    iget-boolean p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v:Z

    .line 911
    .line 912
    iput-boolean p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->G:Z

    .line 913
    .line 914
    return-void
.end method

.method public final onLayoutCompleted(Log;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lmvn;

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:I

    .line 6
    .line 7
    const/high16 p1, -0x80000000

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->x:I

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->z:Lmvj;

    .line 12
    .line 13
    invoke-virtual {p0}, Lmvj;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lmvn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lmvn;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lmvn;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lmvn;

    .line 2
    .line 3
    new-instance v1, Lmvn;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lmvn;-><init>(Lmvn;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k()V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->G:Z

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 26
    .line 27
    xor-int/2addr v0, v2

    .line 28
    iput-boolean v0, v1, Lmvn;->c:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 37
    .line 38
    invoke-virtual {v2}, Lnf;->f()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Lnf;->a(Landroid/view/View;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int/2addr v2, v3

    .line 49
    iput v2, v1, Lmvn;->b:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iput p0, v1, Lmvn;->a:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, v1, Lmvn;->a:I

    .line 67
    .line 68
    iget-object v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lnf;->d(Landroid/view/View;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 75
    .line 76
    invoke-virtual {p0}, Lnf;->j()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    sub-int/2addr v0, p0

    .line 81
    iput v0, v1, Lmvn;->b:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v1}, Lmvn;->a()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object v1
.end method

.method public final p(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->M:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->M:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 8
    .line 9
    iget v1, v0, Lmvi;->a:I

    .line 10
    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    .line 13
    iput p1, v0, Lmvi;->a:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lmvi;->i()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final prepareForDrop(Landroid/view/View;Landroid/view/View;II)V
    .locals 3

    .line 1
    const-string p3, "Cannot drop a view during a scroll or layout calculation"

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lnr;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lnr;->getPosition(Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p0, p2}, Lnr;->getPosition(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:Z

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, -0x1

    .line 24
    if-ge p3, p4, :cond_0

    .line 25
    .line 26
    move p3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p3, v2

    .line 29
    :goto_0
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 32
    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lnf;->f()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lnf;->d(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lnf;->b(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr p2, p1

    .line 52
    sub-int/2addr p3, p2

    .line 53
    invoke-virtual {p0, p4, p3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->n(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v0}, Lnf;->f()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object p3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 62
    .line 63
    invoke-virtual {p3, p2}, Lnf;->a(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    sub-int/2addr p1, p2

    .line 68
    invoke-virtual {p0, p4, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->n(II)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 73
    .line 74
    if-ne p3, v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Lnf;->d(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0, p4, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->n(II)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v0, p2}, Lnf;->a(Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iget-object p3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 89
    .line 90
    invoke-virtual {p3, p1}, Lnf;->b(Landroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    sub-int/2addr p2, p1

    .line 95
    invoke-virtual {p0, p4, p2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->n(II)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method protected final q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnr;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_0
    return v0
.end method

.method final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnf;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 10
    .line 11
    invoke-virtual {p0}, Lnf;->e()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method final s(III)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 5
    .line 6
    invoke-virtual {v0}, Lnf;->j()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 11
    .line 12
    invoke-virtual {v1}, Lnf;->f()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v4, p1

    .line 18
    move-object v3, v2

    .line 19
    :goto_0
    if-eq v4, p2, :cond_6

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0, v5}, Lnr;->getPosition(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-ltz v6, :cond_4

    .line 32
    .line 33
    if-ge v6, p3, :cond_4

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lns;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Lns;->hp()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    move-object v3, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object v6, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Lnf;->d(Landroid/view/View;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget-object v7, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Lnf;

    .line 61
    .line 62
    invoke-virtual {v7, v5}, Lnf;->a(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-lt v6, v1, :cond_1

    .line 67
    .line 68
    if-gt v7, v1, :cond_2

    .line 69
    .line 70
    :cond_1
    if-gt v7, v0, :cond_3

    .line 71
    .line 72
    if-ge v6, v0, :cond_3

    .line 73
    .line 74
    :cond_2
    if-nez v2, :cond_4

    .line 75
    .line 76
    move-object v2, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v3, v5

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_1
    if-le p2, p1, :cond_5

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    const/4 v5, -0x1

    .line 85
    :goto_2
    add-int/2addr v4, v5

    .line 86
    goto :goto_0

    .line 87
    :cond_6
    if-eqz v2, :cond_7

    .line 88
    .line 89
    move-object v3, v2

    .line 90
    :cond_7
    :goto_3
    return-object v3
.end method

.method public final scrollHorizontallyBy(ILnx;Log;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->i(ILnx;Log;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    return p0
.end method

.method public final scrollToPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 2
    .line 3
    iput p1, v0, Lmvi;->o:I

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:I

    .line 6
    .line 7
    const/high16 p1, -0x80000000

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->x:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lmvn;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lmvn;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final scrollVerticallyBy(ILnx;Log;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->i(ILnx;Log;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method public final smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Log;I)V
    .locals 0

    .line 1
    new-instance p2, Lof;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Lof;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput p3, p2, Lof;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lnr;->startSmoothScroll(Lof;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final supportsPredictiveItemAnimations()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
