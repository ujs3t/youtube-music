.class public final Ludt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field private final b:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ludt;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ludt;->b:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {p0}, Ludt;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static c(Ludt;Landroid/view/View;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ludt;->a()V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    invoke-static {p2, p1}, Ludo;->o(Landroid/view/View;Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Ludt;->a:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 29
    .line 30
    .line 31
    move v1, v3

    .line 32
    :goto_0
    if-eq p1, p2, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v4, v2, Landroid/view/View;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    check-cast v2, Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    float-to-int v5, v5

    .line 53
    add-int/2addr v4, v5

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    float-to-int p1, p1

    .line 63
    add-int/2addr v5, p1

    .line 64
    instance-of p1, v2, Ldnk;

    .line 65
    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    instance-of p1, v2, Landroid/widget/HorizontalScrollView;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    sub-int/2addr v4, p1

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sub-int/2addr v5, p1

    .line 82
    :cond_1
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    iget-object v7, p0, Ludt;->b:Landroid/graphics/Rect;

    .line 97
    .line 98
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 99
    .line 100
    add-int/2addr v8, v4

    .line 101
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    iput v8, v7, Landroid/graphics/Rect;->left:I

    .line 106
    .line 107
    iget v8, v7, Landroid/graphics/Rect;->top:I

    .line 108
    .line 109
    add-int/2addr v8, v5

    .line 110
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    iput v8, v7, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    iget v8, v7, Landroid/graphics/Rect;->right:I

    .line 117
    .line 118
    add-int/2addr v8, v4

    .line 119
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, v7, Landroid/graphics/Rect;->right:I

    .line 124
    .line 125
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 126
    .line 127
    add-int/2addr v1, v5

    .line 128
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 133
    .line 134
    const v1, 0x7f0b0e81

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    instance-of v4, v1, Luds;

    .line 142
    .line 143
    if-eqz v4, :cond_2

    .line 144
    .line 145
    check-cast v1, Luds;

    .line 146
    .line 147
    invoke-interface {v1}, Luds;->jg()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Landroid/graphics/Rect;

    .line 152
    .line 153
    iget v4, v7, Landroid/graphics/Rect;->left:I

    .line 154
    .line 155
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 156
    .line 157
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iput v4, v7, Landroid/graphics/Rect;->left:I

    .line 162
    .line 163
    iget v4, v7, Landroid/graphics/Rect;->top:I

    .line 164
    .line 165
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 166
    .line 167
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iput v4, v7, Landroid/graphics/Rect;->top:I

    .line 172
    .line 173
    iget v4, v7, Landroid/graphics/Rect;->right:I

    .line 174
    .line 175
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 176
    .line 177
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iput v4, v7, Landroid/graphics/Rect;->right:I

    .line 182
    .line 183
    iget v4, v7, Landroid/graphics/Rect;->bottom:I

    .line 184
    .line 185
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 186
    .line 187
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    iput v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 192
    .line 193
    :cond_2
    move v1, p1

    .line 194
    move-object p1, v2

    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_3
    invoke-virtual {p0}, Ludt;->a()V

    .line 198
    .line 199
    .line 200
    :cond_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ludt;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ludt;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    const v0, 0x3fffffff    # 1.9999999f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v1, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ludt;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object p0, p0, Ludt;->a:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v2, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sub-int/2addr p0, v2

    .line 46
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-lez p0, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Ludt;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Ludt;

    .line 10
    .line 11
    iget-object v1, p0, Ludt;->a:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget-object v3, p1, Ludt;->a:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ludt;->b:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget-object p1, p1, Ludt;->b:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    :cond_0
    move v0, v2

    .line 32
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ludt;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Ludt;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/Rect;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method
