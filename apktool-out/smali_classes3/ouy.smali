.class public final Louy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/Set;

.field private static final c:[I

.field private static final d:[I

.field private static final e:Ljava/util/WeakHashMap;

.field private static final f:Louw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Louy;->b:Ljava/util/Set;

    .line 11
    .line 12
    const v0, 0x10100a7

    .line 13
    .line 14
    .line 15
    const v1, 0x101009e

    .line 16
    .line 17
    .line 18
    filled-new-array {v0, v1}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Louy;->c:[I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    sput-object v0, Louy;->d:[I

    .line 28
    .line 29
    new-instance v0, Ljava/util/WeakHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Louy;->e:Ljava/util/WeakHashMap;

    .line 35
    .line 36
    new-instance v0, Louw;

    .line 37
    .line 38
    invoke-direct {v0}, Louw;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Louy;->f:Louw;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Loqr;
    .locals 0

    .line 1
    invoke-static {p0}, Louy;->s(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Loqs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Loqs;->b:Ljava/lang/Object;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public static b(Landroid/view/MotionEvent;Landroid/graphics/PointF;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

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
    const/4 v3, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    add-float/2addr v1, v4

    .line 17
    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    add-float/2addr v2, v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    int-to-float p0, v0

    .line 26
    div-float/2addr v1, p0

    .line 27
    div-float/2addr v2, p0

    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p1, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 33
    .line 34
    .line 35
    :goto_1
    return-void
.end method

.method public static c(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V
    .locals 9

    .line 1
    invoke-static {p0}, Louy;->s(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Loqs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Layqh;

    .line 12
    .line 13
    invoke-direct {v2, p2, v0, v1}, Layqh;-><init>(Ljava/lang/Object;J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Loqs;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/WeakHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/WeakHashMap;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/16 p2, 0xf

    .line 28
    .line 29
    if-lt p1, p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string v3, "ElementsInteractCoord"

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Layqh;

    .line 58
    .line 59
    iget-wide v4, v4, Layqh;->a:J

    .line 60
    .line 61
    sub-long v4, v0, v4

    .line 62
    .line 63
    const-wide/16 v6, 0x2710

    .line 64
    .line 65
    cmp-long v4, v4, v6

    .line 66
    .line 67
    if-lez v4, :cond_0

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Layqh;

    .line 74
    .line 75
    iget-wide v4, v4, Layqh;->a:J

    .line 76
    .line 77
    sub-long v4, v0, v4

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Layqh;

    .line 92
    .line 93
    iget-object v2, v2, Layqh;->b:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v7, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v8, "Pruning stale touch target locked for "

    .line 102
    .line 103
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v4, "ms on View "

    .line 110
    .line 111
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v4, ": "

    .line 118
    .line 119
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 133
    .line 134
    .line 135
    :cond_0
    goto :goto_0

    .line 136
    :cond_1
    invoke-virtual {p0}, Ljava/util/WeakHashMap;->size()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-lt p1, p2, :cond_2

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/util/WeakHashMap;->size()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string p2, "activeTouchTargets reached high threshold ("

    .line 149
    .line 150
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p0, "). Check if unlockTouchTarget() is being missed by API consumers."

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    :cond_2
    return-void
.end method

.method public static d(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Louy;->s(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Loqs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Loqs;->c(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static e(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V
    .locals 2

    .line 1
    invoke-static {p0}, Louy;->s(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Loqs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Loqs;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljpu;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Ljpu;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static f(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Landroid/view/View;Landroid/graphics/Rect;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Louy;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Loqr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-interface {p0}, Loqr;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {p0}, Loqr;->a()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    :cond_0
    invoke-static {p1, p0}, Louy;->r(Landroid/view/View;Landroid/view/View;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    new-array v3, v1, [I

    .line 61
    .line 62
    new-array v1, v1, [I

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 68
    .line 69
    .line 70
    aget p0, v3, v0

    .line 71
    .line 72
    aget p1, v1, v0

    .line 73
    .line 74
    sub-int/2addr p0, p1

    .line 75
    aget p1, v3, v2

    .line 76
    .line 77
    aget v0, v1, v2

    .line 78
    .line 79
    sub-int/2addr p1, v0

    .line 80
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 81
    .line 82
    .line 83
    :cond_1
    move v0, v2

    .line 84
    :cond_2
    return v0
.end method

.method public static g(Landroid/view/View;ILcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;ZLandroid/view/MotionEvent;)Z
    .locals 35

    move-object/from16 v0, p0

    move/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v3, p4

    .line 1
    instance-of v1, v0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->U()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->n()Lova;

    move-result-object v2

    iget-object v2, v2, Lova;->c:Louu;

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v2, v0, v3}, Louu;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 4
    :cond_0
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    const/4 v10, 0x3

    const/4 v11, 0x1

    if-eq v9, v11, :cond_2

    if-ne v9, v10, :cond_1

    move v9, v10

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v13, v11

    .line 5
    :goto_1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    move-result-object v14

    iget-wide v4, v14, Lmlr;->c:J

    const-wide/16 v15, 0x43

    add-long v17, v4, v15

    invoke-static/range {v17 .. v18}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    if-eqz v2, :cond_3

    move/from16 v17, v11

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    :goto_2
    const/4 v2, 0x6

    if-nez v13, :cond_5

    if-eqz v17, :cond_4

    if-ne v9, v2, :cond_4

    move v9, v2

    goto :goto_3

    :cond_4
    const/16 v18, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v18, v11

    :goto_4
    const-wide/16 v19, 0x8e

    add-long v4, v4, v19

    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    if-eqz v4, :cond_6

    move/from16 v19, v11

    goto :goto_5

    :cond_6
    const/16 v19, 0x0

    :goto_5
    if-nez v9, :cond_7

    const/16 v34, 0x0

    goto :goto_6

    :cond_7
    move/from16 v34, v11

    :goto_6
    if-nez v9, :cond_9

    if-eqz v19, :cond_a

    sget-object v4, Louy;->b:Ljava/util/Set;

    .line 6
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    .line 7
    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    :cond_8
    invoke-static {v0}, Louy;->k(Landroid/view/View;)V

    goto :goto_7

    :cond_9
    if-eqz v13, :cond_a

    .line 9
    sget-object v4, Louy;->b:Ljava/util/Set;

    .line 10
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    .line 11
    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v28

    goto :goto_8

    :cond_a
    :goto_7
    const/16 v28, 0x0

    :goto_8
    if-eqz v7, :cond_b

    .line 12
    invoke-interface {v7}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    move-result-object v1

    goto :goto_9

    :cond_b
    if-eqz v1, :cond_c

    .line 13
    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 14
    :try_start_0
    invoke-interface {v1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    move-result-object v6

    if-eqz v6, :cond_c

    .line 15
    invoke-interface {v1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    :cond_c
    instance-of v1, v0, Loqx;

    if-eqz v1, :cond_d

    .line 16
    move-object v1, v0

    check-cast v1, Loqx;

    iget-object v1, v1, Loqx;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    .line 17
    :goto_9
    invoke-static {v1}, Louy;->s(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Loqs;

    move-result-object v6

    if-nez v9, :cond_e

    if-eqz v19, :cond_e

    if-eqz v6, :cond_e

    .line 18
    invoke-virtual {v6, v0}, Loqs;->c(Landroid/view/View;)V

    :cond_e
    if-eqz v6, :cond_f

    iget-object v5, v6, Loqs;->b:Ljava/lang/Object;

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    :goto_a
    move-wide/from16 v22, v15

    if-eqz p3, :cond_1b

    if-eqz v5, :cond_1b

    sget-object v2, Louy;->e:Ljava/util/WeakHashMap;

    const/16 v24, 0x0

    new-instance v12, Ljfz;

    const/16 v10, 0x10

    invoke-direct {v12, v10}, Ljfz;-><init>(I)V

    .line 19
    invoke-static {v2, v0, v12}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loux;

    .line 20
    iget v10, v2, Loux;->d:I

    if-gez v10, :cond_12

    if-eqz v1, :cond_10

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->O()Lcom/google/android/libraries/multiplatform/elements/runtime/ViewProcessorContextImpl;

    move-result-object v1

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_11

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/google/android/libraries/multiplatform/elements/runtime/ViewProcessorContextImpl;->a(Landroid/content/Context;)I

    move-result v1

    goto :goto_c

    .line 23
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    .line 24
    :goto_c
    iput v1, v2, Loux;->d:I

    :cond_12
    if-eqz v9, :cond_14

    .line 25
    iget-boolean v1, v2, Loux;->f:Z

    if-nez v1, :cond_13

    move v1, v9

    goto :goto_d

    :cond_13
    move v1, v9

    goto :goto_e

    :cond_14
    move/from16 v1, v24

    .line 26
    :goto_d
    iget-object v10, v2, Loux;->e:[I

    invoke-virtual {v0, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 27
    iput-boolean v11, v2, Loux;->f:Z

    .line 28
    :goto_e
    iget-object v10, v2, Loux;->e:[I

    .line 29
    invoke-static {v3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v12

    move/from16 v25, v11

    aget v11, v10, v24

    int-to-float v11, v11

    aget v15, v10, v25

    int-to-float v15, v15

    .line 30
    invoke-virtual {v12, v11, v15}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 31
    invoke-interface {v5, v12}, Loqr;->c(Landroid/view/MotionEvent;)Z

    move-result v11

    .line 32
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    if-nez v11, :cond_15

    move-object v12, v5

    check-cast v12, Lozw;

    iget v12, v12, Lozw;->D:I

    const/4 v15, 0x2

    if-eq v12, v15, :cond_15

    const/4 v15, 0x5

    if-eq v12, v15, :cond_15

    move/from16 v15, v25

    goto :goto_10

    .line 33
    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    :goto_f
    move/from16 v15, v25

    if-eqz v12, :cond_16

    .line 34
    invoke-interface {v12, v15}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 35
    invoke-interface {v12}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    goto :goto_f

    :cond_16
    if-nez v11, :cond_6a

    :goto_10
    if-eqz v1, :cond_1a

    if-eq v1, v15, :cond_18

    const/4 v15, 0x2

    if-eq v1, v15, :cond_17

    const/4 v5, 0x3

    if-ne v1, v5, :cond_1b

    move/from16 v1, v24

    .line 36
    iput-boolean v1, v2, Loux;->f:Z

    goto/16 :goto_11

    .line 37
    :cond_17
    iget-boolean v1, v2, Loux;->c:Z

    if-nez v1, :cond_1b

    .line 38
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v5, v2, Loux;->a:F

    sub-float/2addr v1, v5

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v10, v2, Loux;->b:F

    sub-float/2addr v5, v10

    float-to-double v10, v1

    float-to-double v4, v5

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    iget v10, v2, Loux;->d:I

    int-to-double v10, v10

    cmpl-double v4, v4, v10

    if-lez v4, :cond_1b

    const/4 v15, 0x1

    .line 39
    iput-boolean v15, v2, Loux;->c:Z

    goto :goto_11

    .line 40
    :cond_18
    iget-boolean v4, v2, Loux;->c:Z

    if-nez v4, :cond_19

    invoke-interface {v5}, Loqr;->f()Z

    move-result v4

    if-eqz v4, :cond_19

    const/16 v24, 0x0

    aget v4, v10, v24

    int-to-float v4, v4

    .line 41
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    add-float/2addr v4, v11

    const/16 v25, 0x1

    aget v10, v10, v25

    int-to-float v10, v10

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    add-float/2addr v10, v11

    .line 42
    invoke-interface {v5, v4, v10}, Loqr;->e(FF)Z

    move-result v4

    if-nez v4, :cond_19

    .line 43
    invoke-interface {v5}, Loqr;->b()V

    :cond_19
    const/4 v4, 0x0

    .line 44
    iput-boolean v4, v2, Loux;->f:Z

    goto :goto_11

    :cond_1a
    move/from16 v4, v24

    .line 45
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    iput v11, v2, Loux;->a:F

    .line 46
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    iput v11, v2, Loux;->b:F

    .line 47
    iput-boolean v4, v2, Loux;->c:Z

    invoke-interface {v5}, Loqr;->f()Z

    move-result v12

    if-eqz v12, :cond_1b

    aget v12, v10, v4

    int-to-float v4, v12

    .line 48
    iget v2, v2, Loux;->a:F

    add-float/2addr v4, v2

    const/16 v25, 0x1

    aget v2, v10, v25

    int-to-float v2, v2

    add-float/2addr v2, v11

    invoke-interface {v5, v4, v2}, Loqr;->e(FF)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 49
    invoke-interface {v5}, Loqr;->b()V

    :cond_1b
    :goto_11
    if-nez v7, :cond_1c

    .line 50
    invoke-static {v0, v3}, Louy;->p(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v15

    return v15

    :cond_1c
    const/4 v15, 0x2

    new-array v4, v15, [F

    .line 51
    invoke-interface {v7}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->b()I

    move-result v2

    .line 52
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    .line 53
    invoke-virtual {v3, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    .line 54
    invoke-virtual {v3, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v11

    const/16 v24, 0x0

    aput v10, v4, v24

    const/16 v25, 0x1

    aput v11, v4, v25

    if-ne v8, v2, :cond_1d

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v10, v2

    aput v10, v4, v24

    aget v2, v4, v25

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v2, v10

    aput v2, v4, v25

    goto :goto_12

    .line 57
    :cond_1d
    invoke-interface {v7, v8}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->g(I)Landroid/graphics/Rect;

    move-result-object v2

    aget v10, v4, v24

    .line 58
    iget v11, v2, Landroid/graphics/Rect;->left:I

    int-to-float v11, v11

    add-float/2addr v10, v11

    aput v10, v4, v24

    aget v10, v4, v25

    .line 59
    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    add-float/2addr v10, v2

    aput v10, v4, v25

    :goto_12
    if-eqz v6, :cond_2d

    if-eqz v19, :cond_1e

    if-eqz v9, :cond_2d

    :cond_1e
    move v3, v5

    move-object v5, v4

    move-object v4, v0

    .line 60
    invoke-virtual {v6, v4}, Loqs;->a(Landroid/view/View;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    move-result-object v0

    if-eqz v0, :cond_2c

    if-eqz v19, :cond_29

    .line 61
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    .line 62
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    const/4 v15, 0x1

    if-eq v1, v15, :cond_20

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1f

    const/4 v1, 0x3

    goto :goto_13

    :cond_1f
    const/4 v8, 0x0

    goto :goto_14

    :cond_20
    :goto_13
    const/4 v8, 0x1

    :goto_14
    if-nez v8, :cond_21

    const/4 v2, 0x6

    if-eq v1, v2, :cond_21

    move/from16 v24, v8

    const/4 v9, 0x0

    goto :goto_16

    .line 63
    :cond_21
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    move-result-object v1

    iget-wide v1, v1, Lmlr;->c:J

    add-long v1, v1, v22

    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    move-result v1

    if-eqz v1, :cond_22

    const/4 v9, 0x1

    goto :goto_15

    :cond_22
    const/4 v9, 0x0

    :goto_15
    if-nez v8, :cond_23

    if-nez v9, :cond_23

    const/16 v24, 0x0

    goto :goto_16

    :cond_23
    const/16 v24, 0x1

    :goto_16
    if-eqz v24, :cond_24

    .line 64
    invoke-static {v0}, Louy;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)Landroid/view/View;

    move-result-object v21

    goto :goto_17

    :cond_24
    const/16 v21, 0x0

    :goto_17
    if-nez v21, :cond_25

    move-object/from16 v21, v4

    :cond_25
    move-object v1, v0

    check-cast v1, Lowl;

    iget v12, v1, Lowl;->v:I

    .line 65
    invoke-interface {v7, v12}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->g(I)Landroid/graphics/Rect;

    move-result-object v1

    move-object v15, v6

    const/4 v6, 0x1

    move-object/from16 v2, p4

    .line 66
    invoke-static/range {v0 .. v6}, Louy;->o(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Landroid/graphics/Rect;Landroid/view/MotionEvent;ILandroid/view/View;[FZ)Z

    move-result v13

    move-object v14, v4

    move-object v4, v5

    if-eqz v8, :cond_26

    .line 67
    invoke-virtual {v15, v14}, Loqs;->c(Landroid/view/View;)V

    .line 68
    invoke-static {v14}, Louy;->k(Landroid/view/View;)V

    :cond_26
    if-eqz v24, :cond_27

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x1

    move-object/from16 v2, p4

    move-object v5, v1

    move v1, v12

    move-object/from16 v0, v21

    .line 69
    invoke-static/range {v0 .. v6}, Louy;->u(Landroid/view/View;ILandroid/view/MotionEvent;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;ZLandroid/graphics/Rect;[F)V

    move-object v4, v6

    goto :goto_18

    :cond_27
    move-object/from16 v0, v21

    :goto_18
    if-eqz v8, :cond_28

    if-eqz v9, :cond_28

    .line 70
    invoke-static {v0, v7, v4}, Louy;->l(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;[F)V

    .line 71
    invoke-static {v0, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    .line 72
    invoke-static {v14, v7, v4}, Louy;->l(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;[F)V

    :cond_28
    move v15, v13

    return v15

    :cond_29
    move-object v2, v0

    move-object v0, v4

    move-object v4, v5

    move-object v15, v6

    move-object v5, v2

    check-cast v5, Lowl;

    iget v6, v5, Lowl;->v:I

    .line 73
    invoke-interface {v7, v6}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->g(I)Landroid/graphics/Rect;

    move-result-object v6

    .line 74
    invoke-static/range {p4 .. p4}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v10

    const/16 v24, 0x0

    aget v11, v4, v24

    .line 75
    iget v12, v6, Landroid/graphics/Rect;->left:I

    int-to-float v12, v12

    sub-float/2addr v11, v12

    const/4 v12, 0x1

    aget v1, v4, v12

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    sub-float/2addr v1, v6

    invoke-virtual {v10, v11, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 76
    invoke-interface {v2, v10, v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->F(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v2

    .line 77
    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V

    if-eq v9, v12, :cond_2a

    const/4 v6, 0x3

    if-ne v9, v6, :cond_2b

    .line 78
    :cond_2a
    invoke-virtual {v15, v0}, Loqs;->c(Landroid/view/View;)V

    :cond_2b
    if-eqz v2, :cond_2e

    iget v1, v5, Lowl;->v:I

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p4

    move-object v3, v7

    .line 79
    invoke-static/range {v0 .. v6}, Louy;->u(Landroid/view/View;ILandroid/view/MotionEvent;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;ZLandroid/graphics/Rect;[F)V

    goto/16 :goto_35

    :cond_2c
    move-object v0, v4

    move-object v4, v5

    goto :goto_19

    :cond_2d
    move v3, v5

    :goto_19
    move-object v15, v6

    :cond_2e
    if-eqz v9, :cond_30

    if-nez v28, :cond_2f

    sget-object v2, Louy;->b:Ljava/util/Set;

    .line 80
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_30

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    :cond_2f
    const/4 v2, 0x1

    goto :goto_1a

    :cond_30
    const/4 v2, 0x0

    :goto_1a
    if-eqz v19, :cond_39

    if-eqz v9, :cond_39

    if-nez v2, :cond_39

    sget-object v5, Louy;->e:Ljava/util/WeakHashMap;

    .line 81
    invoke-virtual {v5}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_39

    .line 82
    invoke-virtual {v5, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loux;

    if-eqz v10, :cond_39

    iget-object v5, v10, Loux;->h:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_39

    .line 83
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    iget v11, v10, Loux;->i:I

    if-nez v5, :cond_31

    .line 84
    invoke-virtual {v10}, Loux;->a()V

    goto/16 :goto_20

    .line 85
    :cond_31
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    .line 86
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    const/4 v15, 0x1

    if-eq v1, v15, :cond_33

    const/4 v2, 0x3

    if-ne v1, v2, :cond_32

    const/4 v1, 0x3

    goto :goto_1b

    :cond_32
    const/4 v8, 0x0

    goto :goto_1c

    :cond_33
    :goto_1b
    const/4 v8, 0x1

    :goto_1c
    if-nez v8, :cond_34

    const/4 v2, 0x6

    if-eq v1, v2, :cond_34

    move/from16 v25, v8

    const/4 v9, 0x0

    goto :goto_1e

    .line 87
    :cond_34
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    move-result-object v1

    iget-wide v1, v1, Lmlr;->c:J

    add-long v1, v1, v22

    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    move-result v1

    if-eqz v1, :cond_35

    const/4 v9, 0x1

    goto :goto_1d

    :cond_35
    const/4 v9, 0x0

    :goto_1d
    if-nez v8, :cond_36

    if-nez v9, :cond_36

    const/16 v25, 0x0

    goto :goto_1e

    :cond_36
    const/16 v25, 0x1

    .line 88
    :goto_1e
    invoke-interface {v7, v11}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->g(I)Landroid/graphics/Rect;

    move-result-object v1

    const/4 v6, 0x1

    move-object v2, v4

    move-object v4, v0

    move-object v0, v5

    move-object v5, v2

    move-object/from16 v2, p4

    .line 89
    invoke-static/range {v0 .. v6}, Louy;->o(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Landroid/graphics/Rect;Landroid/view/MotionEvent;ILandroid/view/View;[FZ)Z

    move-result v15

    move-object v4, v5

    if-eqz v8, :cond_37

    .line 90
    invoke-virtual {v10}, Loux;->a()V

    :cond_37
    if-eqz v25, :cond_38

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p4

    move-object v5, v1

    move v1, v11

    .line 91
    invoke-static/range {v0 .. v6}, Louy;->u(Landroid/view/View;ILandroid/view/MotionEvent;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;ZLandroid/graphics/Rect;[F)V

    move-object v4, v6

    goto :goto_1f

    :cond_38
    move-object/from16 v0, p0

    :goto_1f
    if-eqz v8, :cond_6a

    if-eqz v9, :cond_6a

    .line 92
    invoke-static {v0, v7, v4}, Louy;->l(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;[F)V

    return v15

    :cond_39
    :goto_20
    if-eqz v19, :cond_3a

    .line 93
    sget-object v5, Louy;->f:Louw;

    .line 94
    iget v6, v5, Louw;->a:I

    const/4 v12, 0x1

    add-int/2addr v6, v12

    iput v6, v5, Louw;->a:I

    goto :goto_21

    :cond_3a
    const/4 v12, 0x1

    :goto_21
    const/16 v24, 0x0

    :try_start_1
    aget v5, v4, v24

    aget v6, v4, v12

    .line 95
    invoke-interface {v7, v5, v6}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->f(FF)J

    move-result-wide v22

    if-eqz v19, :cond_3c

    if-nez v2, :cond_3c

    const/4 v5, 0x3

    if-eq v9, v5, :cond_3c

    const/4 v5, 0x2

    if-ne v9, v5, :cond_3b

    .line 96
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    if-le v5, v12, :cond_3c

    :cond_3b
    const/4 v11, 0x1

    goto :goto_22

    :cond_3c
    const/4 v11, 0x0

    :goto_22
    if-eqz v11, :cond_3d

    .line 97
    invoke-static {v0}, Louy;->q(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_3d

    const/4 v12, 0x1

    goto :goto_23

    :cond_3d
    const/4 v12, 0x0

    :goto_23
    if-eqz v11, :cond_3e

    .line 98
    instance-of v5, v0, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3e

    move-object v5, v0

    check-cast v5, Landroid/view/ViewGroup;

    .line 99
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lez v5, :cond_3e

    const/16 v16, 0x1

    goto :goto_24

    :cond_3e
    const/16 v16, 0x0

    :goto_24
    const-wide/16 v26, -0x2

    if-eqz v19, :cond_3f

    if-nez v2, :cond_41

    :cond_3f
    if-eqz v18, :cond_40

    if-eqz v28, :cond_42

    :cond_40
    int-to-long v1, v8

    cmp-long v1, v22, v1

    if-eqz v1, :cond_42

    cmp-long v1, v22, v26

    if-nez v1, :cond_41

    move-wide/from16 v22, v26

    if-nez p3, :cond_42

    :cond_41
    const/16 v28, 0x0

    goto :goto_25

    :cond_42
    const/16 v28, 0x1

    :goto_25
    const-wide/16 v29, 0x52

    if-eqz v28, :cond_51

    const/16 v24, 0x0

    aget v2, v4, v24

    const/16 v25, 0x1

    aget v5, v4, v25

    .line 100
    invoke-interface {v7, v2, v5}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->d(FF)I

    move-result v2

    instance-of v5, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    if-eqz v5, :cond_43

    .line 101
    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 102
    invoke-interface {v5, v2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->iX(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    move-result-object v21

    goto :goto_26

    :cond_43
    const/16 v21, 0x0

    :goto_26
    if-eqz v21, :cond_46

    if-nez v19, :cond_45

    move/from16 v31, v2

    iget-wide v1, v14, Lmlr;->c:J

    const-wide/16 v32, 0x34

    add-long v1, v1, v32

    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    move-result v1

    move-object/from16 v2, p4

    move-object v6, v4

    move-object v5, v7

    if-eqz v1, :cond_44

    move/from16 v1, v31

    const/4 v7, 0x1

    goto :goto_27

    :cond_44
    move/from16 v1, v31

    const/4 v7, 0x0

    :goto_27
    const/4 v10, 0x4

    goto :goto_28

    :cond_45
    move v1, v2

    move-object v6, v4

    move-object v5, v7

    const/4 v7, 0x1

    const/4 v10, 0x4

    move-object/from16 v2, p4

    :goto_28
    move-object v4, v0

    move-object/from16 v0, v21

    .line 103
    invoke-static/range {v0 .. v7}, Louy;->n(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;ILandroid/view/MotionEvent;ILandroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;[FZ)Z

    move-result v3

    move-object/from16 v21, v0

    move v7, v1

    move-object v4, v6

    if-eqz v3, :cond_47

    goto/16 :goto_33

    :cond_46
    move v7, v2

    const/4 v10, 0x4

    :cond_47
    if-eqz v11, :cond_4a

    if-nez v12, :cond_48

    if-nez v9, :cond_4a

    if-eqz p3, :cond_48

    if-eqz v16, :cond_4a

    :cond_48
    int-to-long v5, v7

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p4

    move-object v2, v15

    .line 104
    invoke-static/range {v0 .. v6}, Louy;->t(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Loqs;Landroid/view/MotionEvent;[FJ)I

    move-result v5

    move-object/from16 v31, v2

    const/4 v15, 0x2

    if-eq v5, v15, :cond_5c

    const/4 v2, 0x3

    if-ne v5, v2, :cond_49

    const/4 v0, 0x1

    goto :goto_29

    :cond_49
    const/4 v0, 0x0

    :goto_29
    if-ne v5, v10, :cond_4b

    const/16 v25, 0x1

    xor-int/lit8 v34, v34, 0x1

    goto :goto_2a

    :cond_4a
    move-object/from16 v31, v15

    const/4 v0, 0x0

    :cond_4b
    const/16 v34, 0x0

    :goto_2a
    cmp-long v1, v22, v26

    if-nez v1, :cond_4c

    move-wide/from16 v22, v26

    if-nez p3, :cond_4d

    :cond_4c
    if-nez p3, :cond_4e

    int-to-long v1, v8

    cmp-long v1, v22, v1

    if-nez v1, :cond_4e

    if-eq v7, v8, :cond_4e

    .line 105
    iget-wide v1, v14, Lmlr;->c:J

    add-long v1, v1, v29

    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v1, :cond_4e

    :cond_4d
    const/4 v1, -0x1

    if-eq v7, v1, :cond_4e

    const/4 v1, 0x1

    goto :goto_2b

    :cond_4e
    const/4 v1, 0x0

    :goto_2b
    if-nez v21, :cond_4f

    if-nez v0, :cond_4f

    if-nez v1, :cond_4f

    if-nez v18, :cond_4f

    const/16 v18, 0x0

    goto :goto_2c

    :cond_4f
    const/16 v18, 0x1

    :goto_2c
    if-nez v34, :cond_50

    if-eqz v18, :cond_50

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p4

    move v2, v9

    move/from16 v5, v19

    .line 106
    :try_start_2
    invoke-static/range {v0 .. v5}, Louy;->m(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;ILandroid/view/MotionEvent;[FZ)Z

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v9, :cond_5c

    move/from16 v9, v19

    goto :goto_2d

    :cond_50
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p4

    move v2, v9

    const/4 v9, 0x0

    goto :goto_2d

    :cond_51
    move-object/from16 v3, p4

    move-object v1, v7

    move v2, v9

    move-object/from16 v31, v15

    const/4 v7, -0x1

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v34, 0x0

    :goto_2d
    if-eqz v13, :cond_52

    if-eqz v17, :cond_52

    .line 107
    :try_start_3
    invoke-static {v0, v1, v4}, Louy;->l(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;[F)V

    :cond_52
    if-eqz v19, :cond_58

    sget-object v5, Louy;->f:Louw;

    .line 108
    iget-object v13, v5, Louw;->b:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 109
    iget v15, v5, Louw;->c:I

    .line 110
    iget-boolean v10, v5, Louw;->d:Z

    .line 111
    iput-object v1, v5, Louw;->b:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 112
    iput v2, v5, Louw;->c:I

    move-object/from16 v20, v4

    const/4 v4, 0x0

    .line 113
    iput-boolean v4, v5, Louw;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move v4, v15

    .line 114
    :try_start_4
    invoke-static {v0, v3}, Louy;->p(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v15

    .line 115
    iget-boolean v6, v5, Louw;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v13, v1, :cond_53

    if-ne v4, v2, :cond_53

    move/from16 v27, v6

    .line 116
    :try_start_5
    iget-boolean v6, v5, Louw;->d:Z

    if-eqz v6, :cond_54

    const/4 v6, 0x1

    goto :goto_2e

    :cond_53
    move/from16 v27, v6

    :cond_54
    const/4 v6, 0x0

    .line 117
    :goto_2e
    iput-object v13, v5, Louw;->b:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 118
    iput v4, v5, Louw;->c:I

    if-nez v10, :cond_55

    if-nez v6, :cond_55

    const/4 v4, 0x0

    goto :goto_2f

    :cond_55
    const/4 v4, 0x1

    .line 119
    :goto_2f
    iput-boolean v4, v5, Louw;->d:Z

    or-int v9, v9, v27

    goto :goto_32

    :catchall_0
    move-exception v0

    if-ne v13, v1, :cond_56

    if-ne v4, v2, :cond_56

    .line 120
    sget-object v1, Louy;->f:Louw;

    .line 121
    iget-boolean v1, v1, Louw;->d:Z

    if-eqz v1, :cond_56

    const/4 v15, 0x1

    goto :goto_30

    :cond_56
    const/4 v15, 0x0

    :goto_30
    sget-object v1, Louy;->f:Louw;

    .line 122
    iput-object v13, v1, Louw;->b:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 123
    iput v4, v1, Louw;->c:I

    if-nez v10, :cond_57

    if-nez v15, :cond_57

    const/4 v11, 0x0

    goto :goto_31

    :cond_57
    const/4 v11, 0x1

    .line 124
    :goto_31
    iput-boolean v11, v1, Louw;->d:Z

    .line 125
    throw v0

    :cond_58
    move-object/from16 v20, v4

    .line 126
    invoke-static {v0, v3}, Louy;->p(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v15

    :goto_32
    if-eqz v15, :cond_59

    if-nez v2, :cond_59

    .line 127
    sget-object v4, Louy;->b:Ljava/util/Set;

    .line 128
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_59
    if-nez v15, :cond_5f

    if-eqz v11, :cond_5f

    if-nez v28, :cond_5f

    if-nez v12, :cond_5a

    if-eqz p3, :cond_5f

    if-nez v9, :cond_5f

    :cond_5a
    move v10, v2

    move-object/from16 v4, v20

    move-wide/from16 v5, v22

    move-object/from16 v2, v31

    .line 129
    invoke-static/range {v0 .. v6}, Louy;->t(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Loqs;Landroid/view/MotionEvent;[FJ)I

    move-result v2

    move-wide v11, v5

    const/4 v5, 0x2

    if-eq v2, v5, :cond_5c

    if-nez v9, :cond_5e

    const/4 v5, 0x3

    if-eq v2, v5, :cond_5b

    if-eqz p3, :cond_5e

    const/4 v6, 0x4

    if-ne v2, v6, :cond_5e

    :cond_5b
    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p4

    move v2, v10

    .line 130
    invoke-static/range {v0 .. v5}, Louy;->m(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;ILandroid/view/MotionEvent;[FZ)Z

    move-result v5

    if-eqz v5, :cond_5d

    :cond_5c
    :goto_33
    move/from16 v5, v19

    goto/16 :goto_36

    :cond_5d
    const/4 v9, 0x1

    goto :goto_34

    :cond_5e
    move v2, v10

    goto :goto_34

    :cond_5f
    move-object/from16 v4, v20

    move-wide/from16 v11, v22

    :goto_34
    if-nez v15, :cond_62

    if-eqz v19, :cond_62

    if-eqz p3, :cond_62

    if-eqz v34, :cond_62

    if-eqz v18, :cond_62

    if-nez v9, :cond_62

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p4

    .line 131
    invoke-static/range {v0 .. v5}, Louy;->m(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;ILandroid/view/MotionEvent;[FZ)Z

    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v5, :cond_61

    sget-object v0, Louy;->f:Louw;

    .line 132
    iget v1, v0, Louw;->a:I

    const/16 v32, -0x1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Louw;->a:I

    if-nez v1, :cond_60

    .line 133
    invoke-virtual {v0}, Louw;->a()V

    :cond_60
    :goto_35
    const/4 v15, 0x1

    return v15

    :cond_61
    const/4 v9, 0x1

    :cond_62
    if-nez v15, :cond_64

    if-eqz v19, :cond_63

    if-nez v34, :cond_64

    if-nez v9, :cond_64

    :cond_63
    if-nez p3, :cond_64

    if-nez v21, :cond_64

    int-to-long v0, v8

    cmp-long v0, v11, v0

    if-nez v0, :cond_64

    if-ne v7, v8, :cond_64

    const/4 v1, -0x1

    if-eq v7, v1, :cond_64

    :try_start_6
    iget-wide v0, v14, Lmlr;->c:J

    add-long v0, v0, v29

    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v0, :cond_64

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p4

    move/from16 v5, v19

    .line 134
    :try_start_7
    invoke-static/range {v0 .. v5}, Louy;->m(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;ILandroid/view/MotionEvent;[FZ)Z

    move-result v6

    if-eqz v6, :cond_65

    :goto_36
    const/4 v15, 0x1

    goto :goto_37

    :cond_64
    move-object/from16 v1, p2

    move/from16 v5, v19

    :cond_65
    if-nez v15, :cond_69

    if-eqz v5, :cond_66

    if-nez v9, :cond_69

    :cond_66
    const-wide/16 v6, 0x0

    cmp-long v0, v11, v6

    if-lez v0, :cond_69

    int-to-long v6, v8

    cmp-long v0, v11, v6

    if-nez v0, :cond_67

    if-eqz p3, :cond_69

    :cond_67
    iget-wide v6, v14, Lmlr;->c:J

    add-long v6, v6, v29

    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    if-eqz v0, :cond_69

    long-to-int v0, v11

    .line 135
    invoke-interface {v1, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->g(I)Landroid/graphics/Rect;

    move-result-object v0

    const/16 v24, 0x0

    aget v3, v4, v24

    const/16 v25, 0x1

    aget v6, v4, v25

    .line 136
    iget v7, v0, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    cmpl-float v7, v3, v7

    if-ltz v7, :cond_68

    iget v7, v0, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    cmpg-float v3, v3, v7

    if-gez v3, :cond_68

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    cmpl-float v3, v6, v3

    if-ltz v3, :cond_68

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_69

    :cond_68
    move-object/from16 v0, p0

    move-object/from16 v3, p4

    .line 137
    invoke-static/range {v0 .. v5}, Louy;->m(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;ILandroid/view/MotionEvent;[FZ)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v0, :cond_69

    move/from16 v15, v25

    goto :goto_37

    :catchall_1
    move-exception v0

    goto :goto_38

    :cond_69
    :goto_37
    if-eqz v5, :cond_6a

    .line 138
    sget-object v0, Louy;->f:Louw;

    .line 139
    iget v1, v0, Louw;->a:I

    const/16 v32, -0x1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Louw;->a:I

    if-nez v1, :cond_6a

    .line 140
    invoke-virtual {v0}, Louw;->a()V

    :cond_6a
    return v15

    :catchall_2
    move-exception v0

    move/from16 v5, v19

    :goto_38
    if-eqz v5, :cond_6b

    .line 141
    sget-object v1, Louy;->f:Louw;

    .line 142
    iget v2, v1, Louw;->a:I

    const/16 v32, -0x1

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Louw;->a:I

    if-nez v2, :cond_6b

    .line 143
    invoke-virtual {v1}, Louw;->a()V

    .line 144
    :cond_6b
    throw v0
.end method

.method public static h(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Louy;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Loqr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Loqr;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Loqr;->a()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-static {p0, p1}, Louy;->r(Landroid/view/View;Landroid/view/View;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-static {p1, p0}, Louy;->r(Landroid/view/View;Landroid/view/View;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    :cond_0
    move v0, v1

    .line 62
    :cond_1
    return v0
.end method

.method private static i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->y()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    instance-of v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->y()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p0, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Landroid/view/View;

    .line 21
    .line 22
    instance-of v0, p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->d()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gtz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Landroid/view/View;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast v0, Landroid/view/View;

    .line 44
    .line 45
    instance-of v1, v0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->d()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-lez v2, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->m()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    move-object p0, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    :cond_2
    :goto_1
    return-object p0
.end method

.method private static j(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 5

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    check-cast p0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->iW()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1, v2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->iY(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->w()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eq v4, p2, :cond_6

    .line 24
    .line 25
    instance-of v4, v3, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 30
    .line 31
    invoke-interface {v3, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->iX(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_6

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_1
    if-ge v1, p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v2, v0, Loqx;

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    instance-of v2, v0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 60
    .line 61
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->d()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-gtz v2, :cond_3

    .line 66
    .line 67
    :cond_2
    instance-of v2, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    move-object v2, v0

    .line 72
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 73
    .line 74
    invoke-static {v0, v2, p2}, Louy;->j(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_6

    .line 79
    .line 80
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 v3, 0x0

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-interface {p1, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->iX(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_6
    :goto_2
    return-object v3
.end method

.method private static k(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Louy;->e:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Loux;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Loux;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static l(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;[F)V
    .locals 7

    .line 1
    sget-object v0, Louy;->e:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loux;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Loux;->g:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Labek;

    .line 32
    .line 33
    iget-object v3, v2, Labek;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    aget v4, p2, v0

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    aget v5, p2, v5

    .line 49
    .line 50
    iget v2, v2, Labek;->a:I

    .line 51
    .line 52
    invoke-interface {p1, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->g(I)Landroid/graphics/Rect;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v6, v2, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    int-to-float v6, v6

    .line 59
    sub-float/2addr v4, v6

    .line 60
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    sub-float/2addr v5, v2

    .line 64
    sget-object v2, Louy;->d:[I

    .line 65
    .line 66
    invoke-interface {v3, v2, v4, v5}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->B([IFF)V

    .line 67
    .line 68
    .line 69
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method private static m(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;ILandroid/view/MotionEvent;[FZ)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p5, :cond_0

    .line 3
    .line 4
    sget-object p5, Louy;->f:Louw;

    .line 5
    .line 6
    iget-object v1, p5, Louw;->b:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 7
    .line 8
    if-ne v1, p1, :cond_0

    .line 9
    .line 10
    iget v1, p5, Louw;->c:I

    .line 11
    .line 12
    if-ne v1, p2, :cond_0

    .line 13
    .line 14
    iput-boolean v0, p5, Louw;->d:Z

    .line 15
    .line 16
    :cond_0
    if-eq p2, v0, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    if-eq p2, v2, :cond_2

    .line 20
    .line 21
    move v2, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v2, p2

    .line 24
    :cond_2
    invoke-static {}, Lovf;->u()Lovf;

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p2, 0x0

    .line 28
    aget v3, p4, p2

    .line 29
    .line 30
    aget v4, p4, v0

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    move-object v1, p1

    .line 37
    invoke-interface/range {v1 .. v6}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->c(IFFJ)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 p1, -0x1

    .line 42
    if-ne v2, p1, :cond_3

    .line 43
    .line 44
    move v0, p2

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v3, p3

    .line 49
    move-object v7, p4

    .line 50
    move-object v4, v1

    .line 51
    move-object v1, p0

    .line 52
    invoke-static/range {v1 .. v7}, Louy;->u(Landroid/view/View;ILandroid/view/MotionEvent;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;ZLandroid/graphics/Rect;[F)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return v0
.end method

.method private static n(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;ILandroid/view/MotionEvent;ILandroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;[FZ)Z
    .locals 7

    .line 1
    invoke-interface {p5, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->g(I)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p6

    .line 10
    move v6, p7

    .line 11
    invoke-static/range {v0 .. v6}, Louy;->o(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Landroid/graphics/Rect;Landroid/view/MotionEvent;ILandroid/view/View;[FZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    move-object p5, v1

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x0

    .line 21
    const/4 p4, 0x1

    .line 22
    move-object p0, v4

    .line 23
    invoke-static/range {p0 .. p6}, Louy;->u(Landroid/view/View;ILandroid/view/MotionEvent;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;ZLandroid/graphics/Rect;[F)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    :goto_0
    return p0
.end method

.method private static o(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Landroid/graphics/Rect;Landroid/view/MotionEvent;ILandroid/view/View;[FZ)Z
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p6, :cond_0

    .line 8
    .line 9
    :try_start_0
    aget p6, p5, v2

    .line 10
    .line 11
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    sub-float/2addr p6, v2

    .line 15
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getX(I)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-float/2addr p6, v2

    .line 20
    aget p5, p5, v1

    .line 21
    .line 22
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    sub-float/2addr p5, p1

    .line 26
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getY(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sub-float/2addr p5, p1

    .line 31
    invoke-virtual {v0, p6, p5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    aget p2, p5, v2

    .line 36
    .line 37
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    int-to-float p3, p3

    .line 40
    sub-float/2addr p2, p3

    .line 41
    aget p3, p5, v1

    .line 42
    .line 43
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    int-to-float p1, p1

    .line 46
    sub-float/2addr p3, p1

    .line 47
    invoke-virtual {v0, p2, p3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-interface {p0, v0, p4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->F(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 51
    .line 52
    .line 53
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 55
    .line 56
    .line 57
    return p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method private static p(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->ab(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p0, Loqx;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    check-cast p0, Loqx;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Loqx;->C(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    return p0
.end method

.method private static q(Landroid/view/View;)Z
    .locals 6

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 8
    .line 9
    instance-of v2, p0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    check-cast p0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->iW()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    if-ge v2, v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    instance-of v5, v4, Loqx;

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    instance-of v5, v4, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 43
    .line 44
    invoke-interface {v5}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->d()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-gtz v5, :cond_1

    .line 49
    .line 50
    :cond_0
    invoke-static {v4}, Louy;->q(Landroid/view/View;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v1, v3

    .line 60
    :cond_3
    return v1
.end method

.method private static r(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_1
    return p0
.end method

.method private static s(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Loqs;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->t()Lahio;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Loqs;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method private static t(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Loqs;Landroid/view/MotionEvent;[FJ)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p4, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget v2, p4, v1

    .line 6
    .line 7
    sget-object v3, Louy;->f:Louw;

    .line 8
    .line 9
    iget v6, v3, Louw;->a:I

    .line 10
    .line 11
    if-lez v6, :cond_0

    .line 12
    .line 13
    iget-boolean v6, v3, Louw;->i:Z

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    iget-object v6, v3, Louw;->e:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 18
    .line 19
    if-ne v6, p1, :cond_0

    .line 20
    .line 21
    iget v6, v3, Louw;->f:F

    .line 22
    .line 23
    invoke-static {v6, v0}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    iget v6, v3, Louw;->g:F

    .line 30
    .line 31
    invoke-static {v6, v2}, Ljava/lang/Float;->compare(FF)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    iget v6, v3, Louw;->h:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p1, v0, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->e(FF)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget v7, v3, Louw;->a:I

    .line 45
    .line 46
    if-lez v7, :cond_1

    .line 47
    .line 48
    iput-object p1, v3, Louw;->e:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 49
    .line 50
    iput v0, v3, Louw;->f:F

    .line 51
    .line 52
    iput v2, v3, Louw;->g:F

    .line 53
    .line 54
    iput v6, v3, Louw;->h:I

    .line 55
    .line 56
    iput-boolean v1, v3, Louw;->i:Z

    .line 57
    .line 58
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 59
    if-eq v6, v0, :cond_9

    .line 60
    .line 61
    int-to-long v2, v6

    .line 62
    cmp-long v0, v2, p5

    .line 63
    .line 64
    if-eqz v0, :cond_9

    .line 65
    .line 66
    instance-of v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    move-object v0, p0

    .line 72
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 73
    .line 74
    invoke-static {p0, v0, v6}, Louy;->j(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-static {v0}, Louy;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    if-eq v2, p0, :cond_3

    .line 87
    .line 88
    :cond_2
    move-object v0, v1

    .line 89
    :cond_3
    if-nez v0, :cond_4

    .line 90
    .line 91
    const/4 v1, 0x4

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v7, 0x1

    .line 98
    move-object v4, p0

    .line 99
    move-object v5, p1

    .line 100
    move-object v2, p3

    .line 101
    move v1, v6

    .line 102
    move-object v6, p4

    .line 103
    invoke-static/range {v0 .. v7}, Louy;->n(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;ILandroid/view/MotionEvent;ILandroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;[FZ)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_8

    .line 108
    .line 109
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    const/4 v3, 0x5

    .line 116
    if-ne v2, v3, :cond_7

    .line 117
    .line 118
    :cond_5
    if-eqz p2, :cond_6

    .line 119
    .line 120
    invoke-virtual {p2, p0}, Loqs;->a(Landroid/view/View;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v2, :cond_7

    .line 125
    .line 126
    :cond_6
    sget-object v2, Louy;->e:Ljava/util/WeakHashMap;

    .line 127
    .line 128
    new-instance v3, Ljfz;

    .line 129
    .line 130
    const/16 v5, 0x10

    .line 131
    .line 132
    invoke-direct {v3, v5}, Ljfz;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, p0, v3}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Loux;

    .line 140
    .line 141
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 142
    .line 143
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput-object v3, v2, Loux;->h:Ljava/lang/ref/WeakReference;

    .line 147
    .line 148
    iput v1, v2, Loux;->i:I

    .line 149
    .line 150
    :cond_7
    const/4 v1, 0x2

    .line 151
    goto :goto_1

    .line 152
    :cond_8
    const/4 v1, 0x3

    .line 153
    :cond_9
    :goto_1
    return v1
.end method

.method private static u(Landroid/view/View;ILandroid/view/MotionEvent;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;ZLandroid/graphics/Rect;[F)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v3, 0x57

    .line 8
    .line 9
    add-long/2addr v1, v3

    .line 10
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    instance-of v1, p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->d()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v3, p1, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->o()Lown;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, v2

    .line 36
    :goto_0
    if-nez v1, :cond_1

    .line 37
    .line 38
    instance-of v3, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 44
    .line 45
    invoke-interface {v1, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->iX(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_1
    if-nez v1, :cond_2

    .line 50
    .line 51
    instance-of v3, p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move-object v3, p0

    .line 56
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 57
    .line 58
    invoke-interface {v3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->d()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-ne v4, p1, :cond_2

    .line 63
    .line 64
    invoke-interface {v3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->o()Lown;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_2
    if-nez v1, :cond_7

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_1
    instance-of v3, v1, Landroid/view/View;

    .line 75
    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    move-object v3, v1

    .line 79
    check-cast v3, Landroid/view/View;

    .line 80
    .line 81
    instance-of v1, v3, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    move-object v1, v3

    .line 86
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->d()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-ne v4, p1, :cond_3

    .line 93
    .line 94
    invoke-interface {v1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->o()Lown;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    instance-of v1, v3, Loqx;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    check-cast v3, Loqx;

    .line 104
    .line 105
    invoke-virtual {v3, p1}, Loqx;->iX(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    instance-of v1, v3, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    move-object v1, v3

    .line 115
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 116
    .line 117
    invoke-interface {v1, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->iX(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_7

    .line 122
    .line 123
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    move-object v1, v2

    .line 129
    :cond_7
    :goto_2
    if-eqz v1, :cond_10

    .line 130
    .line 131
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez p4, :cond_9

    .line 144
    .line 145
    if-eqz p3, :cond_8

    .line 146
    .line 147
    invoke-interface {p3, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->g(I)Landroid/graphics/Rect;

    .line 148
    .line 149
    .line 150
    move-result-object p5

    .line 151
    goto :goto_3

    .line 152
    :cond_8
    move-object p5, v2

    .line 153
    :cond_9
    :goto_3
    const/4 p3, 0x0

    .line 154
    const/4 p4, 0x1

    .line 155
    if-eqz p5, :cond_a

    .line 156
    .line 157
    aget v8, p6, p3

    .line 158
    .line 159
    iget v4, p5, Landroid/graphics/Rect;->left:I

    .line 160
    .line 161
    int-to-float v4, v4

    .line 162
    sub-float/2addr v8, v4

    .line 163
    aget v4, p6, p4

    .line 164
    .line 165
    iget p5, p5, Landroid/graphics/Rect;->top:I

    .line 166
    .line 167
    int-to-float p5, p5

    .line 168
    sub-float/2addr v4, p5

    .line 169
    :cond_a
    iget-wide p5, v0, Lmlr;->c:J

    .line 170
    .line 171
    const-wide/16 v6, 0x43

    .line 172
    .line 173
    add-long/2addr p5, v6

    .line 174
    invoke-static {p5, p6}, Llibcore/io/Memory;->peekByte(J)B

    .line 175
    .line 176
    .line 177
    move-result p5

    .line 178
    if-eqz p5, :cond_b

    .line 179
    .line 180
    move p5, p4

    .line 181
    goto :goto_4

    .line 182
    :cond_b
    move p5, p3

    .line 183
    :goto_4
    const/4 p6, 0x6

    .line 184
    if-eq v3, p4, :cond_c

    .line 185
    .line 186
    const/4 v0, 0x3

    .line 187
    if-eq v3, v0, :cond_c

    .line 188
    .line 189
    if-eqz p5, :cond_d

    .line 190
    .line 191
    if-ne v3, p6, :cond_d

    .line 192
    .line 193
    move p3, p4

    .line 194
    move v3, p6

    .line 195
    goto :goto_5

    .line 196
    :cond_c
    move p3, p4

    .line 197
    :cond_d
    :goto_5
    if-nez v3, :cond_e

    .line 198
    .line 199
    sget-object p3, Louy;->c:[I

    .line 200
    .line 201
    invoke-interface {v1, p3, v8, v4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->B([IFF)V

    .line 202
    .line 203
    .line 204
    if-eqz p5, :cond_10

    .line 205
    .line 206
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    sget-object p3, Louy;->e:Ljava/util/WeakHashMap;

    .line 215
    .line 216
    new-instance p4, Ljfz;

    .line 217
    .line 218
    const/16 p5, 0x10

    .line 219
    .line 220
    invoke-direct {p4, p5}, Ljfz;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {p3, p0, p4}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Loux;

    .line 228
    .line 229
    iget-object p0, p0, Loux;->g:Landroid/util/SparseArray;

    .line 230
    .line 231
    new-instance p3, Labek;

    .line 232
    .line 233
    invoke-direct {p3, v1, p1}, Labek;-><init>(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_e
    if-eqz p3, :cond_10

    .line 241
    .line 242
    sget-object p1, Louy;->d:[I

    .line 243
    .line 244
    invoke-interface {v1, p1, v8, v4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->B([IFF)V

    .line 245
    .line 246
    .line 247
    if-eqz p5, :cond_10

    .line 248
    .line 249
    sget-object p1, Louy;->e:Ljava/util/WeakHashMap;

    .line 250
    .line 251
    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Loux;

    .line 256
    .line 257
    if-eqz p0, :cond_10

    .line 258
    .line 259
    if-ne v3, p6, :cond_f

    .line 260
    .line 261
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iget-object p0, p0, Loux;->g:Landroid/util/SparseArray;

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_f
    iget-object p0, p0, Loux;->g:Landroid/util/SparseArray;

    .line 276
    .line 277
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 278
    .line 279
    .line 280
    :cond_10
    :goto_6
    return-void
.end method
