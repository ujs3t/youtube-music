.class public final Lozq;
.super Lowl;
.source "PG"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Loyz;


# static fields
.field private static final o:Ljava/lang/ThreadLocal;


# instance fields
.field private F:Z

.field private G:F

.field private H:F

.field private I:I

.field private J:I

.field private K:Landroid/view/GestureDetector;

.field private volatile L:Landroid/graphics/RenderNode;

.field private final M:Lozk;

.field private final N:Loyy;

.field private O:Landroid/text/Layout;

.field private P:Lpab;

.field private Q:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

.field private R:[Landroid/graphics/drawable/Drawable;

.field private S:Z

.field private T:Z

.field private U:I

.field private V:I

.field private W:Landroid/graphics/Path;

.field private X:Z

.field private Y:[Landroid/text/style/ImageSpan;

.field private Z:[Lpax;

.field public a:Z

.field private aa:[Lpaw;

.field private final ab:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field private ac:Lown;

.field private ad:Z

.field private ae:[Laftn;

.field public b:Loxj;

.field public c:Z

.field public d:Landroid/text/style/ClickableSpan;

.field e:Ljava/lang/Runnable;

.field f:Landroid/view/View;

.field public g:Lozw;

.field public h:I

.field i:Z

.field public j:Landroid/view/View;

.field public k:F

.field public l:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

.field public final m:F

.field public n:Laust;

.field private p:Landroid/view/Choreographer$FrameCallback;

.field private q:I

.field private r:I

.field private s:I

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lozm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lozq;->o:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lozk;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2, p3}, Lowl;-><init>(ZZ)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lozq;->p:Landroid/view/Choreographer$FrameCallback;

    .line 6
    .line 7
    iput-object p2, p0, Lozq;->n:Laust;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    iput-boolean p3, p0, Lozq;->F:Z

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lozq;->I:I

    .line 14
    .line 15
    iput-object p2, p0, Lozq;->g:Lozw;

    .line 16
    .line 17
    const/high16 v1, 0x1a000000

    .line 18
    .line 19
    iput v1, p0, Lozq;->h:I

    .line 20
    .line 21
    iput v0, p0, Lozq;->U:I

    .line 22
    .line 23
    iput v0, p0, Lozq;->V:I

    .line 24
    .line 25
    iput-boolean p3, p0, Lozq;->X:Z

    .line 26
    .line 27
    iput-object p2, p0, Lozq;->Y:[Landroid/text/style/ImageSpan;

    .line 28
    .line 29
    iput-object p2, p0, Lozq;->Z:[Lpax;

    .line 30
    .line 31
    iput-object p2, p0, Lozq;->aa:[Lpaw;

    .line 32
    .line 33
    iput-boolean p3, p0, Lozq;->ad:Z

    .line 34
    .line 35
    iput-object p1, p0, Lozq;->M:Lozk;

    .line 36
    .line 37
    new-instance p1, Lpap;

    .line 38
    .line 39
    invoke-direct {p1}, Lpap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lozq;->N:Loyy;

    .line 43
    .line 44
    invoke-virtual {p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lozq;->m:F

    .line 49
    .line 50
    iput-object p4, p0, Lozq;->ab:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 51
    .line 52
    return-void
.end method

.method private final O(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)Landroid/text/Layout;
    .locals 8

    .line 1
    iget-object v0, p0, Lozq;->n:Laust;

    .line 2
    .line 3
    iget-object v1, p0, Lozq;->M:Lozk;

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lozq;->N:Loyy;

    .line 10
    .line 11
    iget v0, p0, Lowl;->y:I

    .line 12
    .line 13
    iget v4, p0, Lowl;->w:I

    .line 14
    .line 15
    sub-int/2addr v0, v4

    .line 16
    iget v4, p0, Lozq;->q:I

    .line 17
    .line 18
    sub-int/2addr v0, v4

    .line 19
    iget v4, p0, Lozq;->s:I

    .line 20
    .line 21
    sub-int/2addr v0, v4

    .line 22
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget v0, p0, Lowl;->z:I

    .line 27
    .line 28
    iget v5, p0, Lowl;->x:I

    .line 29
    .line 30
    sub-int/2addr v0, v5

    .line 31
    iget v5, p0, Lozq;->r:I

    .line 32
    .line 33
    sub-int/2addr v0, v5

    .line 34
    iget v5, p0, Lozq;->t:I

    .line 35
    .line 36
    sub-int/2addr v0, v5

    .line 37
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v6, p0, Lozq;->ab:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 42
    .line 43
    iget-boolean v7, p0, Lozq;->A:Z

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    invoke-virtual/range {v1 .. v7}, Lozk;->b(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Loyy;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v3, p0, Lozq;->N:Loyy;

    .line 52
    .line 53
    iget v0, p0, Lowl;->y:I

    .line 54
    .line 55
    iget v4, p0, Lowl;->w:I

    .line 56
    .line 57
    sub-int/2addr v0, v4

    .line 58
    iget v4, p0, Lozq;->q:I

    .line 59
    .line 60
    sub-int/2addr v0, v4

    .line 61
    iget v4, p0, Lozq;->s:I

    .line 62
    .line 63
    sub-int/2addr v0, v4

    .line 64
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iget-object v5, p0, Lozq;->ab:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 69
    .line 70
    iget-boolean v6, p0, Lozq;->A:Z

    .line 71
    .line 72
    move-object v2, p1

    .line 73
    invoke-virtual/range {v1 .. v6}, Lozk;->c(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Loyy;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    return-object p0
.end method

.method private final P(Lpab;)Landroid/text/Layout;
    .locals 12

    .line 1
    iget v0, p0, Lowl;->y:I

    .line 2
    .line 3
    iget v1, p0, Lowl;->w:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lozq;->q:I

    .line 10
    .line 11
    sub-int/2addr v0, v2

    .line 12
    iget v2, p0, Lozq;->s:I

    .line 13
    .line 14
    sub-int/2addr v0, v2

    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lpab;->a()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    iget v2, p0, Lowl;->z:I

    .line 33
    .line 34
    iget v3, p0, Lowl;->x:I

    .line 35
    .line 36
    sub-int/2addr v2, v3

    .line 37
    if-lez v2, :cond_1

    .line 38
    .line 39
    iget v3, p0, Lozq;->r:I

    .line 40
    .line 41
    sub-int/2addr v2, v3

    .line 42
    iget v3, p0, Lozq;->t:I

    .line 43
    .line 44
    sub-int/2addr v2, v3

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget-object v2, p1, Lpab;->e:[F

    .line 51
    .line 52
    array-length v3, v2

    .line 53
    const/4 v4, 0x1

    .line 54
    if-le v3, v4, :cond_2

    .line 55
    .line 56
    aget v2, v2, v4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v2, 0x0

    .line 60
    :goto_1
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_2
    const/high16 v3, 0x40000000    # 2.0f

    .line 69
    .line 70
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    iget-object v6, p1, Lpab;->b:Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 79
    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    iget-object v4, p0, Lozq;->M:Lozk;

    .line 83
    .line 84
    instance-of v2, v4, Lpak;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    check-cast v4, Lpak;

    .line 89
    .line 90
    iget-object v5, p0, Lozq;->Q:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 91
    .line 92
    if-nez v5, :cond_3

    .line 93
    .line 94
    sget-object v5, Lauva;->a:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 95
    .line 96
    :cond_3
    move v8, v7

    .line 97
    iget-object v7, p0, Lozq;->N:Loyy;

    .line 98
    .line 99
    iget-object v10, p0, Lozq;->ab:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 100
    .line 101
    iget-boolean v11, p0, Lozq;->A:Z

    .line 102
    .line 103
    invoke-virtual/range {v4 .. v11}, Lpak;->g(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Loyy;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    iget-object v5, p0, Lozq;->Q:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 109
    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    iget-object v4, p0, Lozq;->M:Lozk;

    .line 113
    .line 114
    iget-object v6, p0, Lozq;->N:Loyy;

    .line 115
    .line 116
    move v8, v9

    .line 117
    iget-object v9, p0, Lozq;->ab:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 118
    .line 119
    iget-boolean v10, p0, Lozq;->A:Z

    .line 120
    .line 121
    invoke-virtual/range {v4 .. v10}, Lozk;->b(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Loyy;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    if-eqz v6, :cond_6

    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->u()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_6

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    new-instance v2, Landroid/text/TextPaint;

    .line 145
    .line 146
    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {p0, v1, p1, v2, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    const/4 p0, 0x0

    .line 163
    :goto_3
    return-object p0
.end method

.method private final Q()Landroid/text/Layout;
    .locals 2

    .line 1
    iget-object v0, p0, Lozq;->O:Landroid/text/Layout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lozq;->P:Lpab;

    .line 6
    .line 7
    iget-boolean v1, p0, Lozq;->i:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lpab;->a:Lpab;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lozq;->P(Lpab;)Landroid/text/Layout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-object v0, p0, Lozq;->O:Landroid/text/Layout;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :cond_1
    :goto_0
    return-object v0
.end method

.method private final R(Landroid/view/MotionEvent;I)Landroid/text/style/ClickableSpan;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p2, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge p2, v1, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lozq;->P:Lpab;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Lpab;->c()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lez v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, p0, Lozq;->q:I

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    sub-float/2addr v2, v3

    .line 28
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget p2, p0, Lozq;->r:I

    .line 33
    .line 34
    int-to-float p2, p2

    .line 35
    sub-float/2addr p1, p2

    .line 36
    const/4 p2, 0x0

    .line 37
    cmpg-float v3, v2, p2

    .line 38
    .line 39
    if-ltz v3, :cond_3

    .line 40
    .line 41
    cmpg-float p2, p1, p2

    .line 42
    .line 43
    if-ltz p2, :cond_3

    .line 44
    .line 45
    iget p2, p0, Lowl;->y:I

    .line 46
    .line 47
    iget v3, p0, Lowl;->w:I

    .line 48
    .line 49
    sub-int/2addr p2, v3

    .line 50
    if-lez p2, :cond_0

    .line 51
    .line 52
    iget p2, p0, Lowl;->z:I

    .line 53
    .line 54
    iget v3, p0, Lowl;->x:I

    .line 55
    .line 56
    sub-int/2addr p2, v3

    .line 57
    if-lez p2, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lozq;->g()F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    cmpl-float p2, v2, p2

    .line 64
    .line 65
    if-gtz p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lozq;->d()F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    cmpl-float p2, p1, p2

    .line 72
    .line 73
    if-gtz p2, :cond_3

    .line 74
    .line 75
    :cond_0
    invoke-virtual {v1, v2, p1}, Lpab;->d(FF)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-ltz p1, :cond_3

    .line 80
    .line 81
    iget-object p2, p0, Lozq;->d:Landroid/text/style/ClickableSpan;

    .line 82
    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    iget p0, p0, Lozq;->U:I

    .line 86
    .line 87
    if-ne p1, p0, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-direct {p0, p1}, Lozq;->S(I)Lpaw;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    iput p1, p0, Lozq;->U:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object v1, p0, Lozq;->O:Landroid/text/Layout;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    iget-object v2, p0, Lozq;->aa:[Lpaw;

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    array-length v2, v2

    .line 108
    if-lez v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p0, v2, p1}, Lozq;->n(FF)Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    instance-of p2, p1, Landroid/text/Spanned;

    .line 143
    .line 144
    if-eqz p2, :cond_3

    .line 145
    .line 146
    check-cast p1, Landroid/text/Spanned;

    .line 147
    .line 148
    const-class p2, Lpaw;

    .line 149
    .line 150
    invoke-interface {p1, p0, p0, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, [Lpaw;

    .line 155
    .line 156
    array-length p1, p0

    .line 157
    if-lez p1, :cond_3

    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    aget-object p2, p0, p1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    move-object p2, v0

    .line 164
    :cond_4
    :goto_0
    return-object p2
.end method

.method private final S(I)Lpaw;
    .locals 4

    .line 1
    iget-object v0, p0, Lozq;->P:Lpab;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lpab;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lpab;->b:Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->c()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge p1, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->B(I)Lmlr;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->A(I)Lmlr;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance v3, Lpaw;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->t(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lozq;->ab:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v3, v1, v2, p1, p0}, Lpaw;-><init>(Lmlr;Lmlr;Ljava/lang/String;Lotn;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v3, 0x0

    .line 50
    :goto_0
    return-object v3
.end method

.method private final T()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lozq;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->k(Ljava/io/Closeable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lozq;->F:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final U()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lozq;->V:I

    .line 3
    .line 4
    iget-object p0, p0, Lozq;->g:Lozw;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lozw;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final V(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lozq;->S:Z

    .line 3
    .line 4
    iget-object v1, p0, Lozq;->R:[Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    :goto_0
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    aget-object v2, v1, v0

    .line 13
    .line 14
    instance-of v4, v2, Lozp;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-object v3, p0, Lozq;->R:[Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lozq;->N:Loyy;

    .line 39
    .line 40
    invoke-interface {p0}, Loyy;->a()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private final W(Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lozq;->V(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lozq;->ae:[Laftn;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lozq;->T:Z

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lozq;->ag(Lpab;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lozq;->Q:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lozq;->U:I

    .line 17
    .line 18
    iput p1, p0, Lozq;->V:I

    .line 19
    .line 20
    return-void
.end method

.method private final X()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lozq;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lozq;->L:Landroid/graphics/RenderNode;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    goto :goto_1

    .line 27
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    return-void
.end method

.method private final Y(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lozq;->g:Lozw;

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lozw;->I()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lozw;->i:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p0}, Lozw;->I()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v1, p0, Lozw;->k:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lozw;->h:Landroid/graphics/Path;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-boolean v1, p0, Lozw;->j:Z

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lozw;->h:Landroid/graphics/Path;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lozw;->h:Landroid/graphics/Path;

    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lozw;->d:Lozq;

    .line 44
    .line 45
    invoke-virtual {v1}, Lozq;->c()Landroid/text/Layout;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget v2, p0, Lozw;->e:I

    .line 52
    .line 53
    iget v3, p0, Lozw;->f:I

    .line 54
    .line 55
    iget-object v4, p0, Lozw;->h:Landroid/graphics/Path;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lozw;->h:Landroid/graphics/Path;

    .line 61
    .line 62
    iget-object v2, p0, Lozw;->l:Landroid/graphics/RectF;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput-boolean v1, p0, Lozw;->j:Z

    .line 70
    .line 71
    :cond_3
    iget-object p0, p0, Lozw;->h:Landroid/graphics/Path;

    .line 72
    .line 73
    :goto_0
    if-eqz v0, :cond_4

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method private final Z(Lpab;Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lozq;->M:Lozk;

    .line 2
    .line 3
    instance-of v1, v0, Lpak;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lpak;

    .line 8
    .line 9
    sget-object v1, Lozq;->o:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-object v1, p0, Lozq;->b:Loxj;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget v4, v1, Loxj;->c:F

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    cmpl-float v5, v4, v5

    .line 26
    .line 27
    if-lez v5, :cond_0

    .line 28
    .line 29
    iget v2, v1, Loxj;->e:F

    .line 30
    .line 31
    iget v5, v1, Loxj;->f:F

    .line 32
    .line 33
    iget v1, v1, Loxj;->g:I

    .line 34
    .line 35
    invoke-virtual {v3, v4, v2, v5, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    :cond_0
    iget-object v1, p0, Lozq;->ab:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 40
    .line 41
    iget-object v5, v0, Lpak;->e:Lpan;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v6, p0, Lozq;->R:[Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    iget-object v7, p0, Lozq;->ae:[Laftn;

    .line 50
    .line 51
    move-object v1, p1

    .line 52
    move-object v2, p2

    .line 53
    invoke-virtual/range {v1 .. v7}, Lpab;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/content/Context;Lpan;[Landroid/graphics/drawable/Drawable;[Laftn;)V

    .line 54
    .line 55
    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method private final aa(Landroid/text/Layout;Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lozq;->b:Loxj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Loxj;->c:F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    cmpl-float v1, v1, v2

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, v0, Loxj;->c:F

    .line 17
    .line 18
    iget v3, v0, Loxj;->e:F

    .line 19
    .line 20
    iget v4, v0, Loxj;->f:F

    .line 21
    .line 22
    iget v0, v0, Loxj;->g:I

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {p0, p2}, Lozq;->Y(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lozq;->Z:[Lpax;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-boolean v3, p0, Lozq;->ad:Z

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p2, v3, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 42
    .line 43
    .line 44
    move v3, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v3, v2

    .line 47
    :goto_0
    array-length v4, v0

    .line 48
    move v5, v2

    .line 49
    :goto_1
    if-ge v5, v4, :cond_3

    .line 50
    .line 51
    aget-object v6, v0, v5

    .line 52
    .line 53
    invoke-virtual {v6, p2}, Lpax;->b(Landroid/graphics/Canvas;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v3, v2

    .line 60
    :cond_3
    iget v4, p0, Lowl;->z:I

    .line 61
    .line 62
    iget v5, p0, Lowl;->x:I

    .line 63
    .line 64
    sub-int/2addr v4, v5

    .line 65
    iget v5, p0, Lozq;->r:I

    .line 66
    .line 67
    sub-int/2addr v4, v5

    .line 68
    iget v5, p0, Lozq;->t:I

    .line 69
    .line 70
    sub-int/2addr v4, v5

    .line 71
    iget v5, p0, Lowl;->y:I

    .line 72
    .line 73
    iget v6, p0, Lowl;->w:I

    .line 74
    .line 75
    sub-int/2addr v5, v6

    .line 76
    iget v6, p0, Lozq;->q:I

    .line 77
    .line 78
    sub-int/2addr v5, v6

    .line 79
    iget v6, p0, Lozq;->s:I

    .line 80
    .line 81
    sub-int/2addr v5, v6

    .line 82
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-gt v6, v4, :cond_4

    .line 87
    .line 88
    iget-boolean v6, p0, Lozq;->a:Z

    .line 89
    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    iget-object v6, p0, Lozq;->n:Laust;

    .line 93
    .line 94
    if-nez v6, :cond_4

    .line 95
    .line 96
    move v1, v2

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    if-nez v3, :cond_5

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move v1, v2

    .line 105
    :goto_2
    invoke-virtual {p2, v2, v2, v5, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 106
    .line 107
    .line 108
    :goto_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    const/16 v5, 0x1c

    .line 111
    .line 112
    if-gt v4, v5, :cond_6

    .line 113
    .line 114
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :catch_0
    move-exception p1

    .line 119
    goto :goto_4

    .line 120
    :catch_1
    move-exception p1

    .line 121
    goto :goto_4

    .line 122
    :catch_2
    move-exception p1

    .line 123
    :goto_4
    iget-object p0, p0, Lozq;->ab:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sget-object v4, Latsj;->u:Latsj;

    .line 130
    .line 131
    const-string v5, "Crash in TextPaintUnit textLayout.draw()"

    .line 132
    .line 133
    invoke-interface {p0, v4, v5, p1}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    invoke-virtual {p1, p2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 138
    .line 139
    .line 140
    :goto_5
    if-eqz v0, :cond_7

    .line 141
    .line 142
    :goto_6
    array-length p0, v0

    .line 143
    if-ge v2, p0, :cond_7

    .line 144
    .line 145
    aget-object p0, v0, v2

    .line 146
    .line 147
    invoke-virtual {p0, p2}, Lpax;->a(Landroid/graphics/Canvas;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_7
    if-nez v3, :cond_8

    .line 154
    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    :cond_8
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 158
    .line 159
    .line 160
    :cond_9
    return-void
.end method

.method private final ab(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x43

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lozq;->ac:Lown;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lown;->e(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final ac()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lozq;->S:Z

    .line 4
    .line 5
    if-nez v1, :cond_14

    .line 6
    .line 7
    iget-boolean v1, v0, Lozq;->T:Z

    .line 8
    .line 9
    if-nez v1, :cond_14

    .line 10
    .line 11
    iget-object v1, v0, Lozq;->P:Lpab;

    .line 12
    .line 13
    if-eqz v1, :cond_14

    .line 14
    .line 15
    iget v2, v1, Lpab;->h:I

    .line 16
    .line 17
    if-lez v2, :cond_14

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, v0, Lozq;->S:Z

    .line 21
    .line 22
    iget-object v4, v0, Lozq;->M:Lozk;

    .line 23
    .line 24
    instance-of v5, v4, Lpak;

    .line 25
    .line 26
    if-eqz v5, :cond_14

    .line 27
    .line 28
    check-cast v4, Lpak;

    .line 29
    .line 30
    iget-object v5, v1, Lpab;->b:Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 31
    .line 32
    if-eqz v5, :cond_14

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->b()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v8, 0x0

    .line 39
    :goto_0
    if-ge v8, v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v8}, Lpab;->b(I)I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-lt v10, v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->s()Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v8, 0x0

    .line 56
    :goto_1
    if-eqz v8, :cond_2

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v8}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->b()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/4 v10, 0x0

    .line 64
    :goto_2
    add-int/2addr v10, v6

    .line 65
    if-gtz v10, :cond_3

    .line 66
    .line 67
    if-eqz v8, :cond_14

    .line 68
    .line 69
    goto/16 :goto_b

    .line 70
    .line 71
    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    :goto_3
    if-ge v12, v10, :cond_4

    .line 78
    .line 79
    new-instance v13, Lozp;

    .line 80
    .line 81
    invoke-direct {v13}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    add-int/lit8 v12, v12, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    new-instance v12, Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    :goto_4
    if-ge v13, v2, :cond_11

    .line 98
    .line 99
    invoke-virtual {v1, v13}, Lpab;->b(I)I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    if-ltz v15, :cond_e

    .line 104
    .line 105
    if-ge v15, v10, :cond_e

    .line 106
    .line 107
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    instance-of v3, v3, Lozp;

    .line 112
    .line 113
    if-eqz v3, :cond_e

    .line 114
    .line 115
    iget v3, v1, Lpab;->i:I

    .line 116
    .line 117
    shl-int/lit8 v16, v13, 0x2

    .line 118
    .line 119
    add-int v3, v3, v16

    .line 120
    .line 121
    if-ltz v13, :cond_e

    .line 122
    .line 123
    if-ge v13, v2, :cond_e

    .line 124
    .line 125
    add-int/lit8 v9, v3, 0x3

    .line 126
    .line 127
    iget-object v7, v1, Lpab;->e:[F

    .line 128
    .line 129
    move-object/from16 v18, v1

    .line 130
    .line 131
    array-length v1, v7

    .line 132
    if-ge v9, v1, :cond_f

    .line 133
    .line 134
    aget v1, v7, v3

    .line 135
    .line 136
    add-int/lit8 v19, v3, 0x1

    .line 137
    .line 138
    move/from16 v20, v2

    .line 139
    .line 140
    aget v2, v7, v19

    .line 141
    .line 142
    add-int/lit8 v3, v3, 0x2

    .line 143
    .line 144
    aget v3, v7, v3

    .line 145
    .line 146
    aget v7, v7, v9

    .line 147
    .line 148
    invoke-virtual {v12, v1, v2, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 149
    .line 150
    .line 151
    if-eqz v8, :cond_5

    .line 152
    .line 153
    if-lt v15, v6, :cond_5

    .line 154
    .line 155
    sub-int v1, v15, v6

    .line 156
    .line 157
    invoke-virtual {v8, v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->C(I)Launl;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    goto :goto_5

    .line 162
    :cond_5
    invoke-virtual {v5, v15}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->C(I)Launl;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    :goto_5
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    iget-object v9, v0, Lozq;->ab:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 192
    .line 193
    invoke-virtual {v9}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v22

    .line 197
    invoke-virtual {v9}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget v1, v0, Lozq;->m:F

    .line 206
    .line 207
    invoke-virtual {v9}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    move-object/from16 v31, v5

    .line 212
    .line 213
    iget-object v5, v0, Lozq;->N:Loyy;

    .line 214
    .line 215
    move/from16 v32, v6

    .line 216
    .line 217
    iget-object v6, v4, Lpak;->d:Ldia;

    .line 218
    .line 219
    sget-object v21, Lpai;->c:[Ljava/lang/String;

    .line 220
    .line 221
    move-object/from16 v33, v4

    .line 222
    .line 223
    sget-object v4, Loyy;->a:Loyy;

    .line 224
    .line 225
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_6

    .line 230
    .line 231
    sget-object v1, Latsj;->t:Latsj;

    .line 232
    .line 233
    const-string v2, "Has attachmentRuns but drawableRequester is missing."

    .line 234
    .line 235
    invoke-interface {v9, v1, v2}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_8

    .line 239
    .line 240
    :cond_6
    if-nez v16, :cond_7

    .line 241
    .line 242
    sget-object v1, Latsj;->p:Latsj;

    .line 243
    .line 244
    const-string v2, "Element missing in AttachmentRun"

    .line 245
    .line 246
    invoke-interface {v9, v1, v2}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_8

    .line 250
    .line 251
    :cond_7
    invoke-virtual/range {v16 .. v16}, Launl;->J()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-nez v4, :cond_8

    .line 256
    .line 257
    sget-object v1, Latsj;->p:Latsj;

    .line 258
    .line 259
    const-string v2, "AttachmentRun contains element with no type"

    .line 260
    .line 261
    invoke-interface {v9, v1, v2}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_8

    .line 265
    .line 266
    :cond_8
    invoke-virtual/range {v16 .. v16}, Launl;->L()Lmlr;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object/from16 v21, v5

    .line 271
    .line 272
    sget-object v5, Lauqf;->d:Lmlm;

    .line 273
    .line 274
    invoke-virtual {v4, v5}, Lmlr;->aJ(Lmlm;)Z

    .line 275
    .line 276
    .line 277
    move-result v17

    .line 278
    if-nez v17, :cond_9

    .line 279
    .line 280
    sget-object v1, Latsj;->o:Latsj;

    .line 281
    .line 282
    const-string v2, "Attachment run doesn\'t contain ImageType extension"

    .line 283
    .line 284
    invoke-interface {v9, v1, v2}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_9
    invoke-virtual {v4, v5}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lauqf;

    .line 293
    .line 294
    invoke-virtual {v4}, Lauqh;->H()Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-nez v5, :cond_a

    .line 299
    .line 300
    sget-object v1, Latsj;->p:Latsj;

    .line 301
    .line 302
    const-string v2, "Image of ImageType missing in Attachment"

    .line 303
    .line 304
    invoke-interface {v9, v1, v2}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_a
    if-ltz v2, :cond_d

    .line 309
    .line 310
    if-ltz v7, :cond_d

    .line 311
    .line 312
    invoke-virtual {v4}, Lauqh;->K()Laupv;

    .line 313
    .line 314
    .line 315
    move-result-object v23

    .line 316
    sget-object v5, Laurc;->a:Laurf;

    .line 317
    .line 318
    invoke-static {v3, v1, v2, v7, v5}, Lpaq;->b(Landroid/content/res/Resources;FIILaurf;)Lpaq;

    .line 319
    .line 320
    .line 321
    move-result-object v29

    .line 322
    invoke-virtual {v4}, Lauqh;->F()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_b

    .line 327
    .line 328
    invoke-virtual {v4}, Lauqh;->I()Laupv;

    .line 329
    .line 330
    .line 331
    move-result-object v24

    .line 332
    goto :goto_6

    .line 333
    :cond_b
    const/16 v24, 0x0

    .line 334
    .line 335
    :goto_6
    invoke-virtual {v4}, Lauqh;->G()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_c

    .line 340
    .line 341
    invoke-virtual {v4}, Lauqh;->J()Laupv;

    .line 342
    .line 343
    .line 344
    move-result-object v25

    .line 345
    goto :goto_7

    .line 346
    :cond_c
    const/16 v25, 0x0

    .line 347
    .line 348
    :goto_7
    move/from16 v27, v2

    .line 349
    .line 350
    move-object/from16 v26, v6

    .line 351
    .line 352
    move/from16 v28, v7

    .line 353
    .line 354
    move-object/from16 v30, v9

    .line 355
    .line 356
    invoke-interface/range {v21 .. v30}, Loyy;->b(Landroid/content/Context;Laupv;Laupv;Laupv;Ldia;IILpaq;Lowk;)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v1, v29

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_d
    sget-object v2, Latsj;->o:Latsj;

    .line 363
    .line 364
    const-string v3, "Attachment run requires widthDimension and heightDimension in LayoutProperties."

    .line 365
    .line 366
    invoke-interface {v9, v2, v3}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :goto_8
    const/4 v1, 0x0

    .line 370
    :goto_9
    if-eqz v1, :cond_10

    .line 371
    .line 372
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v11, v15, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    const/4 v14, 0x1

    .line 379
    goto :goto_a

    .line 380
    :cond_e
    move-object/from16 v18, v1

    .line 381
    .line 382
    :cond_f
    move/from16 v20, v2

    .line 383
    .line 384
    move-object/from16 v33, v4

    .line 385
    .line 386
    move-object/from16 v31, v5

    .line 387
    .line 388
    move/from16 v32, v6

    .line 389
    .line 390
    :cond_10
    :goto_a
    add-int/lit8 v13, v13, 0x1

    .line 391
    .line 392
    move-object/from16 v1, v18

    .line 393
    .line 394
    move/from16 v2, v20

    .line 395
    .line 396
    move-object/from16 v5, v31

    .line 397
    .line 398
    move/from16 v6, v32

    .line 399
    .line 400
    move-object/from16 v4, v33

    .line 401
    .line 402
    goto/16 :goto_4

    .line 403
    .line 404
    :cond_11
    if-eqz v14, :cond_12

    .line 405
    .line 406
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 411
    .line 412
    invoke-interface {v11, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, [Landroid/graphics/drawable/Drawable;

    .line 417
    .line 418
    iput-object v1, v0, Lozq;->R:[Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 419
    .line 420
    :cond_12
    if-eqz v8, :cond_14

    .line 421
    .line 422
    :goto_b
    invoke-virtual {v8}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->v()V

    .line 423
    .line 424
    .line 425
    goto :goto_c

    .line 426
    :catchall_0
    move-exception v0

    .line 427
    if-eqz v8, :cond_13

    .line 428
    .line 429
    invoke-virtual {v8}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->v()V

    .line 430
    .line 431
    .line 432
    :cond_13
    throw v0

    .line 433
    :cond_14
    :goto_c
    return-void
.end method

.method private final ad(Landroid/graphics/RenderNode;Landroid/text/Layout;II)V
    .locals 13

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v2, 0x1d

    .line 4
    .line 5
    if-lt v1, v2, :cond_f

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/text/Layout;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lozq;->n:Laust;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, -0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/text/Layout;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    iget v8, p0, Lowl;->y:I

    .line 24
    .line 25
    iget v9, p0, Lowl;->w:I

    .line 26
    .line 27
    sub-int/2addr v8, v9

    .line 28
    if-gt v7, v8, :cond_0

    .line 29
    .line 30
    iget-wide v7, v2, Laust;->c:J

    .line 31
    .line 32
    const-wide/16 v9, 0x9

    .line 33
    .line 34
    add-long/2addr v7, v9

    .line 35
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_4

    .line 40
    .line 41
    :cond_0
    shl-int/lit8 v7, v1, 0x1

    .line 42
    .line 43
    iget-wide v8, v2, Laust;->c:J

    .line 44
    .line 45
    sget-boolean v2, Laust;->a:Z

    .line 46
    .line 47
    if-eq v3, v2, :cond_1

    .line 48
    .line 49
    const-wide/16 v10, 0x1c

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-wide/16 v10, 0x18

    .line 53
    .line 54
    :goto_0
    add-long/2addr v8, v10

    .line 55
    invoke-static {v8, v9, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget v8, p0, Lowl;->y:I

    .line 64
    .line 65
    iget v9, p0, Lowl;->w:I

    .line 66
    .line 67
    sub-int/2addr v8, v9

    .line 68
    if-le v1, v8, :cond_3

    .line 69
    .line 70
    iget v8, p0, Lozq;->m:F

    .line 71
    .line 72
    mul-float/2addr v2, v8

    .line 73
    cmpl-float v8, v2, v4

    .line 74
    .line 75
    float-to-double v9, v2

    .line 76
    if-lez v8, :cond_2

    .line 77
    .line 78
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const-wide/high16 v11, -0x4020000000000000L    # -0.5

    .line 82
    .line 83
    :goto_1
    add-double/2addr v9, v11

    .line 84
    double-to-int v8, v9

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    sub-int/2addr v8, v1

    .line 87
    :goto_2
    add-int/2addr v7, v8

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move v7, v5

    .line 90
    :goto_3
    if-eq v7, v5, :cond_5

    .line 91
    .line 92
    move v2, v7

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move/from16 v2, p3

    .line 95
    .line 96
    :goto_4
    move/from16 v8, p4

    .line 97
    .line 98
    invoke-static {p1, v6, v6, v2, v8}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-ne v7, v5, :cond_6

    .line 106
    .line 107
    move v7, v5

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    sub-int/2addr v7, v1

    .line 110
    :goto_5
    if-eqz v2, :cond_e

    .line 111
    .line 112
    :try_start_0
    iget v1, p0, Lowl;->y:I

    .line 113
    .line 114
    iget v8, p0, Lowl;->w:I

    .line 115
    .line 116
    sub-int/2addr v1, v8

    .line 117
    iget v8, p0, Lowl;->z:I

    .line 118
    .line 119
    iget v9, p0, Lowl;->x:I

    .line 120
    .line 121
    sub-int/2addr v8, v9

    .line 122
    iget-boolean v9, p0, Lowl;->B:Z

    .line 123
    .line 124
    if-eqz v9, :cond_8

    .line 125
    .line 126
    iget-object v9, p0, Lowl;->C:Lown;

    .line 127
    .line 128
    if-eqz v9, :cond_7

    .line 129
    .line 130
    invoke-virtual {v9, v6, v6, v1, v8}, Lown;->A(IIII)V

    .line 131
    .line 132
    .line 133
    iget-object v9, p0, Lowl;->C:Lown;

    .line 134
    .line 135
    invoke-virtual {v9, v2}, Lown;->e(Landroid/graphics/Canvas;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    iget-object v9, p0, Lowl;->E:Loxe;

    .line 139
    .line 140
    if-eqz v9, :cond_8

    .line 141
    .line 142
    invoke-virtual {v9, v6, v6, v1, v8}, Loxe;->A(IIII)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lowl;->E:Loxe;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Loxe;->e(Landroid/graphics/Canvas;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    iget v1, p0, Lozq;->q:I

    .line 151
    .line 152
    int-to-float v1, v1

    .line 153
    iget v8, p0, Lozq;->r:I

    .line 154
    .line 155
    int-to-float v8, v8

    .line 156
    cmpl-float v9, v1, v4

    .line 157
    .line 158
    if-nez v9, :cond_a

    .line 159
    .line 160
    cmpl-float v9, v8, v4

    .line 161
    .line 162
    if-nez v9, :cond_a

    .line 163
    .line 164
    invoke-direct {p0, p2, v2}, Lozq;->aa(Landroid/text/Layout;Landroid/graphics/Canvas;)V

    .line 165
    .line 166
    .line 167
    if-ltz v7, :cond_d

    .line 168
    .line 169
    iget-boolean v1, p0, Lozq;->A:Z

    .line 170
    .line 171
    if-ne v3, v1, :cond_9

    .line 172
    .line 173
    move v3, v5

    .line 174
    :cond_9
    mul-int/2addr v3, v7

    .line 175
    int-to-float v1, v3

    .line 176
    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, p2, v2}, Lozq;->aa(Landroid/text/Layout;Landroid/graphics/Canvas;)V

    .line 180
    .line 181
    .line 182
    neg-float v0, v1

    .line 183
    invoke-virtual {v2, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_a
    invoke-virtual {v2, v1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, p2, v2}, Lozq;->aa(Landroid/text/Layout;Landroid/graphics/Canvas;)V

    .line 191
    .line 192
    .line 193
    if-ltz v7, :cond_c

    .line 194
    .line 195
    iget-boolean v9, p0, Lozq;->A:Z

    .line 196
    .line 197
    if-ne v3, v9, :cond_b

    .line 198
    .line 199
    move v3, v5

    .line 200
    :cond_b
    mul-int/2addr v3, v7

    .line 201
    int-to-float v3, v3

    .line 202
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, p2, v2}, Lozq;->aa(Landroid/text/Layout;Landroid/graphics/Canvas;)V

    .line 206
    .line 207
    .line 208
    neg-float v0, v3

    .line 209
    invoke-virtual {v2, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 210
    .line 211
    .line 212
    :cond_c
    neg-float v0, v1

    .line 213
    neg-float v1, v8

    .line 214
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 215
    .line 216
    .line 217
    :cond_d
    :goto_6
    iget v0, p0, Lowl;->y:I

    .line 218
    .line 219
    iget v1, p0, Lowl;->w:I

    .line 220
    .line 221
    sub-int/2addr v0, v1

    .line 222
    iget v1, p0, Lowl;->z:I

    .line 223
    .line 224
    iget v3, p0, Lowl;->x:I

    .line 225
    .line 226
    sub-int/2addr v1, v3

    .line 227
    iget-object v3, p0, Lowl;->D:Lowo;

    .line 228
    .line 229
    if-eqz v3, :cond_e

    .line 230
    .line 231
    invoke-virtual {v3, v6, v6, v0, v1}, Lowo;->A(IIII)V

    .line 232
    .line 233
    .line 234
    iget-object p0, p0, Lowl;->D:Lowo;

    .line 235
    .line 236
    invoke-virtual {p0, v2}, Lowo;->e(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    move-object p0, v0

    .line 242
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 243
    .line 244
    .line 245
    throw p0

    .line 246
    :cond_e
    :goto_7
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 247
    .line 248
    .line 249
    :cond_f
    return-void
.end method

.method private final ae(Landroid/graphics/RenderNode;Lpab;II)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_10

    .line 6
    .line 7
    invoke-virtual {p2}, Lpab;->a()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-double v0, v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-int v0, v0

    .line 17
    iget-object v1, p0, Lozq;->n:Laust;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, -0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    iget v6, p0, Lowl;->y:I

    .line 26
    .line 27
    iget v7, p0, Lowl;->w:I

    .line 28
    .line 29
    sub-int/2addr v6, v7

    .line 30
    if-gt v0, v6, :cond_0

    .line 31
    .line 32
    iget-wide v6, v1, Laust;->c:J

    .line 33
    .line 34
    const-wide/16 v8, 0x9

    .line 35
    .line 36
    add-long/2addr v6, v8

    .line 37
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_4

    .line 42
    .line 43
    :cond_0
    iget-wide v6, v1, Laust;->c:J

    .line 44
    .line 45
    sget-boolean v8, Laust;->a:Z

    .line 46
    .line 47
    if-eq v3, v8, :cond_1

    .line 48
    .line 49
    const-wide/16 v8, 0x1c

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-wide/16 v8, 0x18

    .line 53
    .line 54
    :goto_0
    add-long/2addr v6, v8

    .line 55
    invoke-static {v6, v7, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget v7, p0, Lowl;->y:I

    .line 64
    .line 65
    iget v8, p0, Lowl;->w:I

    .line 66
    .line 67
    sub-int/2addr v7, v8

    .line 68
    if-le v0, v7, :cond_3

    .line 69
    .line 70
    iget v7, p0, Lozq;->m:F

    .line 71
    .line 72
    mul-float/2addr v6, v7

    .line 73
    cmpl-float v7, v6, v2

    .line 74
    .line 75
    float-to-double v8, v6

    .line 76
    if-lez v7, :cond_2

    .line 77
    .line 78
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const-wide/high16 v6, -0x4020000000000000L    # -0.5

    .line 82
    .line 83
    :goto_1
    add-double/2addr v8, v6

    .line 84
    double-to-int v6, v8

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    sub-int v6, v7, v0

    .line 87
    .line 88
    :goto_2
    shl-int/lit8 v7, v0, 0x1

    .line 89
    .line 90
    add-int/2addr v7, v6

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v7, v4

    .line 93
    :goto_3
    if-ne v7, v4, :cond_5

    .line 94
    .line 95
    move v6, p3

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v6, v7

    .line 98
    :goto_4
    invoke-static {p1, v5, v5, v6, p4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :try_start_0
    iget-boolean v8, p0, Lowl;->B:Z

    .line 106
    .line 107
    if-eqz v8, :cond_7

    .line 108
    .line 109
    iget-object v8, p0, Lowl;->C:Lown;

    .line 110
    .line 111
    if-eqz v8, :cond_6

    .line 112
    .line 113
    invoke-virtual {v8, v5, v5, p3, p4}, Lown;->A(IIII)V

    .line 114
    .line 115
    .line 116
    iget-object v8, p0, Lowl;->C:Lown;

    .line 117
    .line 118
    invoke-virtual {v8, v6}, Lown;->e(Landroid/graphics/Canvas;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    iget-object v8, p0, Lowl;->E:Loxe;

    .line 122
    .line 123
    if-eqz v8, :cond_7

    .line 124
    .line 125
    invoke-virtual {v8, v5, v5, p3, p4}, Loxe;->A(IIII)V

    .line 126
    .line 127
    .line 128
    iget-object v8, p0, Lowl;->E:Loxe;

    .line 129
    .line 130
    invoke-virtual {v8, v6}, Loxe;->e(Landroid/graphics/Canvas;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    iget v8, p0, Lozq;->q:I

    .line 134
    .line 135
    int-to-float v8, v8

    .line 136
    iget v9, p0, Lozq;->r:I

    .line 137
    .line 138
    int-to-float v9, v9

    .line 139
    if-ne v7, v4, :cond_8

    .line 140
    .line 141
    move v7, v4

    .line 142
    goto :goto_5

    .line 143
    :cond_8
    sub-int/2addr v7, v0

    .line 144
    :goto_5
    if-eqz v1, :cond_9

    .line 145
    .line 146
    iget-boolean v0, p2, Lpab;->j:Z

    .line 147
    .line 148
    invoke-static {v1, v0}, Lozq;->am(Laust;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    move v0, v3

    .line 155
    goto :goto_6

    .line 156
    :cond_9
    move v0, v5

    .line 157
    :goto_6
    cmpl-float v1, v8, v2

    .line 158
    .line 159
    if-nez v1, :cond_b

    .line 160
    .line 161
    cmpl-float v1, v9, v2

    .line 162
    .line 163
    if-nez v1, :cond_b

    .line 164
    .line 165
    invoke-direct {p0, v6}, Lozq;->Y(Landroid/graphics/Canvas;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p2, v6}, Lozq;->Z(Lpab;Landroid/graphics/Canvas;)V

    .line 169
    .line 170
    .line 171
    if-ltz v7, :cond_e

    .line 172
    .line 173
    if-ne v3, v0, :cond_a

    .line 174
    .line 175
    move v3, v4

    .line 176
    :cond_a
    mul-int/2addr v3, v7

    .line 177
    int-to-float v0, v3

    .line 178
    invoke-static {v6, v0, v2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, p2, v6}, Lozq;->Z(Lpab;Landroid/graphics/Canvas;)V

    .line 182
    .line 183
    .line 184
    neg-float p2, v0

    .line 185
    invoke-static {v6, p2, v2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_b
    invoke-static {v6, v8, v9}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, v6}, Lozq;->Y(Landroid/graphics/Canvas;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, p2, v6}, Lozq;->Z(Lpab;Landroid/graphics/Canvas;)V

    .line 196
    .line 197
    .line 198
    if-ltz v7, :cond_d

    .line 199
    .line 200
    if-ne v3, v0, :cond_c

    .line 201
    .line 202
    move v3, v4

    .line 203
    :cond_c
    mul-int/2addr v3, v7

    .line 204
    int-to-float v0, v3

    .line 205
    invoke-static {v6, v0, v2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, p2, v6}, Lozq;->Z(Lpab;Landroid/graphics/Canvas;)V

    .line 209
    .line 210
    .line 211
    neg-float p2, v0

    .line 212
    invoke-static {v6, p2, v2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 213
    .line 214
    .line 215
    :cond_d
    neg-float p2, v8

    .line 216
    neg-float v0, v9

    .line 217
    invoke-static {v6, p2, v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 218
    .line 219
    .line 220
    :cond_e
    :goto_7
    iget-object p2, p0, Lowl;->D:Lowo;

    .line 221
    .line 222
    if-eqz p2, :cond_f

    .line 223
    .line 224
    invoke-virtual {p2, v5, v5, p3, p4}, Lowo;->A(IIII)V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lowl;->D:Lowo;

    .line 228
    .line 229
    invoke-virtual {p0, v6}, Lowo;->e(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    .line 232
    :cond_f
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :catchall_0
    move-exception p0

    .line 237
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :cond_10
    :goto_8
    return-void
.end method

.method private final af()V
    .locals 3

    .line 1
    iget-object v0, p0, Lozq;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lozq;->f:Landroid/view/View;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lozq;->f:Landroid/view/View;

    .line 14
    .line 15
    :cond_0
    iput-object v2, p0, Lozq;->e:Ljava/lang/Runnable;

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private final ag(Lpab;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lozq;->P:Lpab;

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p1, Lpab;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lpab;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lozq;->T()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "Cannot retain already-destroyed NativeShapedParagraph"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_2
    :goto_0
    iput-object p1, p0, Lozq;->P:Lpab;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lpab;->g()V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method private final ah()V
    .locals 2

    .line 1
    iget-object v0, p0, Lozq;->P:Lpab;

    .line 2
    .line 3
    iget-boolean v1, p0, Lozq;->T:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lozq;->O:Landroid/text/Layout;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {p0, v1}, Lozq;->V(Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lozq;->P(Lpab;)Landroid/text/Layout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lozq;->K(Landroid/text/Layout;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final ai(Landroid/text/style/ClickableSpan;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lozq;->P:Lpab;

    .line 6
    .line 7
    if-eqz v2, :cond_8

    .line 8
    .line 9
    iget-object v3, v0, Lozq;->d:Landroid/text/style/ClickableSpan;

    .line 10
    .line 11
    invoke-static {v3, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v1, v0, Lozq;->U:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, -0x1

    .line 21
    :goto_0
    if-ltz v1, :cond_9

    .line 22
    .line 23
    iget v3, v0, Lozq;->V:I

    .line 24
    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v0, Lozq;->g:Lozw;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Lozw;->I()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_9

    .line 36
    .line 37
    :cond_1
    iget-object v3, v0, Lozq;->W:Landroid/graphics/Path;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    new-instance v3, Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, v0, Lozq;->W:Landroid/graphics/Path;

    .line 47
    .line 48
    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 49
    .line 50
    .line 51
    iget-object v9, v2, Lpab;->d:[I

    .line 52
    .line 53
    array-length v10, v9

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x1

    .line 56
    if-le v10, v12, :cond_3

    .line 57
    .line 58
    aget v13, v9, v12

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v13, v11

    .line 62
    :goto_1
    iget v14, v2, Lpab;->f:I

    .line 63
    .line 64
    iget v15, v2, Lpab;->g:I

    .line 65
    .line 66
    move v4, v11

    .line 67
    move v5, v4

    .line 68
    :goto_2
    if-ge v4, v13, :cond_5

    .line 69
    .line 70
    if-ge v14, v10, :cond_5

    .line 71
    .line 72
    add-int/lit8 v6, v15, 0x3

    .line 73
    .line 74
    iget-object v7, v2, Lpab;->e:[F

    .line 75
    .line 76
    array-length v8, v7

    .line 77
    if-ge v6, v8, :cond_5

    .line 78
    .line 79
    aget v8, v9, v14

    .line 80
    .line 81
    move/from16 v17, v4

    .line 82
    .line 83
    if-ne v8, v1, :cond_4

    .line 84
    .line 85
    aget v4, v7, v15

    .line 86
    .line 87
    add-int/lit8 v5, v15, 0x1

    .line 88
    .line 89
    add-int/lit8 v16, v15, 0x2

    .line 90
    .line 91
    aget v5, v7, v5

    .line 92
    .line 93
    aget v16, v7, v16

    .line 94
    .line 95
    aget v7, v7, v6

    .line 96
    .line 97
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 98
    .line 99
    move/from16 v6, v16

    .line 100
    .line 101
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 102
    .line 103
    .line 104
    move v5, v12

    .line 105
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 106
    .line 107
    add-int/lit8 v15, v15, 0x4

    .line 108
    .line 109
    add-int/lit8 v17, v17, 0x1

    .line 110
    .line 111
    move/from16 v4, v17

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    if-eqz v5, :cond_9

    .line 115
    .line 116
    iput v1, v0, Lozq;->V:I

    .line 117
    .line 118
    invoke-virtual {v0}, Lozq;->m()Lozw;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lozw;->z()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lozw;->w()V

    .line 126
    .line 127
    .line 128
    iput v12, v0, Lozw;->D:I

    .line 129
    .line 130
    iput v11, v0, Lozw;->e:I

    .line 131
    .line 132
    iput v11, v0, Lozw;->f:I

    .line 133
    .line 134
    iput-boolean v11, v0, Lozw;->z:Z

    .line 135
    .line 136
    iput-boolean v12, v0, Lozw;->k:Z

    .line 137
    .line 138
    invoke-virtual {v0}, Lozw;->D()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lozw;->i:Landroid/graphics/Paint;

    .line 142
    .line 143
    if-nez v1, :cond_6

    .line 144
    .line 145
    new-instance v1, Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v1, v0, Lozw;->i:Landroid/graphics/Paint;

    .line 151
    .line 152
    :cond_6
    iget-object v1, v0, Lozw;->i:Landroid/graphics/Paint;

    .line 153
    .line 154
    iget v2, v0, Lozw;->g:I

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lozw;->h:Landroid/graphics/Path;

    .line 160
    .line 161
    if-nez v1, :cond_7

    .line 162
    .line 163
    new-instance v1, Landroid/graphics/Path;

    .line 164
    .line 165
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v1, v0, Lozw;->h:Landroid/graphics/Path;

    .line 169
    .line 170
    :cond_7
    iget-object v1, v0, Lozw;->h:Landroid/graphics/Path;

    .line 171
    .line 172
    invoke-virtual {v1, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lozw;->h:Landroid/graphics/Path;

    .line 176
    .line 177
    iget-object v2, v0, Lozw;->l:Landroid/graphics/RectF;

    .line 178
    .line 179
    invoke-virtual {v1, v2, v12}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 180
    .line 181
    .line 182
    iput-boolean v11, v0, Lozw;->j:Z

    .line 183
    .line 184
    iget-object v0, v0, Lozw;->d:Lozq;

    .line 185
    .line 186
    invoke-virtual {v0}, Lowl;->z()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    iget-object v2, v0, Lozq;->O:Landroid/text/Layout;

    .line 191
    .line 192
    if-eqz v2, :cond_9

    .line 193
    .line 194
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    instance-of v3, v3, Landroid/text/Spanned;

    .line 199
    .line 200
    if-eqz v3, :cond_9

    .line 201
    .line 202
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Landroid/text/Spanned;

    .line 207
    .line 208
    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-virtual {v0}, Lozq;->m()Lozw;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, v3, v1}, Lozw;->F(II)V

    .line 221
    .line 222
    .line 223
    :cond_9
    :goto_3
    return-void
.end method

.method private final aj(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 7

    .line 1
    iget-object v2, p0, Lozq;->d:Landroid/text/style/ClickableSpan;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    if-eqz v2, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lozq;->af()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lozq;->U()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lozq;->I:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0, p1, v0}, Lozq;->R(Landroid/view/MotionEvent;I)Landroid/text/style/ClickableSpan;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v1, p0, Lozq;->c:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    check-cast v0, Lpaw;

    .line 34
    .line 35
    invoke-virtual {v0}, Lpaw;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lozq;->k(Landroid/view/View;)Lotp;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v0, Lmon;

    .line 46
    .line 47
    const/4 v5, 0x6

    .line 48
    move-object v1, p0

    .line 49
    move-object v4, p2

    .line 50
    invoke-direct/range {v0 .. v5}, Lmon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lovf;->t(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v1, p0

    .line 64
    :goto_0
    const/4 p0, 0x0

    .line 65
    iput-object p0, v1, Lozq;->d:Landroid/text/style/ClickableSpan;

    .line 66
    .line 67
    const/4 p0, -0x1

    .line 68
    iput p0, v1, Lozq;->U:I

    .line 69
    .line 70
    iput p0, v1, Lozq;->I:I

    .line 71
    .line 72
    iput-boolean v6, v1, Lozq;->c:Z

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    :cond_1
    return v6
.end method

.method private static ak()Z
    .locals 4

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
    const-wide/16 v2, 0x93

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
    if-nez v0, :cond_2

    .line 19
    .line 20
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    iget-wide v0, v0, Lmlr;->c:J

    .line 29
    .line 30
    const-wide/16 v2, 0x5e

    .line 31
    .line 32
    add-long/2addr v0, v2

    .line 33
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x1

    .line 42
    :goto_0
    return v0
.end method

.method private final al(IZLaust;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lozq;->ab:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->k()Loqp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-static {p3, p2}, Lozq;->am(Laust;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-wide v1, p3, Laust;->c:J

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    sget-boolean v4, Laust;->a:Z

    .line 22
    .line 23
    if-eq v3, v4, :cond_1

    .line 24
    .line 25
    const-wide/16 v3, 0x1c

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide/16 v3, 0x18

    .line 29
    .line 30
    :goto_0
    add-long/2addr v1, v3

    .line 31
    invoke-static {v1, v2, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget v2, p0, Lowl;->y:I

    .line 40
    .line 41
    iget v3, p0, Lowl;->w:I

    .line 42
    .line 43
    sub-int/2addr v2, v3

    .line 44
    if-le p1, v2, :cond_3

    .line 45
    .line 46
    iget v2, p0, Lozq;->m:F

    .line 47
    .line 48
    mul-float/2addr v1, v2

    .line 49
    const/4 v2, 0x0

    .line 50
    cmpl-float v2, v1, v2

    .line 51
    .line 52
    float-to-double v3, v1

    .line 53
    if-lez v2, :cond_2

    .line 54
    .line 55
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-wide/high16 v1, -0x4020000000000000L    # -0.5

    .line 59
    .line 60
    :goto_1
    add-double/2addr v3, v1

    .line 61
    double-to-int v1, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    sub-int v1, v2, p1

    .line 64
    .line 65
    :goto_2
    iget-wide v2, p3, Laust;->c:J

    .line 66
    .line 67
    const-wide/16 v4, 0xc

    .line 68
    .line 69
    add-long/2addr v2, v4

    .line 70
    invoke-static {v2, v3, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 71
    .line 72
    .line 73
    add-int/2addr p1, v1

    .line 74
    new-instance v0, Lozn;

    .line 75
    .line 76
    invoke-direct {v0, p0, p3, p1, p2}, Lozn;-><init>(Lozq;Laust;IZ)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lozq;->p:Landroid/view/Choreographer$FrameCallback;

    .line 80
    .line 81
    invoke-direct {p0}, Lozq;->T()V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method private static am(Laust;Z)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Laust;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x14

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {v0, v1, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eq v0, v3, :cond_2

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    move v0, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    move v0, v3

    .line 31
    :goto_0
    if-nez v0, :cond_4

    .line 32
    .line 33
    move v0, v3

    .line 34
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    if-eq v0, v2, :cond_5

    .line 37
    .line 38
    if-ne v0, v1, :cond_6

    .line 39
    .line 40
    move p1, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_5
    move p1, v3

    .line 43
    :cond_6
    :goto_1
    return p1
.end method

.method private final an(Lmlr;Landroid/graphics/RectF;Ljava/lang/String;IJ)Laucf;
    .locals 6

    .line 1
    iget-wide v0, p1, Lmlr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0xc

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {v2, v3, p1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-float v2, v2

    .line 12
    const-wide/16 v3, 0x10

    .line 13
    .line 14
    add-long/2addr v0, v3

    .line 15
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    invoke-virtual {p2, v2, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lozq;->w:I

    .line 24
    .line 25
    iget v1, p0, Lozq;->q:I

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    iget v1, p0, Lozq;->x:I

    .line 29
    .line 30
    iget v2, p0, Lozq;->r:I

    .line 31
    .line 32
    add-int/2addr v1, v2

    .line 33
    int-to-float v0, v0

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {p2, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Laucf;->e:Lmlx;

    .line 39
    .line 40
    new-instance v0, Laucb;

    .line 41
    .line 42
    invoke-direct {v0}, Laucb;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Laucb;->G()V

    .line 49
    .line 50
    .line 51
    sget-object v1, Laucb;->f:Lmlx;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lmlr;->aC(Lmlx;)V

    .line 54
    .line 55
    .line 56
    iget v1, v1, Lmlx;->b:I

    .line 57
    .line 58
    invoke-virtual {v0, v1, p3}, Lmlr;->aI(ILjava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    iput-object p3, v0, Laucb;->k:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v1, Lautu;

    .line 65
    .line 66
    invoke-direct {v1, p3, p3}, Lautu;-><init>([C[B)V

    .line 67
    .line 68
    .line 69
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    float-to-int v2, v2

    .line 72
    invoke-virtual {v1}, Lautu;->J()V

    .line 73
    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    invoke-virtual {v1, v3, v4}, Lmlr;->aD(II)V

    .line 79
    .line 80
    .line 81
    const/16 v5, 0xc

    .line 82
    .line 83
    invoke-virtual {v1, v5, v2}, Lmlr;->aF(II)V

    .line 84
    .line 85
    .line 86
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 87
    .line 88
    float-to-int v2, v2

    .line 89
    invoke-virtual {v1}, Lautu;->J()V

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x2

    .line 93
    invoke-virtual {v1, v3, v5}, Lmlr;->aD(II)V

    .line 94
    .line 95
    .line 96
    const/16 v5, 0x10

    .line 97
    .line 98
    invoke-virtual {v1, v5, v2}, Lmlr;->aF(II)V

    .line 99
    .line 100
    .line 101
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 102
    .line 103
    float-to-int v2, v2

    .line 104
    invoke-virtual {v1}, Lautu;->J()V

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x4

    .line 108
    invoke-virtual {v1, v3, v5}, Lmlr;->aD(II)V

    .line 109
    .line 110
    .line 111
    const/16 v5, 0x14

    .line 112
    .line 113
    invoke-virtual {v1, v5, v2}, Lmlr;->aF(II)V

    .line 114
    .line 115
    .line 116
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 117
    .line 118
    float-to-int p2, p2

    .line 119
    invoke-virtual {v1}, Lautu;->J()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3, v3}, Lmlr;->aD(II)V

    .line 123
    .line 124
    .line 125
    const/16 v2, 0x18

    .line 126
    .line 127
    invoke-virtual {v1, v2, p2}, Lmlr;->aF(II)V

    .line 128
    .line 129
    .line 130
    iget-boolean p2, v1, Lautu;->d:Z

    .line 131
    .line 132
    if-eqz p2, :cond_0

    .line 133
    .line 134
    invoke-virtual {v1}, Lmlr;->ax()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    iput-boolean v4, v1, Lautu;->d:Z

    .line 139
    .line 140
    :goto_0
    new-instance p2, Lmlr;

    .line 141
    .line 142
    iget-object v1, v1, Lautu;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 143
    .line 144
    invoke-direct {p2, v1, p3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[F)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Laucb;->t:Lmlr;

    .line 148
    .line 149
    if-eq p2, v1, :cond_1

    .line 150
    .line 151
    iput-object p2, v0, Laucb;->t:Lmlr;

    .line 152
    .line 153
    iput-boolean v4, v0, Laucb;->j:Z

    .line 154
    .line 155
    :cond_1
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Laucb;->G()V

    .line 163
    .line 164
    .line 165
    sget-object p4, Laucb;->e:Lmlx;

    .line 166
    .line 167
    invoke-virtual {v0, p4}, Lmlr;->aC(Lmlx;)V

    .line 168
    .line 169
    .line 170
    iget p4, p4, Lmlx;->b:I

    .line 171
    .line 172
    invoke-virtual {v0, p4, p2}, Lmlr;->aI(ILjava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iput-object p3, v0, Laucb;->i:Ljava/lang/String;

    .line 176
    .line 177
    iget p0, p0, Lowl;->v:I

    .line 178
    .line 179
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Laucb;->G()V

    .line 187
    .line 188
    .line 189
    sget-object p2, Laucb;->g:Lmlx;

    .line 190
    .line 191
    invoke-virtual {v0, p2}, Lmlr;->aC(Lmlx;)V

    .line 192
    .line 193
    .line 194
    iget p2, p2, Lmlx;->b:I

    .line 195
    .line 196
    invoke-virtual {v0, p2, p0}, Lmlr;->aI(ILjava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    iput-object p3, v0, Laucb;->l:Ljava/lang/String;

    .line 200
    .line 201
    sget-object p0, Lauck;->h:Lmlx;

    .line 202
    .line 203
    new-instance p0, Lauby;

    .line 204
    .line 205
    invoke-direct {p0}, Lauby;-><init>()V

    .line 206
    .line 207
    .line 208
    long-to-int p2, p5

    .line 209
    iget-boolean p3, p0, Lauby;->d:Z

    .line 210
    .line 211
    if-eqz p3, :cond_2

    .line 212
    .line 213
    iput-boolean p1, p0, Lauby;->d:Z

    .line 214
    .line 215
    invoke-virtual {p0}, Lmlr;->ax()V

    .line 216
    .line 217
    .line 218
    :cond_2
    const/16 p1, 0x40

    .line 219
    .line 220
    invoke-virtual {p0, v3, p1}, Lmlr;->aD(II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v5, p2}, Lmlr;->aF(II)V

    .line 224
    .line 225
    .line 226
    iget-boolean p1, p0, Lauby;->d:Z

    .line 227
    .line 228
    if-eqz p1, :cond_3

    .line 229
    .line 230
    invoke-virtual {p0}, Lmlr;->ax()V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_3
    iput-boolean v4, p0, Lauby;->d:Z

    .line 235
    .line 236
    :goto_1
    new-instance p1, Lauck;

    .line 237
    .line 238
    iget-object p2, p0, Lauby;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 239
    .line 240
    invoke-direct {p1, p2}, Lauck;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 241
    .line 242
    .line 243
    iget-object p2, p0, Lauby;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    if-eqz p3, :cond_4

    .line 250
    .line 251
    iget-object p3, p1, Lauck;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    check-cast p2, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_4
    iget-object p0, p0, Lauby;->p:Lauvu;

    .line 263
    .line 264
    iget-object p0, v0, Laucb;->s:Lauck;

    .line 265
    .line 266
    if-eq p1, p0, :cond_5

    .line 267
    .line 268
    iput-object p1, v0, Laucb;->s:Lauck;

    .line 269
    .line 270
    iput-boolean v4, v0, Laucb;->n:Z

    .line 271
    .line 272
    :cond_5
    iget-boolean p0, v0, Laucb;->d:Z

    .line 273
    .line 274
    if-eqz p0, :cond_6

    .line 275
    .line 276
    invoke-virtual {v0}, Lmlr;->ax()V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_6
    iput-boolean v4, v0, Laucb;->d:Z

    .line 281
    .line 282
    :goto_2
    new-instance p0, Laucf;

    .line 283
    .line 284
    iget-object p1, v0, Laucb;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 285
    .line 286
    invoke-direct {p0, p1}, Laucf;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, v0, Laucb;->m:Ljava/util/ArrayList;

    .line 290
    .line 291
    if-eqz p1, :cond_7

    .line 292
    .line 293
    iput-object p1, p0, Laucf;->m:Ljava/util/ArrayList;

    .line 294
    .line 295
    :cond_7
    iget-object p1, v0, Laucb;->o:Lauch;

    .line 296
    .line 297
    iget-object p1, v0, Laucb;->p:Laucj;

    .line 298
    .line 299
    iget-object p1, v0, Laucb;->r:Lmlr;

    .line 300
    .line 301
    iget-object p1, v0, Laucb;->q:Laucd;

    .line 302
    .line 303
    iget-object p1, v0, Laucb;->t:Lmlr;

    .line 304
    .line 305
    if-eqz p1, :cond_8

    .line 306
    .line 307
    iget-object p1, v0, Laucb;->t:Lmlr;

    .line 308
    .line 309
    iput-object p1, p0, Laucf;->t:Lmlr;

    .line 310
    .line 311
    iget-boolean p1, v0, Laucb;->j:Z

    .line 312
    .line 313
    iput-boolean p1, p0, Laucf;->j:Z

    .line 314
    .line 315
    :cond_8
    iget-object p1, v0, Laucb;->s:Lauck;

    .line 316
    .line 317
    if-eqz p1, :cond_9

    .line 318
    .line 319
    iget-object p1, v0, Laucb;->s:Lauck;

    .line 320
    .line 321
    iput-object p1, p0, Laucf;->s:Lauck;

    .line 322
    .line 323
    iget-boolean p1, v0, Laucb;->n:Z

    .line 324
    .line 325
    iput-boolean p1, p0, Laucf;->n:Z

    .line 326
    .line 327
    :cond_9
    iget-object p1, v0, Laucb;->u:Lmlr;

    .line 328
    .line 329
    if-eqz p1, :cond_a

    .line 330
    .line 331
    iget-object p1, v0, Laucb;->u:Lmlr;

    .line 332
    .line 333
    iput-object p1, p0, Laucf;->u:Lmlr;

    .line 334
    .line 335
    :cond_a
    invoke-virtual {p0}, Lmlr;->n()V

    .line 336
    .line 337
    .line 338
    return-object p0
.end method


# virtual methods
.method public final B([IFF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lowl;->B([IFF)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lozq;->ac:Lown;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lown;->B([IFF)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final C(Lahio;Loxo;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x43

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lozq;->ac:Lown;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lown;

    .line 21
    .line 22
    invoke-direct {v0}, Lown;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lozq;->ac:Lown;

    .line 26
    .line 27
    iget v1, p0, Lozq;->w:I

    .line 28
    .line 29
    iget v2, p0, Lozq;->x:I

    .line 30
    .line 31
    iget v3, p0, Lozq;->y:I

    .line 32
    .line 33
    iget v4, p0, Lozq;->z:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3, v4}, Lown;->A(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lozq;->ac:Lown;

    .line 39
    .line 40
    iget v1, p0, Lowl;->v:I

    .line 41
    .line 42
    iput v1, v0, Lown;->k:I

    .line 43
    .line 44
    iget-object v0, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lozq;->ac:Lown;

    .line 49
    .line 50
    iput-object v0, v1, Lown;->l:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 51
    .line 52
    :cond_0
    iget-object p0, p0, Lozq;->ac:Lown;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lown;->C(Lahio;Loxo;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-super {p0, p1, p2}, Lowl;->C(Lahio;Loxo;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public final E(JJLandroid/view/View;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lozq;->P:Lpab;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    cmp-long v0, p1, v1

    .line 9
    .line 10
    if-ltz v0, :cond_3

    .line 11
    .line 12
    long-to-int p1, p1

    .line 13
    invoke-direct {p0, p1}, Lozq;->S(I)Lpaw;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lozq;->aa:[Lpaw;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    cmp-long v4, p1, v1

    .line 25
    .line 26
    if-ltz v4, :cond_3

    .line 27
    .line 28
    array-length v4, v0

    .line 29
    int-to-long v4, v4

    .line 30
    cmp-long v4, p1, v4

    .line 31
    .line 32
    if-gez v4, :cond_3

    .line 33
    .line 34
    long-to-int p1, p1

    .line 35
    aget-object p2, v0, p1

    .line 36
    .line 37
    :goto_0
    const-wide/16 v4, 0x2

    .line 38
    .line 39
    and-long/2addr v4, p3

    .line 40
    cmp-long p1, v4, v1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Lpaw;->b()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    move-object p1, p0

    .line 52
    new-instance p0, Llld;

    .line 53
    .line 54
    const/16 p4, 0x13

    .line 55
    .line 56
    move-object p3, p5

    .line 57
    const/4 p5, 0x0

    .line 58
    invoke-direct/range {p0 .. p5}, Llld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lovf;->r(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object p1, p0

    .line 66
    move-object p0, p5

    .line 67
    const-wide/16 v4, 0x4

    .line 68
    .line 69
    and-long/2addr p3, v4

    .line 70
    cmp-long p3, p3, v1

    .line 71
    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lozq;->k(Landroid/view/View;)Lotp;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p2, p3}, Lpaw;->c(Lotp;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    const/4 p2, 0x4

    .line 85
    invoke-virtual {p1, p0, p2}, Lozq;->N(Landroid/view/View;I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    move v3, v0

    .line 89
    :cond_3
    return v3
.end method

.method public final F(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 12

    .line 1
    iput-object p2, p0, Lozq;->j:Landroid/view/View;

    .line 2
    .line 3
    iget-boolean v0, p0, Lozq;->i:Z

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p0, Lozq;->K:Landroid/view/GestureDetector;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v0, Landroid/view/GestureDetector;

    .line 21
    .line 22
    new-instance v7, Lozo;

    .line 23
    .line 24
    invoke-direct {v7, p0}, Lozo;-><init>(Lozq;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v6, v7}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lozq;->K:Landroid/view/GestureDetector;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lozq;->m()Lozw;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lozw;->c(Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_12

    .line 44
    .line 45
    invoke-virtual {p0}, Lozq;->m()Lozw;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v6, v0, Lozw;->D:I

    .line 50
    .line 51
    const/4 v7, 0x5

    .line 52
    if-eq v6, v2, :cond_1

    .line 53
    .line 54
    if-ne v6, v7, :cond_5

    .line 55
    .line 56
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-ne v6, v2, :cond_3

    .line 61
    .line 62
    iget p0, v0, Lozw;->D:I

    .line 63
    .line 64
    if-ne p0, v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    iget-object v1, v0, Lozw;->d:Lozq;

    .line 71
    .line 72
    iget v2, v1, Lowl;->w:I

    .line 73
    .line 74
    int-to-float v2, v2

    .line 75
    sub-float/2addr p0, v2

    .line 76
    invoke-virtual {v1}, Lozq;->a()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    sub-float/2addr p0, v2

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget v2, v1, Lowl;->x:I

    .line 86
    .line 87
    int-to-float v2, v2

    .line 88
    sub-float/2addr p1, v2

    .line 89
    invoke-virtual {v1}, Lozq;->b()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-float/2addr p1, v1

    .line 94
    iget v1, v0, Lozw;->w:I

    .line 95
    .line 96
    invoke-virtual {v0, p0, p1, v1}, Lozw;->r(FFI)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-ltz p1, :cond_12

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lozw;->y(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p2, p0, p1}, Lozw;->G(Landroid/view/View;FI)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_2
    if-ne p0, v7, :cond_12

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    iget-object v1, v0, Lozw;->d:Lozq;

    .line 117
    .line 118
    iget v2, v1, Lowl;->w:I

    .line 119
    .line 120
    int-to-float v2, v2

    .line 121
    sub-float/2addr p0, v2

    .line 122
    invoke-virtual {v1}, Lozq;->a()F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    sub-float/2addr p0, v2

    .line 127
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iget v2, v1, Lowl;->x:I

    .line 132
    .line 133
    int-to-float v2, v2

    .line 134
    sub-float/2addr p1, v2

    .line 135
    invoke-virtual {v1}, Lozq;->b()F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    sub-float/2addr p1, v1

    .line 140
    iget v1, v0, Lozw;->w:I

    .line 141
    .line 142
    invoke-virtual {v0, p0, p1, v1}, Lozw;->r(FFI)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-ltz p1, :cond_12

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Lozw;->y(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p2, p0, p1}, Lozw;->G(Landroid/view/View;FI)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_3
    if-eq v6, v5, :cond_4

    .line 157
    .line 158
    if-ne v6, v1, :cond_5

    .line 159
    .line 160
    :cond_4
    const/4 p0, 0x4

    .line 161
    iput p0, v0, Lozw;->D:I

    .line 162
    .line 163
    invoke-virtual {v0}, Lozw;->v()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lozw;->B(Z)V

    .line 167
    .line 168
    .line 169
    iput v3, v0, Lozw;->o:I

    .line 170
    .line 171
    invoke-virtual {v0}, Lozw;->a()Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-eqz p0, :cond_12

    .line 176
    .line 177
    invoke-virtual {v0}, Lozw;->s()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    invoke-virtual {v0}, Lozw;->t()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {v0, p0, p1}, Lozw;->F(II)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const/4 v6, 0x0

    .line 195
    if-eqz v0, :cond_d

    .line 196
    .line 197
    if-eq v0, v5, :cond_c

    .line 198
    .line 199
    if-eq v0, v1, :cond_a

    .line 200
    .line 201
    if-eq v0, v2, :cond_6

    .line 202
    .line 203
    const/4 v1, 0x6

    .line 204
    if-ne v0, v1, :cond_13

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iget v1, p0, Lozq;->I:I

    .line 215
    .line 216
    if-ne v0, v1, :cond_f

    .line 217
    .line 218
    invoke-direct {p0, p1, p2}, Lozq;->aj(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_6
    iget-object p2, p0, Lozq;->d:Landroid/text/style/ClickableSpan;

    .line 225
    .line 226
    if-eqz p2, :cond_f

    .line 227
    .line 228
    iget v0, p0, Lozq;->I:I

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eq v0, v3, :cond_f

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iget v2, p0, Lozq;->G:F

    .line 241
    .line 242
    sub-float/2addr v1, v2

    .line 243
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    iget v2, p0, Lozq;->J:I

    .line 248
    .line 249
    int-to-float v2, v2

    .line 250
    cmpl-float v1, v1, v2

    .line 251
    .line 252
    if-gtz v1, :cond_7

    .line 253
    .line 254
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    iget v2, p0, Lozq;->H:F

    .line 259
    .line 260
    sub-float/2addr v1, v2

    .line 261
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    iget v2, p0, Lozq;->J:I

    .line 266
    .line 267
    int-to-float v2, v2

    .line 268
    cmpl-float v1, v1, v2

    .line 269
    .line 270
    if-gtz v1, :cond_7

    .line 271
    .line 272
    move v1, v4

    .line 273
    goto :goto_0

    .line 274
    :cond_7
    move v1, v5

    .line 275
    :goto_0
    if-eqz v1, :cond_8

    .line 276
    .line 277
    invoke-direct {p0}, Lozq;->af()V

    .line 278
    .line 279
    .line 280
    :cond_8
    invoke-direct {p0, p1, v0}, Lozq;->R(Landroid/view/MotionEvent;I)Landroid/text/style/ClickableSpan;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-nez p1, :cond_9

    .line 289
    .line 290
    invoke-direct {p0}, Lozq;->U()V

    .line 291
    .line 292
    .line 293
    if-eqz v1, :cond_11

    .line 294
    .line 295
    iput-object v6, p0, Lozq;->d:Landroid/text/style/ClickableSpan;

    .line 296
    .line 297
    iput v3, p0, Lozq;->U:I

    .line 298
    .line 299
    iput v3, p0, Lozq;->I:I

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_9
    invoke-direct {p0, p2}, Lozq;->ai(Landroid/text/style/ClickableSpan;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :cond_a
    iget-object p1, p0, Lozq;->d:Landroid/text/style/ClickableSpan;

    .line 308
    .line 309
    if-nez p1, :cond_b

    .line 310
    .line 311
    iget-boolean p1, p0, Lozq;->i:Z

    .line 312
    .line 313
    if-eqz p1, :cond_f

    .line 314
    .line 315
    invoke-direct {p0}, Lozq;->U()V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_4

    .line 319
    .line 320
    :cond_b
    invoke-direct {p0}, Lozq;->af()V

    .line 321
    .line 322
    .line 323
    invoke-direct {p0}, Lozq;->U()V

    .line 324
    .line 325
    .line 326
    iput-object v6, p0, Lozq;->d:Landroid/text/style/ClickableSpan;

    .line 327
    .line 328
    iput v3, p0, Lozq;->U:I

    .line 329
    .line 330
    iput v3, p0, Lozq;->I:I

    .line 331
    .line 332
    iput-boolean v4, p0, Lozq;->c:Z

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_c
    invoke-direct {p0, p1, p2}, Lozq;->aj(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    :goto_1
    move-object v7, p0

    .line 340
    goto :goto_6

    .line 341
    :cond_d
    invoke-direct {p0}, Lozq;->af()V

    .line 342
    .line 343
    .line 344
    iput-boolean v4, p0, Lozq;->c:Z

    .line 345
    .line 346
    iput-object v6, p0, Lozq;->d:Landroid/text/style/ClickableSpan;

    .line 347
    .line 348
    iput v3, p0, Lozq;->U:I

    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    iput v1, p0, Lozq;->G:F

    .line 359
    .line 360
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    iput v1, p0, Lozq;->H:F

    .line 365
    .line 366
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    iput v1, p0, Lozq;->I:I

    .line 371
    .line 372
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-eqz v1, :cond_e

    .line 377
    .line 378
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    goto :goto_2

    .line 387
    :cond_e
    move v1, v4

    .line 388
    :goto_2
    iput v1, p0, Lozq;->J:I

    .line 389
    .line 390
    invoke-direct {p0, p1, v0}, Lozq;->R(Landroid/view/MotionEvent;I)Landroid/text/style/ClickableSpan;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iput-object p1, p0, Lozq;->d:Landroid/text/style/ClickableSpan;

    .line 395
    .line 396
    if-nez p1, :cond_10

    .line 397
    .line 398
    iput v3, p0, Lozq;->I:I

    .line 399
    .line 400
    :cond_f
    :goto_3
    move-object v7, p0

    .line 401
    move p1, v4

    .line 402
    goto :goto_6

    .line 403
    :cond_10
    invoke-direct {p0, p1}, Lozq;->ai(Landroid/text/style/ClickableSpan;)V

    .line 404
    .line 405
    .line 406
    iget-object v8, p0, Lozq;->d:Landroid/text/style/ClickableSpan;

    .line 407
    .line 408
    instance-of p1, v8, Lpbb;

    .line 409
    .line 410
    if-eqz p1, :cond_11

    .line 411
    .line 412
    new-instance v6, Llld;

    .line 413
    .line 414
    const/16 v10, 0x12

    .line 415
    .line 416
    const/4 v11, 0x0

    .line 417
    move-object v7, p0

    .line 418
    move-object v9, p2

    .line 419
    invoke-direct/range {v6 .. v11}, Llld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 420
    .line 421
    .line 422
    iput-object v6, v7, Lozq;->e:Ljava/lang/Runnable;

    .line 423
    .line 424
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    int-to-long p0, p0

    .line 429
    invoke-virtual {v9, v6, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 430
    .line 431
    .line 432
    iput-object v9, v7, Lozq;->f:Landroid/view/View;

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_11
    :goto_4
    move-object v7, p0

    .line 436
    :goto_5
    move p1, v5

    .line 437
    :goto_6
    iget-boolean p0, v7, Lozq;->i:Z

    .line 438
    .line 439
    if-nez p0, :cond_12

    .line 440
    .line 441
    if-eqz p1, :cond_13

    .line 442
    .line 443
    :cond_12
    :goto_7
    move v4, v5

    .line 444
    :cond_13
    return v4
.end method

.method public final G(FFI)Lmlr;
    .locals 5

    .line 1
    iget-object v0, p0, Lozq;->P:Lpab;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v4, p0, Lozq;->q:I

    .line 9
    .line 10
    int-to-float v4, v4

    .line 11
    sub-float/2addr p1, v4

    .line 12
    iget p0, p0, Lozq;->r:I

    .line 13
    .line 14
    int-to-float p0, p0

    .line 15
    sub-float/2addr p2, p0

    .line 16
    if-ne p3, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, v3}, Lpab;->i(FFZ)Lmlr;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    if-ne p3, v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, v1}, Lpab;->i(FFZ)Lmlr;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    iget-object v0, p0, Lozq;->O:Landroid/text/Layout;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v4, p0, Lozq;->aa:[Lpaw;

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    array-length v4, v4

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lozq;->n(FF)Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    instance-of p2, p1, Landroid/text/Spanned;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    check-cast p1, Landroid/text/Spanned;

    .line 70
    .line 71
    const-class p2, Lpaw;

    .line 72
    .line 73
    invoke-interface {p1, p0, p0, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, [Lpaw;

    .line 78
    .line 79
    array-length p2, v0

    .line 80
    :goto_0
    if-ge v1, p2, :cond_4

    .line 81
    .line 82
    aget-object p0, v0, v1

    .line 83
    .line 84
    if-ne p3, v2, :cond_2

    .line 85
    .line 86
    iget-object p0, p0, Lpaw;->d:Lmlr;

    .line 87
    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-ne p3, v3, :cond_3

    .line 92
    .line 93
    iget-object p0, p0, Lpaw;->c:Lmlr;

    .line 94
    .line 95
    if-nez p0, :cond_5

    .line 96
    .line 97
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const/4 p0, 0x0

    .line 101
    :cond_5
    :goto_2
    return-object p0
.end method

.method public final I(Lmlr;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lowl;->I(Lmlr;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    iget-wide v2, v2, Lmlr;->c:J

    .line 17
    .line 18
    const-wide/16 v4, 0x5e

    .line 19
    .line 20
    add-long/2addr v2, v4

    .line 21
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-wide/16 v5, 0x58

    .line 26
    .line 27
    const-wide/16 v7, 0x54

    .line 28
    .line 29
    const-wide/16 v9, 0x50

    .line 30
    .line 31
    const-wide/16 v11, 0x9

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const-wide/16 v15, 0x5c

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-wide v3, v1, Lmlr;->c:J

    .line 40
    .line 41
    add-long/2addr v11, v3

    .line 42
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    and-int/lit8 v2, v2, 0x20

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    add-long/2addr v3, v9

    .line 51
    invoke-static {v3, v4, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-wide v3, v1, Lmlr;->c:J

    .line 60
    .line 61
    add-long/2addr v7, v3

    .line 62
    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    add-long/2addr v3, v5

    .line 67
    invoke-static {v3, v4, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-wide v4, v1, Lmlr;->c:J

    .line 76
    .line 77
    add-long/2addr v4, v15

    .line 78
    invoke-static {v4, v5, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v2, v7, v3, v1}, Lozq;->t(FIFF)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_1
    invoke-virtual {v0, v13, v14, v13, v13}, Lozq;->t(FIFF)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    iget-wide v2, v1, Lmlr;->c:J

    .line 95
    .line 96
    add-long/2addr v11, v2

    .line 97
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    and-int/lit8 v4, v4, 0x20

    .line 102
    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    add-long/2addr v2, v9

    .line 106
    invoke-static {v2, v3, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget v3, v0, Lozq;->m:F

    .line 115
    .line 116
    mul-float/2addr v2, v3

    .line 117
    cmpl-float v4, v2, v13

    .line 118
    .line 119
    float-to-double v9, v2

    .line 120
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 121
    .line 122
    const-wide/high16 v17, -0x4020000000000000L    # -0.5

    .line 123
    .line 124
    if-lez v4, :cond_3

    .line 125
    .line 126
    add-double/2addr v9, v11

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    add-double v9, v9, v17

    .line 129
    .line 130
    :goto_0
    double-to-int v2, v9

    .line 131
    iget-wide v9, v1, Lmlr;->c:J

    .line 132
    .line 133
    add-long/2addr v7, v9

    .line 134
    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    add-long/2addr v9, v5

    .line 139
    invoke-static {v9, v10, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    mul-float/2addr v5, v3

    .line 148
    cmpl-float v6, v5, v13

    .line 149
    .line 150
    float-to-double v7, v5

    .line 151
    if-lez v6, :cond_4

    .line 152
    .line 153
    add-double/2addr v7, v11

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    add-double v7, v7, v17

    .line 156
    .line 157
    :goto_1
    double-to-int v5, v7

    .line 158
    iget-wide v6, v1, Lmlr;->c:J

    .line 159
    .line 160
    add-long/2addr v6, v15

    .line 161
    invoke-static {v6, v7, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    mul-float/2addr v1, v3

    .line 170
    cmpl-float v3, v1, v13

    .line 171
    .line 172
    float-to-double v6, v1

    .line 173
    if-lez v3, :cond_5

    .line 174
    .line 175
    add-double/2addr v6, v11

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    add-double v6, v6, v17

    .line 178
    .line 179
    :goto_2
    double-to-int v1, v6

    .line 180
    int-to-float v3, v5

    .line 181
    int-to-float v2, v2

    .line 182
    int-to-float v1, v1

    .line 183
    invoke-virtual {v0, v2, v4, v3, v1}, Lozq;->t(FIFF)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    invoke-static {}, Lozq;->ak()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    invoke-virtual {v0}, Lozq;->q()V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    const/4 v1, 0x0

    .line 198
    iput-object v1, v0, Lozq;->b:Loxj;

    .line 199
    .line 200
    :goto_3
    return-void
.end method

.method public final J(Lmlr;)Ljava/util/List;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lozq;->P:Lpab;

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    if-eqz v7, :cond_9

    .line 7
    .line 8
    new-instance v10, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7}, Lpab;->c()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_c

    .line 18
    .line 19
    iget-object v11, v7, Lpab;->b:Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 20
    .line 21
    if-eqz v11, :cond_c

    .line 22
    .line 23
    invoke-virtual {v11}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->c()I

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    if-lez v12, :cond_c

    .line 28
    .line 29
    invoke-virtual {v11}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->u()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    new-instance v2, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_0
    if-ge v4, v12, :cond_c

    .line 40
    .line 41
    invoke-virtual {v11, v4}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->B(I)Lmlr;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const-wide/16 v14, 0x2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-wide v14, v5

    .line 53
    :goto_1
    invoke-virtual {v11, v4}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->A(I)Lmlr;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const-wide/16 v16, 0x4

    .line 60
    .line 61
    or-long v14, v14, v16

    .line 62
    .line 63
    :cond_1
    cmp-long v1, v14, v5

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    iget-object v1, v7, Lpab;->d:[I

    .line 68
    .line 69
    array-length v3, v1

    .line 70
    if-le v3, v9, :cond_2

    .line 71
    .line 72
    aget v5, v1, v9

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v5, 0x0

    .line 76
    :goto_2
    iget v6, v7, Lpab;->f:I

    .line 77
    .line 78
    move/from16 v16, v9

    .line 79
    .line 80
    iget v9, v7, Lpab;->g:I

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    :goto_3
    if-ge v8, v5, :cond_5

    .line 86
    .line 87
    if-ge v6, v3, :cond_5

    .line 88
    .line 89
    add-int/lit8 v0, v9, 0x3

    .line 90
    .line 91
    move-object/from16 v19, v1

    .line 92
    .line 93
    iget-object v1, v7, Lpab;->e:[F

    .line 94
    .line 95
    move/from16 v20, v3

    .line 96
    .line 97
    array-length v3, v1

    .line 98
    if-ge v0, v3, :cond_5

    .line 99
    .line 100
    aget v3, v19, v6

    .line 101
    .line 102
    if-ne v3, v4, :cond_4

    .line 103
    .line 104
    aget v3, v1, v9

    .line 105
    .line 106
    add-int/lit8 v21, v9, 0x1

    .line 107
    .line 108
    add-int/lit8 v22, v9, 0x2

    .line 109
    .line 110
    move/from16 v23, v0

    .line 111
    .line 112
    aget v0, v1, v21

    .line 113
    .line 114
    move-object/from16 v21, v1

    .line 115
    .line 116
    aget v1, v21, v22

    .line 117
    .line 118
    move/from16 v22, v5

    .line 119
    .line 120
    aget v5, v21, v23

    .line 121
    .line 122
    if-nez v18, :cond_3

    .line 123
    .line 124
    invoke-virtual {v2, v3, v0, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 125
    .line 126
    .line 127
    move/from16 v21, v6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_3
    move/from16 v21, v6

    .line 131
    .line 132
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 133
    .line 134
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iput v3, v2, Landroid/graphics/RectF;->left:F

    .line 139
    .line 140
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 141
    .line 142
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, v2, Landroid/graphics/RectF;->top:F

    .line 147
    .line 148
    iget v0, v2, Landroid/graphics/RectF;->right:F

    .line 149
    .line 150
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 155
    .line 156
    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 157
    .line 158
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 163
    .line 164
    :goto_4
    move/from16 v18, v16

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_4
    move/from16 v22, v5

    .line 168
    .line 169
    move/from16 v21, v6

    .line 170
    .line 171
    :goto_5
    add-int/lit8 v21, v21, 0x1

    .line 172
    .line 173
    add-int/lit8 v9, v9, 0x4

    .line 174
    .line 175
    add-int/lit8 v8, v8, 0x1

    .line 176
    .line 177
    move-object/from16 v1, v19

    .line 178
    .line 179
    move/from16 v3, v20

    .line 180
    .line 181
    move/from16 v6, v21

    .line 182
    .line 183
    move/from16 v5, v22

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    if-eqz v18, :cond_8

    .line 187
    .line 188
    invoke-virtual {v11, v4}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->e(I)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {v11, v4}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->d(I)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    add-int/2addr v1, v0

    .line 214
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-le v1, v0, :cond_8

    .line 223
    .line 224
    invoke-virtual {v11, v4}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->t(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_6

    .line 233
    .line 234
    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :cond_6
    move-object/from16 v0, p0

    .line 239
    .line 240
    move-object/from16 v1, p1

    .line 241
    .line 242
    move-wide v5, v14

    .line 243
    invoke-direct/range {v0 .. v6}, Lozq;->an(Lmlr;Landroid/graphics/RectF;Ljava/lang/String;IJ)Laucf;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_7
    move/from16 v16, v9

    .line 252
    .line 253
    :cond_8
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 254
    .line 255
    move/from16 v9, v16

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_9
    move/from16 v16, v9

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    new-instance v10, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-object v7, v0, Lozq;->O:Landroid/text/Layout;

    .line 268
    .line 269
    iget-object v9, v0, Lozq;->aa:[Lpaw;

    .line 270
    .line 271
    if-eqz v7, :cond_c

    .line 272
    .line 273
    invoke-virtual {v7}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    instance-of v2, v11, Landroid/text/Spanned;

    .line 278
    .line 279
    if-eqz v2, :cond_c

    .line 280
    .line 281
    check-cast v11, Landroid/text/Spanned;

    .line 282
    .line 283
    if-eqz v9, :cond_c

    .line 284
    .line 285
    const/4 v4, -0x1

    .line 286
    :goto_7
    array-length v1, v9

    .line 287
    if-ge v8, v1, :cond_c

    .line 288
    .line 289
    aget-object v1, v9, v8

    .line 290
    .line 291
    add-int/lit8 v4, v4, 0x1

    .line 292
    .line 293
    invoke-interface {v11, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-interface {v11, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-ltz v2, :cond_b

    .line 302
    .line 303
    if-le v3, v2, :cond_b

    .line 304
    .line 305
    new-instance v5, Landroid/graphics/Path;

    .line 306
    .line 307
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v2, v3, v5}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 311
    .line 312
    .line 313
    new-instance v6, Landroid/graphics/RectF;

    .line 314
    .line 315
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 316
    .line 317
    .line 318
    move/from16 v12, v16

    .line 319
    .line 320
    invoke-virtual {v5, v6, v12}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 321
    .line 322
    .line 323
    iget-object v5, v1, Lpaw;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-eqz v13, :cond_a

    .line 330
    .line 331
    invoke-interface {v11, v2, v3}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    :cond_a
    iget-wide v1, v1, Lpaw;->b:J

    .line 340
    .line 341
    move-object v3, v5

    .line 342
    move-wide/from16 v24, v1

    .line 343
    .line 344
    move-object/from16 v1, p1

    .line 345
    .line 346
    move-object v2, v6

    .line 347
    move-wide/from16 v5, v24

    .line 348
    .line 349
    invoke-direct/range {v0 .. v6}, Lozq;->an(Lmlr;Landroid/graphics/RectF;Ljava/lang/String;IJ)Laucf;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_b
    move/from16 v12, v16

    .line 358
    .line 359
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 360
    .line 361
    move-object/from16 v0, p0

    .line 362
    .line 363
    move/from16 v16, v12

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_c
    return-object v10
.end method

.method public final K(Landroid/text/Layout;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lozq;->W(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lozq;->Y:[Landroid/text/style/ImageSpan;

    .line 6
    .line 7
    const-wide/16 v2, 0x62

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    sget-object v6, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 14
    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    :cond_0
    iget-wide v6, v6, Lmlr;->c:J

    .line 22
    .line 23
    add-long/2addr v6, v2

    .line 24
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    move v7, v5

    .line 29
    :goto_0
    array-length v8, v1

    .line 30
    if-ge v7, v8, :cond_3

    .line 31
    .line 32
    aget-object v8, v1, v7

    .line 33
    .line 34
    invoke-virtual {v8}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    if-eqz v8, :cond_2

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    move-object v9, p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v9, v4

    .line 45
    :goto_1
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object v1, p0, Lozq;->Z:[Lpax;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    move v6, v5

    .line 56
    :goto_2
    array-length v7, v1

    .line 57
    if-ge v6, v7, :cond_4

    .line 58
    .line 59
    aget-object v7, v1, v6

    .line 60
    .line 61
    invoke-virtual {v7}, Lpax;->d()V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iput-boolean v5, p0, Lozq;->ad:Z

    .line 68
    .line 69
    iput-object p1, p0, Lozq;->O:Landroid/text/Layout;

    .line 70
    .line 71
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_5
    iget-wide v6, v1, Lmlr;->c:J

    .line 80
    .line 81
    add-long/2addr v6, v2

    .line 82
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const-class v2, Landroid/text/style/ImageSpan;

    .line 87
    .line 88
    if-eqz v1, :cond_a

    .line 89
    .line 90
    if-eqz p1, :cond_9

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    instance-of v3, v1, Landroid/text/Spanned;

    .line 97
    .line 98
    if-eqz v3, :cond_9

    .line 99
    .line 100
    check-cast v1, Landroid/text/Spanned;

    .line 101
    .line 102
    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-interface {v1, v5, v3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, [Landroid/text/style/ImageSpan;

    .line 111
    .line 112
    iput-object v2, p0, Lozq;->Y:[Landroid/text/style/ImageSpan;

    .line 113
    .line 114
    array-length v3, v2

    .line 115
    move v4, v5

    .line 116
    :goto_3
    if-ge v4, v3, :cond_6

    .line 117
    .line 118
    aget-object v6, v2, v4

    .line 119
    .line 120
    invoke-virtual {v6}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const-class v3, Lpax;

    .line 135
    .line 136
    invoke-interface {v1, v5, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, [Lpax;

    .line 141
    .line 142
    iput-object v2, p0, Lozq;->Z:[Lpax;

    .line 143
    .line 144
    array-length v3, v2

    .line 145
    move v4, v5

    .line 146
    :goto_4
    if-ge v4, v3, :cond_8

    .line 147
    .line 148
    aget-object v6, v2, v4

    .line 149
    .line 150
    invoke-virtual {v6, p1, v1}, Lpax;->c(Landroid/text/Layout;Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Lpax;->e()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    iput-boolean v0, p0, Lozq;->ad:Z

    .line 160
    .line 161
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const-class v0, Lpaw;

    .line 169
    .line 170
    invoke-interface {v1, v5, p1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, [Lpaw;

    .line 175
    .line 176
    iput-object p1, p0, Lozq;->aa:[Lpaw;

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    iput-object v4, p0, Lozq;->Y:[Landroid/text/style/ImageSpan;

    .line 180
    .line 181
    iput-object v4, p0, Lozq;->Z:[Lpax;

    .line 182
    .line 183
    iput-object v4, p0, Lozq;->aa:[Lpaw;

    .line 184
    .line 185
    :goto_5
    invoke-virtual {p0}, Lowl;->z()V

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_a
    if-eqz p1, :cond_f

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    instance-of v3, v1, Landroid/text/Spanned;

    .line 196
    .line 197
    if-eqz v3, :cond_e

    .line 198
    .line 199
    check-cast v1, Landroid/text/Spanned;

    .line 200
    .line 201
    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-interface {v1, v5, v3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, [Landroid/text/style/ImageSpan;

    .line 210
    .line 211
    iput-object v2, p0, Lozq;->Y:[Landroid/text/style/ImageSpan;

    .line 212
    .line 213
    array-length v3, v2

    .line 214
    move v4, v5

    .line 215
    :goto_6
    if-ge v4, v3, :cond_b

    .line 216
    .line 217
    aget-object v6, v2, v4

    .line 218
    .line 219
    invoke-virtual {v6}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v6, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v4, v4, 0x1

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_b
    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    const-class v3, Lpax;

    .line 234
    .line 235
    invoke-interface {v1, v5, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, [Lpax;

    .line 240
    .line 241
    iput-object v2, p0, Lozq;->Z:[Lpax;

    .line 242
    .line 243
    array-length v3, v2

    .line 244
    move v4, v5

    .line 245
    :goto_7
    if-ge v4, v3, :cond_d

    .line 246
    .line 247
    aget-object v6, v2, v4

    .line 248
    .line 249
    invoke-virtual {v6, p1, v1}, Lpax;->c(Landroid/text/Layout;Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Lpax;->e()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_c

    .line 257
    .line 258
    iput-boolean v0, p0, Lozq;->ad:Z

    .line 259
    .line 260
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_d
    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    const-class v0, Lpaw;

    .line 268
    .line 269
    invoke-interface {v1, v5, p1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, [Lpaw;

    .line 274
    .line 275
    iput-object p1, p0, Lozq;->aa:[Lpaw;

    .line 276
    .line 277
    :cond_e
    invoke-virtual {p0}, Lowl;->z()V

    .line 278
    .line 279
    .line 280
    :cond_f
    :goto_8
    return-void
.end method

.method public final L(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Landroid/text/Layout;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lozq;->P:Lpab;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v1}, Lozq;->W(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lozq;->K(Landroid/text/Layout;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p2, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_1
    iget-wide v2, p2, Lmlr;->c:J

    .line 22
    .line 23
    const-wide/16 v4, 0x62

    .line 24
    .line 25
    add-long/2addr v2, v4

    .line 26
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Lozq;->M:Lozk;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lozk;->e(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    iput-object v2, p0, Lozq;->l:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 42
    .line 43
    iget-object p2, p0, Lozq;->O:Landroid/text/Layout;

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0, v2}, Lozq;->K(Landroid/text/Layout;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object p2, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 54
    .line 55
    if-nez p2, :cond_4

    .line 56
    .line 57
    iput-object p1, p0, Lozq;->l:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lozq;->K(Landroid/text/Layout;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-direct {p0, p1}, Lozq;->O(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)Landroid/text/Layout;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p2}, Lozq;->K(Landroid/text/Layout;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_0
    iget-wide v2, p1, Lmlr;->c:J

    .line 73
    .line 74
    const-wide/16 v4, 0x8

    .line 75
    .line 76
    add-long/2addr v2, v4

    .line 77
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    and-int/lit8 p2, p2, 0x20

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    if-eqz p2, :cond_7

    .line 85
    .line 86
    iget-wide v2, p1, Lauve;->c:J

    .line 87
    .line 88
    sget-boolean p2, Lauve;->a:Z

    .line 89
    .line 90
    if-eq v1, p2, :cond_6

    .line 91
    .line 92
    const-wide/16 v4, 0x1c

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    const-wide/16 v4, 0x10

    .line 96
    .line 97
    :goto_1
    add-long/2addr v2, v4

    .line 98
    invoke-static {v2, v3, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    const/high16 p2, 0x1a000000

    .line 104
    .line 105
    :goto_2
    iput p2, p0, Lozq;->h:I

    .line 106
    .line 107
    iget-wide p1, p1, Lauve;->c:J

    .line 108
    .line 109
    const-wide/16 v2, 0xa

    .line 110
    .line 111
    add-long/2addr p1, v2

    .line 112
    invoke-static {p1, p2}, Llibcore/io/Memory;->peekByte(J)B

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_8

    .line 117
    .line 118
    move v1, v0

    .line 119
    :cond_8
    iput-boolean v1, p0, Lozq;->i:Z

    .line 120
    .line 121
    iget-object p1, p0, Lozq;->g:Lozw;

    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    invoke-virtual {p1}, Lozw;->b()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lozq;->g:Lozw;

    .line 129
    .line 130
    iget p0, p0, Lozq;->h:I

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Lozw;->E(I)V

    .line 133
    .line 134
    .line 135
    :cond_9
    return-void
.end method

.method public final M(Lozq;)V
    .locals 8

    .line 1
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lozq;->P:Lpab;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 12
    .line 13
    if-eqz p1, :cond_12

    .line 14
    .line 15
    invoke-direct {p0}, Lozq;->ac()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lozq;->P:Lpab;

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
    const-wide/16 v3, 0x62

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
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object v1, p1, Lozq;->l:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iput-object v1, p0, Lozq;->l:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput-object v2, p0, Lozq;->l:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 45
    .line 46
    iget-object v1, p0, Lozq;->O:Landroid/text/Layout;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p1, Lozq;->O:Landroid/text/Layout;

    .line 51
    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    :cond_2
    iget-object v1, p1, Lozq;->O:Landroid/text/Layout;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lozq;->K(Landroid/text/Layout;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v1, p1, Lozq;->O:Landroid/text/Layout;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lozq;->K(Landroid/text/Layout;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget-object v1, p1, Lozq;->l:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    iput-object v1, p0, Lozq;->l:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    iget-object v1, p0, Lozq;->O:Landroid/text/Layout;

    .line 76
    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    iget-object v1, p1, Lozq;->P:Lpab;

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lozq;->K(Landroid/text/Layout;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_0
    iget-object v1, p1, Lozq;->P:Lpab;

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    iget v1, p1, Lozq;->q:I

    .line 91
    .line 92
    iput v1, p0, Lozq;->q:I

    .line 93
    .line 94
    iget v1, p1, Lozq;->r:I

    .line 95
    .line 96
    iput v1, p0, Lozq;->r:I

    .line 97
    .line 98
    iget v1, p1, Lozq;->s:I

    .line 99
    .line 100
    iput v1, p0, Lozq;->s:I

    .line 101
    .line 102
    iget v1, p1, Lozq;->t:I

    .line 103
    .line 104
    iput v1, p0, Lozq;->t:I

    .line 105
    .line 106
    :cond_7
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-wide v3, v1, Lmlr;->c:J

    .line 111
    .line 112
    const-wide/16 v5, 0x5e

    .line 113
    .line 114
    add-long/2addr v3, v5

    .line 115
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    iget-object v1, p0, Lozq;->b:Loxj;

    .line 122
    .line 123
    iget-object v3, p1, Lozq;->b:Loxj;

    .line 124
    .line 125
    iput-object v3, p0, Lozq;->b:Loxj;

    .line 126
    .line 127
    iget-object v4, p0, Lozq;->O:Landroid/text/Layout;

    .line 128
    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    if-nez v3, :cond_8

    .line 132
    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Landroid/text/TextPaint;->clearShadowLayer()V

    .line 140
    .line 141
    .line 142
    :cond_8
    iget-object v1, p0, Lozq;->P:Lpab;

    .line 143
    .line 144
    iget-object v3, p1, Lozq;->P:Lpab;

    .line 145
    .line 146
    iget-object v4, p1, Lozq;->ae:[Laftn;

    .line 147
    .line 148
    iput-object v4, p0, Lozq;->ae:[Laftn;

    .line 149
    .line 150
    iget-boolean v4, p1, Lozq;->T:Z

    .line 151
    .line 152
    iput-boolean v4, p0, Lozq;->T:Z

    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    const/4 v6, 0x0

    .line 156
    if-eqz v3, :cond_9

    .line 157
    .line 158
    iget v7, v3, Lpab;->h:I

    .line 159
    .line 160
    if-lez v7, :cond_9

    .line 161
    .line 162
    if-nez v4, :cond_9

    .line 163
    .line 164
    move v4, v5

    .line 165
    goto :goto_1

    .line 166
    :cond_9
    move v4, v6

    .line 167
    :goto_1
    if-ne v1, v3, :cond_a

    .line 168
    .line 169
    if-nez v4, :cond_b

    .line 170
    .line 171
    :cond_a
    invoke-direct {p0, v5}, Lozq;->V(Z)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v3}, Lozq;->ag(Lpab;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    if-eqz v4, :cond_c

    .line 178
    .line 179
    iget-object v5, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 180
    .line 181
    if-eqz v5, :cond_c

    .line 182
    .line 183
    invoke-direct {p0}, Lozq;->ac()V

    .line 184
    .line 185
    .line 186
    :cond_c
    iget-object v5, p1, Lozq;->Q:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 187
    .line 188
    iput-object v5, p0, Lozq;->Q:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 189
    .line 190
    const/4 v5, -0x1

    .line 191
    iput v5, p0, Lozq;->U:I

    .line 192
    .line 193
    iput v5, p0, Lozq;->V:I

    .line 194
    .line 195
    iget v5, p1, Lozq;->h:I

    .line 196
    .line 197
    iput v5, p0, Lozq;->h:I

    .line 198
    .line 199
    iget-boolean v5, p1, Lozq;->i:Z

    .line 200
    .line 201
    iput-boolean v5, p0, Lozq;->i:Z

    .line 202
    .line 203
    iget-object v5, p0, Lozq;->g:Lozw;

    .line 204
    .line 205
    if-eqz v5, :cond_d

    .line 206
    .line 207
    invoke-virtual {v5}, Lozw;->b()V

    .line 208
    .line 209
    .line 210
    iget-object v5, p0, Lozq;->g:Lozw;

    .line 211
    .line 212
    iget v7, p0, Lozq;->h:I

    .line 213
    .line 214
    invoke-virtual {v5, v7}, Lozw;->E(I)V

    .line 215
    .line 216
    .line 217
    :cond_d
    iget-object v5, p1, Lozq;->n:Laust;

    .line 218
    .line 219
    if-eqz v5, :cond_e

    .line 220
    .line 221
    iput-object v5, p0, Lozq;->n:Laust;

    .line 222
    .line 223
    :cond_e
    iget-boolean v5, p1, Lozq;->a:Z

    .line 224
    .line 225
    iput-boolean v5, p0, Lozq;->a:Z

    .line 226
    .line 227
    if-eqz v4, :cond_10

    .line 228
    .line 229
    if-ne v1, v3, :cond_f

    .line 230
    .line 231
    iget-boolean p1, p0, Lozq;->X:Z

    .line 232
    .line 233
    if-nez p1, :cond_f

    .line 234
    .line 235
    invoke-direct {p0}, Lozq;->X()V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_f
    iput-object v2, p0, Lozq;->L:Landroid/graphics/RenderNode;

    .line 240
    .line 241
    iput-boolean v6, p0, Lozq;->X:Z

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_10
    iget-object v1, p1, Lozq;->L:Landroid/graphics/RenderNode;

    .line 245
    .line 246
    iput-object v1, p0, Lozq;->L:Landroid/graphics/RenderNode;

    .line 247
    .line 248
    iget-boolean p1, p1, Lozq;->X:Z

    .line 249
    .line 250
    iput-boolean p1, p0, Lozq;->X:Z

    .line 251
    .line 252
    :goto_2
    iget-object p1, p0, Lozq;->P:Lpab;

    .line 253
    .line 254
    if-eqz p1, :cond_11

    .line 255
    .line 256
    invoke-super {p0}, Lowl;->z()V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_11
    if-eqz v0, :cond_12

    .line 261
    .line 262
    invoke-virtual {p0}, Lowl;->z()V

    .line 263
    .line 264
    .line 265
    :cond_12
    :goto_3
    return-void
.end method

.method public final N(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget p0, p0, Lowl;->v:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, La;->D(Landroid/view/View;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->G(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Lozq;->q:I

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget p0, p0, Lozq;->r:I

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    return p0
.end method

.method public final c()Landroid/text/Layout;
    .locals 1

    .line 1
    iget-object v0, p0, Lozq;->O:Landroid/text/Layout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lozq;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lozq;->P:Lpab;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lozq;->Q()Landroid/text/Layout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lozq;->F:Z

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lozq;->W(Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lozq;->X:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-object v2, p0, Lozq;->L:Landroid/graphics/RenderNode;

    .line 13
    .line 14
    iput-boolean v0, p0, Lozq;->X:Z

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lozq;->p:Landroid/view/Choreographer$FrameCallback;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-object v2, p0, Lozq;->p:Landroid/view/Choreographer$FrameCallback;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lozq;->e:Ljava/lang/Runnable;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lozq;->af()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lozq;->g:Lozw;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lozw;->b()V

    .line 34
    .line 35
    .line 36
    :cond_3
    iget-object v0, p0, Lozq;->N:Loyy;

    .line 37
    .line 38
    invoke-interface {v0}, Loyy;->a()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lozq;->ac:Lown;

    .line 42
    .line 43
    return-void
.end method

.method public final d()F
    .locals 2

    .line 1
    iget v0, p0, Lowl;->z:I

    .line 2
    .line 3
    iget v1, p0, Lowl;->x:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lozq;->r:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    iget p0, p0, Lozq;->t:I

    .line 10
    .line 11
    sub-int/2addr v0, p0

    .line 12
    int-to-float p0, v0

    .line 13
    return p0
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lozq;->k:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    cmpl-float v4, v2, v3

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {v0}, Lozq;->ac()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Lozq;->ah()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lozq;->O:Landroid/text/Layout;

    .line 22
    .line 23
    iget-object v4, v0, Lozq;->P:Lpab;

    .line 24
    .line 25
    iget-object v5, v0, Lozq;->n:Laust;

    .line 26
    .line 27
    const/4 v6, -0x1

    .line 28
    const-wide/16 v7, 0x9

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x1

    .line 32
    if-eqz v5, :cond_5

    .line 33
    .line 34
    iget-object v11, v0, Lozq;->p:Landroid/view/Choreographer$FrameCallback;

    .line 35
    .line 36
    if-nez v11, :cond_5

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4}, Lpab;->a()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    float-to-double v11, v5

    .line 45
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    double-to-int v5, v11

    .line 50
    iget-object v11, v0, Lozq;->n:Laust;

    .line 51
    .line 52
    iget v12, v0, Lowl;->y:I

    .line 53
    .line 54
    iget v13, v0, Lowl;->w:I

    .line 55
    .line 56
    sub-int/2addr v12, v13

    .line 57
    if-gt v5, v12, :cond_1

    .line 58
    .line 59
    iget-wide v12, v11, Laust;->c:J

    .line 60
    .line 61
    add-long/2addr v12, v7

    .line 62
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_5

    .line 67
    .line 68
    :cond_1
    iget-boolean v12, v4, Lpab;->j:Z

    .line 69
    .line 70
    invoke-direct {v0, v5, v12, v11}, Lozq;->al(IZLaust;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-eqz v2, :cond_5

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    iget v12, v0, Lowl;->y:I

    .line 81
    .line 82
    iget v13, v0, Lowl;->w:I

    .line 83
    .line 84
    sub-int/2addr v12, v13

    .line 85
    if-gt v11, v12, :cond_3

    .line 86
    .line 87
    iget-wide v11, v5, Laust;->c:J

    .line 88
    .line 89
    add-long/2addr v11, v7

    .line 90
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    :cond_3
    iget-object v5, v0, Lozq;->n:Laust;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-virtual {v2, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-ne v12, v6, :cond_4

    .line 107
    .line 108
    move v12, v10

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    move v12, v9

    .line 111
    :goto_0
    invoke-direct {v0, v11, v12, v5}, Lozq;->al(IZLaust;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 v11, 0x1d

    .line 117
    .line 118
    if-lt v5, v11, :cond_8

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_8

    .line 125
    .line 126
    if-nez v2, :cond_6

    .line 127
    .line 128
    if-eqz v4, :cond_8

    .line 129
    .line 130
    :cond_6
    invoke-virtual {v0}, Lozq;->r()V

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Lozq;->L:Landroid/graphics/RenderNode;

    .line 134
    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    if-lt v4, v11, :cond_7

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_7

    .line 152
    .line 153
    iget v4, v0, Lozq;->w:I

    .line 154
    .line 155
    int-to-float v4, v4

    .line 156
    iget v5, v0, Lozq;->x:I

    .line 157
    .line 158
    int-to-float v5, v5

    .line 159
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 163
    .line 164
    .line 165
    iget v2, v0, Lozq;->w:I

    .line 166
    .line 167
    neg-int v2, v2

    .line 168
    iget v4, v0, Lozq;->x:I

    .line 169
    .line 170
    neg-int v4, v4

    .line 171
    int-to-float v2, v2

    .line 172
    int-to-float v4, v4

    .line 173
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-direct/range {p0 .. p1}, Lozq;->ab(Landroid/graphics/Canvas;)V

    .line 177
    .line 178
    .line 179
    iget v0, v0, Lozq;->k:F

    .line 180
    .line 181
    cmpl-float v2, v0, v3

    .line 182
    .line 183
    if-eqz v2, :cond_1d

    .line 184
    .line 185
    neg-float v0, v0

    .line 186
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_8
    iget-object v2, v0, Lozq;->O:Landroid/text/Layout;

    .line 191
    .line 192
    iget-object v4, v0, Lozq;->P:Lpab;

    .line 193
    .line 194
    iget v5, v0, Lozq;->w:I

    .line 195
    .line 196
    iget v11, v0, Lozq;->x:I

    .line 197
    .line 198
    iget v12, v0, Lozq;->y:I

    .line 199
    .line 200
    iget v13, v0, Lozq;->z:I

    .line 201
    .line 202
    iget-boolean v14, v0, Lowl;->B:Z

    .line 203
    .line 204
    if-eqz v14, :cond_a

    .line 205
    .line 206
    iget-object v14, v0, Lowl;->C:Lown;

    .line 207
    .line 208
    if-eqz v14, :cond_9

    .line 209
    .line 210
    invoke-virtual {v14, v5, v11, v12, v13}, Lown;->A(IIII)V

    .line 211
    .line 212
    .line 213
    iget-object v14, v0, Lowl;->C:Lown;

    .line 214
    .line 215
    invoke-virtual {v14, v1}, Lown;->e(Landroid/graphics/Canvas;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    iget-object v14, v0, Lowl;->E:Loxe;

    .line 219
    .line 220
    if-eqz v14, :cond_a

    .line 221
    .line 222
    invoke-virtual {v14, v5, v11, v12, v13}, Loxe;->A(IIII)V

    .line 223
    .line 224
    .line 225
    iget-object v5, v0, Lowl;->E:Loxe;

    .line 226
    .line 227
    invoke-virtual {v5, v1}, Loxe;->e(Landroid/graphics/Canvas;)V

    .line 228
    .line 229
    .line 230
    :cond_a
    const-wide/high16 v13, -0x4020000000000000L    # -0.5

    .line 231
    .line 232
    const-wide/16 v15, 0x1c

    .line 233
    .line 234
    const-wide/16 v17, 0x18

    .line 235
    .line 236
    if-eqz v4, :cond_14

    .line 237
    .line 238
    iget-object v2, v0, Lozq;->n:Laust;

    .line 239
    .line 240
    iget-boolean v5, v0, Lozq;->a:Z

    .line 241
    .line 242
    if-nez v5, :cond_b

    .line 243
    .line 244
    if-eqz v2, :cond_c

    .line 245
    .line 246
    :cond_b
    iget v5, v0, Lowl;->y:I

    .line 247
    .line 248
    iget v6, v0, Lowl;->w:I

    .line 249
    .line 250
    sub-int/2addr v5, v6

    .line 251
    if-lez v5, :cond_c

    .line 252
    .line 253
    iget v5, v0, Lowl;->z:I

    .line 254
    .line 255
    iget v6, v0, Lowl;->x:I

    .line 256
    .line 257
    sub-int/2addr v5, v6

    .line 258
    if-lez v5, :cond_c

    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 261
    .line 262
    .line 263
    iget v5, v0, Lozq;->w:I

    .line 264
    .line 265
    iget v6, v0, Lozq;->x:I

    .line 266
    .line 267
    move-wide/from16 v20, v7

    .line 268
    .line 269
    iget v7, v0, Lozq;->y:I

    .line 270
    .line 271
    iget v8, v0, Lozq;->z:I

    .line 272
    .line 273
    invoke-virtual {v1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 274
    .line 275
    .line 276
    move v5, v10

    .line 277
    goto :goto_2

    .line 278
    :cond_c
    move-wide/from16 v20, v7

    .line 279
    .line 280
    move v5, v9

    .line 281
    :goto_2
    iget v6, v0, Lozq;->w:I

    .line 282
    .line 283
    iget v7, v0, Lozq;->q:I

    .line 284
    .line 285
    add-int/2addr v6, v7

    .line 286
    iget v7, v0, Lozq;->x:I

    .line 287
    .line 288
    iget v8, v0, Lozq;->r:I

    .line 289
    .line 290
    add-int/2addr v7, v8

    .line 291
    int-to-float v6, v6

    .line 292
    cmpl-float v8, v6, v3

    .line 293
    .line 294
    int-to-float v7, v7

    .line 295
    if-nez v8, :cond_d

    .line 296
    .line 297
    cmpl-float v8, v7, v3

    .line 298
    .line 299
    if-nez v8, :cond_d

    .line 300
    .line 301
    invoke-direct/range {p0 .. p1}, Lozq;->Y(Landroid/graphics/Canvas;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v0, v4, v1}, Lozq;->Z(Lpab;Landroid/graphics/Canvas;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_d
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 309
    .line 310
    .line 311
    invoke-direct/range {p0 .. p1}, Lozq;->Y(Landroid/graphics/Canvas;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v0, v4, v1}, Lozq;->Z(Lpab;Landroid/graphics/Canvas;)V

    .line 315
    .line 316
    .line 317
    neg-float v6, v6

    .line 318
    neg-float v7, v7

    .line 319
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 320
    .line 321
    .line 322
    :goto_3
    invoke-virtual {v4}, Lpab;->a()F

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    float-to-double v6, v6

    .line 327
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 328
    .line 329
    .line 330
    move-result-wide v6

    .line 331
    double-to-int v6, v6

    .line 332
    if-eqz v2, :cond_13

    .line 333
    .line 334
    iget v7, v0, Lowl;->y:I

    .line 335
    .line 336
    iget v8, v0, Lowl;->w:I

    .line 337
    .line 338
    sub-int/2addr v7, v8

    .line 339
    if-gt v6, v7, :cond_e

    .line 340
    .line 341
    iget-wide v7, v2, Laust;->c:J

    .line 342
    .line 343
    add-long v7, v7, v20

    .line 344
    .line 345
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-eqz v7, :cond_13

    .line 350
    .line 351
    :cond_e
    iget-wide v7, v2, Laust;->c:J

    .line 352
    .line 353
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 354
    .line 355
    sget-boolean v11, Laust;->a:Z

    .line 356
    .line 357
    if-ne v10, v11, :cond_f

    .line 358
    .line 359
    move-wide/from16 v15, v17

    .line 360
    .line 361
    :cond_f
    add-long/2addr v7, v15

    .line 362
    invoke-static {v7, v8, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    iget v8, v0, Lowl;->y:I

    .line 371
    .line 372
    iget v9, v0, Lowl;->w:I

    .line 373
    .line 374
    sub-int/2addr v8, v9

    .line 375
    if-le v6, v8, :cond_11

    .line 376
    .line 377
    iget v8, v0, Lozq;->m:F

    .line 378
    .line 379
    mul-float/2addr v7, v8

    .line 380
    cmpl-float v8, v7, v3

    .line 381
    .line 382
    float-to-double v11, v7

    .line 383
    if-lez v8, :cond_10

    .line 384
    .line 385
    add-double v11, v11, v22

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_10
    add-double/2addr v11, v13

    .line 389
    :goto_4
    double-to-int v8, v11

    .line 390
    goto :goto_5

    .line 391
    :cond_11
    sub-int/2addr v8, v6

    .line 392
    :goto_5
    add-int/2addr v6, v8

    .line 393
    iget-boolean v7, v4, Lpab;->j:Z

    .line 394
    .line 395
    invoke-static {v2, v7}, Lozq;->am(Laust;Z)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eq v10, v2, :cond_12

    .line 400
    .line 401
    move/from16 v19, v10

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_12
    const/16 v19, -0x1

    .line 405
    .line 406
    :goto_6
    iget v2, v0, Lozq;->w:I

    .line 407
    .line 408
    mul-int v19, v19, v6

    .line 409
    .line 410
    add-int v19, v19, v2

    .line 411
    .line 412
    iget v2, v0, Lozq;->q:I

    .line 413
    .line 414
    add-int v2, v19, v2

    .line 415
    .line 416
    iget v6, v0, Lozq;->x:I

    .line 417
    .line 418
    iget v7, v0, Lozq;->r:I

    .line 419
    .line 420
    add-int/2addr v6, v7

    .line 421
    int-to-float v2, v2

    .line 422
    int-to-float v6, v6

    .line 423
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 424
    .line 425
    .line 426
    invoke-direct {v0, v4, v1}, Lozq;->Z(Lpab;Landroid/graphics/Canvas;)V

    .line 427
    .line 428
    .line 429
    neg-float v2, v2

    .line 430
    neg-float v4, v6

    .line 431
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 432
    .line 433
    .line 434
    :cond_13
    if-eqz v5, :cond_1b

    .line 435
    .line 436
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_b

    .line 440
    .line 441
    :cond_14
    move-wide/from16 v20, v7

    .line 442
    .line 443
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 444
    .line 445
    if-eqz v2, :cond_1b

    .line 446
    .line 447
    iget v4, v0, Lozq;->w:I

    .line 448
    .line 449
    iget v5, v0, Lozq;->q:I

    .line 450
    .line 451
    add-int/2addr v4, v5

    .line 452
    iget v5, v0, Lozq;->x:I

    .line 453
    .line 454
    iget v6, v0, Lozq;->r:I

    .line 455
    .line 456
    add-int/2addr v5, v6

    .line 457
    int-to-float v4, v4

    .line 458
    cmpl-float v6, v4, v3

    .line 459
    .line 460
    int-to-float v5, v5

    .line 461
    if-nez v6, :cond_15

    .line 462
    .line 463
    cmpl-float v6, v5, v3

    .line 464
    .line 465
    if-nez v6, :cond_15

    .line 466
    .line 467
    invoke-direct {v0, v2, v1}, Lozq;->aa(Landroid/text/Layout;Landroid/graphics/Canvas;)V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_15
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 472
    .line 473
    .line 474
    invoke-direct {v0, v2, v1}, Lozq;->aa(Landroid/text/Layout;Landroid/graphics/Canvas;)V

    .line 475
    .line 476
    .line 477
    neg-float v4, v4

    .line 478
    neg-float v5, v5

    .line 479
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 480
    .line 481
    .line 482
    :goto_7
    iget-object v4, v0, Lozq;->n:Laust;

    .line 483
    .line 484
    if-eqz v4, :cond_1b

    .line 485
    .line 486
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    iget v6, v0, Lowl;->y:I

    .line 491
    .line 492
    iget v7, v0, Lowl;->w:I

    .line 493
    .line 494
    sub-int/2addr v6, v7

    .line 495
    if-gt v5, v6, :cond_16

    .line 496
    .line 497
    iget-wide v5, v4, Laust;->c:J

    .line 498
    .line 499
    add-long v5, v5, v20

    .line 500
    .line 501
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_1b

    .line 506
    .line 507
    :cond_16
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    iget-wide v6, v4, Laust;->c:J

    .line 512
    .line 513
    sget-boolean v4, Laust;->a:Z

    .line 514
    .line 515
    if-ne v10, v4, :cond_17

    .line 516
    .line 517
    move-wide/from16 v15, v17

    .line 518
    .line 519
    :cond_17
    add-long/2addr v6, v15

    .line 520
    invoke-static {v6, v7, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    iget v6, v0, Lowl;->y:I

    .line 529
    .line 530
    iget v7, v0, Lowl;->w:I

    .line 531
    .line 532
    sub-int/2addr v6, v7

    .line 533
    if-le v5, v6, :cond_19

    .line 534
    .line 535
    iget v6, v0, Lozq;->m:F

    .line 536
    .line 537
    mul-float/2addr v4, v6

    .line 538
    cmpl-float v6, v4, v3

    .line 539
    .line 540
    float-to-double v7, v4

    .line 541
    if-lez v6, :cond_18

    .line 542
    .line 543
    add-double v7, v7, v22

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_18
    add-double/2addr v7, v13

    .line 547
    :goto_8
    double-to-int v4, v7

    .line 548
    goto :goto_9

    .line 549
    :cond_19
    sub-int v4, v6, v5

    .line 550
    .line 551
    :goto_9
    iget-boolean v6, v0, Lozq;->A:Z

    .line 552
    .line 553
    if-eq v10, v6, :cond_1a

    .line 554
    .line 555
    move v6, v10

    .line 556
    goto :goto_a

    .line 557
    :cond_1a
    const/4 v6, -0x1

    .line 558
    :goto_a
    iget v7, v0, Lozq;->w:I

    .line 559
    .line 560
    add-int/2addr v5, v4

    .line 561
    mul-int/2addr v6, v5

    .line 562
    add-int/2addr v6, v7

    .line 563
    iget v4, v0, Lozq;->q:I

    .line 564
    .line 565
    add-int/2addr v6, v4

    .line 566
    iget v4, v0, Lozq;->x:I

    .line 567
    .line 568
    iget v5, v0, Lozq;->r:I

    .line 569
    .line 570
    add-int/2addr v4, v5

    .line 571
    int-to-float v5, v6

    .line 572
    int-to-float v4, v4

    .line 573
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 574
    .line 575
    .line 576
    invoke-direct {v0, v2, v1}, Lozq;->aa(Landroid/text/Layout;Landroid/graphics/Canvas;)V

    .line 577
    .line 578
    .line 579
    neg-float v2, v5

    .line 580
    neg-float v4, v4

    .line 581
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 582
    .line 583
    .line 584
    :cond_1b
    :goto_b
    iget v2, v0, Lozq;->w:I

    .line 585
    .line 586
    iget v4, v0, Lozq;->x:I

    .line 587
    .line 588
    iget v5, v0, Lozq;->y:I

    .line 589
    .line 590
    iget v6, v0, Lozq;->z:I

    .line 591
    .line 592
    iget-object v7, v0, Lowl;->D:Lowo;

    .line 593
    .line 594
    if-eqz v7, :cond_1c

    .line 595
    .line 596
    invoke-virtual {v7, v2, v4, v5, v6}, Lowo;->A(IIII)V

    .line 597
    .line 598
    .line 599
    iget-object v2, v0, Lowl;->D:Lowo;

    .line 600
    .line 601
    invoke-virtual {v2, v1}, Lowo;->e(Landroid/graphics/Canvas;)V

    .line 602
    .line 603
    .line 604
    :cond_1c
    invoke-direct/range {p0 .. p1}, Lozq;->ab(Landroid/graphics/Canvas;)V

    .line 605
    .line 606
    .line 607
    iget v0, v0, Lozq;->k:F

    .line 608
    .line 609
    cmpl-float v2, v0, v3

    .line 610
    .line 611
    if-eqz v2, :cond_1d

    .line 612
    .line 613
    neg-float v0, v0

    .line 614
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 615
    .line 616
    .line 617
    :cond_1d
    return-void
.end method

.method protected final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lozq;->ac:Lown;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lozq;->w:I

    .line 6
    .line 7
    iget v2, p0, Lozq;->x:I

    .line 8
    .line 9
    iget v3, p0, Lozq;->y:I

    .line 10
    .line 11
    iget v4, p0, Lozq;->z:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lown;->A(IIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lozq;->P:Lpab;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lozq;->O:Landroid/text/Layout;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lozq;->O:Landroid/text/Layout;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final g()F
    .locals 2

    .line 1
    iget v0, p0, Lowl;->y:I

    .line 2
    .line 3
    iget v1, p0, Lowl;->w:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lozq;->q:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    iget p0, p0, Lozq;->s:I

    .line 10
    .line 11
    sub-int/2addr v0, p0

    .line 12
    int-to-float p0, v0

    .line 13
    return p0
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lozq;->A:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lowl;->h(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lozq;->P:Lpab;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lozq;->O:Landroid/text/Layout;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lozq;->O:Landroid/text/Layout;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lozq;->F:Z

    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Lowl;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lozq;->ac:Lown;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput-object p1, v0, Lown;->l:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 20
    .line 21
    :cond_1
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iget-object p1, p0, Lozq;->P:Lpab;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lozq;->p:Landroid/view/Choreographer$FrameCallback;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    :cond_2
    invoke-direct {p0}, Lozq;->T()V

    .line 32
    .line 33
    .line 34
    :cond_3
    invoke-direct {p0}, Lozq;->ac()V

    .line 35
    .line 36
    .line 37
    :cond_4
    iget-object p1, p0, Lozq;->l:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lozq;->O(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)Landroid/text/Layout;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, p1, v0}, Lozq;->L(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Landroid/text/Layout;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lozq;->l:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 50
    .line 51
    :cond_5
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lozq;->P:Lpab;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lozq;->X()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lowl;->z()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lozq;->q:I

    .line 2
    .line 3
    iput p2, p0, Lozq;->r:I

    .line 4
    .line 5
    iput p3, p0, Lozq;->s:I

    .line 6
    .line 7
    iput p4, p0, Lozq;->t:I

    .line 8
    .line 9
    iget-object p1, p0, Lozq;->P:Lpab;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lozq;->O:Landroid/text/Layout;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lozq;->O:Landroid/text/Layout;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final k(Landroid/view/View;)Lotp;
    .locals 4

    .line 1
    iget v0, p0, Lowl;->v:I

    .line 2
    .line 3
    invoke-static {p1}, La;->D(Landroid/view/View;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->n()Lore;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    :cond_0
    iget-object p0, p0, Lozq;->ab:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 23
    .line 24
    invoke-static {p0, v2}, Lotm;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;)Loto;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Loto;->e(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Loto;->d(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Loto;->c(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->k()Landroid/util/SparseArray;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Loto;->e:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {p0}, Loto;->a()Lotp;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lotp;->b()Loto;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p1}, Loto;->e(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Loto;->d(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Loto;->a()Lotp;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m()Lozw;
    .locals 3

    .line 1
    iget-object v0, p0, Lozq;->g:Lozw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lozq;->ab:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 6
    .line 7
    new-instance v1, Lozw;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, p0, v0, v2}, Lozw;-><init>(Lozq;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lozq;->g:Lozw;

    .line 17
    .line 18
    iget v0, p0, Lozq;->h:I

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lozw;->E(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lozq;->g:Lozw;

    .line 24
    .line 25
    return-object p0
.end method

.method final n(FF)Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lozq;->O:Landroid/text/Layout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lozq;->q:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    sub-float/2addr p1, v1

    .line 14
    iget p0, p0, Lozq;->r:I

    .line 15
    .line 16
    int-to-float p0, p0

    .line 17
    sub-float/2addr p2, p0

    .line 18
    float-to-int p0, p1

    .line 19
    if-ltz p0, :cond_2

    .line 20
    .line 21
    float-to-int p1, p2

    .line 22
    if-ltz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float p0, p0

    .line 33
    cmpg-float v1, p0, v1

    .line 34
    .line 35
    if-ltz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineRight(I)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    cmpl-float v1, p0, v1

    .line 42
    .line 43
    if-gtz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineTop(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lt p1, v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-gt p1, v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, p2, p0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_0
    return-object p0
.end method

.method public final o()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lozq;->O:Landroid/text/Layout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lozq;->i:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lozq;->P:Lpab;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lozq;->Q()Landroid/text/Layout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p0, p0, Lozq;->P:Lpab;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lpab;->b:Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object p0, v0

    .line 38
    :goto_0
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->u()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lozq;->b:Loxj;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lozq;->b:Loxj;

    .line 7
    .line 8
    iget-object v0, p0, Lozq;->O:Landroid/text/Layout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/text/TextPaint;->clearShadowLayer()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lozq;->X()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lowl;->z()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 12

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_10

    .line 6
    .line 7
    invoke-direct {p0}, Lozq;->ah()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lozq;->O:Landroid/text/Layout;

    .line 11
    .line 12
    iget-object v1, p0, Lozq;->P:Lpab;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lozq;->L:Landroid/graphics/RenderNode;

    .line 20
    .line 21
    if-eqz v1, :cond_10

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 25
    .line 26
    .line 27
    iput-object v8, p0, Lozq;->L:Landroid/graphics/RenderNode;

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    return-void

    .line 31
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget v2, v1, Lpab;->h:I

    .line 39
    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    iget-boolean v2, p0, Lozq;->S:Z

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-boolean v2, p0, Lozq;->T:Z

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 51
    .line 52
    if-eqz v2, :cond_10

    .line 53
    .line 54
    invoke-direct {p0}, Lozq;->ac()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget v2, p0, Lowl;->y:I

    .line 58
    .line 59
    iget v3, p0, Lowl;->w:I

    .line 60
    .line 61
    sub-int/2addr v2, v3

    .line 62
    iget v3, p0, Lowl;->z:I

    .line 63
    .line 64
    iget v4, p0, Lowl;->x:I

    .line 65
    .line 66
    sub-int/2addr v3, v4

    .line 67
    iget-object v4, p0, Lozq;->g:Lozw;

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    const/4 v10, 0x0

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v4}, Lozw;->I()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    move v4, v9

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v4, v10

    .line 82
    :goto_1
    if-eqz v1, :cond_6

    .line 83
    .line 84
    iget-boolean v5, p0, Lowl;->B:Z

    .line 85
    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    iget-object v5, p0, Lowl;->C:Lown;

    .line 89
    .line 90
    if-nez v5, :cond_6

    .line 91
    .line 92
    iget-object v5, p0, Lowl;->E:Loxe;

    .line 93
    .line 94
    if-nez v5, :cond_6

    .line 95
    .line 96
    :cond_3
    iget-object v5, p0, Lowl;->D:Lowo;

    .line 97
    .line 98
    if-nez v5, :cond_6

    .line 99
    .line 100
    iget-object v5, p0, Lozq;->b:Loxj;

    .line 101
    .line 102
    if-nez v5, :cond_6

    .line 103
    .line 104
    iget-object v5, p0, Lozq;->n:Laust;

    .line 105
    .line 106
    if-nez v5, :cond_6

    .line 107
    .line 108
    if-nez v4, :cond_6

    .line 109
    .line 110
    iget-object v4, p0, Lozq;->R:[Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    if-nez v4, :cond_6

    .line 113
    .line 114
    iget-object v4, p0, Lozq;->ae:[Laftn;

    .line 115
    .line 116
    if-nez v4, :cond_6

    .line 117
    .line 118
    iget v4, p0, Lozq;->q:I

    .line 119
    .line 120
    if-nez v4, :cond_6

    .line 121
    .line 122
    iget v4, p0, Lozq;->r:I

    .line 123
    .line 124
    if-nez v4, :cond_6

    .line 125
    .line 126
    iget v4, p0, Lozq;->s:I

    .line 127
    .line 128
    if-nez v4, :cond_6

    .line 129
    .line 130
    iget v4, p0, Lozq;->t:I

    .line 131
    .line 132
    if-nez v4, :cond_6

    .line 133
    .line 134
    iget-object v4, p0, Lozq;->M:Lozk;

    .line 135
    .line 136
    instance-of v5, v4, Lpak;

    .line 137
    .line 138
    if-eqz v5, :cond_6

    .line 139
    .line 140
    check-cast v4, Lpak;

    .line 141
    .line 142
    iget-object v5, p0, Lozq;->L:Landroid/graphics/RenderNode;

    .line 143
    .line 144
    iget-boolean v6, p0, Lozq;->X:Z

    .line 145
    .line 146
    if-eqz v6, :cond_4

    .line 147
    .line 148
    if-eqz v5, :cond_4

    .line 149
    .line 150
    invoke-static {v5}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_4

    .line 155
    .line 156
    invoke-static {v5}, La$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/RenderNode;)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-ne v6, v2, :cond_4

    .line 161
    .line 162
    invoke-static {v5}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-ne v6, v3, :cond_4

    .line 167
    .line 168
    invoke-static {v5}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iget-boolean v6, p0, Lozq;->a:Z

    .line 173
    .line 174
    if-eq v5, v6, :cond_10

    .line 175
    .line 176
    :cond_4
    sget-object v5, Lozq;->o:Ljava/lang/ThreadLocal;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Landroid/graphics/Paint;

    .line 183
    .line 184
    invoke-static {v7}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Paint;)F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    const/4 v6, 0x0

    .line 189
    cmpl-float v5, v5, v6

    .line 190
    .line 191
    if-lez v5, :cond_5

    .line 192
    .line 193
    invoke-virtual {v7}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 194
    .line 195
    .line 196
    :cond_5
    move-object v5, v4

    .line 197
    iget-boolean v4, p0, Lozq;->a:Z

    .line 198
    .line 199
    iget-object v6, p0, Lozq;->ab:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 200
    .line 201
    iget-object v5, v5, Lpak;->e:Lpan;

    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    move-object v11, v6

    .line 208
    move-object v6, v5

    .line 209
    move-object v5, v11

    .line 210
    invoke-virtual/range {v1 .. v7}, Lpab;->e(IIZLandroid/content/Context;Lpan;Landroid/graphics/Paint;)Landroid/graphics/RenderNode;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    if-eqz v4, :cond_6

    .line 215
    .line 216
    iput-object v4, p0, Lozq;->L:Landroid/graphics/RenderNode;

    .line 217
    .line 218
    iput-boolean v9, p0, Lozq;->X:Z

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_6
    iget-boolean v4, p0, Lozq;->X:Z

    .line 222
    .line 223
    if-eqz v4, :cond_7

    .line 224
    .line 225
    iput-object v8, p0, Lozq;->L:Landroid/graphics/RenderNode;

    .line 226
    .line 227
    iput-boolean v10, p0, Lozq;->X:Z

    .line 228
    .line 229
    :cond_7
    iget-object v4, p0, Lozq;->L:Landroid/graphics/RenderNode;

    .line 230
    .line 231
    if-nez v4, :cond_b

    .line 232
    .line 233
    new-instance v4, Landroid/graphics/RenderNode;

    .line 234
    .line 235
    const-string v5, "TextPaintUnit"

    .line 236
    .line 237
    invoke-direct {v4, v5}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-boolean v5, p0, Lozq;->a:Z

    .line 241
    .line 242
    if-nez v5, :cond_8

    .line 243
    .line 244
    iget-object v5, p0, Lozq;->n:Laust;

    .line 245
    .line 246
    if-nez v5, :cond_8

    .line 247
    .line 248
    move v9, v10

    .line 249
    :cond_8
    invoke-static {v4, v9}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Z)Z

    .line 250
    .line 251
    .line 252
    if-eqz v1, :cond_9

    .line 253
    .line 254
    invoke-direct {p0, v4, v1, v2, v3}, Lozq;->ae(Landroid/graphics/RenderNode;Lpab;II)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_9
    if-eqz v0, :cond_a

    .line 259
    .line 260
    invoke-direct {p0, v4, v0, v2, v3}, Lozq;->ad(Landroid/graphics/RenderNode;Landroid/text/Layout;II)V

    .line 261
    .line 262
    .line 263
    :cond_a
    :goto_2
    iput-object v4, p0, Lozq;->L:Landroid/graphics/RenderNode;

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_b
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_c

    .line 271
    .line 272
    iget-object v5, p0, Lozq;->n:Laust;

    .line 273
    .line 274
    if-nez v5, :cond_10

    .line 275
    .line 276
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/RenderNode;)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-ne v5, v2, :cond_c

    .line 281
    .line 282
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eq v2, v3, :cond_10

    .line 287
    .line 288
    :cond_c
    monitor-enter v4

    .line 289
    :try_start_1
    iget v2, p0, Lowl;->y:I

    .line 290
    .line 291
    iget v3, p0, Lowl;->w:I

    .line 292
    .line 293
    sub-int/2addr v2, v3

    .line 294
    iget v3, p0, Lowl;->z:I

    .line 295
    .line 296
    iget v5, p0, Lowl;->x:I

    .line 297
    .line 298
    sub-int/2addr v3, v5

    .line 299
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_d

    .line 304
    .line 305
    iget-object v5, p0, Lozq;->n:Laust;

    .line 306
    .line 307
    if-nez v5, :cond_f

    .line 308
    .line 309
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/RenderNode;)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-ne v5, v2, :cond_d

    .line 314
    .line 315
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eq v5, v3, :cond_f

    .line 320
    .line 321
    :cond_d
    if-eqz v1, :cond_e

    .line 322
    .line 323
    invoke-direct {p0, v4, v1, v2, v3}, Lozq;->ae(Landroid/graphics/RenderNode;Lpab;II)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_e
    if-eqz v0, :cond_f

    .line 328
    .line 329
    invoke-direct {p0, v4, v0, v2, v3}, Lozq;->ad(Landroid/graphics/RenderNode;Landroid/text/Layout;II)V

    .line 330
    .line 331
    .line 332
    :cond_f
    :goto_3
    monitor-exit v4

    .line 333
    goto :goto_5

    .line 334
    :goto_4
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 335
    throw p0

    .line 336
    :catchall_1
    move-exception v0

    .line 337
    move-object p0, v0

    .line 338
    goto :goto_4

    .line 339
    :cond_10
    :goto_5
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->jb(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final t(FIFF)V
    .locals 2

    .line 1
    invoke-static {}, Lozq;->ak()Z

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
    iget-object v0, p0, Lozq;->b:Loxj;

    .line 9
    .line 10
    cmpl-float v1, p1, v1

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v1, v0, Loxj;->c:F

    .line 17
    .line 18
    cmpl-float v1, v1, p1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget v1, v0, Loxj;->g:I

    .line 23
    .line 24
    if-ne v1, p2, :cond_0

    .line 25
    .line 26
    iget v1, v0, Loxj;->e:F

    .line 27
    .line 28
    cmpl-float v1, v1, p3

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget v0, v0, Loxj;->f:F

    .line 33
    .line 34
    cmpl-float v0, v0, p4

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    :cond_0
    new-instance v0, Loxj;

    .line 39
    .line 40
    invoke-direct {v0}, Loxj;-><init>()V

    .line 41
    .line 42
    .line 43
    iput p1, v0, Loxj;->c:F

    .line 44
    .line 45
    iput p2, v0, Loxj;->g:I

    .line 46
    .line 47
    iput p3, v0, Loxj;->e:F

    .line 48
    .line 49
    iput p4, v0, Loxj;->f:F

    .line 50
    .line 51
    iput-object v0, p0, Lozq;->b:Loxj;

    .line 52
    .line 53
    invoke-direct {p0}, Lozq;->X()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lowl;->z()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Lozq;->q()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    cmpl-float v0, p1, v1

    .line 65
    .line 66
    if-lez v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lozq;->b:Loxj;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    new-instance v0, Loxj;

    .line 73
    .line 74
    invoke-direct {v0}, Loxj;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lozq;->b:Loxj;

    .line 78
    .line 79
    :cond_3
    iput p1, v0, Loxj;->c:F

    .line 80
    .line 81
    iput p2, v0, Loxj;->g:I

    .line 82
    .line 83
    iput p3, v0, Loxj;->e:F

    .line 84
    .line 85
    iput p4, v0, Loxj;->f:F

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const/4 p1, 0x0

    .line 89
    iput-object p1, p0, Lozq;->b:Loxj;

    .line 90
    .line 91
    :cond_5
    :goto_0
    return-void
.end method

.method public final u(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lpab;)V
    .locals 7

    .line 1
    iget-wide v0, p1, Lmlr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    and-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-wide v3, p1, Lauve;->c:J

    .line 17
    .line 18
    sget-boolean v0, Lauve;->a:Z

    .line 19
    .line 20
    if-eq v2, v0, :cond_0

    .line 21
    .line 22
    const-wide/16 v5, 0x1c

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/16 v5, 0x10

    .line 26
    .line 27
    :goto_0
    add-long/2addr v3, v5

    .line 28
    invoke-static {v3, v4, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/high16 v0, 0x1a000000

    .line 34
    .line 35
    :goto_1
    iget-wide v3, p1, Lauve;->c:J

    .line 36
    .line 37
    const-wide/16 v5, 0xa

    .line 38
    .line 39
    add-long/2addr v3, v5

    .line 40
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_2
    invoke-virtual {p0, p2, v0, v1, p1}, Lozq;->v(Lpab;IZLcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->jc(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final v(Lpab;IZLcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iput-object v4, v0, Lozq;->l:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 11
    .line 12
    iget-object v5, v0, Lozq;->O:Landroid/text/Layout;

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Lozq;->K(Landroid/text/Layout;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v5, v0, Lozq;->P:Lpab;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-direct {v0, v6}, Lozq;->V(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v0, Lozq;->ae:[Laftn;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    iput-boolean v7, v0, Lozq;->T:Z

    .line 29
    .line 30
    invoke-direct/range {p0 .. p1}, Lozq;->ag(Lpab;)V

    .line 31
    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    if-eqz p4, :cond_1

    .line 36
    .line 37
    move-object/from16 v4, p4

    .line 38
    .line 39
    :cond_1
    iput-object v4, v0, Lozq;->Q:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 40
    .line 41
    const/4 v4, -0x1

    .line 42
    iput v4, v0, Lozq;->U:I

    .line 43
    .line 44
    iput v4, v0, Lozq;->V:I

    .line 45
    .line 46
    iput v2, v0, Lozq;->h:I

    .line 47
    .line 48
    iput-boolean v3, v0, Lozq;->i:Z

    .line 49
    .line 50
    iget-object v3, v0, Lozq;->M:Lozk;

    .line 51
    .line 52
    instance-of v4, v3, Lpak;

    .line 53
    .line 54
    if-eqz v4, :cond_6

    .line 55
    .line 56
    check-cast v3, Lpak;

    .line 57
    .line 58
    iget-object v4, v1, Lpab;->b:Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 59
    .line 60
    if-eqz v4, :cond_6

    .line 61
    .line 62
    iget-boolean v8, v1, Lpab;->k:Z

    .line 63
    .line 64
    if-eqz v8, :cond_6

    .line 65
    .line 66
    new-instance v8, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v3, v3, Lpak;->f:Ljava/util/Map;

    .line 72
    .line 73
    sget-object v9, Lpai;->c:[Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->n()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-lez v9, :cond_5

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-nez v10, :cond_5

    .line 86
    .line 87
    move v10, v7

    .line 88
    :goto_0
    if-ge v10, v9, :cond_5

    .line 89
    .line 90
    invoke-virtual {v4, v10}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->p(I)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-virtual {v4, v10}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->o(I)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-lez v12, :cond_4

    .line 99
    .line 100
    invoke-virtual {v4, v10}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->z(I)Lmlr;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    if-eqz v13, :cond_4

    .line 105
    .line 106
    invoke-static {v13}, Lmkf;->f(Lmlp;)[I

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    array-length v15, v14

    .line 111
    :goto_1
    if-ge v7, v15, :cond_4

    .line 112
    .line 113
    aget v16, v14, v7

    .line 114
    .line 115
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lqff;

    .line 124
    .line 125
    if-eqz v6, :cond_3

    .line 126
    .line 127
    invoke-static {v6, v13, v11, v12}, Lpai;->n(Lqff;Lmlr;II)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-eqz v6, :cond_3

    .line 132
    .line 133
    move-object/from16 v16, v3

    .line 134
    .line 135
    instance-of v3, v6, Landroid/text/style/CharacterStyle;

    .line 136
    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    move-object v3, v6

    .line 140
    check-cast v3, Landroid/text/style/CharacterStyle;

    .line 141
    .line 142
    move-object/from16 p3, v4

    .line 143
    .line 144
    instance-of v4, v6, Landroid/text/style/MetricAffectingSpan;

    .line 145
    .line 146
    if-nez v4, :cond_2

    .line 147
    .line 148
    instance-of v4, v6, Lpax;

    .line 149
    .line 150
    if-nez v4, :cond_2

    .line 151
    .line 152
    instance-of v4, v6, Landroid/text/style/ClickableSpan;

    .line 153
    .line 154
    if-nez v4, :cond_2

    .line 155
    .line 156
    add-int v4, v11, v12

    .line 157
    .line 158
    new-instance v6, Laftn;

    .line 159
    .line 160
    invoke-direct {v6, v11, v4, v3}, Laftn;-><init>(IILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 168
    .line 169
    .line 170
    const/4 v6, 0x1

    .line 171
    iput-boolean v6, v0, Lozq;->T:Z

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    move-object/from16 v16, v3

    .line 175
    .line 176
    move-object/from16 p3, v4

    .line 177
    .line 178
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    move-object/from16 v4, p3

    .line 181
    .line 182
    move-object/from16 v3, v16

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    move-object/from16 v16, v3

    .line 186
    .line 187
    move-object/from16 p3, v4

    .line 188
    .line 189
    add-int/lit8 v10, v10, 0x1

    .line 190
    .line 191
    move-object/from16 v4, p3

    .line 192
    .line 193
    move-object/from16 v3, v16

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    goto :goto_0

    .line 197
    :cond_5
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_6

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    new-array v3, v3, [Laftn;

    .line 205
    .line 206
    invoke-interface {v8, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, [Laftn;

    .line 211
    .line 212
    iput-object v3, v0, Lozq;->ae:[Laftn;

    .line 213
    .line 214
    :cond_6
    :goto_3
    iget-object v3, v0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 215
    .line 216
    if-eqz v3, :cond_7

    .line 217
    .line 218
    invoke-direct {v0}, Lozq;->ac()V

    .line 219
    .line 220
    .line 221
    :cond_7
    iget-object v3, v0, Lozq;->g:Lozw;

    .line 222
    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    invoke-virtual {v3}, Lozw;->b()V

    .line 226
    .line 227
    .line 228
    iget-object v3, v0, Lozq;->g:Lozw;

    .line 229
    .line 230
    invoke-virtual {v3, v2}, Lozw;->E(I)V

    .line 231
    .line 232
    .line 233
    :cond_8
    if-eq v5, v1, :cond_9

    .line 234
    .line 235
    iget-object v1, v0, Lozq;->L:Landroid/graphics/RenderNode;

    .line 236
    .line 237
    if-eqz v1, :cond_9

    .line 238
    .line 239
    invoke-direct {v0}, Lozq;->X()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lowl;->z()V

    .line 243
    .line 244
    .line 245
    :cond_9
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lozq;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lozq;->L:Landroid/graphics/RenderNode;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lozq;->X:Z

    .line 10
    .line 11
    invoke-super {p0}, Lowl;->z()V

    .line 12
    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget-object v0, p0, Lozq;->L:Landroid/graphics/RenderNode;

    .line 16
    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v2, 0x1d

    .line 20
    .line 21
    if-lt v1, v2, :cond_2

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lozq;->n:Laust;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    monitor-exit v0

    .line 40
    goto :goto_1

    .line 41
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    invoke-super {p0}, Lowl;->z()V

    .line 46
    .line 47
    .line 48
    :goto_2
    return-void
.end method
