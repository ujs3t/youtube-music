.class public final Lvhv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Lutc;

.field public final b:Lvzb;

.field private final c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lvzb;Lutc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvhv;->c:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iput-object p2, p0, Lvhv;->b:Lvzb;

    .line 7
    .line 8
    iput-object p3, p0, Lvhv;->a:Lutc;

    .line 9
    .line 10
    return-void
.end method

.method private final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lvhv;->b:Lvzb;

    .line 2
    .line 3
    const-string v0, "PAshorts_editor_chat_streaming"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lvzb;->J(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lvhv;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v0, 0x7f0b011b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lvhv;->a:Lutc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lutc;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lvhv;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lvhv;->c:Landroid/view/ViewGroup;

    .line 17
    .line 18
    const v3, 0x7f0b0bc9

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lez v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-lez v3, :cond_1

    .line 44
    .line 45
    new-instance v3, Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    int-to-float v5, v5

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    new-instance v5, Landroid/view/animation/Transformation;

    .line 68
    .line 69
    invoke-direct {v5}, Landroid/view/animation/Transformation;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getDrawingTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    invoke-virtual {v4, v6, v7, v5}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 84
    .line 85
    .line 86
    :cond_0
    const/4 v4, 0x2

    .line 87
    new-array v5, v4, [I

    .line 88
    .line 89
    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 90
    .line 91
    .line 92
    new-array v4, v4, [I

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v6, 0x0

    .line 102
    aget v7, v5, v6

    .line 103
    .line 104
    int-to-float v7, v7

    .line 105
    add-float/2addr v1, v7

    .line 106
    aget v7, v4, v6

    .line 107
    .line 108
    int-to-float v7, v7

    .line 109
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    aget v5, v5, v2

    .line 114
    .line 115
    int-to-float v5, v5

    .line 116
    add-float/2addr v8, v5

    .line 117
    aget v4, v4, v2

    .line 118
    .line 119
    int-to-float v4, v4

    .line 120
    sub-float/2addr v1, v7

    .line 121
    sub-float/2addr v8, v4

    .line 122
    invoke-virtual {v3, v1, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    move v2, v6

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-ne p2, v2, :cond_3

    .line 135
    .line 136
    invoke-virtual {v0}, Lutc;->e()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_2

    .line 141
    .line 142
    invoke-direct {p0}, Lvhv;->b()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_2

    .line 147
    .line 148
    iget-object p2, p0, Lvhv;->b:Lvzb;

    .line 149
    .line 150
    iget-object v0, p2, Lvzb;->b:Lvzo;

    .line 151
    .line 152
    invoke-virtual {v0}, Lvzo;->g()Lahhs;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    invoke-virtual {p2}, Lvzb;->v()V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    iget-object p0, p0, Lvhv;->b:Lvzb;

    .line 167
    .line 168
    invoke-virtual {p0, v2}, Lvzb;->t(Z)V

    .line 169
    .line 170
    .line 171
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_1
    return v2
.end method
