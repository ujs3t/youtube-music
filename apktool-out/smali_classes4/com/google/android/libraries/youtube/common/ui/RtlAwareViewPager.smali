.class public Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;
.super Lueh;
.source "PG"


# instance fields
.field public final i:Ljava/util/List;

.field private final j:Landroid/util/SparseArray;

.field private final k:[Landroid/view/MotionEvent$PointerProperties;

.field private final l:[Landroid/view/MotionEvent$PointerCoords;

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lueh;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->i:Ljava/util/List;

    .line 10
    .line 11
    new-instance p1, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->j:Landroid/util/SparseArray;

    .line 17
    .line 18
    const/16 p1, 0xa

    .line 19
    .line 20
    new-array v0, p1, [Landroid/view/MotionEvent$PointerProperties;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->k:[Landroid/view/MotionEvent$PointerProperties;

    .line 23
    .line 24
    new-array v0, p1, [Landroid/view/MotionEvent$PointerCoords;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->l:[Landroid/view/MotionEvent$PointerCoords;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-ge v0, p1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->k:[Landroid/view/MotionEvent$PointerProperties;

    .line 32
    .line 33
    new-instance v2, Landroid/view/MotionEvent$PointerProperties;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 36
    .line 37
    .line 38
    aput-object v2, v1, v0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->l:[Landroid/view/MotionEvent$PointerCoords;

    .line 41
    .line 42
    new-instance v2, Landroid/view/MotionEvent$PointerCoords;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 45
    .line 46
    .line 47
    aput-object v2, v1, v0

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iput p1, p0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->m:F

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->z()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 60
    invoke-direct {p0, p1, p2}, Lueh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->i:Ljava/util/List;

    new-instance p1, Landroid/util/SparseArray;

    .line 62
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->j:Landroid/util/SparseArray;

    const/16 p1, 0xa

    new-array p2, p1, [Landroid/view/MotionEvent$PointerProperties;

    iput-object p2, p0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->k:[Landroid/view/MotionEvent$PointerProperties;

    new-array p2, p1, [Landroid/view/MotionEvent$PointerCoords;

    iput-object p2, p0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->l:[Landroid/view/MotionEvent$PointerCoords;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->k:[Landroid/view/MotionEvent$PointerProperties;

    new-instance v1, Landroid/view/MotionEvent$PointerProperties;

    .line 63
    invoke-direct {v1}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v1, v0, p2

    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->l:[Landroid/view/MotionEvent$PointerCoords;

    new-instance v1, Landroid/view/MotionEvent$PointerCoords;

    .line 64
    invoke-direct {v1}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->m:F

    .line 65
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->z()V

    return-void
.end method

.method private final y(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    if-ne v2, v4, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, v0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->j:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-object v5, v0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->j:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v4, v0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->j:Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v4, v0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->j:Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    const/4 v4, 0x2

    .line 87
    if-eq v2, v4, :cond_4

    .line 88
    .line 89
    move-object v0, v1

    .line 90
    return-object v0

    .line 91
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    if-gt v9, v2, :cond_5

    .line 98
    .line 99
    iget-object v10, v0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->k:[Landroid/view/MotionEvent$PointerProperties;

    .line 100
    .line 101
    iget-object v11, v0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->l:[Landroid/view/MotionEvent$PointerCoords;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    new-array v10, v9, [Landroid/view/MotionEvent$PointerProperties;

    .line 105
    .line 106
    new-array v11, v9, [Landroid/view/MotionEvent$PointerCoords;

    .line 107
    .line 108
    move v2, v3

    .line 109
    :goto_1
    if-ge v2, v9, :cond_6

    .line 110
    .line 111
    new-instance v4, Landroid/view/MotionEvent$PointerProperties;

    .line 112
    .line 113
    invoke-direct {v4}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 114
    .line 115
    .line 116
    aput-object v4, v10, v2

    .line 117
    .line 118
    new-instance v4, Landroid/view/MotionEvent$PointerCoords;

    .line 119
    .line 120
    invoke-direct {v4}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 121
    .line 122
    .line 123
    aput-object v4, v11, v2

    .line 124
    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    :goto_2
    if-ge v3, v9, :cond_8

    .line 129
    .line 130
    aget-object v2, v10, v3

    .line 131
    .line 132
    invoke-virtual {v1, v3, v2}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 133
    .line 134
    .line 135
    aget-object v2, v11, v3

    .line 136
    .line 137
    invoke-virtual {v1, v3, v2}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 138
    .line 139
    .line 140
    aget-object v2, v10, v3

    .line 141
    .line 142
    iget v2, v2, Landroid/view/MotionEvent$PointerProperties;->id:I

    .line 143
    .line 144
    iget-object v4, v0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->j:Landroid/util/SparseArray;

    .line 145
    .line 146
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-ltz v2, :cond_7

    .line 151
    .line 152
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ljava/lang/Float;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    goto :goto_3

    .line 163
    :cond_7
    aget-object v2, v11, v3

    .line 164
    .line 165
    iget v2, v2, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 166
    .line 167
    :goto_3
    aget-object v4, v11, v3

    .line 168
    .line 169
    iget v4, v4, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 170
    .line 171
    sub-float/2addr v4, v2

    .line 172
    aget-object v5, v11, v3

    .line 173
    .line 174
    iget v6, v0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->m:F

    .line 175
    .line 176
    mul-float/2addr v4, v6

    .line 177
    add-float/2addr v2, v4

    .line 178
    iput v2, v5, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 179
    .line 180
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 212
    .line 213
    .line 214
    move-result v16

    .line 215
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 216
    .line 217
    .line 218
    move-result v17

    .line 219
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 220
    .line 221
    .line 222
    move-result v18

    .line 223
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    invoke-static/range {v4 .. v19}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0
.end method

.method private final z()V
    .locals 2

    .line 1
    new-instance v0, Lvrc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lvrc;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Ldnk;->g:Ldng;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ldnk;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->v(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->indexOfChild(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->v(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-super {p0, p1, p2}, Lueh;->addView(Landroid/view/View;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 17
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->v(I)I

    move-result p2

    invoke-super {p0, p1, p2, p3}, Lueh;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final e(Ldng;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ldng;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-super {p0, p1}, Lueh;->l(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-super {p0, p1, p2}, Lueh;->m(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->m:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lueh;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->y(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-super {p0, v0}, Lueh;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eq v0, p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    if-eq v0, p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 32
    .line 33
    .line 34
    :cond_2
    throw p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->m:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lueh;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->y(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-super {p0, v0}, Lueh;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eq v0, p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    if-eq v0, p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 32
    .line 33
    .line 34
    :cond_2
    throw p0
.end method

.method public final v(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ldnk;->b:Ldmz;

    .line 17
    .line 18
    invoke-virtual {p0}, Ldmz;->g()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sub-int/2addr p0, p1

    .line 23
    add-int/lit8 p1, p0, -0x1

    .line 24
    .line 25
    :cond_0
    return p1
.end method
