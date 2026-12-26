.class public final Lcom/google/android/libraries/youtube/comment/ui/UserMentionSuggestionsOverscrollBehavior;
.super Land;
.source "PG"


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Land;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/libraries/youtube/comment/ui/UserMentionSuggestionsOverscrollBehavior;->d:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Land;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/youtube/comment/ui/UserMentionSuggestionsOverscrollBehavior;->d:I

    return-void
.end method


# virtual methods
.method public final onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 8

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lanf;

    .line 6
    .line 7
    iget-object v0, v0, Lanf;->a:Land;

    .line 8
    .line 9
    instance-of v1, p2, Landroid/widget/ScrollView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    instance-of v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    const v0, 0x7f0b02f7

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineAscent(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v4, v1

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const v3, 0x7f0b0503

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v5, 0x2

    .line 95
    new-array v6, v5, [I

    .line 96
    .line 97
    invoke-virtual {p3, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 98
    .line 99
    .line 100
    const/4 p3, 0x1

    .line 101
    aget v6, v6, p3

    .line 102
    .line 103
    iget v4, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    .line 104
    .line 105
    const/4 v7, 0x5

    .line 106
    if-ne v4, v7, :cond_1

    .line 107
    .line 108
    iput-boolean v2, p0, Lcom/google/android/libraries/youtube/comment/ui/UserMentionSuggestionsOverscrollBehavior;->a:Z

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    iget-boolean v4, p0, Lcom/google/android/libraries/youtube/comment/ui/UserMentionSuggestionsOverscrollBehavior;->a:Z

    .line 112
    .line 113
    if-nez v4, :cond_2

    .line 114
    .line 115
    new-array v4, v5, [I

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->getLocationOnScreen([I)V

    .line 118
    .line 119
    .line 120
    aget v4, v4, p3

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/widget/EditText;->getLineHeight()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    shl-int/2addr v0, p3

    .line 127
    add-int/2addr v1, v4

    .line 128
    add-int/2addr v1, v0

    .line 129
    iput v1, p0, Lcom/google/android/libraries/youtube/comment/ui/UserMentionSuggestionsOverscrollBehavior;->b:I

    .line 130
    .line 131
    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, p0, Lcom/google/android/libraries/youtube/comment/ui/UserMentionSuggestionsOverscrollBehavior;->c:I

    .line 136
    .line 137
    iput-boolean p3, p0, Lcom/google/android/libraries/youtube/comment/ui/UserMentionSuggestionsOverscrollBehavior;->a:Z

    .line 138
    .line 139
    :cond_2
    iget v0, p0, Lcom/google/android/libraries/youtube/comment/ui/UserMentionSuggestionsOverscrollBehavior;->b:I

    .line 140
    .line 141
    iget v1, p0, Lcom/google/android/libraries/youtube/comment/ui/UserMentionSuggestionsOverscrollBehavior;->d:I

    .line 142
    .line 143
    const/4 v4, -0x1

    .line 144
    if-ge v6, v0, :cond_4

    .line 145
    .line 146
    if-ne v1, v4, :cond_3

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iput v1, p0, Lcom/google/android/libraries/youtube/comment/ui/UserMentionSuggestionsOverscrollBehavior;->d:I

    .line 153
    .line 154
    :cond_3
    iget p3, p0, Lcom/google/android/libraries/youtube/comment/ui/UserMentionSuggestionsOverscrollBehavior;->b:I

    .line 155
    .line 156
    sub-int/2addr p3, v6

    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    add-int/2addr v1, p3

    .line 162
    if-eq v0, v1, :cond_5

    .line 163
    .line 164
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 167
    .line 168
    .line 169
    iget p0, p0, Lcom/google/android/libraries/youtube/comment/ui/UserMentionSuggestionsOverscrollBehavior;->c:I

    .line 170
    .line 171
    add-int/2addr p0, p3

    .line 172
    invoke-virtual {p2, v2, p0}, Landroid/view/View;->scrollTo(II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    if-ltz v1, :cond_5

    .line 180
    .line 181
    iput v4, p0, Lcom/google/android/libraries/youtube/comment/ui/UserMentionSuggestionsOverscrollBehavior;->d:I

    .line 182
    .line 183
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_1
    return v2
.end method
