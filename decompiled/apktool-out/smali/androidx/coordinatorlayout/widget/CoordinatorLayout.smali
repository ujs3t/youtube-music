.class public Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.super Landroid/view/ViewGroup;
.source "PG"

# interfaces
.implements Lath;
.implements Lati;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:[Ljava/lang/Class;

.field public static final c:Ljava/lang/ThreadLocal;

.field static final d:Ljava/util/Comparator;

.field public static final synthetic i:I

.field private static final j:Lase;


# instance fields
.field private final A:Lfjr;

.field public e:Lawa;

.field public f:Z

.field public g:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field public final h:Ldbx;

.field private final k:Ljava/util/List;

.field private final l:Ljava/util/List;

.field private m:Landroid/graphics/Paint;

.field private final n:[I

.field private final o:[I

.field private final p:[I

.field private q:Z

.field private r:Z

.field private s:[I

.field private t:Landroid/view/View;

.field private u:Landroid/view/View;

.field private v:Z

.field private w:Landroid/graphics/drawable/Drawable;

.field private x:I

.field private y:Latj;

.field private z:Lfqv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lanh;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Lanh;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Ljava/util/Comparator;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [Ljava/lang/Class;

    .line 27
    .line 28
    const-class v2, Landroid/content/Context;

    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const-class v1, Landroid/util/AttributeSet;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:[Ljava/lang/Class;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Ljava/lang/ThreadLocal;

    .line 45
    .line 46
    new-instance v0, Lasg;

    .line 47
    .line 48
    const/16 v1, 0xc

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lasg;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Lase;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 159
    invoke-direct {p0, p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040254

    .line 158
    invoke-direct {p0, p1, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ldbx;

    .line 12
    .line 13
    invoke-direct {v0}, Ldbx;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Ldbx;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Ljava/util/List;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v1, v0, [I

    .line 27
    .line 28
    iput-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:[I

    .line 29
    .line 30
    new-array v1, v0, [I

    .line 31
    .line 32
    iput-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:[I

    .line 33
    .line 34
    new-array v0, v0, [I

    .line 35
    .line 36
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:[I

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:I

    .line 40
    .line 41
    new-instance v1, Lfjr;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A:Lfjr;

    .line 47
    .line 48
    if-nez p3, :cond_0

    .line 49
    .line 50
    sget-object p3, Lanb;->a:[I

    .line 51
    .line 52
    const v1, 0x7f150cbc

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v3, Lanb;->a:[I

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const v7, 0x7f150cbc

    .line 63
    .line 64
    .line 65
    move-object v1, p0

    .line 66
    move-object v2, p1

    .line 67
    move-object v4, p2

    .line 68
    invoke-static/range {v1 .. v7}, Laup;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v1, p0

    .line 73
    move-object v2, p1

    .line 74
    move-object v4, p2

    .line 75
    sget-object p0, Lanb;->a:[I

    .line 76
    .line 77
    invoke-virtual {v2, v4, p0, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v3, Lanb;->a:[I

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    move v6, p3

    .line 85
    invoke-static/range {v1 .. v7}, Laup;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {v5, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iput-object p0, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s:[I

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 109
    .line 110
    iget-object p1, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s:[I

    .line 111
    .line 112
    array-length p1, p1

    .line 113
    :goto_1
    if-ge v0, p1, :cond_1

    .line 114
    .line 115
    iget-object p2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s:[I

    .line 116
    .line 117
    aget p3, p2, v0

    .line 118
    .line 119
    int-to-float p3, p3

    .line 120
    mul-float/2addr p3, p0

    .line 121
    float-to-int p3, p3

    .line 122
    aput p3, p2, v0

    .line 123
    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const/4 p0, 0x1

    .line 128
    invoke-virtual {v5, p0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 135
    .line 136
    .line 137
    invoke-direct {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y()V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lgdk;

    .line 141
    .line 142
    invoke-direct {p1, v1, p0}, Lgdk;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-super {v1, p1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getImportantForAccessibility()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_2

    .line 153
    .line 154
    invoke-virtual {v1, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setImportantForAccessibility(I)V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void
.end method

.method private final A(Land;Landroid/view/View;Landroid/view/MotionEvent;I)Z
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0, p2, p3}, Land;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1, p0, p2, p3}, Land;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    return p0
.end method

.method private final B(Landroid/view/MotionEvent;I)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isChildrenDrawingOrderEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/lit8 v4, v3, -0x1

    .line 19
    .line 20
    :goto_0
    if-ltz v4, :cond_1

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v3, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildDrawingOrder(II)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v5, v4

    .line 30
    :goto_1
    invoke-virtual {p0, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v4, v4, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Ljava/util/Comparator;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    move v5, v3

    .line 54
    move v6, v5

    .line 55
    move v7, v6

    .line 56
    :goto_2
    if-ge v5, v2, :cond_e

    .line 57
    .line 58
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lanf;

    .line 69
    .line 70
    iget-object v10, v9, Lanf;->a:Land;

    .line 71
    .line 72
    if-nez v6, :cond_3

    .line 73
    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    :cond_3
    if-eqz v0, :cond_5

    .line 77
    .line 78
    if-eqz v10, :cond_d

    .line 79
    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    invoke-static {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->D(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_4
    invoke-direct {p0, v10, v8, v4, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(Land;Landroid/view/View;Landroid/view/MotionEvent;I)Z

    .line 87
    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_5
    const/4 v11, 0x1

    .line 91
    if-nez v7, :cond_8

    .line 92
    .line 93
    if-nez v6, :cond_8

    .line 94
    .line 95
    if-eqz v10, :cond_8

    .line 96
    .line 97
    invoke-direct {p0, v10, v8, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(Land;Landroid/view/View;Landroid/view/MotionEvent;I)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    iput-object v8, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Landroid/view/View;

    .line 104
    .line 105
    const/4 v7, 0x3

    .line 106
    if-eq v0, v7, :cond_8

    .line 107
    .line 108
    if-eq v0, v11, :cond_8

    .line 109
    .line 110
    move v7, v3

    .line 111
    :goto_3
    if-ge v7, v5, :cond_8

    .line 112
    .line 113
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Lanf;

    .line 124
    .line 125
    iget-object v12, v12, Lanf;->a:Land;

    .line 126
    .line 127
    if-eqz v12, :cond_7

    .line 128
    .line 129
    if-nez v4, :cond_6

    .line 130
    .line 131
    invoke-static {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->D(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :cond_6
    invoke-direct {p0, v12, v10, v4, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(Land;Landroid/view/View;Landroid/view/MotionEvent;I)Z

    .line 136
    .line 137
    .line 138
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    iget-object v7, v9, Lanf;->a:Land;

    .line 142
    .line 143
    if-nez v7, :cond_9

    .line 144
    .line 145
    iput-boolean v3, v9, Lanf;->m:Z

    .line 146
    .line 147
    :cond_9
    iget-boolean v10, v9, Lanf;->m:Z

    .line 148
    .line 149
    if-eqz v10, :cond_a

    .line 150
    .line 151
    move v8, v11

    .line 152
    goto :goto_5

    .line 153
    :cond_a
    if-eqz v7, :cond_b

    .line 154
    .line 155
    invoke-virtual {v7, p0, v8}, Land;->blocksInteractionBelow(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    goto :goto_4

    .line 160
    :cond_b
    move v8, v3

    .line 161
    :goto_4
    iput-boolean v8, v9, Lanf;->m:Z

    .line 162
    .line 163
    :goto_5
    if-eqz v8, :cond_c

    .line 164
    .line 165
    if-nez v10, :cond_c

    .line 166
    .line 167
    move v7, v11

    .line 168
    goto :goto_6

    .line 169
    :cond_c
    move v7, v3

    .line 170
    :goto_6
    if-eqz v8, :cond_d

    .line 171
    .line 172
    if-eqz v7, :cond_e

    .line 173
    .line 174
    :cond_d
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_e
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 178
    .line 179
    .line 180
    if-eqz v4, :cond_f

    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 183
    .line 184
    .line 185
    :cond_f
    return v6
.end method

.method private static final C(ILandroid/graphics/Rect;Landroid/graphics/Rect;Lanf;II)V
    .locals 6

    .line 1
    iget v0, p3, Lanf;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    :cond_0
    invoke-static {v0, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p3, p3, Lanf;->d:I

    .line 12
    .line 13
    invoke-static {p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r(I)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    and-int/lit8 v1, v0, 0x7

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x70

    .line 20
    .line 21
    invoke-static {p3, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    and-int/lit8 p3, p0, 0x7

    .line 26
    .line 27
    and-int/lit8 p0, p0, 0x70

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p3, v3, :cond_2

    .line 32
    .line 33
    if-eq p3, v2, :cond_1

    .line 34
    .line 35
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget p3, p1, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    div-int/lit8 v4, v4, 0x2

    .line 48
    .line 49
    add-int/2addr p3, v4

    .line 50
    :goto_0
    const/16 v4, 0x50

    .line 51
    .line 52
    const/16 v5, 0x10

    .line 53
    .line 54
    if-eq p0, v5, :cond_4

    .line 55
    .line 56
    if-eq p0, v4, :cond_3

    .line 57
    .line 58
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    div-int/lit8 p1, p1, 0x2

    .line 71
    .line 72
    add-int/2addr p0, p1

    .line 73
    :goto_1
    if-eq v1, v3, :cond_5

    .line 74
    .line 75
    if-eq v1, v2, :cond_6

    .line 76
    .line 77
    sub-int/2addr p3, p4

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    div-int/lit8 p1, p4, 0x2

    .line 80
    .line 81
    sub-int/2addr p3, p1

    .line 82
    :cond_6
    :goto_2
    if-eq v0, v5, :cond_7

    .line 83
    .line 84
    if-eq v0, v4, :cond_8

    .line 85
    .line 86
    sub-int/2addr p0, p5

    .line 87
    goto :goto_3

    .line 88
    :cond_7
    div-int/lit8 p1, p5, 0x2

    .line 89
    .line 90
    sub-int/2addr p0, p1

    .line 91
    :cond_8
    :goto_3
    add-int/2addr p4, p3

    .line 92
    add-int/2addr p5, p0

    .line 93
    invoke-virtual {p2, p3, p0, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static final D(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method private static final E(Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lanf;

    .line 6
    .line 7
    iget v1, v0, Lanf;->i:I

    .line 8
    .line 9
    if-eq v1, p1, :cond_0

    .line 10
    .line 11
    sget v2, Laup;->a:I

    .line 12
    .line 13
    sub-int v1, p1, v1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 16
    .line 17
    .line 18
    iput p1, v0, Lanf;->i:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static final F(Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lanf;

    .line 6
    .line 7
    iget v1, v0, Lanf;->j:I

    .line 8
    .line 9
    if-eq v1, p1, :cond_0

    .line 10
    .line 11
    sget v2, Laup;->a:I

    .line 12
    .line 13
    sub-int v1, p1, v1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 16
    .line 17
    .line 18
    iput p1, v0, Lanf;->j:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method static final m(Landroid/view/View;)Lanf;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lanf;

    .line 6
    .line 7
    iget-boolean v1, v0, Lanf;->b:Z

    .line 8
    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    instance-of v1, p0, Lanc;

    .line 12
    .line 13
    const-string v2, "CoordinatorLayout"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p0, Lanc;

    .line 19
    .line 20
    invoke-interface {p0}, Lanc;->a()Land;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-string v1, "Attached behavior class is null"

    .line 27
    .line 28
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0, p0}, Lanf;->b(Land;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v3, v0, Lanf;->b:Z

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v1, 0x0

    .line 42
    move-object v4, v1

    .line 43
    :goto_0
    if-eqz p0, :cond_2

    .line 44
    .line 45
    const-class v4, Lane;

    .line 46
    .line 47
    invoke-virtual {p0, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lane;

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-eqz v4, :cond_3

    .line 61
    .line 62
    :try_start_0
    invoke-interface {v4}, Lane;->a()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Land;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lanf;->b(Land;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p0

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v5, "Default behavior class "

    .line 84
    .line 85
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v4}, Lane;->a()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v4, " could not be instantiated. Did you forget a default constructor?"

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    iput-boolean v3, v0, Lanf;->b:Z

    .line 112
    .line 113
    :cond_4
    :goto_2
    return-object v0
.end method

.method private final n()I
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method private final o()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lanf;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v4, v3, Lanf;->topMargin:I

    .line 24
    .line 25
    add-int/2addr v2, v4

    .line 26
    iget v3, v3, Lanf;->bottomMargin:I

    .line 27
    .line 28
    add-int/2addr v2, v3

    .line 29
    add-int/2addr v1, v2

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v1
.end method

.method private final p(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "CoordinatorLayout"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "No keylines defined for "

    .line 11
    .line 12
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, " - attempted index lookup "

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-ltz p1, :cond_1

    .line 35
    .line 36
    array-length v3, v0

    .line 37
    if-ge p1, v3, :cond_1

    .line 38
    .line 39
    aget v1, v0, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "Keyline index "

    .line 45
    .line 46
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, " out of range for "

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :goto_0
    return v1
.end method

.method private final q()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    const v0, 0x3e4ccccd    # 0.2f

    .line 7
    .line 8
    .line 9
    mul-float/2addr p0, v0

    .line 10
    float-to-int p0, p0

    .line 11
    return p0
.end method

.method private static r(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x7

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x800003

    .line 6
    .line 7
    .line 8
    or-int/2addr p0, v0

    .line 9
    :cond_0
    and-int/lit8 v0, p0, 0x70

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    or-int/lit8 p0, p0, 0x30

    .line 14
    .line 15
    :cond_1
    return p0
.end method

.method private static s(I)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const p0, 0x800035

    .line 4
    .line 5
    .line 6
    :cond_0
    return p0
.end method

.method private static u()Landroid/graphics/Rect;
    .locals 1

    .line 1
    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Lase;

    .line 2
    .line 3
    invoke-interface {v0}, Lase;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method private final v(Lanf;Landroid/graphics/Rect;II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p1, Lanf;->leftMargin:I

    .line 14
    .line 15
    add-int/2addr v2, v3

    .line 16
    iget v3, p2, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingRight()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    sub-int/2addr v0, v4

    .line 23
    sub-int/2addr v0, p3

    .line 24
    iget v4, p1, Lanf;->rightMargin:I

    .line 25
    .line 26
    sub-int/2addr v0, v4

    .line 27
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget v3, p1, Lanf;->topMargin:I

    .line 40
    .line 41
    add-int/2addr v2, v3

    .line 42
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingBottom()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sub-int/2addr v1, p0

    .line 49
    sub-int/2addr v1, p4

    .line 50
    iget p0, p1, Lanf;->bottomMargin:I

    .line 51
    .line 52
    sub-int/2addr v1, p0

    .line 53
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    add-int/2addr p3, v0

    .line 62
    add-int/2addr p4, p0

    .line 63
    invoke-virtual {p2, v0, p0, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static w(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Lase;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lase;->b(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final x()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lanf;

    .line 10
    .line 11
    iget-object v0, v0, Lanf;->a:Land;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    move-wide v3, v1

    .line 24
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, p0, v2, v1}, Land;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Landroid/view/View;

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    move v2, v1

    .line 45
    :goto_0
    if-ge v2, v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lanf;

    .line 56
    .line 57
    iput-boolean v1, v3, Lanf;->m:Z

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iput-boolean v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Z

    .line 63
    .line 64
    return-void
.end method

.method private final y()V
    .locals 3

    .line 1
    sget v0, Laup;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y:Latj;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Laxg;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, v2, v1}, Laxg;-><init>(Ljava/lang/Object;I[B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y:Latj;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y:Latj;

    .line 23
    .line 24
    invoke-static {p0, v0}, Laug;->c(Landroid/view/View;Latj;)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x500

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setSystemUiVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p0, v1}, Laug;->c(Landroid/view/View;Latj;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private final z(I)Z
    .locals 9

    .line 1
    move-object v1, p0

    .line 2
    :goto_0
    const/4 v0, 0x0

    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v1, Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object v1, v0

    .line 23
    :goto_1
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :cond_2
    const/4 v0, 0x2

    .line 26
    const/4 v8, 0x1

    .line 27
    invoke-virtual {p0, p0, v1, v0, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t(Landroid/view/View;Landroid/view/View;II)Z

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:[I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    move-object v0, p0

    .line 35
    move v3, p1

    .line 36
    invoke-virtual/range {v0 .. v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d(Landroid/view/View;II[II)V

    .line 37
    .line 38
    .line 39
    aget p0, v4, v8

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    aput p1, v4, p1

    .line 43
    .line 44
    aput p1, v4, v8

    .line 45
    .line 46
    move-object v7, v4

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    move v5, v3

    .line 50
    move v3, p0

    .line 51
    invoke-virtual/range {v0 .. v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f(Landroid/view/View;IIIII[I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h(Landroid/view/View;I)V

    .line 55
    .line 56
    .line 57
    aget p0, v7, v8

    .line 58
    .line 59
    if-gtz p0, :cond_3

    .line 60
    .line 61
    move v8, p1

    .line 62
    :cond_3
    return v8
.end method


# virtual methods
.method public final a(Landroid/view/View;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Ldbx;

    .line 2
    .line 3
    iget-object p0, p0, Ldbx;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lahd;

    .line 6
    .line 7
    iget v0, p0, Lahd;->d:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lahd;->g(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, v1}, Lahd;->d(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-nez v2, :cond_3

    .line 45
    .line 46
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 47
    .line 48
    :cond_3
    return-object v2
.end method

.method public final b(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Ldbx;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldbx;->f(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lanf;

    .line 33
    .line 34
    iget-object v3, v3, Lanf;->a:Land;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3, p0, v2, p1}, Land;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method final c(Landroid/view/View;ZLandroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    sget p2, Lani;->a:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p3, v1, v1, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1, p3}, Lani;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p3, p0, p2, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p3}, Landroid/graphics/Rect;->setEmpty()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lanf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final d(Landroid/view/View;II[II)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v8

    .line 5
    const/4 v9, 0x0

    .line 6
    move v0, v9

    .line 7
    move v10, v0

    .line 8
    move v11, v10

    .line 9
    move v12, v11

    .line 10
    :goto_0
    const/4 v13, 0x1

    .line 11
    if-ge v10, v8, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0, v10}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    if-eq v3, v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lanf;

    .line 30
    .line 31
    move/from16 v7, p5

    .line 32
    .line 33
    invoke-virtual {v3, v7}, Lanf;->d(I)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget-object v3, v3, Lanf;->a:Land;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v6, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:[I

    .line 44
    .line 45
    aput v9, v6, v9

    .line 46
    .line 47
    aput v9, v6, v13

    .line 48
    .line 49
    move-object v1, p0

    .line 50
    move/from16 v4, p2

    .line 51
    .line 52
    move/from16 v5, p3

    .line 53
    .line 54
    move-object v0, v3

    .line 55
    move-object v3, p1

    .line 56
    invoke-virtual/range {v0 .. v7}, Land;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V

    .line 57
    .line 58
    .line 59
    if-lez p2, :cond_0

    .line 60
    .line 61
    aget v0, v6, v9

    .line 62
    .line 63
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    aget v0, v6, v9

    .line 69
    .line 70
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    :goto_1
    if-lez p3, :cond_1

    .line 75
    .line 76
    aget v0, v6, v13

    .line 77
    .line 78
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    aget v0, v6, v13

    .line 84
    .line 85
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    :goto_2
    move v0, v13

    .line 90
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    aput v11, p4, v9

    .line 94
    .line 95
    aput v12, p4, v13

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, v13}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i(I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_9

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x13

    .line 18
    .line 19
    if-eq v1, v2, :cond_7

    .line 20
    .line 21
    const/16 v2, 0x14

    .line 22
    .line 23
    if-eq v1, v2, :cond_5

    .line 24
    .line 25
    const/16 v2, 0x3e

    .line 26
    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    const/16 p1, 0x5c

    .line 30
    .line 31
    if-eq v1, p1, :cond_2

    .line 32
    .line 33
    const/16 p1, 0x5d

    .line 34
    .line 35
    if-eq v1, p1, :cond_1

    .line 36
    .line 37
    const/16 p1, 0x7a

    .line 38
    .line 39
    if-eq v1, p1, :cond_0

    .line 40
    .line 41
    const/16 p1, 0x7b

    .line 42
    .line 43
    if-ne v1, p1, :cond_9

    .line 44
    .line 45
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    neg-int p1, p1

    .line 59
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    neg-int p1, p1

    .line 78
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    neg-int p1, p1

    .line 94
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    goto :goto_0

    .line 123
    :cond_6
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    goto :goto_0

    .line 132
    :cond_7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    neg-int p1, p1

    .line 143
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_0

    .line 148
    :cond_8
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    neg-int p1, p1

    .line 153
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    :cond_9
    :goto_0
    return v0
.end method

.method protected final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lanf;

    .line 6
    .line 7
    iget-object v1, v0, Lanf;->a:Land;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {v1, p0, p2}, Land;->getScrimOpacity(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    cmpl-float v2, v1, v2

    .line 17
    .line 18
    if-lez v2, :cond_4

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroid/graphics/Paint;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroid/graphics/Paint;

    .line 30
    .line 31
    :cond_0
    iget-object v0, v0, Lanf;->a:Land;

    .line 32
    .line 33
    invoke-virtual {v0, p0, p2}, Land;->getScrimColor(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/high16 v2, 0x437f0000    # 255.0f

    .line 43
    .line 44
    mul-float/2addr v1, v2

    .line 45
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-gez v1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/16 v2, 0xff

    .line 54
    .line 55
    if-le v1, v2, :cond_2

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p2}, Landroid/view/View;->isOpaque()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-float v2, v1

    .line 76
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-float v3, v1

    .line 81
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-float v4, v1

    .line 86
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    int-to-float v5, v1

    .line 91
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 92
    .line 93
    move-object v1, p1

    .line 94
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v1, p1

    .line 99
    :goto_1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingLeft()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    int-to-float v2, p1

    .line 104
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingTop()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-float v3, p1

    .line 109
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingRight()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    sub-int/2addr p1, v4

    .line 118
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingBottom()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    sub-int/2addr v4, v5

    .line 127
    iget-object v6, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroid/graphics/Paint;

    .line 128
    .line 129
    int-to-float p1, p1

    .line 130
    int-to-float v5, v4

    .line 131
    move v4, p1

    .line 132
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move-object v1, p1

    .line 140
    :goto_2
    invoke-super {p0, v1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    return p0
.end method

.method protected final drawableStateChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getDrawableState()[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final e(Landroid/view/View;IIIII)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    iget-object v7, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:[I

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f(Landroid/view/View;IIIII[I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Landroid/view/View;IIIII[I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    const/4 v11, 0x0

    .line 8
    move v0, v11

    .line 9
    move v12, v0

    .line 10
    move v13, v12

    .line 11
    move v14, v13

    .line 12
    :goto_0
    const/4 v15, 0x1

    .line 13
    if-ge v12, v10, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1, v12}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    if-eq v3, v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lanf;

    .line 32
    .line 33
    move/from16 v8, p6

    .line 34
    .line 35
    invoke-virtual {v3, v8}, Lanf;->d(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v3, v3, Lanf;->a:Land;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-object v9, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:[I

    .line 46
    .line 47
    aput v11, v9, v11

    .line 48
    .line 49
    aput v11, v9, v15

    .line 50
    .line 51
    move/from16 v4, p2

    .line 52
    .line 53
    move/from16 v5, p3

    .line 54
    .line 55
    move/from16 v6, p4

    .line 56
    .line 57
    move/from16 v7, p5

    .line 58
    .line 59
    move-object v0, v3

    .line 60
    move-object/from16 v3, p1

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v9}, Land;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V

    .line 63
    .line 64
    .line 65
    if-lez p4, :cond_0

    .line 66
    .line 67
    aget v0, v9, v11

    .line 68
    .line 69
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    aget v0, v9, v11

    .line 75
    .line 76
    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    :goto_1
    if-lez p5, :cond_1

    .line 81
    .line 82
    aget v0, v9, v15

    .line 83
    .line 84
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    aget v0, v9, v15

    .line 90
    .line 91
    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    :goto_2
    move v0, v15

    .line 96
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    aget v2, p7, v11

    .line 100
    .line 101
    add-int/2addr v2, v13

    .line 102
    aput v2, p7, v11

    .line 103
    .line 104
    aget v2, p7, v15

    .line 105
    .line 106
    add-int/2addr v2, v14

    .line 107
    aput v2, p7, v15

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {v1, v15}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i(I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public final g(Landroid/view/View;Landroid/view/View;II)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A:Lfjr;

    .line 2
    .line 3
    invoke-virtual {v0, p3, p4}, Lfjr;->b(II)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lanf;

    .line 24
    .line 25
    invoke-virtual {v2, p4}, Lanf;->d(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v2, v2, Lanf;->a:Land;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move-object v3, p0

    .line 36
    move-object v5, p1

    .line 37
    move-object v6, p2

    .line 38
    move v7, p3

    .line 39
    move v8, p4

    .line 40
    invoke-virtual/range {v2 .. v8}, Land;->onNestedScrollAccepted(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-object v3, p0

    .line 45
    move-object v5, p1

    .line 46
    move-object v6, p2

    .line 47
    move v7, p3

    .line 48
    move v8, p4

    .line 49
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    move-object p0, v3

    .line 52
    move-object p1, v5

    .line 53
    move-object p2, v6

    .line 54
    move p3, v7

    .line 55
    move p4, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method protected final synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    new-instance p0, Lanf;

    .line 2
    .line 3
    invoke-direct {p0}, Lanf;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 31
    new-instance v0, Lanf;

    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lanf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    instance-of p0, p1, Lanf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lanf;

    .line 6
    .line 7
    check-cast p1, Lanf;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lanf;-><init>(Lanf;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    new-instance p0, Lanf;

    .line 18
    .line 19
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lanf;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p0, Lanf;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lanf;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object p0
.end method

.method public final getNestedScrollAxes()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A:Lfjr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfjr;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected final getSuggestedMinimumHeight()I
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr v1, p0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method protected final getSuggestedMinimumWidth()I
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr v1, p0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final h(Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A:Lfjr;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lfjr;->c(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lanf;

    .line 23
    .line 24
    invoke-virtual {v4, p2}, Lanf;->d(I)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    iget-object v5, v4, Lanf;->a:Land;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5, p0, v3, p1, p2}, Land;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v4, p2, v1}, Lanf;->c(IZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Lanf;->a()V

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:Landroid/view/View;

    .line 48
    .line 49
    return-void
.end method

.method public final i(I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getLayoutDirection()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    const/4 v14, 0x0

    .line 28
    :goto_0
    if-ge v14, v9, :cond_1a

    .line 29
    .line 30
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v15

    .line 34
    check-cast v15, Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lanf;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v6, 0x8

    .line 49
    .line 50
    if-ne v5, v6, :cond_0

    .line 51
    .line 52
    move-object v4, v2

    .line 53
    move/from16 v17, v14

    .line 54
    .line 55
    goto/16 :goto_e

    .line 56
    .line 57
    :cond_0
    const/4 v5, 0x0

    .line 58
    :goto_1
    if-ge v5, v14, :cond_6

    .line 59
    .line 60
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Landroid/view/View;

    .line 65
    .line 66
    iget-object v8, v4, Lanf;->l:Landroid/view/View;

    .line 67
    .line 68
    if-ne v8, v7, :cond_5

    .line 69
    .line 70
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lanf;

    .line 75
    .line 76
    iget-object v8, v7, Lanf;->k:Landroid/view/View;

    .line 77
    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    move-object/from16 v21, v4

    .line 81
    .line 82
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    move/from16 v16, v5

    .line 91
    .line 92
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v6, v7, Lanf;->k:Landroid/view/View;

    .line 97
    .line 98
    sget v18, Lani;->a:I

    .line 99
    .line 100
    move/from16 v18, v3

    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    move-object/from16 v19, v5

    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    move-object/from16 v20, v7

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-virtual {v4, v7, v7, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v6, v4}, Lani;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v15, v7, v13}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c(Landroid/view/View;ZLandroid/graphics/Rect;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    move/from16 v17, v14

    .line 133
    .line 134
    move/from16 v3, v18

    .line 135
    .line 136
    move-object/from16 v5, v19

    .line 137
    .line 138
    move-object/from16 v6, v20

    .line 139
    .line 140
    invoke-static/range {v3 .. v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->C(ILandroid/graphics/Rect;Landroid/graphics/Rect;Lanf;II)V

    .line 141
    .line 142
    .line 143
    iget v14, v5, Landroid/graphics/Rect;->left:I

    .line 144
    .line 145
    move-object/from16 v19, v2

    .line 146
    .line 147
    iget v2, v13, Landroid/graphics/Rect;->left:I

    .line 148
    .line 149
    if-ne v14, v2, :cond_1

    .line 150
    .line 151
    iget v2, v5, Landroid/graphics/Rect;->top:I

    .line 152
    .line 153
    iget v14, v13, Landroid/graphics/Rect;->top:I

    .line 154
    .line 155
    if-ne v2, v14, :cond_1

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_1
    const/16 v18, 0x1

    .line 161
    .line 162
    :goto_2
    invoke-direct {v0, v6, v5, v7, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v(Lanf;Landroid/graphics/Rect;II)V

    .line 163
    .line 164
    .line 165
    iget v2, v5, Landroid/graphics/Rect;->left:I

    .line 166
    .line 167
    iget v7, v13, Landroid/graphics/Rect;->left:I

    .line 168
    .line 169
    sub-int/2addr v2, v7

    .line 170
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 171
    .line 172
    iget v8, v13, Landroid/graphics/Rect;->top:I

    .line 173
    .line 174
    sub-int/2addr v7, v8

    .line 175
    if-eqz v2, :cond_2

    .line 176
    .line 177
    sget v8, Laup;->a:I

    .line 178
    .line 179
    invoke-virtual {v15, v2}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 180
    .line 181
    .line 182
    :cond_2
    if-eqz v7, :cond_3

    .line 183
    .line 184
    sget v2, Laup;->a:I

    .line 185
    .line 186
    invoke-virtual {v15, v7}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 187
    .line 188
    .line 189
    :cond_3
    if-eqz v18, :cond_4

    .line 190
    .line 191
    iget-object v2, v6, Lanf;->a:Land;

    .line 192
    .line 193
    if-eqz v2, :cond_4

    .line 194
    .line 195
    iget-object v6, v6, Lanf;->k:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v2, v0, v15, v6}, Land;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 198
    .line 199
    .line 200
    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 201
    .line 202
    .line 203
    sget-object v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Lase;

    .line 204
    .line 205
    invoke-interface {v2, v4}, Lase;->b(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13}, Landroid/graphics/Rect;->setEmpty()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v2, v13}, Lase;->b(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v2, v5}, Lase;->b(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    move-object/from16 v19, v2

    .line 222
    .line 223
    move-object/from16 v21, v4

    .line 224
    .line 225
    move/from16 v16, v5

    .line 226
    .line 227
    move/from16 v17, v14

    .line 228
    .line 229
    :goto_3
    add-int/lit8 v16, v16, 0x1

    .line 230
    .line 231
    move/from16 v5, v16

    .line 232
    .line 233
    move/from16 v14, v17

    .line 234
    .line 235
    move-object/from16 v2, v19

    .line 236
    .line 237
    move-object/from16 v4, v21

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_6
    move-object/from16 v19, v2

    .line 242
    .line 243
    move-object/from16 v21, v4

    .line 244
    .line 245
    move/from16 v17, v14

    .line 246
    .line 247
    const/4 v14, 0x1

    .line 248
    invoke-virtual {v0, v15, v14, v11}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c(Landroid/view/View;ZLandroid/graphics/Rect;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v8, v21

    .line 252
    .line 253
    iget v2, v8, Lanf;->g:I

    .line 254
    .line 255
    const/4 v4, 0x5

    .line 256
    const/4 v5, 0x3

    .line 257
    const/16 v6, 0x50

    .line 258
    .line 259
    const/16 v7, 0x30

    .line 260
    .line 261
    if-eqz v2, :cond_a

    .line 262
    .line 263
    invoke-virtual {v11}, Landroid/graphics/Rect;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_a

    .line 268
    .line 269
    iget v2, v8, Lanf;->g:I

    .line 270
    .line 271
    invoke-static {v2, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    and-int/lit8 v13, v2, 0x70

    .line 276
    .line 277
    if-eq v13, v7, :cond_7

    .line 278
    .line 279
    if-ne v13, v6, :cond_8

    .line 280
    .line 281
    iget v13, v10, Landroid/graphics/Rect;->bottom:I

    .line 282
    .line 283
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    iget v6, v11, Landroid/graphics/Rect;->top:I

    .line 288
    .line 289
    sub-int/2addr v14, v6

    .line 290
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    iput v6, v10, Landroid/graphics/Rect;->bottom:I

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_7
    iget v6, v10, Landroid/graphics/Rect;->top:I

    .line 298
    .line 299
    iget v13, v11, Landroid/graphics/Rect;->bottom:I

    .line 300
    .line 301
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    iput v6, v10, Landroid/graphics/Rect;->top:I

    .line 306
    .line 307
    :cond_8
    :goto_4
    and-int/lit8 v2, v2, 0x7

    .line 308
    .line 309
    if-eq v2, v5, :cond_9

    .line 310
    .line 311
    if-ne v2, v4, :cond_a

    .line 312
    .line 313
    iget v2, v10, Landroid/graphics/Rect;->right:I

    .line 314
    .line 315
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    iget v13, v11, Landroid/graphics/Rect;->left:I

    .line 320
    .line 321
    sub-int/2addr v6, v13

    .line 322
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    iput v2, v10, Landroid/graphics/Rect;->right:I

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_9
    iget v2, v10, Landroid/graphics/Rect;->left:I

    .line 330
    .line 331
    iget v6, v11, Landroid/graphics/Rect;->right:I

    .line 332
    .line 333
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    iput v2, v10, Landroid/graphics/Rect;->left:I

    .line 338
    .line 339
    :cond_a
    :goto_5
    iget v2, v8, Lanf;->h:I

    .line 340
    .line 341
    if-eqz v2, :cond_14

    .line 342
    .line 343
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-nez v2, :cond_14

    .line 348
    .line 349
    invoke-virtual {v15}, Landroid/view/View;->isLaidOut()Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_14

    .line 354
    .line 355
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-lez v2, :cond_14

    .line 360
    .line 361
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-lez v2, :cond_14

    .line 366
    .line 367
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Lanf;

    .line 372
    .line 373
    iget-object v6, v2, Lanf;->a:Land;

    .line 374
    .line 375
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    invoke-virtual {v13, v14, v4, v5, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 400
    .line 401
    .line 402
    if-eqz v6, :cond_b

    .line 403
    .line 404
    invoke-virtual {v6, v0, v15, v8}, Land;->getInsetDodgeRect(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_b

    .line 409
    .line 410
    invoke-virtual {v13, v8}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-nez v4, :cond_c

    .line 415
    .line 416
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 417
    .line 418
    new-instance v1, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v2, "Rect should be within the child\'s bounds. Rect:"

    .line 421
    .line 422
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v2, " | Bounds:"

    .line 433
    .line 434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v13}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_b
    invoke-virtual {v8, v13}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 453
    .line 454
    .line 455
    :cond_c
    invoke-virtual {v13}, Landroid/graphics/Rect;->setEmpty()V

    .line 456
    .line 457
    .line 458
    sget-object v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Lase;

    .line 459
    .line 460
    invoke-interface {v4, v13}, Lase;->b(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8}, Landroid/graphics/Rect;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_d

    .line 468
    .line 469
    invoke-virtual {v8}, Landroid/graphics/Rect;->setEmpty()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v4, v8}, Lase;->b(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto/16 :goto_a

    .line 476
    .line 477
    :cond_d
    iget v5, v2, Lanf;->h:I

    .line 478
    .line 479
    invoke-static {v5, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    and-int/lit8 v6, v5, 0x30

    .line 484
    .line 485
    const/16 v7, 0x30

    .line 486
    .line 487
    if-ne v6, v7, :cond_e

    .line 488
    .line 489
    iget v6, v8, Landroid/graphics/Rect;->top:I

    .line 490
    .line 491
    iget v7, v2, Lanf;->topMargin:I

    .line 492
    .line 493
    sub-int/2addr v6, v7

    .line 494
    iget v7, v2, Lanf;->j:I

    .line 495
    .line 496
    sub-int/2addr v6, v7

    .line 497
    iget v7, v10, Landroid/graphics/Rect;->top:I

    .line 498
    .line 499
    if-ge v6, v7, :cond_e

    .line 500
    .line 501
    iget v7, v10, Landroid/graphics/Rect;->top:I

    .line 502
    .line 503
    sub-int/2addr v7, v6

    .line 504
    invoke-static {v15, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;I)V

    .line 505
    .line 506
    .line 507
    const/4 v6, 0x1

    .line 508
    goto :goto_6

    .line 509
    :cond_e
    const/4 v6, 0x0

    .line 510
    :goto_6
    and-int/lit8 v7, v5, 0x50

    .line 511
    .line 512
    const/16 v13, 0x50

    .line 513
    .line 514
    if-ne v7, v13, :cond_f

    .line 515
    .line 516
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    iget v13, v8, Landroid/graphics/Rect;->bottom:I

    .line 521
    .line 522
    sub-int/2addr v7, v13

    .line 523
    iget v13, v2, Lanf;->bottomMargin:I

    .line 524
    .line 525
    sub-int/2addr v7, v13

    .line 526
    iget v13, v2, Lanf;->j:I

    .line 527
    .line 528
    add-int/2addr v7, v13

    .line 529
    iget v13, v10, Landroid/graphics/Rect;->bottom:I

    .line 530
    .line 531
    if-ge v7, v13, :cond_f

    .line 532
    .line 533
    iget v6, v10, Landroid/graphics/Rect;->bottom:I

    .line 534
    .line 535
    sub-int/2addr v7, v6

    .line 536
    invoke-static {v15, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;I)V

    .line 537
    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_f
    if-nez v6, :cond_10

    .line 541
    .line 542
    const/4 v7, 0x0

    .line 543
    invoke-static {v15, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;I)V

    .line 544
    .line 545
    .line 546
    :cond_10
    :goto_7
    and-int/lit8 v6, v5, 0x3

    .line 547
    .line 548
    const/4 v7, 0x3

    .line 549
    if-ne v6, v7, :cond_11

    .line 550
    .line 551
    iget v6, v8, Landroid/graphics/Rect;->left:I

    .line 552
    .line 553
    iget v7, v2, Lanf;->leftMargin:I

    .line 554
    .line 555
    sub-int/2addr v6, v7

    .line 556
    iget v7, v2, Lanf;->i:I

    .line 557
    .line 558
    sub-int/2addr v6, v7

    .line 559
    iget v7, v10, Landroid/graphics/Rect;->left:I

    .line 560
    .line 561
    if-ge v6, v7, :cond_11

    .line 562
    .line 563
    iget v7, v10, Landroid/graphics/Rect;->left:I

    .line 564
    .line 565
    sub-int/2addr v7, v6

    .line 566
    invoke-static {v15, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->E(Landroid/view/View;I)V

    .line 567
    .line 568
    .line 569
    const/4 v6, 0x1

    .line 570
    goto :goto_8

    .line 571
    :cond_11
    const/4 v6, 0x0

    .line 572
    :goto_8
    and-int/lit8 v5, v5, 0x5

    .line 573
    .line 574
    const/4 v7, 0x5

    .line 575
    if-ne v5, v7, :cond_12

    .line 576
    .line 577
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 582
    .line 583
    sub-int/2addr v5, v7

    .line 584
    iget v7, v2, Lanf;->rightMargin:I

    .line 585
    .line 586
    sub-int/2addr v5, v7

    .line 587
    iget v2, v2, Lanf;->i:I

    .line 588
    .line 589
    add-int/2addr v5, v2

    .line 590
    iget v2, v10, Landroid/graphics/Rect;->right:I

    .line 591
    .line 592
    if-ge v5, v2, :cond_12

    .line 593
    .line 594
    iget v2, v10, Landroid/graphics/Rect;->right:I

    .line 595
    .line 596
    sub-int/2addr v5, v2

    .line 597
    invoke-static {v15, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->E(Landroid/view/View;I)V

    .line 598
    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_12
    if-nez v6, :cond_13

    .line 602
    .line 603
    const/4 v7, 0x0

    .line 604
    invoke-static {v15, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->E(Landroid/view/View;I)V

    .line 605
    .line 606
    .line 607
    :cond_13
    :goto_9
    invoke-virtual {v8}, Landroid/graphics/Rect;->setEmpty()V

    .line 608
    .line 609
    .line 610
    invoke-interface {v4, v8}, Lase;->b(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    :cond_14
    :goto_a
    add-int/lit8 v14, v17, 0x1

    .line 614
    .line 615
    const/4 v2, 0x2

    .line 616
    if-eq v1, v2, :cond_15

    .line 617
    .line 618
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    check-cast v4, Lanf;

    .line 623
    .line 624
    iget-object v4, v4, Lanf;->p:Landroid/graphics/Rect;

    .line 625
    .line 626
    invoke-virtual {v12, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v11}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-nez v4, :cond_19

    .line 634
    .line 635
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Lanf;

    .line 640
    .line 641
    iget-object v4, v4, Lanf;->p:Landroid/graphics/Rect;

    .line 642
    .line 643
    invoke-virtual {v4, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 644
    .line 645
    .line 646
    :cond_15
    :goto_b
    if-ge v14, v9, :cond_19

    .line 647
    .line 648
    move-object/from16 v4, v19

    .line 649
    .line 650
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    check-cast v5, Landroid/view/View;

    .line 655
    .line 656
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    check-cast v6, Lanf;

    .line 661
    .line 662
    iget-object v8, v6, Lanf;->a:Land;

    .line 663
    .line 664
    if-eqz v8, :cond_18

    .line 665
    .line 666
    invoke-virtual {v8, v0, v5, v15}, Land;->layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 667
    .line 668
    .line 669
    move-result v13

    .line 670
    if-eqz v13, :cond_18

    .line 671
    .line 672
    if-nez v1, :cond_16

    .line 673
    .line 674
    iget-boolean v13, v6, Lanf;->o:Z

    .line 675
    .line 676
    if-eqz v13, :cond_16

    .line 677
    .line 678
    invoke-virtual {v6}, Lanf;->a()V

    .line 679
    .line 680
    .line 681
    goto :goto_d

    .line 682
    :cond_16
    if-eq v1, v2, :cond_17

    .line 683
    .line 684
    invoke-virtual {v8, v0, v5, v15}, Land;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    goto :goto_c

    .line 689
    :cond_17
    invoke-virtual {v8, v0, v5, v15}, Land;->onDependentViewRemoved(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V

    .line 690
    .line 691
    .line 692
    const/4 v5, 0x1

    .line 693
    :goto_c
    const/4 v8, 0x1

    .line 694
    if-ne v1, v8, :cond_18

    .line 695
    .line 696
    iput-boolean v5, v6, Lanf;->o:Z

    .line 697
    .line 698
    :cond_18
    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 699
    .line 700
    move-object/from16 v19, v4

    .line 701
    .line 702
    goto :goto_b

    .line 703
    :cond_19
    move-object/from16 v4, v19

    .line 704
    .line 705
    :goto_e
    add-int/lit8 v17, v17, 0x1

    .line 706
    .line 707
    move-object v2, v4

    .line 708
    move/from16 v14, v17

    .line 709
    .line 710
    goto/16 :goto_0

    .line 711
    .line 712
    :cond_1a
    invoke-virtual {v10}, Landroid/graphics/Rect;->setEmpty()V

    .line 713
    .line 714
    .line 715
    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Lase;

    .line 716
    .line 717
    invoke-interface {v0, v10}, Lase;->b(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    invoke-virtual {v11}, Landroid/graphics/Rect;->setEmpty()V

    .line 721
    .line 722
    .line 723
    invoke-interface {v0, v11}, Lase;->b(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    invoke-virtual {v12}, Landroid/graphics/Rect;->setEmpty()V

    .line 727
    .line 728
    .line 729
    invoke-interface {v0, v12}, Lase;->b(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    return-void
.end method

.method public final j(Landroid/view/View;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lanf;

    .line 6
    .line 7
    iget-object v1, v0, Lanf;->k:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_8

    .line 11
    .line 12
    iget v1, v0, Lanf;->f:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    if-ne v1, v3, :cond_7

    .line 16
    .line 17
    iget v0, v0, Lanf;->e:I

    .line 18
    .line 19
    if-ltz v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lanf;

    .line 26
    .line 27
    iget v3, v1, Lanf;->c:I

    .line 28
    .line 29
    invoke-static {v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3, p2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    and-int/lit8 v4, v3, 0x7

    .line 38
    .line 39
    and-int/lit8 v3, v3, 0x70

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v9, 0x1

    .line 58
    if-ne p2, v9, :cond_0

    .line 59
    .line 60
    sub-int v0, v5, v0

    .line 61
    .line 62
    :cond_0
    invoke-direct {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    sub-int/2addr p2, v7

    .line 67
    if-eq v4, v9, :cond_1

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    if-ne v4, v0, :cond_2

    .line 71
    .line 72
    add-int/2addr p2, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    div-int/lit8 v0, v7, 0x2

    .line 75
    .line 76
    add-int/2addr p2, v0

    .line 77
    :cond_2
    :goto_0
    const/16 v0, 0x10

    .line 78
    .line 79
    if-eq v3, v0, :cond_3

    .line 80
    .line 81
    const/16 v0, 0x50

    .line 82
    .line 83
    if-ne v3, v0, :cond_4

    .line 84
    .line 85
    move v2, v8

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    div-int/lit8 v2, v8, 0x2

    .line 88
    .line 89
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingLeft()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget v3, v1, Lanf;->leftMargin:I

    .line 94
    .line 95
    add-int/2addr v0, v3

    .line 96
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingRight()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    sub-int/2addr v5, v3

    .line 101
    sub-int/2addr v5, v7

    .line 102
    iget v3, v1, Lanf;->rightMargin:I

    .line 103
    .line 104
    sub-int/2addr v5, v3

    .line 105
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingTop()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget v3, v1, Lanf;->topMargin:I

    .line 118
    .line 119
    add-int/2addr v0, v3

    .line 120
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingBottom()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    sub-int/2addr v6, p0

    .line 125
    sub-int/2addr v6, v8

    .line 126
    iget p0, v1, Lanf;->bottomMargin:I

    .line 127
    .line 128
    sub-int/2addr v6, p0

    .line 129
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    add-int/2addr v7, p2

    .line 138
    add-int/2addr v8, p0

    .line 139
    invoke-virtual {p1, p2, p0, v7, v8}, Landroid/view/View;->layout(IIII)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lanf;

    .line 148
    .line 149
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingLeft()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iget v2, v0, Lanf;->leftMargin:I

    .line 158
    .line 159
    add-int/2addr v1, v2

    .line 160
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingTop()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    iget v3, v0, Lanf;->topMargin:I

    .line 165
    .line 166
    add-int/2addr v2, v3

    .line 167
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingRight()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    sub-int/2addr v3, v5

    .line 176
    iget v5, v0, Lanf;->rightMargin:I

    .line 177
    .line 178
    sub-int/2addr v3, v5

    .line 179
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingBottom()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    sub-int/2addr v5, v6

    .line 188
    iget v6, v0, Lanf;->bottomMargin:I

    .line 189
    .line 190
    sub-int/2addr v5, v6

    .line 191
    invoke-virtual {v4, v1, v2, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Lawa;

    .line 195
    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    sget v1, Laup;->a:I

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_6

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_6

    .line 211
    .line 212
    iget v1, v4, Landroid/graphics/Rect;->left:I

    .line 213
    .line 214
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Lawa;

    .line 215
    .line 216
    invoke-virtual {v2}, Lawa;->b()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    add-int/2addr v1, v2

    .line 221
    iput v1, v4, Landroid/graphics/Rect;->left:I

    .line 222
    .line 223
    iget v1, v4, Landroid/graphics/Rect;->top:I

    .line 224
    .line 225
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Lawa;

    .line 226
    .line 227
    invoke-virtual {v2}, Lawa;->d()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    add-int/2addr v1, v2

    .line 232
    iput v1, v4, Landroid/graphics/Rect;->top:I

    .line 233
    .line 234
    iget v1, v4, Landroid/graphics/Rect;->right:I

    .line 235
    .line 236
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Lawa;

    .line 237
    .line 238
    invoke-virtual {v2}, Lawa;->c()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    sub-int/2addr v1, v2

    .line 243
    iput v1, v4, Landroid/graphics/Rect;->right:I

    .line 244
    .line 245
    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 246
    .line 247
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Lawa;

    .line 248
    .line 249
    invoke-virtual {p0}, Lawa;->a()I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    sub-int/2addr v1, p0

    .line 254
    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 255
    .line 256
    :cond_6
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iget p0, v0, Lanf;->c:I

    .line 261
    .line 262
    invoke-static {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r(I)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    move v6, p2

    .line 275
    invoke-static/range {v1 .. v6}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 276
    .line 277
    .line 278
    iget p0, v5, Landroid/graphics/Rect;->left:I

    .line 279
    .line 280
    iget p2, v5, Landroid/graphics/Rect;->top:I

    .line 281
    .line 282
    iget v0, v5, Landroid/graphics/Rect;->right:I

    .line 283
    .line 284
    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    .line 285
    .line 286
    invoke-virtual {p1, p0, p2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 290
    .line 291
    .line 292
    sget-object p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Lase;

    .line 293
    .line 294
    invoke-interface {p0, v4}, Lase;->b(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 298
    .line 299
    .line 300
    invoke-interface {p0, v5}, Lase;->b(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    const-string p1, "An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete."

    .line 307
    .line 308
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p0

    .line 312
    :cond_8
    move v3, p2

    .line 313
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    :try_start_0
    sget p2, Lani;->a:I

    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-virtual {v4, v2, v2, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 332
    .line 333
    .line 334
    invoke-static {p0, v1, v4}, Lani;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Lanf;

    .line 342
    .line 343
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    invoke-static/range {v3 .. v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->C(ILandroid/graphics/Rect;Landroid/graphics/Rect;Lanf;II)V

    .line 352
    .line 353
    .line 354
    invoke-direct {p0, v6, v5, v7, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v(Lanf;Landroid/graphics/Rect;II)V

    .line 355
    .line 356
    .line 357
    iget p0, v5, Landroid/graphics/Rect;->left:I

    .line 358
    .line 359
    iget p2, v5, Landroid/graphics/Rect;->top:I

    .line 360
    .line 361
    iget v0, v5, Landroid/graphics/Rect;->right:I

    .line 362
    .line 363
    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    .line 364
    .line 365
    invoke-virtual {p1, p0, p2, v0, v1}, Landroid/view/View;->layout(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 369
    .line 370
    .line 371
    sget-object p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Lase;

    .line 372
    .line 373
    invoke-interface {p0, v4}, Lase;->b(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 377
    .line 378
    .line 379
    invoke-interface {p0, v5}, Lase;->b(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    :goto_2
    return-void

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    move-object p0, v0

    .line 385
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 386
    .line 387
    .line 388
    sget-object p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Lase;

    .line 389
    .line 390
    invoke-interface {p1, v4}, Lase;->b(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 394
    .line 395
    .line 396
    invoke-interface {p1, v5}, Lase;->b(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    throw p0
.end method

.method public final k(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(Landroid/view/View;II)Z
    .locals 4

    .line 1
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lani;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, v0}, Lani;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-static {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w(Landroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    return p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-static {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w(Landroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lfqv;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lfqv;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lfqv;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lfqv;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lfqv;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Lawa;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget v0, Laup;->a:I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iput-boolean v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Z

    .line 48
    .line 49
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lfqv;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lfqv;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:Landroid/view/View;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h(Landroid/view/View;I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-boolean v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Z

    .line 33
    .line 34
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Lawa;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lawa;->d()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, v1, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x()V

    .line 9
    .line 10
    .line 11
    move v0, v1

    .line 12
    :cond_0
    invoke-direct {p0, p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->B(Landroid/view/MotionEvent;I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Landroid/view/View;

    .line 24
    .line 25
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    :goto_0
    if-ge p4, p3, :cond_2

    .line 13
    .line 14
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    check-cast p5, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lanf;

    .line 33
    .line 34
    iget-object v0, v0, Lanf;->a:Land;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, p0, p5, p1}, Land;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0, p5, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j(Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Ldbx;

    .line 9
    .line 10
    iget-object v2, v1, Ldbx;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lahd;

    .line 13
    .line 14
    iget v3, v2, Lahd;->d:I

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move v4, v8

    .line 18
    :goto_0
    if-ge v4, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Lahd;->g(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v6, v1, Ldbx;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v6, v5}, Lase;->b(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v2}, Lahd;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    move v4, v8

    .line 47
    :goto_1
    if-ge v4, v3, :cond_17

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m(Landroid/view/View;)Lanf;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget v9, v6, Lanf;->f:I

    .line 58
    .line 59
    const/4 v10, -0x1

    .line 60
    const/4 v11, 0x0

    .line 61
    if-ne v9, v10, :cond_2

    .line 62
    .line 63
    iput-object v11, v6, Lanf;->l:Landroid/view/View;

    .line 64
    .line 65
    iput-object v11, v6, Lanf;->k:Landroid/view/View;

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_2
    iget-object v9, v6, Lanf;->k:Landroid/view/View;

    .line 70
    .line 71
    if-eqz v9, :cond_6

    .line 72
    .line 73
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    iget v10, v6, Lanf;->f:I

    .line 78
    .line 79
    if-ne v9, v10, :cond_6

    .line 80
    .line 81
    iget-object v9, v6, Lanf;->k:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    :goto_2
    if-eq v10, v0, :cond_5

    .line 88
    .line 89
    if-eqz v10, :cond_4

    .line 90
    .line 91
    if-eq v10, v5, :cond_4

    .line 92
    .line 93
    instance-of v12, v10, Landroid/view/View;

    .line 94
    .line 95
    if-eqz v12, :cond_3

    .line 96
    .line 97
    move-object v9, v10

    .line 98
    check-cast v9, Landroid/view/View;

    .line 99
    .line 100
    :cond_3
    invoke-interface {v10}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iput-object v11, v6, Lanf;->l:Landroid/view/View;

    .line 106
    .line 107
    iput-object v11, v6, Lanf;->k:Landroid/view/View;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    iput-object v9, v6, Lanf;->l:Landroid/view/View;

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    :goto_3
    iget v9, v6, Lanf;->f:I

    .line 114
    .line 115
    invoke-virtual {v0, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iput-object v9, v6, Lanf;->k:Landroid/view/View;

    .line 120
    .line 121
    iget-object v9, v6, Lanf;->k:Landroid/view/View;

    .line 122
    .line 123
    if-eqz v9, :cond_d

    .line 124
    .line 125
    if-ne v9, v0, :cond_8

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isInEditMode()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_7

    .line 132
    .line 133
    iput-object v11, v6, Lanf;->l:Landroid/view/View;

    .line 134
    .line 135
    iput-object v11, v6, Lanf;->k:Landroid/view/View;

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string v1, "View can not be anchored to the the parent CoordinatorLayout"

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    :goto_4
    if-eq v10, v0, :cond_c

    .line 151
    .line 152
    if-eqz v10, :cond_c

    .line 153
    .line 154
    if-ne v10, v5, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isInEditMode()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_9

    .line 161
    .line 162
    iput-object v11, v6, Lanf;->l:Landroid/view/View;

    .line 163
    .line 164
    iput-object v11, v6, Lanf;->k:Landroid/view/View;

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string v1, "Anchor must not be a descendant of the anchored view"

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_a
    instance-of v12, v10, Landroid/view/View;

    .line 176
    .line 177
    if-eqz v12, :cond_b

    .line 178
    .line 179
    move-object v9, v10

    .line 180
    check-cast v9, Landroid/view/View;

    .line 181
    .line 182
    :cond_b
    invoke-interface {v10}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    goto :goto_4

    .line 187
    :cond_c
    iput-object v9, v6, Lanf;->l:Landroid/view/View;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_d
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isInEditMode()Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_16

    .line 195
    .line 196
    iput-object v11, v6, Lanf;->l:Landroid/view/View;

    .line 197
    .line 198
    iput-object v11, v6, Lanf;->k:Landroid/view/View;

    .line 199
    .line 200
    :goto_5
    iget-object v9, v6, Lanf;->k:Landroid/view/View;

    .line 201
    .line 202
    :goto_6
    invoke-virtual {v1, v5}, Ldbx;->g(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move v9, v8

    .line 206
    :goto_7
    if-ge v9, v3, :cond_15

    .line 207
    .line 208
    if-eq v9, v4, :cond_13

    .line 209
    .line 210
    invoke-virtual {v0, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    iget-object v11, v6, Lanf;->l:Landroid/view/View;

    .line 215
    .line 216
    if-eq v10, v11, :cond_f

    .line 217
    .line 218
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getLayoutDirection()I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    check-cast v12, Lanf;

    .line 227
    .line 228
    iget v12, v12, Lanf;->g:I

    .line 229
    .line 230
    invoke-static {v12, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_e

    .line 235
    .line 236
    iget v13, v6, Lanf;->h:I

    .line 237
    .line 238
    invoke-static {v13, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    and-int/2addr v11, v12

    .line 243
    if-eq v11, v12, :cond_f

    .line 244
    .line 245
    :cond_e
    iget-object v11, v6, Lanf;->a:Land;

    .line 246
    .line 247
    if-eqz v11, :cond_13

    .line 248
    .line 249
    invoke-virtual {v11, v0, v5, v10}, Land;->layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_13

    .line 254
    .line 255
    :cond_f
    invoke-virtual {v2, v10}, Lahd;->containsKey(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-nez v11, :cond_10

    .line 260
    .line 261
    invoke-virtual {v1, v10}, Ldbx;->g(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_10
    invoke-virtual {v2, v10}, Lahd;->containsKey(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-eqz v11, :cond_14

    .line 269
    .line 270
    invoke-virtual {v2, v5}, Lahd;->containsKey(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-eqz v11, :cond_14

    .line 275
    .line 276
    invoke-virtual {v2, v10}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    check-cast v11, Ljava/util/ArrayList;

    .line 281
    .line 282
    if-nez v11, :cond_12

    .line 283
    .line 284
    iget-object v11, v1, Ldbx;->c:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-interface {v11}, Lase;->a()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, Ljava/util/ArrayList;

    .line 291
    .line 292
    if-nez v11, :cond_11

    .line 293
    .line 294
    new-instance v11, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    :cond_11
    invoke-virtual {v2, v10, v11}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :cond_12
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 309
    .line 310
    const-string v1, "All nodes must be present in the graph before being added as an edge"

    .line 311
    .line 312
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 321
    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v3, "Could not find CoordinatorLayout descendant view with id "

    .line 325
    .line 326
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getResources()Landroid/content/res/Resources;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget v3, v6, Lanf;->f:I

    .line 334
    .line 335
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v0, " to anchor view "

    .line 343
    .line 344
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v1

    .line 358
    :cond_17
    iget-object v3, v1, Ldbx;->a:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v4, v3

    .line 361
    check-cast v4, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 364
    .line 365
    .line 366
    iget-object v5, v1, Ldbx;->d:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v5, Ljava/util/HashSet;

    .line 369
    .line 370
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 371
    .line 372
    .line 373
    iget v6, v2, Lahd;->d:I

    .line 374
    .line 375
    move v9, v8

    .line 376
    :goto_8
    if-ge v9, v6, :cond_18

    .line 377
    .line 378
    invoke-virtual {v2, v9}, Lahd;->d(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-virtual {v1, v10, v4, v5}, Ldbx;->h(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 383
    .line 384
    .line 385
    add-int/lit8 v9, v9, 0x1

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_18
    invoke-interface {v7, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 389
    .line 390
    .line 391
    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    move v3, v8

    .line 399
    :goto_9
    const/4 v9, 0x1

    .line 400
    if-ge v3, v1, :cond_1b

    .line 401
    .line 402
    invoke-virtual {v0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    iget v5, v2, Lahd;->d:I

    .line 407
    .line 408
    move v6, v8

    .line 409
    :goto_a
    if-ge v6, v5, :cond_1a

    .line 410
    .line 411
    invoke-virtual {v2, v6}, Lahd;->g(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    check-cast v10, Ljava/util/ArrayList;

    .line 416
    .line 417
    if-eqz v10, :cond_19

    .line 418
    .line 419
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    if-eqz v10, :cond_19

    .line 424
    .line 425
    move v1, v9

    .line 426
    goto :goto_b

    .line 427
    :cond_19
    add-int/lit8 v6, v6, 0x1

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_1b
    move v1, v8

    .line 434
    :goto_b
    iget-boolean v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Z

    .line 435
    .line 436
    if-eq v1, v2, :cond_20

    .line 437
    .line 438
    iget-boolean v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Z

    .line 439
    .line 440
    if-eqz v1, :cond_1e

    .line 441
    .line 442
    if-eqz v2, :cond_1d

    .line 443
    .line 444
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lfqv;

    .line 445
    .line 446
    if-nez v1, :cond_1c

    .line 447
    .line 448
    new-instance v1, Lfqv;

    .line 449
    .line 450
    invoke-direct {v1, v0, v9}, Lfqv;-><init>(Ljava/lang/Object;I)V

    .line 451
    .line 452
    .line 453
    iput-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lfqv;

    .line 454
    .line 455
    :cond_1c
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lfqv;

    .line 460
    .line 461
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 462
    .line 463
    .line 464
    :cond_1d
    iput-boolean v9, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Z

    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_1e
    if-eqz v2, :cond_1f

    .line 468
    .line 469
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lfqv;

    .line 470
    .line 471
    if-eqz v1, :cond_1f

    .line 472
    .line 473
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lfqv;

    .line 478
    .line 479
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 480
    .line 481
    .line 482
    :cond_1f
    iput-boolean v8, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Z

    .line 483
    .line 484
    :cond_20
    :goto_c
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingLeft()I

    .line 485
    .line 486
    .line 487
    move-result v26

    .line 488
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingTop()I

    .line 489
    .line 490
    .line 491
    move-result v18

    .line 492
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingRight()I

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingBottom()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getLayoutDirection()I

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    if-ne v12, v9, :cond_21

    .line 505
    .line 506
    move v13, v9

    .line 507
    goto :goto_d

    .line 508
    :cond_21
    move v13, v8

    .line 509
    :goto_d
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 510
    .line 511
    .line 512
    move-result v14

    .line 513
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 514
    .line 515
    .line 516
    move-result v15

    .line 517
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 522
    .line 523
    .line 524
    move-result v16

    .line 525
    add-int v17, v26, v11

    .line 526
    .line 527
    add-int v18, v18, v2

    .line 528
    .line 529
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getSuggestedMinimumWidth()I

    .line 530
    .line 531
    .line 532
    move-result v22

    .line 533
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getSuggestedMinimumHeight()I

    .line 534
    .line 535
    .line 536
    move-result v23

    .line 537
    iget-object v4, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Lawa;

    .line 538
    .line 539
    if-eqz v4, :cond_22

    .line 540
    .line 541
    sget v4, Laup;->a:I

    .line 542
    .line 543
    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_22

    .line 548
    .line 549
    move/from16 v19, v9

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_22
    move/from16 v19, v8

    .line 553
    .line 554
    :goto_e
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    move v5, v8

    .line 559
    move v10, v5

    .line 560
    :goto_f
    if-ge v5, v4, :cond_2e

    .line 561
    .line 562
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v20

    .line 566
    check-cast v20, Landroid/view/View;

    .line 567
    .line 568
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getVisibility()I

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    const/16 v8, 0x8

    .line 573
    .line 574
    if-eq v9, v8, :cond_2d

    .line 575
    .line 576
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    check-cast v8, Lanf;

    .line 581
    .line 582
    iget v9, v8, Lanf;->e:I

    .line 583
    .line 584
    if-ltz v9, :cond_29

    .line 585
    .line 586
    if-eqz v14, :cond_29

    .line 587
    .line 588
    invoke-direct {v0, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p(I)I

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    iget v1, v8, Lanf;->c:I

    .line 593
    .line 594
    invoke-static {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(I)I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    invoke-static {v1, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    and-int/lit8 v1, v1, 0x7

    .line 603
    .line 604
    const/4 v6, 0x3

    .line 605
    if-ne v1, v6, :cond_23

    .line 606
    .line 607
    if-eqz v13, :cond_24

    .line 608
    .line 609
    move v1, v6

    .line 610
    const/16 v24, 0x1

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_23
    move/from16 v24, v13

    .line 614
    .line 615
    :goto_10
    const/4 v2, 0x5

    .line 616
    if-ne v1, v2, :cond_26

    .line 617
    .line 618
    if-eqz v24, :cond_25

    .line 619
    .line 620
    :cond_24
    sub-int v1, v15, v11

    .line 621
    .line 622
    sub-int/2addr v1, v9

    .line 623
    const/4 v2, 0x0

    .line 624
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 625
    .line 626
    .line 627
    move-result v24

    .line 628
    goto :goto_11

    .line 629
    :cond_25
    move v1, v2

    .line 630
    const/16 v24, 0x0

    .line 631
    .line 632
    :cond_26
    if-ne v1, v2, :cond_27

    .line 633
    .line 634
    if-eqz v24, :cond_28

    .line 635
    .line 636
    :cond_27
    const/4 v6, 0x3

    .line 637
    if-ne v1, v6, :cond_29

    .line 638
    .line 639
    if-eqz v24, :cond_29

    .line 640
    .line 641
    :cond_28
    sub-int v9, v9, v26

    .line 642
    .line 643
    const/4 v2, 0x0

    .line 644
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 645
    .line 646
    .line 647
    move-result v24

    .line 648
    goto :goto_11

    .line 649
    :cond_29
    const/4 v2, 0x0

    .line 650
    move/from16 v24, v2

    .line 651
    .line 652
    :goto_11
    if-eqz v19, :cond_2a

    .line 653
    .line 654
    sget v9, Laup;->a:I

    .line 655
    .line 656
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    if-nez v9, :cond_2a

    .line 661
    .line 662
    iget-object v9, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Lawa;

    .line 663
    .line 664
    invoke-virtual {v9}, Lawa;->b()I

    .line 665
    .line 666
    .line 667
    move-result v9

    .line 668
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Lawa;

    .line 669
    .line 670
    invoke-virtual {v2}, Lawa;->c()I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    add-int/2addr v9, v2

    .line 675
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Lawa;

    .line 676
    .line 677
    invoke-virtual {v2}, Lawa;->d()I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Lawa;

    .line 682
    .line 683
    invoke-virtual {v1}, Lawa;->a()I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    add-int/2addr v2, v1

    .line 688
    sub-int v1, v15, v9

    .line 689
    .line 690
    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    sub-int v2, v16, v2

    .line 695
    .line 696
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    goto :goto_12

    .line 701
    :cond_2a
    move/from16 v1, p1

    .line 702
    .line 703
    move/from16 v2, p2

    .line 704
    .line 705
    :goto_12
    iget-object v0, v8, Lanf;->a:Land;

    .line 706
    .line 707
    if-eqz v0, :cond_2b

    .line 708
    .line 709
    const/4 v6, 0x0

    .line 710
    move/from16 v9, v24

    .line 711
    .line 712
    move/from16 v24, v4

    .line 713
    .line 714
    move v4, v9

    .line 715
    move/from16 v21, v5

    .line 716
    .line 717
    move/from16 v9, v22

    .line 718
    .line 719
    move v5, v2

    .line 720
    move-object/from16 v2, v20

    .line 721
    .line 722
    move-object/from16 v20, v7

    .line 723
    .line 724
    move/from16 v7, v23

    .line 725
    .line 726
    move/from16 v23, v3

    .line 727
    .line 728
    move v3, v1

    .line 729
    move-object/from16 v1, p0

    .line 730
    .line 731
    invoke-virtual/range {v0 .. v6}, Land;->onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    move-object v1, v2

    .line 736
    move v2, v3

    .line 737
    move v3, v4

    .line 738
    move v4, v5

    .line 739
    if-eqz v0, :cond_2c

    .line 740
    .line 741
    move-object/from16 v0, p0

    .line 742
    .line 743
    goto :goto_13

    .line 744
    :cond_2b
    move v9, v2

    .line 745
    move v2, v1

    .line 746
    move-object/from16 v1, v20

    .line 747
    .line 748
    move-object/from16 v20, v7

    .line 749
    .line 750
    move/from16 v7, v23

    .line 751
    .line 752
    move/from16 v23, v3

    .line 753
    .line 754
    move/from16 v3, v24

    .line 755
    .line 756
    move/from16 v24, v4

    .line 757
    .line 758
    move v4, v9

    .line 759
    move/from16 v21, v5

    .line 760
    .line 761
    move/from16 v9, v22

    .line 762
    .line 763
    :cond_2c
    const/4 v5, 0x0

    .line 764
    move-object/from16 v0, p0

    .line 765
    .line 766
    invoke-virtual/range {v0 .. v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 767
    .line 768
    .line 769
    :goto_13
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    add-int v2, v17, v2

    .line 774
    .line 775
    iget v3, v8, Lanf;->leftMargin:I

    .line 776
    .line 777
    add-int/2addr v2, v3

    .line 778
    iget v3, v8, Lanf;->rightMargin:I

    .line 779
    .line 780
    add-int/2addr v2, v3

    .line 781
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 782
    .line 783
    .line 784
    move-result v9

    .line 785
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    add-int v2, v18, v2

    .line 790
    .line 791
    iget v3, v8, Lanf;->topMargin:I

    .line 792
    .line 793
    add-int/2addr v2, v3

    .line 794
    iget v3, v8, Lanf;->bottomMargin:I

    .line 795
    .line 796
    add-int/2addr v2, v3

    .line 797
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 798
    .line 799
    .line 800
    move-result v7

    .line 801
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    invoke-static {v10, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 806
    .line 807
    .line 808
    move-result v10

    .line 809
    goto :goto_14

    .line 810
    :cond_2d
    move/from16 v24, v4

    .line 811
    .line 812
    move/from16 v21, v5

    .line 813
    .line 814
    move-object/from16 v20, v7

    .line 815
    .line 816
    move/from16 v9, v22

    .line 817
    .line 818
    move/from16 v7, v23

    .line 819
    .line 820
    move/from16 v23, v3

    .line 821
    .line 822
    :goto_14
    add-int/lit8 v21, v21, 0x1

    .line 823
    .line 824
    move/from16 v22, v9

    .line 825
    .line 826
    move/from16 v5, v21

    .line 827
    .line 828
    move/from16 v3, v23

    .line 829
    .line 830
    move/from16 v4, v24

    .line 831
    .line 832
    move/from16 v23, v7

    .line 833
    .line 834
    move-object/from16 v7, v20

    .line 835
    .line 836
    goto/16 :goto_f

    .line 837
    .line 838
    :cond_2e
    move/from16 v9, v22

    .line 839
    .line 840
    move/from16 v7, v23

    .line 841
    .line 842
    const/high16 v2, -0x1000000

    .line 843
    .line 844
    and-int/2addr v2, v10

    .line 845
    move/from16 v1, p1

    .line 846
    .line 847
    invoke-static {v9, v1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    shl-int/lit8 v6, v10, 0x10

    .line 852
    .line 853
    move/from16 v2, p2

    .line 854
    .line 855
    invoke-static {v7, v2, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    invoke-virtual {v0, v1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setMeasuredDimension(II)V

    .line 860
    .line 861
    .line 862
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lanf;

    .line 26
    .line 27
    iget-boolean v4, v3, Lanf;->n:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v3, v3, Lanf;->a:Land;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move-object v4, p0

    .line 36
    move-object v6, p1

    .line 37
    move v7, p2

    .line 38
    move v8, p3

    .line 39
    move v9, p4

    .line 40
    invoke-virtual/range {v3 .. v9}, Land;->onNestedFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FFZ)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    or-int/2addr v2, p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-object v4, p0

    .line 47
    move-object v6, p1

    .line 48
    move v7, p2

    .line 49
    move v8, p3

    .line 50
    move v9, p4

    .line 51
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    move-object p0, v4

    .line 54
    move-object p1, v6

    .line 55
    move p2, v7

    .line 56
    move p3, v8

    .line 57
    move p4, v9

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v4, p0

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    invoke-virtual {v4, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return v2
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lanf;

    .line 26
    .line 27
    iget-boolean v4, v3, Lanf;->n:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v3, v3, Lanf;->a:Land;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move-object v4, p0

    .line 36
    move-object v6, p1

    .line 37
    move v7, p2

    .line 38
    move v8, p3

    .line 39
    invoke-virtual/range {v3 .. v8}, Land;->onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    or-int/2addr v2, p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move-object v4, p0

    .line 46
    move-object v6, p1

    .line 47
    move v7, p2

    .line 48
    move v8, p3

    .line 49
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    move-object p0, v4

    .line 52
    move-object p1, v6

    .line 53
    move p2, v7

    .line 54
    move p3, v8

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return v2
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d(Landroid/view/View;II[II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e(Landroid/view/View;IIIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g(Landroid/view/View;Landroid/view/View;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lang;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    check-cast p1, Lang;

    .line 10
    .line 11
    iget-object v0, p1, Laxv;->d:Landroid/os/Parcelable;

    .line 12
    .line 13
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lang;->a:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m(Landroid/view/View;)Lanf;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lanf;->a:Land;

    .line 38
    .line 39
    const/4 v5, -0x1

    .line 40
    if-eq v3, v5, :cond_1

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/os/Parcelable;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4, p0, v2, v3}, Land;->onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 8

    .line 1
    new-instance v0, Lang;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Laxv;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lanf;

    .line 35
    .line 36
    iget-object v6, v6, Lanf;->a:Land;

    .line 37
    .line 38
    const/4 v7, -0x1

    .line 39
    if-eq v5, v7, :cond_0

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-virtual {v6, p0, v4}, Land;->onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iput-object v1, v0, Lang;->a:Landroid/util/SparseArray;

    .line 56
    .line 57
    return-object v0
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t(Landroid/view/View;Landroid/view/View;II)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h(Landroid/view/View;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Landroid/view/View;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lanf;

    .line 16
    .line 17
    iget-object v1, v1, Lanf;->a:Land;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v4, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v1, p0, v4, p1}, Land;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0, p1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->B(Landroid/view/MotionEvent;I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    move v3, v2

    .line 39
    :cond_2
    :goto_0
    iget-object v4, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Landroid/view/View;

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v0, v5, :cond_3

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    invoke-static {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->D(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    or-int/2addr v1, p1

    .line 64
    :cond_4
    :goto_1
    if-eq v0, v2, :cond_5

    .line 65
    .line 66
    if-ne v0, v5, :cond_6

    .line 67
    .line 68
    :cond_5
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Landroid/view/View;

    .line 70
    .line 71
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x()V

    .line 72
    .line 73
    .line 74
    :cond_6
    return v1
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 6

    .line 1
    iget v5, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:I

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lanf;

    .line 11
    .line 12
    iget-object v0, v0, Lanf;->a:Land;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move v4, p3

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Land;->onRequestChildRectangleOnScreen(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;ZI)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-super {v1, v2, v3, v4}, Landroid/view/ViewGroup;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    return p0
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;ZI)Z
    .locals 1

    .line 33
    iget v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:I

    iput p4, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:I

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:I

    return p1

    :catchall_0
    move-exception p1

    .line 35
    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:I

    .line 36
    throw p1
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iget-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Z

    .line 7
    .line 8
    if-nez p1, :cond_4

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Landroid/view/View;

    .line 11
    .line 12
    if-nez p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v0, p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lanf;

    .line 31
    .line 32
    iget-object v3, v3, Lanf;->a:Land;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v8, 0x3

    .line 45
    const/4 v9, 0x0

    .line 46
    move-wide v6, v4

    .line 47
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_0
    invoke-virtual {v3, p0, v2, v1}, Land;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x()V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Z

    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final setFitsSystemWindows(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setFitsSystemWindows(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v1

    .line 14
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final t(Landroid/view/View;Landroid/view/View;II)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v7

    .line 5
    const/4 v8, 0x0

    .line 6
    move v9, v8

    .line 7
    move v10, v9

    .line 8
    :goto_0
    if-ge v9, v7, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    check-cast v11, Lanf;

    .line 27
    .line 28
    iget-object v0, v11, Lanf;->a:Land;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    move-object v3, p1

    .line 34
    move-object v4, p2

    .line 35
    move v5, p3

    .line 36
    move/from16 v6, p4

    .line 37
    .line 38
    invoke-virtual/range {v0 .. v6}, Land;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    or-int/2addr v10, v0

    .line 43
    invoke-virtual {v11, v6, v0}, Lanf;->c(IZ)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move/from16 v6, p4

    .line 48
    .line 49
    invoke-virtual {v11, v6, v8}, Lanf;->c(IZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return v10
.end method

.method protected final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eq p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0
.end method
