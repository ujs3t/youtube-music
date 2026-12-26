.class public final Lagax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latj;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafxx;Lagaz;I)V
    .locals 0

    .line 1
    iput p3, p0, Lagax;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lagax;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lagax;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Luzj;Landroid/app/Activity;I)V
    .locals 0

    .line 11
    iput p3, p0, Lagax;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagax;->a:Ljava/lang/Object;

    iput-object p2, p0, Lagax;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lawa;)Lawa;
    .locals 12

    .line 1
    iget v0, p0, Lagax;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p2}, Lawa;->u()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lagax;->a:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lagax;->b:Ljava/lang/Object;

    .line 16
    .line 17
    const/16 p1, 0x8

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lawa;->f(I)Laqf;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p1, p1, Laqf;->e:I

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    new-array v3, v3, [I

    .line 27
    .line 28
    check-cast v0, Luzj;

    .line 29
    .line 30
    iget-object v4, v0, Luzj;->b:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->getLocationOnScreen([I)V

    .line 33
    .line 34
    .line 35
    aget v1, v3, v1

    .line 36
    .line 37
    check-cast p0, Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sub-int/2addr p0, v1

    .line 56
    sub-int/2addr p0, p1

    .line 57
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    invoke-direct {p1, v2, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p1}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Luzj;->d()V

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :cond_0
    check-cast v0, Luzj;

    .line 70
    .line 71
    iget-object p0, v0, Luzj;->b:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 72
    .line 73
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Luzj;->b()V

    .line 82
    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_1
    iget-object v0, p0, Lagax;->a:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v2, Lagaz;

    .line 88
    .line 89
    check-cast v0, Lagaz;

    .line 90
    .line 91
    invoke-direct {v2, v0}, Lagaz;-><init>(Lagaz;)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0x207

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Lawa;->f(I)Laqf;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget v3, v0, Laqf;->c:I

    .line 101
    .line 102
    iget-object p0, p0, Lagax;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lafxx;

    .line 105
    .line 106
    iget-object v4, p0, Lafxx;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 107
    .line 108
    const/16 v5, 0x20

    .line 109
    .line 110
    invoke-virtual {p2, v5}, Lawa;->f(I)Laqf;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iput v3, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    .line 115
    .line 116
    invoke-static {p1}, Lagdk;->L(Landroid/view/View;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    iget-boolean v10, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    .line 133
    .line 134
    if-eqz v10, :cond_2

    .line 135
    .line 136
    invoke-virtual {p2}, Lawa;->a()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    iput v7, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    .line 141
    .line 142
    iget v10, v2, Lagaz;->d:I

    .line 143
    .line 144
    add-int/2addr v7, v10

    .line 145
    :cond_2
    iget-boolean v10, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    .line 146
    .line 147
    if-eqz v10, :cond_4

    .line 148
    .line 149
    if-eqz v6, :cond_3

    .line 150
    .line 151
    iget v8, v2, Lagaz;->c:I

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    iget v8, v2, Lagaz;->a:I

    .line 155
    .line 156
    :goto_0
    iget v10, v0, Laqf;->b:I

    .line 157
    .line 158
    add-int/2addr v8, v10

    .line 159
    :cond_4
    iget-boolean v10, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:Z

    .line 160
    .line 161
    if-eqz v10, :cond_6

    .line 162
    .line 163
    if-eqz v6, :cond_5

    .line 164
    .line 165
    iget v9, v2, Lagaz;->a:I

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    iget v9, v2, Lagaz;->c:I

    .line 169
    .line 170
    :goto_1
    iget v6, v0, Laqf;->d:I

    .line 171
    .line 172
    add-int/2addr v9, v6

    .line 173
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 178
    .line 179
    iget-boolean v6, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    if-eqz v6, :cond_7

    .line 183
    .line 184
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 185
    .line 186
    iget v11, v0, Laqf;->b:I

    .line 187
    .line 188
    if-eq v6, v11, :cond_7

    .line 189
    .line 190
    iput v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 191
    .line 192
    move v10, v1

    .line 193
    :cond_7
    iget-boolean v6, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    .line 194
    .line 195
    if-eqz v6, :cond_8

    .line 196
    .line 197
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 198
    .line 199
    iget v0, v0, Laqf;->d:I

    .line 200
    .line 201
    if-eq v6, v0, :cond_8

    .line 202
    .line 203
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 204
    .line 205
    move v10, v1

    .line 206
    :cond_8
    iget-boolean v0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 207
    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 211
    .line 212
    if-eq v0, v3, :cond_9

    .line 213
    .line 214
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_9
    if-eqz v10, :cond_a

    .line 218
    .line 219
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {p1, v8, v0, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 227
    .line 228
    .line 229
    iget-boolean p0, p0, Lafxx;->a:Z

    .line 230
    .line 231
    if-eqz p0, :cond_b

    .line 232
    .line 233
    iget p1, v5, Laqf;->e:I

    .line 234
    .line 235
    iput p1, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:I

    .line 236
    .line 237
    :cond_b
    iget-boolean p1, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    .line 238
    .line 239
    if-nez p1, :cond_c

    .line 240
    .line 241
    if-eqz p0, :cond_d

    .line 242
    .line 243
    :cond_c
    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M()V

    .line 244
    .line 245
    .line 246
    :cond_d
    return-object p2
.end method
