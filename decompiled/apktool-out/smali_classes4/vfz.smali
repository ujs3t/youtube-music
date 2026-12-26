.class final Lvfz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Lvga;

.field private final b:Landroid/view/View;

.field private final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lvga;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvfz;->a:Lvga;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lvfz;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lvfz;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 12

    .line 1
    iget-object v0, p0, Lvfz;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lvfz;->c:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lvfz;->a:Lvga;

    .line 21
    .line 22
    iget-object v2, p0, Lvga;->e:Lafhf;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v2, Lafhf;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    float-to-double v3, v2

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-object v5, p0, Lvga;->e:Lafhf;

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5, v1, v6, v6}, Lafhf;->c(Landroid/graphics/Rect;II)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v5, p0, Lvga;->e:Lafhf;

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    const/4 v8, 0x0

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5, v6, v1}, Lafhf;->g(ILandroid/graphics/Rect;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    move v5, v7

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v5, v8

    .line 77
    :goto_0
    iget-object v9, p0, Lvga;->e:Lafhf;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    invoke-virtual {v9, v7, v1}, Lafhf;->g(ILandroid/graphics/Rect;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_4

    .line 86
    .line 87
    :cond_3
    move v7, v8

    .line 88
    :cond_4
    if-nez v5, :cond_5

    .line 89
    .line 90
    if-nez v7, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    div-int/2addr v0, v6

    .line 97
    invoke-virtual {v1, v8, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    int-to-double v6, v6

    .line 106
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 107
    .line 108
    div-double/2addr v6, v8

    .line 109
    mul-double/2addr v6, v3

    .line 110
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-double v10, v0

    .line 119
    div-double/2addr v10, v8

    .line 120
    mul-double/2addr v10, v3

    .line 121
    const/high16 v0, 0x42b40000    # 90.0f

    .line 122
    .line 123
    cmpg-float v0, v2, v0

    .line 124
    .line 125
    if-gtz v0, :cond_7

    .line 126
    .line 127
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 128
    .line 129
    cmpl-float v0, v2, v0

    .line 130
    .line 131
    if-ltz v0, :cond_7

    .line 132
    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    neg-double v2, v10

    .line 136
    double-to-int v0, v2

    .line 137
    neg-double v2, v6

    .line 138
    double-to-int v2, v2

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    double-to-int v0, v10

    .line 141
    double-to-int v2, v6

    .line 142
    :goto_1
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    if-eqz v5, :cond_8

    .line 147
    .line 148
    double-to-int v0, v10

    .line 149
    neg-double v2, v6

    .line 150
    double-to-int v2, v2

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    neg-double v2, v10

    .line 153
    double-to-int v0, v2

    .line 154
    double-to-int v2, v6

    .line 155
    :goto_2
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 156
    .line 157
    .line 158
    :goto_3
    iget-object v0, p0, Lvga;->e:Lafhf;

    .line 159
    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lafhf;->f(Landroid/graphics/Rect;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    iget-object p0, p0, Lvga;->d:Laxol;

    .line 166
    .line 167
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Laxol;->c(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
