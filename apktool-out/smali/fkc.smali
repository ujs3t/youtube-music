.class public final Lfkc;
.super Landroid/view/TouchDelegate;
.source "PG"


# static fields
.field public static final a:Landroid/graphics/Rect;


# instance fields
.field public final b:Lcom/facebook/litho/ComponentHost;

.field public final c:Lahe;

.field public d:Lahe;

.field public e:Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

.field public f:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfkc;->a:Landroid/graphics/Rect;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/facebook/litho/ComponentHost;)V
    .locals 3

    .line 1
    sget-object v0, Lfkc;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentHost;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, p1

    .line 20
    :goto_0
    invoke-direct {p0, v0, v1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lahe;

    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lahe;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lfkc;->c:Lahe;

    .line 31
    .line 32
    iput-object p1, p0, Lfkc;->b:Lcom/facebook/litho/ComponentHost;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Landroid/view/TouchDelegate;Landroid/view/MotionEvent;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/TouchDelegate;Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method


# virtual methods
.method public final getTouchDelegateInfo()Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Landroid/view/TouchDelegate;->getTouchDelegateInfo()Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object v0, p0, Lfkc;->e:Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lfkc;->c:Lahe;

    .line 18
    .line 19
    invoke-virtual {v0}, Lahe;->c()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    :goto_0
    if-ltz v2, :cond_7

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lahe;->d(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lfkb;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v4, v3, Lfkb;->b:Lfuc;

    .line 36
    .line 37
    iget-object v4, v4, Lfuc;->d:Lfuk;

    .line 38
    .line 39
    iget-object v3, v3, Lfkb;->c:Lfuk;

    .line 40
    .line 41
    if-ne v4, v3, :cond_2

    .line 42
    .line 43
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v0, Landroid/util/ArrayMap;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lfkc;->c:Lahe;

    .line 52
    .line 53
    invoke-virtual {v2}, Lahe;->c()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/lit8 v3, v3, -0x1

    .line 58
    .line 59
    :goto_1
    if-ltz v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lahe;->d(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lfkb;

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    iget-object v5, v4, Lfkb;->b:Lfuc;

    .line 70
    .line 71
    iget-object v5, v5, Lfuc;->d:Lfuk;

    .line 72
    .line 73
    iput-object v5, v4, Lfkb;->c:Lfuk;

    .line 74
    .line 75
    invoke-virtual {v4}, Lfkb;->a()Landroid/graphics/Rect;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    new-instance v5, Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 84
    .line 85
    .line 86
    :cond_3
    new-instance v6, Landroid/graphics/Region;

    .line 87
    .line 88
    invoke-direct {v6, v5}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v4, Lfkb;->a:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v0, v6, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-virtual {v0}, Landroid/util/ArrayMap;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    move-object v2, v1

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    new-instance v2, Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    .line 108
    .line 109
    invoke-direct {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;-><init>(Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    iput-object v2, p0, Lfkc;->e:Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    .line 113
    .line 114
    :cond_7
    iget-object v0, p0, Lfkc;->e:Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    .line 115
    .line 116
    if-nez v0, :cond_9

    .line 117
    .line 118
    sget-boolean v0, Lflv;->O:Z

    .line 119
    .line 120
    if-nez v0, :cond_8

    .line 121
    .line 122
    sget-boolean v0, Lflv;->N:Z

    .line 123
    .line 124
    if-nez v0, :cond_8

    .line 125
    .line 126
    move-object v0, v1

    .line 127
    goto :goto_3

    .line 128
    :cond_8
    invoke-super {p0}, Landroid/view/TouchDelegate;->getTouchDelegateInfo()Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_9
    :goto_3
    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-object p0, p0, Lfkc;->c:Lahe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahe;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    const/4 v1, 0x0

    .line 10
    if-ltz v0, :cond_7

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lahe;->d(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lfkb;

    .line 17
    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    float-to-int v3, v3

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    float-to-int v4, v4

    .line 30
    invoke-virtual {v2}, Lfkb;->a()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-eqz v5, :cond_6

    .line 35
    .line 36
    iget-object v6, v2, Lfkb;->a:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v7}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    new-instance v8, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    neg-int v9, v7

    .line 59
    invoke-virtual {v8, v9, v9}, Landroid/graphics/Rect;->inset(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const/4 v10, 0x2

    .line 67
    const/4 v11, 0x1

    .line 68
    if-eqz v9, :cond_3

    .line 69
    .line 70
    if-eq v9, v11, :cond_1

    .line 71
    .line 72
    if-eq v9, v10, :cond_1

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    if-eq v9, v3, :cond_0

    .line 76
    .line 77
    move v5, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_0
    iget-boolean v5, v2, Lfkb;->d:Z

    .line 80
    .line 81
    iput-boolean v1, v2, Lfkb;->d:Z

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    iget-boolean v5, v2, Lfkb;->d:Z

    .line 85
    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {v8, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    move v3, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v3, v11

    .line 97
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ne v4, v11, :cond_4

    .line 102
    .line 103
    iput-boolean v1, v2, Lfkb;->d:Z

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iput-boolean v5, v2, Lfkb;->d:Z

    .line 111
    .line 112
    :goto_2
    move v3, v11

    .line 113
    :cond_4
    :goto_3
    if-eqz v5, :cond_6

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    div-int/2addr v1, v10

    .line 122
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    div-int/2addr v2, v10

    .line 127
    int-to-float v1, v1

    .line 128
    int-to-float v2, v2

    .line 129
    invoke-virtual {p1, v1, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    shl-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    neg-int v1, v7

    .line 136
    int-to-float v1, v1

    .line 137
    invoke-virtual {p1, v1, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 138
    .line 139
    .line 140
    :goto_4
    invoke-virtual {v6, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    move v1, v11

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_7
    :goto_5
    return v1
.end method

.method public final onTouchExplorationHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    sget-boolean v0, Lflv;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lflv;->N:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/TouchDelegate;->onTouchExplorationHoverEvent(Landroid/view/MotionEvent;)Z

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
